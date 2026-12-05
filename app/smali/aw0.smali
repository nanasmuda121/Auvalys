.class public final Law0;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lks2;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lad7;Lks2;[Ljava/lang/String;[I)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Law0;->X:B

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Law0;->Y:Ljava/lang/Object;

    iput-object p2, p0, Law0;->i0:Ljava/lang/Object;

    iput-object p3, p0, Law0;->Z:Ljava/lang/Object;

    iput-object p4, p0, Law0;->h0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Law0;->X:B

    iput-object p1, p0, Law0;->Y:Ljava/lang/Object;

    iput-object p2, p0, Law0;->Z:Ljava/lang/Object;

    iput-object p3, p0, Law0;->h0:Ljava/lang/Object;

    iput-object p4, p0, Law0;->i0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lks2;Lbq;Lrc8;Lkf9;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput-byte v0, p0, Law0;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Law0;->i0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Law0;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Law0;->Z:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Law0;->h0:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public a(Lwe9;Lek1;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Law0;->i0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lks2;

    .line 4
    .line 5
    instance-of v1, p2, Lw45;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p2

    .line 10
    check-cast v1, Lw45;

    .line 11
    .line 12
    iget v2, v1, Lw45;->k0:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lw45;->k0:I

    .line 22
    .line 23
    :goto_0
    move-object v7, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v1, Lw45;

    .line 26
    .line 27
    invoke-direct {v1, p0, p2}, Lw45;-><init>(Law0;Lek1;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object p2, v7, Lw45;->i0:Ljava/lang/Object;

    .line 32
    .line 33
    iget v1, v7, Lw45;->k0:I

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    const/4 v8, 0x3

    .line 37
    const/4 v3, 0x2

    .line 38
    const/4 v4, 0x1

    .line 39
    sget-object v9, Ldj9;->a:Ldj9;

    .line 40
    .line 41
    const/4 v10, 0x0

    .line 42
    sget-object v11, Ljm1;->X:Ljm1;

    .line 43
    .line 44
    if-eqz v1, :cond_5

    .line 45
    .line 46
    if-eq v1, v4, :cond_4

    .line 47
    .line 48
    if-eq v1, v3, :cond_3

    .line 49
    .line 50
    if-eq v1, v8, :cond_2

    .line 51
    .line 52
    if-ne v1, v2, :cond_1

    .line 53
    .line 54
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-object v9

    .line 58
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v10

    .line 64
    :cond_2
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-object v9

    .line 68
    :cond_3
    iget-object p1, v7, Lw45;->h0:Lte9;

    .line 69
    .line 70
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_3

    .line 74
    .line 75
    :cond_4
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    return-object v9

    .line 79
    :cond_5
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    instance-of p2, p1, Lve9;

    .line 83
    .line 84
    if-eqz p2, :cond_6

    .line 85
    .line 86
    new-instance p0, Ldf9;

    .line 87
    .line 88
    check-cast p1, Lve9;

    .line 89
    .line 90
    iget-object p1, p1, Lve9;->a:Ljava/util/List;

    .line 91
    .line 92
    invoke-direct {p0, p1}, Ldf9;-><init>(Ljava/util/List;)V

    .line 93
    .line 94
    .line 95
    iput-object v10, v7, Lw45;->h0:Lte9;

    .line 96
    .line 97
    iput v4, v7, Lw45;->k0:I

    .line 98
    .line 99
    invoke-interface {v0, p0, v7}, Lks2;->h(Ljava/lang/Object;Lek1;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    if-ne p0, v11, :cond_b

    .line 104
    .line 105
    goto/16 :goto_5

    .line 106
    .line 107
    :cond_6
    instance-of p2, p1, Lte9;

    .line 108
    .line 109
    if-eqz p2, :cond_a

    .line 110
    .line 111
    iget-object p2, p0, Law0;->Y:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p2, Lbq;

    .line 114
    .line 115
    sget-object v1, Lk35;->i:Lr24;

    .line 116
    .line 117
    invoke-virtual {v1, p2}, Lr24;->w(Lbq;)Lk35;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iget-object p2, p0, Law0;->Z:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p2, Lrc8;

    .line 124
    .line 125
    iget-object p2, p2, Lrc8;->a:Ljava/lang/String;

    .line 126
    .line 127
    move-object v1, p1

    .line 128
    check-cast v1, Lte9;

    .line 129
    .line 130
    iget-object v4, v1, Lte9;->a:Ljava/util/List;

    .line 131
    .line 132
    move-object v5, v4

    .line 133
    new-instance v4, Ljava/util/ArrayList;

    .line 134
    .line 135
    const/16 v6, 0xa

    .line 136
    .line 137
    invoke-static {v5, v6}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    if-eqz v6, :cond_8

    .line 153
    .line 154
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    check-cast v6, Ljava/lang/String;

    .line 159
    .line 160
    if-nez v6, :cond_7

    .line 161
    .line 162
    const-string v6, ""

    .line 163
    .line 164
    :cond_7
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_8
    iget-object p0, p0, Law0;->h0:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast p0, Lkf9;

    .line 171
    .line 172
    iget-object v5, p0, Lkf9;->a:Ljava/lang/String;

    .line 173
    .line 174
    iget-object v6, p0, Lkf9;->b:Ljava/lang/String;

    .line 175
    .line 176
    iput-object v1, v7, Lw45;->h0:Lte9;

    .line 177
    .line 178
    iput v3, v7, Lw45;->k0:I

    .line 179
    .line 180
    move-object v3, p2

    .line 181
    invoke-virtual/range {v2 .. v7}, Lk35;->m(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    if-ne p0, v11, :cond_9

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_9
    :goto_3
    new-instance p0, Lbf9;

    .line 189
    .line 190
    check-cast p1, Lte9;

    .line 191
    .line 192
    iget-object p1, p1, Lte9;->a:Ljava/util/List;

    .line 193
    .line 194
    invoke-direct {p0, p1}, Lbf9;-><init>(Ljava/util/List;)V

    .line 195
    .line 196
    .line 197
    iput-object v10, v7, Lw45;->h0:Lte9;

    .line 198
    .line 199
    iput v8, v7, Lw45;->k0:I

    .line 200
    .line 201
    invoke-interface {v0, p0, v7}, Lks2;->h(Ljava/lang/Object;Lek1;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    if-ne p0, v11, :cond_b

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_a
    instance-of p0, p1, Lue9;

    .line 209
    .line 210
    if-eqz p0, :cond_c

    .line 211
    .line 212
    new-instance p0, Lcf9;

    .line 213
    .line 214
    check-cast p1, Lue9;

    .line 215
    .line 216
    iget-object p1, p1, Lue9;->a:Lqe9;

    .line 217
    .line 218
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    packed-switch p1, :pswitch_data_0

    .line 223
    .line 224
    .line 225
    invoke-static {}, Lk91;->d()V

    .line 226
    .line 227
    .line 228
    return-object v10

    .line 229
    :pswitch_0
    sget-object p1, Laf9;->k0:Laf9;

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :pswitch_1
    sget-object p1, Laf9;->j0:Laf9;

    .line 233
    .line 234
    goto :goto_4

    .line 235
    :pswitch_2
    sget-object p1, Laf9;->i0:Laf9;

    .line 236
    .line 237
    goto :goto_4

    .line 238
    :pswitch_3
    sget-object p1, Laf9;->h0:Laf9;

    .line 239
    .line 240
    goto :goto_4

    .line 241
    :pswitch_4
    sget-object p1, Laf9;->Z:Laf9;

    .line 242
    .line 243
    goto :goto_4

    .line 244
    :pswitch_5
    sget-object p1, Laf9;->Y:Laf9;

    .line 245
    .line 246
    goto :goto_4

    .line 247
    :pswitch_6
    sget-object p1, Laf9;->X:Laf9;

    .line 248
    .line 249
    :goto_4
    invoke-direct {p0, p1}, Lcf9;-><init>(Laf9;)V

    .line 250
    .line 251
    .line 252
    iput-object v10, v7, Lw45;->h0:Lte9;

    .line 253
    .line 254
    iput v2, v7, Lw45;->k0:I

    .line 255
    .line 256
    invoke-interface {v0, p0, v7}, Lks2;->h(Ljava/lang/Object;Lek1;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    if-ne p0, v11, :cond_b

    .line 261
    .line 262
    :goto_5
    return-object v11

    .line 263
    :cond_b
    return-object v9

    .line 264
    :cond_c
    invoke-static {}, Lk91;->d()V

    .line 265
    .line 266
    .line 267
    return-object v10

    .line 268
    nop

    .line 269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b([ILek1;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Law0;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Law0;->i0:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lks2;

    .line 8
    .line 9
    iget-object v2, p0, Law0;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lad7;

    .line 12
    .line 13
    instance-of v3, p2, Lag9;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    move-object v3, p2

    .line 18
    check-cast v3, Lag9;

    .line 19
    .line 20
    iget v4, v3, Lag9;->k0:I

    .line 21
    .line 22
    const/high16 v5, -0x80000000

    .line 23
    .line 24
    and-int v6, v4, v5

    .line 25
    .line 26
    if-eqz v6, :cond_0

    .line 27
    .line 28
    sub-int/2addr v4, v5

    .line 29
    iput v4, v3, Lag9;->k0:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v3, Lag9;

    .line 33
    .line 34
    invoke-direct {v3, p0, p2}, Lag9;-><init>(Law0;Lek1;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object p2, v3, Lag9;->i0:Ljava/lang/Object;

    .line 38
    .line 39
    iget v4, v3, Lag9;->k0:I

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v6, 0x2

    .line 43
    const/4 v7, 0x1

    .line 44
    if-eqz v4, :cond_3

    .line 45
    .line 46
    if-eq v4, v7, :cond_2

    .line 47
    .line 48
    if-ne v4, v6, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v5

    .line 57
    :cond_2
    :goto_1
    iget-object p1, v3, Lag9;->h0:[I

    .line 58
    .line 59
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_3
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object p2, v2, Lad7;->X:Ljava/lang/Object;

    .line 67
    .line 68
    sget-object v4, Ljm1;->X:Ljm1;

    .line 69
    .line 70
    if-nez p2, :cond_4

    .line 71
    .line 72
    invoke-static {v0}, Lrt;->i1([Ljava/lang/Object;)Ljava/util/Set;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    iput-object p1, v3, Lag9;->h0:[I

    .line 77
    .line 78
    iput v7, v3, Lag9;->k0:I

    .line 79
    .line 80
    invoke-interface {v1, p0, v3}, Lks2;->h(Ljava/lang/Object;Lek1;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    if-ne p0, v4, :cond_8

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_4
    iget-object p0, p0, Law0;->h0:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, [I

    .line 90
    .line 91
    new-instance p2, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    array-length v7, v0

    .line 97
    const/4 v8, 0x0

    .line 98
    move v9, v8

    .line 99
    :goto_2
    if-ge v8, v7, :cond_7

    .line 100
    .line 101
    aget-object v10, v0, v8

    .line 102
    .line 103
    add-int/lit8 v11, v9, 0x1

    .line 104
    .line 105
    iget-object v12, v2, Lad7;->X:Ljava/lang/Object;

    .line 106
    .line 107
    if-eqz v12, :cond_6

    .line 108
    .line 109
    check-cast v12, [I

    .line 110
    .line 111
    aget v9, p0, v9

    .line 112
    .line 113
    aget v12, v12, v9

    .line 114
    .line 115
    aget v9, p1, v9

    .line 116
    .line 117
    if-eq v12, v9, :cond_5

    .line 118
    .line 119
    invoke-virtual {p2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 123
    .line 124
    move v9, v11

    .line 125
    goto :goto_2

    .line 126
    :cond_6
    const-string p0, "Required value was null."

    .line 127
    .line 128
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-object v5

    .line 132
    :cond_7
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    if-nez p0, :cond_8

    .line 137
    .line 138
    invoke-static {p2}, Li81;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    iput-object p1, v3, Lag9;->h0:[I

    .line 143
    .line 144
    iput v6, v3, Lag9;->k0:I

    .line 145
    .line 146
    invoke-interface {v1, p0, v3}, Lks2;->h(Ljava/lang/Object;Lek1;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    if-ne p0, v4, :cond_8

    .line 151
    .line 152
    :goto_3
    return-object v4

    .line 153
    :cond_8
    :goto_4
    iput-object p1, v2, Lad7;->X:Ljava/lang/Object;

    .line 154
    .line 155
    sget-object p0, Ldj9;->a:Ldj9;

    .line 156
    .line 157
    return-object p0
.end method

.method public final h(Ljava/lang/Object;Lek1;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Law0;->X:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, [I

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Law0;->b([ILek1;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    check-cast p1, Lwe9;

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2}, Law0;->a(Lwe9;Lek1;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_1
    check-cast p1, Lhg9;

    .line 23
    .line 24
    iget-object p2, p0, Law0;->i0:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p2, Lzc7;

    .line 27
    .line 28
    iget-object v0, p0, Law0;->h0:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lvc7;

    .line 31
    .line 32
    iget-object v1, p0, Law0;->Z:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lu45;

    .line 35
    .line 36
    sget-object v3, Ldj9;->a:Ldj9;

    .line 37
    .line 38
    iget-object p1, p1, Lhg9;->Z:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    iget-object p0, p0, Law0;->Y:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lv05;

    .line 49
    .line 50
    iget p1, p0, Lv05;->Q:I

    .line 51
    .line 52
    iget-object v6, p0, Lv05;->b:Lq15;

    .line 53
    .line 54
    iget-object v7, p0, Lv05;->o:Lgq7;

    .line 55
    .line 56
    if-nez p1, :cond_0

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    iget-wide v8, v1, Lu45;->d:J

    .line 60
    .line 61
    invoke-virtual {p0}, Lv05;->l()F

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    iget-boolean v10, v0, Lvc7;->X:Z

    .line 66
    .line 67
    if-eqz v10, :cond_1

    .line 68
    .line 69
    invoke-virtual {v7, v8, v9, p1}, Lgq7;->d(JF)V

    .line 70
    .line 71
    .line 72
    iput-boolean v2, v0, Lvc7;->X:Z

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    iget-wide v10, p2, Lzc7;->X:J

    .line 76
    .line 77
    cmp-long v0, v4, v10

    .line 78
    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    invoke-virtual {p0, v2}, Lv05;->k(Z)V

    .line 82
    .line 83
    .line 84
    iget-boolean p0, v6, Lq15;->j:Z

    .line 85
    .line 86
    if-eqz p0, :cond_2

    .line 87
    .line 88
    invoke-virtual {v7, v8, v9, p1}, Lgq7;->a(JF)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    invoke-virtual {v7, v8, v9, p1}, Lgq7;->d(JF)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    invoke-virtual {p0}, Lv05;->f()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_5

    .line 101
    .line 102
    iget-boolean p0, p0, Lv05;->h:Z

    .line 103
    .line 104
    if-eqz p0, :cond_5

    .line 105
    .line 106
    iget-boolean p0, v6, Lq15;->j:Z

    .line 107
    .line 108
    if-eqz p0, :cond_4

    .line 109
    .line 110
    invoke-virtual {v7, v8, v9, p1}, Lgq7;->a(JF)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_4
    invoke-virtual {v7, v8, v9, p1}, Lgq7;->d(JF)V

    .line 115
    .line 116
    .line 117
    :cond_5
    :goto_0
    iput-wide v4, p2, Lzc7;->X:J

    .line 118
    .line 119
    invoke-virtual {v1, v8, v9}, Lu45;->a(J)V

    .line 120
    .line 121
    .line 122
    :goto_1
    return-object v3

    .line 123
    :pswitch_2
    check-cast p1, Ljava/util/List;

    .line 124
    .line 125
    sget-object p2, Lge2;->X:Lge2;

    .line 126
    .line 127
    sget-object v0, Ldj9;->a:Ldj9;

    .line 128
    .line 129
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-eqz p1, :cond_6

    .line 134
    .line 135
    goto/16 :goto_7

    .line 136
    .line 137
    :cond_6
    sget-object v3, Lzp4;->a:Lsj8;

    .line 138
    .line 139
    :cond_7
    invoke-virtual {v3}, Lsj8;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    move-object v4, p1

    .line 144
    check-cast v4, Ljava/util/List;

    .line 145
    .line 146
    invoke-virtual {v3, p1, p2}, Lsj8;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-eqz p1, :cond_7

    .line 151
    .line 152
    sget-object p1, Lgs4;->a:Lgs4;

    .line 153
    .line 154
    sget-object p1, Lgs4;->c:Lsj8;

    .line 155
    .line 156
    invoke-virtual {p1}, Lsj8;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Ljs4;

    .line 161
    .line 162
    if-nez p1, :cond_8

    .line 163
    .line 164
    goto/16 :goto_7

    .line 165
    .line 166
    :cond_8
    invoke-static {p1}, Lgs4;->b(Ljs4;)Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-nez p1, :cond_9

    .line 171
    .line 172
    goto/16 :goto_7

    .line 173
    .line 174
    :cond_9
    sget-object p1, Lgs4;->n:Lsj8;

    .line 175
    .line 176
    invoke-virtual {p1}, Lsj8;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    check-cast p1, Ljava/lang/Iterable;

    .line 181
    .line 182
    new-instance v3, Ljava/util/HashSet;

    .line 183
    .line 184
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    if-eqz v5, :cond_a

    .line 196
    .line 197
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    check-cast v5, Lau4;

    .line 202
    .line 203
    iget-object v5, v5, Lau4;->a:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_a
    new-instance p1, Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    :cond_b
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    if-eqz v5, :cond_c

    .line 223
    .line 224
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    move-object v6, v5

    .line 229
    check-cast v6, Lau4;

    .line 230
    .line 231
    iget-object v6, v6, Lau4;->a:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {v3, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    if-eqz v6, :cond_b

    .line 238
    .line 239
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_c
    new-instance v3, Ljava/util/HashSet;

    .line 244
    .line 245
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 246
    .line 247
    .line 248
    new-instance v4, Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    move v6, v2

    .line 258
    :cond_d
    :goto_4
    if-ge v6, v5, :cond_e

    .line 259
    .line 260
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    add-int/lit8 v6, v6, 0x1

    .line 265
    .line 266
    move-object v8, v7

    .line 267
    check-cast v8, Lau4;

    .line 268
    .line 269
    iget-object v8, v8, Lau4;->a:Ljava/lang/String;

    .line 270
    .line 271
    invoke-virtual {v3, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v8

    .line 275
    if-eqz v8, :cond_d

    .line 276
    .line 277
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_e
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 282
    .line 283
    .line 284
    move-result p1

    .line 285
    if-eqz p1, :cond_f

    .line 286
    .line 287
    goto/16 :goto_7

    .line 288
    .line 289
    :cond_f
    sget-object p1, Lzp4;->a:Lsj8;

    .line 290
    .line 291
    sget-boolean p1, Lzp4;->c:Z

    .line 292
    .line 293
    if-eqz p1, :cond_10

    .line 294
    .line 295
    iget-object p1, p0, Law0;->Y:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast p1, Lzq5;

    .line 298
    .line 299
    invoke-interface {p1}, Lpj8;->getValue()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    check-cast p1, Lf13;

    .line 304
    .line 305
    invoke-interface {p1}, Lf13;->a()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    check-cast p1, Ljava/lang/Boolean;

    .line 310
    .line 311
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 312
    .line 313
    .line 314
    move-result p1

    .line 315
    if-nez p1, :cond_10

    .line 316
    .line 317
    sget-object p0, Lzp4;->d:Lf28;

    .line 318
    .line 319
    invoke-virtual {p0, v0}, Lf28;->i(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    goto :goto_7

    .line 323
    :cond_10
    iget-object p1, p0, Law0;->Z:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast p1, Lzq5;

    .line 326
    .line 327
    invoke-interface {p1}, Lpj8;->getValue()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    check-cast v3, Ljava/util/List;

    .line 332
    .line 333
    if-nez v3, :cond_11

    .line 334
    .line 335
    goto :goto_5

    .line 336
    :cond_11
    move-object p2, v3

    .line 337
    :goto_5
    invoke-static {p2, v4}, Li81;->b1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 338
    .line 339
    .line 340
    move-result-object p2

    .line 341
    new-instance v3, Ljava/util/HashSet;

    .line 342
    .line 343
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 344
    .line 345
    .line 346
    new-instance v4, Ljava/util/ArrayList;

    .line 347
    .line 348
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 349
    .line 350
    .line 351
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 352
    .line 353
    .line 354
    move-result v5

    .line 355
    :cond_12
    :goto_6
    if-ge v2, v5, :cond_13

    .line 356
    .line 357
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    add-int/lit8 v2, v2, 0x1

    .line 362
    .line 363
    move-object v7, v6

    .line 364
    check-cast v7, Lau4;

    .line 365
    .line 366
    iget-object v7, v7, Lau4;->a:Ljava/lang/String;

    .line 367
    .line 368
    invoke-virtual {v3, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v7

    .line 372
    if-eqz v7, :cond_12

    .line 373
    .line 374
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    goto :goto_6

    .line 378
    :cond_13
    invoke-interface {p1, v4}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    iget-object p1, p0, Law0;->h0:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast p1, Lzq5;

    .line 384
    .line 385
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 386
    .line 387
    invoke-interface {p1, p2}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    iget-object p1, p0, Law0;->i0:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast p1, Lb86;

    .line 393
    .line 394
    invoke-virtual {p1}, Lb86;->h()I

    .line 395
    .line 396
    .line 397
    move-result p1

    .line 398
    iget-object p0, p0, Law0;->i0:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast p0, Lb86;

    .line 401
    .line 402
    add-int/2addr p1, v1

    .line 403
    invoke-virtual {p0, p1}, Lb86;->i(I)V

    .line 404
    .line 405
    .line 406
    :goto_7
    return-object v0

    .line 407
    :pswitch_3
    check-cast p1, Lws3;

    .line 408
    .line 409
    iget-object p2, p0, Law0;->h0:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast p2, Lyc7;

    .line 412
    .line 413
    iget-object v0, p0, Law0;->Z:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v0, Lyc7;

    .line 416
    .line 417
    iget-object v3, p0, Law0;->Y:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v3, Lyc7;

    .line 420
    .line 421
    instance-of v4, p1, Lgv6;

    .line 422
    .line 423
    if-eqz v4, :cond_14

    .line 424
    .line 425
    iget p1, v3, Lyc7;->X:I

    .line 426
    .line 427
    add-int/2addr p1, v1

    .line 428
    iput p1, v3, Lyc7;->X:I

    .line 429
    .line 430
    goto :goto_8

    .line 431
    :cond_14
    instance-of v4, p1, Lhv6;

    .line 432
    .line 433
    if-eqz v4, :cond_15

    .line 434
    .line 435
    iget p1, v3, Lyc7;->X:I

    .line 436
    .line 437
    add-int/lit8 p1, p1, -0x1

    .line 438
    .line 439
    iput p1, v3, Lyc7;->X:I

    .line 440
    .line 441
    goto :goto_8

    .line 442
    :cond_15
    instance-of v4, p1, Lfv6;

    .line 443
    .line 444
    if-eqz v4, :cond_16

    .line 445
    .line 446
    iget p1, v3, Lyc7;->X:I

    .line 447
    .line 448
    add-int/lit8 p1, p1, -0x1

    .line 449
    .line 450
    iput p1, v3, Lyc7;->X:I

    .line 451
    .line 452
    goto :goto_8

    .line 453
    :cond_16
    instance-of v4, p1, Lff3;

    .line 454
    .line 455
    if-eqz v4, :cond_17

    .line 456
    .line 457
    iget p1, v0, Lyc7;->X:I

    .line 458
    .line 459
    add-int/2addr p1, v1

    .line 460
    iput p1, v0, Lyc7;->X:I

    .line 461
    .line 462
    goto :goto_8

    .line 463
    :cond_17
    instance-of v4, p1, Lgf3;

    .line 464
    .line 465
    if-eqz v4, :cond_18

    .line 466
    .line 467
    iget p1, v0, Lyc7;->X:I

    .line 468
    .line 469
    add-int/lit8 p1, p1, -0x1

    .line 470
    .line 471
    iput p1, v0, Lyc7;->X:I

    .line 472
    .line 473
    goto :goto_8

    .line 474
    :cond_18
    instance-of v4, p1, Lnu2;

    .line 475
    .line 476
    if-eqz v4, :cond_19

    .line 477
    .line 478
    iget p1, p2, Lyc7;->X:I

    .line 479
    .line 480
    add-int/2addr p1, v1

    .line 481
    iput p1, p2, Lyc7;->X:I

    .line 482
    .line 483
    goto :goto_8

    .line 484
    :cond_19
    instance-of p1, p1, Lou2;

    .line 485
    .line 486
    if-eqz p1, :cond_1a

    .line 487
    .line 488
    iget p1, p2, Lyc7;->X:I

    .line 489
    .line 490
    add-int/lit8 p1, p1, -0x1

    .line 491
    .line 492
    iput p1, p2, Lyc7;->X:I

    .line 493
    .line 494
    :cond_1a
    :goto_8
    iget p1, v3, Lyc7;->X:I

    .line 495
    .line 496
    if-lez p1, :cond_1b

    .line 497
    .line 498
    move p1, v1

    .line 499
    goto :goto_9

    .line 500
    :cond_1b
    move p1, v2

    .line 501
    :goto_9
    iget v0, v0, Lyc7;->X:I

    .line 502
    .line 503
    if-lez v0, :cond_1c

    .line 504
    .line 505
    move v0, v1

    .line 506
    goto :goto_a

    .line 507
    :cond_1c
    move v0, v2

    .line 508
    :goto_a
    iget p2, p2, Lyc7;->X:I

    .line 509
    .line 510
    if-lez p2, :cond_1d

    .line 511
    .line 512
    move p2, v1

    .line 513
    goto :goto_b

    .line 514
    :cond_1d
    move p2, v2

    .line 515
    :goto_b
    iget-object p0, p0, Law0;->i0:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast p0, Ldv1;

    .line 518
    .line 519
    iget-boolean v3, p0, Ldv1;->t0:Z

    .line 520
    .line 521
    if-eq v3, p1, :cond_1e

    .line 522
    .line 523
    iput-boolean p1, p0, Ldv1;->t0:Z

    .line 524
    .line 525
    move v2, v1

    .line 526
    :cond_1e
    iget-boolean p1, p0, Ldv1;->u0:Z

    .line 527
    .line 528
    if-eq p1, v0, :cond_1f

    .line 529
    .line 530
    iput-boolean v0, p0, Ldv1;->u0:Z

    .line 531
    .line 532
    move v2, v1

    .line 533
    :cond_1f
    iget-boolean p1, p0, Ldv1;->v0:Z

    .line 534
    .line 535
    if-eq p1, p2, :cond_20

    .line 536
    .line 537
    iput-boolean p2, p0, Ldv1;->v0:Z

    .line 538
    .line 539
    goto :goto_c

    .line 540
    :cond_20
    move v1, v2

    .line 541
    :goto_c
    if-eqz v1, :cond_21

    .line 542
    .line 543
    invoke-static {p0}, Ly12;->i0(Lm92;)V

    .line 544
    .line 545
    .line 546
    :cond_21
    sget-object p0, Ldj9;->a:Ldj9;

    .line 547
    .line 548
    return-object p0

    .line 549
    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    .line 550
    .line 551
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 552
    .line 553
    .line 554
    move-result p1

    .line 555
    iget-object p2, p0, Law0;->h0:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast p2, Lb69;

    .line 558
    .line 559
    iget-object v0, p0, Law0;->Y:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast v0, Lrc4;

    .line 562
    .line 563
    if-eqz p1, :cond_22

    .line 564
    .line 565
    invoke-virtual {v0}, Lrc4;->b()Z

    .line 566
    .line 567
    .line 568
    move-result p1

    .line 569
    if-eqz p1, :cond_22

    .line 570
    .line 571
    iget-object p1, p0, Law0;->Z:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast p1, Lq69;

    .line 574
    .line 575
    invoke-virtual {p2}, Lb69;->l()Lh69;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    iget-object p0, p0, Law0;->i0:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast p0, Lol3;

    .line 582
    .line 583
    iget-object p2, p2, Lb69;->b:Lgy5;

    .line 584
    .line 585
    invoke-static {p1, v0, v1, p0, p2}, Ll80;->m0(Lq69;Lrc4;Lh69;Lol3;Lgy5;)V

    .line 586
    .line 587
    .line 588
    goto :goto_d

    .line 589
    :cond_22
    invoke-static {v0}, Ll80;->I(Lrc4;)V

    .line 590
    .line 591
    .line 592
    :goto_d
    sget-object p0, Ldj9;->a:Ldj9;

    .line 593
    .line 594
    return-object p0

    .line 595
    :pswitch_5
    iget-object v0, p0, Law0;->Y:Ljava/lang/Object;

    .line 596
    .line 597
    check-cast v0, Lad7;

    .line 598
    .line 599
    instance-of v2, p2, Lzv0;

    .line 600
    .line 601
    if-eqz v2, :cond_23

    .line 602
    .line 603
    move-object v2, p2

    .line 604
    check-cast v2, Lzv0;

    .line 605
    .line 606
    iget v3, v2, Lzv0;->k0:I

    .line 607
    .line 608
    const/high16 v4, -0x80000000

    .line 609
    .line 610
    and-int v5, v3, v4

    .line 611
    .line 612
    if-eqz v5, :cond_23

    .line 613
    .line 614
    sub-int/2addr v3, v4

    .line 615
    iput v3, v2, Lzv0;->k0:I

    .line 616
    .line 617
    goto :goto_e

    .line 618
    :cond_23
    new-instance v2, Lzv0;

    .line 619
    .line 620
    invoke-direct {v2, p0, p2}, Lzv0;-><init>(Law0;Lek1;)V

    .line 621
    .line 622
    .line 623
    :goto_e
    iget-object p2, v2, Lzv0;->i0:Ljava/lang/Object;

    .line 624
    .line 625
    sget-object v3, Ljm1;->X:Ljm1;

    .line 626
    .line 627
    iget v4, v2, Lzv0;->k0:I

    .line 628
    .line 629
    const/4 v5, 0x0

    .line 630
    if-eqz v4, :cond_25

    .line 631
    .line 632
    if-ne v4, v1, :cond_24

    .line 633
    .line 634
    iget-object p1, v2, Lzv0;->h0:Ljava/lang/Object;

    .line 635
    .line 636
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    goto :goto_f

    .line 640
    :cond_24
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 641
    .line 642
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    move-object v3, v5

    .line 646
    goto :goto_10

    .line 647
    :cond_25
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    iget-object p2, v0, Lad7;->X:Ljava/lang/Object;

    .line 651
    .line 652
    check-cast p2, Lt14;

    .line 653
    .line 654
    if-eqz p2, :cond_26

    .line 655
    .line 656
    new-instance v4, Ldy0;

    .line 657
    .line 658
    const-string v6, "Child of the scoped flow was cancelled"

    .line 659
    .line 660
    invoke-direct {v4, v6}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    invoke-interface {p2, v4}, Lt14;->j(Ljava/util/concurrent/CancellationException;)V

    .line 664
    .line 665
    .line 666
    iput-object p1, v2, Lzv0;->h0:Ljava/lang/Object;

    .line 667
    .line 668
    iput v1, v2, Lzv0;->k0:I

    .line 669
    .line 670
    invoke-interface {p2, v2}, Lt14;->x0(Lfk1;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object p2

    .line 674
    if-ne p2, v3, :cond_26

    .line 675
    .line 676
    goto :goto_10

    .line 677
    :cond_26
    :goto_f
    iget-object p2, p0, Law0;->Z:Ljava/lang/Object;

    .line 678
    .line 679
    check-cast p2, Lim1;

    .line 680
    .line 681
    sget-object v2, Llm1;->h0:Llm1;

    .line 682
    .line 683
    new-instance v3, Lyv0;

    .line 684
    .line 685
    iget-object v4, p0, Law0;->h0:Ljava/lang/Object;

    .line 686
    .line 687
    check-cast v4, Lbw0;

    .line 688
    .line 689
    iget-object p0, p0, Law0;->i0:Ljava/lang/Object;

    .line 690
    .line 691
    check-cast p0, Lks2;

    .line 692
    .line 693
    invoke-direct {v3, v4, p0, p1, v5}, Lyv0;-><init>(Lbw0;Lks2;Ljava/lang/Object;Lek1;)V

    .line 694
    .line 695
    .line 696
    invoke-static {p2, v5, v2, v3, v1}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 697
    .line 698
    .line 699
    move-result-object p0

    .line 700
    iput-object p0, v0, Lad7;->X:Ljava/lang/Object;

    .line 701
    .line 702
    sget-object v3, Ldj9;->a:Ldj9;

    .line 703
    .line 704
    :goto_10
    return-object v3

    .line 705
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
