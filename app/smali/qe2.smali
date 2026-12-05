.class public final Lqe2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lpe2;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Lh57;

.field public final d:Z

.field public final e:I

.field public final f:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lh57;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqe2;->b:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lqe2;->c:Lh57;

    .line 10
    .line 11
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lqe2;->f:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    const/4 p2, 0x1

    .line 23
    goto :goto_0

    .line 24
    :catch_0
    iget-object p1, p0, Lqe2;->b:Ljava/lang/String;

    .line 25
    .line 26
    new-instance p2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v0, "Camera id is not an integer:  "

    .line 29
    .line 30
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p1, ", unable to create EncoderProfilesProviderAdapter."

    .line 37
    .line 38
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string p2, "EncoderProfilesProviderAdapter"

    .line 46
    .line 47
    invoke-static {p2, p1}, Lo32;->e0(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p2, 0x0

    .line 51
    const/4 p1, -0x1

    .line 52
    :goto_0
    iput-boolean p2, p0, Lqe2;->d:Z

    .line 53
    .line 54
    iput p1, p0, Lqe2;->e:I

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lqe2;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lqe2;->b(I)Ln30;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_1
    return v1
.end method

.method public final b(I)Ln30;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    iget-boolean v0, v1, Lqe2;->d:Z

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget v0, v1, Lqe2;->e:I

    .line 12
    .line 13
    invoke-static {v0, v2}, Landroid/media/CamcorderProfile;->hasProfile(II)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-nez v4, :cond_1

    .line 18
    .line 19
    :goto_0
    return-object v3

    .line 20
    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    iget-object v5, v1, Lqe2;->f:Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_2

    .line 31
    .line 32
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ln30;

    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_2
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 44
    .line 45
    const/4 v6, -0x1

    .line 46
    const-string v7, "EncoderProfilesProviderAdapter"

    .line 47
    .line 48
    const/16 v8, 0x1f

    .line 49
    .line 50
    if-lt v4, v8, :cond_8

    .line 51
    .line 52
    iget-object v9, v1, Lqe2;->b:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v2, v9}, Leh;->d(ILjava/lang/String;)Landroid/media/EncoderProfiles;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    if-nez v9, :cond_4

    .line 59
    .line 60
    :cond_3
    move-object v0, v3

    .line 61
    goto/16 :goto_8

    .line 62
    .line 63
    :cond_4
    const-class v10, Landroidx/camera/camera2/compat/quirk/InvalidVideoProfilesQuirk;

    .line 64
    .line 65
    invoke-static {}, Lw12;->a()Lh57;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    invoke-virtual {v11, v10}, Lh57;->b(Ljava/lang/Class;)Ld57;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    if-eqz v10, :cond_5

    .line 74
    .line 75
    const-string v4, "EncoderProfiles contains invalid video profiles, use CamcorderProfile to create EncoderProfilesProxy."

    .line 76
    .line 77
    invoke-static {v7, v4}, Lo32;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_5
    const/16 v10, 0x21

    .line 82
    .line 83
    if-lt v4, v10, :cond_6

    .line 84
    .line 85
    :try_start_0
    invoke-static {v9}, Ll4;->c(Landroid/media/EncoderProfiles;)Ln30;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    goto/16 :goto_8

    .line 90
    .line 91
    :cond_6
    if-lt v4, v8, :cond_7

    .line 92
    .line 93
    invoke-static {v9}, Leh;->c(Landroid/media/EncoderProfiles;)Ln30;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    goto/16 :goto_8

    .line 98
    .line 99
    :cond_7
    new-instance v9, Ljava/lang/RuntimeException;

    .line 100
    .line 101
    new-instance v10, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    const-string v11, "Unable to call from(EncoderProfiles) on API "

    .line 104
    .line 105
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v4, ". Version 31 or higher required."

    .line 112
    .line 113
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-direct {v9, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v9
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 124
    :catch_0
    const-string v4, "Unable to create EncoderProfilesProxy. Fall back to CamcorderProfile."

    .line 125
    .line 126
    invoke-static {v7, v4}, Lo32;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_8
    :goto_1
    :try_start_1
    invoke-static {v0, v2}, Landroid/media/CamcorderProfile;->get(II)Landroid/media/CamcorderProfile;

    .line 130
    .line 131
    .line 132
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 133
    goto :goto_2

    .line 134
    :catch_1
    move-exception v0

    .line 135
    new-instance v4, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    const-string v9, "Unable to get CamcorderProfile by quality: "

    .line 138
    .line 139
    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-static {v7, v4, v0}, Lo32;->f0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 150
    .line 151
    .line 152
    move-object v0, v3

    .line 153
    :goto_2
    if-eqz v0, :cond_3

    .line 154
    .line 155
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 156
    .line 157
    if-lt v4, v8, :cond_9

    .line 158
    .line 159
    new-instance v7, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    const-string v8, "Should use from(EncoderProfiles) on API "

    .line 162
    .line 163
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string v4, "instead. CamcorderProfile is deprecated on API 31."

    .line 170
    .line 171
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    const-string v7, "EncoderProfilesProxyCompat"

    .line 179
    .line 180
    invoke-static {v7, v4}, Lo32;->e0(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :cond_9
    iget v4, v0, Landroid/media/CamcorderProfile;->duration:I

    .line 184
    .line 185
    iget v7, v0, Landroid/media/CamcorderProfile;->fileFormat:I

    .line 186
    .line 187
    new-instance v8, Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 190
    .line 191
    .line 192
    iget v10, v0, Landroid/media/CamcorderProfile;->audioCodec:I

    .line 193
    .line 194
    packed-switch v10, :pswitch_data_0

    .line 195
    .line 196
    .line 197
    const-string v9, "audio/none"

    .line 198
    .line 199
    :goto_3
    move-object v11, v9

    .line 200
    goto :goto_4

    .line 201
    :pswitch_0
    const-string v9, "audio/opus"

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :pswitch_1
    const-string v9, "audio/vorbis"

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :pswitch_2
    const-string v9, "audio/mp4a-latm"

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :pswitch_3
    const-string v9, "audio/amr-wb"

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :pswitch_4
    const-string v9, "audio/3gpp"

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :goto_4
    iget v12, v0, Landroid/media/CamcorderProfile;->audioBitRate:I

    .line 217
    .line 218
    iget v13, v0, Landroid/media/CamcorderProfile;->audioSampleRate:I

    .line 219
    .line 220
    iget v14, v0, Landroid/media/CamcorderProfile;->audioChannels:I

    .line 221
    .line 222
    const/4 v9, 0x3

    .line 223
    if-eq v10, v9, :cond_b

    .line 224
    .line 225
    const/4 v9, 0x4

    .line 226
    const/4 v15, 0x5

    .line 227
    if-eq v10, v9, :cond_c

    .line 228
    .line 229
    if-eq v10, v15, :cond_a

    .line 230
    .line 231
    move v15, v6

    .line 232
    goto :goto_5

    .line 233
    :cond_a
    const/16 v15, 0x27

    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_b
    const/4 v15, 0x2

    .line 237
    :cond_c
    :goto_5
    new-instance v9, Lm30;

    .line 238
    .line 239
    invoke-direct/range {v9 .. v15}, Lm30;-><init>(ILjava/lang/String;IIII)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    new-instance v9, Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 248
    .line 249
    .line 250
    iget v11, v0, Landroid/media/CamcorderProfile;->videoCodec:I

    .line 251
    .line 252
    packed-switch v11, :pswitch_data_1

    .line 253
    .line 254
    .line 255
    const-string v10, "video/none"

    .line 256
    .line 257
    :goto_6
    move-object v12, v10

    .line 258
    goto :goto_7

    .line 259
    :pswitch_5
    const-string v10, "video/av01"

    .line 260
    .line 261
    goto :goto_6

    .line 262
    :pswitch_6
    const-string v10, "video/dolby-vision"

    .line 263
    .line 264
    goto :goto_6

    .line 265
    :pswitch_7
    const-string v10, "video/x-vnd.on2.vp9"

    .line 266
    .line 267
    goto :goto_6

    .line 268
    :pswitch_8
    const-string v10, "video/hevc"

    .line 269
    .line 270
    goto :goto_6

    .line 271
    :pswitch_9
    const-string v10, "video/x-vnd.on2.vp8"

    .line 272
    .line 273
    goto :goto_6

    .line 274
    :pswitch_a
    const-string v10, "video/mp4v-es"

    .line 275
    .line 276
    goto :goto_6

    .line 277
    :pswitch_b
    const-string v10, "video/avc"

    .line 278
    .line 279
    goto :goto_6

    .line 280
    :pswitch_c
    const-string v10, "video/3gpp"

    .line 281
    .line 282
    goto :goto_6

    .line 283
    :goto_7
    iget v13, v0, Landroid/media/CamcorderProfile;->videoBitRate:I

    .line 284
    .line 285
    iget v14, v0, Landroid/media/CamcorderProfile;->videoFrameRate:I

    .line 286
    .line 287
    iget v15, v0, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    .line 288
    .line 289
    iget v0, v0, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    .line 290
    .line 291
    new-instance v10, Lo30;

    .line 292
    .line 293
    const/16 v17, -0x1

    .line 294
    .line 295
    const/16 v18, 0x8

    .line 296
    .line 297
    const/16 v19, 0x0

    .line 298
    .line 299
    const/16 v20, 0x0

    .line 300
    .line 301
    move/from16 v16, v0

    .line 302
    .line 303
    invoke-direct/range {v10 .. v20}, Lo30;-><init>(ILjava/lang/String;IIIIIIII)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    invoke-static {v4, v7, v8, v9}, Ln30;->a(IILjava/util/ArrayList;Ljava/util/ArrayList;)Ln30;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    :goto_8
    if-eqz v0, :cond_14

    .line 314
    .line 315
    iget-object v4, v1, Lqe2;->c:Lh57;

    .line 316
    .line 317
    const-class v7, Landroidx/camera/camera2/compat/quirk/CamcorderProfileResolutionQuirk;

    .line 318
    .line 319
    invoke-virtual {v4, v7}, Lh57;->b(Ljava/lang/Class;)Ld57;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    check-cast v4, Landroidx/camera/camera2/compat/quirk/CamcorderProfileResolutionQuirk;

    .line 324
    .line 325
    const/4 v7, 0x1

    .line 326
    if-nez v4, :cond_d

    .line 327
    .line 328
    :goto_9
    move v4, v7

    .line 329
    goto :goto_a

    .line 330
    :cond_d
    iget-object v8, v0, Ln30;->d:Ljava/util/List;

    .line 331
    .line 332
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 336
    .line 337
    .line 338
    move-result v9

    .line 339
    if-eqz v9, :cond_e

    .line 340
    .line 341
    goto :goto_9

    .line 342
    :cond_e
    const/4 v9, 0x0

    .line 343
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    check-cast v8, Lo30;

    .line 348
    .line 349
    iget-object v4, v4, Landroidx/camera/camera2/compat/quirk/CamcorderProfileResolutionQuirk;->b:Lsw8;

    .line 350
    .line 351
    invoke-virtual {v4}, Lsw8;->getValue()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    check-cast v4, Ljava/util/List;

    .line 356
    .line 357
    invoke-static {v4}, Li81;->s1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    new-instance v9, Landroid/util/Size;

    .line 365
    .line 366
    iget v10, v8, Lo30;->e:I

    .line 367
    .line 368
    iget v8, v8, Lo30;->f:I

    .line 369
    .line 370
    invoke-direct {v9, v10, v8}, Landroid/util/Size;-><init>(II)V

    .line 371
    .line 372
    .line 373
    invoke-interface {v4, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v4

    .line 377
    :goto_a
    if-nez v4, :cond_14

    .line 378
    .line 379
    sget-object v0, Lpe2;->a:Ljava/util/List;

    .line 380
    .line 381
    if-eqz v2, :cond_11

    .line 382
    .line 383
    if-eq v2, v7, :cond_f

    .line 384
    .line 385
    goto :goto_c

    .line 386
    :cond_f
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    :cond_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 391
    .line 392
    .line 393
    move-result v4

    .line 394
    if-eqz v4, :cond_13

    .line 395
    .line 396
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    check-cast v4, Ljava/lang/Integer;

    .line 401
    .line 402
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 406
    .line 407
    .line 408
    move-result v4

    .line 409
    invoke-virtual {v1, v4}, Lqe2;->b(I)Ln30;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    if-eqz v4, :cond_10

    .line 414
    .line 415
    move-object v3, v4

    .line 416
    goto :goto_c

    .line 417
    :cond_11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 421
    .line 422
    .line 423
    move-result v4

    .line 424
    sub-int/2addr v4, v7

    .line 425
    :goto_b
    if-ge v6, v4, :cond_13

    .line 426
    .line 427
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v7

    .line 431
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    check-cast v7, Ljava/lang/Number;

    .line 435
    .line 436
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 437
    .line 438
    .line 439
    move-result v7

    .line 440
    invoke-virtual {v1, v7}, Lqe2;->b(I)Ln30;

    .line 441
    .line 442
    .line 443
    move-result-object v7

    .line 444
    if-eqz v7, :cond_12

    .line 445
    .line 446
    move-object v3, v7

    .line 447
    goto :goto_c

    .line 448
    :cond_12
    add-int/lit8 v4, v4, -0x1

    .line 449
    .line 450
    goto :goto_b

    .line 451
    :cond_13
    :goto_c
    move-object v0, v3

    .line 452
    :cond_14
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    return-object v0

    .line 460
    nop

    .line 461
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method
