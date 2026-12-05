.class public final synthetic Lru3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lum;

.field public final synthetic Z:Z

.field public final synthetic h0:Z

.field public final synthetic i0:Lf13;

.field public final synthetic j0:Lx13;

.field public final synthetic k0:Lum;

.field public final synthetic l0:Ljava/lang/String;

.field public final synthetic m0:Ljava/lang/String;

.field public final synthetic n0:Lhl3;

.field public final synthetic o0:Ljava/util/List;

.field public final synthetic p0:Z

.field public final synthetic q0:Lk76;


# direct methods
.method public synthetic constructor <init>(Lum;ZZLf13;Lx13;Lum;Ljava/lang/String;Ljava/lang/String;Lhl3;Ljava/util/List;ZLk76;B)V
    .locals 0

    .line 1
    iput-byte p13, p0, Lru3;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lru3;->Y:Lum;

    .line 4
    .line 5
    iput-boolean p2, p0, Lru3;->Z:Z

    .line 6
    .line 7
    iput-boolean p3, p0, Lru3;->h0:Z

    .line 8
    .line 9
    iput-object p4, p0, Lru3;->i0:Lf13;

    .line 10
    .line 11
    iput-object p5, p0, Lru3;->j0:Lx13;

    .line 12
    .line 13
    iput-object p6, p0, Lru3;->k0:Lum;

    .line 14
    .line 15
    iput-object p7, p0, Lru3;->l0:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p8, p0, Lru3;->m0:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p9, p0, Lru3;->n0:Lhl3;

    .line 20
    .line 21
    iput-object p10, p0, Lru3;->o0:Ljava/util/List;

    .line 22
    .line 23
    iput-boolean p11, p0, Lru3;->p0:Z

    .line 24
    .line 25
    iput-object p12, p0, Lru3;->q0:Lk76;

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lru3;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Llf1;

    .line 16
    .line 17
    move-object/from16 v6, p2

    .line 18
    .line 19
    check-cast v6, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    and-int/lit8 v7, v6, 0x3

    .line 26
    .line 27
    if-eq v7, v3, :cond_0

    .line 28
    .line 29
    move v3, v5

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v3, v4

    .line 32
    :goto_0
    and-int/2addr v5, v6

    .line 33
    check-cast v1, Lb33;

    .line 34
    .line 35
    invoke-virtual {v1, v5, v3}, Lb33;->S(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    invoke-static {v4, v1}, Lcw3;->b(ILlf1;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Lcw3;->j(Llf1;)Lxo6;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    sget-object v4, Lcw3;->a:Lrb2;

    .line 49
    .line 50
    invoke-virtual {v4, v3}, Lrb2;->a(Ljava/lang/Object;)Lzz6;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    new-instance v4, Lru3;

    .line 55
    .line 56
    const/16 v17, 0x0

    .line 57
    .line 58
    iget-object v5, v0, Lru3;->Y:Lum;

    .line 59
    .line 60
    iget-boolean v6, v0, Lru3;->Z:Z

    .line 61
    .line 62
    iget-boolean v7, v0, Lru3;->h0:Z

    .line 63
    .line 64
    iget-object v8, v0, Lru3;->i0:Lf13;

    .line 65
    .line 66
    iget-object v9, v0, Lru3;->j0:Lx13;

    .line 67
    .line 68
    iget-object v10, v0, Lru3;->k0:Lum;

    .line 69
    .line 70
    iget-object v11, v0, Lru3;->l0:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v12, v0, Lru3;->m0:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v13, v0, Lru3;->n0:Lhl3;

    .line 75
    .line 76
    iget-object v14, v0, Lru3;->o0:Ljava/util/List;

    .line 77
    .line 78
    iget-boolean v15, v0, Lru3;->p0:Z

    .line 79
    .line 80
    iget-object v0, v0, Lru3;->q0:Lk76;

    .line 81
    .line 82
    move-object/from16 v16, v0

    .line 83
    .line 84
    invoke-direct/range {v4 .. v17}, Lru3;-><init>(Lum;ZZLf13;Lx13;Lum;Ljava/lang/String;Ljava/lang/String;Lhl3;Ljava/util/List;ZLk76;B)V

    .line 85
    .line 86
    .line 87
    const v0, 0x2183d181

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v4, v1}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const/16 v4, 0x38

    .line 95
    .line 96
    invoke-static {v3, v0, v1, v4}, Lst3;->d(Lzz6;Lv13;Llf1;I)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    invoke-virtual {v1}, Lb33;->V()V

    .line 101
    .line 102
    .line 103
    :goto_1
    return-object v2

    .line 104
    :pswitch_0
    move-object/from16 v1, p1

    .line 105
    .line 106
    check-cast v1, Llf1;

    .line 107
    .line 108
    move-object/from16 v6, p2

    .line 109
    .line 110
    check-cast v6, Ljava/lang/Integer;

    .line 111
    .line 112
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    and-int/lit8 v7, v6, 0x3

    .line 117
    .line 118
    if-eq v7, v3, :cond_2

    .line 119
    .line 120
    move v3, v5

    .line 121
    goto :goto_2

    .line 122
    :cond_2
    move v3, v4

    .line 123
    :goto_2
    and-int/2addr v6, v5

    .line 124
    move-object v10, v1

    .line 125
    check-cast v10, Lb33;

    .line 126
    .line 127
    invoke-virtual {v10, v6, v3}, Lb33;->S(IZ)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_8

    .line 132
    .line 133
    sget-object v1, Ll68;->c:Lmp2;

    .line 134
    .line 135
    invoke-static {v10, v1}, Le32;->P(Llf1;Lll5;)Lll5;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    sget-object v3, Lt;->n0:Lnb0;

    .line 140
    .line 141
    invoke-static {v3, v4}, Lde0;->c(Lqd;Z)Lb85;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    iget-wide v6, v10, Lb33;->U:J

    .line 146
    .line 147
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    invoke-virtual {v10}, Lb33;->m()Lsb6;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    invoke-static {v10, v1}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    sget-object v8, Lff1;->l:Lt;

    .line 160
    .line 161
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v10}, Lb33;->e0()V

    .line 165
    .line 166
    .line 167
    iget-boolean v8, v10, Lb33;->T:Z

    .line 168
    .line 169
    if-eqz v8, :cond_3

    .line 170
    .line 171
    sget-object v8, Lp74;->W0:Ldo3;

    .line 172
    .line 173
    invoke-virtual {v10, v8}, Lb33;->l(Lf13;)V

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_3
    invoke-virtual {v10}, Lb33;->n0()V

    .line 178
    .line 179
    .line 180
    :goto_3
    sget-object v8, Lt;->O0:Lne1;

    .line 181
    .line 182
    invoke-static {v10, v8, v4}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    sget-object v4, Lt;->N0:Lne1;

    .line 186
    .line 187
    invoke-static {v10, v4, v7}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    sget-object v6, Lt;->P0:Lne1;

    .line 195
    .line 196
    invoke-static {v10, v6, v4}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v10}, Lnl8;->y(Llf1;)V

    .line 200
    .line 201
    .line 202
    sget-object v4, Lt;->M0:Lne1;

    .line 203
    .line 204
    invoke-static {v10, v4, v1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    iget-object v14, v0, Lru3;->Y:Lum;

    .line 208
    .line 209
    invoke-virtual {v10, v14}, Lb33;->i(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    invoke-virtual {v10}, Lb33;->P()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    if-nez v1, :cond_4

    .line 218
    .line 219
    sget-object v1, Lkf1;->a:Lzh0;

    .line 220
    .line 221
    if-ne v4, v1, :cond_5

    .line 222
    .line 223
    :cond_4
    new-instance v4, Ll60;

    .line 224
    .line 225
    invoke-direct {v4, v14, v5}, Ll60;-><init>(Lum;B)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v10, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :cond_5
    move-object v7, v4

    .line 232
    check-cast v7, Lf13;

    .line 233
    .line 234
    iget-boolean v1, v0, Lru3;->Z:Z

    .line 235
    .line 236
    if-eqz v1, :cond_6

    .line 237
    .line 238
    const v1, 0x3ef5c28f    # 0.48f

    .line 239
    .line 240
    .line 241
    :goto_4
    move v8, v1

    .line 242
    goto :goto_5

    .line 243
    :cond_6
    const v1, 0x3e99999a    # 0.3f

    .line 244
    .line 245
    .line 246
    goto :goto_4

    .line 247
    :goto_5
    iget-boolean v1, v0, Lru3;->h0:Z

    .line 248
    .line 249
    iget-object v4, v0, Lru3;->i0:Lf13;

    .line 250
    .line 251
    if-eqz v1, :cond_7

    .line 252
    .line 253
    move-object v1, v4

    .line 254
    goto :goto_6

    .line 255
    :cond_7
    const/4 v1, 0x0

    .line 256
    :goto_6
    const/4 v12, 0x0

    .line 257
    const/4 v13, 0x4

    .line 258
    const/4 v9, 0x0

    .line 259
    move-object v11, v10

    .line 260
    move-object v10, v1

    .line 261
    invoke-static/range {v7 .. v13}, Lcw3;->a(Lf13;FZLf13;Llf1;II)V

    .line 262
    .line 263
    .line 264
    move-object v10, v11

    .line 265
    sget-object v1, Lbi1;->k:Lxu9;

    .line 266
    .line 267
    sget-object v6, Lil5;->b:Lil5;

    .line 268
    .line 269
    invoke-static {v6, v1}, Lbi1;->O(Lll5;Lh13;)Lll5;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    sget-object v6, Lbi1;->n:Lxu9;

    .line 274
    .line 275
    invoke-static {v1, v6}, Lbi1;->O(Lll5;Lh13;)Lll5;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    const/high16 v6, 0x41800000    # 16.0f

    .line 280
    .line 281
    invoke-static {v1, v6}, Lrr5;->f0(Lll5;F)Lll5;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    new-instance v11, Lqc;

    .line 286
    .line 287
    iget-object v12, v0, Lru3;->j0:Lx13;

    .line 288
    .line 289
    iget-object v13, v0, Lru3;->k0:Lum;

    .line 290
    .line 291
    iget-object v15, v0, Lru3;->l0:Ljava/lang/String;

    .line 292
    .line 293
    iget-object v1, v0, Lru3;->m0:Ljava/lang/String;

    .line 294
    .line 295
    iget-object v6, v0, Lru3;->n0:Lhl3;

    .line 296
    .line 297
    iget-object v8, v0, Lru3;->o0:Ljava/util/List;

    .line 298
    .line 299
    iget-boolean v9, v0, Lru3;->p0:Z

    .line 300
    .line 301
    iget-object v0, v0, Lru3;->q0:Lk76;

    .line 302
    .line 303
    move-object/from16 v21, v0

    .line 304
    .line 305
    move-object/from16 v16, v1

    .line 306
    .line 307
    move-object/from16 v19, v4

    .line 308
    .line 309
    move-object/from16 v17, v6

    .line 310
    .line 311
    move-object/from16 v18, v8

    .line 312
    .line 313
    move/from16 v20, v9

    .line 314
    .line 315
    invoke-direct/range {v11 .. v21}, Lqc;-><init>(Lx13;Lum;Lum;Ljava/lang/String;Ljava/lang/String;Lhl3;Ljava/util/List;Lf13;ZLk76;)V

    .line 316
    .line 317
    .line 318
    const v0, 0x7c7b5425

    .line 319
    .line 320
    .line 321
    invoke-static {v0, v11, v10}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 322
    .line 323
    .line 324
    move-result-object v9

    .line 325
    const/16 v11, 0xc30

    .line 326
    .line 327
    const/4 v12, 0x4

    .line 328
    move-object v8, v3

    .line 329
    invoke-static/range {v7 .. v12}, Lst3;->c(Lll5;Lqd;Lce1;Llf1;II)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v10, v5}, Lb33;->q(Z)V

    .line 333
    .line 334
    .line 335
    goto :goto_7

    .line 336
    :cond_8
    invoke-virtual {v10}, Lb33;->V()V

    .line 337
    .line 338
    .line 339
    :goto_7
    return-object v2

    .line 340
    nop

    .line 341
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
