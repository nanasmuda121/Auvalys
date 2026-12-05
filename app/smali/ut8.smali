.class public abstract Lut8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# direct methods
.method public static final a(FF)J
    .locals 4

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    int-to-long p0, p0

    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    shl-long/2addr v0, v2

    .line 14
    const-wide v2, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr p0, v2

    .line 20
    or-long/2addr p0, v0

    .line 21
    return-wide p0
.end method

.method public static final b(Ljp9;Lrn6;J)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    iget-object v1, v1, Ljp9;->a:Lyp;

    .line 8
    .line 9
    iget-object v4, v1, Lyp;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, Lip9;

    .line 12
    .line 13
    iget-object v5, v1, Lyp;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v5, Lip9;

    .line 16
    .line 17
    invoke-static {v0}, Ls22;->q(Lrn6;)Z

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    iget-wide v7, v0, Lrn6;->b:J

    .line 22
    .line 23
    const-wide/16 v9, 0x0

    .line 24
    .line 25
    const/4 v11, 0x0

    .line 26
    const/4 v12, 0x0

    .line 27
    if-eqz v6, :cond_0

    .line 28
    .line 29
    iget-object v6, v5, Lip9;->d:[Lvr1;

    .line 30
    .line 31
    invoke-static {v6, v11}, Lrt;->I0([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput v12, v5, Lip9;->e:I

    .line 35
    .line 36
    iget-object v6, v4, Lip9;->d:[Lvr1;

    .line 37
    .line 38
    invoke-static {v6, v11}, Lrt;->I0([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iput v12, v4, Lip9;->e:I

    .line 42
    .line 43
    iput-wide v9, v1, Lyp;->X:J

    .line 44
    .line 45
    :cond_0
    invoke-static {v0}, Ls22;->s(Lrn6;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-nez v6, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0}, Lrn6;->b()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 56
    .line 57
    .line 58
    move-result v13

    .line 59
    move v14, v12

    .line 60
    :goto_0
    if-ge v14, v13, :cond_1

    .line 61
    .line 62
    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v15

    .line 66
    check-cast v15, Lta3;

    .line 67
    .line 68
    iget-wide v9, v15, Lta3;->a:J

    .line 69
    .line 70
    move/from16 v16, v13

    .line 71
    .line 72
    iget-wide v12, v15, Lta3;->e:J

    .line 73
    .line 74
    invoke-static {v12, v13, v2, v3}, Ldy5;->f(JJ)J

    .line 75
    .line 76
    .line 77
    move-result-wide v12

    .line 78
    invoke-virtual {v1, v9, v10, v12, v13}, Lyp;->a(JJ)V

    .line 79
    .line 80
    .line 81
    add-int/lit8 v14, v14, 0x1

    .line 82
    .line 83
    move/from16 v13, v16

    .line 84
    .line 85
    const-wide/16 v9, 0x0

    .line 86
    .line 87
    const/4 v12, 0x0

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    iget-wide v9, v0, Lrn6;->n:J

    .line 90
    .line 91
    invoke-static {v9, v10, v2, v3}, Ldy5;->f(JJ)J

    .line 92
    .line 93
    .line 94
    move-result-wide v2

    .line 95
    invoke-virtual {v1, v7, v8, v2, v3}, Lyp;->a(JJ)V

    .line 96
    .line 97
    .line 98
    :cond_2
    invoke-static {v0}, Ls22;->s(Lrn6;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    iget-wide v2, v1, Lyp;->X:J

    .line 105
    .line 106
    sub-long v2, v7, v2

    .line 107
    .line 108
    const-wide/16 v9, 0x28

    .line 109
    .line 110
    cmp-long v0, v2, v9

    .line 111
    .line 112
    if-lez v0, :cond_3

    .line 113
    .line 114
    iget-object v0, v5, Lip9;->d:[Lvr1;

    .line 115
    .line 116
    invoke-static {v0, v11}, Lrt;->I0([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    const/4 v0, 0x0

    .line 120
    iput v0, v5, Lip9;->e:I

    .line 121
    .line 122
    iget-object v2, v4, Lip9;->d:[Lvr1;

    .line 123
    .line 124
    invoke-static {v2, v11}, Lrt;->I0([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iput v0, v4, Lip9;->e:I

    .line 128
    .line 129
    const-wide/16 v2, 0x0

    .line 130
    .line 131
    iput-wide v2, v1, Lyp;->X:J

    .line 132
    .line 133
    :cond_3
    iput-wide v7, v1, Lyp;->X:J

    .line 134
    .line 135
    return-void
.end method

.method public static final c(Lro;Llo;JLh13;Lfk1;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v3, p1

    .line 2
    .line 3
    move-object/from16 v0, p5

    .line 4
    .line 5
    sget-object v8, Lu02;->r0:Lu02;

    .line 6
    .line 7
    instance-of v1, v0, Ltt8;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    move-object v1, v0

    .line 12
    check-cast v1, Ltt8;

    .line 13
    .line 14
    iget v2, v1, Ltt8;->m0:I

    .line 15
    .line 16
    const/high16 v4, -0x80000000

    .line 17
    .line 18
    and-int v5, v2, v4

    .line 19
    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    sub-int/2addr v2, v4

    .line 23
    iput v2, v1, Ltt8;->m0:I

    .line 24
    .line 25
    :goto_0
    move-object v9, v1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v1, Ltt8;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Lfk1;-><init>(Lek1;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v10, v9, Lfk1;->Y:Lzl1;

    .line 34
    .line 35
    iget-object v0, v9, Ltt8;->l0:Ljava/lang/Object;

    .line 36
    .line 37
    iget v1, v9, Ltt8;->m0:I

    .line 38
    .line 39
    const/16 v11, 0x11

    .line 40
    .line 41
    const/4 v12, 0x0

    .line 42
    const/4 v13, 0x2

    .line 43
    const/4 v14, 0x1

    .line 44
    sget-object v15, Ljm1;->X:Ljm1;

    .line 45
    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    if-eq v1, v14, :cond_1

    .line 49
    .line 50
    if-ne v1, v13, :cond_2

    .line 51
    .line 52
    :cond_1
    iget-object v1, v9, Ltt8;->k0:Lad7;

    .line 53
    .line 54
    iget-object v2, v9, Ltt8;->j0:Lh13;

    .line 55
    .line 56
    iget-object v3, v9, Ltt8;->i0:Llo;

    .line 57
    .line 58
    iget-object v4, v9, Ltt8;->h0:Lro;

    .line 59
    .line 60
    :try_start_0
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    goto/16 :goto_7

    .line 64
    .line 65
    :catch_0
    move-exception v0

    .line 66
    goto/16 :goto_a

    .line 67
    .line 68
    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    return-object v0

    .line 75
    :cond_3
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const-wide/16 v0, 0x0

    .line 79
    .line 80
    invoke-interface {v3, v0, v1}, Llo;->g(J)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v17

    .line 84
    invoke-interface {v3, v0, v1}, Llo;->e(J)Lwo;

    .line 85
    .line 86
    .line 87
    move-result-object v19

    .line 88
    new-instance v1, Lad7;

    .line 89
    .line 90
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 91
    .line 92
    .line 93
    const-wide/high16 v4, -0x8000000000000000L

    .line 94
    .line 95
    cmp-long v0, p2, v4

    .line 96
    .line 97
    if-nez v0, :cond_7

    .line 98
    .line 99
    :try_start_1
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {v10}, Lut8;->l(Lzl1;)F

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    new-instance v0, Lwx0;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3

    .line 107
    .line 108
    move-object/from16 v5, p0

    .line 109
    .line 110
    move-object/from16 v7, p4

    .line 111
    .line 112
    move-object/from16 v2, v17

    .line 113
    .line 114
    move-object/from16 v4, v19

    .line 115
    .line 116
    :try_start_2
    invoke-direct/range {v0 .. v7}, Lwx0;-><init>(Lad7;Ljava/lang/Object;Llo;Lwo;Lro;FLh13;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2

    .line 117
    .line 118
    .line 119
    move-object v7, v1

    .line 120
    :try_start_3
    iput-object v5, v9, Ltt8;->h0:Lro;

    .line 121
    .line 122
    iput-object v3, v9, Ltt8;->i0:Llo;

    .line 123
    .line 124
    move-object/from16 v6, p4

    .line 125
    .line 126
    iput-object v6, v9, Ltt8;->j0:Lh13;

    .line 127
    .line 128
    iput-object v7, v9, Ltt8;->k0:Lad7;

    .line 129
    .line 130
    iput v14, v9, Ltt8;->m0:I

    .line 131
    .line 132
    invoke-interface {v3}, Llo;->b()Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_5

    .line 137
    .line 138
    invoke-virtual {v9}, Lfk1;->z()Lzl1;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-interface {v1, v8}, Lzl1;->k0(Lyl1;)Lxl1;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    if-nez v1, :cond_4

    .line 147
    .line 148
    invoke-virtual {v9}, Lfk1;->z()Lzl1;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-static {v1}, La52;->H(Lzl1;)Lql5;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-interface {v1, v9, v0}, Lql5;->o0(Lek1;Lh13;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    goto :goto_2

    .line 161
    :cond_4
    new-instance v0, Ljava/lang/ClassCastException;

    .line 162
    .line 163
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 164
    .line 165
    .line 166
    throw v0

    .line 167
    :cond_5
    new-instance v1, Lmi0;

    .line 168
    .line 169
    invoke-direct {v1, v0, v11}, Lmi0;-><init>(Lh13;B)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-static {v10}, La52;->H(Lzl1;)Lql5;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-interface {v0, v9, v1}, Lql5;->o0(Lek1;Lh13;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1

    .line 183
    :goto_2
    if-ne v0, v15, :cond_6

    .line 184
    .line 185
    goto/16 :goto_9

    .line 186
    .line 187
    :cond_6
    move-object v4, v5

    .line 188
    move-object v2, v6

    .line 189
    goto :goto_6

    .line 190
    :goto_3
    move-object v4, v5

    .line 191
    :goto_4
    move-object v1, v7

    .line 192
    goto/16 :goto_a

    .line 193
    .line 194
    :catch_1
    move-exception v0

    .line 195
    goto :goto_3

    .line 196
    :catch_2
    move-exception v0

    .line 197
    :goto_5
    move-object v7, v1

    .line 198
    move-object v4, v5

    .line 199
    goto/16 :goto_a

    .line 200
    .line 201
    :catch_3
    move-exception v0

    .line 202
    move-object/from16 v5, p0

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_7
    move-object/from16 v5, p0

    .line 206
    .line 207
    move-object/from16 v6, p4

    .line 208
    .line 209
    move-object v7, v1

    .line 210
    :try_start_4
    new-instance v16, Lpo;

    .line 211
    .line 212
    invoke-interface {v3}, Llo;->d()Lbh9;

    .line 213
    .line 214
    .line 215
    move-result-object v18

    .line 216
    invoke-interface {v3}, Llo;->h()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v22

    .line 220
    new-instance v0, Lst8;

    .line 221
    .line 222
    invoke-direct {v0, v5, v12}, Lst8;-><init>(Lro;B)V

    .line 223
    .line 224
    .line 225
    move-wide/from16 v23, p2

    .line 226
    .line 227
    move-wide/from16 v20, p2

    .line 228
    .line 229
    move-object/from16 v25, v0

    .line 230
    .line 231
    invoke-direct/range {v16 .. v25}, Lpo;-><init>(Ljava/lang/Object;Lbh9;Lwo;JLjava/lang/Object;JLf13;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-static {v10}, Lut8;->l(Lzl1;)F

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    move-wide/from16 v1, p2

    .line 242
    .line 243
    move-object v4, v3

    .line 244
    move v3, v0

    .line 245
    move-object/from16 v0, v16

    .line 246
    .line 247
    invoke-static/range {v0 .. v6}, Lut8;->j(Lpo;JFLlo;Lro;Lh13;)V

    .line 248
    .line 249
    .line 250
    iput-object v0, v7, Lad7;->X:Ljava/lang/Object;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5

    .line 251
    .line 252
    move-object/from16 v4, p0

    .line 253
    .line 254
    move-object/from16 v3, p1

    .line 255
    .line 256
    move-object/from16 v2, p4

    .line 257
    .line 258
    :goto_6
    move-object v1, v7

    .line 259
    :cond_8
    :goto_7
    :try_start_5
    iget-object v0, v9, Lfk1;->Y:Lzl1;

    .line 260
    .line 261
    iget-object v5, v1, Lad7;->X:Ljava/lang/Object;

    .line 262
    .line 263
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    check-cast v5, Lpo;

    .line 267
    .line 268
    iget-object v5, v5, Lpo;->i:Le86;

    .line 269
    .line 270
    invoke-virtual {v5}, Le86;->getValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    check-cast v5, Ljava/lang/Boolean;

    .line 275
    .line 276
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    if-eqz v5, :cond_b

    .line 281
    .line 282
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    invoke-static {v0}, Lut8;->l(Lzl1;)F

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    new-instance v6, Lxb3;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0

    .line 290
    .line 291
    move-object/from16 p1, v1

    .line 292
    .line 293
    move-object/from16 p5, v2

    .line 294
    .line 295
    move-object/from16 p3, v3

    .line 296
    .line 297
    move-object/from16 p4, v4

    .line 298
    .line 299
    move/from16 p2, v5

    .line 300
    .line 301
    move-object/from16 p0, v6

    .line 302
    .line 303
    :try_start_6
    invoke-direct/range {p0 .. p5}, Lxb3;-><init>(Lad7;FLlo;Lro;Lh13;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_4

    .line 304
    .line 305
    .line 306
    move-object/from16 v5, p0

    .line 307
    .line 308
    move-object/from16 v1, p1

    .line 309
    .line 310
    move-object/from16 v3, p3

    .line 311
    .line 312
    move-object/from16 v4, p4

    .line 313
    .line 314
    move-object/from16 v2, p5

    .line 315
    .line 316
    :try_start_7
    iput-object v4, v9, Ltt8;->h0:Lro;

    .line 317
    .line 318
    iput-object v3, v9, Ltt8;->i0:Llo;

    .line 319
    .line 320
    iput-object v2, v9, Ltt8;->j0:Lh13;

    .line 321
    .line 322
    iput-object v1, v9, Ltt8;->k0:Lad7;

    .line 323
    .line 324
    iput v13, v9, Ltt8;->m0:I

    .line 325
    .line 326
    invoke-interface {v3}, Llo;->b()Z

    .line 327
    .line 328
    .line 329
    move-result v6

    .line 330
    if-eqz v6, :cond_a

    .line 331
    .line 332
    invoke-virtual {v9}, Lfk1;->z()Lzl1;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-interface {v0, v8}, Lzl1;->k0(Lyl1;)Lxl1;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    if-nez v0, :cond_9

    .line 341
    .line 342
    invoke-virtual {v9}, Lfk1;->z()Lzl1;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-static {v0}, La52;->H(Lzl1;)Lql5;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-interface {v0, v9, v5}, Lql5;->o0(Lek1;Lh13;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    goto :goto_8

    .line 355
    :cond_9
    new-instance v0, Ljava/lang/ClassCastException;

    .line 356
    .line 357
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 358
    .line 359
    .line 360
    throw v0

    .line 361
    :cond_a
    new-instance v6, Lmi0;

    .line 362
    .line 363
    invoke-direct {v6, v5, v11}, Lmi0;-><init>(Lh13;B)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    invoke-static {v0}, La52;->H(Lzl1;)Lql5;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-interface {v0, v9, v6}, Lql5;->o0(Lek1;Lh13;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0

    .line 377
    :goto_8
    if-ne v0, v15, :cond_8

    .line 378
    .line 379
    :goto_9
    return-object v15

    .line 380
    :catch_4
    move-exception v0

    .line 381
    move-object/from16 v1, p1

    .line 382
    .line 383
    move-object/from16 v4, p4

    .line 384
    .line 385
    goto :goto_a

    .line 386
    :cond_b
    sget-object v0, Ldj9;->a:Ldj9;

    .line 387
    .line 388
    return-object v0

    .line 389
    :catch_5
    move-exception v0

    .line 390
    move-object/from16 v4, p0

    .line 391
    .line 392
    goto/16 :goto_4

    .line 393
    .line 394
    :goto_a
    iget-object v2, v1, Lad7;->X:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v2, Lpo;

    .line 397
    .line 398
    if-eqz v2, :cond_c

    .line 399
    .line 400
    iget-object v2, v2, Lpo;->i:Le86;

    .line 401
    .line 402
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 403
    .line 404
    invoke-virtual {v2, v3}, Le86;->setValue(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    :cond_c
    iget-object v1, v1, Lad7;->X:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v1, Lpo;

    .line 410
    .line 411
    if-eqz v1, :cond_d

    .line 412
    .line 413
    iget-wide v1, v1, Lpo;->g:J

    .line 414
    .line 415
    iget-wide v5, v4, Lro;->h0:J

    .line 416
    .line 417
    cmp-long v1, v1, v5

    .line 418
    .line 419
    if-nez v1, :cond_d

    .line 420
    .line 421
    iput-boolean v12, v4, Lro;->j0:Z

    .line 422
    .line 423
    :cond_d
    throw v0
.end method

.method public static d(FFLqo;Lv13;Lvt8;I)Ljava/lang/Object;
    .locals 7

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p5, :cond_0

    .line 5
    .line 6
    const/4 p2, 0x7

    .line 7
    const/4 p5, 0x0

    .line 8
    invoke-static {v0, v0, p5, p2}, Lrw;->f0(FFLjava/lang/Object;I)Lli8;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    :cond_0
    move-object v2, p2

    .line 13
    sget-object v3, Lmj7;->n:Lbh9;

    .line 14
    .line 15
    new-instance v4, Ljava/lang/Float;

    .line 16
    .line 17
    invoke-direct {v4, p0}, Ljava/lang/Float;-><init>(F)V

    .line 18
    .line 19
    .line 20
    new-instance v5, Ljava/lang/Float;

    .line 21
    .line 22
    invoke-direct {v5, p1}, Ljava/lang/Float;-><init>(F)V

    .line 23
    .line 24
    .line 25
    new-instance p0, Ljava/lang/Float;

    .line 26
    .line 27
    invoke-direct {p0, v0}, Ljava/lang/Float;-><init>(F)V

    .line 28
    .line 29
    .line 30
    iget-object p1, v3, Lbh9;->a:Lh13;

    .line 31
    .line 32
    invoke-interface {p1, p0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lwo;

    .line 37
    .line 38
    if-nez p0, :cond_1

    .line 39
    .line 40
    invoke-interface {p1, v4}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lwo;

    .line 45
    .line 46
    invoke-virtual {p0}, Lwo;->c()Lwo;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    :cond_1
    move-object v6, p0

    .line 51
    new-instance p1, Lsy8;

    .line 52
    .line 53
    move-object v1, p1

    .line 54
    invoke-direct/range {v1 .. v6}, Lsy8;-><init>(Lqo;Lbh9;Ljava/lang/Object;Ljava/lang/Object;Lwo;)V

    .line 55
    .line 56
    .line 57
    new-instance p0, Lro;

    .line 58
    .line 59
    const/16 p2, 0x38

    .line 60
    .line 61
    invoke-direct {p0, v3, v4, v6, p2}, Lro;-><init>(Lbh9;Ljava/lang/Object;Lwo;I)V

    .line 62
    .line 63
    .line 64
    move-object p5, p4

    .line 65
    new-instance p4, Li82;

    .line 66
    .line 67
    const/4 p2, 0x2

    .line 68
    invoke-direct {p4, p3, p2}, Li82;-><init>(Lv13;B)V

    .line 69
    .line 70
    .line 71
    const-wide/high16 p2, -0x8000000000000000L

    .line 72
    .line 73
    invoke-static/range {p0 .. p5}, Lut8;->c(Lro;Llo;JLh13;Lfk1;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    sget-object p1, Ldj9;->a:Ldj9;

    .line 78
    .line 79
    sget-object p2, Ljm1;->X:Ljm1;

    .line 80
    .line 81
    if-ne p0, p2, :cond_2

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    move-object p0, p1

    .line 85
    :goto_0
    if-ne p0, p2, :cond_3

    .line 86
    .line 87
    return-object p0

    .line 88
    :cond_3
    return-object p1
.end method

.method public static final e(Lro;Ljt1;ZLh13;Lfk1;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lro;->Y:Le86;

    .line 2
    .line 3
    invoke-virtual {v0}, Le86;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lro;->Z:Lwo;

    .line 8
    .line 9
    iget-object v2, p0, Lro;->X:Lbh9;

    .line 10
    .line 11
    new-instance v4, Lit1;

    .line 12
    .line 13
    invoke-direct {v4, p1, v2, v0, v1}, Lit1;-><init>(Ljt1;Lbh9;Ljava/lang/Object;Lwo;)V

    .line 14
    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    iget-wide p1, p0, Lro;->h0:J

    .line 19
    .line 20
    :goto_0
    move-object v3, p0

    .line 21
    move-wide v5, p1

    .line 22
    move-object v7, p3

    .line 23
    move-object v8, p4

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const-wide/high16 p1, -0x8000000000000000L

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :goto_1
    invoke-static/range {v3 .. v8}, Lut8;->c(Lro;Llo;JLh13;Lfk1;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    sget-object p1, Ljm1;->X:Ljm1;

    .line 33
    .line 34
    if-ne p0, p1, :cond_1

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_1
    sget-object p0, Ldj9;->a:Ldj9;

    .line 38
    .line 39
    return-object p0
.end method

.method public static final f(Lro;Ljava/lang/Object;Lqo;ZLh13;Lfk1;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lro;->Y:Le86;

    .line 2
    .line 3
    invoke-virtual {v0}, Le86;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    iget-object v3, p0, Lro;->X:Lbh9;

    .line 8
    .line 9
    iget-object v6, p0, Lro;->Z:Lwo;

    .line 10
    .line 11
    new-instance v1, Lsy8;

    .line 12
    .line 13
    move-object v5, p1

    .line 14
    move-object v2, p2

    .line 15
    invoke-direct/range {v1 .. v6}, Lsy8;-><init>(Lqo;Lbh9;Ljava/lang/Object;Ljava/lang/Object;Lwo;)V

    .line 16
    .line 17
    .line 18
    move-object p1, v1

    .line 19
    if-eqz p3, :cond_0

    .line 20
    .line 21
    iget-wide p2, p0, Lro;->h0:J

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-wide/high16 p2, -0x8000000000000000L

    .line 25
    .line 26
    :goto_0
    invoke-static/range {p0 .. p5}, Lut8;->c(Lro;Llo;JLh13;Lfk1;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget-object p1, Ljm1;->X:Ljm1;

    .line 31
    .line 32
    if-ne p0, p1, :cond_1

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_1
    sget-object p0, Ldj9;->a:Ldj9;

    .line 36
    .line 37
    return-object p0
.end method

.method public static synthetic g(Lro;Ljava/lang/Float;Lli8;ZLh13;Lfk1;I)Ljava/lang/Object;
    .locals 6

    .line 1
    and-int/lit8 v0, p6, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x7

    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v0, v0, v1, p2}, Lrw;->f0(FFLjava/lang/Object;I)Lli8;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    :cond_0
    move-object v2, p2

    .line 13
    and-int/lit8 p2, p6, 0x8

    .line 14
    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    new-instance p4, Lhg8;

    .line 18
    .line 19
    const/16 p2, 0x17

    .line 20
    .line 21
    invoke-direct {p4, p2}, Lhg8;-><init>(B)V

    .line 22
    .line 23
    .line 24
    :cond_1
    move-object v0, p0

    .line 25
    move-object v1, p1

    .line 26
    move v3, p3

    .line 27
    move-object v4, p4

    .line 28
    move-object v5, p5

    .line 29
    invoke-static/range {v0 .. v5}, Lut8;->f(Lro;Ljava/lang/Object;Lqo;ZLh13;Lfk1;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public static h(J)B
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    shr-long v0, p0, v0

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    const-string v1, "out of range: %s"

    .line 15
    .line 16
    invoke-static {v0, v1, p0, p1}, Lw02;->B(ZLjava/lang/String;J)V

    .line 17
    .line 18
    .line 19
    long-to-int p0, p0

    .line 20
    int-to-byte p0, p0

    .line 21
    return p0
.end method

.method public static final i(Lb02;)Lv39;
    .locals 13

    .line 1
    new-instance v2, Lt39;

    .line 2
    .line 3
    invoke-direct {v2}, Lt39;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lw14;

    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v7, 0x7

    .line 10
    const/4 v1, 0x1

    .line 11
    const-class v3, Lt39;

    .line 12
    .line 13
    const-string v4, "addFilter"

    .line 14
    .line 15
    const-string v5, "addFilter$foundation(Lkotlin/jvm/functions/Function1;)V"

    .line 16
    .line 17
    invoke-direct/range {v0 .. v7}, Lw14;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lgs7;

    .line 21
    .line 22
    const/16 v3, 0x12

    .line 23
    .line 24
    invoke-direct {v1, v2, v3}, Lgs7;-><init>(Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    new-instance v3, Lgs7;

    .line 28
    .line 29
    invoke-direct {v3, v1, v0}, Lgs7;-><init>(Lgs7;Lw14;)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lx39;->a:Lx39;

    .line 33
    .line 34
    invoke-static {p0, v0, v3}, Lzl8;->h(Lb02;Ljava/lang/Object;Lh13;)V

    .line 35
    .line 36
    .line 37
    new-instance p0, Llq5;

    .line 38
    .line 39
    invoke-direct {p0}, Llq5;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object v0, v2, Lt39;->a:Llq5;

    .line 43
    .line 44
    iget-object v1, v0, Llq5;->a:[Ljava/lang/Object;

    .line 45
    .line 46
    iget v0, v0, Llq5;->b:I

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    const/4 v4, 0x1

    .line 50
    const/4 v5, 0x0

    .line 51
    move v6, v3

    .line 52
    move v7, v4

    .line 53
    move-object v8, v5

    .line 54
    :goto_0
    sget-object v9, Lg49;->b:Lg49;

    .line 55
    .line 56
    if-ge v6, v0, :cond_6

    .line 57
    .line 58
    aget-object v10, v1, v6

    .line 59
    .line 60
    check-cast v10, Lu39;

    .line 61
    .line 62
    if-eqz v7, :cond_0

    .line 63
    .line 64
    if-eq v10, v9, :cond_5

    .line 65
    .line 66
    :cond_0
    if-ne v10, v9, :cond_1

    .line 67
    .line 68
    if-ne v8, v9, :cond_1

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_1
    if-ne v10, v9, :cond_2

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_2
    iget-object v7, v2, Lt39;->b:Llq5;

    .line 75
    .line 76
    iget-object v9, v7, Llq5;->a:[Ljava/lang/Object;

    .line 77
    .line 78
    iget v7, v7, Llq5;->b:I

    .line 79
    .line 80
    move v11, v3

    .line 81
    :goto_1
    if-ge v11, v7, :cond_4

    .line 82
    .line 83
    aget-object v12, v9, v11

    .line 84
    .line 85
    check-cast v12, Lh13;

    .line 86
    .line 87
    invoke-interface {v12, v10}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    check-cast v12, Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    if-nez v12, :cond_3

    .line 98
    .line 99
    :goto_2
    move v7, v3

    .line 100
    goto :goto_4

    .line 101
    :cond_3
    add-int/lit8 v11, v11, 0x1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    :goto_3
    invoke-virtual {p0, v10}, Llq5;->a(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    move v7, v3

    .line 108
    move-object v8, v10

    .line 109
    :cond_5
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_6
    invoke-virtual {p0}, Llq5;->i()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_7

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_7
    iget-object v0, p0, Llq5;->a:[Ljava/lang/Object;

    .line 120
    .line 121
    iget v1, p0, Llq5;->b:I

    .line 122
    .line 123
    sub-int/2addr v1, v4

    .line 124
    aget-object v5, v0, v1

    .line 125
    .line 126
    :goto_5
    check-cast v5, Lu39;

    .line 127
    .line 128
    if-ne v5, v9, :cond_8

    .line 129
    .line 130
    iget v0, p0, Llq5;->b:I

    .line 131
    .line 132
    sub-int/2addr v0, v4

    .line 133
    invoke-virtual {p0, v0}, Llq5;->l(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    :cond_8
    new-instance v0, Lv39;

    .line 137
    .line 138
    iget-object v1, p0, Llq5;->c:Ljq5;

    .line 139
    .line 140
    if-eqz v1, :cond_9

    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_9
    new-instance v1, Ljq5;

    .line 144
    .line 145
    invoke-direct {v1, p0, v3}, Ljq5;-><init>(Ljava/lang/Object;B)V

    .line 146
    .line 147
    .line 148
    iput-object v1, p0, Llq5;->c:Ljq5;

    .line 149
    .line 150
    :goto_6
    invoke-direct {v0, v1}, Lv39;-><init>(Ljava/util/List;)V

    .line 151
    .line 152
    .line 153
    return-object v0
.end method

.method public static final j(Lpo;JFLlo;Lro;Lh13;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p3, v0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-interface {p4}, Llo;->c()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-wide v0, p0, Lpo;->c:J

    .line 12
    .line 13
    sub-long v0, p1, v0

    .line 14
    .line 15
    long-to-float v0, v0

    .line 16
    div-float/2addr v0, p3

    .line 17
    float-to-long v0, v0

    .line 18
    :goto_0
    iput-wide p1, p0, Lpo;->g:J

    .line 19
    .line 20
    invoke-interface {p4, v0, v1}, Llo;->g(J)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p2, p0, Lpo;->e:Le86;

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p4, v0, v1}, Llo;->e(J)Lwo;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lpo;->f:Lwo;

    .line 34
    .line 35
    invoke-interface {p4, v0, v1}, Llo;->f(J)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    iget-wide p1, p0, Lpo;->g:J

    .line 42
    .line 43
    iput-wide p1, p0, Lpo;->h:J

    .line 44
    .line 45
    iget-object p1, p0, Lpo;->i:Le86;

    .line 46
    .line 47
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Le86;->setValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-static {p0, p5}, Lut8;->q(Lpo;Lro;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p6, p0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public static final k([F[F)F
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    if-ge v2, v0, :cond_0

    .line 5
    .line 6
    aget v3, p0, v2

    .line 7
    .line 8
    aget v4, p1, v2

    .line 9
    .line 10
    mul-float/2addr v3, v4

    .line 11
    add-float/2addr v1, v3

    .line 12
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return v1
.end method

.method public static final l(Lzl1;)F
    .locals 1

    .line 1
    sget-object v0, Lu02;->K0:Lu02;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lzl1;->k0(Lyl1;)Lxl1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmm5;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Lmm5;->N()F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 17
    .line 18
    :goto_0
    const/4 v0, 0x0

    .line 19
    cmpl-float v0, p0, v0

    .line 20
    .line 21
    if-ltz v0, :cond_1

    .line 22
    .line 23
    return p0

    .line 24
    :cond_1
    const-string v0, "negative scale factor"

    .line 25
    .line 26
    invoke-static {v0}, Lst6;->b(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return p0
.end method

.method public static m(Ljava/util/List;)Lli5;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-ge v2, v3, :cond_2

    .line 13
    .line 14
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Ljava/lang/String;

    .line 19
    .line 20
    sget-object v4, Lao9;->a:Ljava/lang/String;

    .line 21
    .line 22
    const-string v4, "="

    .line 23
    .line 24
    const/4 v5, 0x2

    .line 25
    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    array-length v6, v4

    .line 30
    const-string v7, "VorbisUtil"

    .line 31
    .line 32
    if-eq v6, v5, :cond_0

    .line 33
    .line 34
    const-string v4, "Failed to parse Vorbis comment: "

    .line 35
    .line 36
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v7, v3}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    aget-object v3, v4, v1

    .line 45
    .line 46
    const-string v5, "METADATA_BLOCK_PICTURE"

    .line 47
    .line 48
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    const/4 v5, 0x1

    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    :try_start_0
    aget-object v3, v4, v5

    .line 56
    .line 57
    invoke-static {v3, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    new-instance v4, Li86;

    .line 62
    .line 63
    invoke-direct {v4, v3}, Li86;-><init>([B)V

    .line 64
    .line 65
    .line 66
    invoke-static {v4}, Ljd6;->d(Li86;)Ljd6;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :catch_0
    move-exception v3

    .line 75
    const-string v4, "Failed to parse vorbis picture"

    .line 76
    .line 77
    invoke-static {v7, v4, v3}, Lr55;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    new-instance v3, Lgw9;

    .line 82
    .line 83
    aget-object v6, v4, v1

    .line 84
    .line 85
    aget-object v4, v4, v5

    .line 86
    .line 87
    invoke-direct {v3, v6, v4}, Lgw9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-eqz p0, :cond_3

    .line 101
    .line 102
    const/4 p0, 0x0

    .line 103
    goto :goto_2

    .line 104
    :cond_3
    new-instance p0, Lli5;

    .line 105
    .line 106
    invoke-direct {p0, v0}, Lli5;-><init>(Ljava/util/List;)V

    .line 107
    .line 108
    .line 109
    :goto_2
    return-object p0
.end method

.method public static final n([F[FI[F)V
    .locals 16

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v1, "At least one point must be provided"

    .line 6
    .line 7
    invoke-static {v1}, Lgq3;->a(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v1, 0x2

    .line 11
    if-lt v1, v0, :cond_1

    .line 12
    .line 13
    add-int/lit8 v1, v0, -0x1

    .line 14
    .line 15
    :cond_1
    add-int/lit8 v2, v1, 0x1

    .line 16
    .line 17
    new-array v3, v2, [[F

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    move v5, v4

    .line 21
    :goto_0
    if-ge v5, v2, :cond_2

    .line 22
    .line 23
    new-array v6, v0, [F

    .line 24
    .line 25
    aput-object v6, v3, v5

    .line 26
    .line 27
    add-int/lit8 v5, v5, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    move v5, v4

    .line 31
    :goto_1
    const/high16 v6, 0x3f800000    # 1.0f

    .line 32
    .line 33
    if-ge v5, v0, :cond_4

    .line 34
    .line 35
    aget-object v7, v3, v4

    .line 36
    .line 37
    aput v6, v7, v5

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    :goto_2
    if-ge v6, v2, :cond_3

    .line 41
    .line 42
    add-int/lit8 v7, v6, -0x1

    .line 43
    .line 44
    aget-object v7, v3, v7

    .line 45
    .line 46
    aget v7, v7, v5

    .line 47
    .line 48
    aget v8, p0, v5

    .line 49
    .line 50
    mul-float/2addr v7, v8

    .line 51
    aget-object v8, v3, v6

    .line 52
    .line 53
    aput v7, v8, v5

    .line 54
    .line 55
    add-int/lit8 v6, v6, 0x1

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_4
    new-array v5, v2, [[F

    .line 62
    .line 63
    move v7, v4

    .line 64
    :goto_3
    if-ge v7, v2, :cond_5

    .line 65
    .line 66
    new-array v8, v0, [F

    .line 67
    .line 68
    aput-object v8, v5, v7

    .line 69
    .line 70
    add-int/lit8 v7, v7, 0x1

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_5
    new-array v7, v2, [[F

    .line 74
    .line 75
    move v8, v4

    .line 76
    :goto_4
    if-ge v8, v2, :cond_6

    .line 77
    .line 78
    new-array v9, v2, [F

    .line 79
    .line 80
    aput-object v9, v7, v8

    .line 81
    .line 82
    add-int/lit8 v8, v8, 0x1

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    move v8, v4

    .line 86
    :goto_5
    if-ge v8, v2, :cond_d

    .line 87
    .line 88
    aget-object v9, v5, v8

    .line 89
    .line 90
    aget-object v10, v3, v8

    .line 91
    .line 92
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-static {v10, v4, v9, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 99
    .line 100
    .line 101
    move v10, v4

    .line 102
    :goto_6
    if-ge v10, v8, :cond_8

    .line 103
    .line 104
    aget-object v11, v5, v10

    .line 105
    .line 106
    invoke-static {v9, v11}, Lut8;->k([F[F)F

    .line 107
    .line 108
    .line 109
    move-result v12

    .line 110
    move v13, v4

    .line 111
    :goto_7
    if-ge v13, v0, :cond_7

    .line 112
    .line 113
    aget v14, v9, v13

    .line 114
    .line 115
    aget v15, v11, v13

    .line 116
    .line 117
    mul-float/2addr v15, v12

    .line 118
    sub-float/2addr v14, v15

    .line 119
    aput v14, v9, v13

    .line 120
    .line 121
    add-int/lit8 v13, v13, 0x1

    .line 122
    .line 123
    goto :goto_7

    .line 124
    :cond_7
    add-int/lit8 v10, v10, 0x1

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_8
    invoke-static {v9, v9}, Lut8;->k([F[F)F

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    float-to-double v10, v10

    .line 132
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 133
    .line 134
    .line 135
    move-result-wide v10

    .line 136
    double-to-float v10, v10

    .line 137
    const v11, 0x358637bd    # 1.0E-6f

    .line 138
    .line 139
    .line 140
    cmpg-float v12, v10, v11

    .line 141
    .line 142
    if-gez v12, :cond_9

    .line 143
    .line 144
    move v10, v11

    .line 145
    :cond_9
    div-float v10, v6, v10

    .line 146
    .line 147
    move v11, v4

    .line 148
    :goto_8
    if-ge v11, v0, :cond_a

    .line 149
    .line 150
    aget v12, v9, v11

    .line 151
    .line 152
    mul-float/2addr v12, v10

    .line 153
    aput v12, v9, v11

    .line 154
    .line 155
    add-int/lit8 v11, v11, 0x1

    .line 156
    .line 157
    goto :goto_8

    .line 158
    :cond_a
    aget-object v10, v7, v8

    .line 159
    .line 160
    move v11, v4

    .line 161
    :goto_9
    if-ge v11, v2, :cond_c

    .line 162
    .line 163
    if-ge v11, v8, :cond_b

    .line 164
    .line 165
    const/4 v12, 0x0

    .line 166
    goto :goto_a

    .line 167
    :cond_b
    aget-object v12, v3, v11

    .line 168
    .line 169
    invoke-static {v9, v12}, Lut8;->k([F[F)F

    .line 170
    .line 171
    .line 172
    move-result v12

    .line 173
    :goto_a
    aput v12, v10, v11

    .line 174
    .line 175
    add-int/lit8 v11, v11, 0x1

    .line 176
    .line 177
    goto :goto_9

    .line 178
    :cond_c
    add-int/lit8 v8, v8, 0x1

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_d
    move v0, v1

    .line 182
    :goto_b
    const/4 v2, -0x1

    .line 183
    if-ge v2, v0, :cond_f

    .line 184
    .line 185
    aget-object v2, v5, v0

    .line 186
    .line 187
    move-object/from16 v3, p1

    .line 188
    .line 189
    invoke-static {v2, v3}, Lut8;->k([F[F)F

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    aget-object v4, v7, v0

    .line 194
    .line 195
    add-int/lit8 v6, v0, 0x1

    .line 196
    .line 197
    if-gt v6, v1, :cond_e

    .line 198
    .line 199
    move v8, v1

    .line 200
    :goto_c
    aget v9, v4, v8

    .line 201
    .line 202
    aget v10, p3, v8

    .line 203
    .line 204
    mul-float/2addr v9, v10

    .line 205
    sub-float/2addr v2, v9

    .line 206
    if-eq v8, v6, :cond_e

    .line 207
    .line 208
    add-int/lit8 v8, v8, -0x1

    .line 209
    .line 210
    goto :goto_c

    .line 211
    :cond_e
    aget v4, v4, v0

    .line 212
    .line 213
    div-float/2addr v2, v4

    .line 214
    aput v2, p3, v0

    .line 215
    .line 216
    add-int/lit8 v0, v0, -0x1

    .line 217
    .line 218
    goto :goto_b

    .line 219
    :cond_f
    return-void
.end method

.method public static o(Li86;ZZ)Lru9;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x3

    .line 5
    invoke-static {p1, p0, v0}, Lut8;->r(ILi86;Z)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Li86;->r()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    long-to-int p1, v1

    .line 13
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 14
    .line 15
    invoke-virtual {p0, p1, v1}, Li86;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Li86;->r()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    long-to-int p1, v1

    .line 23
    new-array p1, p1, [Ljava/lang/String;

    .line 24
    .line 25
    :goto_0
    int-to-long v3, v0

    .line 26
    cmp-long v3, v3, v1

    .line 27
    .line 28
    if-gez v3, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Li86;->r()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    long-to-int v3, v3

    .line 35
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 36
    .line 37
    invoke-virtual {p0, v3, v4}, Li86;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    aput-object v3, p1, v0

    .line 42
    .line 43
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    if-eqz p2, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0}, Li86;->A()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    and-int/lit8 p0, p0, 0x1

    .line 53
    .line 54
    if-eqz p0, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    const-string p0, "framing bit expected to be set"

    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    invoke-static {p1, p0}, Lm86;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lm86;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    throw p0

    .line 65
    :cond_3
    :goto_1
    new-instance p0, Lru9;

    .line 66
    .line 67
    invoke-direct {p0, p1}, Lru9;-><init>(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-object p0
.end method

.method public static final p(Lb89;Ly64;)Lb89;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lb89;

    .line 4
    .line 5
    iget-object v2, v0, Lb89;->a:Lke8;

    .line 6
    .line 7
    sget-object v3, Lle8;->c:Ll69;

    .line 8
    .line 9
    iget-object v3, v2, Lke8;->a:Ll69;

    .line 10
    .line 11
    sget-object v4, Lk69;->a:Lk69;

    .line 12
    .line 13
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    :goto_0
    move-object v5, v3

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    sget-object v3, Lle8;->c:Ll69;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :goto_1
    iget-wide v3, v2, Lke8;->b:J

    .line 25
    .line 26
    const-wide v24, 0xff00000000L

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long v6, v3, v24

    .line 32
    .line 33
    const-wide/16 v26, 0x0

    .line 34
    .line 35
    cmp-long v6, v6, v26

    .line 36
    .line 37
    if-nez v6, :cond_1

    .line 38
    .line 39
    sget-wide v3, Lle8;->a:J

    .line 40
    .line 41
    :cond_1
    move-wide v6, v3

    .line 42
    iget-object v3, v2, Lke8;->c:Lax2;

    .line 43
    .line 44
    if-nez v3, :cond_2

    .line 45
    .line 46
    sget-object v3, Lax2;->i0:Lax2;

    .line 47
    .line 48
    :cond_2
    move-object v8, v3

    .line 49
    iget-object v3, v2, Lke8;->d:Lww2;

    .line 50
    .line 51
    if-eqz v3, :cond_3

    .line 52
    .line 53
    iget v3, v3, Lww2;->a:I

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    const/4 v3, 0x0

    .line 57
    :goto_2
    new-instance v9, Lww2;

    .line 58
    .line 59
    invoke-direct {v9, v3}, Lww2;-><init>(I)V

    .line 60
    .line 61
    .line 62
    iget-object v3, v2, Lke8;->e:Lxw2;

    .line 63
    .line 64
    if-eqz v3, :cond_4

    .line 65
    .line 66
    iget v3, v3, Lxw2;->a:I

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const v3, 0xffff

    .line 70
    .line 71
    .line 72
    :goto_3
    new-instance v10, Lxw2;

    .line 73
    .line 74
    invoke-direct {v10, v3}, Lxw2;-><init>(I)V

    .line 75
    .line 76
    .line 77
    iget-object v3, v2, Lke8;->f:Law2;

    .line 78
    .line 79
    if-nez v3, :cond_5

    .line 80
    .line 81
    sget-object v3, Law2;->X:Ldw1;

    .line 82
    .line 83
    :cond_5
    move-object v11, v3

    .line 84
    iget-object v3, v2, Lke8;->g:Ljava/lang/String;

    .line 85
    .line 86
    if-nez v3, :cond_6

    .line 87
    .line 88
    const-string v3, ""

    .line 89
    .line 90
    :cond_6
    move-object v12, v3

    .line 91
    iget-wide v3, v2, Lke8;->h:J

    .line 92
    .line 93
    and-long v13, v3, v24

    .line 94
    .line 95
    cmp-long v13, v13, v26

    .line 96
    .line 97
    if-nez v13, :cond_7

    .line 98
    .line 99
    sget-wide v3, Lle8;->b:J

    .line 100
    .line 101
    :cond_7
    move-wide v13, v3

    .line 102
    iget-object v3, v2, Lke8;->i:Lla0;

    .line 103
    .line 104
    const/4 v4, 0x0

    .line 105
    if-eqz v3, :cond_8

    .line 106
    .line 107
    iget v3, v3, Lla0;->a:F

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_8
    move v3, v4

    .line 111
    :goto_4
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 112
    .line 113
    .line 114
    move-result v15

    .line 115
    if-eqz v15, :cond_9

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_9
    move v4, v3

    .line 119
    :goto_5
    new-instance v15, Lla0;

    .line 120
    .line 121
    invoke-direct {v15, v4}, Lla0;-><init>(F)V

    .line 122
    .line 123
    .line 124
    iget-object v3, v2, Lke8;->j:Lm69;

    .line 125
    .line 126
    if-nez v3, :cond_a

    .line 127
    .line 128
    sget-object v3, Lm69;->c:Lm69;

    .line 129
    .line 130
    :cond_a
    move-object/from16 v16, v3

    .line 131
    .line 132
    iget-object v3, v2, Lke8;->k:Lvw4;

    .line 133
    .line 134
    if-nez v3, :cond_b

    .line 135
    .line 136
    sget-object v3, Lvw4;->Z:Lvw4;

    .line 137
    .line 138
    sget-object v3, Lfe6;->a:Leq;

    .line 139
    .line 140
    invoke-virtual {v3}, Leq;->A()Lvw4;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    :cond_b
    move-object/from16 v17, v3

    .line 145
    .line 146
    iget-wide v3, v2, Lke8;->l:J

    .line 147
    .line 148
    const-wide/16 v18, 0x10

    .line 149
    .line 150
    cmp-long v18, v3, v18

    .line 151
    .line 152
    if-eqz v18, :cond_c

    .line 153
    .line 154
    move-wide/from16 v18, v3

    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_c
    move-wide/from16 v18, v26

    .line 158
    .line 159
    :goto_6
    iget-object v3, v2, Lke8;->m:Ll49;

    .line 160
    .line 161
    if-nez v3, :cond_d

    .line 162
    .line 163
    sget-object v3, Ll49;->b:Ll49;

    .line 164
    .line 165
    :cond_d
    move-object/from16 v20, v3

    .line 166
    .line 167
    iget-object v3, v2, Lke8;->n:Lg08;

    .line 168
    .line 169
    if-nez v3, :cond_e

    .line 170
    .line 171
    sget-object v3, Lg08;->d:Lg08;

    .line 172
    .line 173
    :cond_e
    move-object/from16 v21, v3

    .line 174
    .line 175
    iget-object v3, v2, Lke8;->o:Lwe6;

    .line 176
    .line 177
    iget-object v2, v2, Lke8;->p:Lo92;

    .line 178
    .line 179
    if-nez v2, :cond_f

    .line 180
    .line 181
    sget-object v2, Llp2;->a:Llp2;

    .line 182
    .line 183
    :cond_f
    move-object/from16 v23, v2

    .line 184
    .line 185
    new-instance v4, Lke8;

    .line 186
    .line 187
    move-object/from16 v22, v3

    .line 188
    .line 189
    invoke-direct/range {v4 .. v23}, Lke8;-><init>(Ll69;JLax2;Lww2;Lxw2;Law2;Ljava/lang/String;JLla0;Lm69;Lvw4;JLl49;Lg08;Lwe6;Lo92;)V

    .line 190
    .line 191
    .line 192
    iget-object v2, v0, Lb89;->b:Ls76;

    .line 193
    .line 194
    sget v3, Lt76;->b:I

    .line 195
    .line 196
    new-instance v5, Ls76;

    .line 197
    .line 198
    iget v3, v2, Ls76;->a:I

    .line 199
    .line 200
    const/4 v6, 0x5

    .line 201
    if-nez v3, :cond_10

    .line 202
    .line 203
    move v3, v6

    .line 204
    :cond_10
    iget v7, v2, Ls76;->b:I

    .line 205
    .line 206
    const/4 v8, 0x3

    .line 207
    const/4 v9, 0x0

    .line 208
    const/4 v10, 0x1

    .line 209
    if-ne v7, v8, :cond_13

    .line 210
    .line 211
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    if-eqz v7, :cond_12

    .line 216
    .line 217
    if-ne v7, v10, :cond_11

    .line 218
    .line 219
    :goto_7
    move v7, v6

    .line 220
    goto :goto_8

    .line 221
    :cond_11
    invoke-static {}, Lk91;->d()V

    .line 222
    .line 223
    .line 224
    return-object v9

    .line 225
    :cond_12
    const/4 v6, 0x4

    .line 226
    goto :goto_7

    .line 227
    :cond_13
    if-nez v7, :cond_16

    .line 228
    .line 229
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    if-eqz v6, :cond_15

    .line 234
    .line 235
    if-ne v6, v10, :cond_14

    .line 236
    .line 237
    const/4 v6, 0x2

    .line 238
    goto :goto_7

    .line 239
    :cond_14
    invoke-static {}, Lk91;->d()V

    .line 240
    .line 241
    .line 242
    return-object v9

    .line 243
    :cond_15
    move v7, v10

    .line 244
    :cond_16
    :goto_8
    iget-wide v8, v2, Ls76;->c:J

    .line 245
    .line 246
    and-long v11, v8, v24

    .line 247
    .line 248
    cmp-long v6, v11, v26

    .line 249
    .line 250
    if-nez v6, :cond_17

    .line 251
    .line 252
    sget-wide v8, Lt76;->a:J

    .line 253
    .line 254
    :cond_17
    iget-object v6, v2, Ls76;->d:Lo69;

    .line 255
    .line 256
    if-nez v6, :cond_18

    .line 257
    .line 258
    sget-object v6, Lo69;->c:Lo69;

    .line 259
    .line 260
    :cond_18
    iget-object v11, v2, Ls76;->e:Lne6;

    .line 261
    .line 262
    iget-object v12, v2, Ls76;->f:Laj4;

    .line 263
    .line 264
    iget v13, v2, Ls76;->g:I

    .line 265
    .line 266
    if-nez v13, :cond_19

    .line 267
    .line 268
    sget v13, Lvi4;->b:I

    .line 269
    .line 270
    :cond_19
    iget v14, v2, Ls76;->h:I

    .line 271
    .line 272
    if-nez v14, :cond_1a

    .line 273
    .line 274
    move v14, v10

    .line 275
    :cond_1a
    iget-object v2, v2, Ls76;->i:Ln79;

    .line 276
    .line 277
    if-nez v2, :cond_1b

    .line 278
    .line 279
    sget-object v2, Ln79;->c:Ln79;

    .line 280
    .line 281
    :cond_1b
    move-object v15, v2

    .line 282
    move-object v10, v6

    .line 283
    move v6, v3

    .line 284
    invoke-direct/range {v5 .. v15}, Ls76;-><init>(IIJLo69;Lne6;Laj4;IILn79;)V

    .line 285
    .line 286
    .line 287
    iget-object v0, v0, Lb89;->c:Lbf6;

    .line 288
    .line 289
    invoke-direct {v1, v4, v5, v0}, Lb89;-><init>(Lke8;Ls76;Lbf6;)V

    .line 290
    .line 291
    .line 292
    return-object v1
.end method

.method public static final q(Lpo;Lro;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lpo;->e:Le86;

    .line 2
    .line 3
    invoke-virtual {v0}, Le86;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p1, Lro;->Y:Le86;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Le86;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p1, Lro;->Z:Lwo;

    .line 13
    .line 14
    iget-object v1, p0, Lpo;->f:Lwo;

    .line 15
    .line 16
    invoke-virtual {v0}, Lwo;->b()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    :goto_0
    if-ge v3, v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1, v3}, Lwo;->a(I)F

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {v0, v4, v3}, Lwo;->e(FI)V

    .line 28
    .line 29
    .line 30
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-wide v0, p0, Lpo;->h:J

    .line 34
    .line 35
    iput-wide v0, p1, Lro;->i0:J

    .line 36
    .line 37
    iget-wide v0, p0, Lpo;->g:J

    .line 38
    .line 39
    iput-wide v0, p1, Lro;->h0:J

    .line 40
    .line 41
    iget-object p0, p0, Lpo;->i:Le86;

    .line 42
    .line 43
    invoke-virtual {p0}, Le86;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    iput-boolean p0, p1, Lro;->j0:Z

    .line 54
    .line 55
    return-void
.end method

.method public static r(ILi86;Z)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Li86;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x7

    .line 6
    const/4 v2, 0x0

    .line 7
    if-ge v0, v1, :cond_1

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string p2, "too short header: "

    .line 15
    .line 16
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Li86;->a()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {v2, p0}, Lm86;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lm86;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    throw p0

    .line 35
    :cond_1
    invoke-virtual {p1}, Li86;->A()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eq v0, p0, :cond_3

    .line 40
    .line 41
    if-eqz p2, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string p2, "expected header type "

    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {v2, p0}, Lm86;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lm86;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    throw p0

    .line 67
    :cond_3
    invoke-virtual {p1}, Li86;->A()I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    const/16 v0, 0x76

    .line 72
    .line 73
    if-ne p0, v0, :cond_5

    .line 74
    .line 75
    invoke-virtual {p1}, Li86;->A()I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    const/16 v0, 0x6f

    .line 80
    .line 81
    if-ne p0, v0, :cond_5

    .line 82
    .line 83
    invoke-virtual {p1}, Li86;->A()I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    const/16 v0, 0x72

    .line 88
    .line 89
    if-ne p0, v0, :cond_5

    .line 90
    .line 91
    invoke-virtual {p1}, Li86;->A()I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    const/16 v0, 0x62

    .line 96
    .line 97
    if-ne p0, v0, :cond_5

    .line 98
    .line 99
    invoke-virtual {p1}, Li86;->A()I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    const/16 v0, 0x69

    .line 104
    .line 105
    if-ne p0, v0, :cond_5

    .line 106
    .line 107
    invoke-virtual {p1}, Li86;->A()I

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    const/16 p1, 0x73

    .line 112
    .line 113
    if-eq p0, p1, :cond_4

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_4
    const/4 p0, 0x1

    .line 117
    return p0

    .line 118
    :cond_5
    :goto_0
    if-eqz p2, :cond_6

    .line 119
    .line 120
    :goto_1
    const/4 p0, 0x0

    .line 121
    return p0

    .line 122
    :cond_6
    const-string p0, "expected characters \'vorbis\'"

    .line 123
    .line 124
    invoke-static {v2, p0}, Lm86;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lm86;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    throw p0
.end method

.method public static final s(Ljava/lang/Exception;)Lde8;
    .locals 2

    .line 1
    instance-of v0, p0, Lv4a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lv4a;

    .line 7
    .line 8
    iget v0, v0, Lv4a;->X:I

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x1ad

    .line 13
    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    const/16 v1, 0x1f4

    .line 17
    .line 18
    if-ge v0, v1, :cond_0

    .line 19
    .line 20
    sget-object p0, Lbe8;->a:Lbe8;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    new-instance v0, Lce8;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :cond_1
    invoke-direct {v0, v1}, Lce8;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method
