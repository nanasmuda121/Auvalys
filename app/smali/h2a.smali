.class public abstract Lh2a;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lnz7;

    .line 2
    .line 3
    invoke-direct {v0}, Lnz7;-><init>()V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f0f0b75

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lxu9;

    .line 14
    .line 15
    const/16 v3, 0x15

    .line 16
    .line 17
    invoke-direct {v2, v3}, Lxu9;-><init>(B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lnz7;->a(Ljava/lang/Integer;Lh13;)V

    .line 21
    .line 22
    .line 23
    const v1, 0x7f0f0b9c

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Lxu9;

    .line 31
    .line 32
    const/16 v3, 0x16

    .line 33
    .line 34
    invoke-direct {v2, v3}, Lxu9;-><init>(B)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Lnz7;->a(Ljava/lang/Integer;Lh13;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lxu9;

    .line 41
    .line 42
    const/16 v2, 0x17

    .line 43
    .line 44
    invoke-direct {v1, v2}, Lxu9;-><init>(B)V

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-virtual {v0, v2, v1}, Lnz7;->a(Ljava/lang/Integer;Lh13;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, v0, Lnz7;->a:Ljava/util/ArrayList;

    .line 52
    .line 53
    sput-object v0, Lh2a;->a:Ljava/util/ArrayList;

    .line 54
    .line 55
    return-void
.end method

.method public static final a(Lyz7;Llf1;I)V
    .locals 12

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lb33;

    .line 3
    .line 4
    const p1, 0x2bfe0dc8

    .line 5
    .line 6
    .line 7
    invoke-virtual {v7, p1}, Lb33;->c0(I)Llf1;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p1, p2, 0x6

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-nez p1, :cond_2

    .line 14
    .line 15
    and-int/lit8 p1, p2, 0x8

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v7, p0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v7, p0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    :goto_0
    if-eqz p1, :cond_1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move p1, v0

    .line 33
    :goto_1
    or-int/2addr p1, p2

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move p1, p2

    .line 36
    :goto_2
    and-int/lit8 v1, p1, 0x3

    .line 37
    .line 38
    const/4 v10, 0x0

    .line 39
    const/4 v2, 0x1

    .line 40
    if-eq v1, v0, :cond_3

    .line 41
    .line 42
    move v0, v2

    .line 43
    goto :goto_3

    .line 44
    :cond_3
    move v0, v10

    .line 45
    :goto_3
    and-int/2addr p1, v2

    .line 46
    invoke-virtual {v7, p1, v0}, Lb33;->S(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_b

    .line 51
    .line 52
    iget-object p1, p0, Lyz7;->a:Lwp7;

    .line 53
    .line 54
    iget-object p1, p1, Lwp7;->a:Lbq;

    .line 55
    .line 56
    iget-object v0, p1, Lbq;->e:Laj0;

    .line 57
    .line 58
    invoke-virtual {v7}, Lb33;->P()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    sget-object v3, Lkf1;->a:Lzh0;

    .line 63
    .line 64
    if-ne v1, v3, :cond_4

    .line 65
    .line 66
    invoke-static {v7}, Lmj7;->s0(Llf1;)Lim1;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v7, v1}, Lb33;->k0(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_4
    check-cast v1, Lim1;

    .line 74
    .line 75
    invoke-virtual {v7}, Lb33;->P()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    if-ne v4, v3, :cond_5

    .line 80
    .line 81
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-static {v4}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v7, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_5
    check-cast v4, Lzq5;

    .line 93
    .line 94
    const v5, 0x7f0f0b75

    .line 95
    .line 96
    .line 97
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    new-instance v6, Loc8;

    .line 102
    .line 103
    const/16 v8, 0xf

    .line 104
    .line 105
    invoke-direct {v6, v0, p1, v4, v8}, Loc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 106
    .line 107
    .line 108
    const v8, -0x714e1063

    .line 109
    .line 110
    .line 111
    invoke-static {v8, v6, v7}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    const/4 v8, 0x0

    .line 116
    const/16 v9, 0x180

    .line 117
    .line 118
    invoke-static {v5, v8, v6, v7, v9}, Lam7;->j(Ljava/lang/Integer;FLce1;Llf1;I)V

    .line 119
    .line 120
    .line 121
    const v5, 0x7f0f0b9c

    .line 122
    .line 123
    .line 124
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    new-instance v6, Lg2a;

    .line 129
    .line 130
    invoke-direct {v6, v0, v4}, Lg2a;-><init>(Laj0;Lzq5;)V

    .line 131
    .line 132
    .line 133
    const v11, 0x6c640d54

    .line 134
    .line 135
    .line 136
    invoke-static {v11, v6, v7}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    invoke-static {v5, v8, v6, v7, v9}, Lam7;->j(Ljava/lang/Integer;FLce1;Llf1;I)V

    .line 141
    .line 142
    .line 143
    new-instance v5, Ly6;

    .line 144
    .line 145
    invoke-direct {v5, p1}, Ly6;-><init>(Lbq;)V

    .line 146
    .line 147
    .line 148
    const v6, 0x520f69d5

    .line 149
    .line 150
    .line 151
    invoke-static {v6, v5, v7}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    const/16 v6, 0x186

    .line 156
    .line 157
    const/4 v9, 0x0

    .line 158
    invoke-static {v9, v8, v5, v7, v6}, Lam7;->j(Ljava/lang/Integer;FLce1;Llf1;I)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v4}, Lpj8;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    check-cast v5, Ljava/lang/Number;

    .line 166
    .line 167
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    if-eqz v5, :cond_a

    .line 172
    .line 173
    const v5, 0x7194a02b

    .line 174
    .line 175
    .line 176
    invoke-virtual {v7, v5}, Lb33;->b0(I)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v4}, Lpj8;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    check-cast v5, Ljava/lang/Number;

    .line 184
    .line 185
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    if-ne v5, v2, :cond_6

    .line 190
    .line 191
    const v2, 0x7f0f0b5b

    .line 192
    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_6
    const v2, 0x7f0f0b5d

    .line 196
    .line 197
    .line 198
    :goto_4
    invoke-static {v2, v7}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-virtual {v7, v1}, Lb33;->i(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    invoke-virtual {v7, v5}, Lb33;->e(I)Z

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    or-int/2addr v6, v8

    .line 211
    invoke-virtual {v7, p1}, Lb33;->i(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    or-int/2addr v6, v8

    .line 216
    invoke-virtual {v7, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v8

    .line 220
    or-int/2addr v6, v8

    .line 221
    invoke-virtual {v7}, Lb33;->P()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    if-nez v6, :cond_7

    .line 226
    .line 227
    if-ne v8, v3, :cond_8

    .line 228
    .line 229
    :cond_7
    new-instance v8, Lj07;

    .line 230
    .line 231
    invoke-direct {v8, v1, v5, p1, v0}, Lj07;-><init>(Lim1;ILbq;Laj0;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v7, v8}, Lb33;->k0(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_8
    check-cast v8, Lf13;

    .line 238
    .line 239
    invoke-virtual {v7}, Lb33;->P()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    if-ne p1, v3, :cond_9

    .line 244
    .line 245
    new-instance p1, Lgf9;

    .line 246
    .line 247
    const/4 v0, 0x5

    .line 248
    invoke-direct {p1, v4, v0}, Lgf9;-><init>(Lzq5;B)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v7, p1}, Lb33;->k0(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_9
    move-object v3, p1

    .line 255
    check-cast v3, Lf13;

    .line 256
    .line 257
    move-object v1, v2

    .line 258
    move-object v2, v8

    .line 259
    const/16 v8, 0xc06

    .line 260
    .line 261
    const/16 v9, 0xf0

    .line 262
    .line 263
    const/4 v0, 0x0

    .line 264
    const/4 v4, 0x0

    .line 265
    const/4 v5, 0x0

    .line 266
    const/4 v6, 0x0

    .line 267
    invoke-static/range {v0 .. v9}, Ls22;->d(Ljava/lang/String;Ljava/lang/String;Lf13;Lf13;Ljava/lang/String;Ljava/lang/String;ZLlf1;II)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v7, v10}, Lb33;->q(Z)V

    .line 271
    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_a
    const p1, 0x71a6351a

    .line 275
    .line 276
    .line 277
    invoke-virtual {v7, p1}, Lb33;->b0(I)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v7, v10}, Lb33;->q(Z)V

    .line 281
    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_b
    invoke-virtual {v7}, Lb33;->V()V

    .line 285
    .line 286
    .line 287
    :goto_5
    invoke-virtual {v7}, Lb33;->u()Lzb7;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    if-eqz p1, :cond_c

    .line 292
    .line 293
    new-instance v0, Lw80;

    .line 294
    .line 295
    const/4 v1, 0x7

    .line 296
    invoke-direct {v0, p0, p2, v1}, Lw80;-><init>(Lyz7;IB)V

    .line 297
    .line 298
    .line 299
    iput-object v0, p1, Lzb7;->d:Lv13;

    .line 300
    .line 301
    :cond_c
    return-void
.end method
