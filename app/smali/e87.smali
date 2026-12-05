.class public final synthetic Le87;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Le87;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Le87;->X:B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lgr7;->a:Lsj8;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    sput-boolean v0, Lgr7;->c:Z

    .line 14
    .line 15
    sget-object v0, Lgr7;->a:Lsj8;

    .line 16
    .line 17
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2, v1}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    sget-object v0, Ldj9;->a:Ldj9;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_0
    sget-object v0, Ldj9;->a:Ldj9;

    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_1
    new-instance v0, Llq7;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {v0, v1}, Llq7;-><init>(I)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_2
    new-instance v0, Lht;

    .line 39
    .line 40
    sget-object v1, Lxn7;->a:Lxn7;

    .line 41
    .line 42
    invoke-direct {v0, v1}, Lht;-><init>(Lw44;)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :pswitch_3
    new-instance v0, Lht;

    .line 47
    .line 48
    sget-object v1, Lss3;->a:Lss3;

    .line 49
    .line 50
    invoke-direct {v0, v1}, Lht;-><init>(Lw44;)V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :pswitch_4
    new-instance v0, Lht;

    .line 55
    .line 56
    sget-object v1, Lxn7;->a:Lxn7;

    .line 57
    .line 58
    invoke-direct {v0, v1}, Lht;-><init>(Lw44;)V

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    :pswitch_5
    return-object v2

    .line 63
    :pswitch_6
    new-instance v0, Lon7;

    .line 64
    .line 65
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-direct {v0, v1}, Lon7;-><init>(Ljava/util/Map;)V

    .line 71
    .line 72
    .line 73
    return-object v0

    .line 74
    :pswitch_7
    new-instance v0, Ld72;

    .line 75
    .line 76
    invoke-direct {v0, v1}, Ld72;-><init>(F)V

    .line 77
    .line 78
    .line 79
    return-object v0

    .line 80
    :pswitch_8
    return-object v2

    .line 81
    :pswitch_9
    sget-object v0, Ldl7;->e:Ldl7;

    .line 82
    .line 83
    return-object v0

    .line 84
    :pswitch_a
    sget-object v0, Lsd0;->p:Lyi7;

    .line 85
    .line 86
    return-object v0

    .line 87
    :pswitch_b
    sget-object v0, Ljn1;->b:La86;

    .line 88
    .line 89
    invoke-virtual {v0}, La86;->h()F

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    return-object v0

    .line 98
    :pswitch_c
    const/high16 v0, 0x3f800000    # 1.0f

    .line 99
    .line 100
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    return-object v0

    .line 105
    :pswitch_d
    invoke-static {v2}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    return-object v0

    .line 110
    :pswitch_e
    sget-object v0, Ldj9;->a:Ldj9;

    .line 111
    .line 112
    return-object v0

    .line 113
    :pswitch_f
    sget-object v0, Ldj9;->a:Ldj9;

    .line 114
    .line 115
    return-object v0

    .line 116
    :pswitch_10
    sget-object v0, Ldj9;->a:Ldj9;

    .line 117
    .line 118
    return-object v0

    .line 119
    :pswitch_11
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-static {v0}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    return-object v0

    .line 126
    :pswitch_12
    sget v0, Lcom/auvalys/music/feature/recognition/RecognitionActivity;->D0:I

    .line 127
    .line 128
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-static {v0}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    return-object v0

    .line 135
    :pswitch_13
    sget-object v0, Ldj9;->a:Ldj9;

    .line 136
    .line 137
    return-object v0

    .line 138
    :pswitch_14
    invoke-static {v1}, Lrr5;->a(F)Lum;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    return-object v0

    .line 143
    :pswitch_15
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-static {v0}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    return-object v0

    .line 150
    :pswitch_16
    const-string v0, "year"

    .line 151
    .line 152
    invoke-static {v0}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    return-object v0

    .line 157
    :pswitch_17
    return-object v2

    .line 158
    :pswitch_18
    sget-object v0, Lc87;->X:Lc87;

    .line 159
    .line 160
    new-instance v2, Lg87;

    .line 161
    .line 162
    sget-object v3, Li87;->X:Li87;

    .line 163
    .line 164
    const-string v4, "M63,61 L55,25 C54,21 57,19 60,21 L63,29 L67,25 L67,35 L73,33 L71,45 L77,45 L70,59 Z"

    .line 165
    .line 166
    invoke-direct {v2, v3, v1, v4}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    new-instance v4, Lg87;

    .line 170
    .line 171
    const-string v5, "M33,79 L14,84 L21,90 L12,96 L25,94 L22,103 L38,86 Z"

    .line 172
    .line 173
    invoke-direct {v4, v3, v1, v5}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    move-object v5, v4

    .line 177
    new-instance v4, Lg87;

    .line 178
    .line 179
    sget-object v6, Li87;->Y:Li87;

    .line 180
    .line 181
    const-string v7, "M64,64 L40,22 C38,18 32,16 28,18"

    .line 182
    .line 183
    const/high16 v8, 0x40c00000    # 6.0f

    .line 184
    .line 185
    invoke-direct {v4, v6, v8, v7}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    move-object v7, v5

    .line 189
    new-instance v5, Lg87;

    .line 190
    .line 191
    const-string v9, "M64,64 L40,22 C38,18 32,16 28,18 L34,26 L24,24 L32,34 L20,34 L30,44 L18,46 L30,54 L22,60 L46,72 Z"

    .line 192
    .line 193
    invoke-direct {v5, v3, v1, v9}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    new-instance v9, Lg87;

    .line 197
    .line 198
    const-string v10, "M36,28 L58,62 M30,38 L55,65 M27,49 L52,68"

    .line 199
    .line 200
    const/high16 v11, 0x40400000    # 3.0f

    .line 201
    .line 202
    invoke-direct {v9, v6, v11, v10}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    move-object v10, v7

    .line 206
    new-instance v7, Lg87;

    .line 207
    .line 208
    const-string v12, "M30,80 C40,70 58,62 76,58 C84,56 90,58 92,62"

    .line 209
    .line 210
    const/high16 v13, 0x40a00000    # 5.0f

    .line 211
    .line 212
    invoke-direct {v7, v6, v13, v12}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    move v12, v8

    .line 216
    new-instance v8, Lg87;

    .line 217
    .line 218
    const-string v14, "M30,80 C40,70 58,62 76,58 C84,56 90,58 92,62 C84,66 70,72 56,78 C46,82 38,84 30,80 Z"

    .line 219
    .line 220
    invoke-direct {v8, v3, v1, v14}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 221
    .line 222
    .line 223
    move-object v14, v9

    .line 224
    new-instance v9, Lg87;

    .line 225
    .line 226
    const-string v15, "M78.5,52 A9.5,9.5 0 1,0 97.5,52 A9.5,9.5 0 1,0 78.5,52 Z"

    .line 227
    .line 228
    invoke-direct {v9, v3, v1, v15}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 229
    .line 230
    .line 231
    move-object v15, v10

    .line 232
    new-instance v10, Lg87;

    .line 233
    .line 234
    const-string v11, "M95,47 C102,47 108,51 109,58 C105,56 100,56 96,57.5 Z"

    .line 235
    .line 236
    invoke-direct {v10, v3, v1, v11}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 237
    .line 238
    .line 239
    new-instance v11, Lg87;

    .line 240
    .line 241
    const-string v12, "M83.03,44.18 L68.35,40.65 Q65.71,41.07 67.46,43.09 L80.97,49.82 Z"

    .line 242
    .line 243
    invoke-direct {v11, v3, v1, v12}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 244
    .line 245
    .line 246
    new-instance v12, Lg87;

    .line 247
    .line 248
    const-string v13, "M86.73,41.99 L75.43,31.98 Q72.9,31.11 73.5,33.72 L82.27,46.01 Z"

    .line 249
    .line 250
    invoke-direct {v12, v3, v1, v13}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 251
    .line 252
    .line 253
    new-instance v13, Lg87;

    .line 254
    .line 255
    const v1, 0x40266666    # 2.6f

    .line 256
    .line 257
    .line 258
    move-object/from16 v18, v2

    .line 259
    .line 260
    const-string v2, "M95,46.5 C96.5,50 96.5,54 95.5,57.5"

    .line 261
    .line 262
    invoke-direct {v13, v6, v1, v2}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 263
    .line 264
    .line 265
    move-object v1, v14

    .line 266
    new-instance v14, Lg87;

    .line 267
    .line 268
    const-string v2, "M88,50.5 A2.5,2.5 0 1,0 93,50.5 A2.5,2.5 0 1,0 88,50.5 Z"

    .line 269
    .line 270
    move-object/from16 v19, v1

    .line 271
    .line 272
    const/4 v1, 0x0

    .line 273
    invoke-direct {v14, v6, v1, v2}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 274
    .line 275
    .line 276
    move-object v1, v3

    .line 277
    move-object v3, v15

    .line 278
    new-instance v15, Lg87;

    .line 279
    .line 280
    const v2, 0x4019999a    # 2.4f

    .line 281
    .line 282
    .line 283
    move-object/from16 v20, v1

    .line 284
    .line 285
    const-string v1, "M84.5,46 L93.5,47.5"

    .line 286
    .line 287
    invoke-direct {v15, v6, v2, v1}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 288
    .line 289
    .line 290
    move-object/from16 v21, v6

    .line 291
    .line 292
    move-object/from16 v2, v18

    .line 293
    .line 294
    move-object/from16 v6, v19

    .line 295
    .line 296
    move-object/from16 v1, v20

    .line 297
    .line 298
    filled-new-array/range {v2 .. v15}, [Lg87;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    new-instance v3, Lg76;

    .line 303
    .line 304
    invoke-direct {v3, v0, v2}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    sget-object v0, Lc87;->Y:Lc87;

    .line 308
    .line 309
    new-instance v4, Lg87;

    .line 310
    .line 311
    const/high16 v2, 0x41700000    # 15.0f

    .line 312
    .line 313
    const-string v5, "M24,104 C38,108 52,100 50,88 C48,76 33,74 33,62 C33,48 50,41 64,47"

    .line 314
    .line 315
    invoke-direct {v4, v1, v2, v5}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 316
    .line 317
    .line 318
    new-instance v5, Lg87;

    .line 319
    .line 320
    const-string v2, "M32,58 L22,54 L29,66 Z"

    .line 321
    .line 322
    const/4 v6, 0x0

    .line 323
    invoke-direct {v5, v1, v6, v2}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 324
    .line 325
    .line 326
    new-instance v2, Lg87;

    .line 327
    .line 328
    const-string v7, "M40,45 L35,36 L47,42 Z"

    .line 329
    .line 330
    invoke-direct {v2, v1, v6, v7}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 331
    .line 332
    .line 333
    new-instance v7, Lg87;

    .line 334
    .line 335
    const-string v8, "M52,94 L60,102 L48,101 Z"

    .line 336
    .line 337
    invoke-direct {v7, v1, v6, v8}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 338
    .line 339
    .line 340
    new-instance v8, Lg87;

    .line 341
    .line 342
    const-string v9, "M20,101 L12,96 L18,108 Z"

    .line 343
    .line 344
    invoke-direct {v8, v1, v6, v9}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 345
    .line 346
    .line 347
    new-instance v9, Lg87;

    .line 348
    .line 349
    const-string v10, "M58,50 C56,40 61,32 69,28 L86,23 L104,29 L109,36 L94,38 L107,45 L92,48 L84,56 C76,59 65,57 58,50 Z"

    .line 350
    .line 351
    invoke-direct {v9, v1, v6, v10}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 352
    .line 353
    .line 354
    new-instance v10, Lg87;

    .line 355
    .line 356
    const-string v11, "M65,30 L59,11 L72,24 Z"

    .line 357
    .line 358
    invoke-direct {v10, v1, v6, v11}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 359
    .line 360
    .line 361
    new-instance v11, Lg87;

    .line 362
    .line 363
    const-string v12, "M72,27 L72,7 L80,24 Z"

    .line 364
    .line 365
    invoke-direct {v11, v1, v6, v12}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 366
    .line 367
    .line 368
    new-instance v12, Lg87;

    .line 369
    .line 370
    const-string v13, "M79,25 L87,9 L87,24 Z"

    .line 371
    .line 372
    invoke-direct {v12, v1, v6, v13}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 373
    .line 374
    .line 375
    new-instance v13, Lg87;

    .line 376
    .line 377
    const-string v14, "M87.52,32.25 L87.56,32.63 L87.5,33.01 L87.36,33.4 L87.14,33.77 L86.84,34.13 L86.47,34.46 L86.04,34.75 L85.56,35 L85.04,35.2 L84.5,35.35 L83.94,35.44 L83.39,35.46 L82.85,35.43 L82.33,35.34 L81.86,35.19 L81.44,34.99 L81.09,34.73 L80.81,34.44 L80.6,34.11 L80.48,33.75 L80.44,33.37 L80.5,32.99 L80.64,32.6 L80.86,32.23 L81.16,31.87 L81.53,31.54 L81.96,31.25 L82.44,31 L82.96,30.8 L83.5,30.65 L84.06,30.56 L84.61,30.54 L85.15,30.57 L85.67,30.66 L86.14,30.81 L86.56,31.01 L86.91,31.27 L87.19,31.56 L87.4,31.89 Z"

    .line 378
    .line 379
    move-object/from16 v15, v21

    .line 380
    .line 381
    invoke-direct {v13, v15, v6, v14}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 382
    .line 383
    .line 384
    new-instance v14, Lg87;

    .line 385
    .line 386
    const-string v6, "M89,50 C93,58 91,65 84,67"

    .line 387
    .line 388
    move-object/from16 p0, v2

    .line 389
    .line 390
    const/high16 v2, 0x40800000    # 4.0f

    .line 391
    .line 392
    invoke-direct {v14, v1, v2, v6}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 393
    .line 394
    .line 395
    new-instance v6, Lg87;

    .line 396
    .line 397
    const-string v2, "M60,48 C66,52 74,53 82,51"

    .line 398
    .line 399
    move-object/from16 v16, v3

    .line 400
    .line 401
    const/high16 v3, 0x40400000    # 3.0f

    .line 402
    .line 403
    invoke-direct {v6, v15, v3, v2}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 404
    .line 405
    .line 406
    move-object v2, v15

    .line 407
    move-object v15, v6

    .line 408
    move-object/from16 v6, p0

    .line 409
    .line 410
    filled-new-array/range {v4 .. v15}, [Lg87;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    new-instance v5, Lg76;

    .line 415
    .line 416
    invoke-direct {v5, v0, v4}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    sget-object v0, Lc87;->Z:Lc87;

    .line 420
    .line 421
    new-instance v6, Lg87;

    .line 422
    .line 423
    const-string v4, "M24,101 L96,101"

    .line 424
    .line 425
    const/high16 v15, 0x40c00000    # 6.0f

    .line 426
    .line 427
    invoke-direct {v6, v1, v15, v4}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 428
    .line 429
    .line 430
    new-instance v7, Lg87;

    .line 431
    .line 432
    const-string v4, "M33,27 L46,39 Q60,35 74,39 L87,27 L87,70 Q87,96 60,96 Q33,96 33,70 Z"

    .line 433
    .line 434
    const/4 v8, 0x0

    .line 435
    invoke-direct {v7, v1, v8, v4}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 436
    .line 437
    .line 438
    new-instance v4, Lg87;

    .line 439
    .line 440
    const-string v9, "M36.5,56 A11.5,11.5 0 1,0 59.5,56 A11.5,11.5 0 1,0 36.5,56 Z"

    .line 441
    .line 442
    invoke-direct {v4, v2, v8, v9}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 443
    .line 444
    .line 445
    new-instance v9, Lg87;

    .line 446
    .line 447
    const-string v10, "M60.5,56 A11.5,11.5 0 1,0 83.5,56 A11.5,11.5 0 1,0 60.5,56 Z"

    .line 448
    .line 449
    invoke-direct {v9, v2, v8, v10}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 450
    .line 451
    .line 452
    new-instance v10, Lg87;

    .line 453
    .line 454
    const-string v11, "M50,66 L70,66 L60,77 Z"

    .line 455
    .line 456
    invoke-direct {v10, v2, v8, v11}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 457
    .line 458
    .line 459
    new-instance v11, Lg87;

    .line 460
    .line 461
    const-string v12, "M43,56 A5,5 0 1,0 53,56 A5,5 0 1,0 43,56 Z"

    .line 462
    .line 463
    invoke-direct {v11, v1, v8, v12}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 464
    .line 465
    .line 466
    new-instance v12, Lg87;

    .line 467
    .line 468
    const-string v13, "M67,56 A5,5 0 1,0 77,56 A5,5 0 1,0 67,56 Z"

    .line 469
    .line 470
    invoke-direct {v12, v1, v8, v13}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 471
    .line 472
    .line 473
    new-instance v13, Lg87;

    .line 474
    .line 475
    const-string v14, "M56.5,64 L63.5,64 L60,72 Z"

    .line 476
    .line 477
    invoke-direct {v13, v1, v8, v14}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 478
    .line 479
    .line 480
    new-instance v14, Lg87;

    .line 481
    .line 482
    const-string v8, "M39,72 C40,82 45,89 52,92 M81,72 C80,82 75,89 68,92"

    .line 483
    .line 484
    invoke-direct {v14, v2, v3, v8}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 485
    .line 486
    .line 487
    move-object v8, v4

    .line 488
    filled-new-array/range {v6 .. v14}, [Lg87;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    move-object v6, v5

    .line 493
    new-instance v5, Lg76;

    .line 494
    .line 495
    invoke-direct {v5, v0, v4}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    sget-object v0, Lc87;->h0:Lc87;

    .line 499
    .line 500
    new-instance v4, Lg87;

    .line 501
    .line 502
    const-string v7, "M82,66 C90,54 91,40 84,28"

    .line 503
    .line 504
    const/high16 v8, 0x40e00000    # 7.0f

    .line 505
    .line 506
    invoke-direct {v4, v1, v8, v7}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 507
    .line 508
    .line 509
    new-instance v7, Lg87;

    .line 510
    .line 511
    const-string v9, "M86,70 C99,62 104,49 101,36"

    .line 512
    .line 513
    invoke-direct {v7, v1, v8, v9}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 514
    .line 515
    .line 516
    new-instance v9, Lg87;

    .line 517
    .line 518
    const-string v10, "M87,78 C101,77 109,68 111,55"

    .line 519
    .line 520
    invoke-direct {v9, v1, v8, v10}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 521
    .line 522
    .line 523
    new-instance v10, Lg87;

    .line 524
    .line 525
    const-string v11, "M33,64 L95,64 C95,85 81,96 64,96 C47,96 33,85 33,64 Z"

    .line 526
    .line 527
    const/4 v12, 0x0

    .line 528
    invoke-direct {v10, v1, v12, v11}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 529
    .line 530
    .line 531
    new-instance v11, Lg87;

    .line 532
    .line 533
    const-string v13, "M35,66 L36,42 L53,42 L60,66 Z"

    .line 534
    .line 535
    invoke-direct {v11, v1, v12, v13}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 536
    .line 537
    .line 538
    new-instance v13, Lg87;

    .line 539
    .line 540
    const-string v14, "M33.5,38 A11,11 0 1,0 55.5,38 A11,11 0 1,0 33.5,38 Z"

    .line 541
    .line 542
    invoke-direct {v13, v1, v12, v14}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 543
    .line 544
    .line 545
    new-instance v14, Lg87;

    .line 546
    .line 547
    const-string v8, "M35,31 L36.5,20 L41,26 L44.5,16 L48.5,25 L53.5,19 L54,31 Z"

    .line 548
    .line 549
    invoke-direct {v14, v1, v12, v8}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 550
    .line 551
    .line 552
    new-instance v8, Lg87;

    .line 553
    .line 554
    const-string v15, "M34,35 L23,39.5 L34,43.5 Z"

    .line 555
    .line 556
    invoke-direct {v8, v1, v12, v15}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 557
    .line 558
    .line 559
    new-instance v15, Lg87;

    .line 560
    .line 561
    const-string v3, "M36,46 C35.5,52 38,55.5 41.5,54.5 C44,53 43.5,49 41,46 Z"

    .line 562
    .line 563
    invoke-direct {v15, v1, v12, v3}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 564
    .line 565
    .line 566
    new-instance v3, Lg87;

    .line 567
    .line 568
    move-object/from16 v23, v4

    .line 569
    .line 570
    const-string v4, "M40.2,36 A2.8,2.8 0 1,0 45.8,36 A2.8,2.8 0 1,0 40.2,36 Z"

    .line 571
    .line 572
    invoke-direct {v3, v2, v12, v4}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 573
    .line 574
    .line 575
    new-instance v4, Lg87;

    .line 576
    .line 577
    const-string v12, "M55,73 L81,73 L73,84 L61,84 Z"

    .line 578
    .line 579
    move-object/from16 v32, v3

    .line 580
    .line 581
    const/high16 v3, 0x40400000    # 3.0f

    .line 582
    .line 583
    invoke-direct {v4, v2, v3, v12}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 584
    .line 585
    .line 586
    new-instance v3, Lg87;

    .line 587
    .line 588
    const-string v12, "M57,97 L57,107 M71,97 L71,107 M52,107 L61,107 M66,107 L75,107"

    .line 589
    .line 590
    move-object/from16 v33, v4

    .line 591
    .line 592
    const/high16 v4, 0x40a00000    # 5.0f

    .line 593
    .line 594
    invoke-direct {v3, v1, v4, v12}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 595
    .line 596
    .line 597
    move-object/from16 v34, v3

    .line 598
    .line 599
    move-object/from16 v24, v7

    .line 600
    .line 601
    move-object/from16 v30, v8

    .line 602
    .line 603
    move-object/from16 v25, v9

    .line 604
    .line 605
    move-object/from16 v26, v10

    .line 606
    .line 607
    move-object/from16 v27, v11

    .line 608
    .line 609
    move-object/from16 v28, v13

    .line 610
    .line 611
    move-object/from16 v29, v14

    .line 612
    .line 613
    move-object/from16 v31, v15

    .line 614
    .line 615
    filled-new-array/range {v23 .. v34}, [Lg87;

    .line 616
    .line 617
    .line 618
    move-result-object v3

    .line 619
    move-object v7, v6

    .line 620
    new-instance v6, Lg76;

    .line 621
    .line 622
    invoke-direct {v6, v0, v3}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    sget-object v0, Lc87;->i0:Lc87;

    .line 626
    .line 627
    new-instance v3, Lg87;

    .line 628
    .line 629
    const-string v8, "M49.36,32.04 L51.65,34.18 L53.68,36.5 L55.4,38.96 L56.77,41.5 L57.74,44.05 L58.31,46.55 L58.44,48.93 L58.15,51.15 L57.44,53.14 L56.32,54.86 L54.83,56.26 L52.99,57.3 L50.86,57.98 L48.48,58.25 L45.92,58.13 L43.25,57.61 L40.51,56.71 L37.79,55.44 L35.14,53.85 L32.64,51.96 L30.35,49.82 L28.32,47.5 L26.6,45.04 L25.23,42.5 L24.26,39.95 L23.69,37.45 L23.56,35.07 L23.85,32.85 L24.56,30.86 L25.68,29.14 L27.17,27.74 L29.01,26.7 L31.14,26.02 L33.52,25.75 L36.08,25.87 L38.75,26.39 L41.49,27.29 L44.21,28.56 L46.86,30.15 Z"

    .line 630
    .line 631
    const/4 v12, 0x0

    .line 632
    invoke-direct {v3, v1, v12, v8}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 633
    .line 634
    .line 635
    new-instance v8, Lg87;

    .line 636
    .line 637
    const-string v9, "M87.36,51.96 L84.86,53.85 L82.21,55.44 L79.49,56.71 L76.75,57.61 L74.08,58.13 L71.52,58.25 L69.14,57.98 L67.01,57.3 L65.17,56.26 L63.68,54.86 L62.56,53.14 L61.85,51.15 L61.56,48.93 L61.69,46.55 L62.26,44.05 L63.23,41.5 L64.6,38.96 L66.32,36.5 L68.35,34.18 L70.64,32.04 L73.14,30.15 L75.79,28.56 L78.51,27.29 L81.25,26.39 L83.92,25.87 L86.48,25.75 L88.86,26.02 L90.99,26.7 L92.83,27.74 L94.32,29.14 L95.44,30.86 L96.15,32.85 L96.44,35.07 L96.31,37.45 L95.74,39.95 L94.77,42.5 L93.4,45.04 L91.68,47.5 L89.65,49.82 Z"

    .line 638
    .line 639
    invoke-direct {v8, v1, v12, v9}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 640
    .line 641
    .line 642
    new-instance v9, Lg87;

    .line 643
    .line 644
    const-string v10, "M46.74,54.48 L48.61,55.27 L50.38,56.22 L51.98,57.32 L53.39,58.53 L54.57,59.83 L55.49,61.18 L56.13,62.55 L56.46,63.91 L56.49,65.22 L56.22,66.45 L55.64,67.57 L54.77,68.55 L53.64,69.37 L52.27,70.02 L50.7,70.46 L48.97,70.7 L47.11,70.72 L45.17,70.52 L43.21,70.12 L41.26,69.52 L39.39,68.73 L37.62,67.78 L36.02,66.68 L34.61,65.47 L33.43,64.17 L32.51,62.82 L31.87,61.45 L31.54,60.09 L31.51,58.78 L31.78,57.55 L32.36,56.43 L33.23,55.45 L34.36,54.63 L35.73,53.98 L37.3,53.54 L39.03,53.3 L40.89,53.28 L42.83,53.48 L44.79,53.88 Z"

    .line 645
    .line 646
    invoke-direct {v9, v1, v12, v10}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 647
    .line 648
    .line 649
    new-instance v10, Lg87;

    .line 650
    .line 651
    const-string v11, "M78.74,69.52 L76.79,70.12 L74.83,70.52 L72.89,70.72 L71.03,70.7 L69.3,70.46 L67.73,70.02 L66.36,69.37 L65.23,68.55 L64.36,67.57 L63.78,66.45 L63.51,65.22 L63.54,63.91 L63.87,62.55 L64.51,61.18 L65.43,59.83 L66.61,58.53 L68.02,57.32 L69.62,56.22 L71.39,55.27 L73.26,54.48 L75.21,53.88 L77.17,53.48 L79.11,53.28 L80.97,53.3 L82.7,53.54 L84.27,53.98 L85.64,54.63 L86.77,55.45 L87.64,56.43 L88.22,57.55 L88.49,58.78 L88.46,60.09 L88.13,61.45 L87.49,62.82 L86.57,64.17 L85.39,65.47 L83.98,66.68 L82.38,67.78 L80.61,68.73 Z"

    .line 652
    .line 653
    invoke-direct {v10, v1, v12, v11}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 654
    .line 655
    .line 656
    new-instance v11, Lg87;

    .line 657
    .line 658
    const-string v13, "M47,62 C47,54 53,50 60,50 C67,50 73,54 73,62 L73,80 C73,92 66,100 60,106 C54,100 47,92 47,80 Z M50,44 A10,10 0 1,0 70,44 A10,10 0 1,0 50,44 Z"

    .line 659
    .line 660
    const/high16 v15, 0x40c00000    # 6.0f

    .line 661
    .line 662
    invoke-direct {v11, v2, v15, v13}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 663
    .line 664
    .line 665
    new-instance v13, Lg87;

    .line 666
    .line 667
    const-string v14, "M49.36,32.04 L51.65,34.18 L53.68,36.5 L55.4,38.96 L56.77,41.5 L57.74,44.05 L58.31,46.55 L58.44,48.93 L58.15,51.15 L57.44,53.14 L56.32,54.86 L54.83,56.26 L52.99,57.3 L50.86,57.98 L48.48,58.25 L45.92,58.13 L43.25,57.61 L40.51,56.71 L37.79,55.44 L35.14,53.85 L32.64,51.96 L30.35,49.82 L28.32,47.5 L26.6,45.04 L25.23,42.5 L24.26,39.95 L23.69,37.45 L23.56,35.07 L23.85,32.85 L24.56,30.86 L25.68,29.14 L27.17,27.74 L29.01,26.7 L31.14,26.02 L33.52,25.75 L36.08,25.87 L38.75,26.39 L41.49,27.29 L44.21,28.56 L46.86,30.15 Z M87.36,51.96 L84.86,53.85 L82.21,55.44 L79.49,56.71 L76.75,57.61 L74.08,58.13 L71.52,58.25 L69.14,57.98 L67.01,57.3 L65.17,56.26 L63.68,54.86 L62.56,53.14 L61.85,51.15 L61.56,48.93 L61.69,46.55 L62.26,44.05 L63.23,41.5 L64.6,38.96 L66.32,36.5 L68.35,34.18 L70.64,32.04 L73.14,30.15 L75.79,28.56 L78.51,27.29 L81.25,26.39 L83.92,25.87 L86.48,25.75 L88.86,26.02 L90.99,26.7 L92.83,27.74 L94.32,29.14 L95.44,30.86 L96.15,32.85 L96.44,35.07 L96.31,37.45 L95.74,39.95 L94.77,42.5 L93.4,45.04 L91.68,47.5 L89.65,49.82 Z"

    .line 668
    .line 669
    const/high16 v15, 0x40400000    # 3.0f

    .line 670
    .line 671
    invoke-direct {v13, v2, v15, v14}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 672
    .line 673
    .line 674
    new-instance v14, Lg87;

    .line 675
    .line 676
    const-string v15, "M47,62 C47,54 53,50 60,50 C67,50 73,54 73,62 L73,80 C73,92 66,100 60,106 C54,100 47,92 47,80 Z"

    .line 677
    .line 678
    invoke-direct {v14, v1, v12, v15}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 679
    .line 680
    .line 681
    new-instance v15, Lg87;

    .line 682
    .line 683
    const-string v4, "M50,44 A10,10 0 1,0 70,44 A10,10 0 1,0 50,44 Z"

    .line 684
    .line 685
    invoke-direct {v15, v1, v12, v4}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 686
    .line 687
    .line 688
    new-instance v4, Lg87;

    .line 689
    .line 690
    move-object/from16 v22, v3

    .line 691
    .line 692
    const-string v3, "M52.5,29 A7.5,7.5 0 1,0 67.5,29 A7.5,7.5 0 1,0 52.5,29 Z"

    .line 693
    .line 694
    invoke-direct {v4, v1, v12, v3}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 695
    .line 696
    .line 697
    new-instance v3, Lg87;

    .line 698
    .line 699
    move-object/from16 v30, v4

    .line 700
    .line 701
    const-string v4, "M46,66 L74,66 L74,72 L46,72 Z"

    .line 702
    .line 703
    invoke-direct {v3, v2, v12, v4}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 704
    .line 705
    .line 706
    new-instance v4, Lg87;

    .line 707
    .line 708
    move-object/from16 v31, v3

    .line 709
    .line 710
    const-string v3, "M46,80 L74,80 L73.6,86 L46.4,86 Z"

    .line 711
    .line 712
    invoke-direct {v4, v2, v12, v3}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 713
    .line 714
    .line 715
    new-instance v3, Lg87;

    .line 716
    .line 717
    const-string v12, "M56,23 L50,13 L45,12 M64,23 L70,13 L75,12"

    .line 718
    .line 719
    move-object/from16 v32, v4

    .line 720
    .line 721
    const/high16 v4, 0x40800000    # 4.0f

    .line 722
    .line 723
    invoke-direct {v3, v1, v4, v12}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 724
    .line 725
    .line 726
    move-object/from16 v33, v3

    .line 727
    .line 728
    move-object/from16 v23, v8

    .line 729
    .line 730
    move-object/from16 v24, v9

    .line 731
    .line 732
    move-object/from16 v25, v10

    .line 733
    .line 734
    move-object/from16 v26, v11

    .line 735
    .line 736
    move-object/from16 v27, v13

    .line 737
    .line 738
    move-object/from16 v28, v14

    .line 739
    .line 740
    move-object/from16 v29, v15

    .line 741
    .line 742
    filled-new-array/range {v22 .. v33}, [Lg87;

    .line 743
    .line 744
    .line 745
    move-result-object v3

    .line 746
    move-object v4, v7

    .line 747
    new-instance v7, Lg76;

    .line 748
    .line 749
    invoke-direct {v7, v0, v3}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 750
    .line 751
    .line 752
    sget-object v0, Lc87;->j0:Lc87;

    .line 753
    .line 754
    new-instance v8, Lg87;

    .line 755
    .line 756
    const-string v3, "M44,96 L44,62 C44,46 58,36 76,36 C92,36 101,47 101,63 L101,96 L89,96 L89,83 L58,83 L58,96 Z"

    .line 757
    .line 758
    const/4 v12, 0x0

    .line 759
    invoke-direct {v8, v1, v12, v3}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 760
    .line 761
    .line 762
    new-instance v9, Lg87;

    .line 763
    .line 764
    const-string v3, "M21.5,57 A18.5,18.5 0 1,0 58.5,57 A18.5,18.5 0 1,0 21.5,57 Z"

    .line 765
    .line 766
    invoke-direct {v9, v1, v12, v3}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 767
    .line 768
    .line 769
    new-instance v10, Lg87;

    .line 770
    .line 771
    const/high16 v3, 0x41200000    # 10.0f

    .line 772
    .line 773
    const-string v11, "M26,63 C20,79 23,91 31,96 C36,99 41,95 38,90"

    .line 774
    .line 775
    invoke-direct {v10, v1, v3, v11}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 776
    .line 777
    .line 778
    new-instance v11, Lg87;

    .line 779
    .line 780
    const-string v3, "M50,42 C63,39 71,49 69,62 C67,74 58,78 50,75"

    .line 781
    .line 782
    const/high16 v15, 0x40400000    # 3.0f

    .line 783
    .line 784
    invoke-direct {v11, v2, v15, v3}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 785
    .line 786
    .line 787
    new-instance v3, Lg87;

    .line 788
    .line 789
    const-string v13, "M30.3,52 A3.2,3.2 0 1,0 36.7,52 A3.2,3.2 0 1,0 30.3,52 Z"

    .line 790
    .line 791
    invoke-direct {v3, v2, v12, v13}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 792
    .line 793
    .line 794
    new-instance v13, Lg87;

    .line 795
    .line 796
    const/high16 v12, 0x40600000    # 3.5f

    .line 797
    .line 798
    const-string v14, "M31,71 C33,76 37,78 42,77"

    .line 799
    .line 800
    invoke-direct {v13, v2, v12, v14}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 801
    .line 802
    .line 803
    new-instance v14, Lg87;

    .line 804
    .line 805
    const-string v12, "M101,61 C106,65 107,71 105,76"

    .line 806
    .line 807
    const/high16 v15, 0x40800000    # 4.0f

    .line 808
    .line 809
    invoke-direct {v14, v1, v15, v12}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 810
    .line 811
    .line 812
    move-object v12, v3

    .line 813
    filled-new-array/range {v8 .. v14}, [Lg87;

    .line 814
    .line 815
    .line 816
    move-result-object v3

    .line 817
    new-instance v8, Lg76;

    .line 818
    .line 819
    invoke-direct {v8, v0, v3}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 820
    .line 821
    .line 822
    sget-object v0, Lc87;->k0:Lc87;

    .line 823
    .line 824
    new-instance v3, Lg87;

    .line 825
    .line 826
    const-string v9, "M60,12 L72,19 L84,14 L87,27 L100,28 L97,41 L108,48 L99,58 L106,70 L93,74 L93,88 L80,88 L73,100 L60,108 L47,100 L40,88 L27,88 L27,74 L14,70 L21,58 L12,48 L23,41 L20,28 L33,27 L36,14 L48,19 Z"

    .line 827
    .line 828
    const/4 v12, 0x0

    .line 829
    invoke-direct {v3, v1, v12, v9}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 830
    .line 831
    .line 832
    new-instance v9, Lg87;

    .line 833
    .line 834
    const-string v10, "M41,41 C47,32 73,32 79,41 L76.5,64 C74.5,77 68,86.5 60,88.5 C52,86.5 45.5,77 43.5,64 Z"

    .line 835
    .line 836
    invoke-direct {v9, v2, v12, v10}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 837
    .line 838
    .line 839
    new-instance v10, Lg87;

    .line 840
    .line 841
    const-string v11, "M37.5,38 A7.5,7.5 0 1,0 52.5,38 A7.5,7.5 0 1,0 37.5,38 Z"

    .line 842
    .line 843
    invoke-direct {v10, v2, v12, v11}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 844
    .line 845
    .line 846
    new-instance v11, Lg87;

    .line 847
    .line 848
    const-string v13, "M67.5,38 A7.5,7.5 0 1,0 82.5,38 A7.5,7.5 0 1,0 67.5,38 Z"

    .line 849
    .line 850
    invoke-direct {v11, v2, v12, v13}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 851
    .line 852
    .line 853
    new-instance v13, Lg87;

    .line 854
    .line 855
    const-string v14, "M41.4,38 A3.6,3.6 0 1,0 48.6,38 A3.6,3.6 0 1,0 41.4,38 Z"

    .line 856
    .line 857
    invoke-direct {v13, v1, v12, v14}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 858
    .line 859
    .line 860
    new-instance v14, Lg87;

    .line 861
    .line 862
    const-string v15, "M71.4,38 A3.6,3.6 0 1,0 78.6,38 A3.6,3.6 0 1,0 71.4,38 Z"

    .line 863
    .line 864
    invoke-direct {v14, v1, v12, v15}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 865
    .line 866
    .line 867
    new-instance v15, Lg87;

    .line 868
    .line 869
    move-object/from16 v22, v3

    .line 870
    .line 871
    const-string v3, "M46.5,51 L56.5,54 L55.5,57.5 L46,55 Z"

    .line 872
    .line 873
    invoke-direct {v15, v1, v12, v3}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 874
    .line 875
    .line 876
    new-instance v3, Lg87;

    .line 877
    .line 878
    move-object/from16 v19, v4

    .line 879
    .line 880
    const-string v4, "M73.5,51 L63.5,54 L64.5,57.5 L74,55 Z"

    .line 881
    .line 882
    invoke-direct {v3, v1, v12, v4}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 883
    .line 884
    .line 885
    new-instance v4, Lg87;

    .line 886
    .line 887
    move-object/from16 v29, v3

    .line 888
    .line 889
    const-string v3, "M56,55 L64,55 L66,65 L69,66 L64,73 L56,73 L51,66 L54,65 Z"

    .line 890
    .line 891
    invoke-direct {v4, v1, v12, v3}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 892
    .line 893
    .line 894
    new-instance v3, Lg87;

    .line 895
    .line 896
    const-string v12, "M60,73 L60,78 M60,78 C57,81 53.5,81 50.5,79 M60,78 C63,81 66.5,81 69.5,79"

    .line 897
    .line 898
    move-object/from16 v30, v4

    .line 899
    .line 900
    const/high16 v4, 0x40400000    # 3.0f

    .line 901
    .line 902
    invoke-direct {v3, v1, v4, v12}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 903
    .line 904
    .line 905
    move-object/from16 v31, v3

    .line 906
    .line 907
    move-object/from16 v23, v9

    .line 908
    .line 909
    move-object/from16 v24, v10

    .line 910
    .line 911
    move-object/from16 v25, v11

    .line 912
    .line 913
    move-object/from16 v26, v13

    .line 914
    .line 915
    move-object/from16 v27, v14

    .line 916
    .line 917
    move-object/from16 v28, v15

    .line 918
    .line 919
    filled-new-array/range {v22 .. v31}, [Lg87;

    .line 920
    .line 921
    .line 922
    move-result-object v3

    .line 923
    new-instance v9, Lg76;

    .line 924
    .line 925
    invoke-direct {v9, v0, v3}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 926
    .line 927
    .line 928
    sget-object v0, Lc87;->l0:Lc87;

    .line 929
    .line 930
    new-instance v3, Lg87;

    .line 931
    .line 932
    const-string v4, "M51,40 C46,30 41,22 35,13 M45,31 L31,27 M40,22 L43,11"

    .line 933
    .line 934
    const/high16 v10, 0x40a00000    # 5.0f

    .line 935
    .line 936
    invoke-direct {v3, v1, v10, v4}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 937
    .line 938
    .line 939
    new-instance v4, Lg87;

    .line 940
    .line 941
    const-string v11, "M69,40 C74,30 79,22 85,13 M75,31 L89,27 M80,22 L77,11"

    .line 942
    .line 943
    invoke-direct {v4, v1, v10, v11}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 944
    .line 945
    .line 946
    new-instance v10, Lg87;

    .line 947
    .line 948
    const-string v11, "M47,47 C35,43 25,46 19,54 C28,59 40,58 49,53 Z"

    .line 949
    .line 950
    const/4 v12, 0x0

    .line 951
    invoke-direct {v10, v1, v12, v11}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 952
    .line 953
    .line 954
    new-instance v11, Lg87;

    .line 955
    .line 956
    const-string v13, "M73,47 C85,43 95,46 101,54 C92,59 80,58 71,53 Z"

    .line 957
    .line 958
    invoke-direct {v11, v1, v12, v13}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 959
    .line 960
    .line 961
    new-instance v13, Lg87;

    .line 962
    .line 963
    const-string v14, "M43,46 C43,39 77,39 77,46 L73,80 C71,93 66,100 60,100 C54,100 49,93 47,80 Z"

    .line 964
    .line 965
    invoke-direct {v13, v1, v12, v14}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 966
    .line 967
    .line 968
    new-instance v14, Lg87;

    .line 969
    .line 970
    const-string v15, "M49,61 A3,3 0 1,0 55,61 A3,3 0 1,0 49,61 Z"

    .line 971
    .line 972
    invoke-direct {v14, v2, v12, v15}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 973
    .line 974
    .line 975
    new-instance v15, Lg87;

    .line 976
    .line 977
    move-object/from16 v22, v3

    .line 978
    .line 979
    const-string v3, "M65,61 A3,3 0 1,0 71,61 A3,3 0 1,0 65,61 Z"

    .line 980
    .line 981
    invoke-direct {v15, v2, v12, v3}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 982
    .line 983
    .line 984
    move-object/from16 v23, v4

    .line 985
    .line 986
    move-object/from16 v24, v10

    .line 987
    .line 988
    move-object/from16 v25, v11

    .line 989
    .line 990
    move-object/from16 v26, v13

    .line 991
    .line 992
    move-object/from16 v27, v14

    .line 993
    .line 994
    move-object/from16 v28, v15

    .line 995
    .line 996
    filled-new-array/range {v22 .. v28}, [Lg87;

    .line 997
    .line 998
    .line 999
    move-result-object v3

    .line 1000
    new-instance v10, Lg76;

    .line 1001
    .line 1002
    invoke-direct {v10, v0, v3}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1003
    .line 1004
    .line 1005
    sget-object v0, Lc87;->m0:Lc87;

    .line 1006
    .line 1007
    new-instance v3, Lg87;

    .line 1008
    .line 1009
    const-string v4, "M26,99 Q34,92 42,99 T58,99 T74,99 T90,99"

    .line 1010
    .line 1011
    const/high16 v11, 0x40a00000    # 5.0f

    .line 1012
    .line 1013
    invoke-direct {v3, v1, v11, v4}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 1014
    .line 1015
    .line 1016
    new-instance v4, Lg87;

    .line 1017
    .line 1018
    const-string v11, "M27,82 C30,54 55,32 84,34 C94,35 101,40 104,46 L114,49 L104,54 C97,52 90,50 83,50 C63,49 46,62 38,84 Z"

    .line 1019
    .line 1020
    invoke-direct {v4, v1, v12, v11}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 1021
    .line 1022
    .line 1023
    new-instance v11, Lg87;

    .line 1024
    .line 1025
    const-string v13, "M56,38 L50,20 L72,35 Z"

    .line 1026
    .line 1027
    invoke-direct {v11, v1, v12, v13}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 1028
    .line 1029
    .line 1030
    new-instance v13, Lg87;

    .line 1031
    .line 1032
    const-string v14, "M35,79 L16,72 L23,82 L18,95 Z"

    .line 1033
    .line 1034
    invoke-direct {v13, v1, v12, v14}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 1035
    .line 1036
    .line 1037
    new-instance v14, Lg87;

    .line 1038
    .line 1039
    const-string v15, "M89,42 A3,3 0 1,0 95,42 A3,3 0 1,0 89,42 Z"

    .line 1040
    .line 1041
    invoke-direct {v14, v2, v12, v15}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 1042
    .line 1043
    .line 1044
    filled-new-array {v3, v4, v11, v13, v14}, [Lg87;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v3

    .line 1048
    new-instance v11, Lg76;

    .line 1049
    .line 1050
    invoke-direct {v11, v0, v3}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1051
    .line 1052
    .line 1053
    sget-object v0, Lc87;->n0:Lc87;

    .line 1054
    .line 1055
    new-instance v3, Lg87;

    .line 1056
    .line 1057
    const-string v4, "M57,58 C47,30 24,20 18,36 C13,50 30,62 57,62 Z"

    .line 1058
    .line 1059
    invoke-direct {v3, v1, v12, v4}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 1060
    .line 1061
    .line 1062
    new-instance v4, Lg87;

    .line 1063
    .line 1064
    const-string v13, "M63,58 C73,30 96,20 102,36 C107,50 90,62 63,62 Z"

    .line 1065
    .line 1066
    invoke-direct {v4, v1, v12, v13}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 1067
    .line 1068
    .line 1069
    new-instance v13, Lg87;

    .line 1070
    .line 1071
    const-string v14, "M57,64 C38,63 24,74 28,87 C32,100 50,94 57,74 Z"

    .line 1072
    .line 1073
    invoke-direct {v13, v1, v12, v14}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 1074
    .line 1075
    .line 1076
    new-instance v14, Lg87;

    .line 1077
    .line 1078
    const-string v15, "M63,64 C82,63 96,74 92,87 C88,100 70,94 63,74 Z"

    .line 1079
    .line 1080
    invoke-direct {v14, v1, v12, v15}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 1081
    .line 1082
    .line 1083
    new-instance v15, Lg87;

    .line 1084
    .line 1085
    const-string v12, "M57,63 L32,63 M63,63 L88,63"

    .line 1086
    .line 1087
    move-object/from16 v22, v3

    .line 1088
    .line 1089
    const/high16 v3, 0x40400000    # 3.0f

    .line 1090
    .line 1091
    invoke-direct {v15, v2, v3, v12}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 1092
    .line 1093
    .line 1094
    new-instance v3, Lg87;

    .line 1095
    .line 1096
    const-string v12, "M27,41 A5,5 0 1,0 37,41 A5,5 0 1,0 27,41 Z"

    .line 1097
    .line 1098
    move-object/from16 v23, v4

    .line 1099
    .line 1100
    const/4 v4, 0x0

    .line 1101
    invoke-direct {v3, v2, v4, v12}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 1102
    .line 1103
    .line 1104
    new-instance v12, Lg87;

    .line 1105
    .line 1106
    move-object/from16 v27, v3

    .line 1107
    .line 1108
    const-string v3, "M83,41 A5,5 0 1,0 93,41 A5,5 0 1,0 83,41 Z"

    .line 1109
    .line 1110
    invoke-direct {v12, v2, v4, v3}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 1111
    .line 1112
    .line 1113
    new-instance v3, Lg87;

    .line 1114
    .line 1115
    move-object/from16 v17, v5

    .line 1116
    .line 1117
    const-string v5, "M34.4,82 A3.6,3.6 0 1,0 41.6,82 A3.6,3.6 0 1,0 34.4,82 Z"

    .line 1118
    .line 1119
    invoke-direct {v3, v2, v4, v5}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 1120
    .line 1121
    .line 1122
    new-instance v5, Lg87;

    .line 1123
    .line 1124
    move-object/from16 v29, v3

    .line 1125
    .line 1126
    const-string v3, "M78.4,82 A3.6,3.6 0 1,0 85.6,82 A3.6,3.6 0 1,0 78.4,82 Z"

    .line 1127
    .line 1128
    invoke-direct {v5, v2, v4, v3}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 1129
    .line 1130
    .line 1131
    new-instance v3, Lg87;

    .line 1132
    .line 1133
    const-string v4, "M60,38 L60,38 Q64,38 64,42 L64,92 Q64,96 60,96 L60,96 Q56,96 56,92 L56,42 Q56,38 60,38 Z"

    .line 1134
    .line 1135
    move-object/from16 v30, v5

    .line 1136
    .line 1137
    const/high16 v5, 0x40c00000    # 6.0f

    .line 1138
    .line 1139
    invoke-direct {v3, v2, v5, v4}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 1140
    .line 1141
    .line 1142
    new-instance v5, Lg87;

    .line 1143
    .line 1144
    move-object/from16 v31, v3

    .line 1145
    .line 1146
    const/4 v3, 0x0

    .line 1147
    invoke-direct {v5, v1, v3, v4}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 1148
    .line 1149
    .line 1150
    new-instance v4, Lg87;

    .line 1151
    .line 1152
    move-object/from16 v32, v5

    .line 1153
    .line 1154
    const-string v5, "M53.5,34 A6.5,6.5 0 1,0 66.5,34 A6.5,6.5 0 1,0 53.5,34 Z"

    .line 1155
    .line 1156
    invoke-direct {v4, v1, v3, v5}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 1157
    .line 1158
    .line 1159
    new-instance v5, Lg87;

    .line 1160
    .line 1161
    const-string v3, "M57.5,29 C55,22 51,17 46,15 M62.5,29 C65,22 69,17 74,15"

    .line 1162
    .line 1163
    move-object/from16 v33, v4

    .line 1164
    .line 1165
    const/high16 v4, 0x40800000    # 4.0f

    .line 1166
    .line 1167
    invoke-direct {v5, v1, v4, v3}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 1168
    .line 1169
    .line 1170
    move-object/from16 v34, v5

    .line 1171
    .line 1172
    move-object/from16 v28, v12

    .line 1173
    .line 1174
    move-object/from16 v24, v13

    .line 1175
    .line 1176
    move-object/from16 v25, v14

    .line 1177
    .line 1178
    move-object/from16 v26, v15

    .line 1179
    .line 1180
    filled-new-array/range {v22 .. v34}, [Lg87;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v3

    .line 1184
    new-instance v12, Lg76;

    .line 1185
    .line 1186
    invoke-direct {v12, v0, v3}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1187
    .line 1188
    .line 1189
    sget-object v0, Lc87;->o0:Lc87;

    .line 1190
    .line 1191
    new-instance v3, Lg87;

    .line 1192
    .line 1193
    const-string v4, "M36,80 L42,80 Q46,80 46,84 L46,94 Q46,98 42,98 L36,98 Q32,98 32,94 L32,84 Q32,80 36,80 Z"

    .line 1194
    .line 1195
    const/4 v5, 0x0

    .line 1196
    invoke-direct {v3, v1, v5, v4}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 1197
    .line 1198
    .line 1199
    new-instance v4, Lg87;

    .line 1200
    .line 1201
    const-string v13, "M78,80 L84,80 Q88,80 88,84 L88,94 Q88,98 84,98 L78,98 Q74,98 74,94 L74,84 Q74,80 78,80 Z"

    .line 1202
    .line 1203
    invoke-direct {v4, v1, v5, v13}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 1204
    .line 1205
    .line 1206
    new-instance v13, Lg87;

    .line 1207
    .line 1208
    const-string v14, "M94,76 L100,66 C102,60 108,58 112,61 C116,64 115,71 110,73 L102,80 Z"

    .line 1209
    .line 1210
    invoke-direct {v13, v1, v5, v14}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 1211
    .line 1212
    .line 1213
    new-instance v14, Lg87;

    .line 1214
    .line 1215
    const-string v15, "M22,80 L12,86 L22,87 Z"

    .line 1216
    .line 1217
    invoke-direct {v14, v1, v5, v15}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 1218
    .line 1219
    .line 1220
    new-instance v15, Lg87;

    .line 1221
    .line 1222
    move-object/from16 v22, v3

    .line 1223
    .line 1224
    const-string v3, "M22,80 C22,54 40,40 60,40 C80,40 98,54 98,80 Z"

    .line 1225
    .line 1226
    invoke-direct {v15, v1, v5, v3}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 1227
    .line 1228
    .line 1229
    new-instance v3, Lg87;

    .line 1230
    .line 1231
    move-object/from16 v23, v4

    .line 1232
    .line 1233
    const-string v4, "M21.5,77 L98.5,77 Q103,77 103,81.5 L103,81.5 Q103,86 98.5,86 L21.5,86 Q17,86 17,81.5 L17,81.5 Q17,77 21.5,77 Z"

    .line 1234
    .line 1235
    invoke-direct {v3, v1, v5, v4}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 1236
    .line 1237
    .line 1238
    new-instance v4, Lg87;

    .line 1239
    .line 1240
    const-string v5, "M40,77 L46,63 L60,56 L74,63 L80,77 M46,63 L36,52 M74,63 L84,52 M60,56 L60,41 M19,77.5 L101,77.5"

    .line 1241
    .line 1242
    move-object/from16 v27, v3

    .line 1243
    .line 1244
    const/high16 v3, 0x40400000    # 3.0f

    .line 1245
    .line 1246
    invoke-direct {v4, v2, v3, v5}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 1247
    .line 1248
    .line 1249
    new-instance v3, Lg87;

    .line 1250
    .line 1251
    const-string v5, "M106.4,64 A2.6,2.6 0 1,0 111.6,64 A2.6,2.6 0 1,0 106.4,64 Z"

    .line 1252
    .line 1253
    move-object/from16 v28, v4

    .line 1254
    .line 1255
    const/4 v4, 0x0

    .line 1256
    invoke-direct {v3, v2, v4, v5}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 1257
    .line 1258
    .line 1259
    move-object/from16 v29, v3

    .line 1260
    .line 1261
    move-object/from16 v24, v13

    .line 1262
    .line 1263
    move-object/from16 v25, v14

    .line 1264
    .line 1265
    move-object/from16 v26, v15

    .line 1266
    .line 1267
    filled-new-array/range {v22 .. v29}, [Lg87;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v3

    .line 1271
    new-instance v13, Lg76;

    .line 1272
    .line 1273
    invoke-direct {v13, v0, v3}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1274
    .line 1275
    .line 1276
    sget-object v0, Lc87;->p0:Lc87;

    .line 1277
    .line 1278
    new-instance v3, Lg87;

    .line 1279
    .line 1280
    const-string v5, "M80,98 C96,97 104,84 96,73"

    .line 1281
    .line 1282
    const/high16 v14, 0x40e00000    # 7.0f

    .line 1283
    .line 1284
    invoke-direct {v3, v1, v14, v5}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 1285
    .line 1286
    .line 1287
    new-instance v5, Lg87;

    .line 1288
    .line 1289
    const-string v14, "M37,104 C33,84 40,68 50,62 L70,62 C80,68 87,84 83,104 Z"

    .line 1290
    .line 1291
    invoke-direct {v5, v1, v4, v14}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 1292
    .line 1293
    .line 1294
    new-instance v14, Lg87;

    .line 1295
    .line 1296
    const-string v15, "M39,46 A21,21 0 1,0 81,46 A21,21 0 1,0 39,46 Z"

    .line 1297
    .line 1298
    invoke-direct {v14, v1, v4, v15}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 1299
    .line 1300
    .line 1301
    new-instance v15, Lg87;

    .line 1302
    .line 1303
    move-object/from16 v22, v3

    .line 1304
    .line 1305
    const-string v3, "M40,40 L41,16 L57,30 Z"

    .line 1306
    .line 1307
    invoke-direct {v15, v1, v4, v3}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 1308
    .line 1309
    .line 1310
    new-instance v3, Lg87;

    .line 1311
    .line 1312
    move-object/from16 v23, v5

    .line 1313
    .line 1314
    const-string v5, "M80,40 L79,16 L63,30 Z"

    .line 1315
    .line 1316
    invoke-direct {v3, v1, v4, v5}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 1317
    .line 1318
    .line 1319
    new-instance v5, Lg87;

    .line 1320
    .line 1321
    move-object/from16 v26, v3

    .line 1322
    .line 1323
    const-string v3, "M56.7,46 L56.64,46.56 L56.45,47.11 L56.13,47.63 L55.71,48.12 L55.18,48.55 L54.56,48.91 L53.86,49.21 L53.11,49.42 L52.31,49.56 L51.5,49.6 L50.69,49.56 L49.89,49.42 L49.14,49.21 L48.44,48.91 L47.82,48.55 L47.29,48.12 L46.87,47.63 L46.55,47.11 L46.36,46.56 L46.3,46 L46.36,45.44 L46.55,44.89 L46.87,44.37 L47.29,43.88 L47.82,43.45 L48.44,43.09 L49.14,42.79 L49.89,42.58 L50.69,42.44 L51.5,42.4 L52.31,42.44 L53.11,42.58 L53.86,42.79 L54.56,43.09 L55.18,43.45 L55.71,43.88 L56.13,44.37 L56.45,44.89 L56.64,45.44 Z"

    .line 1324
    .line 1325
    invoke-direct {v5, v2, v4, v3}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 1326
    .line 1327
    .line 1328
    new-instance v3, Lg87;

    .line 1329
    .line 1330
    move-object/from16 v27, v5

    .line 1331
    .line 1332
    const-string v5, "M73.7,46 L73.64,46.56 L73.45,47.11 L73.13,47.63 L72.71,48.12 L72.18,48.55 L71.56,48.91 L70.86,49.21 L70.11,49.42 L69.31,49.56 L68.5,49.6 L67.69,49.56 L66.89,49.42 L66.14,49.21 L65.44,48.91 L64.82,48.55 L64.29,48.12 L63.87,47.63 L63.55,47.11 L63.36,46.56 L63.3,46 L63.36,45.44 L63.55,44.89 L63.87,44.37 L64.29,43.88 L64.82,43.45 L65.44,43.09 L66.14,42.79 L66.89,42.58 L67.69,42.44 L68.5,42.4 L69.31,42.44 L70.11,42.58 L70.86,42.79 L71.56,43.09 L72.18,43.45 L72.71,43.88 L73.13,44.37 L73.45,44.89 L73.64,45.44 Z"

    .line 1333
    .line 1334
    invoke-direct {v3, v2, v4, v5}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 1335
    .line 1336
    .line 1337
    new-instance v5, Lg87;

    .line 1338
    .line 1339
    move-object/from16 v28, v3

    .line 1340
    .line 1341
    const-string v3, "M57,53 L63,53 L60,56.5 Z"

    .line 1342
    .line 1343
    invoke-direct {v5, v2, v4, v3}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 1344
    .line 1345
    .line 1346
    new-instance v3, Lg87;

    .line 1347
    .line 1348
    move-object/from16 v29, v5

    .line 1349
    .line 1350
    const-string v5, "M52.9,46 L52.88,46.53 L52.83,47.05 L52.75,47.54 L52.63,48 L52.49,48.4 L52.32,48.75 L52.14,49.03 L51.93,49.23 L51.72,49.36 L51.5,49.4 L51.28,49.36 L51.07,49.23 L50.86,49.03 L50.68,48.75 L50.51,48.4 L50.37,48 L50.25,47.54 L50.17,47.05 L50.12,46.53 L50.1,46 L50.12,45.47 L50.17,44.95 L50.25,44.46 L50.37,44 L50.51,43.6 L50.68,43.25 L50.86,42.97 L51.07,42.77 L51.28,42.64 L51.5,42.6 L51.72,42.64 L51.93,42.77 L52.14,42.97 L52.32,43.25 L52.49,43.6 L52.63,44 L52.75,44.46 L52.83,44.95 L52.88,45.47 Z"

    .line 1351
    .line 1352
    invoke-direct {v3, v1, v4, v5}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 1353
    .line 1354
    .line 1355
    new-instance v5, Lg87;

    .line 1356
    .line 1357
    move-object/from16 v30, v3

    .line 1358
    .line 1359
    const-string v3, "M69.9,46 L69.88,46.53 L69.83,47.05 L69.75,47.54 L69.63,48 L69.49,48.4 L69.32,48.75 L69.14,49.03 L68.93,49.23 L68.72,49.36 L68.5,49.4 L68.28,49.36 L68.07,49.23 L67.86,49.03 L67.68,48.75 L67.51,48.4 L67.37,48 L67.25,47.54 L67.17,47.05 L67.12,46.53 L67.1,46 L67.12,45.47 L67.17,44.95 L67.25,44.46 L67.37,44 L67.51,43.6 L67.68,43.25 L67.86,42.97 L68.07,42.77 L68.28,42.64 L68.5,42.6 L68.72,42.64 L68.93,42.77 L69.14,42.97 L69.32,43.25 L69.49,43.6 L69.63,44 L69.75,44.46 L69.83,44.95 L69.88,45.47 Z"

    .line 1360
    .line 1361
    invoke-direct {v5, v1, v4, v3}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 1362
    .line 1363
    .line 1364
    new-instance v1, Lg87;

    .line 1365
    .line 1366
    const-string v3, "M52,104 L52,96 M68,104 L68,96"

    .line 1367
    .line 1368
    const/high16 v4, 0x40400000    # 3.0f

    .line 1369
    .line 1370
    invoke-direct {v1, v2, v4, v3}, Lg87;-><init>(Li87;FLjava/lang/String;)V

    .line 1371
    .line 1372
    .line 1373
    move-object/from16 v32, v1

    .line 1374
    .line 1375
    move-object/from16 v31, v5

    .line 1376
    .line 1377
    move-object/from16 v24, v14

    .line 1378
    .line 1379
    move-object/from16 v25, v15

    .line 1380
    .line 1381
    filled-new-array/range {v22 .. v32}, [Lg87;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v1

    .line 1385
    new-instance v14, Lg76;

    .line 1386
    .line 1387
    invoke-direct {v14, v0, v1}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1388
    .line 1389
    .line 1390
    move-object/from16 v3, v16

    .line 1391
    .line 1392
    move-object/from16 v5, v17

    .line 1393
    .line 1394
    move-object/from16 v4, v19

    .line 1395
    .line 1396
    filled-new-array/range {v3 .. v14}, [Lg76;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v0

    .line 1400
    invoke-static {v0}, Lq65;->i0([Lg76;)Ljava/util/Map;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v0

    .line 1404
    return-object v0

    .line 1405
    :pswitch_19
    sget-object v0, Lax2;->m0:Lax2;

    .line 1406
    .line 1407
    const/16 v1, 0xc

    .line 1408
    .line 1409
    const v2, 0x7f08000e

    .line 1410
    .line 1411
    .line 1412
    invoke-static {v2, v0, v1}, Lm52;->a(ILax2;I)Leg7;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v0

    .line 1416
    filled-new-array {v0}, [Leg7;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v0

    .line 1420
    new-instance v1, Lew2;

    .line 1421
    .line 1422
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v0

    .line 1426
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1427
    .line 1428
    .line 1429
    invoke-direct {v1, v0}, Lew2;-><init>(Ljava/util/List;)V

    .line 1430
    .line 1431
    .line 1432
    return-object v1

    .line 1433
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
