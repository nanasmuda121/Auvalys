.class public final Lm9;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lm9;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte p0, p0, Lm9;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    new-instance p0, Lvn8;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lvn8;-><init>(Landroid/os/Parcel;)V

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_0
    new-instance p0, Lch7;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget v1, Lbh7;->h:I

    .line 23
    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v0, Lzh3;->f:Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    instance-of v1, v0, Lzh3;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    check-cast v0, Lzh3;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    new-instance v0, Lyh3;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, v0, Lyh3;->g:Landroid/os/IBinder;

    .line 48
    .line 49
    :goto_0
    iput-object v0, p0, Lch7;->X:Lzh3;

    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_1
    new-instance p0, Landroid/support/v4/media/RatingCompat;

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-direct {p0, p1, v0}, Landroid/support/v4/media/RatingCompat;-><init>(FI)V

    .line 63
    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_2
    new-instance p0, Lm67;

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    invoke-direct {p0, p1, v0}, Lm67;-><init>(FI)V

    .line 77
    .line 78
    .line 79
    return-object p0

    .line 80
    :pswitch_3
    new-instance p0, Lyg6;

    .line 81
    .line 82
    invoke-direct {p0, p1}, Lyg6;-><init>(Landroid/os/Parcel;)V

    .line 83
    .line 84
    .line 85
    return-object p0

    .line 86
    :pswitch_4
    new-instance p0, Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 87
    .line 88
    invoke-direct {p0, p1}, Landroid/support/v4/media/session/PlaybackStateCompat;-><init>(Landroid/os/Parcel;)V

    .line 89
    .line 90
    .line 91
    return-object p0

    .line 92
    :pswitch_5
    new-instance p0, Lzg6;

    .line 93
    .line 94
    invoke-direct {p0, p1}, Lzg6;-><init>(Landroid/os/Parcel;)V

    .line 95
    .line 96
    .line 97
    return-object p0

    .line 98
    :pswitch_6
    new-instance p0, Landroid/support/v4/media/session/ParcelableVolumeInfo;

    .line 99
    .line 100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iput v0, p0, Landroid/support/v4/media/session/ParcelableVolumeInfo;->X:I

    .line 108
    .line 109
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    iput v0, p0, Landroid/support/v4/media/session/ParcelableVolumeInfo;->Z:I

    .line 114
    .line 115
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iput v0, p0, Landroid/support/v4/media/session/ParcelableVolumeInfo;->h0:I

    .line 120
    .line 121
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    iput v0, p0, Landroid/support/v4/media/session/ParcelableVolumeInfo;->i0:I

    .line 126
    .line 127
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    iput p1, p0, Landroid/support/v4/media/session/ParcelableVolumeInfo;->Y:I

    .line 132
    .line 133
    return-object p0

    .line 134
    :pswitch_7
    new-instance p0, Lc86;

    .line 135
    .line 136
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 137
    .line 138
    .line 139
    move-result-wide v0

    .line 140
    invoke-direct {p0, v0, v1}, Lc86;-><init>(J)V

    .line 141
    .line 142
    .line 143
    return-object p0

    .line 144
    :pswitch_8
    new-instance p0, Lb86;

    .line 145
    .line 146
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    invoke-direct {p0, p1}, Lb86;-><init>(I)V

    .line 151
    .line 152
    .line 153
    return-object p0

    .line 154
    :pswitch_9
    new-instance p0, La86;

    .line 155
    .line 156
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    invoke-direct {p0, p1}, La86;-><init>(F)V

    .line 161
    .line 162
    .line 163
    return-object p0

    .line 164
    :pswitch_a
    new-instance p0, Landroidx/versionedparcelable/ParcelImpl;

    .line 165
    .line 166
    invoke-direct {p0, p1}, Landroidx/versionedparcelable/ParcelImpl;-><init>(Landroid/os/Parcel;)V

    .line 167
    .line 168
    .line 169
    return-object p0

    .line 170
    :pswitch_b
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    new-instance p1, Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 175
    .line 176
    invoke-direct {p1, p0}, Landroid/support/v4/media/session/MediaSessionCompat$Token;-><init>(Landroid/os/Parcelable;)V

    .line 177
    .line 178
    .line 179
    return-object p1

    .line 180
    :pswitch_c
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    check-cast p0, Landroid/media/session/MediaSession$Token;

    .line 185
    .line 186
    new-instance p1, Lwd5;

    .line 187
    .line 188
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-direct {p1, p0, v0}, Lwd5;-><init>(Landroid/media/session/MediaSession$Token;Loh3;)V

    .line 192
    .line 193
    .line 194
    return-object p1

    .line 195
    :pswitch_d
    new-instance p0, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;

    .line 196
    .line 197
    invoke-direct {p0, p1}, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;-><init>(Landroid/os/Parcel;)V

    .line 198
    .line 199
    .line 200
    return-object p0

    .line 201
    :pswitch_e
    new-instance p0, Lvd5;

    .line 202
    .line 203
    invoke-direct {p0, p1}, Lvd5;-><init>(Landroid/os/Parcel;)V

    .line 204
    .line 205
    .line 206
    return-object p0

    .line 207
    :pswitch_f
    new-instance p0, Landroid/support/v4/media/MediaMetadataCompat;

    .line 208
    .line 209
    invoke-direct {p0, p1}, Landroid/support/v4/media/MediaMetadataCompat;-><init>(Landroid/os/Parcel;)V

    .line 210
    .line 211
    .line 212
    return-object p0

    .line 213
    :pswitch_10
    new-instance p0, Lxc5;

    .line 214
    .line 215
    invoke-direct {p0, p1}, Lxc5;-><init>(Landroid/os/Parcel;)V

    .line 216
    .line 217
    .line 218
    return-object p0

    .line 219
    :pswitch_11
    sget-object p0, Landroid/media/MediaDescription;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 220
    .line 221
    invoke-interface {p0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    if-eqz p0, :cond_7

    .line 226
    .line 227
    check-cast p0, Landroid/media/MediaDescription;

    .line 228
    .line 229
    invoke-static {p0}, Lnb5;->g(Landroid/media/MediaDescription;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-static {p0}, Lnb5;->i(Landroid/media/MediaDescription;)Ljava/lang/CharSequence;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-static {p0}, Lnb5;->h(Landroid/media/MediaDescription;)Ljava/lang/CharSequence;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    invoke-static {p0}, Lnb5;->c(Landroid/media/MediaDescription;)Ljava/lang/CharSequence;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    invoke-static {p0}, Lnb5;->e(Landroid/media/MediaDescription;)Landroid/graphics/Bitmap;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    invoke-static {p0}, Lnb5;->f(Landroid/media/MediaDescription;)Landroid/net/Uri;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    invoke-static {p0}, Lnb5;->d(Landroid/media/MediaDescription;)Landroid/os/Bundle;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    if-eqz p1, :cond_2

    .line 258
    .line 259
    invoke-static {p1}, Lyd5;->P(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    :cond_2
    const-string v1, "android.support.v4.media.description.MEDIA_URI"

    .line 264
    .line 265
    if-eqz p1, :cond_3

    .line 266
    .line 267
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    check-cast v8, Landroid/net/Uri;

    .line 272
    .line 273
    goto :goto_1

    .line 274
    :cond_3
    move-object v8, v0

    .line 275
    :goto_1
    if-eqz v8, :cond_5

    .line 276
    .line 277
    const-string v9, "android.support.v4.media.description.NULL_BUNDLE_FLAG"

    .line 278
    .line 279
    invoke-virtual {p1, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 280
    .line 281
    .line 282
    move-result v10

    .line 283
    if-eqz v10, :cond_4

    .line 284
    .line 285
    invoke-virtual {p1}, Landroid/os/BaseBundle;->size()I

    .line 286
    .line 287
    .line 288
    move-result v10

    .line 289
    const/4 v11, 0x2

    .line 290
    if-ne v10, v11, :cond_4

    .line 291
    .line 292
    goto :goto_2

    .line 293
    :cond_4
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p1, v9}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    :cond_5
    move-object v0, p1

    .line 300
    :goto_2
    if-eqz v8, :cond_6

    .line 301
    .line 302
    :goto_3
    move-object v9, v8

    .line 303
    goto :goto_4

    .line 304
    :cond_6
    invoke-static {p0}, Lob5;->a(Landroid/media/MediaDescription;)Landroid/net/Uri;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    goto :goto_3

    .line 309
    :goto_4
    new-instance v1, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 310
    .line 311
    move-object v8, v0

    .line 312
    invoke-direct/range {v1 .. v9}, Landroid/support/v4/media/MediaDescriptionCompat;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    .line 313
    .line 314
    .line 315
    iput-object p0, v1, Landroid/support/v4/media/MediaDescriptionCompat;->m0:Landroid/media/MediaDescription;

    .line 316
    .line 317
    move-object v0, v1

    .line 318
    :cond_7
    return-object v0

    .line 319
    :pswitch_12
    sget-object p0, Landroid/media/MediaDescription;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 320
    .line 321
    invoke-interface {p0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    check-cast p0, Landroid/media/MediaDescription;

    .line 326
    .line 327
    invoke-static {p0}, Lpb5;->a(Landroid/media/MediaDescription;)Lpb5;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    return-object p0

    .line 332
    :pswitch_13
    new-instance p0, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 333
    .line 334
    invoke-direct {p0, p1}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/os/Parcel;)V

    .line 335
    .line 336
    .line 337
    return-object p0

    .line 338
    :pswitch_14
    new-instance p0, Lm85;

    .line 339
    .line 340
    invoke-direct {p0, p1}, Lm85;-><init>(Landroid/os/Parcel;)V

    .line 341
    .line 342
    .line 343
    return-object p0

    .line 344
    :pswitch_15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    new-instance p0, Lvs3;

    .line 348
    .line 349
    invoke-direct {p0, p1}, Lvs3;-><init>(Landroid/os/Parcel;)V

    .line 350
    .line 351
    .line 352
    return-object p0

    .line 353
    :pswitch_16
    new-instance p0, Ly92;

    .line 354
    .line 355
    invoke-direct {p0, p1}, Ly92;-><init>(Landroid/os/Parcel;)V

    .line 356
    .line 357
    .line 358
    return-object p0

    .line 359
    :pswitch_17
    new-instance p0, Lz92;

    .line 360
    .line 361
    invoke-direct {p0, p1}, Lz92;-><init>(Landroid/os/Parcel;)V

    .line 362
    .line 363
    .line 364
    return-object p0

    .line 365
    :pswitch_18
    new-instance p0, Low1;

    .line 366
    .line 367
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 368
    .line 369
    .line 370
    move-result p1

    .line 371
    invoke-direct {p0, p1}, Low1;-><init>(I)V

    .line 372
    .line 373
    .line 374
    return-object p0

    .line 375
    :pswitch_19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    new-instance p0, Ln9;

    .line 379
    .line 380
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    if-nez v2, :cond_8

    .line 389
    .line 390
    goto :goto_5

    .line 391
    :cond_8
    sget-object v0, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 392
    .line 393
    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    move-object v0, p1

    .line 398
    check-cast v0, Landroid/content/Intent;

    .line 399
    .line 400
    :goto_5
    invoke-direct {p0, v0, v1}, Ln9;-><init>(Landroid/content/Intent;I)V

    .line 401
    .line 402
    .line 403
    return-object p0

    .line 404
    nop

    .line 405
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Lm9;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p0, p1, [Lvn8;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-array p0, p1, [Lch7;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-array p0, p1, [Landroid/support/v4/media/RatingCompat;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    new-array p0, p1, [Lm67;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    new-array p0, p1, [Lyg6;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    new-array p0, p1, [Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    new-array p0, p1, [Lzg6;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    new-array p0, p1, [Landroid/support/v4/media/session/ParcelableVolumeInfo;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    new-array p0, p1, [Lc86;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    new-array p0, p1, [Lb86;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    new-array p0, p1, [La86;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    new-array p0, p1, [Landroidx/versionedparcelable/ParcelImpl;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    new-array p0, p1, [Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_c
    new-array p0, p1, [Lwd5;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_d
    new-array p0, p1, [Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_e
    new-array p0, p1, [Lvd5;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_f
    new-array p0, p1, [Landroid/support/v4/media/MediaMetadataCompat;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_10
    new-array p0, p1, [Lxc5;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_11
    new-array p0, p1, [Landroid/support/v4/media/MediaDescriptionCompat;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_12
    new-array p0, p1, [Lpb5;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_13
    new-array p0, p1, [Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_14
    new-array p0, p1, [Lm85;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_15
    new-array p0, p1, [Lvs3;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_16
    new-array p0, p1, [Ly92;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_17
    new-array p0, p1, [Lz92;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_18
    new-array p0, p1, [Low1;

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_19
    new-array p0, p1, [Ln9;

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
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
