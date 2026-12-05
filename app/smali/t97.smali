.class public final Lt97;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public i0:[Ljava/lang/Object;

.field public j0:[Landroid/graphics/Bitmap;

.field public k0:[Landroid/graphics/Bitmap;

.field public l0:I

.field public m0:I

.field public n0:Z

.field public synthetic o0:Ljava/lang/Object;

.field public final synthetic p0:Lta7;

.field public final synthetic q0:F

.field public final synthetic r0:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lta7;FLandroid/content/Context;Lek1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt97;->p0:Lta7;

    .line 2
    .line 3
    iput p2, p0, Lt97;->q0:F

    .line 4
    .line 5
    iput-object p3, p0, Lt97;->r0:Landroid/content/Context;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lvt8;-><init>(ILek1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static final s(Lim1;Landroid/content/Context;Ljava/lang/String;I)Lqz1;
    .locals 2

    .line 1
    new-instance v0, Lub4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p2, p1, p3, v1}, Lub4;-><init>(Ljava/lang/String;Landroid/content/Context;ILek1;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-static {p0, v1, v0, p1}, Lrr5;->v(Lim1;Lzl1;Lv13;I)Lqz1;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static final t(FFI)I
    .locals 0

    .line 1
    mul-float/2addr p1, p0

    .line 2
    const/high16 p0, 0x40000000    # 2.0f

    .line 3
    .line 4
    mul-float/2addr p1, p0

    .line 5
    invoke-static {p1}, Lk75;->m0(F)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lim1;

    .line 2
    .line 3
    check-cast p2, Lek1;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lt97;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lt97;

    .line 10
    .line 11
    sget-object p1, Ldj9;->a:Ldj9;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lt97;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 3

    .line 1
    new-instance v0, Lt97;

    .line 2
    .line 3
    iget v1, p0, Lt97;->q0:F

    .line 4
    .line 5
    iget-object v2, p0, Lt97;->r0:Landroid/content/Context;

    .line 6
    .line 7
    iget-object p0, p0, Lt97;->p0:Lta7;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2, p1}, Lt97;-><init>(Lta7;FLandroid/content/Context;Lek1;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, v0, Lt97;->o0:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lt97;->o0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lim1;

    .line 4
    .line 5
    iget-boolean v1, p0, Lt97;->n0:Z

    .line 6
    .line 7
    const/16 v2, 0xc

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v4, :cond_0

    .line 14
    .line 15
    iget v0, p0, Lt97;->m0:I

    .line 16
    .line 17
    iget v1, p0, Lt97;->l0:I

    .line 18
    .line 19
    iget-object v5, p0, Lt97;->k0:[Landroid/graphics/Bitmap;

    .line 20
    .line 21
    iget-object v6, p0, Lt97;->j0:[Landroid/graphics/Bitmap;

    .line 22
    .line 23
    iget-object v7, p0, Lt97;->i0:[Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v7, [Lpz1;

    .line 26
    .line 27
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_4

    .line 31
    .line 32
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v3

    .line 38
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    new-array p1, v2, [Lpz1;

    .line 42
    .line 43
    iget-object v1, p0, Lt97;->p0:Lta7;

    .line 44
    .line 45
    iget-object v5, v1, Lta7;->a:Lj67;

    .line 46
    .line 47
    iget-object v5, v5, Lj67;->a:Ljava/util/List;

    .line 48
    .line 49
    const/4 v6, 0x5

    .line 50
    invoke-static {v5, v6}, Li81;->m1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    const/4 v7, 0x0

    .line 59
    move v8, v7

    .line 60
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    const/16 v10, 0x60

    .line 65
    .line 66
    iget-object v11, p0, Lt97;->r0:Landroid/content/Context;

    .line 67
    .line 68
    iget v12, p0, Lt97;->q0:F

    .line 69
    .line 70
    if-eqz v9, :cond_4

    .line 71
    .line 72
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    add-int/lit8 v13, v8, 0x1

    .line 77
    .line 78
    if-ltz v8, :cond_3

    .line 79
    .line 80
    check-cast v9, Lf67;

    .line 81
    .line 82
    if-nez v8, :cond_2

    .line 83
    .line 84
    iget-object v8, v9, Lf67;->a:Lxb8;

    .line 85
    .line 86
    iget-object v8, v8, Lxb8;->h:Ljava/lang/String;

    .line 87
    .line 88
    const/high16 v9, 0x43480000    # 200.0f

    .line 89
    .line 90
    const/16 v10, 0xf0

    .line 91
    .line 92
    invoke-static {v12, v9, v10}, Lt97;->t(FFI)I

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    invoke-static {v0, v11, v8, v9}, Lt97;->s(Lim1;Landroid/content/Context;Ljava/lang/String;I)Lqz1;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    aput-object v8, p1, v7

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    iget-object v8, v9, Lf67;->a:Lxb8;

    .line 104
    .line 105
    iget-object v8, v8, Lxb8;->h:Ljava/lang/String;

    .line 106
    .line 107
    const/high16 v9, 0x42480000    # 50.0f

    .line 108
    .line 109
    invoke-static {v12, v9, v10}, Lt97;->t(FFI)I

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    invoke-static {v0, v11, v8, v9}, Lt97;->s(Lim1;Landroid/content/Context;Ljava/lang/String;I)Lqz1;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    aput-object v8, p1, v13

    .line 118
    .line 119
    :goto_1
    move v8, v13

    .line 120
    goto :goto_0

    .line 121
    :cond_3
    invoke-static {}, Lr55;->l0()V

    .line 122
    .line 123
    .line 124
    throw v3

    .line 125
    :cond_4
    iget-object v5, v1, Lta7;->a:Lj67;

    .line 126
    .line 127
    iget-object v5, v5, Lj67;->b:Ljava/util/List;

    .line 128
    .line 129
    invoke-static {v5, v6}, Li81;->m1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    move v6, v7

    .line 138
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    if-eqz v8, :cond_6

    .line 143
    .line 144
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    add-int/lit8 v9, v6, 0x1

    .line 149
    .line 150
    if-ltz v6, :cond_5

    .line 151
    .line 152
    check-cast v8, Le67;

    .line 153
    .line 154
    add-int/lit8 v6, v6, 0x6

    .line 155
    .line 156
    iget-object v8, v8, Le67;->d:Ljava/lang/String;

    .line 157
    .line 158
    const/high16 v13, 0x42c00000    # 96.0f

    .line 159
    .line 160
    invoke-static {v12, v13, v10}, Lt97;->t(FFI)I

    .line 161
    .line 162
    .line 163
    move-result v13

    .line 164
    invoke-static {v0, v11, v8, v13}, Lt97;->s(Lim1;Landroid/content/Context;Ljava/lang/String;I)Lqz1;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    aput-object v8, p1, v6

    .line 169
    .line 170
    move v6, v9

    .line 171
    goto :goto_2

    .line 172
    :cond_5
    invoke-static {}, Lr55;->l0()V

    .line 173
    .line 174
    .line 175
    throw v3

    .line 176
    :cond_6
    iget-object v1, v1, Lta7;->d:Lt87;

    .line 177
    .line 178
    iget-object v1, v1, Lt87;->b:Ljava/lang/String;

    .line 179
    .line 180
    const/high16 v5, 0x439c0000    # 312.0f

    .line 181
    .line 182
    const/16 v6, 0xc0

    .line 183
    .line 184
    invoke-static {v12, v5, v6}, Lt97;->t(FFI)I

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    invoke-static {v0, v11, v1, v5}, Lt97;->s(Lim1;Landroid/content/Context;Ljava/lang/String;I)Lqz1;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    const/16 v1, 0xb

    .line 193
    .line 194
    aput-object v0, p1, v1

    .line 195
    .line 196
    new-array v0, v2, [Landroid/graphics/Bitmap;

    .line 197
    .line 198
    move-object v5, v0

    .line 199
    move v0, v7

    .line 200
    move-object v7, p1

    .line 201
    :goto_3
    if-ge v0, v2, :cond_9

    .line 202
    .line 203
    aget-object p1, v7, v0

    .line 204
    .line 205
    if-eqz p1, :cond_8

    .line 206
    .line 207
    iput-object v3, p0, Lt97;->o0:Ljava/lang/Object;

    .line 208
    .line 209
    iput-object v7, p0, Lt97;->i0:[Ljava/lang/Object;

    .line 210
    .line 211
    iput-object v5, p0, Lt97;->j0:[Landroid/graphics/Bitmap;

    .line 212
    .line 213
    iput-object v5, p0, Lt97;->k0:[Landroid/graphics/Bitmap;

    .line 214
    .line 215
    iput v0, p0, Lt97;->l0:I

    .line 216
    .line 217
    iput v0, p0, Lt97;->m0:I

    .line 218
    .line 219
    iput-boolean v4, p0, Lt97;->n0:Z

    .line 220
    .line 221
    invoke-interface {p1, p0}, Lpz1;->h0(Lek1;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    sget-object v1, Ljm1;->X:Ljm1;

    .line 226
    .line 227
    if-ne p1, v1, :cond_7

    .line 228
    .line 229
    return-object v1

    .line 230
    :cond_7
    move v1, v0

    .line 231
    move-object v6, v5

    .line 232
    :goto_4
    check-cast p1, Landroid/graphics/Bitmap;

    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_8
    move v1, v0

    .line 236
    move-object p1, v3

    .line 237
    move-object v6, v5

    .line 238
    :goto_5
    aput-object p1, v5, v0

    .line 239
    .line 240
    add-int/lit8 v0, v1, 0x1

    .line 241
    .line 242
    move-object v5, v6

    .line 243
    goto :goto_3

    .line 244
    :cond_9
    return-object v5
.end method
