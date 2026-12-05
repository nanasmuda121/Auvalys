.class public final Lr04;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:Z

.field public final synthetic k0:Z

.field public l0:Ljava/lang/Object;

.field public final synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lk35;Lfc5;ZLek1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lr04;->i0:B

    .line 17
    iput-object p1, p0, Lr04;->m0:Ljava/lang/Object;

    iput-object p2, p0, Lr04;->n0:Ljava/lang/Object;

    iput-boolean p3, p0, Lr04;->k0:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lvt8;-><init>(ILek1;)V

    return-void
.end method

.method public constructor <init>(Lum;ZLqo;Lf13;Lek1;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lr04;->i0:B

    .line 3
    .line 4
    iput-object p1, p0, Lr04;->l0:Ljava/lang/Object;

    .line 5
    .line 6
    iput-boolean p2, p0, Lr04;->k0:Z

    .line 7
    .line 8
    iput-object p3, p0, Lr04;->m0:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lr04;->n0:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lvt8;-><init>(ILek1;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lwp7;Loc9;ZLandroid/content/Context;Lek1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lr04;->i0:B

    .line 19
    iput-object p1, p0, Lr04;->l0:Ljava/lang/Object;

    iput-object p2, p0, Lr04;->m0:Ljava/lang/Object;

    iput-boolean p3, p0, Lr04;->k0:Z

    iput-object p4, p0, Lr04;->n0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lvt8;-><init>(ILek1;)V

    return-void
.end method

.method public constructor <init>(Lzq5;ZLaq5;Lek1;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lr04;->i0:B

    .line 18
    iput-object p1, p0, Lr04;->m0:Ljava/lang/Object;

    iput-boolean p2, p0, Lr04;->k0:Z

    iput-object p3, p0, Lr04;->n0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lvt8;-><init>(ILek1;)V

    return-void
.end method

.method public constructor <init>(ZLbq;Lzq5;Lek1;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lr04;->i0:B

    .line 20
    iput-boolean p1, p0, Lr04;->k0:Z

    iput-object p2, p0, Lr04;->m0:Ljava/lang/Object;

    iput-object p3, p0, Lr04;->n0:Ljava/lang/Object;

    invoke-direct {p0, v0, p4}, Lvt8;-><init>(ILek1;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lr04;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lim1;

    .line 9
    .line 10
    check-cast p2, Lek1;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lr04;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lr04;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lr04;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lim1;

    .line 24
    .line 25
    check-cast p2, Lek1;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lr04;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lr04;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lr04;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lim1;

    .line 39
    .line 40
    check-cast p2, Lek1;

    .line 41
    .line 42
    invoke-virtual {p0, p2, p1}, Lr04;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lr04;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lr04;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Lgw6;

    .line 54
    .line 55
    check-cast p2, Lek1;

    .line 56
    .line 57
    invoke-virtual {p0, p2, p1}, Lr04;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lr04;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lr04;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    check-cast p1, Lim1;

    .line 69
    .line 70
    check-cast p2, Lek1;

    .line 71
    .line 72
    invoke-virtual {p0, p2, p1}, Lr04;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lr04;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lr04;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 11

    .line 1
    iget-byte v0, p0, Lr04;->i0:B

    .line 2
    .line 3
    iget-boolean v1, p0, Lr04;->k0:Z

    .line 4
    .line 5
    iget-object v2, p0, Lr04;->n0:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lr04;->m0:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p0, Lr04;

    .line 13
    .line 14
    check-cast v3, Lzq5;

    .line 15
    .line 16
    check-cast v2, Laq5;

    .line 17
    .line 18
    invoke-direct {p0, v3, v1, v2, p1}, Lr04;-><init>(Lzq5;ZLaq5;Lek1;)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_0
    new-instance v4, Lr04;

    .line 23
    .line 24
    iget-object p2, p0, Lr04;->l0:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v5, p2

    .line 27
    check-cast v5, Lum;

    .line 28
    .line 29
    move-object v7, v3

    .line 30
    check-cast v7, Lqo;

    .line 31
    .line 32
    move-object v8, v2

    .line 33
    check-cast v8, Lf13;

    .line 34
    .line 35
    iget-boolean v6, p0, Lr04;->k0:Z

    .line 36
    .line 37
    move-object v9, p1

    .line 38
    invoke-direct/range {v4 .. v9}, Lr04;-><init>(Lum;ZLqo;Lf13;Lek1;)V

    .line 39
    .line 40
    .line 41
    return-object v4

    .line 42
    :pswitch_1
    move-object v9, p1

    .line 43
    new-instance p0, Lr04;

    .line 44
    .line 45
    check-cast v3, Lbq;

    .line 46
    .line 47
    check-cast v2, Lzq5;

    .line 48
    .line 49
    invoke-direct {p0, v1, v3, v2, v9}, Lr04;-><init>(ZLbq;Lzq5;Lek1;)V

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_2
    move-object v9, p1

    .line 54
    new-instance p0, Lr04;

    .line 55
    .line 56
    check-cast v3, Lk35;

    .line 57
    .line 58
    check-cast v2, Lfc5;

    .line 59
    .line 60
    invoke-direct {p0, v3, v2, v1, v9}, Lr04;-><init>(Lk35;Lfc5;ZLek1;)V

    .line 61
    .line 62
    .line 63
    iput-object p2, p0, Lr04;->l0:Ljava/lang/Object;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_3
    move-object v9, p1

    .line 67
    new-instance v5, Lr04;

    .line 68
    .line 69
    iget-object p1, p0, Lr04;->l0:Ljava/lang/Object;

    .line 70
    .line 71
    move-object v6, p1

    .line 72
    check-cast v6, Lwp7;

    .line 73
    .line 74
    move-object v7, v3

    .line 75
    check-cast v7, Loc9;

    .line 76
    .line 77
    iget-boolean v8, p0, Lr04;->k0:Z

    .line 78
    .line 79
    check-cast v2, Landroid/content/Context;

    .line 80
    .line 81
    move-object v10, v9

    .line 82
    move-object v9, v2

    .line 83
    invoke-direct/range {v5 .. v10}, Lr04;-><init>(Lwp7;Loc9;ZLandroid/content/Context;Lek1;)V

    .line 84
    .line 85
    .line 86
    return-object v5

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lr04;->i0:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v7, Ldj9;->a:Ldj9;

    .line 5
    .line 6
    iget-object v8, p0, Lr04;->n0:Ljava/lang/Object;

    .line 7
    .line 8
    iget-boolean v2, p0, Lr04;->k0:Z

    .line 9
    .line 10
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    sget-object v9, Ljm1;->X:Ljm1;

    .line 13
    .line 14
    iget-object v4, p0, Lr04;->m0:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v10, 0x1

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v4, Lzq5;

    .line 22
    .line 23
    iget-boolean v0, p0, Lr04;->j0:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    if-ne v0, v10, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lr04;->l0:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v4, v0

    .line 32
    check-cast v4, Lzq5;

    .line 33
    .line 34
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-static {v3}, Lqi0;->p(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object v7, v6

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v4}, Lpj8;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lgv6;

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    check-cast v8, Laq5;

    .line 55
    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    new-instance v1, Lhv6;

    .line 59
    .line 60
    invoke-direct {v1, v0}, Lhv6;-><init>(Lgv6;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    new-instance v1, Lfv6;

    .line 65
    .line 66
    invoke-direct {v1, v0}, Lfv6;-><init>(Lgv6;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    if-eqz v8, :cond_3

    .line 70
    .line 71
    iput-object v4, p0, Lr04;->l0:Ljava/lang/Object;

    .line 72
    .line 73
    iput-boolean v10, p0, Lr04;->j0:Z

    .line 74
    .line 75
    invoke-virtual {v8, v1, p0}, Laq5;->a(Lws3;Lek1;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-ne v0, v9, :cond_3

    .line 80
    .line 81
    move-object v7, v9

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    :goto_1
    invoke-interface {v4, v6}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    :goto_2
    return-object v7

    .line 87
    :pswitch_0
    iget-boolean v0, p0, Lr04;->j0:Z

    .line 88
    .line 89
    if-eqz v0, :cond_6

    .line 90
    .line 91
    if-ne v0, v10, :cond_5

    .line 92
    .line 93
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_5
    invoke-static {v3}, Lqi0;->p(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    move-object v7, v6

    .line 101
    goto :goto_5

    .line 102
    :cond_6
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lr04;->l0:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Lum;

    .line 108
    .line 109
    if-eqz v2, :cond_7

    .line 110
    .line 111
    const/high16 v1, 0x3f800000    # 1.0f

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_7
    const/4 v1, 0x0

    .line 115
    :goto_3
    new-instance v2, Ljava/lang/Float;

    .line 116
    .line 117
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 118
    .line 119
    .line 120
    check-cast v4, Lqo;

    .line 121
    .line 122
    iput-boolean v10, p0, Lr04;->j0:Z

    .line 123
    .line 124
    const/4 v3, 0x0

    .line 125
    move-object v1, v2

    .line 126
    move-object v2, v4

    .line 127
    const/4 v4, 0x0

    .line 128
    const/16 v6, 0xc

    .line 129
    .line 130
    move-object v5, p0

    .line 131
    invoke-static/range {v0 .. v6}, Lum;->b(Lum;Ljava/lang/Object;Lqo;Ljava/lang/Float;Lh13;Lek1;I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-ne v0, v9, :cond_8

    .line 136
    .line 137
    move-object v7, v9

    .line 138
    goto :goto_5

    .line 139
    :cond_8
    :goto_4
    check-cast v8, Lf13;

    .line 140
    .line 141
    invoke-interface {v8}, Lf13;->a()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    :goto_5
    return-object v7

    .line 145
    :pswitch_1
    iget-boolean v0, p0, Lr04;->j0:Z

    .line 146
    .line 147
    if-eqz v0, :cond_a

    .line 148
    .line 149
    if-ne v0, v10, :cond_9

    .line 150
    .line 151
    iget-object v0, p0, Lr04;->l0:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v0, Lzq5;

    .line 154
    .line 155
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    move-object v1, p1

    .line 159
    goto :goto_6

    .line 160
    :cond_9
    invoke-static {v3}, Lqi0;->p(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    move-object v7, v6

    .line 164
    goto :goto_7

    .line 165
    :cond_a
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    if-eqz v2, :cond_c

    .line 169
    .line 170
    move-object v0, v8

    .line 171
    check-cast v0, Lzq5;

    .line 172
    .line 173
    sget-object v1, Li32;->a:Ljava/util/List;

    .line 174
    .line 175
    check-cast v4, Lbq;

    .line 176
    .line 177
    iput-object v0, p0, Lr04;->l0:Ljava/lang/Object;

    .line 178
    .line 179
    iput-boolean v10, p0, Lr04;->j0:Z

    .line 180
    .line 181
    sget-object v1, Lw32;->a:Lpx1;

    .line 182
    .line 183
    sget-object v1, Lmw1;->Z:Lmw1;

    .line 184
    .line 185
    new-instance v2, Lh32;

    .line 186
    .line 187
    invoke-direct {v2, v4, v6}, Lh32;-><init>(Lbq;Lek1;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v1, v2, p0}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    if-ne v1, v9, :cond_b

    .line 195
    .line 196
    move-object v7, v9

    .line 197
    goto :goto_7

    .line 198
    :cond_b
    :goto_6
    check-cast v1, Lj32;

    .line 199
    .line 200
    sget-object v2, Lps7;->a:Ljava/util/Map;

    .line 201
    .line 202
    invoke-interface {v0, v1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_c
    :goto_7
    return-object v7

    .line 206
    :pswitch_2
    check-cast v8, Lfc5;

    .line 207
    .line 208
    check-cast v4, Lk35;

    .line 209
    .line 210
    iget-object v0, p0, Lr04;->l0:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v0, Lgw6;

    .line 213
    .line 214
    iget-boolean v11, p0, Lr04;->j0:Z

    .line 215
    .line 216
    if-eqz v11, :cond_e

    .line 217
    .line 218
    if-ne v11, v10, :cond_d

    .line 219
    .line 220
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    goto :goto_8

    .line 224
    :cond_d
    invoke-static {v3}, Lqi0;->p(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    move-object v7, v6

    .line 228
    goto :goto_8

    .line 229
    :cond_e
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    iget-object v3, v8, Lfc5;->a:Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v4, v3}, Lk35;->o(Ljava/lang/String;)Lsj8;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    if-eqz v2, :cond_f

    .line 242
    .line 243
    new-instance v2, Lg25;

    .line 244
    .line 245
    invoke-direct {v2, v4, v8, v6, v10}, Lg25;-><init>(Lk35;Lfc5;Lek1;B)V

    .line 246
    .line 247
    .line 248
    const/4 v11, 0x3

    .line 249
    invoke-static {v0, v6, v6, v2, v11}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 250
    .line 251
    .line 252
    :cond_f
    invoke-virtual {v4}, Lk35;->b()La15;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    iget-object v8, v8, Lfc5;->a:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    iget-object v2, v2, La15;->a:Llj7;

    .line 265
    .line 266
    const-string v11, "lyrics"

    .line 267
    .line 268
    filled-new-array {v11}, [Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v11

    .line 272
    new-instance v12, Lk52;

    .line 273
    .line 274
    const/16 v13, 0x1d

    .line 275
    .line 276
    invoke-direct {v12, v8, v13}, Lk52;-><init>(Ljava/lang/String;B)V

    .line 277
    .line 278
    .line 279
    invoke-static {v2, v11, v12}, Lt32;->r(Llj7;[Ljava/lang/String;Lh13;)Llt2;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    new-instance v8, Lkg4;

    .line 284
    .line 285
    invoke-direct {v8, v4, v6, v10}, Lkg4;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 286
    .line 287
    .line 288
    new-instance v4, Llt2;

    .line 289
    .line 290
    invoke-direct {v4, v2, v3, v8, v1}, Llt2;-><init>(Ljs2;Ljava/lang/Object;Lw13;B)V

    .line 291
    .line 292
    .line 293
    invoke-static {v4}, Ll80;->F(Ljs2;)Ljs2;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    sget-object v2, Lw32;->a:Lpx1;

    .line 298
    .line 299
    invoke-static {v1, v2}, Lw02;->U(Ljs2;Lzl1;)Ljs2;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    new-instance v2, Los2;

    .line 304
    .line 305
    invoke-direct {v2, v0, v10}, Los2;-><init>(Lgw6;B)V

    .line 306
    .line 307
    .line 308
    iput-object v6, p0, Lr04;->l0:Ljava/lang/Object;

    .line 309
    .line 310
    iput-boolean v10, p0, Lr04;->j0:Z

    .line 311
    .line 312
    invoke-interface {v1, v2, p0}, Ljs2;->a(Lks2;Lek1;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    if-ne v0, v9, :cond_10

    .line 317
    .line 318
    move-object v7, v9

    .line 319
    :cond_10
    :goto_8
    return-object v7

    .line 320
    :pswitch_3
    iget-boolean v0, p0, Lr04;->j0:Z

    .line 321
    .line 322
    if-eqz v0, :cond_12

    .line 323
    .line 324
    if-ne v0, v10, :cond_11

    .line 325
    .line 326
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    move-object v0, p1

    .line 330
    goto :goto_9

    .line 331
    :cond_11
    invoke-static {v3}, Lqi0;->p(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    move-object v7, v6

    .line 335
    goto :goto_b

    .line 336
    :cond_12
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    iget-object v0, p0, Lr04;->l0:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v0, Lwp7;

    .line 342
    .line 343
    check-cast v4, Loc9;

    .line 344
    .line 345
    iget-object v3, v4, Loc9;->a:Ljava/lang/String;

    .line 346
    .line 347
    iput-boolean v10, p0, Lr04;->j0:Z

    .line 348
    .line 349
    invoke-static {v0, v3, v2, p0}, Lkz7;->x0(Lwp7;Ljava/lang/String;ZLfk1;)Ljava/io/Serializable;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    if-ne v0, v9, :cond_13

    .line 354
    .line 355
    move-object v7, v9

    .line 356
    goto :goto_b

    .line 357
    :cond_13
    :goto_9
    check-cast v0, Ljava/lang/Boolean;

    .line 358
    .line 359
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    sget-object v2, Lio5;->a:Landroid/os/Handler;

    .line 364
    .line 365
    check-cast v8, Landroid/content/Context;

    .line 366
    .line 367
    if-eqz v0, :cond_14

    .line 368
    .line 369
    const v0, 0x7f0f05ff

    .line 370
    .line 371
    .line 372
    goto :goto_a

    .line 373
    :cond_14
    const v0, 0x7f0f05fe

    .line 374
    .line 375
    .line 376
    :goto_a
    new-array v2, v1, [Ljava/lang/Object;

    .line 377
    .line 378
    invoke-static {v8, v0, v2, v1}, Lio5;->a(Landroid/content/Context;I[Ljava/lang/Object;Z)V

    .line 379
    .line 380
    .line 381
    :goto_b
    return-object v7

    .line 382
    nop

    .line 383
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
