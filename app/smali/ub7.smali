.class public final Lub7;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:Z

.field public k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lek1;B)V
    .locals 0

    .line 17
    iput-byte p3, p0, Lub7;->i0:B

    iput-object p1, p0, Lub7;->l0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lvt8;-><init>(ILek1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V
    .locals 0

    .line 16
    iput-byte p4, p0, Lub7;->i0:B

    iput-object p1, p0, Lub7;->k0:Ljava/lang/Object;

    iput-object p2, p0, Lub7;->l0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lvt8;-><init>(ILek1;)V

    return-void
.end method

.method public constructor <init>(ZLwp7;Lzq5;Lek1;)V
    .locals 1

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    iput-byte v0, p0, Lub7;->i0:B

    .line 4
    .line 5
    iput-boolean p1, p0, Lub7;->j0:Z

    .line 6
    .line 7
    iput-object p2, p0, Lub7;->k0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lub7;->l0:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p4}, Lvt8;-><init>(ILek1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lub7;->i0:B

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
    invoke-virtual {p0, p2, p1}, Lub7;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lub7;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lub7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object p0, Ljm1;->X:Ljm1;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_0
    check-cast p2, Lek1;

    .line 25
    .line 26
    invoke-virtual {p0, p2, p1}, Lub7;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lub7;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lub7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_1
    check-cast p1, Lim1;

    .line 38
    .line 39
    check-cast p2, Lek1;

    .line 40
    .line 41
    invoke-virtual {p0, p2, p1}, Lub7;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lub7;

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lub7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :pswitch_2
    check-cast p1, Lo86;

    .line 53
    .line 54
    check-cast p2, Lek1;

    .line 55
    .line 56
    invoke-virtual {p0, p2, p1}, Lub7;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lub7;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lub7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_3
    check-cast p1, Lim1;

    .line 68
    .line 69
    check-cast p2, Lek1;

    .line 70
    .line 71
    invoke-virtual {p0, p2, p1}, Lub7;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lub7;

    .line 76
    .line 77
    invoke-virtual {p0, v1}, Lub7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :pswitch_4
    check-cast p1, Lim1;

    .line 83
    .line 84
    check-cast p2, Lek1;

    .line 85
    .line 86
    invoke-virtual {p0, p2, p1}, Lub7;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Lub7;

    .line 91
    .line 92
    invoke-virtual {p0, v1}, Lub7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_5
    check-cast p1, Lim1;

    .line 98
    .line 99
    check-cast p2, Lek1;

    .line 100
    .line 101
    invoke-virtual {p0, p2, p1}, Lub7;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Lub7;

    .line 106
    .line 107
    invoke-virtual {p0, v1}, Lub7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :pswitch_6
    check-cast p1, Lim1;

    .line 113
    .line 114
    check-cast p2, Lek1;

    .line 115
    .line 116
    invoke-virtual {p0, p2, p1}, Lub7;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    check-cast p0, Lub7;

    .line 121
    .line 122
    invoke-virtual {p0, v1}, Lub7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :pswitch_7
    check-cast p1, Lim1;

    .line 128
    .line 129
    check-cast p2, Lek1;

    .line 130
    .line 131
    invoke-virtual {p0, p2, p1}, Lub7;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    check-cast p0, Lub7;

    .line 136
    .line 137
    invoke-virtual {p0, v1}, Lub7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :pswitch_8
    check-cast p1, Lim1;

    .line 143
    .line 144
    check-cast p2, Lek1;

    .line 145
    .line 146
    invoke-virtual {p0, p2, p1}, Lub7;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Lub7;

    .line 151
    .line 152
    invoke-virtual {p0, v1}, Lub7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    return-object p0

    .line 157
    :pswitch_9
    check-cast p1, Lim1;

    .line 158
    .line 159
    check-cast p2, Lek1;

    .line 160
    .line 161
    invoke-virtual {p0, p2, p1}, Lub7;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    check-cast p0, Lub7;

    .line 166
    .line 167
    invoke-virtual {p0, v1}, Lub7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    :pswitch_a
    check-cast p1, Lim1;

    .line 173
    .line 174
    check-cast p2, Lek1;

    .line 175
    .line 176
    invoke-virtual {p0, p2, p1}, Lub7;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    check-cast p0, Lub7;

    .line 181
    .line 182
    invoke-virtual {p0, v1}, Lub7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    return-object v1

    .line 186
    :pswitch_b
    check-cast p1, Lim1;

    .line 187
    .line 188
    check-cast p2, Lek1;

    .line 189
    .line 190
    invoke-virtual {p0, p2, p1}, Lub7;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    check-cast p0, Lub7;

    .line 195
    .line 196
    invoke-virtual {p0, v1}, Lub7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    return-object p0

    .line 201
    :pswitch_c
    check-cast p1, Lim1;

    .line 202
    .line 203
    check-cast p2, Lek1;

    .line 204
    .line 205
    invoke-virtual {p0, p2, p1}, Lub7;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    check-cast p0, Lub7;

    .line 210
    .line 211
    invoke-virtual {p0, v1}, Lub7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    return-object p0

    .line 216
    :pswitch_d
    check-cast p1, Lim1;

    .line 217
    .line 218
    check-cast p2, Lek1;

    .line 219
    .line 220
    invoke-virtual {p0, p2, p1}, Lub7;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    check-cast p0, Lub7;

    .line 225
    .line 226
    invoke-virtual {p0, v1}, Lub7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    return-object p0

    .line 231
    :pswitch_e
    check-cast p1, Ljava/util/List;

    .line 232
    .line 233
    check-cast p2, Lek1;

    .line 234
    .line 235
    invoke-virtual {p0, p2, p1}, Lub7;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    check-cast p0, Lub7;

    .line 240
    .line 241
    invoke-virtual {p0, v1}, Lub7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    return-object p0

    .line 246
    :pswitch_f
    check-cast p1, Lim1;

    .line 247
    .line 248
    check-cast p2, Lek1;

    .line 249
    .line 250
    invoke-virtual {p0, p2, p1}, Lub7;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    check-cast p0, Lub7;

    .line 255
    .line 256
    invoke-virtual {p0, v1}, Lub7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    return-object p0

    .line 261
    :pswitch_10
    check-cast p1, Lim1;

    .line 262
    .line 263
    check-cast p2, Lek1;

    .line 264
    .line 265
    invoke-virtual {p0, p2, p1}, Lub7;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    check-cast p0, Lub7;

    .line 270
    .line 271
    invoke-virtual {p0, v1}, Lub7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    return-object p0

    .line 276
    :pswitch_11
    check-cast p1, Lim1;

    .line 277
    .line 278
    check-cast p2, Lek1;

    .line 279
    .line 280
    invoke-virtual {p0, p2, p1}, Lub7;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    check-cast p0, Lub7;

    .line 285
    .line 286
    invoke-virtual {p0, v1}, Lub7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    return-object p0

    .line 291
    :pswitch_12
    check-cast p1, Lim1;

    .line 292
    .line 293
    check-cast p2, Lek1;

    .line 294
    .line 295
    invoke-virtual {p0, p2, p1}, Lub7;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    check-cast p0, Lub7;

    .line 300
    .line 301
    invoke-virtual {p0, v1}, Lub7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    return-object p0

    .line 306
    :pswitch_13
    check-cast p1, Lim1;

    .line 307
    .line 308
    check-cast p2, Lek1;

    .line 309
    .line 310
    invoke-virtual {p0, p2, p1}, Lub7;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    check-cast p0, Lub7;

    .line 315
    .line 316
    invoke-virtual {p0, v1}, Lub7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    return-object p0

    .line 321
    :pswitch_14
    check-cast p1, Lim1;

    .line 322
    .line 323
    check-cast p2, Lek1;

    .line 324
    .line 325
    invoke-virtual {p0, p2, p1}, Lub7;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    check-cast p0, Lub7;

    .line 330
    .line 331
    invoke-virtual {p0, v1}, Lub7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    return-object p0

    .line 336
    :pswitch_15
    check-cast p1, Lim1;

    .line 337
    .line 338
    check-cast p2, Lek1;

    .line 339
    .line 340
    invoke-virtual {p0, p2, p1}, Lub7;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    check-cast p0, Lub7;

    .line 345
    .line 346
    invoke-virtual {p0, v1}, Lub7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    return-object p0

    .line 351
    :pswitch_16
    check-cast p1, Lim1;

    .line 352
    .line 353
    check-cast p2, Lek1;

    .line 354
    .line 355
    invoke-virtual {p0, p2, p1}, Lub7;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    check-cast p0, Lub7;

    .line 360
    .line 361
    invoke-virtual {p0, v1}, Lub7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    return-object p0

    .line 366
    :pswitch_17
    check-cast p1, Lim1;

    .line 367
    .line 368
    check-cast p2, Lek1;

    .line 369
    .line 370
    invoke-virtual {p0, p2, p1}, Lub7;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 371
    .line 372
    .line 373
    move-result-object p0

    .line 374
    check-cast p0, Lub7;

    .line 375
    .line 376
    invoke-virtual {p0, v1}, Lub7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object p0

    .line 380
    return-object p0

    .line 381
    :pswitch_18
    check-cast p1, Lim1;

    .line 382
    .line 383
    check-cast p2, Lek1;

    .line 384
    .line 385
    invoke-virtual {p0, p2, p1}, Lub7;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 386
    .line 387
    .line 388
    move-result-object p0

    .line 389
    check-cast p0, Lub7;

    .line 390
    .line 391
    invoke-virtual {p0, v1}, Lub7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object p0

    .line 395
    return-object p0

    .line 396
    :pswitch_19
    check-cast p1, Lim1;

    .line 397
    .line 398
    check-cast p2, Lek1;

    .line 399
    .line 400
    invoke-virtual {p0, p2, p1}, Lub7;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 401
    .line 402
    .line 403
    move-result-object p0

    .line 404
    check-cast p0, Lub7;

    .line 405
    .line 406
    invoke-virtual {p0, v1}, Lub7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object p0

    .line 410
    return-object p0

    .line 411
    :pswitch_1a
    check-cast p1, Lim1;

    .line 412
    .line 413
    check-cast p2, Lek1;

    .line 414
    .line 415
    invoke-virtual {p0, p2, p1}, Lub7;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    check-cast p0, Lub7;

    .line 420
    .line 421
    invoke-virtual {p0, v1}, Lub7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object p0

    .line 425
    return-object p0

    .line 426
    :pswitch_1b
    check-cast p1, Lim1;

    .line 427
    .line 428
    check-cast p2, Lek1;

    .line 429
    .line 430
    invoke-virtual {p0, p2, p1}, Lub7;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 431
    .line 432
    .line 433
    move-result-object p0

    .line 434
    check-cast p0, Lub7;

    .line 435
    .line 436
    invoke-virtual {p0, v1}, Lub7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object p0

    .line 440
    return-object p0

    .line 441
    :pswitch_1c
    check-cast p1, Lim1;

    .line 442
    .line 443
    check-cast p2, Lek1;

    .line 444
    .line 445
    invoke-virtual {p0, p2, p1}, Lub7;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 446
    .line 447
    .line 448
    move-result-object p0

    .line 449
    check-cast p0, Lub7;

    .line 450
    .line 451
    invoke-virtual {p0, v1}, Lub7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object p0

    .line 455
    return-object p0

    .line 456
    nop

    .line 457
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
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

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 2

    .line 1
    iget-byte v0, p0, Lub7;->i0:B

    .line 2
    .line 3
    iget-object v1, p0, Lub7;->l0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lub7;

    .line 9
    .line 10
    check-cast v1, Lcom/auvalys/music/feature/update/UpdateService;

    .line 11
    .line 12
    const/16 v0, 0x1d

    .line 13
    .line 14
    invoke-direct {p0, v1, p1, v0}, Lub7;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lub7;->k0:Ljava/lang/Object;

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_0
    new-instance p0, Lub7;

    .line 21
    .line 22
    check-cast v1, Lks2;

    .line 23
    .line 24
    const/16 v0, 0x1c

    .line 25
    .line 26
    invoke-direct {p0, v1, p1, v0}, Lub7;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lub7;->k0:Ljava/lang/Object;

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_1
    new-instance p2, Lub7;

    .line 33
    .line 34
    iget-object p0, p0, Lub7;->k0:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lao;

    .line 37
    .line 38
    check-cast v1, Lf13;

    .line 39
    .line 40
    const/16 v0, 0x1b

    .line 41
    .line 42
    invoke-direct {p2, p0, v1, p1, v0}, Lub7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 43
    .line 44
    .line 45
    return-object p2

    .line 46
    :pswitch_2
    new-instance p0, Lub7;

    .line 47
    .line 48
    check-cast v1, Lao;

    .line 49
    .line 50
    const/16 v0, 0x1a

    .line 51
    .line 52
    invoke-direct {p0, v1, p1, v0}, Lub7;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 53
    .line 54
    .line 55
    iput-object p2, p0, Lub7;->k0:Ljava/lang/Object;

    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_3
    new-instance p0, Lub7;

    .line 59
    .line 60
    check-cast v1, Lib9;

    .line 61
    .line 62
    const/16 p2, 0x19

    .line 63
    .line 64
    invoke-direct {p0, v1, p1, p2}, Lub7;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 65
    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_4
    new-instance p0, Lub7;

    .line 69
    .line 70
    check-cast v1, Lo09;

    .line 71
    .line 72
    const/16 v0, 0x18

    .line 73
    .line 74
    invoke-direct {p0, v1, p1, v0}, Lub7;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 75
    .line 76
    .line 77
    iput-object p2, p0, Lub7;->k0:Ljava/lang/Object;

    .line 78
    .line 79
    return-object p0

    .line 80
    :pswitch_5
    new-instance p2, Lub7;

    .line 81
    .line 82
    iget-object p0, p0, Lub7;->k0:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Liv8;

    .line 85
    .line 86
    check-cast v1, Lfu8;

    .line 87
    .line 88
    const/16 v0, 0x17

    .line 89
    .line 90
    invoke-direct {p2, p0, v1, p1, v0}, Lub7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 91
    .line 92
    .line 93
    return-object p2

    .line 94
    :pswitch_6
    new-instance p2, Lub7;

    .line 95
    .line 96
    iget-object p0, p0, Lub7;->k0:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Ljava/util/ArrayList;

    .line 99
    .line 100
    check-cast v1, Led1;

    .line 101
    .line 102
    const/16 v0, 0x16

    .line 103
    .line 104
    invoke-direct {p2, p0, v1, p1, v0}, Lub7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 105
    .line 106
    .line 107
    return-object p2

    .line 108
    :pswitch_7
    new-instance p2, Lub7;

    .line 109
    .line 110
    iget-object p0, p0, Lub7;->k0:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p0, Landroid/content/Context;

    .line 113
    .line 114
    check-cast v1, Lin8;

    .line 115
    .line 116
    const/16 v0, 0x15

    .line 117
    .line 118
    invoke-direct {p2, p0, v1, p1, v0}, Lub7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 119
    .line 120
    .line 121
    return-object p2

    .line 122
    :pswitch_8
    new-instance p2, Lub7;

    .line 123
    .line 124
    iget-object p0, p0, Lub7;->k0:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p0, Lsm8;

    .line 127
    .line 128
    check-cast v1, Lom8;

    .line 129
    .line 130
    const/16 v0, 0x14

    .line 131
    .line 132
    invoke-direct {p2, p0, v1, p1, v0}, Lub7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 133
    .line 134
    .line 135
    return-object p2

    .line 136
    :pswitch_9
    new-instance p2, Lub7;

    .line 137
    .line 138
    iget-object p0, p0, Lub7;->k0:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p0, Li1a;

    .line 141
    .line 142
    check-cast v1, Lzq5;

    .line 143
    .line 144
    const/16 v0, 0x13

    .line 145
    .line 146
    invoke-direct {p2, p0, v1, p1, v0}, Lub7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 147
    .line 148
    .line 149
    return-object p2

    .line 150
    :pswitch_a
    new-instance p2, Lub7;

    .line 151
    .line 152
    iget-boolean v0, p0, Lub7;->j0:Z

    .line 153
    .line 154
    iget-object p0, p0, Lub7;->k0:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p0, Lwp7;

    .line 157
    .line 158
    check-cast v1, Lzq5;

    .line 159
    .line 160
    invoke-direct {p2, v0, p0, v1, p1}, Lub7;-><init>(ZLwp7;Lzq5;Lek1;)V

    .line 161
    .line 162
    .line 163
    return-object p2

    .line 164
    :pswitch_b
    new-instance p0, Lub7;

    .line 165
    .line 166
    check-cast v1, Lig8;

    .line 167
    .line 168
    const/16 v0, 0x11

    .line 169
    .line 170
    invoke-direct {p0, v1, p1, v0}, Lub7;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 171
    .line 172
    .line 173
    iput-object p2, p0, Lub7;->k0:Ljava/lang/Object;

    .line 174
    .line 175
    return-object p0

    .line 176
    :pswitch_c
    new-instance p2, Lub7;

    .line 177
    .line 178
    iget-object p0, p0, Lub7;->k0:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast p0, Lwb4;

    .line 181
    .line 182
    check-cast v1, Lzq5;

    .line 183
    .line 184
    const/16 v0, 0x10

    .line 185
    .line 186
    invoke-direct {p2, p0, v1, p1, v0}, Lub7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 187
    .line 188
    .line 189
    return-object p2

    .line 190
    :pswitch_d
    new-instance p2, Lub7;

    .line 191
    .line 192
    iget-object p0, p0, Lub7;->k0:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast p0, Lf13;

    .line 195
    .line 196
    check-cast v1, Lzq5;

    .line 197
    .line 198
    const/16 v0, 0xf

    .line 199
    .line 200
    invoke-direct {p2, p0, v1, p1, v0}, Lub7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 201
    .line 202
    .line 203
    return-object p2

    .line 204
    :pswitch_e
    new-instance p0, Lub7;

    .line 205
    .line 206
    check-cast v1, Lvb8;

    .line 207
    .line 208
    const/16 v0, 0xe

    .line 209
    .line 210
    invoke-direct {p0, v1, p1, v0}, Lub7;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 211
    .line 212
    .line 213
    iput-object p2, p0, Lub7;->k0:Ljava/lang/Object;

    .line 214
    .line 215
    return-object p0

    .line 216
    :pswitch_f
    new-instance p2, Lub7;

    .line 217
    .line 218
    iget-object p0, p0, Lub7;->k0:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast p0, Ljs2;

    .line 221
    .line 222
    check-cast v1, Lfw6;

    .line 223
    .line 224
    const/16 v0, 0xd

    .line 225
    .line 226
    invoke-direct {p2, p0, v1, p1, v0}, Lub7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 227
    .line 228
    .line 229
    return-object p2

    .line 230
    :pswitch_10
    new-instance p2, Lub7;

    .line 231
    .line 232
    iget-object p0, p0, Lub7;->k0:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast p0, Lf88;

    .line 235
    .line 236
    check-cast v1, Ld4;

    .line 237
    .line 238
    const/16 v0, 0xc

    .line 239
    .line 240
    invoke-direct {p2, p0, v1, p1, v0}, Lub7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 241
    .line 242
    .line 243
    return-object p2

    .line 244
    :pswitch_11
    new-instance p0, Lub7;

    .line 245
    .line 246
    check-cast v1, Lx36;

    .line 247
    .line 248
    const/16 v0, 0xb

    .line 249
    .line 250
    invoke-direct {p0, v1, p1, v0}, Lub7;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 251
    .line 252
    .line 253
    iput-object p2, p0, Lub7;->k0:Ljava/lang/Object;

    .line 254
    .line 255
    return-object p0

    .line 256
    :pswitch_12
    new-instance p2, Lub7;

    .line 257
    .line 258
    iget-object p0, p0, Lub7;->k0:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast p0, La28;

    .line 261
    .line 262
    check-cast v1, Lgo0;

    .line 263
    .line 264
    const/16 v0, 0xa

    .line 265
    .line 266
    invoke-direct {p2, p0, v1, p1, v0}, Lub7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 267
    .line 268
    .line 269
    return-object p2

    .line 270
    :pswitch_13
    new-instance p2, Lub7;

    .line 271
    .line 272
    iget-object p0, p0, Lub7;->k0:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast p0, La28;

    .line 275
    .line 276
    check-cast v1, La86;

    .line 277
    .line 278
    const/16 v0, 0x9

    .line 279
    .line 280
    invoke-direct {p2, p0, v1, p1, v0}, Lub7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 281
    .line 282
    .line 283
    return-object p2

    .line 284
    :pswitch_14
    new-instance p2, Lub7;

    .line 285
    .line 286
    iget-object p0, p0, Lub7;->k0:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast p0, Lbf0;

    .line 289
    .line 290
    check-cast v1, Lad7;

    .line 291
    .line 292
    const/16 v0, 0x8

    .line 293
    .line 294
    invoke-direct {p2, p0, v1, p1, v0}, Lub7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 295
    .line 296
    .line 297
    return-object p2

    .line 298
    :pswitch_15
    new-instance p2, Lub7;

    .line 299
    .line 300
    iget-object p0, p0, Lub7;->k0:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast p0, Le31;

    .line 303
    .line 304
    check-cast v1, Lcp;

    .line 305
    .line 306
    const/4 v0, 0x7

    .line 307
    invoke-direct {p2, p0, v1, p1, v0}, Lub7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 308
    .line 309
    .line 310
    return-object p2

    .line 311
    :pswitch_16
    new-instance p2, Lub7;

    .line 312
    .line 313
    iget-object p0, p0, Lub7;->k0:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast p0, Lx72;

    .line 316
    .line 317
    check-cast v1, Lvq7;

    .line 318
    .line 319
    const/4 v0, 0x6

    .line 320
    invoke-direct {p2, p0, v1, p1, v0}, Lub7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 321
    .line 322
    .line 323
    return-object p2

    .line 324
    :pswitch_17
    new-instance p0, Lub7;

    .line 325
    .line 326
    check-cast v1, Lrk;

    .line 327
    .line 328
    const/4 v0, 0x5

    .line 329
    invoke-direct {p0, v1, p1, v0}, Lub7;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 330
    .line 331
    .line 332
    iput-object p2, p0, Lub7;->k0:Ljava/lang/Object;

    .line 333
    .line 334
    return-object p0

    .line 335
    :pswitch_18
    new-instance p2, Lub7;

    .line 336
    .line 337
    iget-object p0, p0, Lub7;->k0:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast p0, Lrk;

    .line 340
    .line 341
    check-cast v1, Lqo;

    .line 342
    .line 343
    const/4 v0, 0x4

    .line 344
    invoke-direct {p2, p0, v1, p1, v0}, Lub7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 345
    .line 346
    .line 347
    return-object p2

    .line 348
    :pswitch_19
    new-instance p2, Lub7;

    .line 349
    .line 350
    iget-object p0, p0, Lub7;->k0:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast p0, Lbq;

    .line 353
    .line 354
    check-cast v1, Ljava/io/File;

    .line 355
    .line 356
    const/4 v0, 0x3

    .line 357
    invoke-direct {p2, p0, v1, p1, v0}, Lub7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 358
    .line 359
    .line 360
    return-object p2

    .line 361
    :pswitch_1a
    new-instance p2, Lub7;

    .line 362
    .line 363
    iget-object p0, p0, Lub7;->k0:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast p0, Laj5;

    .line 366
    .line 367
    check-cast v1, Landroid/content/Context;

    .line 368
    .line 369
    const/4 v0, 0x2

    .line 370
    invoke-direct {p2, p0, v1, p1, v0}, Lub7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 371
    .line 372
    .line 373
    return-object p2

    .line 374
    :pswitch_1b
    new-instance p2, Lub7;

    .line 375
    .line 376
    iget-object p0, p0, Lub7;->k0:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast p0, Lcom/auvalys/music/feature/recognition/RecognitionService;

    .line 379
    .line 380
    check-cast v1, Ljava/lang/String;

    .line 381
    .line 382
    const/4 v0, 0x1

    .line 383
    invoke-direct {p2, p0, v1, p1, v0}, Lub7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 384
    .line 385
    .line 386
    return-object p2

    .line 387
    :pswitch_1c
    new-instance p2, Lub7;

    .line 388
    .line 389
    iget-object p0, p0, Lub7;->k0:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast p0, Lv13;

    .line 392
    .line 393
    check-cast v1, Lqb7;

    .line 394
    .line 395
    const/4 v0, 0x0

    .line 396
    invoke-direct {p2, p0, v1, p1, v0}, Lub7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 397
    .line 398
    .line 399
    return-object p2

    .line 400
    nop

    .line 401
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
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

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Lub7;->i0:B

    .line 4
    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const/16 v3, 0x16

    .line 9
    .line 10
    const-wide/16 v6, 0xfa0

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    const/4 v10, 0x1

    .line 17
    const/4 v11, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget-object v0, v5, Lub7;->k0:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lim1;

    .line 24
    .line 25
    sget-object v1, Ljm1;->X:Ljm1;

    .line 26
    .line 27
    iget-boolean v2, v5, Lub7;->j0:Z

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    if-eq v2, v10, :cond_0

    .line 32
    .line 33
    invoke-static {v9}, Lqi0;->p(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget-object v2, Lek9;->c:Ly67;

    .line 45
    .line 46
    new-instance v3, Lbj;

    .line 47
    .line 48
    iget-object v4, v5, Lub7;->l0:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v4, Lcom/auvalys/music/feature/update/UpdateService;

    .line 51
    .line 52
    invoke-direct {v3, v4, v0}, Lbj;-><init>(Lcom/auvalys/music/feature/update/UpdateService;Lim1;)V

    .line 53
    .line 54
    .line 55
    iput-object v11, v5, Lub7;->k0:Ljava/lang/Object;

    .line 56
    .line 57
    iput-boolean v10, v5, Lub7;->j0:Z

    .line 58
    .line 59
    iget-object v0, v2, Ly67;->X:Lqj8;

    .line 60
    .line 61
    invoke-interface {v0, v3, v5}, Ljs2;->a(Lks2;Lek1;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-ne v0, v1, :cond_2

    .line 66
    .line 67
    move-object v11, v1

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    :goto_0
    invoke-static {}, Lju1;->j()V

    .line 70
    .line 71
    .line 72
    :goto_1
    return-object v11

    .line 73
    :pswitch_0
    iget-object v0, v5, Lub7;->k0:Ljava/lang/Object;

    .line 74
    .line 75
    sget-object v1, Ljm1;->X:Ljm1;

    .line 76
    .line 77
    iget-boolean v2, v5, Lub7;->j0:Z

    .line 78
    .line 79
    if-eqz v2, :cond_4

    .line 80
    .line 81
    if-ne v2, v10, :cond_3

    .line 82
    .line 83
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    invoke-static {v9}, Lqi0;->p(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_4
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object v2, v5, Lub7;->l0:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v2, Lks2;

    .line 97
    .line 98
    iput-object v11, v5, Lub7;->k0:Ljava/lang/Object;

    .line 99
    .line 100
    iput-boolean v10, v5, Lub7;->j0:Z

    .line 101
    .line 102
    invoke-interface {v2, v0, v5}, Lks2;->h(Ljava/lang/Object;Lek1;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-ne v0, v1, :cond_5

    .line 107
    .line 108
    move-object v11, v1

    .line 109
    goto :goto_3

    .line 110
    :cond_5
    :goto_2
    sget-object v11, Ldj9;->a:Ldj9;

    .line 111
    .line 112
    :goto_3
    return-object v11

    .line 113
    :pswitch_1
    iget-object v0, v5, Lub7;->l0:Ljava/lang/Object;

    .line 114
    .line 115
    move-object v1, v0

    .line 116
    check-cast v1, Lf13;

    .line 117
    .line 118
    sget-object v0, Ljm1;->X:Ljm1;

    .line 119
    .line 120
    iget-boolean v2, v5, Lub7;->j0:Z

    .line 121
    .line 122
    if-eqz v2, :cond_7

    .line 123
    .line 124
    if-ne v2, v10, :cond_6

    .line 125
    .line 126
    :try_start_0
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    .line 128
    .line 129
    move-object/from16 v2, p1

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :catchall_0
    move-exception v0

    .line 133
    goto :goto_6

    .line 134
    :cond_6
    invoke-static {v9}, Lqi0;->p(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_7
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :try_start_1
    iget-object v2, v5, Lub7;->k0:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v2, Lao;

    .line 144
    .line 145
    iput-boolean v10, v5, Lub7;->j0:Z

    .line 146
    .line 147
    invoke-virtual {v2, v5}, Lao;->f(Lfk1;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    if-ne v2, v0, :cond_8

    .line 152
    .line 153
    move-object v11, v0

    .line 154
    goto :goto_5

    .line 155
    :cond_8
    :goto_4
    check-cast v2, Ljava/util/Set;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 156
    .line 157
    invoke-interface {v1}, Lf13;->a()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    sget-object v11, Ldj9;->a:Ldj9;

    .line 161
    .line 162
    :goto_5
    return-object v11

    .line 163
    :goto_6
    invoke-interface {v1}, Lf13;->a()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    throw v0

    .line 167
    :pswitch_2
    sget-object v0, Ljm1;->X:Ljm1;

    .line 168
    .line 169
    iget-boolean v1, v5, Lub7;->j0:Z

    .line 170
    .line 171
    if-eqz v1, :cond_a

    .line 172
    .line 173
    if-ne v1, v10, :cond_9

    .line 174
    .line 175
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    move-object/from16 v0, p1

    .line 179
    .line 180
    goto :goto_7

    .line 181
    :cond_9
    invoke-static {v9}, Lqi0;->p(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    move-object v0, v11

    .line 185
    goto :goto_7

    .line 186
    :cond_a
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    iget-object v1, v5, Lub7;->k0:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v1, Lo86;

    .line 192
    .line 193
    iget-object v2, v5, Lub7;->l0:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v2, Lao;

    .line 196
    .line 197
    iput-boolean v10, v5, Lub7;->j0:Z

    .line 198
    .line 199
    invoke-virtual {v2, v1, v5}, Lao;->a(Lfo6;Lfk1;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    if-ne v1, v0, :cond_b

    .line 204
    .line 205
    goto :goto_7

    .line 206
    :cond_b
    move-object v0, v1

    .line 207
    :goto_7
    return-object v0

    .line 208
    :pswitch_3
    sget-object v0, Ldj9;->a:Ldj9;

    .line 209
    .line 210
    sget-object v1, Ljm1;->X:Ljm1;

    .line 211
    .line 212
    iget-boolean v2, v5, Lub7;->j0:Z

    .line 213
    .line 214
    if-eqz v2, :cond_d

    .line 215
    .line 216
    if-ne v2, v10, :cond_c

    .line 217
    .line 218
    iget-object v1, v5, Lub7;->k0:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v1, Lib9;

    .line 221
    .line 222
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    goto :goto_a

    .line 226
    :cond_c
    invoke-static {v9}, Lqi0;->p(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    goto :goto_c

    .line 230
    :cond_d
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    iget-object v2, v5, Lub7;->l0:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v2, Lib9;

    .line 236
    .line 237
    if-nez v2, :cond_e

    .line 238
    .line 239
    goto :goto_b

    .line 240
    :cond_e
    iget-object v3, v2, Lib9;->c:Ljava/lang/String;

    .line 241
    .line 242
    if-nez v3, :cond_11

    .line 243
    .line 244
    iget-object v3, v2, Lib9;->b:Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    add-int/lit8 v3, v3, -0x1c

    .line 251
    .line 252
    if-gez v3, :cond_f

    .line 253
    .line 254
    goto :goto_8

    .line 255
    :cond_f
    move v8, v3

    .line 256
    :goto_8
    int-to-long v3, v8

    .line 257
    const-wide/16 v6, 0x23

    .line 258
    .line 259
    mul-long/2addr v3, v6

    .line 260
    const-wide/16 v6, 0x640

    .line 261
    .line 262
    add-long/2addr v3, v6

    .line 263
    const-wide/16 v6, 0xc80

    .line 264
    .line 265
    cmp-long v8, v3, v6

    .line 266
    .line 267
    if-lez v8, :cond_10

    .line 268
    .line 269
    goto :goto_9

    .line 270
    :cond_10
    move-wide v6, v3

    .line 271
    :cond_11
    :goto_9
    iput-object v2, v5, Lub7;->k0:Ljava/lang/Object;

    .line 272
    .line 273
    iput-boolean v10, v5, Lub7;->j0:Z

    .line 274
    .line 275
    invoke-static {v6, v7, v5}, Ls38;->z0(JLek1;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    if-ne v3, v1, :cond_12

    .line 280
    .line 281
    move-object v11, v1

    .line 282
    goto :goto_c

    .line 283
    :cond_12
    move-object v1, v2

    .line 284
    :goto_a
    sget-object v2, Ljb9;->a:Le86;

    .line 285
    .line 286
    sget-object v2, Ljb9;->a:Le86;

    .line 287
    .line 288
    invoke-virtual {v2}, Le86;->getValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    check-cast v2, Lib9;

    .line 293
    .line 294
    if-eqz v2, :cond_13

    .line 295
    .line 296
    iget-wide v2, v2, Lib9;->a:J

    .line 297
    .line 298
    iget-wide v4, v1, Lib9;->a:J

    .line 299
    .line 300
    cmp-long v1, v2, v4

    .line 301
    .line 302
    if-nez v1, :cond_13

    .line 303
    .line 304
    sget-object v1, Ljb9;->c:Landroid/os/Handler;

    .line 305
    .line 306
    new-instance v2, Lkg;

    .line 307
    .line 308
    const/16 v3, 0xd

    .line 309
    .line 310
    invoke-direct {v2, v3}, Lkg;-><init>(B)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 314
    .line 315
    .line 316
    :cond_13
    :goto_b
    move-object v11, v0

    .line 317
    :goto_c
    return-object v11

    .line 318
    :pswitch_4
    iget-object v0, v5, Lub7;->k0:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v0, Lim1;

    .line 321
    .line 322
    sget-object v0, Ljm1;->X:Ljm1;

    .line 323
    .line 324
    iget-boolean v1, v5, Lub7;->j0:Z

    .line 325
    .line 326
    if-eqz v1, :cond_15

    .line 327
    .line 328
    if-ne v1, v10, :cond_14

    .line 329
    .line 330
    :try_start_2
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 331
    .line 332
    .line 333
    move-object/from16 v1, p1

    .line 334
    .line 335
    goto :goto_e

    .line 336
    :cond_14
    invoke-static {v9}, Lqi0;->p(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    goto :goto_10

    .line 340
    :cond_15
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    iget-object v1, v5, Lub7;->l0:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v1, Lo09;

    .line 346
    .line 347
    :try_start_3
    sget-object v2, Lvz8;->a:Lvz8;

    .line 348
    .line 349
    iget-object v1, v1, Lo09;->a:Lbq;

    .line 350
    .line 351
    sget-object v3, Lcl9;->X:Lcl9;

    .line 352
    .line 353
    iput-object v11, v5, Lub7;->k0:Ljava/lang/Object;

    .line 354
    .line 355
    iput-boolean v10, v5, Lub7;->j0:Z

    .line 356
    .line 357
    invoke-virtual {v2, v1, v3, v8, v5}, Lvz8;->b(Lbq;Lcl9;ZLfk1;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    if-ne v1, v0, :cond_16

    .line 362
    .line 363
    :goto_d
    move-object v11, v0

    .line 364
    goto :goto_10

    .line 365
    :cond_16
    :goto_e
    check-cast v1, Ljava/lang/Boolean;

    .line 366
    .line 367
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 368
    .line 369
    .line 370
    goto :goto_f

    .line 371
    :catchall_1
    move-exception v0

    .line 372
    new-instance v1, Ltg7;

    .line 373
    .line 374
    invoke-direct {v1, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 375
    .line 376
    .line 377
    :goto_f
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 378
    .line 379
    instance-of v2, v1, Ltg7;

    .line 380
    .line 381
    if-eqz v2, :cond_17

    .line 382
    .line 383
    goto :goto_d

    .line 384
    :cond_17
    move-object v11, v1

    .line 385
    :goto_10
    return-object v11

    .line 386
    :pswitch_5
    sget-object v0, Ljm1;->X:Ljm1;

    .line 387
    .line 388
    iget-boolean v1, v5, Lub7;->j0:Z

    .line 389
    .line 390
    if-eqz v1, :cond_19

    .line 391
    .line 392
    if-ne v1, v10, :cond_18

    .line 393
    .line 394
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    goto :goto_11

    .line 398
    :cond_18
    invoke-static {v9}, Lqi0;->p(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    goto :goto_12

    .line 402
    :cond_19
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    iget-object v1, v5, Lub7;->k0:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v1, Liv8;

    .line 408
    .line 409
    iget-object v2, v5, Lub7;->l0:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v2, Lfu8;

    .line 412
    .line 413
    iput-boolean v10, v5, Lub7;->j0:Z

    .line 414
    .line 415
    invoke-virtual {v1, v2, v5}, Liv8;->e(Lfu8;Lfk1;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    if-ne v1, v0, :cond_1a

    .line 420
    .line 421
    move-object v11, v0

    .line 422
    goto :goto_12

    .line 423
    :cond_1a
    :goto_11
    sget-object v11, Ldj9;->a:Ldj9;

    .line 424
    .line 425
    :goto_12
    return-object v11

    .line 426
    :pswitch_6
    sget-object v0, Ljm1;->X:Ljm1;

    .line 427
    .line 428
    iget-boolean v1, v5, Lub7;->j0:Z

    .line 429
    .line 430
    if-eqz v1, :cond_1c

    .line 431
    .line 432
    if-ne v1, v10, :cond_1b

    .line 433
    .line 434
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    goto :goto_13

    .line 438
    :cond_1b
    invoke-static {v9}, Lqi0;->p(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    goto :goto_14

    .line 442
    :cond_1c
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    iget-object v1, v5, Lub7;->k0:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v1, Ljava/util/ArrayList;

    .line 448
    .line 449
    iput-boolean v10, v5, Lub7;->j0:Z

    .line 450
    .line 451
    invoke-static {v1, v5}, Loz;->t0(Ljava/util/Collection;Lek1;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    if-ne v1, v0, :cond_1d

    .line 456
    .line 457
    move-object v11, v0

    .line 458
    goto :goto_14

    .line 459
    :cond_1d
    :goto_13
    iget-object v0, v5, Lub7;->l0:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v0, Led1;

    .line 462
    .line 463
    new-instance v1, Lzg1;

    .line 464
    .line 465
    invoke-direct {v1}, Lzg1;-><init>()V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v0, v1}, Led1;->q0(Ljava/lang/Throwable;)Z

    .line 469
    .line 470
    .line 471
    sget-object v11, Ldj9;->a:Ldj9;

    .line 472
    .line 473
    :goto_14
    return-object v11

    .line 474
    :pswitch_7
    iget-object v0, v5, Lub7;->k0:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v0, Landroid/content/Context;

    .line 477
    .line 478
    sget-object v1, Ljm1;->X:Ljm1;

    .line 479
    .line 480
    iget-boolean v2, v5, Lub7;->j0:Z

    .line 481
    .line 482
    if-eqz v2, :cond_1f

    .line 483
    .line 484
    if-ne v2, v10, :cond_1e

    .line 485
    .line 486
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    move-object/from16 v2, p1

    .line 490
    .line 491
    goto :goto_15

    .line 492
    :cond_1e
    invoke-static {v9}, Lqi0;->p(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    goto :goto_16

    .line 496
    :cond_1f
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    sget-object v2, Ljs5;->H0:Ljs5;

    .line 500
    .line 501
    iget-object v3, v5, Lub7;->l0:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast v3, Lin8;

    .line 504
    .line 505
    iput-boolean v10, v5, Lub7;->j0:Z

    .line 506
    .line 507
    new-instance v4, Lkd;

    .line 508
    .line 509
    const/4 v6, 0x7

    .line 510
    invoke-direct {v4, v0, v3, v11, v6}, Lkd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v2, v0, v4, v5}, Ljs5;->o(Landroid/content/Context;Lh13;Lfk1;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    if-ne v2, v1, :cond_20

    .line 518
    .line 519
    move-object v11, v1

    .line 520
    goto :goto_16

    .line 521
    :cond_20
    :goto_15
    check-cast v2, Ljava/lang/Boolean;

    .line 522
    .line 523
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524
    .line 525
    .line 526
    move-result v1

    .line 527
    if-nez v1, :cond_21

    .line 528
    .line 529
    const v1, 0x7f0f0b9f

    .line 530
    .line 531
    .line 532
    new-array v2, v8, [Ljava/lang/Object;

    .line 533
    .line 534
    invoke-static {v0, v1, v2}, Lx32;->P(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    :cond_21
    sget-object v11, Ldj9;->a:Ldj9;

    .line 538
    .line 539
    :goto_16
    return-object v11

    .line 540
    :pswitch_8
    sget-object v0, Ljm1;->X:Ljm1;

    .line 541
    .line 542
    iget-boolean v1, v5, Lub7;->j0:Z

    .line 543
    .line 544
    if-eqz v1, :cond_23

    .line 545
    .line 546
    if-ne v1, v10, :cond_22

    .line 547
    .line 548
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    goto :goto_17

    .line 552
    :cond_22
    invoke-static {v9}, Lqi0;->p(Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    goto :goto_18

    .line 556
    :cond_23
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    iget-object v1, v5, Lub7;->k0:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast v1, Lsm8;

    .line 562
    .line 563
    iget-object v2, v5, Lub7;->l0:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast v2, Lom8;

    .line 566
    .line 567
    iput-boolean v10, v5, Lub7;->j0:Z

    .line 568
    .line 569
    invoke-virtual {v1, v2, v5}, Lsm8;->b(Lom8;Lfk1;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    if-ne v1, v0, :cond_24

    .line 574
    .line 575
    move-object v11, v0

    .line 576
    goto :goto_18

    .line 577
    :cond_24
    :goto_17
    sget-object v11, Ldj9;->a:Ldj9;

    .line 578
    .line 579
    :goto_18
    return-object v11

    .line 580
    :pswitch_9
    sget-object v0, Ljm1;->X:Ljm1;

    .line 581
    .line 582
    iget-boolean v1, v5, Lub7;->j0:Z

    .line 583
    .line 584
    if-eqz v1, :cond_26

    .line 585
    .line 586
    if-ne v1, v10, :cond_25

    .line 587
    .line 588
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    goto :goto_19

    .line 592
    :cond_25
    invoke-static {v9}, Lqi0;->p(Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    goto :goto_1a

    .line 596
    :cond_26
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    iput-boolean v10, v5, Lub7;->j0:Z

    .line 600
    .line 601
    const-wide/16 v1, 0x1f4

    .line 602
    .line 603
    invoke-static {v1, v2, v5}, Ls38;->z0(JLek1;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    if-ne v1, v0, :cond_27

    .line 608
    .line 609
    move-object v11, v0

    .line 610
    goto :goto_1a

    .line 611
    :cond_27
    :goto_19
    iget-object v0, v5, Lub7;->l0:Ljava/lang/Object;

    .line 612
    .line 613
    check-cast v0, Lzq5;

    .line 614
    .line 615
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    check-cast v0, Lam8;

    .line 620
    .line 621
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    .line 623
    .line 624
    new-instance v1, Ljava/io/File;

    .line 625
    .line 626
    iget-object v0, v0, Lam8;->b:Ljava/io/File;

    .line 627
    .line 628
    const-string v2, "current.mask"

    .line 629
    .line 630
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    new-instance v0, Lhm8;

    .line 634
    .line 635
    iget-object v2, v5, Lub7;->k0:Ljava/lang/Object;

    .line 636
    .line 637
    check-cast v2, Li1a;

    .line 638
    .line 639
    iget v3, v2, Li1a;->a:I

    .line 640
    .line 641
    iget v4, v2, Li1a;->b:I

    .line 642
    .line 643
    iget-object v2, v2, Li1a;->e:[B

    .line 644
    .line 645
    array-length v5, v2

    .line 646
    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 647
    .line 648
    .line 649
    move-result-object v2

    .line 650
    invoke-direct {v0, v2, v3, v4}, Lhm8;-><init>([BII)V

    .line 651
    .line 652
    .line 653
    invoke-static {v1, v0}, Lrr5;->z0(Ljava/io/File;Lhm8;)V

    .line 654
    .line 655
    .line 656
    sget-object v11, Ldj9;->a:Ldj9;

    .line 657
    .line 658
    :goto_1a
    return-object v11

    .line 659
    :pswitch_a
    sget-object v0, Ldj9;->a:Ldj9;

    .line 660
    .line 661
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    iget-boolean v1, v5, Lub7;->j0:Z

    .line 665
    .line 666
    if-nez v1, :cond_28

    .line 667
    .line 668
    goto/16 :goto_28

    .line 669
    .line 670
    :cond_28
    iget-object v1, v5, Lub7;->l0:Ljava/lang/Object;

    .line 671
    .line 672
    check-cast v1, Lzq5;

    .line 673
    .line 674
    invoke-interface {v1}, Lpj8;->getValue()Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    check-cast v1, Landroid/content/Intent;

    .line 679
    .line 680
    if-nez v1, :cond_29

    .line 681
    .line 682
    goto/16 :goto_28

    .line 683
    .line 684
    :cond_29
    sget-object v2, Lko3;->a:Lsj8;

    .line 685
    .line 686
    invoke-virtual {v2, v11}, Lsj8;->m(Ljava/lang/Object;)V

    .line 687
    .line 688
    .line 689
    iget-object v2, v5, Lub7;->k0:Ljava/lang/Object;

    .line 690
    .line 691
    check-cast v2, Lwp7;

    .line 692
    .line 693
    iget-object v3, v2, Lwp7;->e:Ll0;

    .line 694
    .line 695
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v4

    .line 699
    const-string v5, "code"

    .line 700
    .line 701
    const-string v6, "shared_playlist"

    .line 702
    .line 703
    const-string v7, "live"

    .line 704
    .line 705
    const-string v9, "temu"

    .line 706
    .line 707
    const-string v12, "join"

    .line 708
    .line 709
    if-eqz v4, :cond_47

    .line 710
    .line 711
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 712
    .line 713
    .line 714
    move-result v13

    .line 715
    const v14, -0x45ee9a33

    .line 716
    .line 717
    .line 718
    if-eq v13, v14, :cond_2f

    .line 719
    .line 720
    const v14, -0x1c35a8bd

    .line 721
    .line 722
    .line 723
    if-eq v13, v14, :cond_2d

    .line 724
    .line 725
    const v14, 0x2a166660

    .line 726
    .line 727
    .line 728
    if-eq v13, v14, :cond_2a

    .line 729
    .line 730
    goto/16 :goto_25

    .line 731
    .line 732
    :cond_2a
    const-string v13, "com.auvalys.music.action.LIBRARY"

    .line 733
    .line 734
    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 735
    .line 736
    .line 737
    move-result v4

    .line 738
    if-nez v4, :cond_2b

    .line 739
    .line 740
    goto/16 :goto_25

    .line 741
    .line 742
    :cond_2b
    const-string v1, "library"

    .line 743
    .line 744
    invoke-static {v1}, Leo2;->d(Ljava/lang/String;)Lco2;

    .line 745
    .line 746
    .line 747
    move-result-object v2

    .line 748
    if-eqz v2, :cond_2c

    .line 749
    .line 750
    new-instance v2, Lkk7;

    .line 751
    .line 752
    invoke-direct {v2, v1}, Lkk7;-><init>(Ljava/lang/String;)V

    .line 753
    .line 754
    .line 755
    goto :goto_1b

    .line 756
    :cond_2c
    sget-object v2, Lmk7;->a:Lmk7;

    .line 757
    .line 758
    :goto_1b
    invoke-virtual {v3, v2}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    goto/16 :goto_28

    .line 762
    .line 763
    :cond_2d
    const-string v13, "com.auvalys.music.action.SEARCH"

    .line 764
    .line 765
    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 766
    .line 767
    .line 768
    move-result v4

    .line 769
    if-nez v4, :cond_2e

    .line 770
    .line 771
    goto/16 :goto_25

    .line 772
    .line 773
    :cond_2e
    sget-object v1, Lok7;->a:Lok7;

    .line 774
    .line 775
    invoke-virtual {v3, v1}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    goto/16 :goto_28

    .line 779
    .line 780
    :cond_2f
    const-string v13, "android.intent.action.SEND"

    .line 781
    .line 782
    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 783
    .line 784
    .line 785
    move-result v4

    .line 786
    if-nez v4, :cond_30

    .line 787
    .line 788
    goto/16 :goto_25

    .line 789
    .line 790
    :cond_30
    const-string v4, "android.intent.extra.TEXT"

    .line 791
    .line 792
    :try_start_4
    invoke-virtual {v1, v4}, Landroid/content/Intent;->getCharSequenceExtra(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 793
    .line 794
    .line 795
    move-result-object v4

    .line 796
    if-eqz v4, :cond_31

    .line 797
    .line 798
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 802
    goto :goto_1c

    .line 803
    :catch_0
    :try_start_5
    invoke-virtual {v1, v11}, Landroid/content/Intent;->replaceExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 804
    .line 805
    .line 806
    move-result-object v1

    .line 807
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 808
    .line 809
    .line 810
    :catch_1
    :cond_31
    move-object v1, v11

    .line 811
    :goto_1c
    if-eqz v1, :cond_32

    .line 812
    .line 813
    invoke-static {v1}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 814
    .line 815
    .line 816
    move-result-object v1

    .line 817
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v1

    .line 821
    goto :goto_1d

    .line 822
    :cond_32
    move-object v1, v11

    .line 823
    :goto_1d
    if-nez v1, :cond_33

    .line 824
    .line 825
    const-string v1, ""

    .line 826
    .line 827
    :cond_33
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 828
    .line 829
    .line 830
    move-result v4

    .line 831
    if-nez v4, :cond_34

    .line 832
    .line 833
    goto/16 :goto_28

    .line 834
    .line 835
    :cond_34
    invoke-static {v1}, Lop8;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v4

    .line 839
    if-eqz v4, :cond_35

    .line 840
    .line 841
    new-instance v13, Lkk7;

    .line 842
    .line 843
    invoke-static {v12, v4}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 844
    .line 845
    .line 846
    move-result-object v4

    .line 847
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 848
    .line 849
    .line 850
    invoke-direct {v13, v9, v4}, Lkk7;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 851
    .line 852
    .line 853
    goto :goto_1e

    .line 854
    :cond_35
    move-object v13, v11

    .line 855
    :goto_1e
    if-eqz v13, :cond_36

    .line 856
    .line 857
    invoke-static {v2, v13, v8}, Lf72;->B(Lwp7;Lkk7;Z)V

    .line 858
    .line 859
    .line 860
    goto/16 :goto_28

    .line 861
    .line 862
    :cond_36
    invoke-static {v1}, La52;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v4

    .line 866
    if-eqz v4, :cond_37

    .line 867
    .line 868
    new-instance v9, Lkk7;

    .line 869
    .line 870
    invoke-static {v12, v4}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 871
    .line 872
    .line 873
    move-result-object v4

    .line 874
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 875
    .line 876
    .line 877
    invoke-direct {v9, v7, v4}, Lkk7;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 878
    .line 879
    .line 880
    goto :goto_1f

    .line 881
    :cond_37
    move-object v9, v11

    .line 882
    :goto_1f
    if-eqz v9, :cond_38

    .line 883
    .line 884
    invoke-static {v2, v9, v10}, Lf72;->B(Lwp7;Lkk7;Z)V

    .line 885
    .line 886
    .line 887
    goto/16 :goto_28

    .line 888
    .line 889
    :cond_38
    sget-object v4, Loj6;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 890
    .line 891
    invoke-static {v1}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 892
    .line 893
    .line 894
    move-result v4

    .line 895
    if-eqz v4, :cond_39

    .line 896
    .line 897
    goto :goto_20

    .line 898
    :cond_39
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 899
    .line 900
    .line 901
    move-result v4

    .line 902
    const/16 v7, 0x1000

    .line 903
    .line 904
    if-le v4, v7, :cond_3b

    .line 905
    .line 906
    :cond_3a
    :goto_20
    move-object v4, v11

    .line 907
    goto :goto_22

    .line 908
    :cond_3b
    sget-object v4, Lhr7;->a:Lhr7;

    .line 909
    .line 910
    invoke-virtual {v4}, Lhr7;->g()Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v7

    .line 914
    if-nez v7, :cond_3c

    .line 915
    .line 916
    goto :goto_20

    .line 917
    :cond_3c
    const-string v9, "link.playlist"

    .line 918
    .line 919
    invoke-virtual {v4, v9}, Lhr7;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object v4

    .line 923
    if-nez v4, :cond_3d

    .line 924
    .line 925
    goto :goto_20

    .line 926
    :cond_3d
    invoke-virtual {v7, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    move-result-object v4

    .line 930
    invoke-static {v4}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v4

    .line 934
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 935
    .line 936
    .line 937
    const-string v7, "(?:https?://)?"

    .line 938
    .line 939
    const-string v9, "[A-Za-z0-9-]+"

    .line 940
    .line 941
    invoke-static {v7, v4, v9}, Lu06;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v4

    .line 945
    sget-object v7, Loj6;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 946
    .line 947
    invoke-virtual {v7, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v9

    .line 951
    if-nez v9, :cond_3f

    .line 952
    .line 953
    new-instance v9, Lgd7;

    .line 954
    .line 955
    invoke-direct {v9, v4, v8}, Lgd7;-><init>(Ljava/lang/String;I)V

    .line 956
    .line 957
    .line 958
    invoke-virtual {v7, v4, v9}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v4

    .line 962
    if-nez v4, :cond_3e

    .line 963
    .line 964
    goto :goto_21

    .line 965
    :cond_3e
    move-object v9, v4

    .line 966
    :cond_3f
    :goto_21
    check-cast v9, Lgd7;

    .line 967
    .line 968
    invoke-static {v9, v1}, Lgd7;->b(Lgd7;Ljava/lang/CharSequence;)Lv42;

    .line 969
    .line 970
    .line 971
    move-result-object v4

    .line 972
    new-instance v7, Ln33;

    .line 973
    .line 974
    invoke-direct {v7, v4}, Ln33;-><init>(Lv42;)V

    .line 975
    .line 976
    .line 977
    :cond_40
    invoke-virtual {v7}, Ln33;->hasNext()Z

    .line 978
    .line 979
    .line 980
    move-result v4

    .line 981
    if-eqz v4, :cond_3a

    .line 982
    .line 983
    invoke-virtual {v7}, Ln33;->next()Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v4

    .line 987
    check-cast v4, Le75;

    .line 988
    .line 989
    sget-object v9, Loj6;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 990
    .line 991
    invoke-virtual {v4}, Le75;->c()Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object v4

    .line 995
    invoke-static {v4}, Loj6;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 996
    .line 997
    .line 998
    move-result-object v4

    .line 999
    if-eqz v4, :cond_40

    .line 1000
    .line 1001
    :goto_22
    if-eqz v4, :cond_41

    .line 1002
    .line 1003
    new-instance v7, Lkk7;

    .line 1004
    .line 1005
    invoke-static {v5, v4}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v4

    .line 1009
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1010
    .line 1011
    .line 1012
    invoke-direct {v7, v6, v4}, Lkk7;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 1013
    .line 1014
    .line 1015
    goto :goto_23

    .line 1016
    :cond_41
    move-object v7, v11

    .line 1017
    :goto_23
    if-eqz v7, :cond_42

    .line 1018
    .line 1019
    invoke-virtual {v3, v7}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    goto/16 :goto_28

    .line 1023
    .line 1024
    :cond_42
    sget-object v4, La5a;->b:Lgd7;

    .line 1025
    .line 1026
    invoke-static {v4, v1}, Lgd7;->b(Lgd7;Ljava/lang/CharSequence;)Lv42;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v4

    .line 1030
    invoke-interface {v4}, Lgx7;->iterator()Ljava/util/Iterator;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v4

    .line 1034
    :cond_43
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1035
    .line 1036
    .line 1037
    move-result v5

    .line 1038
    if-eqz v5, :cond_44

    .line 1039
    .line 1040
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v5

    .line 1044
    check-cast v5, Le75;

    .line 1045
    .line 1046
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v5}, Le75;->c()Ljava/lang/String;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v5

    .line 1053
    const/4 v6, 0x5

    .line 1054
    new-array v6, v6, [C

    .line 1055
    .line 1056
    fill-array-data v6, :array_0

    .line 1057
    .line 1058
    .line 1059
    invoke-static {v5, v6}, Lrp8;->G0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v5

    .line 1063
    sget-object v6, La5a;->a:Lgd7;

    .line 1064
    .line 1065
    invoke-static {v5, v8}, La5a;->b(Ljava/lang/String;Z)Lbk4;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v6

    .line 1069
    if-eqz v6, :cond_43

    .line 1070
    .line 1071
    goto :goto_24

    .line 1072
    :cond_44
    move-object v5, v11

    .line 1073
    :goto_24
    if-eqz v5, :cond_45

    .line 1074
    .line 1075
    sget-object v4, La5a;->a:Lgd7;

    .line 1076
    .line 1077
    invoke-static {v5, v8}, La5a;->b(Ljava/lang/String;Z)Lbk4;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v11

    .line 1081
    :cond_45
    if-eqz v11, :cond_46

    .line 1082
    .line 1083
    sget-object v1, La5a;->a:Lgd7;

    .line 1084
    .line 1085
    invoke-static {v11, v2}, La5a;->a(Lbk4;Lwp7;)V

    .line 1086
    .line 1087
    .line 1088
    goto/16 :goto_28

    .line 1089
    .line 1090
    :cond_46
    const/16 v2, 0xc8

    .line 1091
    .line 1092
    invoke-static {v2, v1}, Lrp8;->A0(ILjava/lang/String;)Ljava/lang/String;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v1

    .line 1096
    new-instance v2, Lkk7;

    .line 1097
    .line 1098
    const-string v4, "q"

    .line 1099
    .line 1100
    invoke-static {v4, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v1

    .line 1104
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1105
    .line 1106
    .line 1107
    const-string v4, "search.results"

    .line 1108
    .line 1109
    invoke-direct {v2, v4, v1}, Lkk7;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v3, v2}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    goto/16 :goto_28

    .line 1116
    .line 1117
    :cond_47
    :goto_25
    invoke-virtual {v1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v1

    .line 1121
    if-nez v1, :cond_48

    .line 1122
    .line 1123
    goto :goto_28

    .line 1124
    :cond_48
    invoke-static {v1}, Lop8;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v4

    .line 1128
    if-eqz v4, :cond_49

    .line 1129
    .line 1130
    new-instance v13, Lkk7;

    .line 1131
    .line 1132
    invoke-static {v12, v4}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v4

    .line 1136
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1137
    .line 1138
    .line 1139
    invoke-direct {v13, v9, v4}, Lkk7;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 1140
    .line 1141
    .line 1142
    goto :goto_26

    .line 1143
    :cond_49
    move-object v13, v11

    .line 1144
    :goto_26
    if-eqz v13, :cond_4a

    .line 1145
    .line 1146
    invoke-static {v2, v13, v8}, Lf72;->B(Lwp7;Lkk7;Z)V

    .line 1147
    .line 1148
    .line 1149
    goto :goto_28

    .line 1150
    :cond_4a
    invoke-static {v1}, La52;->D(Ljava/lang/String;)Ljava/lang/String;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v4

    .line 1154
    if-eqz v4, :cond_4b

    .line 1155
    .line 1156
    new-instance v9, Lkk7;

    .line 1157
    .line 1158
    invoke-static {v12, v4}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v4

    .line 1162
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1163
    .line 1164
    .line 1165
    invoke-direct {v9, v7, v4}, Lkk7;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 1166
    .line 1167
    .line 1168
    goto :goto_27

    .line 1169
    :cond_4b
    move-object v9, v11

    .line 1170
    :goto_27
    if-eqz v9, :cond_4c

    .line 1171
    .line 1172
    invoke-static {v2, v9, v10}, Lf72;->B(Lwp7;Lkk7;Z)V

    .line 1173
    .line 1174
    .line 1175
    goto :goto_28

    .line 1176
    :cond_4c
    invoke-static {v1}, Loj6;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v4

    .line 1180
    if-eqz v4, :cond_4d

    .line 1181
    .line 1182
    new-instance v11, Lkk7;

    .line 1183
    .line 1184
    invoke-static {v5, v4}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v4

    .line 1188
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1189
    .line 1190
    .line 1191
    invoke-direct {v11, v6, v4}, Lkk7;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 1192
    .line 1193
    .line 1194
    :cond_4d
    if-eqz v11, :cond_4e

    .line 1195
    .line 1196
    invoke-virtual {v3, v11}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1197
    .line 1198
    .line 1199
    goto :goto_28

    .line 1200
    :cond_4e
    sget-object v3, La5a;->a:Lgd7;

    .line 1201
    .line 1202
    invoke-static {v1, v8}, La5a;->b(Ljava/lang/String;Z)Lbk4;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v1

    .line 1206
    if-eqz v1, :cond_4f

    .line 1207
    .line 1208
    invoke-static {v1, v2}, La5a;->a(Lbk4;Lwp7;)V

    .line 1209
    .line 1210
    .line 1211
    goto :goto_28

    .line 1212
    :cond_4f
    iget-object v1, v2, Lwp7;->a:Lbq;

    .line 1213
    .line 1214
    iget-object v1, v1, Lbq;->a:Landroid/content/Context;

    .line 1215
    .line 1216
    const v2, 0x7f0f0a77

    .line 1217
    .line 1218
    .line 1219
    new-array v3, v8, [Ljava/lang/Object;

    .line 1220
    .line 1221
    invoke-static {v1, v2, v3}, Lx32;->P(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 1222
    .line 1223
    .line 1224
    :goto_28
    return-object v0

    .line 1225
    :pswitch_b
    iget-object v0, v5, Lub7;->k0:Ljava/lang/Object;

    .line 1226
    .line 1227
    check-cast v0, Lim1;

    .line 1228
    .line 1229
    sget-object v0, Ljm1;->X:Ljm1;

    .line 1230
    .line 1231
    iget-boolean v1, v5, Lub7;->j0:Z

    .line 1232
    .line 1233
    if-eqz v1, :cond_51

    .line 1234
    .line 1235
    if-ne v1, v10, :cond_50

    .line 1236
    .line 1237
    :try_start_6
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 1238
    .line 1239
    .line 1240
    move-object/from16 v1, p1

    .line 1241
    .line 1242
    goto :goto_29

    .line 1243
    :cond_50
    invoke-static {v9}, Lqi0;->p(Ljava/lang/String;)V

    .line 1244
    .line 1245
    .line 1246
    goto :goto_2a

    .line 1247
    :cond_51
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1248
    .line 1249
    .line 1250
    iget-object v1, v5, Lub7;->l0:Ljava/lang/Object;

    .line 1251
    .line 1252
    check-cast v1, Lig8;

    .line 1253
    .line 1254
    :try_start_7
    iput-object v11, v5, Lub7;->k0:Ljava/lang/Object;

    .line 1255
    .line 1256
    iput-boolean v10, v5, Lub7;->j0:Z

    .line 1257
    .line 1258
    invoke-virtual {v1, v10, v5}, Lig8;->l(ZLfk1;)Ljava/lang/Object;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v1

    .line 1262
    if-ne v1, v0, :cond_52

    .line 1263
    .line 1264
    move-object v11, v0

    .line 1265
    goto :goto_2a

    .line 1266
    :cond_52
    :goto_29
    check-cast v1, Ljava/lang/Boolean;

    .line 1267
    .line 1268
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 1269
    .line 1270
    .line 1271
    :catchall_2
    sget-object v11, Ldj9;->a:Ldj9;

    .line 1272
    .line 1273
    :goto_2a
    return-object v11

    .line 1274
    :pswitch_c
    sget-object v0, Ljm1;->X:Ljm1;

    .line 1275
    .line 1276
    iget-boolean v1, v5, Lub7;->j0:Z

    .line 1277
    .line 1278
    if-eqz v1, :cond_54

    .line 1279
    .line 1280
    if-ne v1, v10, :cond_53

    .line 1281
    .line 1282
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1283
    .line 1284
    .line 1285
    goto :goto_2b

    .line 1286
    :cond_53
    invoke-static {v9}, Lqi0;->p(Ljava/lang/String;)V

    .line 1287
    .line 1288
    .line 1289
    goto :goto_2c

    .line 1290
    :cond_54
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1291
    .line 1292
    .line 1293
    iget-object v1, v5, Lub7;->k0:Ljava/lang/Object;

    .line 1294
    .line 1295
    check-cast v1, Lwb4;

    .line 1296
    .line 1297
    new-instance v2, Lyv;

    .line 1298
    .line 1299
    const/16 v3, 0xe

    .line 1300
    .line 1301
    invoke-direct {v2, v1, v3}, Lyv;-><init>(Lwb4;B)V

    .line 1302
    .line 1303
    .line 1304
    invoke-static {v2}, Lm52;->O(Lf13;)Lm6;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v1

    .line 1308
    new-instance v2, Lff8;

    .line 1309
    .line 1310
    iget-object v3, v5, Lub7;->l0:Ljava/lang/Object;

    .line 1311
    .line 1312
    check-cast v3, Lzq5;

    .line 1313
    .line 1314
    invoke-direct {v2, v3, v8}, Lff8;-><init>(Lzq5;B)V

    .line 1315
    .line 1316
    .line 1317
    iput-boolean v10, v5, Lub7;->j0:Z

    .line 1318
    .line 1319
    invoke-virtual {v1, v2, v5}, Lm6;->a(Lks2;Lek1;)Ljava/lang/Object;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v1

    .line 1323
    if-ne v1, v0, :cond_55

    .line 1324
    .line 1325
    move-object v11, v0

    .line 1326
    goto :goto_2c

    .line 1327
    :cond_55
    :goto_2b
    sget-object v11, Ldj9;->a:Ldj9;

    .line 1328
    .line 1329
    :goto_2c
    return-object v11

    .line 1330
    :pswitch_d
    iget-object v0, v5, Lub7;->k0:Ljava/lang/Object;

    .line 1331
    .line 1332
    check-cast v0, Lf13;

    .line 1333
    .line 1334
    sget-object v1, Ljm1;->X:Ljm1;

    .line 1335
    .line 1336
    iget-boolean v2, v5, Lub7;->j0:Z

    .line 1337
    .line 1338
    if-eqz v2, :cond_57

    .line 1339
    .line 1340
    if-ne v2, v10, :cond_56

    .line 1341
    .line 1342
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1343
    .line 1344
    .line 1345
    goto :goto_2d

    .line 1346
    :cond_56
    invoke-static {v9}, Lqi0;->p(Ljava/lang/String;)V

    .line 1347
    .line 1348
    .line 1349
    goto :goto_2e

    .line 1350
    :cond_57
    invoke-static/range {p1 .. p1}, Lyf9;->e(Ljava/lang/Object;)Lad7;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v2

    .line 1354
    invoke-interface {v0}, Lf13;->a()Ljava/lang/Object;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v4

    .line 1358
    iput-object v4, v2, Lad7;->X:Ljava/lang/Object;

    .line 1359
    .line 1360
    new-instance v4, Lu50;

    .line 1361
    .line 1362
    invoke-direct {v4, v0, v3}, Lu50;-><init>(Lf13;B)V

    .line 1363
    .line 1364
    .line 1365
    invoke-static {v4}, Lm52;->O(Lf13;)Lm6;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v0

    .line 1369
    new-instance v3, Ldk0;

    .line 1370
    .line 1371
    iget-object v4, v5, Lub7;->l0:Ljava/lang/Object;

    .line 1372
    .line 1373
    check-cast v4, Lzq5;

    .line 1374
    .line 1375
    const/16 v6, 0x10

    .line 1376
    .line 1377
    invoke-direct {v3, v2, v4, v6}, Ldk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1378
    .line 1379
    .line 1380
    iput-boolean v10, v5, Lub7;->j0:Z

    .line 1381
    .line 1382
    invoke-virtual {v0, v3, v5}, Lm6;->a(Lks2;Lek1;)Ljava/lang/Object;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v0

    .line 1386
    if-ne v0, v1, :cond_58

    .line 1387
    .line 1388
    move-object v11, v1

    .line 1389
    goto :goto_2e

    .line 1390
    :cond_58
    :goto_2d
    sget-object v11, Ldj9;->a:Ldj9;

    .line 1391
    .line 1392
    :goto_2e
    return-object v11

    .line 1393
    :pswitch_e
    iget-object v0, v5, Lub7;->k0:Ljava/lang/Object;

    .line 1394
    .line 1395
    check-cast v0, Ljava/util/List;

    .line 1396
    .line 1397
    sget-object v1, Ljm1;->X:Ljm1;

    .line 1398
    .line 1399
    iget-boolean v2, v5, Lub7;->j0:Z

    .line 1400
    .line 1401
    if-eqz v2, :cond_5a

    .line 1402
    .line 1403
    if-ne v2, v10, :cond_59

    .line 1404
    .line 1405
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1406
    .line 1407
    .line 1408
    move-object/from16 v0, p1

    .line 1409
    .line 1410
    goto :goto_2f

    .line 1411
    :cond_59
    invoke-static {v9}, Lqi0;->p(Ljava/lang/String;)V

    .line 1412
    .line 1413
    .line 1414
    move-object v0, v11

    .line 1415
    goto :goto_2f

    .line 1416
    :cond_5a
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1417
    .line 1418
    .line 1419
    iget-object v2, v5, Lub7;->l0:Ljava/lang/Object;

    .line 1420
    .line 1421
    check-cast v2, Lvb8;

    .line 1422
    .line 1423
    iput-object v11, v5, Lub7;->k0:Ljava/lang/Object;

    .line 1424
    .line 1425
    iput-boolean v10, v5, Lub7;->j0:Z

    .line 1426
    .line 1427
    invoke-virtual {v2, v0, v5}, Lvb8;->d(Ljava/util/List;Lfk1;)Ljava/lang/Object;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v0

    .line 1431
    if-ne v0, v1, :cond_5b

    .line 1432
    .line 1433
    move-object v0, v1

    .line 1434
    :cond_5b
    :goto_2f
    return-object v0

    .line 1435
    :pswitch_f
    sget-object v0, Ljm1;->X:Ljm1;

    .line 1436
    .line 1437
    iget-boolean v1, v5, Lub7;->j0:Z

    .line 1438
    .line 1439
    if-eqz v1, :cond_5d

    .line 1440
    .line 1441
    if-ne v1, v10, :cond_5c

    .line 1442
    .line 1443
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1444
    .line 1445
    .line 1446
    goto :goto_30

    .line 1447
    :cond_5c
    invoke-static {v9}, Lqi0;->p(Ljava/lang/String;)V

    .line 1448
    .line 1449
    .line 1450
    goto :goto_31

    .line 1451
    :cond_5d
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1452
    .line 1453
    .line 1454
    iget-object v1, v5, Lub7;->k0:Ljava/lang/Object;

    .line 1455
    .line 1456
    check-cast v1, Ljs2;

    .line 1457
    .line 1458
    new-instance v3, Lo04;

    .line 1459
    .line 1460
    iget-object v4, v5, Lub7;->l0:Ljava/lang/Object;

    .line 1461
    .line 1462
    check-cast v4, Lfw6;

    .line 1463
    .line 1464
    invoke-direct {v3, v4, v2}, Lo04;-><init>(Lfw6;B)V

    .line 1465
    .line 1466
    .line 1467
    iput-boolean v10, v5, Lub7;->j0:Z

    .line 1468
    .line 1469
    invoke-interface {v1, v3, v5}, Ljs2;->a(Lks2;Lek1;)Ljava/lang/Object;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v1

    .line 1473
    if-ne v1, v0, :cond_5e

    .line 1474
    .line 1475
    move-object v11, v0

    .line 1476
    goto :goto_31

    .line 1477
    :cond_5e
    :goto_30
    sget-object v11, Ldj9;->a:Ldj9;

    .line 1478
    .line 1479
    :goto_31
    return-object v11

    .line 1480
    :pswitch_10
    iget-object v0, v5, Lub7;->k0:Ljava/lang/Object;

    .line 1481
    .line 1482
    check-cast v0, Lf88;

    .line 1483
    .line 1484
    sget-object v1, Ljm1;->X:Ljm1;

    .line 1485
    .line 1486
    iget-boolean v3, v5, Lub7;->j0:Z

    .line 1487
    .line 1488
    if-eqz v3, :cond_60

    .line 1489
    .line 1490
    if-ne v3, v10, :cond_5f

    .line 1491
    .line 1492
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1493
    .line 1494
    .line 1495
    goto :goto_35

    .line 1496
    :cond_5f
    invoke-static {v9}, Lqi0;->p(Ljava/lang/String;)V

    .line 1497
    .line 1498
    .line 1499
    goto/16 :goto_36

    .line 1500
    .line 1501
    :cond_60
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1502
    .line 1503
    .line 1504
    if-eqz v0, :cond_69

    .line 1505
    .line 1506
    iget-object v3, v0, Lf88;->a:Lg88;

    .line 1507
    .line 1508
    iget-object v3, v3, Lg88;->b:Ld88;

    .line 1509
    .line 1510
    iget-object v4, v5, Lub7;->l0:Ljava/lang/Object;

    .line 1511
    .line 1512
    check-cast v4, Ld4;

    .line 1513
    .line 1514
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1515
    .line 1516
    .line 1517
    move-result v3

    .line 1518
    const-wide v8, 0x7fffffffffffffffL

    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    if-eqz v3, :cond_63

    .line 1524
    .line 1525
    if-eq v3, v10, :cond_62

    .line 1526
    .line 1527
    const/4 v6, 0x2

    .line 1528
    if-ne v3, v6, :cond_61

    .line 1529
    .line 1530
    move-wide v6, v8

    .line 1531
    goto :goto_32

    .line 1532
    :cond_61
    invoke-static {}, Lk91;->d()V

    .line 1533
    .line 1534
    .line 1535
    goto :goto_36

    .line 1536
    :cond_62
    const-wide/16 v6, 0x2710

    .line 1537
    .line 1538
    :cond_63
    :goto_32
    if-nez v4, :cond_64

    .line 1539
    .line 1540
    goto :goto_33

    .line 1541
    :cond_64
    check-cast v4, Lgf;

    .line 1542
    .line 1543
    iget-object v3, v4, Lgf;->a:Landroid/view/accessibility/AccessibilityManager;

    .line 1544
    .line 1545
    const-wide/32 v11, 0x7fffffff

    .line 1546
    .line 1547
    .line 1548
    cmp-long v4, v6, v11

    .line 1549
    .line 1550
    if-ltz v4, :cond_65

    .line 1551
    .line 1552
    goto :goto_33

    .line 1553
    :cond_65
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1554
    .line 1555
    const/16 v11, 0x1d

    .line 1556
    .line 1557
    if-lt v4, v11, :cond_67

    .line 1558
    .line 1559
    long-to-int v4, v6

    .line 1560
    invoke-static {v3, v4, v2}, Lff;->a(Landroid/view/accessibility/AccessibilityManager;II)I

    .line 1561
    .line 1562
    .line 1563
    move-result v2

    .line 1564
    const v3, 0x7fffffff

    .line 1565
    .line 1566
    .line 1567
    if-ne v2, v3, :cond_66

    .line 1568
    .line 1569
    goto :goto_34

    .line 1570
    :cond_66
    int-to-long v8, v2

    .line 1571
    goto :goto_34

    .line 1572
    :cond_67
    :goto_33
    move-wide v8, v6

    .line 1573
    :goto_34
    iput-boolean v10, v5, Lub7;->j0:Z

    .line 1574
    .line 1575
    invoke-static {v8, v9, v5}, Ls38;->z0(JLek1;)Ljava/lang/Object;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v2

    .line 1579
    if-ne v2, v1, :cond_68

    .line 1580
    .line 1581
    move-object v11, v1

    .line 1582
    goto :goto_36

    .line 1583
    :cond_68
    :goto_35
    iget-object v0, v0, Lf88;->b:Ldt0;

    .line 1584
    .line 1585
    invoke-virtual {v0}, Ldt0;->p()Ljava/lang/Object;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v1

    .line 1589
    instance-of v1, v1, Lmw5;

    .line 1590
    .line 1591
    if-eqz v1, :cond_69

    .line 1592
    .line 1593
    sget-object v1, Ln88;->X:Ln88;

    .line 1594
    .line 1595
    invoke-virtual {v0, v1}, Ldt0;->u(Ljava/lang/Object;)V

    .line 1596
    .line 1597
    .line 1598
    :cond_69
    sget-object v11, Ldj9;->a:Ldj9;

    .line 1599
    .line 1600
    :goto_36
    return-object v11

    .line 1601
    :pswitch_11
    iget-object v0, v5, Lub7;->k0:Ljava/lang/Object;

    .line 1602
    .line 1603
    check-cast v0, Lim1;

    .line 1604
    .line 1605
    sget-object v2, Ljm1;->X:Ljm1;

    .line 1606
    .line 1607
    iget-boolean v3, v5, Lub7;->j0:Z

    .line 1608
    .line 1609
    if-eqz v3, :cond_6b

    .line 1610
    .line 1611
    if-ne v3, v10, :cond_6a

    .line 1612
    .line 1613
    goto :goto_37

    .line 1614
    :cond_6a
    invoke-static {v9}, Lqi0;->p(Ljava/lang/String;)V

    .line 1615
    .line 1616
    .line 1617
    goto/16 :goto_39

    .line 1618
    .line 1619
    :cond_6b
    :goto_37
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1620
    .line 1621
    .line 1622
    :cond_6c
    invoke-static {v0}, Lr55;->X(Lim1;)Z

    .line 1623
    .line 1624
    .line 1625
    move-result v3

    .line 1626
    if-eqz v3, :cond_73

    .line 1627
    .line 1628
    iget-object v3, v5, Lub7;->l0:Ljava/lang/Object;

    .line 1629
    .line 1630
    check-cast v3, Lx36;

    .line 1631
    .line 1632
    iget-object v6, v3, Lx36;->e:Ljava/lang/Object;

    .line 1633
    .line 1634
    check-cast v6, Law9;

    .line 1635
    .line 1636
    iget-object v7, v3, Lx36;->d:Ljava/lang/Object;

    .line 1637
    .line 1638
    check-cast v7, Leg6;

    .line 1639
    .line 1640
    invoke-virtual {v7}, Leg6;->a()Ljava/lang/Object;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v7

    .line 1644
    check-cast v7, Lel2;

    .line 1645
    .line 1646
    sget-object v9, Lyf6;->a:Lsj8;

    .line 1647
    .line 1648
    invoke-virtual {v9}, Lsj8;->getValue()Ljava/lang/Object;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v9

    .line 1652
    check-cast v9, Le78;

    .line 1653
    .line 1654
    instance-of v12, v9, Lb78;

    .line 1655
    .line 1656
    if-eqz v12, :cond_6f

    .line 1657
    .line 1658
    check-cast v9, Lb78;

    .line 1659
    .line 1660
    iget-boolean v12, v9, Lb78;->b:Z

    .line 1661
    .line 1662
    const-wide/16 v16, 0x0

    .line 1663
    .line 1664
    iget-wide v13, v9, Lb78;->a:J

    .line 1665
    .line 1666
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1667
    .line 1668
    .line 1669
    move-result-wide v18

    .line 1670
    sub-long v13, v13, v18

    .line 1671
    .line 1672
    if-eqz v12, :cond_6d

    .line 1673
    .line 1674
    const p1, 0x476a6000    # 60000.0f

    .line 1675
    .line 1676
    .line 1677
    long-to-float v15, v13

    .line 1678
    div-float v15, v15, p1

    .line 1679
    .line 1680
    invoke-static {v15, v4, v1}, Lv62;->A(FFF)F

    .line 1681
    .line 1682
    .line 1683
    move-result v15

    .line 1684
    invoke-virtual {v6, v15}, Law9;->a(F)V

    .line 1685
    .line 1686
    .line 1687
    :cond_6d
    cmp-long v13, v13, v16

    .line 1688
    .line 1689
    if-gtz v13, :cond_71

    .line 1690
    .line 1691
    iget-boolean v9, v9, Lb78;->c:Z

    .line 1692
    .line 1693
    if-eqz v9, :cond_6e

    .line 1694
    .line 1695
    invoke-virtual {v3, v12}, Lx36;->d(Z)V

    .line 1696
    .line 1697
    .line 1698
    invoke-virtual {v6, v1}, Law9;->a(F)V

    .line 1699
    .line 1700
    .line 1701
    goto :goto_38

    .line 1702
    :cond_6e
    invoke-virtual {v7, v8}, Lel2;->V(Z)V

    .line 1703
    .line 1704
    .line 1705
    invoke-virtual {v3}, Lx36;->a()V

    .line 1706
    .line 1707
    .line 1708
    goto :goto_38

    .line 1709
    :cond_6f
    const p1, 0x476a6000    # 60000.0f

    .line 1710
    .line 1711
    .line 1712
    const-wide/16 v16, 0x0

    .line 1713
    .line 1714
    sget-object v12, Lc78;->a:Lc78;

    .line 1715
    .line 1716
    invoke-static {v9, v12}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1717
    .line 1718
    .line 1719
    move-result v12

    .line 1720
    if-eqz v12, :cond_70

    .line 1721
    .line 1722
    iget-boolean v3, v3, Lx36;->a:Z

    .line 1723
    .line 1724
    if-eqz v3, :cond_71

    .line 1725
    .line 1726
    invoke-virtual {v7}, Lel2;->getDuration()J

    .line 1727
    .line 1728
    .line 1729
    move-result-wide v12

    .line 1730
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    cmp-long v3, v12, v14

    .line 1736
    .line 1737
    if-eqz v3, :cond_71

    .line 1738
    .line 1739
    cmp-long v3, v12, v16

    .line 1740
    .line 1741
    if-lez v3, :cond_71

    .line 1742
    .line 1743
    invoke-virtual {v7}, Lel2;->K0()J

    .line 1744
    .line 1745
    .line 1746
    move-result-wide v14

    .line 1747
    sub-long/2addr v12, v14

    .line 1748
    long-to-float v3, v12

    .line 1749
    div-float v3, v3, p1

    .line 1750
    .line 1751
    invoke-static {v3, v4, v1}, Lv62;->A(FFF)F

    .line 1752
    .line 1753
    .line 1754
    move-result v3

    .line 1755
    invoke-virtual {v6, v3}, Law9;->a(F)V

    .line 1756
    .line 1757
    .line 1758
    goto :goto_38

    .line 1759
    :cond_70
    sget-object v6, Ld78;->a:Ld78;

    .line 1760
    .line 1761
    invoke-static {v9, v6}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1762
    .line 1763
    .line 1764
    move-result v6

    .line 1765
    if-eqz v6, :cond_72

    .line 1766
    .line 1767
    iget-object v3, v3, Lx36;->f:Ljava/lang/Object;

    .line 1768
    .line 1769
    check-cast v3, Lyi8;

    .line 1770
    .line 1771
    if-eqz v3, :cond_71

    .line 1772
    .line 1773
    invoke-virtual {v3, v11}, Lg24;->j(Ljava/util/concurrent/CancellationException;)V

    .line 1774
    .line 1775
    .line 1776
    :cond_71
    :goto_38
    iput-object v0, v5, Lub7;->k0:Ljava/lang/Object;

    .line 1777
    .line 1778
    iput-boolean v10, v5, Lub7;->j0:Z

    .line 1779
    .line 1780
    const-wide/16 v6, 0x3e8

    .line 1781
    .line 1782
    invoke-static {v6, v7, v5}, Ls38;->z0(JLek1;)Ljava/lang/Object;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v3

    .line 1786
    if-ne v3, v2, :cond_6c

    .line 1787
    .line 1788
    move-object v11, v2

    .line 1789
    goto :goto_39

    .line 1790
    :cond_72
    invoke-static {}, Lk91;->d()V

    .line 1791
    .line 1792
    .line 1793
    goto :goto_39

    .line 1794
    :cond_73
    sget-object v11, Ldj9;->a:Ldj9;

    .line 1795
    .line 1796
    :goto_39
    return-object v11

    .line 1797
    :pswitch_12
    iget-object v0, v5, Lub7;->k0:Ljava/lang/Object;

    .line 1798
    .line 1799
    check-cast v0, La28;

    .line 1800
    .line 1801
    sget-object v1, Ljm1;->X:Ljm1;

    .line 1802
    .line 1803
    iget-boolean v2, v5, Lub7;->j0:Z

    .line 1804
    .line 1805
    if-eqz v2, :cond_75

    .line 1806
    .line 1807
    if-ne v2, v10, :cond_74

    .line 1808
    .line 1809
    goto :goto_3a

    .line 1810
    :cond_74
    invoke-static {v9}, Lqi0;->p(Ljava/lang/String;)V

    .line 1811
    .line 1812
    .line 1813
    goto :goto_3c

    .line 1814
    :cond_75
    :goto_3a
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1815
    .line 1816
    .line 1817
    :cond_76
    iget-object v2, v0, La28;->s:Le86;

    .line 1818
    .line 1819
    invoke-virtual {v2}, Le86;->getValue()Ljava/lang/Object;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v2

    .line 1823
    check-cast v2, Liq8;

    .line 1824
    .line 1825
    sget-object v3, Liq8;->Y:Liq8;

    .line 1826
    .line 1827
    if-ne v2, v3, :cond_78

    .line 1828
    .line 1829
    iget-object v2, v0, La28;->C:Lgo0;

    .line 1830
    .line 1831
    iget-object v3, v5, Lub7;->l0:Ljava/lang/Object;

    .line 1832
    .line 1833
    check-cast v3, Lgo0;

    .line 1834
    .line 1835
    if-ne v2, v3, :cond_78

    .line 1836
    .line 1837
    iget-object v2, v3, Lgo0;->k:Ljava/lang/Object;

    .line 1838
    .line 1839
    check-cast v2, Las9;

    .line 1840
    .line 1841
    if-eqz v2, :cond_77

    .line 1842
    .line 1843
    iget-wide v6, v2, Las9;->i:J

    .line 1844
    .line 1845
    long-to-float v3, v6

    .line 1846
    iget-object v2, v2, Las9;->c:Lgs9;

    .line 1847
    .line 1848
    iget-wide v6, v2, Lgs9;->c:J

    .line 1849
    .line 1850
    long-to-float v2, v6

    .line 1851
    const/high16 v6, 0x447a0000    # 1000.0f

    .line 1852
    .line 1853
    mul-float/2addr v2, v6

    .line 1854
    div-float/2addr v3, v2

    .line 1855
    const v2, 0x3f7d70a4    # 0.99f

    .line 1856
    .line 1857
    .line 1858
    invoke-static {v3, v4, v2}, Lv62;->A(FFF)F

    .line 1859
    .line 1860
    .line 1861
    move-result v2

    .line 1862
    goto :goto_3b

    .line 1863
    :cond_77
    move v2, v4

    .line 1864
    :goto_3b
    iget-object v3, v0, La28;->t:La86;

    .line 1865
    .line 1866
    invoke-virtual {v3, v2}, La86;->i(F)V

    .line 1867
    .line 1868
    .line 1869
    iput-boolean v10, v5, Lub7;->j0:Z

    .line 1870
    .line 1871
    const-wide/16 v2, 0x78

    .line 1872
    .line 1873
    invoke-static {v2, v3, v5}, Ls38;->z0(JLek1;)Ljava/lang/Object;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v2

    .line 1877
    if-ne v2, v1, :cond_76

    .line 1878
    .line 1879
    move-object v11, v1

    .line 1880
    goto :goto_3c

    .line 1881
    :cond_78
    sget-object v11, Ldj9;->a:Ldj9;

    .line 1882
    .line 1883
    :goto_3c
    return-object v11

    .line 1884
    :pswitch_13
    iget-object v0, v5, Lub7;->l0:Ljava/lang/Object;

    .line 1885
    .line 1886
    check-cast v0, La86;

    .line 1887
    .line 1888
    iget-object v1, v5, Lub7;->k0:Ljava/lang/Object;

    .line 1889
    .line 1890
    check-cast v1, La28;

    .line 1891
    .line 1892
    sget-object v2, Ljm1;->X:Ljm1;

    .line 1893
    .line 1894
    iget-boolean v3, v5, Lub7;->j0:Z

    .line 1895
    .line 1896
    if-eqz v3, :cond_7a

    .line 1897
    .line 1898
    if-ne v3, v10, :cond_79

    .line 1899
    .line 1900
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1901
    .line 1902
    .line 1903
    goto :goto_3e

    .line 1904
    :cond_79
    invoke-static {v9}, Lqi0;->p(Ljava/lang/String;)V

    .line 1905
    .line 1906
    .line 1907
    goto/16 :goto_40

    .line 1908
    .line 1909
    :cond_7a
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1910
    .line 1911
    .line 1912
    invoke-virtual {v1}, La28;->h()Z

    .line 1913
    .line 1914
    .line 1915
    move-result v3

    .line 1916
    if-eqz v3, :cond_7d

    .line 1917
    .line 1918
    invoke-virtual {v1}, La28;->l()V

    .line 1919
    .line 1920
    .line 1921
    :goto_3d
    new-instance v3, Lfs7;

    .line 1922
    .line 1923
    const/16 v6, 0x12

    .line 1924
    .line 1925
    invoke-direct {v3, v6}, Lfs7;-><init>(B)V

    .line 1926
    .line 1927
    .line 1928
    iput-boolean v10, v5, Lub7;->j0:Z

    .line 1929
    .line 1930
    iget-object v6, v5, Lfk1;->Y:Lzl1;

    .line 1931
    .line 1932
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1933
    .line 1934
    .line 1935
    invoke-static {v6}, La52;->H(Lzl1;)Lql5;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v6

    .line 1939
    invoke-interface {v6, v5, v3}, Lql5;->o0(Lek1;Lh13;)Ljava/lang/Object;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v3

    .line 1943
    if-ne v3, v2, :cond_7b

    .line 1944
    .line 1945
    move-object v11, v2

    .line 1946
    goto :goto_40

    .line 1947
    :cond_7b
    :goto_3e
    iget-object v3, v1, La28;->z:Lel2;

    .line 1948
    .line 1949
    if-nez v3, :cond_7c

    .line 1950
    .line 1951
    move v6, v4

    .line 1952
    goto :goto_3f

    .line 1953
    :cond_7c
    invoke-virtual {v3}, Lel2;->K0()J

    .line 1954
    .line 1955
    .line 1956
    move-result-wide v6

    .line 1957
    long-to-float v6, v6

    .line 1958
    float-to-double v7, v6

    .line 1959
    invoke-virtual {v1}, La28;->e()Ld31;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v9

    .line 1963
    iget-wide v11, v9, Ld31;->b:J

    .line 1964
    .line 1965
    iget-wide v13, v9, Ld31;->a:J

    .line 1966
    .line 1967
    sub-long/2addr v11, v13

    .line 1968
    long-to-double v11, v11

    .line 1969
    const-wide v13, 0x4075e00000000000L    # 350.0

    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    div-double v15, v7, v13

    .line 1975
    .line 1976
    const-wide/16 v17, 0x0

    .line 1977
    .line 1978
    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    .line 1979
    .line 1980
    invoke-static/range {v15 .. v20}, Lv62;->z(DDD)D

    .line 1981
    .line 1982
    .line 1983
    move-result-wide v13

    .line 1984
    sub-double/2addr v11, v7

    .line 1985
    const-wide/high16 v7, 0x4089000000000000L    # 800.0

    .line 1986
    .line 1987
    div-double v15, v11, v7

    .line 1988
    .line 1989
    invoke-static/range {v15 .. v20}, Lv62;->z(DDD)D

    .line 1990
    .line 1991
    .line 1992
    move-result-wide v7

    .line 1993
    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->min(DD)D

    .line 1994
    .line 1995
    .line 1996
    move-result-wide v7

    .line 1997
    mul-double v11, v7, v7

    .line 1998
    .line 1999
    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    .line 2000
    .line 2001
    mul-double/2addr v13, v7

    .line 2002
    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    .line 2003
    .line 2004
    sub-double/2addr v7, v13

    .line 2005
    mul-double/2addr v7, v11

    .line 2006
    double-to-float v7, v7

    .line 2007
    invoke-virtual {v3, v7}, Lel2;->f(F)V

    .line 2008
    .line 2009
    .line 2010
    :goto_3f
    invoke-virtual {v0, v6}, La86;->i(F)V

    .line 2011
    .line 2012
    .line 2013
    invoke-virtual {v0}, La86;->h()F

    .line 2014
    .line 2015
    .line 2016
    move-result v3

    .line 2017
    iput v3, v1, La28;->w:F

    .line 2018
    .line 2019
    goto :goto_3d

    .line 2020
    :cond_7d
    sget-object v11, Ldj9;->a:Ldj9;

    .line 2021
    .line 2022
    :goto_40
    return-object v11

    .line 2023
    :pswitch_14
    sget-object v0, Ljm1;->X:Ljm1;

    .line 2024
    .line 2025
    iget-boolean v1, v5, Lub7;->j0:Z

    .line 2026
    .line 2027
    if-eqz v1, :cond_7f

    .line 2028
    .line 2029
    if-ne v1, v10, :cond_7e

    .line 2030
    .line 2031
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 2032
    .line 2033
    .line 2034
    goto :goto_41

    .line 2035
    :cond_7e
    invoke-static {v9}, Lqi0;->p(Ljava/lang/String;)V

    .line 2036
    .line 2037
    .line 2038
    goto :goto_42

    .line 2039
    :cond_7f
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 2040
    .line 2041
    .line 2042
    iget-object v1, v5, Lub7;->k0:Ljava/lang/Object;

    .line 2043
    .line 2044
    check-cast v1, Lbf0;

    .line 2045
    .line 2046
    iget-object v2, v5, Lub7;->l0:Ljava/lang/Object;

    .line 2047
    .line 2048
    check-cast v2, Lad7;

    .line 2049
    .line 2050
    iget-object v2, v2, Lad7;->X:Ljava/lang/Object;

    .line 2051
    .line 2052
    check-cast v2, Lqc7;

    .line 2053
    .line 2054
    iput-boolean v10, v5, Lub7;->j0:Z

    .line 2055
    .line 2056
    invoke-virtual {v1, v2, v5}, Lbf0;->a(Lqc7;Lfk1;)Ljava/lang/Object;

    .line 2057
    .line 2058
    .line 2059
    move-result-object v1

    .line 2060
    if-ne v1, v0, :cond_80

    .line 2061
    .line 2062
    move-object v11, v0

    .line 2063
    goto :goto_42

    .line 2064
    :cond_80
    :goto_41
    sget-object v11, Ldj9;->a:Ldj9;

    .line 2065
    .line 2066
    :goto_42
    return-object v11

    .line 2067
    :pswitch_15
    sget-object v0, Ldj9;->a:Ldj9;

    .line 2068
    .line 2069
    sget-object v1, Ljm1;->X:Ljm1;

    .line 2070
    .line 2071
    iget-boolean v2, v5, Lub7;->j0:Z

    .line 2072
    .line 2073
    if-eqz v2, :cond_83

    .line 2074
    .line 2075
    if-ne v2, v10, :cond_82

    .line 2076
    .line 2077
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 2078
    .line 2079
    .line 2080
    :cond_81
    move-object v11, v0

    .line 2081
    goto :goto_43

    .line 2082
    :cond_82
    invoke-static {v9}, Lqi0;->p(Ljava/lang/String;)V

    .line 2083
    .line 2084
    .line 2085
    goto :goto_43

    .line 2086
    :cond_83
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 2087
    .line 2088
    .line 2089
    iget-object v2, v5, Lub7;->k0:Ljava/lang/Object;

    .line 2090
    .line 2091
    check-cast v2, Le31;

    .line 2092
    .line 2093
    iget-object v3, v5, Lub7;->l0:Ljava/lang/Object;

    .line 2094
    .line 2095
    check-cast v3, Lcp;

    .line 2096
    .line 2097
    invoke-static {v3}, Ly06;->i0(Lcp;)Lx21;

    .line 2098
    .line 2099
    .line 2100
    move-result-object v3

    .line 2101
    iput-boolean v10, v5, Lub7;->j0:Z

    .line 2102
    .line 2103
    check-cast v2, Lbg;

    .line 2104
    .line 2105
    invoke-virtual {v2, v3}, Lbg;->a(Lx21;)V

    .line 2106
    .line 2107
    .line 2108
    if-ne v0, v1, :cond_81

    .line 2109
    .line 2110
    move-object v11, v1

    .line 2111
    :goto_43
    return-object v11

    .line 2112
    :pswitch_16
    sget-object v0, Ljm1;->X:Ljm1;

    .line 2113
    .line 2114
    iget-boolean v2, v5, Lub7;->j0:Z

    .line 2115
    .line 2116
    if-eqz v2, :cond_85

    .line 2117
    .line 2118
    if-ne v2, v10, :cond_84

    .line 2119
    .line 2120
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 2121
    .line 2122
    .line 2123
    goto :goto_44

    .line 2124
    :cond_84
    invoke-static {v9}, Lqi0;->p(Ljava/lang/String;)V

    .line 2125
    .line 2126
    .line 2127
    goto :goto_45

    .line 2128
    :cond_85
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 2129
    .line 2130
    .line 2131
    iget-object v2, v5, Lub7;->k0:Ljava/lang/Object;

    .line 2132
    .line 2133
    check-cast v2, Lx72;

    .line 2134
    .line 2135
    iget-boolean v3, v2, Lx72;->b:Z

    .line 2136
    .line 2137
    if-eqz v3, :cond_86

    .line 2138
    .line 2139
    const/high16 v1, -0x40800000    # -1.0f

    .line 2140
    .line 2141
    :cond_86
    iget-object v3, v5, Lub7;->l0:Ljava/lang/Object;

    .line 2142
    .line 2143
    check-cast v3, Lvq7;

    .line 2144
    .line 2145
    iget-object v3, v3, Lvq7;->V0:Ler7;

    .line 2146
    .line 2147
    iget-wide v6, v2, Lx72;->a:J

    .line 2148
    .line 2149
    invoke-static {v6, v7, v1}, Lgp9;->f(JF)J

    .line 2150
    .line 2151
    .line 2152
    move-result-wide v1

    .line 2153
    iput-boolean v10, v5, Lub7;->j0:Z

    .line 2154
    .line 2155
    invoke-virtual {v3, v1, v2, v8, v5}, Ler7;->c(JZLvt8;)Ljava/lang/Object;

    .line 2156
    .line 2157
    .line 2158
    move-result-object v1

    .line 2159
    if-ne v1, v0, :cond_87

    .line 2160
    .line 2161
    move-object v11, v0

    .line 2162
    goto :goto_45

    .line 2163
    :cond_87
    :goto_44
    sget-object v11, Ldj9;->a:Ldj9;

    .line 2164
    .line 2165
    :goto_45
    return-object v11

    .line 2166
    :pswitch_17
    sget-object v0, Ljm1;->X:Ljm1;

    .line 2167
    .line 2168
    iget-boolean v1, v5, Lub7;->j0:Z

    .line 2169
    .line 2170
    if-eqz v1, :cond_89

    .line 2171
    .line 2172
    if-ne v1, v10, :cond_88

    .line 2173
    .line 2174
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 2175
    .line 2176
    .line 2177
    sget-object v11, Ldj9;->a:Ldj9;

    .line 2178
    .line 2179
    goto :goto_46

    .line 2180
    :cond_88
    invoke-static {v9}, Lqi0;->p(Ljava/lang/String;)V

    .line 2181
    .line 2182
    .line 2183
    goto :goto_46

    .line 2184
    :cond_89
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 2185
    .line 2186
    .line 2187
    iget-object v1, v5, Lub7;->k0:Ljava/lang/Object;

    .line 2188
    .line 2189
    move-object/from16 v16, v1

    .line 2190
    .line 2191
    check-cast v16, Lim1;

    .line 2192
    .line 2193
    new-instance v14, Ljava/util/ArrayList;

    .line 2194
    .line 2195
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 2196
    .line 2197
    .line 2198
    new-instance v15, Lad7;

    .line 2199
    .line 2200
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 2201
    .line 2202
    .line 2203
    new-instance v12, Lvc7;

    .line 2204
    .line 2205
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 2206
    .line 2207
    .line 2208
    iget-object v1, v5, Lub7;->l0:Ljava/lang/Object;

    .line 2209
    .line 2210
    move-object v13, v1

    .line 2211
    check-cast v13, Lrk;

    .line 2212
    .line 2213
    iget-object v1, v13, Lrk;->s0:Laq5;

    .line 2214
    .line 2215
    iget-object v1, v1, Laq5;->a:Lf28;

    .line 2216
    .line 2217
    new-instance v11, Lni7;

    .line 2218
    .line 2219
    invoke-direct/range {v11 .. v16}, Lni7;-><init>(Lvc7;Lrk;Ljava/util/ArrayList;Lad7;Lim1;)V

    .line 2220
    .line 2221
    .line 2222
    iput-boolean v10, v5, Lub7;->j0:Z

    .line 2223
    .line 2224
    invoke-virtual {v1, v11, v5}, Lf28;->a(Lks2;Lek1;)Ljava/lang/Object;

    .line 2225
    .line 2226
    .line 2227
    move-object v11, v0

    .line 2228
    :goto_46
    return-object v11

    .line 2229
    :pswitch_18
    sget-object v7, Ljm1;->X:Ljm1;

    .line 2230
    .line 2231
    iget-boolean v0, v5, Lub7;->j0:Z

    .line 2232
    .line 2233
    if-eqz v0, :cond_8b

    .line 2234
    .line 2235
    if-ne v0, v10, :cond_8a

    .line 2236
    .line 2237
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 2238
    .line 2239
    .line 2240
    goto :goto_47

    .line 2241
    :cond_8a
    invoke-static {v9}, Lqi0;->p(Ljava/lang/String;)V

    .line 2242
    .line 2243
    .line 2244
    goto :goto_48

    .line 2245
    :cond_8b
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 2246
    .line 2247
    .line 2248
    iget-object v0, v5, Lub7;->k0:Ljava/lang/Object;

    .line 2249
    .line 2250
    check-cast v0, Lrk;

    .line 2251
    .line 2252
    iget-object v0, v0, Lrk;->y0:Lum;

    .line 2253
    .line 2254
    new-instance v1, Ljava/lang/Float;

    .line 2255
    .line 2256
    invoke-direct {v1, v4}, Ljava/lang/Float;-><init>(F)V

    .line 2257
    .line 2258
    .line 2259
    iget-object v2, v5, Lub7;->l0:Ljava/lang/Object;

    .line 2260
    .line 2261
    check-cast v2, Lqo;

    .line 2262
    .line 2263
    iput-boolean v10, v5, Lub7;->j0:Z

    .line 2264
    .line 2265
    const/4 v3, 0x0

    .line 2266
    const/4 v4, 0x0

    .line 2267
    const/16 v6, 0xc

    .line 2268
    .line 2269
    invoke-static/range {v0 .. v6}, Lum;->b(Lum;Ljava/lang/Object;Lqo;Ljava/lang/Float;Lh13;Lek1;I)Ljava/lang/Object;

    .line 2270
    .line 2271
    .line 2272
    move-result-object v0

    .line 2273
    if-ne v0, v7, :cond_8c

    .line 2274
    .line 2275
    move-object v11, v7

    .line 2276
    goto :goto_48

    .line 2277
    :cond_8c
    :goto_47
    sget-object v11, Ldj9;->a:Ldj9;

    .line 2278
    .line 2279
    :goto_48
    return-object v11

    .line 2280
    :pswitch_19
    sget-object v0, Ljm1;->X:Ljm1;

    .line 2281
    .line 2282
    iget-boolean v1, v5, Lub7;->j0:Z

    .line 2283
    .line 2284
    if-eqz v1, :cond_8e

    .line 2285
    .line 2286
    if-ne v1, v10, :cond_8d

    .line 2287
    .line 2288
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 2289
    .line 2290
    .line 2291
    move-object/from16 v0, p1

    .line 2292
    .line 2293
    goto :goto_49

    .line 2294
    :cond_8d
    invoke-static {v9}, Lqi0;->p(Ljava/lang/String;)V

    .line 2295
    .line 2296
    .line 2297
    move-object v0, v11

    .line 2298
    goto :goto_49

    .line 2299
    :cond_8e
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 2300
    .line 2301
    .line 2302
    sget-object v1, Ls57;->z0:Ls57;

    .line 2303
    .line 2304
    iget-object v2, v5, Lub7;->k0:Ljava/lang/Object;

    .line 2305
    .line 2306
    check-cast v2, Lbq;

    .line 2307
    .line 2308
    new-instance v3, Lorg/json/JSONObject;

    .line 2309
    .line 2310
    iget-object v4, v5, Lub7;->l0:Ljava/lang/Object;

    .line 2311
    .line 2312
    check-cast v4, Ljava/io/File;

    .line 2313
    .line 2314
    sget-object v6, Lcx0;->a:Ljava/nio/charset/Charset;

    .line 2315
    .line 2316
    invoke-static {v4, v6}, Lkp2;->A0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 2317
    .line 2318
    .line 2319
    move-result-object v4

    .line 2320
    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 2321
    .line 2322
    .line 2323
    iput-boolean v10, v5, Lub7;->j0:Z

    .line 2324
    .line 2325
    invoke-virtual {v1, v2, v3, v5}, Ls57;->H(Lbq;Lorg/json/JSONObject;Lfk1;)Ljava/lang/Object;

    .line 2326
    .line 2327
    .line 2328
    move-result-object v1

    .line 2329
    if-ne v1, v0, :cond_8f

    .line 2330
    .line 2331
    goto :goto_49

    .line 2332
    :cond_8f
    move-object v0, v1

    .line 2333
    :goto_49
    return-object v0

    .line 2334
    :pswitch_1a
    sget-object v0, Ldj9;->a:Ldj9;

    .line 2335
    .line 2336
    sget-object v1, Ljm1;->X:Ljm1;

    .line 2337
    .line 2338
    iget-boolean v2, v5, Lub7;->j0:Z

    .line 2339
    .line 2340
    if-eqz v2, :cond_92

    .line 2341
    .line 2342
    if-ne v2, v10, :cond_91

    .line 2343
    .line 2344
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 2345
    .line 2346
    .line 2347
    :cond_90
    move-object v11, v0

    .line 2348
    goto :goto_4b

    .line 2349
    :cond_91
    invoke-static {v9}, Lqi0;->p(Ljava/lang/String;)V

    .line 2350
    .line 2351
    .line 2352
    goto :goto_4b

    .line 2353
    :cond_92
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 2354
    .line 2355
    .line 2356
    iget-object v2, v5, Lub7;->k0:Ljava/lang/Object;

    .line 2357
    .line 2358
    check-cast v2, Laj5;

    .line 2359
    .line 2360
    iget-object v4, v5, Lub7;->l0:Ljava/lang/Object;

    .line 2361
    .line 2362
    check-cast v4, Landroid/content/Context;

    .line 2363
    .line 2364
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2365
    .line 2366
    .line 2367
    move-result-object v4

    .line 2368
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2369
    .line 2370
    .line 2371
    iput-boolean v10, v5, Lub7;->j0:Z

    .line 2372
    .line 2373
    sget-object v6, Lw32;->a:Lpx1;

    .line 2374
    .line 2375
    sget-object v6, Lmw1;->Z:Lmw1;

    .line 2376
    .line 2377
    new-instance v7, Las;

    .line 2378
    .line 2379
    invoke-direct {v7, v4, v2, v11, v3}, Las;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 2380
    .line 2381
    .line 2382
    invoke-static {v6, v7, v5}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 2383
    .line 2384
    .line 2385
    move-result-object v2

    .line 2386
    if-ne v2, v1, :cond_93

    .line 2387
    .line 2388
    goto :goto_4a

    .line 2389
    :cond_93
    move-object v2, v0

    .line 2390
    :goto_4a
    if-ne v2, v1, :cond_90

    .line 2391
    .line 2392
    move-object v11, v1

    .line 2393
    :goto_4b
    return-object v11

    .line 2394
    :pswitch_1b
    sget-object v0, Ljm1;->X:Ljm1;

    .line 2395
    .line 2396
    iget-boolean v1, v5, Lub7;->j0:Z

    .line 2397
    .line 2398
    if-eqz v1, :cond_95

    .line 2399
    .line 2400
    if-ne v1, v10, :cond_94

    .line 2401
    .line 2402
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 2403
    .line 2404
    .line 2405
    move-object/from16 v0, p1

    .line 2406
    .line 2407
    goto :goto_4c

    .line 2408
    :cond_94
    invoke-static {v9}, Lqi0;->p(Ljava/lang/String;)V

    .line 2409
    .line 2410
    .line 2411
    move-object v0, v11

    .line 2412
    goto :goto_4c

    .line 2413
    :cond_95
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 2414
    .line 2415
    .line 2416
    sget-object v1, Lw32;->a:Lpx1;

    .line 2417
    .line 2418
    sget-object v1, Lmw1;->Z:Lmw1;

    .line 2419
    .line 2420
    new-instance v2, Lht6;

    .line 2421
    .line 2422
    iget-object v3, v5, Lub7;->k0:Ljava/lang/Object;

    .line 2423
    .line 2424
    check-cast v3, Lcom/auvalys/music/feature/recognition/RecognitionService;

    .line 2425
    .line 2426
    iget-object v4, v5, Lub7;->l0:Ljava/lang/Object;

    .line 2427
    .line 2428
    check-cast v4, Ljava/lang/String;

    .line 2429
    .line 2430
    const/4 v6, 0x4

    .line 2431
    invoke-direct {v2, v3, v4, v11, v6}, Lht6;-><init>(Ljava/lang/Object;Ljava/lang/String;Lek1;B)V

    .line 2432
    .line 2433
    .line 2434
    iput-boolean v10, v5, Lub7;->j0:Z

    .line 2435
    .line 2436
    invoke-static {v1, v2, v5}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 2437
    .line 2438
    .line 2439
    move-result-object v1

    .line 2440
    if-ne v1, v0, :cond_96

    .line 2441
    .line 2442
    goto :goto_4c

    .line 2443
    :cond_96
    move-object v0, v1

    .line 2444
    :goto_4c
    return-object v0

    .line 2445
    :pswitch_1c
    sget-object v0, Ljm1;->X:Ljm1;

    .line 2446
    .line 2447
    iget-boolean v1, v5, Lub7;->j0:Z

    .line 2448
    .line 2449
    if-eqz v1, :cond_98

    .line 2450
    .line 2451
    if-ne v1, v10, :cond_97

    .line 2452
    .line 2453
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 2454
    .line 2455
    .line 2456
    goto :goto_4d

    .line 2457
    :cond_97
    invoke-static {v9}, Lqi0;->p(Ljava/lang/String;)V

    .line 2458
    .line 2459
    .line 2460
    goto :goto_4e

    .line 2461
    :cond_98
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 2462
    .line 2463
    .line 2464
    iget-object v1, v5, Lub7;->k0:Ljava/lang/Object;

    .line 2465
    .line 2466
    check-cast v1, Lv13;

    .line 2467
    .line 2468
    iget-object v2, v5, Lub7;->l0:Ljava/lang/Object;

    .line 2469
    .line 2470
    check-cast v2, Lqb7;

    .line 2471
    .line 2472
    check-cast v2, Lpb7;

    .line 2473
    .line 2474
    iget-object v2, v2, Lpb7;->a:Lza7;

    .line 2475
    .line 2476
    iput-boolean v10, v5, Lub7;->j0:Z

    .line 2477
    .line 2478
    invoke-interface {v1, v2, v5}, Lv13;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2479
    .line 2480
    .line 2481
    move-result-object v1

    .line 2482
    if-ne v1, v0, :cond_99

    .line 2483
    .line 2484
    move-object v11, v0

    .line 2485
    goto :goto_4e

    .line 2486
    :cond_99
    :goto_4d
    sget-object v11, Ldj9;->a:Ldj9;

    .line 2487
    .line 2488
    :goto_4e
    return-object v11

    .line 2489
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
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

    .line 2490
    .line 2491
    .line 2492
    .line 2493
    .line 2494
    .line 2495
    .line 2496
    .line 2497
    .line 2498
    .line 2499
    .line 2500
    .line 2501
    .line 2502
    .line 2503
    .line 2504
    .line 2505
    .line 2506
    .line 2507
    .line 2508
    .line 2509
    .line 2510
    .line 2511
    .line 2512
    .line 2513
    .line 2514
    .line 2515
    .line 2516
    .line 2517
    .line 2518
    .line 2519
    .line 2520
    .line 2521
    .line 2522
    .line 2523
    .line 2524
    .line 2525
    .line 2526
    .line 2527
    .line 2528
    .line 2529
    .line 2530
    .line 2531
    .line 2532
    .line 2533
    .line 2534
    .line 2535
    .line 2536
    .line 2537
    .line 2538
    .line 2539
    .line 2540
    .line 2541
    .line 2542
    .line 2543
    .line 2544
    .line 2545
    .line 2546
    .line 2547
    .line 2548
    .line 2549
    .line 2550
    .line 2551
    :array_0
    .array-data 2
        0x2es
        0x2cs
        0x29s
        0x21s
        0x3fs
    .end array-data
.end method
