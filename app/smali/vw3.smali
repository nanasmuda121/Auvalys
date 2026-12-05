.class public abstract Lvw3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final A:Ldu6;

.field public static final B:Ldu6;

.field public static final C:Ldu6;

.field public static final D:Ldu6;

.field public static final E:Ldu6;

.field public static final F:Ldu6;

.field public static final G:Ldu6;

.field public static final H:Ldu6;

.field public static final I:Ldu6;

.field public static final J:Ldu6;

.field public static final K:Ldu6;

.field public static final L:Ldu6;

.field public static final M:Ldu6;

.field public static final N:Ldu6;

.field public static final O:Ldu6;

.field public static final P:Ldu6;

.field public static final Q:Ldu6;

.field public static final R:Ldu6;

.field public static final S:Ldu6;

.field public static final T:Ldu6;

.field public static final U:Ljava/util/List;

.field public static final a:Ldu6;

.field public static final b:Ldu6;

.field public static final c:Ldu6;

.field public static final d:Ldu6;

.field public static final e:Ldu6;

.field public static final f:Ldu6;

.field public static final g:Ldu6;

.field public static final h:Ldu6;

.field public static final i:Ldu6;

.field public static final j:Ldu6;

.field public static final k:Ldu6;

.field public static final l:Ldu6;

.field public static final m:Ldu6;

.field public static final n:Ldu6;

.field public static final o:Ldu6;

.field public static final p:Ldu6;

.field public static final q:Ldu6;

.field public static final r:Ldu6;

.field public static final s:Ldu6;

.field public static final t:Ldu6;

.field public static final u:Ldu6;

.field public static final v:Ldu6;

.field public static final w:Ldu6;

.field public static final x:Ldu6;

.field public static final y:Ldu6;

.field public static final z:Ldu6;


