.class public final synthetic Lsh2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:La30;


# direct methods
.method public synthetic constructor <init>(La30;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lsh2;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lsh2;->Y:La30;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lsh2;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object v0, v0, Lsh2;->Y:La30;

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    check-cast v1, Lo94;

    .line 19
    .line 20
    move-object/from16 v6, p2

    .line 21
    .line 22
    check-cast v6, Llf1;

    .line 23
    .line 24
    move-object/from16 v7, p3

    .line 25
    .line 26
    check-cast v7, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    and-int/lit8 v1, v7, 0x11

    .line 36
    .line 37
    if-eq v1, v3, :cond_0

    .line 38
    .line 39
    move v1, v5

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v1, v4

    .line 42
    :goto_0
    and-int/lit8 v3, v7, 0x1

    .line 43
    .line 44
    check-cast v6, Lb33;

    .line 45
    .line 46
    invoke-virtual {v6, v3, v1}, Lb33;->S(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_5

    .line 51
    .line 52
    iget-object v1, v0, La30;->g:Le86;

    .line 53
    .line 54
    invoke-virtual {v1}, Le86;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ljava/lang/String;

    .line 59
    .line 60
    const v3, 0x7f0f09e3

    .line 61
    .line 62
    .line 63
    invoke-static {v3, v6}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v6, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    invoke-virtual {v6}, Lb33;->P()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    if-nez v7, :cond_1

    .line 76
    .line 77
    sget-object v7, Lkf1;->a:Lzh0;

    .line 78
    .line 79
    if-ne v8, v7, :cond_2

    .line 80
    .line 81
    :cond_1
    new-instance v8, Lx20;

    .line 82
    .line 83
    invoke-direct {v8, v0, v5}, Lx20;-><init>(La30;B)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, v8}, Lb33;->k0(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    check-cast v8, Lh13;

    .line 90
    .line 91
    invoke-static {v4, v6, v8, v1, v3}, Lmi2;->g(ILlf1;Lh13;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v1, v0, La30;->e:Le86;

    .line 95
    .line 96
    invoke-virtual {v1}, Le86;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Lt20;

    .line 101
    .line 102
    iget-object v0, v0, La30;->b:Lw20;

    .line 103
    .line 104
    :try_start_0
    iget-object v0, v0, Lw20;->d:Ljava/io/File;

    .line 105
    .line 106
    sget-object v3, Lcx0;->a:Ljava/nio/charset/Charset;

    .line 107
    .line 108
    invoke-static {v0, v3}, Lkp2;->A0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v0}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 121
    .line 122
    .line 123
    move-result-wide v7

    .line 124
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 125
    .line 126
    .line 127
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    goto :goto_1

    .line 129
    :catchall_0
    move-exception v0

    .line 130
    new-instance v3, Ltg7;

    .line 131
    .line 132
    invoke-direct {v3, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    move-object v0, v3

    .line 136
    :goto_1
    nop

    .line 137
    instance-of v3, v0, Ltg7;

    .line 138
    .line 139
    if-eqz v3, :cond_3

    .line 140
    .line 141
    const/4 v0, 0x0

    .line 142
    :cond_3
    check-cast v0, Ljava/lang/Long;

    .line 143
    .line 144
    if-eqz v1, :cond_4

    .line 145
    .line 146
    if-eqz v0, :cond_4

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 149
    .line 150
    .line 151
    move-result-wide v7

    .line 152
    const-wide/16 v9, 0x0

    .line 153
    .line 154
    cmp-long v3, v7, v9

    .line 155
    .line 156
    if-lez v3, :cond_4

    .line 157
    .line 158
    const v3, 0x7357c2ff

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6, v3}, Lb33;->b0(I)V

    .line 162
    .line 163
    .line 164
    iget-object v1, v1, Lt20;->a:Ljava/util/List;

    .line 165
    .line 166
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 175
    .line 176
    .line 177
    move-result-wide v7

    .line 178
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    long-to-double v7, v7

    .line 183
    const-wide/high16 v9, 0x4130000000000000L    # 1048576.0

    .line 184
    .line 185
    div-double/2addr v7, v9

    .line 186
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    const-string v5, "%.1f"

    .line 199
    .line 200
    invoke-static {v0, v5, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    const v1, 0x7f0f09d6

    .line 209
    .line 210
    .line 211
    invoke-static {v1, v0, v6}, Lun9;->j(I[Ljava/lang/Object;Llf1;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    sget-object v0, Li89;->b:Lrb2;

    .line 216
    .line 217
    invoke-virtual {v6, v0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    check-cast v0, Ldh9;

    .line 222
    .line 223
    iget-object v0, v0, Ldh9;->e:Lb89;

    .line 224
    .line 225
    sget-object v1, Li89;->a:Lrb2;

    .line 226
    .line 227
    invoke-virtual {v6, v1}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    check-cast v1, Lk76;

    .line 232
    .line 233
    iget-wide v9, v1, Lk76;->g:J

    .line 234
    .line 235
    const/high16 v1, 0x41a00000    # 20.0f

    .line 236
    .line 237
    const/high16 v3, 0x40000000    # 2.0f

    .line 238
    .line 239
    sget-object v5, Lil5;->b:Lil5;

    .line 240
    .line 241
    invoke-static {v5, v1, v3}, Lrr5;->g0(Lll5;FF)Lll5;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    const/16 v26, 0x0

    .line 246
    .line 247
    const v27, 0x1fff8

    .line 248
    .line 249
    .line 250
    const-wide/16 v11, 0x0

    .line 251
    .line 252
    const/4 v13, 0x0

    .line 253
    const-wide/16 v14, 0x0

    .line 254
    .line 255
    const/16 v16, 0x0

    .line 256
    .line 257
    const-wide/16 v17, 0x0

    .line 258
    .line 259
    const/16 v19, 0x0

    .line 260
    .line 261
    const/16 v20, 0x0

    .line 262
    .line 263
    const/16 v21, 0x0

    .line 264
    .line 265
    const/16 v22, 0x0

    .line 266
    .line 267
    const/16 v25, 0x30

    .line 268
    .line 269
    move-object/from16 v23, v0

    .line 270
    .line 271
    move-object/from16 v24, v6

    .line 272
    .line 273
    invoke-static/range {v7 .. v27}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v6, v4}, Lb33;->q(Z)V

    .line 277
    .line 278
    .line 279
    goto :goto_2

    .line 280
    :cond_4
    const v0, 0x735db6f6

    .line 281
    .line 282
    .line 283
    invoke-virtual {v6, v0}, Lb33;->b0(I)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v6, v4}, Lb33;->q(Z)V

    .line 287
    .line 288
    .line 289
    goto :goto_2

    .line 290
    :cond_5
    invoke-virtual {v6}, Lb33;->V()V

    .line 291
    .line 292
    .line 293
    :goto_2
    return-object v2

    .line 294
    :pswitch_0
    move-object/from16 v1, p1

    .line 295
    .line 296
    check-cast v1, Lo94;

    .line 297
    .line 298
    move-object/from16 v6, p2

    .line 299
    .line 300
    check-cast v6, Llf1;

    .line 301
    .line 302
    move-object/from16 v7, p3

    .line 303
    .line 304
    check-cast v7, Ljava/lang/Integer;

    .line 305
    .line 306
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 307
    .line 308
    .line 309
    move-result v7

    .line 310
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    and-int/lit8 v1, v7, 0x11

    .line 314
    .line 315
    if-eq v1, v3, :cond_6

    .line 316
    .line 317
    move v4, v5

    .line 318
    :cond_6
    and-int/lit8 v1, v7, 0x1

    .line 319
    .line 320
    check-cast v6, Lb33;

    .line 321
    .line 322
    invoke-virtual {v6, v1, v4}, Lb33;->S(IZ)Z

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    if-eqz v1, :cond_7

    .line 327
    .line 328
    iget-object v1, v0, La30;->f:Lsj8;

    .line 329
    .line 330
    invoke-static {v1, v6}, Lm52;->n(Lqj8;Llf1;)Lzq5;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    new-instance v3, Lcy1;

    .line 335
    .line 336
    const/4 v4, 0x2

    .line 337
    invoke-direct {v3, v0, v1, v4}, Lcy1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 338
    .line 339
    .line 340
    const v0, -0x40120cf2

    .line 341
    .line 342
    .line 343
    invoke-static {v0, v3, v6}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    const/4 v1, 0x6

    .line 348
    invoke-static {v0, v6, v1}, Lmi2;->c(Lce1;Llf1;I)V

    .line 349
    .line 350
    .line 351
    goto :goto_3

    .line 352
    :cond_7
    invoke-virtual {v6}, Lb33;->V()V

    .line 353
    .line 354
    .line 355
    :goto_3
    return-object v2

    .line 356
    nop

    .line 357
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
