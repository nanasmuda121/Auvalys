.class public abstract Ldg6;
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
    .locals 7

    .line 1
    sget-object v0, Ld00;->X:Ld00;

    .line 2
    .line 3
    invoke-static {}, Ld00;->values()[Ld00;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "playback_audio_quality"

    .line 8
    .line 9
    invoke-static {v2, v0, v1}, Ls22;->z(Ljava/lang/String;Ljava/lang/Enum;[Ljava/lang/Enum;)Ldu6;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Ldg6;->a:Ldu6;

    .line 14
    .line 15
    invoke-static {}, Lxn8;->values()[Lxn8;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "playback_quality_wifi"

    .line 20
    .line 21
    sget-object v2, Lxn8;->X:Lxn8;

    .line 22
    .line 23
    invoke-static {v1, v2, v0}, Ls22;->z(Ljava/lang/String;Ljava/lang/Enum;[Ljava/lang/Enum;)Ldu6;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Ldg6;->b:Ldu6;

    .line 28
    .line 29
    const-string v0, "playback_quality_mobile"

    .line 30
    .line 31
    invoke-static {}, Lxn8;->values()[Lxn8;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v0, v2, v1}, Ls22;->z(Ljava/lang/String;Ljava/lang/Enum;[Ljava/lang/Enum;)Ldu6;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Ldg6;->c:Ldu6;

    .line 40
    .line 41
    const-string v0, "playback_quality_download"

    .line 42
    .line 43
    invoke-static {}, Lxn8;->values()[Lxn8;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v0, v2, v1}, Ls22;->z(Ljava/lang/String;Ljava/lang/Enum;[Ljava/lang/Enum;)Ldu6;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Ldg6;->d:Ldu6;

    .line 52
    .line 53
    const-string v0, "playback_data_saver"

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-static {v0, v1}, Ls22;->m(Ljava/lang/String;Z)Ldu6;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sput-object v0, Ldg6;->e:Ldu6;

    .line 61
    .line 62
    const-string v0, "playback_data_saver_mobile_only"

    .line 63
    .line 64
    const/4 v2, 0x1

    .line 65
    invoke-static {v0, v2}, Ls22;->m(Ljava/lang/String;Z)Ldu6;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Ldg6;->f:Ldu6;

    .line 70
    .line 71
    const-string v0, "playback_crossfade"

    .line 72
    .line 73
    invoke-static {v0, v1}, Ls22;->m(Ljava/lang/String;Z)Ldu6;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Ldg6;->g:Ldu6;

    .line 78
    .line 79
    const-string v0, "playback_crossfade_seconds"

    .line 80
    .line 81
    const/high16 v3, 0x40a00000    # 5.0f

    .line 82
    .line 83
    invoke-static {v0, v3}, Ls22;->G(Ljava/lang/String;F)Ldu6;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sput-object v0, Ldg6;->h:Ldu6;

    .line 88
    .line 89
    const-string v0, "playback_crossfade_skip_gapless"

    .line 90
    .line 91
    invoke-static {v0, v2}, Ls22;->m(Ljava/lang/String;Z)Ldu6;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sput-object v0, Ldg6;->i:Ldu6;

    .line 96
    .line 97
    const-string v0, "playback_sleep_auto"

    .line 98
    .line 99
    invoke-static {v0, v1}, Ls22;->m(Ljava/lang/String;Z)Ldu6;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sput-object v0, Ldg6;->j:Ldu6;

    .line 104
    .line 105
    new-instance v0, Lgu6;

    .line 106
    .line 107
    const-string v3, "playback_sleep_schedule"

    .line 108
    .line 109
    invoke-direct {v0, v3}, Lgu6;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    new-instance v4, Ldu6;

    .line 113
    .line 114
    new-instance v5, Lcu6;

    .line 115
    .line 116
    invoke-direct {v5, v0, v1}, Lcu6;-><init>(Lgu6;B)V

    .line 117
    .line 118
    .line 119
    new-instance v6, Lbu6;

    .line 120
    .line 121
    invoke-direct {v6, v0, v2}, Lbu6;-><init>(Lgu6;B)V

    .line 122
    .line 123
    .line 124
    const/4 v0, 0x0

    .line 125
    invoke-direct {v4, v3, v0, v5, v6}, Ldu6;-><init>(Ljava/lang/String;Ljava/lang/Object;Lh13;Lv13;)V

    .line 126
    .line 127
    .line 128
    sput-object v4, Ldg6;->k:Ldu6;

    .line 129
    .line 130
    const-string v0, "playback_sleep_stop_at_end"

    .line 131
    .line 132
    invoke-static {v0, v1}, Ls22;->m(Ljava/lang/String;Z)Ldu6;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    sput-object v0, Ldg6;->l:Ldu6;

    .line 137
    .line 138
    const-string v0, "playback_sleep_fade"

    .line 139
    .line 140
    invoke-static {v0, v1}, Ls22;->m(Ljava/lang/String;Z)Ldu6;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    sput-object v0, Ldg6;->m:Ldu6;

    .line 145
    .line 146
    const-string v0, "playback_sleep_default_min"

    .line 147
    .line 148
    const/16 v3, 0x1e

    .line 149
    .line 150
    invoke-static {v3, v0}, Ls22;->M(ILjava/lang/String;)Ldu6;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    sput-object v0, Ldg6;->n:Ldu6;

    .line 155
    .line 156
    const-string v0, "playback_persistent_queue"

    .line 157
    .line 158
    invoke-static {v0, v2}, Ls22;->m(Ljava/lang/String;Z)Ldu6;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    sput-object v0, Ldg6;->o:Ldu6;

    .line 163
    .line 164
    const-string v0, "playback_auto_load_more"

    .line 165
    .line 166
    invoke-static {v0, v2}, Ls22;->m(Ljava/lang/String;Z)Ldu6;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    sput-object v0, Ldg6;->p:Ldu6;

    .line 171
    .line 172
    const-string v0, "playback_auto_radio"

    .line 173
    .line 174
    invoke-static {v0, v2}, Ls22;->m(Ljava/lang/String;Z)Ldu6;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    sput-object v0, Ldg6;->q:Ldu6;

    .line 179
    .line 180
    const-string v0, "playback_autoplay"

    .line 181
    .line 182
    invoke-static {v0, v2}, Ls22;->m(Ljava/lang/String;Z)Ldu6;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    sput-object v0, Ldg6;->r:Ldu6;

    .line 187
    .line 188
    const-string v0, "playback_autoplay_no_repeat"

    .line 189
    .line 190
    invoke-static {v0, v2}, Ls22;->m(Ljava/lang/String;Z)Ldu6;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    sput-object v0, Ldg6;->s:Ldu6;

    .line 195
    .line 196
    const-string v0, "playback_no_autoload_repeat_all"

    .line 197
    .line 198
    invoke-static {v0, v1}, Ls22;->m(Ljava/lang/String;Z)Ldu6;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    sput-object v0, Ldg6;->t:Ldu6;

    .line 203
    .line 204
    const-string v0, "playback_auto_download_like"

    .line 205
    .line 206
    invoke-static {v0, v1}, Ls22;->m(Ljava/lang/String;Z)Ldu6;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    sput-object v0, Ldg6;->u:Ldu6;

    .line 211
    .line 212
    const-string v0, "playback_similar_content"

    .line 213
    .line 214
    invoke-static {v0, v2}, Ls22;->m(Ljava/lang/String;Z)Ldu6;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    sput-object v0, Ldg6;->v:Ldu6;

    .line 219
    .line 220
    const-string v0, "playback_persistent_shuffle"

    .line 221
    .line 222
    invoke-static {v0, v2}, Ls22;->m(Ljava/lang/String;Z)Ldu6;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    sput-object v0, Ldg6;->w:Ldu6;

    .line 227
    .line 228
    const-string v0, "playback_remember_shuffle_repeat"

    .line 229
    .line 230
    invoke-static {v0, v2}, Ls22;->m(Ljava/lang/String;Z)Ldu6;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    sput-object v0, Ldg6;->x:Ldu6;

    .line 235
    .line 236
    const-string v0, "playback_shuffle_list_first"

    .line 237
    .line 238
    invoke-static {v0, v1}, Ls22;->m(Ljava/lang/String;Z)Ldu6;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    sput-object v0, Ldg6;->y:Ldu6;

    .line 243
    .line 244
    const-string v0, "playback_no_duplicates"

    .line 245
    .line 246
    invoke-static {v0, v1}, Ls22;->m(Ljava/lang/String;Z)Ldu6;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    sput-object v0, Ldg6;->z:Ldu6;

    .line 251
    .line 252
    const-string v0, "playback_auto_skip_error"

    .line 253
    .line 254
    invoke-static {v0, v1}, Ls22;->m(Ljava/lang/String;Z)Ldu6;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    sput-object v0, Ldg6;->A:Ldu6;

    .line 259
    .line 260
    const-string v0, "playback_stop_on_task_clear"

    .line 261
    .line 262
    invoke-static {v0, v1}, Ls22;->m(Ljava/lang/String;Z)Ldu6;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    sput-object v0, Ldg6;->B:Ldu6;

    .line 267
    .line 268
    const-string v0, "playback_pause_on_mute"

    .line 269
    .line 270
    invoke-static {v0, v1}, Ls22;->m(Ljava/lang/String;Z)Ldu6;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    sput-object v0, Ldg6;->C:Ldu6;

    .line 275
    .line 276
    const-string v0, "playback_resume_bluetooth"

    .line 277
    .line 278
    invoke-static {v0, v1}, Ls22;->m(Ljava/lang/String;Z)Ldu6;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    sput-object v0, Ldg6;->D:Ldu6;

    .line 283
    .line 284
    const-string v0, "playback_keep_playing_games"

    .line 285
    .line 286
    invoke-static {v0, v1}, Ls22;->m(Ljava/lang/String;Z)Ldu6;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    sput-object v0, Ldg6;->E:Ldu6;

    .line 291
    .line 292
    const-string v0, "playback_video_mode"

    .line 293
    .line 294
    invoke-static {v0, v2}, Ls22;->m(Ljava/lang/String;Z)Ldu6;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    sput-object v0, Ldg6;->F:Ldu6;

    .line 299
    .line 300
    const-string v0, "playback_video_autoplay"

    .line 301
    .line 302
    invoke-static {v0, v2}, Ls22;->m(Ljava/lang/String;Z)Ldu6;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    sput-object v0, Ldg6;->G:Ldu6;

    .line 307
    .line 308
    const-string v0, "playback_video_default"

    .line 309
    .line 310
    invoke-static {v0, v1}, Ls22;->m(Ljava/lang/String;Z)Ldu6;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    sput-object v0, Ldg6;->H:Ldu6;

    .line 315
    .line 316
    sget-object v0, Ll36;->X:Ll36;

    .line 317
    .line 318
    invoke-static {}, Ll36;->values()[Ll36;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    const-string v4, "output_precision"

    .line 323
    .line 324
    invoke-static {v4, v0, v3}, Ls22;->z(Ljava/lang/String;Ljava/lang/Enum;[Ljava/lang/Enum;)Ldu6;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    sput-object v0, Ldg6;->I:Ldu6;

    .line 329
    .line 330
    const-string v0, "output_prefer_usb_dac"

    .line 331
    .line 332
    invoke-static {v0, v1}, Ls22;->m(Ljava/lang/String;Z)Ldu6;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    sput-object v0, Ldg6;->J:Ldu6;

    .line 337
    .line 338
    const-string v0, "hifi_enabled"

    .line 339
    .line 340
    invoke-static {v0, v1}, Ls22;->m(Ljava/lang/String;Z)Ldu6;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    sput-object v0, Ldg6;->K:Ldu6;

    .line 345
    .line 346
    sget-object v0, Lfa3;->Z:Lfa3;

    .line 347
    .line 348
    invoke-static {}, Lfa3;->values()[Lfa3;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    const-string v4, "hifi_quality_wifi"

    .line 353
    .line 354
    invoke-static {v4, v0, v3}, Ls22;->z(Ljava/lang/String;Ljava/lang/Enum;[Ljava/lang/Enum;)Ldu6;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    sput-object v0, Ldg6;->L:Ldu6;

    .line 359
    .line 360
    sget-object v0, Lfa3;->Y:Lfa3;

    .line 361
    .line 362
    invoke-static {}, Lfa3;->values()[Lfa3;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    const-string v4, "hifi_quality_mobile"

    .line 367
    .line 368
    invoke-static {v4, v0, v3}, Ls22;->z(Ljava/lang/String;Ljava/lang/Enum;[Ljava/lang/Enum;)Ldu6;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    sput-object v0, Ldg6;->M:Ldu6;

    .line 373
    .line 374
    const-string v0, "playback_queue_locked"

    .line 375
    .line 376
    invoke-static {v0, v1}, Ls22;->m(Ljava/lang/String;Z)Ldu6;

    .line 377
    .line 378
    .line 379
    const-string v0, "playback_app_volume"

    .line 380
    .line 381
    const/high16 v3, 0x3f800000    # 1.0f

    .line 382
    .line 383
    invoke-static {v0, v3}, Ls22;->G(Ljava/lang/String;F)Ldu6;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    sput-object v0, Ldg6;->N:Ldu6;

    .line 388
    .line 389
    const-string v0, "content_hide_explicit"

    .line 390
    .line 391
    invoke-static {v0, v1}, Ls22;->m(Ljava/lang/String;Z)Ldu6;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    sput-object v0, Ldg6;->O:Ldu6;

    .line 396
    .line 397
    const-string v0, "content_hide_video_songs"

    .line 398
    .line 399
    invoke-static {v0, v1}, Ls22;->m(Ljava/lang/String;Z)Ldu6;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    sput-object v0, Ldg6;->P:Ldu6;

    .line 404
    .line 405
    const-string v0, "content_playlist_add_start"

    .line 406
    .line 407
    invoke-static {v0, v2}, Ls22;->m(Ljava/lang/String;Z)Ldu6;

    .line 408
    .line 409
    .line 410
    const-string v0, "privacy_pause_listen_history"

    .line 411
    .line 412
    invoke-static {v0, v1}, Ls22;->m(Ljava/lang/String;Z)Ldu6;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    sput-object v0, Ldg6;->Q:Ldu6;

    .line 417
    .line 418
    return-void
.end method
