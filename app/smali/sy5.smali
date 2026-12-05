.class public final Lsy5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static final G0:Ljava/util/List;

.field public static final H0:Ljava/util/List;


# instance fields
.field public final A0:I

.field public final B0:I

.field public final C0:I

.field public final D0:I

.field public final E0:S

.field public final F0:Lag7;

.field public final X:Laj0;

.field public final Y:Ln85;

.field public final Z:Ljava/util/List;

.field public final h0:Ljava/util/List;

.field public final i0:Lw57;

.field public final j0:Z

.field public final k0:Ln69;

.field public final l0:Z

.field public final m0:Z

.field public final n0:Lt;

.field public final o0:Lu02;

.field public final p0:Ljava/net/ProxySelector;

.field public final q0:Lp20;

.field public final r0:Ljavax/net/SocketFactory;

.field public final s0:Ljavax/net/ssl/SSLSocketFactory;

.field public final t0:Ljavax/net/ssl/X509TrustManager;

.field public final u0:Ljava/util/List;

.field public final v0:Ljava/util/List;

.field public final w0:Ljavax/net/ssl/HostnameVerifier;

.field public final x0:Lkv0;

.field public final y0:Lk75;

.field public final z0:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lwz6;->i0:Lwz6;

    .line 2
    .line 3
    sget-object v1, Lwz6;->Z:Lwz6;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lwz6;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lzn9;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lsy5;->G0:Ljava/util/List;

    .line 14
    .line 15
    sget-object v0, Lph1;->e:Lph1;

    .line 16
    .line 17
    sget-object v1, Lph1;->f:Lph1;

    .line 18
    .line 19
    filled-new-array {v0, v1}, [Lph1;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lzn9;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lsy5;->H0:Ljava/util/List;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Lry5;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lry5;->a:Laj0;

    .line 5
    .line 6
    iput-object v0, p0, Lsy5;->X:Laj0;

    .line 7
    .line 8
    iget-object v0, p1, Lry5;->b:Ln85;

    .line 9
    .line 10
    iput-object v0, p0, Lsy5;->Y:Ln85;

    .line 11
    .line 12
    iget-object v0, p1, Lry5;->c:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-static {v0}, Lzn9;->x(Ljava/util/List;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lsy5;->Z:Ljava/util/List;

    .line 19
    .line 20
    iget-object v0, p1, Lry5;->d:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-static {v0}, Lzn9;->x(Ljava/util/List;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lsy5;->h0:Ljava/util/List;

    .line 27
    .line 28
    iget-object v0, p1, Lry5;->e:Lw57;

    .line 29
    .line 30
    iput-object v0, p0, Lsy5;->i0:Lw57;

    .line 31
    .line 32
    iget-boolean v0, p1, Lry5;->f:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Lsy5;->j0:Z

    .line 35
    .line 36
    iget-object v0, p1, Lry5;->g:Ln69;

    .line 37
    .line 38
    iput-object v0, p0, Lsy5;->k0:Ln69;

    .line 39
    .line 40
    iget-boolean v0, p1, Lry5;->h:Z

    .line 41
    .line 42
    iput-boolean v0, p0, Lsy5;->l0:Z

    .line 43
    .line 44
    iget-boolean v0, p1, Lry5;->i:Z

    .line 45
    .line 46
    iput-boolean v0, p0, Lsy5;->m0:Z

    .line 47
    .line 48
    iget-object v0, p1, Lry5;->j:Lt;

    .line 49
    .line 50
    iput-object v0, p0, Lsy5;->n0:Lt;

    .line 51
    .line 52
    iget-object v0, p1, Lry5;->k:Lu02;

    .line 53
    .line 54
    iput-object v0, p0, Lsy5;->o0:Lu02;

    .line 55
    .line 56
    iget-object v0, p1, Lry5;->l:Ljava/net/ProxySelector;

    .line 57
    .line 58
    if-nez v0, :cond_0

    .line 59
    .line 60
    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :cond_0
    if-nez v0, :cond_1

    .line 65
    .line 66
    sget-object v0, Lbx5;->a:Lbx5;

    .line 67
    .line 68
    :cond_1
    iput-object v0, p0, Lsy5;->p0:Ljava/net/ProxySelector;

    .line 69
    .line 70
    iget-object v0, p1, Lry5;->m:Lp20;

    .line 71
    .line 72
    iput-object v0, p0, Lsy5;->q0:Lp20;

    .line 73
    .line 74
    iget-object v0, p1, Lry5;->n:Ljavax/net/SocketFactory;

    .line 75
    .line 76
    iput-object v0, p0, Lsy5;->r0:Ljavax/net/SocketFactory;

    .line 77
    .line 78
    iget-object v0, p1, Lry5;->q:Ljava/util/List;

    .line 79
    .line 80
    iput-object v0, p0, Lsy5;->u0:Ljava/util/List;

    .line 81
    .line 82
    iget-object v1, p1, Lry5;->r:Ljava/util/List;

    .line 83
    .line 84
    iput-object v1, p0, Lsy5;->v0:Ljava/util/List;

    .line 85
    .line 86
    iget-object v1, p1, Lry5;->s:Ljavax/net/ssl/HostnameVerifier;

    .line 87
    .line 88
    iput-object v1, p0, Lsy5;->w0:Ljavax/net/ssl/HostnameVerifier;

    .line 89
    .line 90
    iget v1, p1, Lry5;->v:I

    .line 91
    .line 92
    iput v1, p0, Lsy5;->z0:I

    .line 93
    .line 94
    iget v1, p1, Lry5;->w:I

    .line 95
    .line 96
    iput v1, p0, Lsy5;->A0:I

    .line 97
    .line 98
    iget v1, p1, Lry5;->x:I

    .line 99
    .line 100
    iput v1, p0, Lsy5;->B0:I

    .line 101
    .line 102
    iget v1, p1, Lry5;->y:I

    .line 103
    .line 104
    iput v1, p0, Lsy5;->C0:I

    .line 105
    .line 106
    iget v1, p1, Lry5;->z:I

    .line 107
    .line 108
    iput v1, p0, Lsy5;->D0:I

    .line 109
    .line 110
    iget-short v1, p1, Lry5;->A:S

    .line 111
    .line 112
    int-to-long v1, v1

    .line 113
    long-to-int v1, v1

    .line 114
    iput-short v1, p0, Lsy5;->E0:S

    .line 115
    .line 116
    iget-object v1, p1, Lry5;->B:Lag7;

    .line 117
    .line 118
    if-nez v1, :cond_2

    .line 119
    .line 120
    new-instance v1, Lag7;

    .line 121
    .line 122
    invoke-direct {v1}, Lag7;-><init>()V

    .line 123
    .line 124
    .line 125
    :cond_2
    iput-object v1, p0, Lsy5;->F0:Lag7;

    .line 126
    .line 127
    const/4 v1, 0x0

    .line 128
    if-eqz v0, :cond_3

    .line 129
    .line 130
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_3

    .line 135
    .line 136
    goto/16 :goto_2

    .line 137
    .line 138
    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-eqz v2, :cond_8

    .line 147
    .line 148
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    check-cast v2, Lph1;

    .line 153
    .line 154
    iget-boolean v2, v2, Lph1;->a:Z

    .line 155
    .line 156
    if-eqz v2, :cond_4

    .line 157
    .line 158
    iget-object v0, p1, Lry5;->o:Ljavax/net/ssl/SSLSocketFactory;

    .line 159
    .line 160
    if-eqz v0, :cond_6

    .line 161
    .line 162
    iput-object v0, p0, Lsy5;->s0:Ljavax/net/ssl/SSLSocketFactory;

    .line 163
    .line 164
    iget-object v2, p1, Lry5;->u:Lk75;

    .line 165
    .line 166
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    iput-object v2, p0, Lsy5;->y0:Lk75;

    .line 170
    .line 171
    iget-object v3, p1, Lry5;->p:Ljavax/net/ssl/X509TrustManager;

    .line 172
    .line 173
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    iput-object v3, p0, Lsy5;->t0:Ljavax/net/ssl/X509TrustManager;

    .line 177
    .line 178
    iget-object p1, p1, Lry5;->t:Lkv0;

    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    iget-object v4, p1, Lkv0;->b:Lk75;

    .line 184
    .line 185
    invoke-static {v4, v2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    if-eqz v4, :cond_5

    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_5
    new-instance v4, Lkv0;

    .line 193
    .line 194
    iget-object p1, p1, Lkv0;->a:Ljava/util/Set;

    .line 195
    .line 196
    invoke-direct {v4, p1, v2}, Lkv0;-><init>(Ljava/util/Set;Lk75;)V

    .line 197
    .line 198
    .line 199
    move-object p1, v4

    .line 200
    :goto_0
    iput-object p1, p0, Lsy5;->x0:Lkv0;

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_6
    sget-object v0, Lce6;->a:Lce6;

    .line 204
    .line 205
    sget-object v0, Lce6;->a:Lce6;

    .line 206
    .line 207
    invoke-virtual {v0}, Lce6;->m()Ljavax/net/ssl/X509TrustManager;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    iput-object v3, p0, Lsy5;->t0:Ljavax/net/ssl/X509TrustManager;

    .line 212
    .line 213
    sget-object v0, Lce6;->a:Lce6;

    .line 214
    .line 215
    invoke-virtual {v0, v3}, Lce6;->l(Ljavax/net/ssl/X509TrustManager;)Ljavax/net/ssl/SSLSocketFactory;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    iput-object v0, p0, Lsy5;->s0:Ljavax/net/ssl/SSLSocketFactory;

    .line 220
    .line 221
    sget-object v2, Lce6;->a:Lce6;

    .line 222
    .line 223
    invoke-virtual {v2, v3}, Lce6;->b(Ljavax/net/ssl/X509TrustManager;)Lk75;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    iput-object v2, p0, Lsy5;->y0:Lk75;

    .line 228
    .line 229
    iget-object p1, p1, Lry5;->t:Lkv0;

    .line 230
    .line 231
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    iget-object v4, p1, Lkv0;->b:Lk75;

    .line 235
    .line 236
    invoke-static {v4, v2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    if-eqz v4, :cond_7

    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_7
    new-instance v4, Lkv0;

    .line 244
    .line 245
    iget-object p1, p1, Lkv0;->a:Ljava/util/Set;

    .line 246
    .line 247
    invoke-direct {v4, p1, v2}, Lkv0;-><init>(Ljava/util/Set;Lk75;)V

    .line 248
    .line 249
    .line 250
    move-object p1, v4

    .line 251
    :goto_1
    iput-object p1, p0, Lsy5;->x0:Lkv0;

    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_8
    :goto_2
    iput-object v1, p0, Lsy5;->s0:Ljavax/net/ssl/SSLSocketFactory;

    .line 255
    .line 256
    iput-object v1, p0, Lsy5;->y0:Lk75;

    .line 257
    .line 258
    iput-object v1, p0, Lsy5;->t0:Ljavax/net/ssl/X509TrustManager;

    .line 259
    .line 260
    sget-object p1, Lkv0;->c:Lkv0;

    .line 261
    .line 262
    iput-object p1, p0, Lsy5;->x0:Lkv0;

    .line 263
    .line 264
    move-object v0, v1

    .line 265
    move-object v2, v0

    .line 266
    move-object v3, v2

    .line 267
    :goto_3
    iget-object p1, p0, Lsy5;->h0:Ljava/util/List;

    .line 268
    .line 269
    iget-object v4, p0, Lsy5;->Z:Ljava/util/List;

    .line 270
    .line 271
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    invoke-interface {v4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    if-nez v5, :cond_14

    .line 279
    .line 280
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    if-nez v4, :cond_13

    .line 288
    .line 289
    iget-object p1, p0, Lsy5;->u0:Ljava/util/List;

    .line 290
    .line 291
    if-eqz p1, :cond_9

    .line 292
    .line 293
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    if-eqz v4, :cond_9

    .line 298
    .line 299
    goto :goto_4

    .line 300
    :cond_9
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    :cond_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    if-eqz v4, :cond_e

    .line 309
    .line 310
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    check-cast v4, Lph1;

    .line 315
    .line 316
    iget-boolean v4, v4, Lph1;->a:Z

    .line 317
    .line 318
    if-eqz v4, :cond_a

    .line 319
    .line 320
    if-eqz v0, :cond_d

    .line 321
    .line 322
    if-eqz v2, :cond_c

    .line 323
    .line 324
    if-eqz v3, :cond_b

    .line 325
    .line 326
    goto :goto_5

    .line 327
    :cond_b
    const-string p0, "x509TrustManager == null"

    .line 328
    .line 329
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    throw v1

    .line 333
    :cond_c
    const-string p0, "certificateChainCleaner == null"

    .line 334
    .line 335
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    throw v1

    .line 339
    :cond_d
    const-string p0, "sslSocketFactory == null"

    .line 340
    .line 341
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    throw v1

    .line 345
    :cond_e
    :goto_4
    const-string p1, "Check failed."

    .line 346
    .line 347
    if-nez v0, :cond_12

    .line 348
    .line 349
    if-nez v2, :cond_11

    .line 350
    .line 351
    if-nez v3, :cond_10

    .line 352
    .line 353
    iget-object p0, p0, Lsy5;->x0:Lkv0;

    .line 354
    .line 355
    sget-object v0, Lkv0;->c:Lkv0;

    .line 356
    .line 357
    invoke-static {p0, v0}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result p0

    .line 361
    if-eqz p0, :cond_f

    .line 362
    .line 363
    :goto_5
    return-void

    .line 364
    :cond_f
    invoke-static {p1}, Lqi0;->p(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    throw v1

    .line 368
    :cond_10
    invoke-static {p1}, Lqi0;->p(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    throw v1

    .line 372
    :cond_11
    invoke-static {p1}, Lqi0;->p(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    throw v1

    .line 376
    :cond_12
    invoke-static {p1}, Lqi0;->p(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    throw v1

    .line 380
    :cond_13
    const-string p0, "Null network interceptor: "

    .line 381
    .line 382
    invoke-static {p0, p1}, Ldf5;->l(Ljava/lang/String;Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    throw v1

    .line 386
    :cond_14
    const-string p0, "Null interceptor: "

    .line 387
    .line 388
    invoke-static {p0, v4}, Ldf5;->l(Ljava/lang/String;Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    throw v1
.end method


# virtual methods
.method public final a()Lry5;
    .locals 3

    .line 1
    new-instance v0, Lry5;

    .line 2
    .line 3
    invoke-direct {v0}, Lry5;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lsy5;->X:Laj0;

    .line 7
    .line 8
    iput-object v1, v0, Lry5;->a:Laj0;

    .line 9
    .line 10
    iget-object v1, p0, Lsy5;->Y:Ln85;

    .line 11
    .line 12
    iput-object v1, v0, Lry5;->b:Ln85;

    .line 13
    .line 14
    iget-object v1, v0, Lry5;->c:Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-object v2, p0, Lsy5;->Z:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {v1, v2}, Ln81;->v0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lry5;->d:Ljava/util/ArrayList;

    .line 22
    .line 23
    iget-object v2, p0, Lsy5;->h0:Ljava/util/List;

    .line 24
    .line 25
    invoke-static {v1, v2}, Ln81;->v0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lsy5;->i0:Lw57;

    .line 29
    .line 30
    iput-object v1, v0, Lry5;->e:Lw57;

    .line 31
    .line 32
    iget-boolean v1, p0, Lsy5;->j0:Z

    .line 33
    .line 34
    iput-boolean v1, v0, Lry5;->f:Z

    .line 35
    .line 36
    iget-object v1, p0, Lsy5;->k0:Ln69;

    .line 37
    .line 38
    iput-object v1, v0, Lry5;->g:Ln69;

    .line 39
    .line 40
    iget-boolean v1, p0, Lsy5;->l0:Z

    .line 41
    .line 42
    iput-boolean v1, v0, Lry5;->h:Z

    .line 43
    .line 44
    iget-boolean v1, p0, Lsy5;->m0:Z

    .line 45
    .line 46
    iput-boolean v1, v0, Lry5;->i:Z

    .line 47
    .line 48
    iget-object v1, p0, Lsy5;->n0:Lt;

    .line 49
    .line 50
    iput-object v1, v0, Lry5;->j:Lt;

    .line 51
    .line 52
    iget-object v1, p0, Lsy5;->o0:Lu02;

    .line 53
    .line 54
    iput-object v1, v0, Lry5;->k:Lu02;

    .line 55
    .line 56
    iget-object v1, p0, Lsy5;->p0:Ljava/net/ProxySelector;

    .line 57
    .line 58
    iput-object v1, v0, Lry5;->l:Ljava/net/ProxySelector;

    .line 59
    .line 60
    iget-object v1, p0, Lsy5;->q0:Lp20;

    .line 61
    .line 62
    iput-object v1, v0, Lry5;->m:Lp20;

    .line 63
    .line 64
    iget-object v1, p0, Lsy5;->r0:Ljavax/net/SocketFactory;

    .line 65
    .line 66
    iput-object v1, v0, Lry5;->n:Ljavax/net/SocketFactory;

    .line 67
    .line 68
    iget-object v1, p0, Lsy5;->s0:Ljavax/net/ssl/SSLSocketFactory;

    .line 69
    .line 70
    iput-object v1, v0, Lry5;->o:Ljavax/net/ssl/SSLSocketFactory;

    .line 71
    .line 72
    iget-object v1, p0, Lsy5;->t0:Ljavax/net/ssl/X509TrustManager;

    .line 73
    .line 74
    iput-object v1, v0, Lry5;->p:Ljavax/net/ssl/X509TrustManager;

    .line 75
    .line 76
    iget-object v1, p0, Lsy5;->u0:Ljava/util/List;

    .line 77
    .line 78
    iput-object v1, v0, Lry5;->q:Ljava/util/List;

    .line 79
    .line 80
    iget-object v1, p0, Lsy5;->v0:Ljava/util/List;

    .line 81
    .line 82
    iput-object v1, v0, Lry5;->r:Ljava/util/List;

    .line 83
    .line 84
    iget-object v1, p0, Lsy5;->w0:Ljavax/net/ssl/HostnameVerifier;

    .line 85
    .line 86
    iput-object v1, v0, Lry5;->s:Ljavax/net/ssl/HostnameVerifier;

    .line 87
    .line 88
    iget-object v1, p0, Lsy5;->x0:Lkv0;

    .line 89
    .line 90
    iput-object v1, v0, Lry5;->t:Lkv0;

    .line 91
    .line 92
    iget-object v1, p0, Lsy5;->y0:Lk75;

    .line 93
    .line 94
    iput-object v1, v0, Lry5;->u:Lk75;

    .line 95
    .line 96
    iget v1, p0, Lsy5;->z0:I

    .line 97
    .line 98
    iput v1, v0, Lry5;->v:I

    .line 99
    .line 100
    iget v1, p0, Lsy5;->A0:I

    .line 101
    .line 102
    iput v1, v0, Lry5;->w:I

    .line 103
    .line 104
    iget v1, p0, Lsy5;->B0:I

    .line 105
    .line 106
    iput v1, v0, Lry5;->x:I

    .line 107
    .line 108
    iget v1, p0, Lsy5;->C0:I

    .line 109
    .line 110
    iput v1, v0, Lry5;->y:I

    .line 111
    .line 112
    iget v1, p0, Lsy5;->D0:I

    .line 113
    .line 114
    iput v1, v0, Lry5;->z:I

    .line 115
    .line 116
    iget-short v1, p0, Lsy5;->E0:S

    .line 117
    .line 118
    int-to-long v1, v1

    .line 119
    long-to-int v1, v1

    .line 120
    iput-short v1, v0, Lry5;->A:S

    .line 121
    .line 122
    iget-object p0, p0, Lsy5;->F0:Lag7;

    .line 123
    .line 124
    iput-object p0, v0, Lry5;->B:Lag7;

    .line 125
    .line 126
    return-object v0
.end method

.method public final b(Ldf7;)Le77;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Le77;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, p1, v1}, Le77;-><init>(Lsy5;Ldf7;Z)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
