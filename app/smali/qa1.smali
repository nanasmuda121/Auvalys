.class public final Lqa1;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public i0:[Ljava/lang/Object;

.field public j0:Lrv0;

.field public k0:[B

.field public l0:I

.field public m0:I

.field public n0:I

.field public o0:B

.field public synthetic p0:Ljava/lang/Object;

.field public final synthetic q0:[Ljs2;

.field public final synthetic r0:Lf13;

.field public final synthetic s0:Lx13;

.field public final synthetic t0:Lks2;


# direct methods
.method public constructor <init>(Lek1;Lks2;Lf13;Lx13;[Ljs2;)V
    .locals 0

    .line 1
    iput-object p5, p0, Lqa1;->q0:[Ljs2;

    .line 2
    .line 3
    iput-object p3, p0, Lqa1;->r0:Lf13;

    .line 4
    .line 5
    iput-object p4, p0, Lqa1;->s0:Lx13;

    .line 6
    .line 7
    iput-object p2, p0, Lqa1;->t0:Lks2;

    .line 8
    .line 9
    const/4 p2, 0x2

    .line 10
    invoke-direct {p0, p2, p1}, Lvt8;-><init>(ILek1;)V

    .line 11
    .line 12
    .line 13
    return-void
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
    invoke-virtual {p0, p2, p1}, Lqa1;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lqa1;

    .line 10
    .line 11
    sget-object p1, Ldj9;->a:Ldj9;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lqa1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 6

    .line 1
    new-instance v0, Lqa1;

    .line 2
    .line 3
    iget-object v4, p0, Lqa1;->s0:Lx13;

    .line 4
    .line 5
    iget-object v2, p0, Lqa1;->t0:Lks2;

    .line 6
    .line 7
    iget-object v3, p0, Lqa1;->r0:Lf13;

    .line 8
    .line 9
    iget-object v5, p0, Lqa1;->q0:[Ljs2;

    .line 10
    .line 11
    move-object v1, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lqa1;-><init>(Lek1;Lks2;Lf13;Lx13;[Ljs2;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, v0, Lqa1;->p0:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lsd0;->l:Lln0;

    .line 4
    .line 5
    iget-object v2, v0, Lqa1;->p0:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lim1;

    .line 8
    .line 9
    iget-byte v3, v0, Lqa1;->o0:B

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x3

    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x0

    .line 16
    sget-object v9, Ljm1;->X:Ljm1;

    .line 17
    .line 18
    if-eqz v3, :cond_5

    .line 19
    .line 20
    if-eq v3, v7, :cond_4

    .line 21
    .line 22
    if-eq v3, v6, :cond_2

    .line 23
    .line 24
    if-ne v3, v5, :cond_1

    .line 25
    .line 26
    iget v2, v0, Lqa1;->n0:I

    .line 27
    .line 28
    iget v3, v0, Lqa1;->m0:I

    .line 29
    .line 30
    iget v10, v0, Lqa1;->l0:I

    .line 31
    .line 32
    iget-object v11, v0, Lqa1;->k0:[B

    .line 33
    .line 34
    iget-object v12, v0, Lqa1;->j0:Lrv0;

    .line 35
    .line 36
    iget-object v13, v0, Lqa1;->i0:[Ljava/lang/Object;

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object/from16 v18, v13

    .line 42
    .line 43
    move v13, v2

    .line 44
    move-object v2, v11

    .line 45
    move-object/from16 v11, v18

    .line 46
    .line 47
    :cond_0
    move/from16 v18, v10

    .line 48
    .line 49
    move v10, v3

    .line 50
    move/from16 v3, v18

    .line 51
    .line 52
    goto/16 :goto_8

    .line 53
    .line 54
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v8

    .line 60
    :cond_2
    iget v2, v0, Lqa1;->n0:I

    .line 61
    .line 62
    iget v3, v0, Lqa1;->m0:I

    .line 63
    .line 64
    iget v10, v0, Lqa1;->l0:I

    .line 65
    .line 66
    iget-object v11, v0, Lqa1;->k0:[B

    .line 67
    .line 68
    iget-object v12, v0, Lqa1;->j0:Lrv0;

    .line 69
    .line 70
    iget-object v13, v0, Lqa1;->i0:[Ljava/lang/Object;

    .line 71
    .line 72
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-object/from16 v18, v13

    .line 76
    .line 77
    move v13, v2

    .line 78
    move-object v2, v11

    .line 79
    move-object/from16 v11, v18

    .line 80
    .line 81
    :cond_3
    move/from16 v18, v10

    .line 82
    .line 83
    move v10, v3

    .line 84
    move/from16 v3, v18

    .line 85
    .line 86
    goto/16 :goto_6

    .line 87
    .line 88
    :cond_4
    iget v2, v0, Lqa1;->n0:I

    .line 89
    .line 90
    iget v3, v0, Lqa1;->m0:I

    .line 91
    .line 92
    iget v10, v0, Lqa1;->l0:I

    .line 93
    .line 94
    iget-object v11, v0, Lqa1;->k0:[B

    .line 95
    .line 96
    iget-object v12, v0, Lqa1;->j0:Lrv0;

    .line 97
    .line 98
    iget-object v13, v0, Lqa1;->i0:[Ljava/lang/Object;

    .line 99
    .line 100
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    move-object/from16 v14, p1

    .line 104
    .line 105
    check-cast v14, Liw0;

    .line 106
    .line 107
    iget-object v14, v14, Liw0;->a:Ljava/lang/Object;

    .line 108
    .line 109
    move-object/from16 v18, v13

    .line 110
    .line 111
    move v13, v2

    .line 112
    move-object v2, v11

    .line 113
    move-object/from16 v11, v18

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_5
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iget-object v3, v0, Lqa1;->q0:[Ljs2;

    .line 120
    .line 121
    array-length v3, v3

    .line 122
    if-nez v3, :cond_6

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_6
    new-array v10, v3, [Ljava/lang/Object;

    .line 126
    .line 127
    invoke-static {v4, v3, v1, v10}, Lrt;->F0(IILjava/lang/Object;[Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    const/4 v11, 0x6

    .line 131
    invoke-static {v3, v8, v8, v11}, Lrr5;->c(ILxf0;Lh13;I)Lhg0;

    .line 132
    .line 133
    .line 134
    move-result-object v16

    .line 135
    new-instance v15, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 136
    .line 137
    invoke-direct {v15, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 138
    .line 139
    .line 140
    move v14, v4

    .line 141
    :goto_0
    if-ge v14, v3, :cond_7

    .line 142
    .line 143
    new-instance v12, Lpa1;

    .line 144
    .line 145
    iget-object v13, v0, Lqa1;->q0:[Ljs2;

    .line 146
    .line 147
    const/16 v17, 0x0

    .line 148
    .line 149
    invoke-direct/range {v12 .. v17}, Lpa1;-><init>([Ljs2;ILjava/util/concurrent/atomic/AtomicInteger;Lhg0;Lek1;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v2, v8, v8, v12, v5}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 153
    .line 154
    .line 155
    add-int/lit8 v14, v14, 0x1

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_7
    new-array v2, v3, [B

    .line 159
    .line 160
    move v13, v4

    .line 161
    move-object v11, v10

    .line 162
    move-object/from16 v12, v16

    .line 163
    .line 164
    move v10, v3

    .line 165
    :goto_1
    add-int/2addr v13, v7

    .line 166
    int-to-byte v13, v13

    .line 167
    iput-object v8, v0, Lqa1;->p0:Ljava/lang/Object;

    .line 168
    .line 169
    iput-object v11, v0, Lqa1;->i0:[Ljava/lang/Object;

    .line 170
    .line 171
    iput-object v12, v0, Lqa1;->j0:Lrv0;

    .line 172
    .line 173
    iput-object v2, v0, Lqa1;->k0:[B

    .line 174
    .line 175
    iput v3, v0, Lqa1;->l0:I

    .line 176
    .line 177
    iput v10, v0, Lqa1;->m0:I

    .line 178
    .line 179
    iput v13, v0, Lqa1;->n0:I

    .line 180
    .line 181
    iput-byte v7, v0, Lqa1;->o0:B

    .line 182
    .line 183
    invoke-interface {v12, v0}, Lrv0;->o(Lqa1;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v14

    .line 187
    if-ne v14, v9, :cond_8

    .line 188
    .line 189
    goto/16 :goto_7

    .line 190
    .line 191
    :cond_8
    move/from16 v18, v10

    .line 192
    .line 193
    move v10, v3

    .line 194
    move/from16 v3, v18

    .line 195
    .line 196
    :goto_2
    invoke-static {v14}, Liw0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v14

    .line 200
    check-cast v14, Lxo3;

    .line 201
    .line 202
    if-nez v14, :cond_9

    .line 203
    .line 204
    :goto_3
    sget-object v0, Ldj9;->a:Ldj9;

    .line 205
    .line 206
    return-object v0

    .line 207
    :cond_9
    :goto_4
    iget v15, v14, Lxo3;->a:I

    .line 208
    .line 209
    aget-object v7, v11, v15

    .line 210
    .line 211
    iget-object v14, v14, Lxo3;->b:Ljava/lang/Object;

    .line 212
    .line 213
    aput-object v14, v11, v15

    .line 214
    .line 215
    if-ne v7, v1, :cond_a

    .line 216
    .line 217
    add-int/lit8 v3, v3, -0x1

    .line 218
    .line 219
    :cond_a
    aget-byte v7, v2, v15

    .line 220
    .line 221
    if-eq v7, v13, :cond_c

    .line 222
    .line 223
    int-to-byte v7, v13

    .line 224
    aput-byte v7, v2, v15

    .line 225
    .line 226
    invoke-interface {v12}, Lrv0;->m()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    invoke-static {v7}, Liw0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    move-object v14, v7

    .line 235
    check-cast v14, Lxo3;

    .line 236
    .line 237
    if-nez v14, :cond_b

    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_b
    const/4 v7, 0x1

    .line 241
    goto :goto_4

    .line 242
    :cond_c
    :goto_5
    if-nez v3, :cond_e

    .line 243
    .line 244
    iget-object v7, v0, Lqa1;->r0:Lf13;

    .line 245
    .line 246
    invoke-interface {v7}, Lf13;->a()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    check-cast v7, [Ljava/lang/Object;

    .line 251
    .line 252
    iget-object v14, v0, Lqa1;->t0:Lks2;

    .line 253
    .line 254
    iget-object v15, v0, Lqa1;->s0:Lx13;

    .line 255
    .line 256
    if-nez v7, :cond_d

    .line 257
    .line 258
    iput-object v8, v0, Lqa1;->p0:Ljava/lang/Object;

    .line 259
    .line 260
    iput-object v11, v0, Lqa1;->i0:[Ljava/lang/Object;

    .line 261
    .line 262
    iput-object v12, v0, Lqa1;->j0:Lrv0;

    .line 263
    .line 264
    iput-object v2, v0, Lqa1;->k0:[B

    .line 265
    .line 266
    iput v10, v0, Lqa1;->l0:I

    .line 267
    .line 268
    iput v3, v0, Lqa1;->m0:I

    .line 269
    .line 270
    iput v13, v0, Lqa1;->n0:I

    .line 271
    .line 272
    iput-byte v6, v0, Lqa1;->o0:B

    .line 273
    .line 274
    invoke-interface {v15, v14, v11, v0}, Lx13;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    if-ne v7, v9, :cond_3

    .line 279
    .line 280
    goto :goto_7

    .line 281
    :goto_6
    const/4 v7, 0x1

    .line 282
    goto :goto_1

    .line 283
    :cond_d
    const/16 v6, 0xe

    .line 284
    .line 285
    invoke-static {v4, v4, v6, v11, v7}, Lrt;->B0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    iput-object v8, v0, Lqa1;->p0:Ljava/lang/Object;

    .line 289
    .line 290
    iput-object v11, v0, Lqa1;->i0:[Ljava/lang/Object;

    .line 291
    .line 292
    iput-object v12, v0, Lqa1;->j0:Lrv0;

    .line 293
    .line 294
    iput-object v2, v0, Lqa1;->k0:[B

    .line 295
    .line 296
    iput v10, v0, Lqa1;->l0:I

    .line 297
    .line 298
    iput v3, v0, Lqa1;->m0:I

    .line 299
    .line 300
    iput v13, v0, Lqa1;->n0:I

    .line 301
    .line 302
    iput-byte v5, v0, Lqa1;->o0:B

    .line 303
    .line 304
    invoke-interface {v15, v14, v7, v0}, Lx13;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    if-ne v6, v9, :cond_0

    .line 309
    .line 310
    :goto_7
    return-object v9

    .line 311
    :goto_8
    const/4 v6, 0x2

    .line 312
    goto :goto_6

    .line 313
    :cond_e
    move v7, v10

    .line 314
    move v10, v3

    .line 315
    move v3, v7

    .line 316
    goto :goto_6
.end method