# direct methods
.method static constructor <clinit>()V
    .locals 49

    .line 1
    const-string v0, "island_enabled"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Ls22;->m(Ljava/lang/String;Z)Ldu6;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lvw3;->a:Ldu6;

    .line 9
    .line 10
    sget-object v0, Lly3;->X:Lly3;

    .line 11
    .line 12
    invoke-static {}, Lly3;->values()[Lly3;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v3, "island_style"

    .line 17
    .line 18
    invoke-static {v3, v0, v2}, Ls22;->z(Ljava/lang/String;Ljava/lang/Enum;[Ljava/lang/Enum;)Ldu6;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    sput-object v4, Lvw3;->b:Ldu6;

    .line 23
    .line 24
    const-string v0, "island_roundness"

    .line 25
    .line 26
    const/high16 v2, 0x42c80000    # 100.0f

    .line 27
    .line 28
    invoke-static {v0, v2}, Ls22;->G(Ljava/lang/String;F)Ldu6;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lvw3;->c:Ldu6;

    .line 33
    .line 34
    const-string v3, "island_opacity"

    .line 35
    .line 36
    invoke-static {v3, v2}, Ls22;->G(Ljava/lang/String;F)Ldu6;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    sput-object v5, Lvw3;->d:Ldu6;

    .line 41
    .line 42
    const-string v3, "island_cover_blur"

    .line 43
    .line 44
    const/high16 v6, 0x42700000    # 60.0f

    .line 45
    .line 46
    invoke-static {v3, v6}, Ls22;->G(Ljava/lang/String;F)Ldu6;

    .line 47
    .line 48
    .line 49
    move-result-object v17

    .line 50
    sput-object v17, Lvw3;->e:Ldu6;

    .line 51
    .line 52
    const-string v3, "island_glass_shine"

    .line 53
    .line 54
    const/high16 v7, 0x428c0000    # 70.0f

    .line 55
    .line 56
    invoke-static {v3, v7}, Ls22;->G(Ljava/lang/String;F)Ldu6;

    .line 57
    .line 58
    .line 59
    move-result-object v18

    .line 60
    sput-object v18, Lvw3;->f:Ldu6;

    .line 61
    .line 62
    const-string v3, "island_custom_top"

    .line 63
    .line 64
    const v7, -0xd5cfbe

    .line 65
    .line 66
    .line 67
    invoke-static {v7, v3}, Ls22;->M(ILjava/lang/String;)Ldu6;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    sput-object v9, Lvw3;->g:Ldu6;

    .line 72
    .line 73
    const-string v3, "island_custom_bottom"

    .line 74
    .line 75
    const v7, -0xf4f2ed

    .line 76
    .line 77
    .line 78
    invoke-static {v7, v3}, Ls22;->M(ILjava/lang/String;)Ldu6;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    sput-object v10, Lvw3;->h:Ldu6;

    .line 83
    .line 84
    const-string v3, "island_text_color"

    .line 85
    .line 86
    invoke-static {v1, v3}, Ls22;->M(ILjava/lang/String;)Ldu6;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    sput-object v11, Lvw3;->i:Ldu6;

    .line 91
    .line 92
    const-string v3, "island_accent_color"

    .line 93
    .line 94
    invoke-static {v1, v3}, Ls22;->M(ILjava/lang/String;)Ldu6;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    sput-object v12, Lvw3;->j:Ldu6;

    .line 99
    .line 100
    const-string v3, "island_border_width"

    .line 101
    .line 102
    const/high16 v7, -0x40800000    # -1.0f

    .line 103
    .line 104
    invoke-static {v3, v7}, Ls22;->G(Ljava/lang/String;F)Ldu6;

    .line 105
    .line 106
    .line 107
    move-result-object v13

    .line 108
    sput-object v13, Lvw3;->k:Ldu6;

    .line 109
    .line 110
    const-string v3, "island_border_color"

    .line 111
    .line 112
    invoke-static {v1, v3}, Ls22;->M(ILjava/lang/String;)Ldu6;

    .line 113
    .line 114
    .line 115
    move-result-object v16

    .line 116
    sput-object v16, Lvw3;->l:Ldu6;

    .line 117
    .line 118
    const-string v3, "island_glow"

    .line 119
    .line 120
    const/4 v7, 0x1

    .line 121
    invoke-static {v3, v7}, Ls22;->m(Ljava/lang/String;Z)Ldu6;

    .line 122
    .line 123
    .line 124
    move-result-object v15

    .line 125
    sput-object v15, Lvw3;->m:Ldu6;

    .line 126
    .line 127
    const-string v3, "island_glow_intensity"

    .line 128
    .line 129
    invoke-static {v3, v6}, Ls22;->G(Ljava/lang/String;F)Ldu6;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    sput-object v3, Lvw3;->n:Ldu6;

    .line 134
    .line 135
    sget-object v6, Lk53;->X:Lk53;

    .line 136
    .line 137
    invoke-static {}, Lk53;->values()[Lk53;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    const-string v14, "island_glow_color"

    .line 142
    .line 143
    invoke-static {v14, v6, v8}, Ls22;->z(Ljava/lang/String;Ljava/lang/Enum;[Ljava/lang/Enum;)Ldu6;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    sput-object v8, Lvw3;->o:Ldu6;

    .line 148
    .line 149
    sget-object v6, Lin1;->X:Lin1;

    .line 150
    .line 151
    invoke-static {}, Lin1;->values()[Lin1;

    .line 152
    .line 153
    .line 154
    move-result-object v14

    .line 155
    const-string v2, "island_cover_shape"

    .line 156
    .line 157
    invoke-static {v2, v6, v14}, Ls22;->z(Ljava/lang/String;Ljava/lang/Enum;[Ljava/lang/Enum;)Ldu6;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    sput-object v2, Lvw3;->p:Ldu6;

    .line 162
    .line 163
    const-string v6, "island_spin_cover"

    .line 164
    .line 165
    invoke-static {v6, v1}, Ls22;->m(Ljava/lang/String;Z)Ldu6;

    .line 166
    .line 167
    .line 168
    move-result-object v20

    .line 169
    sput-object v20, Lvw3;->q:Ldu6;

    .line 170
    .line 171
    const-string v6, "island_pill_width"

    .line 172
    .line 173
    const/high16 v14, 0x433e0000    # 190.0f

    .line 174
    .line 175
    invoke-static {v6, v14}, Ls22;->G(Ljava/lang/String;F)Ldu6;

    .line 176
    .line 177
    .line 178
    move-result-object v21

    .line 179
    sput-object v21, Lvw3;->r:Ldu6;

    .line 180
    .line 181
    const-string v6, "island_pill_height"

    .line 182
    .line 183
    const/high16 v14, 0x42180000    # 38.0f

    .line 184
    .line 185
    invoke-static {v6, v14}, Ls22;->G(Ljava/lang/String;F)Ldu6;

    .line 186
    .line 187
    .line 188
    move-result-object v22

    .line 189
    sput-object v22, Lvw3;->s:Ldu6;

    .line 190
    .line 191
    sget-object v6, Lyo6;->X:Lyo6;

    .line 192
    .line 193
    invoke-static {}, Lyo6;->values()[Lyo6;

    .line 194
    .line 195
    .line 196
    move-result-object v14

    .line 197
    const-string v7, "island_position_mode"

    .line 198
    .line 199
    invoke-static {v7, v6, v14}, Ls22;->z(Ljava/lang/String;Ljava/lang/Enum;[Ljava/lang/Enum;)Ldu6;

    .line 200
    .line 201
    .line 202
    move-result-object v24

    .line 203
    sput-object v24, Lvw3;->t:Ldu6;

    .line 204
    .line 205
    sget-object v6, Lld6;->X:Lld6;

    .line 206
    .line 207
    invoke-static {}, Lld6;->values()[Lld6;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    const-string v14, "island_pill_content"

    .line 212
    .line 213
    invoke-static {v14, v6, v7}, Ls22;->z(Ljava/lang/String;Ljava/lang/Enum;[Ljava/lang/Enum;)Ldu6;

    .line 214
    .line 215
    .line 216
    move-result-object v25

    .line 217
    sput-object v25, Lvw3;->u:Ldu6;

    .line 218
    .line 219
    const-string v6, "island_fit_camera"

    .line 220
    .line 221
    invoke-static {v6, v1}, Ls22;->m(Ljava/lang/String;Z)Ldu6;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    sput-object v1, Lvw3;->v:Ldu6;

    .line 226
    .line 227
    const-string v6, "island_camera_gap"

    .line 228
    .line 229
    const/high16 v7, 0x42100000    # 36.0f

    .line 230
    .line 231
    invoke-static {v6, v7}, Ls22;->G(Ljava/lang/String;F)Ldu6;

    .line 232
    .line 233
    .line 234
    move-result-object v26

    .line 235
    sput-object v26, Lvw3;->w:Ldu6;

    .line 236
    .line 237
    sget-object v6, Llh2;->X:Llh2;

    .line 238
    .line 239
    invoke-static {}, Llh2;->values()[Llh2;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    const-string v14, "island_eq_style"

    .line 244
    .line 245
    invoke-static {v14, v6, v7}, Ls22;->z(Ljava/lang/String;Ljava/lang/Enum;[Ljava/lang/Enum;)Ldu6;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    sput-object v6, Lvw3;->x:Ldu6;

    .line 250
    .line 251
    sget-object v7, Lsg2;->X:Lsg2;

    .line 252
    .line 253
    invoke-static {}, Lsg2;->values()[Lsg2;

    .line 254
    .line 255
    .line 256
    move-result-object v14

    .line 257
    move-object/from16 v27, v0

    .line 258
    .line 259
    const-string v0, "island_eq_color"

    .line 260
    .line 261
    invoke-static {v0, v7, v14}, Ls22;->z(Ljava/lang/String;Ljava/lang/Enum;[Ljava/lang/Enum;)Ldu6;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    sput-object v0, Lvw3;->y:Ldu6;

    .line 266
    .line 267
    sget-object v7, Lru0;->X:Lru0;

    .line 268
    .line 269
    invoke-static {}, Lru0;->values()[Lru0;

    .line 270
    .line 271
    .line 272
    move-result-object v14

    .line 273
    move-object/from16 v28, v0

    .line 274
    .line 275
    const-string v0, "island_card_layout"

    .line 276
    .line 277
    invoke-static {v0, v7, v14}, Ls22;->z(Ljava/lang/String;Ljava/lang/Enum;[Ljava/lang/Enum;)Ldu6;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    sput-object v0, Lvw3;->z:Ldu6;

    .line 282
    .line 283
    const-string v7, "island_card_width"

    .line 284
    .line 285
    const/high16 v14, 0x43b40000    # 360.0f

    .line 286
    .line 287
    invoke-static {v7, v14}, Ls22;->G(Ljava/lang/String;F)Ldu6;

    .line 288
    .line 289
    .line 290
    move-result-object v29

    .line 291
    sput-object v29, Lvw3;->A:Ldu6;

    .line 292
    .line 293
    const-string v7, "island_card_same_roundness"

    .line 294
    .line 295
    const/4 v14, 0x1

    .line 296
    invoke-static {v7, v14}, Ls22;->m(Ljava/lang/String;Z)Ldu6;

    .line 297
    .line 298
    .line 299
    move-result-object v30

    .line 300
    sput-object v30, Lvw3;->B:Ldu6;

    .line 301
    .line 302
    const-string v7, "island_card_roundness"

    .line 303
    .line 304
    const/high16 v14, 0x42c80000    # 100.0f

    .line 305
    .line 306
    invoke-static {v7, v14}, Ls22;->G(Ljava/lang/String;F)Ldu6;

    .line 307
    .line 308
    .line 309
    move-result-object v31

    .line 310
    sput-object v31, Lvw3;->C:Ldu6;

    .line 311
    .line 312
    const-string v7, "island_cover_size"

    .line 313
    .line 314
    invoke-static {v7, v14}, Ls22;->G(Ljava/lang/String;F)Ldu6;

    .line 315
    .line 316
    .line 317
    move-result-object v32

    .line 318
    sput-object v32, Lvw3;->D:Ldu6;

    .line 319
    .line 320
    const-string v7, "island_text_size"

    .line 321
    .line 322
    invoke-static {v7, v14}, Ls22;->G(Ljava/lang/String;F)Ldu6;

    .line 323
    .line 324
    .line 325
    move-result-object v33

    .line 326
    sput-object v33, Lvw3;->E:Ldu6;

    .line 327
    .line 328
    const-string v7, "island_show_artist"

    .line 329
    .line 330
    const/4 v14, 0x1

    .line 331
    invoke-static {v7, v14}, Ls22;->m(Ljava/lang/String;Z)Ldu6;

    .line 332
    .line 333
    .line 334
    move-result-object v34

    .line 335
    sput-object v34, Lvw3;->F:Ldu6;

    .line 336
    .line 337
    const-string v7, "island_show_progress"

    .line 338
    .line 339
    invoke-static {v7, v14}, Ls22;->m(Ljava/lang/String;Z)Ldu6;

    .line 340
    .line 341
    .line 342
    move-result-object v35

    .line 343
    sput-object v35, Lvw3;->G:Ldu6;

    .line 344
    .line 345
    const-string v7, "island_show_lyrics"

    .line 346
    .line 347
    invoke-static {v7, v14}, Ls22;->m(Ljava/lang/String;Z)Ldu6;

    .line 348
    .line 349
    .line 350
    move-result-object v36

    .line 351
    sput-object v36, Lvw3;->H:Ldu6;

    .line 352
    .line 353
    const-string v7, "island_show_buttons"

    .line 354
    .line 355
    invoke-static {v7, v14}, Ls22;->m(Ljava/lang/String;Z)Ldu6;

    .line 356
    .line 357
    .line 358
    move-result-object v37

    .line 359
    sput-object v37, Lvw3;->I:Ldu6;

    .line 360
    .line 361
    sget-object v7, Lgh0;->X:Lgh0;

    .line 362
    .line 363
    invoke-static {}, Lgh0;->values()[Lgh0;

    .line 364
    .line 365
    .line 366
    move-result-object v14

    .line 367
    move-object/from16 v19, v0

    .line 368
    .line 369
    const-string v0, "island_button_style"

    .line 370
    .line 371
    invoke-static {v0, v7, v14}, Ls22;->z(Ljava/lang/String;Ljava/lang/Enum;[Ljava/lang/Enum;)Ldu6;

    .line 372
    .line 373
    .line 374
    move-result-object v38

    .line 375
    sput-object v38, Lvw3;->J:Ldu6;

    .line 376
    .line 377
    const-string v0, "island_auto_close"

    .line 378
    .line 379
    const/high16 v7, 0x40800000    # 4.0f

    .line 380
    .line 381
    invoke-static {v0, v7}, Ls22;->G(Ljava/lang/String;F)Ldu6;

    .line 382
    .line 383
    .line 384
    move-result-object v39

    .line 385
    sput-object v39, Lvw3;->K:Ldu6;

    .line 386
    .line 387
    sget-object v0, Lay8;->X:Lay8;

    .line 388
    .line 389
    invoke-static {}, Lay8;->values()[Lay8;

    .line 390
    .line 391
    .line 392
    move-result-object v7

    .line 393
    const-string v14, "island_tap"

    .line 394
    .line 395
    invoke-static {v14, v0, v7}, Ls22;->z(Ljava/lang/String;Ljava/lang/Enum;[Ljava/lang/Enum;)Ldu6;

    .line 396
    .line 397
    .line 398
    move-result-object v40

    .line 399
    sput-object v40, Lvw3;->L:Ldu6;

    .line 400
    .line 401
    sget-object v0, Lgy4;->X:Lgy4;

    .line 402
    .line 403
    invoke-static {}, Lgy4;->values()[Lgy4;

    .line 404
    .line 405
    .line 406
    move-result-object v7

    .line 407
    const-string v14, "island_long_press"

    .line 408
    .line 409
    invoke-static {v14, v0, v7}, Ls22;->z(Ljava/lang/String;Ljava/lang/Enum;[Ljava/lang/Enum;)Ldu6;

    .line 410
    .line 411
    .line 412
    move-result-object v41

    .line 413
    sput-object v41, Lvw3;->M:Ldu6;

    .line 414
    .line 415
    const-string v0, "island_haptics"

    .line 416
    .line 417
    const/4 v14, 0x1

    .line 418
    invoke-static {v0, v14}, Ls22;->m(Ljava/lang/String;Z)Ldu6;

    .line 419
    .line 420
    .line 421
    move-result-object v42

    .line 422
    sput-object v42, Lvw3;->N:Ldu6;

    .line 423
    .line 424
    const-string v0, "island_x"

    .line 425
    .line 426
    const/4 v7, 0x0

    .line 427
    invoke-static {v0, v7}, Ls22;->G(Ljava/lang/String;F)Ldu6;

    .line 428
    .line 429
    .line 430
    move-result-object v43

    .line 431
    sput-object v43, Lvw3;->O:Ldu6;

    .line 432
    .line 433
    const-string v0, "island_shift"

    .line 434
    .line 435
    invoke-static {v0, v7}, Ls22;->G(Ljava/lang/String;F)Ldu6;

    .line 436
    .line 437
    .line 438
    move-result-object v44

    .line 439
    sput-object v44, Lvw3;->P:Ldu6;

    .line 440
    .line 441
    const-string v0, "island_distance"

    .line 442
    .line 443
    const/high16 v7, 0x40c00000    # 6.0f

    .line 444
    .line 445
    invoke-static {v0, v7}, Ls22;->G(Ljava/lang/String;F)Ldu6;

    .line 446
    .line 447
    .line 448
    move-result-object v45

    .line 449
    sput-object v45, Lvw3;->Q:Ldu6;

    .line 450
    .line 451
    const-string v0, "island_land_x"

    .line 452
    .line 453
    const/high16 v7, 0x7fc00000    # Float.NaN

    .line 454
    .line 455
    invoke-static {v0, v7}, Ls22;->G(Ljava/lang/String;F)Ldu6;

    .line 456
    .line 457
    .line 458
    move-result-object v46

    .line 459
    sput-object v46, Lvw3;->R:Ldu6;

    .line 460
    .line 461
    const-string v0, "island_land_distance"

    .line 462
    .line 463
    invoke-static {v0, v7}, Ls22;->G(Ljava/lang/String;F)Ldu6;

    .line 464
    .line 465
    .line 466
    move-result-object v47

    .line 467
    sput-object v47, Lvw3;->S:Ldu6;

    .line 468
    .line 469
    const-string v0, "island_size"

    .line 470
    .line 471
    const/high16 v7, 0x3f800000    # 1.0f

    .line 472
    .line 473
    invoke-static {v0, v7}, Ls22;->G(Ljava/lang/String;F)Ldu6;

    .line 474
    .line 475
    .line 476
    move-result-object v48

    .line 477
    sput-object v48, Lvw3;->T:Ldu6;

    .line 478
    .line 479
    move-object v7, v3

    .line 480
    move-object v14, v12

    .line 481
    move-object v12, v10

    .line 482
    move-object v10, v6

    .line 483
    move-object v6, v15

    .line 484
    move-object v15, v13

    .line 485
    move-object v13, v11

    .line 486
    move-object v11, v9

    .line 487
    move-object/from16 v9, v28

    .line 488
    .line 489
    filled-new-array/range {v4 .. v18}, [Ldu6;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    move-object v9, v11

    .line 494
    move-object v11, v13

    .line 495
    move-object v13, v15

    .line 496
    move-object/from16 v23, v25

    .line 497
    .line 498
    move-object/from16 v25, v26

    .line 499
    .line 500
    move-object/from16 v26, v10

    .line 501
    .line 502
    move-object v10, v12

    .line 503
    move-object v12, v14

    .line 504
    invoke-static {v0}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 505
    .line 506
    .line 507
    move-object v15, v6

    .line 508
    move-object/from16 v14, v16

    .line 509
    .line 510
    move-object v6, v5

    .line 511
    move-object/from16 v16, v7

    .line 512
    .line 513
    move-object/from16 v7, v17

    .line 514
    .line 515
    move-object/from16 v5, v27

    .line 516
    .line 517
    move-object/from16 v27, v28

    .line 518
    .line 519
    move-object/from16 v17, v8

    .line 520
    .line 521
    move-object/from16 v8, v18

    .line 522
    .line 523
    move-object/from16 v28, v19

    .line 524
    .line 525
    move-object/from16 v19, v20

    .line 526
    .line 527
    move-object/from16 v20, v21

    .line 528
    .line 529
    move-object/from16 v21, v22

    .line 530
    .line 531
    move-object/from16 v22, v24

    .line 532
    .line 533
    move-object/from16 v24, v1

    .line 534
    .line 535
    move-object/from16 v18, v2

    .line 536
    .line 537
    filled-new-array/range {v4 .. v48}, [Ldu6;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    invoke-static {v0}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    sput-object v0, Lvw3;->U:Ljava/util/List;

    .line 546
    .line 547
    return-void
.end method
