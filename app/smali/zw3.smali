.class public final Lzw3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final n0:[F

.field public static final o0:[F

.field public static final p0:[F


# instance fields
.field public final A:Landroid/graphics/Matrix;

.field public final B:Landroid/graphics/Typeface;

.field public final C:Landroid/graphics/Typeface;

.field public final D:Z

.field public final E:Z

.field public F:Landroid/graphics/BlurMaskFilter;

.field public G:F

.field public H:Landroid/graphics/BlurMaskFilter;

.field public I:F

.field public J:Landroid/graphics/BitmapShader;

.field public K:Landroid/graphics/Bitmap;

.field public final L:Landroid/graphics/RectF;

.field public final M:Landroid/graphics/RectF;

.field public final N:Landroid/graphics/RectF;

.field public final O:Landroid/graphics/RectF;

.field public final P:Landroid/graphics/RectF;

.field public final Q:Landroid/graphics/RectF;

.field public R:Landroid/graphics/LinearGradient;

.field public S:I

.field public T:I

.field public U:I

.field public final V:Ljava/util/HashMap;

.field public W:Landroid/graphics/LinearGradient;

.field public X:F

.field public final Y:Landroid/graphics/LinearGradient;

.field public Z:Landroid/graphics/LinearGradient;

.field public final a:F

.field public a0:Landroid/graphics/LinearGradient;

.field public final b:Landroid/graphics/Paint;

.field public b0:Landroid/graphics/LinearGradient;

.field public final c:Landroid/graphics/Paint;

.field public c0:F

.field public final d:Landroid/graphics/Paint;

.field public final d0:[Lyw3;

.field public final e:Landroid/graphics/Paint;

.field public e0:I

.field public final f:Landroid/graphics/Paint;

.field public f0:Landroid/graphics/LinearGradient;

.field public final g:Landroid/graphics/Paint;

.field public g0:J

.field public final h:Landroid/graphics/Paint;

.field public final h0:[Lww3;

.field public final i:Landroid/text/TextPaint;

.field public i0:I

.field public final j:Landroid/text/TextPaint;

.field public j0:J

.field public final k:Landroid/graphics/Path;

.field public k0:Ljava/lang/String;

.field public final l:Landroid/graphics/Path;

.field public l0:J

.field public final m:Landroid/graphics/Path;

.field public m0:Ljava/lang/String;

.field public final n:Landroid/graphics/Path;

.field public final o:Landroid/graphics/RectF;

.field public final p:Landroid/graphics/RectF;

.field public final q:Landroid/graphics/RectF;

.field public final r:Landroid/graphics/RectF;

.field public final s:Landroid/graphics/RectF;

.field public final t:Landroid/graphics/RectF;

.field public final u:Landroid/graphics/RectF;

.field public final v:Landroid/graphics/RectF;

.field public final w:Landroid/graphics/RectF;

.field public final x:Landroid/graphics/RectF;

.field public final y:Landroid/graphics/RectF;

.field public final z:Landroid/graphics/RectF;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v1, v0, [F

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v1, Lzw3;->n0:[F

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    new-array v1, v1, [F

    .line 11
    .line 12
    fill-array-data v1, :array_1

    .line 13
    .line 14
    .line 15
    sput-object v1, Lzw3;->o0:[F

    .line 16
    .line 17
    new-array v0, v0, [F

    .line 18
    .line 19
    fill-array-data v0, :array_2

    .line 20
    .line 21
    .line 22
    sput-object v0, Lzw3;->p0:[F

    .line 23
    .line 24
    return-void

    .line 25
    :array_0
    .array-data 4
        0x3ee66666    # 0.45f
        0x3f4ccccd    # 0.8f
        0x3f19999a    # 0.6f
        0x3f733333    # 0.95f
        0x3f000000    # 0.5f
    .end array-data

    .line 26
    .line 27
    :array_1
    .array-data 4
        0x3f0ccccd    # 0.55f
        0x3e8f5c29    # 0.28f
        0x3df5c28f    # 0.12f
    .end array-data

    :array_2
    .array-data 4
        0x3e6147ae    # 0.22f
        0x3e23d70a    # 0.16f
        0x3dcccccd    # 0.1f
        0x3d75c28f    # 0.06f
        0x3cf5c28f    # 0.03f
    .end array-data
.end method

.method public constructor <init>(F)V
    .locals 13

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lzw3;->a:F

    .line 5
    .line 6
    new-instance p1, Landroid/graphics/Paint;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lzw3;->b:Landroid/graphics/Paint;

    .line 13
    .line 14
    new-instance p1, Landroid/graphics/Paint;

    .line 15
    .line 16
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 17
    .line 18
    .line 19
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lzw3;->c:Landroid/graphics/Paint;

    .line 25
    .line 26
    new-instance p1, Landroid/graphics/Paint;

    .line 27
    .line 28
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lzw3;->d:Landroid/graphics/Paint;

    .line 32
    .line 33
    new-instance p1, Landroid/graphics/Paint;

    .line 34
    .line 35
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lzw3;->e:Landroid/graphics/Paint;

    .line 42
    .line 43
    new-instance p1, Landroid/graphics/Paint;

    .line 44
    .line 45
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lzw3;->f:Landroid/graphics/Paint;

    .line 49
    .line 50
    new-instance p1, Landroid/graphics/Paint;

    .line 51
    .line 52
    const/4 v1, 0x3

    .line 53
    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lzw3;->g:Landroid/graphics/Paint;

    .line 57
    .line 58
    new-instance p1, Landroid/graphics/Paint;

    .line 59
    .line 60
    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lzw3;->h:Landroid/graphics/Paint;

    .line 64
    .line 65
    new-instance p1, Landroid/text/TextPaint;

    .line 66
    .line 67
    invoke-direct {p1, v0}, Landroid/text/TextPaint;-><init>(I)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lzw3;->i:Landroid/text/TextPaint;

    .line 71
    .line 72
    new-instance p1, Landroid/text/TextPaint;

    .line 73
    .line 74
    invoke-direct {p1, v0}, Landroid/text/TextPaint;-><init>(I)V

    .line 75
    .line 76
    .line 77
    const-string v2, "tnum"

    .line 78
    .line 79
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Lzw3;->j:Landroid/text/TextPaint;

    .line 83
    .line 84
    new-instance p1, Landroid/graphics/Path;

    .line 85
    .line 86
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object p1, p0, Lzw3;->k:Landroid/graphics/Path;

    .line 90
    .line 91
    new-instance p1, Landroid/graphics/Path;

    .line 92
    .line 93
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object p1, p0, Lzw3;->l:Landroid/graphics/Path;

    .line 97
    .line 98
    new-instance p1, Landroid/graphics/Path;

    .line 99
    .line 100
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object p1, p0, Lzw3;->m:Landroid/graphics/Path;

    .line 104
    .line 105
    new-instance p1, Landroid/graphics/Path;

    .line 106
    .line 107
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object p1, p0, Lzw3;->n:Landroid/graphics/Path;

    .line 111
    .line 112
    new-instance p1, Landroid/graphics/RectF;

    .line 113
    .line 114
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object p1, p0, Lzw3;->o:Landroid/graphics/RectF;

    .line 118
    .line 119
    new-instance p1, Landroid/graphics/RectF;

    .line 120
    .line 121
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 122
    .line 123
    .line 124
    iput-object p1, p0, Lzw3;->p:Landroid/graphics/RectF;

    .line 125
    .line 126
    new-instance p1, Landroid/graphics/RectF;

    .line 127
    .line 128
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 129
    .line 130
    .line 131
    iput-object p1, p0, Lzw3;->q:Landroid/graphics/RectF;

    .line 132
    .line 133
    new-instance p1, Landroid/graphics/RectF;

    .line 134
    .line 135
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 136
    .line 137
    .line 138
    iput-object p1, p0, Lzw3;->r:Landroid/graphics/RectF;

    .line 139
    .line 140
    new-instance p1, Landroid/graphics/RectF;

    .line 141
    .line 142
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 143
    .line 144
    .line 145
    iput-object p1, p0, Lzw3;->s:Landroid/graphics/RectF;

    .line 146
    .line 147
    new-instance p1, Landroid/graphics/RectF;

    .line 148
    .line 149
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 150
    .line 151
    .line 152
    iput-object p1, p0, Lzw3;->t:Landroid/graphics/RectF;

    .line 153
    .line 154
    new-instance p1, Landroid/graphics/RectF;

    .line 155
    .line 156
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 157
    .line 158
    .line 159
    iput-object p1, p0, Lzw3;->u:Landroid/graphics/RectF;

    .line 160
    .line 161
    new-instance p1, Landroid/graphics/RectF;

    .line 162
    .line 163
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 164
    .line 165
    .line 166
    iput-object p1, p0, Lzw3;->v:Landroid/graphics/RectF;

    .line 167
    .line 168
    new-instance p1, Landroid/graphics/RectF;

    .line 169
    .line 170
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 171
    .line 172
    .line 173
    iput-object p1, p0, Lzw3;->w:Landroid/graphics/RectF;

    .line 174
    .line 175
    new-instance p1, Landroid/graphics/RectF;

    .line 176
    .line 177
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 178
    .line 179
    .line 180
    iput-object p1, p0, Lzw3;->x:Landroid/graphics/RectF;

    .line 181
    .line 182
    new-instance p1, Landroid/graphics/RectF;

    .line 183
    .line 184
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 185
    .line 186
    .line 187
    iput-object p1, p0, Lzw3;->y:Landroid/graphics/RectF;

    .line 188
    .line 189
    new-instance p1, Landroid/graphics/RectF;

    .line 190
    .line 191
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 192
    .line 193
    .line 194
    iput-object p1, p0, Lzw3;->z:Landroid/graphics/RectF;

    .line 195
    .line 196
    new-instance p1, Landroid/graphics/Matrix;

    .line 197
    .line 198
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 199
    .line 200
    .line 201
    iput-object p1, p0, Lzw3;->A:Landroid/graphics/Matrix;

    .line 202
    .line 203
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 204
    .line 205
    const/16 v2, 0x1c

    .line 206
    .line 207
    if-lt p1, v2, :cond_0

    .line 208
    .line 209
    sget-object v3, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 210
    .line 211
    invoke-static {}, Lv60;->e()Landroid/graphics/Typeface;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_0
    sget-object v3, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 220
    .line 221
    goto :goto_0

    .line 222
    :goto_1
    iput-object v3, p0, Lzw3;->B:Landroid/graphics/Typeface;

    .line 223
    .line 224
    if-lt p1, v2, :cond_1

    .line 225
    .line 226
    sget-object v3, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 227
    .line 228
    invoke-static {}, Lv60;->u()Landroid/graphics/Typeface;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    :goto_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_1
    sget-object v3, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 237
    .line 238
    goto :goto_2

    .line 239
    :goto_3
    iput-object v3, p0, Lzw3;->C:Landroid/graphics/Typeface;

    .line 240
    .line 241
    sget-object v3, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 242
    .line 243
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    const/16 v3, 0x1f

    .line 247
    .line 248
    const/4 v4, 0x0

    .line 249
    if-lt p1, v3, :cond_2

    .line 250
    .line 251
    move v3, v0

    .line 252
    goto :goto_4

    .line 253
    :cond_2
    move v3, v4

    .line 254
    :goto_4
    iput-boolean v3, p0, Lzw3;->D:Z

    .line 255
    .line 256
    if-lt p1, v2, :cond_3

    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_3
    move v0, v4

    .line 260
    :goto_5
    iput-boolean v0, p0, Lzw3;->E:Z

    .line 261
    .line 262
    new-instance p1, Landroid/graphics/RectF;

    .line 263
    .line 264
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 265
    .line 266
    .line 267
    iput-object p1, p0, Lzw3;->L:Landroid/graphics/RectF;

    .line 268
    .line 269
    new-instance p1, Landroid/graphics/RectF;

    .line 270
    .line 271
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 272
    .line 273
    .line 274
    iput-object p1, p0, Lzw3;->M:Landroid/graphics/RectF;

    .line 275
    .line 276
    new-instance p1, Landroid/graphics/RectF;

    .line 277
    .line 278
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 279
    .line 280
    .line 281
    iput-object p1, p0, Lzw3;->N:Landroid/graphics/RectF;

    .line 282
    .line 283
    new-instance p1, Landroid/graphics/RectF;

    .line 284
    .line 285
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 286
    .line 287
    .line 288
    iput-object p1, p0, Lzw3;->O:Landroid/graphics/RectF;

    .line 289
    .line 290
    new-instance p1, Landroid/graphics/RectF;

    .line 291
    .line 292
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 293
    .line 294
    .line 295
    iput-object p1, p0, Lzw3;->P:Landroid/graphics/RectF;

    .line 296
    .line 297
    new-instance p1, Landroid/graphics/RectF;

    .line 298
    .line 299
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 300
    .line 301
    .line 302
    iput-object p1, p0, Lzw3;->Q:Landroid/graphics/RectF;

    .line 303
    .line 304
    new-instance p1, Ljava/util/HashMap;

    .line 305
    .line 306
    const/16 v0, 0x8

    .line 307
    .line 308
    invoke-direct {p1, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 309
    .line 310
    .line 311
    iput-object p1, p0, Lzw3;->V:Ljava/util/HashMap;

    .line 312
    .line 313
    const/high16 p1, -0x40800000    # -1.0f

    .line 314
    .line 315
    iput p1, p0, Lzw3;->X:F

    .line 316
    .line 317
    new-instance v5, Landroid/graphics/LinearGradient;

    .line 318
    .line 319
    const v0, 0x3e2e147b    # 0.17f

    .line 320
    .line 321
    .line 322
    invoke-static {v0}, Lw02;->D0(F)I

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    filled-new-array {v4, v0, v4}, [I

    .line 327
    .line 328
    .line 329
    move-result-object v10

    .line 330
    new-array v11, v1, [F

    .line 331
    .line 332
    fill-array-data v11, :array_0

    .line 333
    .line 334
    .line 335
    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 336
    .line 337
    const/4 v6, 0x0

    .line 338
    const/4 v7, 0x0

    .line 339
    const/high16 v8, 0x3f800000    # 1.0f

    .line 340
    .line 341
    const/4 v9, 0x0

    .line 342
    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 343
    .line 344
    .line 345
    iput-object v5, p0, Lzw3;->Y:Landroid/graphics/LinearGradient;

    .line 346
    .line 347
    iput p1, p0, Lzw3;->c0:F

    .line 348
    .line 349
    new-instance p1, Lyw3;

    .line 350
    .line 351
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 352
    .line 353
    .line 354
    new-instance v0, Lyw3;

    .line 355
    .line 356
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 357
    .line 358
    .line 359
    new-instance v1, Lyw3;

    .line 360
    .line 361
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 362
    .line 363
    .line 364
    filled-new-array {p1, v0, v1}, [Lyw3;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    iput-object p1, p0, Lzw3;->d0:[Lyw3;

    .line 369
    .line 370
    const/16 p1, 0xc

    .line 371
    .line 372
    new-array v0, p1, [Lww3;

    .line 373
    .line 374
    :goto_6
    const-string v1, ""

    .line 375
    .line 376
    if-ge v4, p1, :cond_4

    .line 377
    .line 378
    new-instance v2, Lww3;

    .line 379
    .line 380
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 381
    .line 382
    .line 383
    iput-object v1, v2, Lww3;->e:Ljava/lang/String;

    .line 384
    .line 385
    aput-object v2, v0, v4

    .line 386
    .line 387
    add-int/lit8 v4, v4, 0x1

    .line 388
    .line 389
    goto :goto_6

    .line 390
    :cond_4
    iput-object v0, p0, Lzw3;->h0:[Lww3;

    .line 391
    .line 392
    const-wide/high16 v2, -0x8000000000000000L

    .line 393
    .line 394
    iput-wide v2, p0, Lzw3;->j0:J

    .line 395
    .line 396
    iput-object v1, p0, Lzw3;->k0:Ljava/lang/String;

    .line 397
    .line 398
    iput-wide v2, p0, Lzw3;->l0:J

    .line 399
    .line 400
    iput-object v1, p0, Lzw3;->m0:Ljava/lang/String;

    .line 401
    .line 402
    return-void

    .line 403
    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final g(Landroid/graphics/Path;FFFFFFFF)V
    .locals 7

    .line 1
    mul-float v0, p4, p2

    .line 2
    .line 3
    add-float/2addr v0, p1

    .line 4
    mul-float v1, p5, p2

    .line 5
    .line 6
    add-float/2addr v1, p3

    .line 7
    mul-float v2, p6, p2

    .line 8
    .line 9
    add-float/2addr v2, p1

    .line 10
    mul-float v3, p7, p2

    .line 11
    .line 12
    add-float/2addr v3, p3

    .line 13
    mul-float v4, p8, p2

    .line 14
    .line 15
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 16
    .line 17
    move v6, v4

    .line 18
    move-object p1, p0

    .line 19
    move p2, v0

    .line 20
    move p3, v1

    .line 21
    move p4, v2

    .line 22
    move p5, v3

    .line 23
    move p6, v4

    .line 24
    move-object p8, v5

    .line 25
    move p7, v6

    .line 26
    invoke-virtual/range {p1 .. p8}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static final h(Landroid/graphics/Path;FFFFFFFF)V
    .locals 0

    .line 1
    mul-float/2addr p4, p2

    .line 2
    add-float/2addr p4, p1

    .line 3
    mul-float/2addr p5, p2

    .line 4
    add-float/2addr p5, p3

    .line 5
    invoke-virtual {p0, p4, p5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 6
    .line 7
    .line 8
    mul-float/2addr p6, p2

    .line 9
    add-float/2addr p6, p1

    .line 10
    const/4 p4, 0x0

    .line 11
    mul-float/2addr p4, p2

    .line 12
    add-float/2addr p4, p3

    .line 13
    invoke-virtual {p0, p6, p4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 14
    .line 15
    .line 16
    mul-float/2addr p7, p2

    .line 17
    add-float/2addr p7, p1

    .line 18
    mul-float/2addr p8, p2

    .line 19
    add-float/2addr p8, p3

    .line 20
    invoke-virtual {p0, p7, p8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/graphics/Path;->close()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static m(J)Ljava/lang/String;
    .locals 2

    .line 1
    const-wide/16 v0, 0xa

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "0"

    .line 8
    .line 9
    invoke-static {v0, p0, p1}, Lum2;->i(Ljava/lang/String;J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static p(Landroid/graphics/Path;Luw3;Landroid/graphics/RectF;FFF)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Path;->reset()V

    .line 2
    .line 3
    .line 4
    iget v0, p2, Landroid/graphics/RectF;->left:F

    .line 5
    .line 6
    add-float v2, v0, p5

    .line 7
    .line 8
    iget v0, p2, Landroid/graphics/RectF;->right:F

    .line 9
    .line 10
    sub-float v4, v0, p5

    .line 11
    .line 12
    iget v0, p2, Landroid/graphics/RectF;->bottom:F

    .line 13
    .line 14
    sub-float v5, v0, p5

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    sub-float/2addr p3, p5

    .line 18
    invoke-static {v0, p3}, Ljava/lang/Math;->max(FF)F

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    iget-object p3, p1, Luw3;->a:Lew3;

    .line 23
    .line 24
    invoke-virtual {p3}, Lew3;->b()Z

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    iget p2, p2, Landroid/graphics/RectF;->top:F

    .line 29
    .line 30
    if-nez p3, :cond_0

    .line 31
    .line 32
    add-float v3, p2, p5

    .line 33
    .line 34
    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 35
    .line 36
    move v7, v6

    .line 37
    move-object v1, p0

    .line 38
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    move-object v1, p0

    .line 43
    iget p0, p1, Luw3;->g:F

    .line 44
    .line 45
    const/high16 p1, 0x3f800000    # 1.0f

    .line 46
    .line 47
    sub-float/2addr p1, p4

    .line 48
    mul-float/2addr p1, p0

    .line 49
    sub-float p0, v5, p2

    .line 50
    .line 51
    const/high16 p3, 0x40000000    # 2.0f

    .line 52
    .line 53
    div-float/2addr p0, p3

    .line 54
    invoke-static {v6, p0}, Ljava/lang/Math;->min(FF)F

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    sub-float p3, v2, p1

    .line 59
    .line 60
    invoke-virtual {v1, p3, p2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 61
    .line 62
    .line 63
    add-float p4, v4, p1

    .line 64
    .line 65
    invoke-virtual {v1, p4, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 66
    .line 67
    .line 68
    const/high16 p4, 0x3f000000    # 0.5f

    .line 69
    .line 70
    cmpl-float p4, p1, p4

    .line 71
    .line 72
    if-lez p4, :cond_1

    .line 73
    .line 74
    add-float p5, p2, p1

    .line 75
    .line 76
    invoke-virtual {v1, v4, p2, v4, p5}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 77
    .line 78
    .line 79
    :cond_1
    sub-float p5, v5, p0

    .line 80
    .line 81
    invoke-virtual {v1, v4, p5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 82
    .line 83
    .line 84
    sub-float v0, v4, p0

    .line 85
    .line 86
    invoke-virtual {v1, v4, v5, v0, v5}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 87
    .line 88
    .line 89
    add-float/2addr p0, v2

    .line 90
    invoke-virtual {v1, p0, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v2, v5, v2, p5}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 94
    .line 95
    .line 96
    add-float/2addr p1, p2

    .line 97
    invoke-virtual {v1, v2, p1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 98
    .line 99
    .line 100
    if-lez p4, :cond_2

    .line 101
    .line 102
    invoke-virtual {v1, v2, p2, p3, p2}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 103
    .line 104
    .line 105
    :cond_2
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public static q(F)F
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    const/high16 v2, 0x3e800000    # 0.25f

    .line 5
    .line 6
    const v3, 0x3f19999a    # 0.6f

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v2, v3, v0, v1}, Lum2;->a(FFFFF)F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    mul-float v0, p0, p0

    .line 14
    .line 15
    const/high16 v1, 0x40400000    # 3.0f

    .line 16
    .line 17
    const/high16 v2, 0x40000000    # 2.0f

    .line 18
    .line 19
    invoke-static {p0, v2, v1, v0}, Lyf9;->i(FFFF)F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public static s(J)Ljava/lang/String;
    .locals 8

    .line 1
    const-wide/16 v0, 0x3e8

    .line 2
    .line 3
    div-long/2addr p0, v0

    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long v2, p0, v0

    .line 7
    .line 8
    if-gez v2, :cond_0

    .line 9
    .line 10
    move-wide p0, v0

    .line 11
    :cond_0
    const-wide/16 v0, 0x3c

    .line 12
    .line 13
    div-long v2, p0, v0

    .line 14
    .line 15
    rem-long/2addr p0, v0

    .line 16
    cmp-long v4, v2, v0

    .line 17
    .line 18
    const-string v5, ":"

    .line 19
    .line 20
    if-ltz v4, :cond_1

    .line 21
    .line 22
    div-long v6, v2, v0

    .line 23
    .line 24
    rem-long/2addr v2, v0

    .line 25
    invoke-static {v2, v3}, Lzw3;->m(J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {p0, p1}, Lzw3;->m(J)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_1
    invoke-static {p0, p1}, Lzw3;->m(J)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    new-instance p1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    goto :goto_0
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Luw3;Ltw3;FFF)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v9, v7, Luw3;->a:Lew3;

    .line 16
    .line 17
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget v2, v8, Ltw3;->b:F

    .line 21
    .line 22
    const/4 v10, 0x0

    .line 23
    const/high16 v11, 0x3f800000    # 1.0f

    .line 24
    .line 25
    invoke-static {v2, v10, v11}, Lv62;->A(FFF)F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const v3, 0x3a83126f    # 0.001f

    .line 30
    .line 31
    .line 32
    cmpg-float v3, v2, v3

    .line 33
    .line 34
    if-gtz v3, :cond_0

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 38
    .line 39
    .line 40
    move/from16 v3, p4

    .line 41
    .line 42
    neg-float v3, v3

    .line 43
    move/from16 v4, p5

    .line 44
    .line 45
    neg-float v4, v4

    .line 46
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 47
    .line 48
    .line 49
    iget v3, v8, Ltw3;->a:F

    .line 50
    .line 51
    invoke-static {v3, v10, v11}, Lv62;->A(FFF)F

    .line 52
    .line 53
    .line 54
    move-result v12

    .line 55
    iget-object v3, v7, Luw3;->h:Landroid/graphics/RectF;

    .line 56
    .line 57
    iget-object v4, v7, Luw3;->q:Landroid/graphics/RectF;

    .line 58
    .line 59
    iget v5, v3, Landroid/graphics/RectF;->left:F

    .line 60
    .line 61
    iget v6, v4, Landroid/graphics/RectF;->left:F

    .line 62
    .line 63
    invoke-static {v5, v6, v12}, Lw02;->q0(FFF)F

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    iget v6, v3, Landroid/graphics/RectF;->top:F

    .line 68
    .line 69
    iget v13, v4, Landroid/graphics/RectF;->top:F

    .line 70
    .line 71
    invoke-static {v6, v13, v12}, Lw02;->q0(FFF)F

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    iget v13, v3, Landroid/graphics/RectF;->right:F

    .line 76
    .line 77
    iget v14, v4, Landroid/graphics/RectF;->right:F

    .line 78
    .line 79
    invoke-static {v13, v14, v12}, Lw02;->q0(FFF)F

    .line 80
    .line 81
    .line 82
    move-result v13

    .line 83
    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    .line 84
    .line 85
    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    .line 86
    .line 87
    invoke-static {v3, v4, v12}, Lw02;->q0(FFF)F

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    iget-object v14, v0, Lzw3;->o:Landroid/graphics/RectF;

    .line 92
    .line 93
    invoke-virtual {v14, v5, v6, v13, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 94
    .line 95
    .line 96
    iget v3, v7, Luw3;->e:F

    .line 97
    .line 98
    iget v4, v7, Luw3;->p:F

    .line 99
    .line 100
    invoke-static {v3, v4, v12}, Lw02;->q0(FFF)F

    .line 101
    .line 102
    .line 103
    move-result v13

    .line 104
    const v3, 0x3e99999a    # 0.3f

    .line 105
    .line 106
    .line 107
    div-float v3, v2, v3

    .line 108
    .line 109
    invoke-static {v11, v3}, Ljava/lang/Math;->min(FF)F

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    mul-float v3, v3, p6

    .line 114
    .line 115
    invoke-static {v3, v10, v11}, Lv62;->A(FFF)F

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    invoke-virtual {v14}, Landroid/graphics/RectF;->centerX()F

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    invoke-virtual {v14}, Landroid/graphics/RectF;->centerY()F

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    invoke-virtual {v1, v2, v2, v4, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 128
    .line 129
    .line 130
    const/high16 v15, 0x437f0000    # 255.0f

    .line 131
    .line 132
    mul-float/2addr v3, v15

    .line 133
    float-to-int v6, v3

    .line 134
    const/16 v2, 0xff

    .line 135
    .line 136
    const/16 v16, 0x1

    .line 137
    .line 138
    if-ge v6, v2, :cond_1

    .line 139
    .line 140
    move/from16 v17, v16

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_1
    const/16 v17, 0x0

    .line 144
    .line 145
    :goto_0
    iget v2, v0, Lzw3;->a:F

    .line 146
    .line 147
    if-eqz v17, :cond_2

    .line 148
    .line 149
    iget v4, v14, Landroid/graphics/RectF;->left:F

    .line 150
    .line 151
    const/high16 v5, 0x41b00000    # 22.0f

    .line 152
    .line 153
    mul-float/2addr v5, v2

    .line 154
    sub-float/2addr v4, v5

    .line 155
    iget v3, v14, Landroid/graphics/RectF;->top:F

    .line 156
    .line 157
    sub-float/2addr v3, v5

    .line 158
    move/from16 p5, v15

    .line 159
    .line 160
    iget v15, v14, Landroid/graphics/RectF;->right:F

    .line 161
    .line 162
    add-float/2addr v15, v5

    .line 163
    move/from16 v18, v11

    .line 164
    .line 165
    iget v11, v14, Landroid/graphics/RectF;->bottom:F

    .line 166
    .line 167
    add-float/2addr v5, v11

    .line 168
    move v11, v15

    .line 169
    move v15, v2

    .line 170
    move v2, v4

    .line 171
    move v4, v11

    .line 172
    const/4 v11, 0x0

    .line 173
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_2
    move/from16 v18, v11

    .line 178
    .line 179
    move/from16 p5, v15

    .line 180
    .line 181
    const/4 v11, 0x0

    .line 182
    move v15, v2

    .line 183
    :goto_1
    const/4 v6, 0x0

    .line 184
    iget-object v1, v0, Lzw3;->k:Landroid/graphics/Path;

    .line 185
    .line 186
    move-object v2, v7

    .line 187
    move v5, v12

    .line 188
    move v4, v13

    .line 189
    move-object v3, v14

    .line 190
    move-object/from16 v7, p1

    .line 191
    .line 192
    invoke-static/range {v1 .. v6}, Lzw3;->p(Landroid/graphics/Path;Luw3;Landroid/graphics/RectF;FFF)V

    .line 193
    .line 194
    .line 195
    move-object v12, v1

    .line 196
    invoke-virtual {v9}, Lew3;->b()Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    iget v6, v9, Lew3;->f:F

    .line 201
    .line 202
    iget-object v13, v9, Lew3;->b:Lly3;

    .line 203
    .line 204
    iget-object v14, v0, Lzw3;->c:Landroid/graphics/Paint;

    .line 205
    .line 206
    const/high16 v19, 0x40000000    # 2.0f

    .line 207
    .line 208
    move/from16 v20, v10

    .line 209
    .line 210
    const/4 v10, 0x0

    .line 211
    if-eqz v1, :cond_3

    .line 212
    .line 213
    move/from16 v16, v4

    .line 214
    .line 215
    move-object/from16 v26, v14

    .line 216
    .line 217
    move/from16 v24, v15

    .line 218
    .line 219
    goto/16 :goto_b

    .line 220
    .line 221
    :cond_3
    iget-object v1, v8, Ltw3;->p:Ldw3;

    .line 222
    .line 223
    invoke-virtual {v14, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v14, v10}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 227
    .line 228
    .line 229
    const/high16 v21, 0x3f000000    # 0.5f

    .line 230
    .line 231
    cmpg-float v22, v5, v21

    .line 232
    .line 233
    iget-object v10, v0, Lzw3;->p:Landroid/graphics/RectF;

    .line 234
    .line 235
    if-gez v22, :cond_6

    .line 236
    .line 237
    mul-float v22, v5, v19

    .line 238
    .line 239
    sub-float v22, v18, v22

    .line 240
    .line 241
    move/from16 v11, v16

    .line 242
    .line 243
    move/from16 v16, v4

    .line 244
    .line 245
    :goto_2
    const/4 v4, 0x4

    .line 246
    if-ge v11, v4, :cond_5

    .line 247
    .line 248
    const v4, 0x3f19999a    # 0.6f

    .line 249
    .line 250
    .line 251
    mul-float/2addr v4, v15

    .line 252
    invoke-virtual {v14, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 253
    .line 254
    .line 255
    move/from16 v24, v15

    .line 256
    .line 257
    iget-boolean v15, v1, Ldw3;->k:Z

    .line 258
    .line 259
    if-eqz v15, :cond_4

    .line 260
    .line 261
    const/16 v15, 0x1a

    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_4
    const/16 v15, 0x40

    .line 265
    .line 266
    :goto_3
    int-to-float v15, v15

    .line 267
    mul-float v15, v15, v22

    .line 268
    .line 269
    move/from16 v25, v15

    .line 270
    .line 271
    int-to-float v15, v11

    .line 272
    move/from16 v26, v11

    .line 273
    .line 274
    div-float v11, v25, v15

    .line 275
    .line 276
    float-to-int v11, v11

    .line 277
    move/from16 v25, v15

    .line 278
    .line 279
    const/4 v15, 0x0

    .line 280
    invoke-static {v11, v15, v15, v15}, Landroid/graphics/Color;->argb(IIII)I

    .line 281
    .line 282
    .line 283
    move-result v11

    .line 284
    invoke-virtual {v14, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v10, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 288
    .line 289
    .line 290
    neg-float v11, v4

    .line 291
    mul-float v11, v11, v25

    .line 292
    .line 293
    invoke-virtual {v10, v11, v11}, Landroid/graphics/RectF;->inset(FF)V

    .line 294
    .line 295
    .line 296
    mul-float v4, v4, v25

    .line 297
    .line 298
    add-float v4, v4, v16

    .line 299
    .line 300
    invoke-virtual {v7, v10, v4, v4, v14}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 301
    .line 302
    .line 303
    add-int/lit8 v11, v26, 0x1

    .line 304
    .line 305
    move/from16 v15, v24

    .line 306
    .line 307
    goto :goto_2

    .line 308
    :cond_5
    :goto_4
    move/from16 v24, v15

    .line 309
    .line 310
    goto :goto_5

    .line 311
    :cond_6
    move/from16 v16, v4

    .line 312
    .line 313
    goto :goto_4

    .line 314
    :goto_5
    cmpl-float v4, v5, v20

    .line 315
    .line 316
    const/high16 v11, 0x40a00000    # 5.0f

    .line 317
    .line 318
    if-lez v4, :cond_a

    .line 319
    .line 320
    iget-boolean v4, v1, Ldw3;->k:Z

    .line 321
    .line 322
    if-eqz v4, :cond_7

    .line 323
    .line 324
    const v21, 0x3e75c28f    # 0.24f

    .line 325
    .line 326
    .line 327
    :cond_7
    mul-float v21, v21, v5

    .line 328
    .line 329
    iget-object v4, v0, Lzw3;->f:Landroid/graphics/Paint;

    .line 330
    .line 331
    const/4 v15, 0x0

    .line 332
    invoke-virtual {v4, v15}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 333
    .line 334
    .line 335
    iget-boolean v15, v0, Lzw3;->E:Z

    .line 336
    .line 337
    const/high16 v22, 0x40400000    # 3.0f

    .line 338
    .line 339
    if-eqz v15, :cond_9

    .line 340
    .line 341
    mul-float v15, v11, v24

    .line 342
    .line 343
    iget-object v11, v0, Lzw3;->F:Landroid/graphics/BlurMaskFilter;

    .line 344
    .line 345
    if-eqz v11, :cond_8

    .line 346
    .line 347
    move-object/from16 v26, v11

    .line 348
    .line 349
    iget v11, v0, Lzw3;->G:F

    .line 350
    .line 351
    cmpg-float v11, v11, v15

    .line 352
    .line 353
    if-nez v11, :cond_8

    .line 354
    .line 355
    move-object/from16 v11, v26

    .line 356
    .line 357
    move-object/from16 v26, v14

    .line 358
    .line 359
    goto :goto_6

    .line 360
    :cond_8
    new-instance v11, Landroid/graphics/BlurMaskFilter;

    .line 361
    .line 362
    move-object/from16 v26, v14

    .line 363
    .line 364
    sget-object v14, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 365
    .line 366
    invoke-direct {v11, v15, v14}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 367
    .line 368
    .line 369
    iput-object v11, v0, Lzw3;->F:Landroid/graphics/BlurMaskFilter;

    .line 370
    .line 371
    iput v15, v0, Lzw3;->G:F

    .line 372
    .line 373
    :goto_6
    invoke-virtual {v4, v11}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 374
    .line 375
    .line 376
    mul-float v11, v21, p5

    .line 377
    .line 378
    float-to-int v11, v11

    .line 379
    const/4 v15, 0x0

    .line 380
    invoke-static {v11, v15, v15, v15}, Landroid/graphics/Color;->argb(IIII)I

    .line 381
    .line 382
    .line 383
    move-result v11

    .line 384
    invoke-virtual {v4, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    .line 388
    .line 389
    .line 390
    mul-float v11, v22, v24

    .line 391
    .line 392
    move/from16 v14, v20

    .line 393
    .line 394
    invoke-virtual {v7, v14, v11}, Landroid/graphics/Canvas;->translate(FF)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v7, v12, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    .line 401
    .line 402
    .line 403
    goto :goto_8

    .line 404
    :cond_9
    move-object/from16 v26, v14

    .line 405
    .line 406
    const/4 v15, 0x0

    .line 407
    invoke-virtual {v4, v15}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 408
    .line 409
    .line 410
    const/4 v11, 0x0

    .line 411
    :goto_7
    const/4 v14, 0x5

    .line 412
    if-ge v11, v14, :cond_b

    .line 413
    .line 414
    sget-object v14, Lzw3;->p0:[F

    .line 415
    .line 416
    aget v14, v14, v11

    .line 417
    .line 418
    mul-float v14, v14, v21

    .line 419
    .line 420
    mul-float v14, v14, p5

    .line 421
    .line 422
    float-to-int v14, v14

    .line 423
    const/4 v15, 0x0

    .line 424
    invoke-static {v14, v15, v15, v15}, Landroid/graphics/Color;->argb(IIII)I

    .line 425
    .line 426
    .line 427
    move-result v14

    .line 428
    invoke-virtual {v4, v14}, Landroid/graphics/Paint;->setColor(I)V

    .line 429
    .line 430
    .line 431
    const/high16 v14, 0x3fa00000    # 1.25f

    .line 432
    .line 433
    mul-float v14, v14, v24

    .line 434
    .line 435
    add-int/lit8 v11, v11, 0x1

    .line 436
    .line 437
    int-to-float v15, v11

    .line 438
    mul-float/2addr v14, v15

    .line 439
    iget v15, v3, Landroid/graphics/RectF;->left:F

    .line 440
    .line 441
    sub-float/2addr v15, v14

    .line 442
    move/from16 v27, v11

    .line 443
    .line 444
    iget v11, v3, Landroid/graphics/RectF;->top:F

    .line 445
    .line 446
    sub-float/2addr v11, v14

    .line 447
    mul-float v28, v22, v24

    .line 448
    .line 449
    add-float v11, v28, v11

    .line 450
    .line 451
    move/from16 v29, v14

    .line 452
    .line 453
    iget v14, v3, Landroid/graphics/RectF;->right:F

    .line 454
    .line 455
    add-float v14, v14, v29

    .line 456
    .line 457
    iget v2, v3, Landroid/graphics/RectF;->bottom:F

    .line 458
    .line 459
    add-float v2, v2, v29

    .line 460
    .line 461
    add-float v2, v2, v28

    .line 462
    .line 463
    invoke-virtual {v10, v15, v11, v14, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 464
    .line 465
    .line 466
    add-float v2, v16, v29

    .line 467
    .line 468
    invoke-virtual {v7, v10, v2, v2, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 469
    .line 470
    .line 471
    move/from16 v11, v27

    .line 472
    .line 473
    goto :goto_7

    .line 474
    :cond_a
    move-object/from16 v26, v14

    .line 475
    .line 476
    :cond_b
    :goto_8
    iget-boolean v2, v9, Lew3;->m:Z

    .line 477
    .line 478
    if-eqz v2, :cond_e

    .line 479
    .line 480
    iget-boolean v2, v8, Ltw3;->I:Z

    .line 481
    .line 482
    if-nez v2, :cond_e

    .line 483
    .line 484
    const v2, 0x3ca3d70a    # 0.02f

    .line 485
    .line 486
    .line 487
    cmpl-float v2, v5, v2

    .line 488
    .line 489
    if-lez v2, :cond_e

    .line 490
    .line 491
    iget v2, v9, Lew3;->n:F

    .line 492
    .line 493
    const/high16 v4, 0x42c80000    # 100.0f

    .line 494
    .line 495
    const/4 v14, 0x0

    .line 496
    invoke-static {v2, v14, v4}, Lv62;->A(FFF)F

    .line 497
    .line 498
    .line 499
    move-result v2

    .line 500
    div-float/2addr v2, v4

    .line 501
    const v4, 0x3eb33333    # 0.35f

    .line 502
    .line 503
    .line 504
    move/from16 v11, v18

    .line 505
    .line 506
    invoke-static {v4, v11, v2}, Lw02;->q0(FFF)F

    .line 507
    .line 508
    .line 509
    move-result v4

    .line 510
    mul-float/2addr v4, v5

    .line 511
    iget-boolean v11, v0, Lzw3;->D:Z

    .line 512
    .line 513
    iget-object v14, v0, Lzw3;->e:Landroid/graphics/Paint;

    .line 514
    .line 515
    if-eqz v11, :cond_d

    .line 516
    .line 517
    const/high16 v10, 0x41100000    # 9.0f

    .line 518
    .line 519
    const/high16 v11, 0x40a00000    # 5.0f

    .line 520
    .line 521
    invoke-static {v11, v10, v2}, Lw02;->q0(FFF)F

    .line 522
    .line 523
    .line 524
    move-result v10

    .line 525
    mul-float v10, v10, v24

    .line 526
    .line 527
    iget-object v11, v0, Lzw3;->H:Landroid/graphics/BlurMaskFilter;

    .line 528
    .line 529
    if-eqz v11, :cond_c

    .line 530
    .line 531
    iget v15, v0, Lzw3;->I:F

    .line 532
    .line 533
    cmpg-float v15, v15, v10

    .line 534
    .line 535
    if-nez v15, :cond_c

    .line 536
    .line 537
    goto :goto_9

    .line 538
    :cond_c
    new-instance v11, Landroid/graphics/BlurMaskFilter;

    .line 539
    .line 540
    sget-object v15, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 541
    .line 542
    invoke-direct {v11, v10, v15}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 543
    .line 544
    .line 545
    iput-object v11, v0, Lzw3;->H:Landroid/graphics/BlurMaskFilter;

    .line 546
    .line 547
    iput v10, v0, Lzw3;->I:F

    .line 548
    .line 549
    :goto_9
    invoke-virtual {v14, v11}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 550
    .line 551
    .line 552
    const v10, 0x3fcccccd    # 1.6f

    .line 553
    .line 554
    .line 555
    const/high16 v11, 0x40900000    # 4.5f

    .line 556
    .line 557
    invoke-static {v10, v11, v2}, Lw02;->q0(FFF)F

    .line 558
    .line 559
    .line 560
    move-result v2

    .line 561
    mul-float v2, v2, v24

    .line 562
    .line 563
    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 564
    .line 565
    .line 566
    iget v1, v1, Ldw3;->h:I

    .line 567
    .line 568
    invoke-static {v4, v1}, Lw02;->E0(FI)I

    .line 569
    .line 570
    .line 571
    move-result v1

    .line 572
    invoke-virtual {v14, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v7, v12, v14}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 576
    .line 577
    .line 578
    goto :goto_b

    .line 579
    :cond_d
    const/4 v15, 0x0

    .line 580
    invoke-virtual {v14, v15}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 581
    .line 582
    .line 583
    const/4 v2, 0x0

    .line 584
    :goto_a
    const/4 v11, 0x3

    .line 585
    if-ge v2, v11, :cond_e

    .line 586
    .line 587
    const/high16 v18, 0x3f800000    # 1.0f

    .line 588
    .line 589
    mul-float v11, v18, v24

    .line 590
    .line 591
    invoke-virtual {v14, v11}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 592
    .line 593
    .line 594
    iget v11, v1, Ldw3;->h:I

    .line 595
    .line 596
    sget-object v15, Lzw3;->o0:[F

    .line 597
    .line 598
    aget v15, v15, v2

    .line 599
    .line 600
    mul-float/2addr v15, v4

    .line 601
    invoke-static {v15, v11}, Lw02;->E0(FI)I

    .line 602
    .line 603
    .line 604
    move-result v11

    .line 605
    invoke-virtual {v14, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v10, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 609
    .line 610
    .line 611
    const/high16 v11, 0x3fc00000    # 1.5f

    .line 612
    .line 613
    mul-float v11, v11, v24

    .line 614
    .line 615
    neg-float v15, v11

    .line 616
    add-int/lit8 v2, v2, 0x1

    .line 617
    .line 618
    move-object/from16 v21, v1

    .line 619
    .line 620
    int-to-float v1, v2

    .line 621
    mul-float/2addr v15, v1

    .line 622
    invoke-virtual {v10, v15, v15}, Landroid/graphics/RectF;->inset(FF)V

    .line 623
    .line 624
    .line 625
    mul-float/2addr v11, v1

    .line 626
    add-float v11, v11, v16

    .line 627
    .line 628
    invoke-virtual {v7, v10, v11, v11, v14}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 629
    .line 630
    .line 631
    move-object/from16 v1, v21

    .line 632
    .line 633
    goto :goto_a

    .line 634
    :cond_e
    :goto_b
    iget-object v1, v8, Ltw3;->p:Ldw3;

    .line 635
    .line 636
    iget-object v2, v8, Ltw3;->k:Landroid/graphics/Bitmap;

    .line 637
    .line 638
    iget-object v4, v8, Ltw3;->l:Landroid/graphics/Bitmap;

    .line 639
    .line 640
    sget-object v10, Lly3;->i0:Lly3;

    .line 641
    .line 642
    if-ne v13, v10, :cond_11

    .line 643
    .line 644
    if-eqz v2, :cond_11

    .line 645
    .line 646
    if-eqz v4, :cond_11

    .line 647
    .line 648
    iget v11, v8, Ltw3;->o:F

    .line 649
    .line 650
    const/4 v14, 0x0

    .line 651
    const/high16 v15, 0x3f800000    # 1.0f

    .line 652
    .line 653
    invoke-static {v11, v14, v15}, Lv62;->A(FFF)F

    .line 654
    .line 655
    .line 656
    move-result v11

    .line 657
    cmpg-float v14, v11, v15

    .line 658
    .line 659
    if-gez v14, :cond_10

    .line 660
    .line 661
    iget-object v14, v8, Ltw3;->m:Landroid/graphics/Bitmap;

    .line 662
    .line 663
    iget-object v15, v8, Ltw3;->n:Landroid/graphics/Bitmap;

    .line 664
    .line 665
    if-eqz v14, :cond_f

    .line 666
    .line 667
    if-eqz v15, :cond_f

    .line 668
    .line 669
    move-object/from16 v21, v9

    .line 670
    .line 671
    const/high16 v9, 0x3f800000    # 1.0f

    .line 672
    .line 673
    invoke-virtual {v0, v7, v14, v9}, Lzw3;->d(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;F)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v0, v7, v15, v5}, Lzw3;->d(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;F)V

    .line 677
    .line 678
    .line 679
    goto :goto_c

    .line 680
    :cond_f
    move-object/from16 v21, v9

    .line 681
    .line 682
    invoke-virtual {v0, v7, v1}, Lzw3;->e(Landroid/graphics/Canvas;Ldw3;)V

    .line 683
    .line 684
    .line 685
    goto :goto_c

    .line 686
    :cond_10
    move-object/from16 v21, v9

    .line 687
    .line 688
    :goto_c
    invoke-virtual {v0, v7, v2, v11}, Lzw3;->d(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;F)V

    .line 689
    .line 690
    .line 691
    mul-float v2, v5, v11

    .line 692
    .line 693
    invoke-virtual {v0, v7, v4, v2}, Lzw3;->d(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;F)V

    .line 694
    .line 695
    .line 696
    :goto_d
    const/high16 v4, 0x42c80000    # 100.0f

    .line 697
    .line 698
    const/4 v14, 0x0

    .line 699
    goto :goto_e

    .line 700
    :cond_11
    move-object/from16 v21, v9

    .line 701
    .line 702
    invoke-virtual {v0, v7, v1}, Lzw3;->e(Landroid/graphics/Canvas;Ldw3;)V

    .line 703
    .line 704
    .line 705
    goto :goto_d

    .line 706
    :goto_e
    invoke-static {v6, v14, v4}, Lv62;->A(FFF)F

    .line 707
    .line 708
    .line 709
    move-result v2

    .line 710
    const/high16 v4, 0x428c0000    # 70.0f

    .line 711
    .line 712
    div-float/2addr v2, v4

    .line 713
    const/high16 v9, -0x1000000

    .line 714
    .line 715
    iget-object v11, v0, Lzw3;->b:Landroid/graphics/Paint;

    .line 716
    .line 717
    sget-object v15, Lly3;->Y:Lly3;

    .line 718
    .line 719
    if-eq v13, v15, :cond_13

    .line 720
    .line 721
    if-ne v13, v10, :cond_12

    .line 722
    .line 723
    goto :goto_f

    .line 724
    :cond_12
    move/from16 p5, v4

    .line 725
    .line 726
    goto :goto_13

    .line 727
    :cond_13
    :goto_f
    cmpl-float v22, v2, v14

    .line 728
    .line 729
    if-lez v22, :cond_12

    .line 730
    .line 731
    if-ne v13, v15, :cond_14

    .line 732
    .line 733
    const v14, 0x3e051eb8    # 0.13f

    .line 734
    .line 735
    .line 736
    :goto_10
    mul-float/2addr v2, v14

    .line 737
    goto :goto_11

    .line 738
    :cond_14
    const v14, 0x3e23d70a    # 0.16f

    .line 739
    .line 740
    .line 741
    goto :goto_10

    .line 742
    :goto_11
    iget-object v14, v0, Lzw3;->W:Landroid/graphics/LinearGradient;

    .line 743
    .line 744
    move/from16 p5, v4

    .line 745
    .line 746
    if-eqz v14, :cond_15

    .line 747
    .line 748
    iget v4, v0, Lzw3;->X:F

    .line 749
    .line 750
    cmpg-float v4, v4, v2

    .line 751
    .line 752
    if-nez v4, :cond_15

    .line 753
    .line 754
    goto :goto_12

    .line 755
    :cond_15
    iput v2, v0, Lzw3;->X:F

    .line 756
    .line 757
    new-instance v27, Landroid/graphics/LinearGradient;

    .line 758
    .line 759
    invoke-static {v2}, Lw02;->D0(F)I

    .line 760
    .line 761
    .line 762
    move-result v32

    .line 763
    const/16 v33, 0x0

    .line 764
    .line 765
    sget-object v34, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 766
    .line 767
    const/16 v28, 0x0

    .line 768
    .line 769
    const/16 v29, 0x0

    .line 770
    .line 771
    const/16 v30, 0x0

    .line 772
    .line 773
    const/high16 v31, 0x3f800000    # 1.0f

    .line 774
    .line 775
    invoke-direct/range {v27 .. v34}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 776
    .line 777
    .line 778
    move-object/from16 v14, v27

    .line 779
    .line 780
    iput-object v14, v0, Lzw3;->W:Landroid/graphics/LinearGradient;

    .line 781
    .line 782
    :goto_12
    iget v2, v3, Landroid/graphics/RectF;->top:F

    .line 783
    .line 784
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 785
    .line 786
    .line 787
    move-result v4

    .line 788
    const v22, 0x3f0ccccd    # 0.55f

    .line 789
    .line 790
    .line 791
    mul-float v4, v4, v22

    .line 792
    .line 793
    invoke-virtual {v0, v14, v2, v4}, Lzw3;->o(Landroid/graphics/LinearGradient;FF)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v11, v14}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 797
    .line 798
    .line 799
    invoke-virtual {v11, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v7, v12, v11}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 803
    .line 804
    .line 805
    const/4 v2, 0x0

    .line 806
    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 807
    .line 808
    .line 809
    :goto_13
    iget v2, v8, Ltw3;->H:F

    .line 810
    .line 811
    const/16 v20, 0x0

    .line 812
    .line 813
    cmpg-float v4, v20, v2

    .line 814
    .line 815
    iget-object v14, v0, Lzw3;->A:Landroid/graphics/Matrix;

    .line 816
    .line 817
    if-gtz v4, :cond_16

    .line 818
    .line 819
    const/high16 v18, 0x3f800000    # 1.0f

    .line 820
    .line 821
    cmpg-float v4, v2, v18

    .line 822
    .line 823
    if-gtz v4, :cond_16

    .line 824
    .line 825
    iget-boolean v1, v1, Ldw3;->j:Z

    .line 826
    .line 827
    if-eqz v1, :cond_16

    .line 828
    .line 829
    const/high16 v1, 0x42b40000    # 90.0f

    .line 830
    .line 831
    mul-float v1, v1, v24

    .line 832
    .line 833
    iget v4, v3, Landroid/graphics/RectF;->left:F

    .line 834
    .line 835
    sub-float/2addr v4, v1

    .line 836
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 837
    .line 838
    .line 839
    move-result v22

    .line 840
    mul-float v23, v1, v19

    .line 841
    .line 842
    add-float v23, v23, v22

    .line 843
    .line 844
    mul-float v23, v23, v2

    .line 845
    .line 846
    add-float v23, v23, v4

    .line 847
    .line 848
    const/high16 v2, 0x3f800000    # 1.0f

    .line 849
    .line 850
    invoke-virtual {v14, v1, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 851
    .line 852
    .line 853
    div-float v1, v1, v19

    .line 854
    .line 855
    sub-float v1, v23, v1

    .line 856
    .line 857
    const/4 v2, 0x0

    .line 858
    invoke-virtual {v14, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 859
    .line 860
    .line 861
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 862
    .line 863
    .line 864
    move-result v1

    .line 865
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 866
    .line 867
    .line 868
    move-result v2

    .line 869
    const/high16 v4, 0x41900000    # 18.0f

    .line 870
    .line 871
    invoke-virtual {v14, v4, v1, v2}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 872
    .line 873
    .line 874
    iget-object v1, v0, Lzw3;->Y:Landroid/graphics/LinearGradient;

    .line 875
    .line 876
    invoke-virtual {v1, v14}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 877
    .line 878
    .line 879
    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 880
    .line 881
    .line 882
    invoke-virtual {v11, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 883
    .line 884
    .line 885
    invoke-virtual {v7, v12, v11}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 886
    .line 887
    .line 888
    const/4 v2, 0x0

    .line 889
    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 890
    .line 891
    .line 892
    goto :goto_14

    .line 893
    :cond_16
    const/4 v2, 0x0

    .line 894
    :goto_14
    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    .line 895
    .line 896
    .line 897
    invoke-virtual {v7, v12}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 898
    .line 899
    .line 900
    move-object/from16 v1, p2

    .line 901
    .line 902
    invoke-virtual {v0, v7, v1, v8, v5}, Lzw3;->c(Landroid/graphics/Canvas;Luw3;Ltw3;F)V

    .line 903
    .line 904
    .line 905
    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    .line 906
    .line 907
    .line 908
    move-object/from16 v11, v26

    .line 909
    .line 910
    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 911
    .line 912
    .line 913
    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 914
    .line 915
    .line 916
    const/4 v2, 0x0

    .line 917
    const/high16 v4, 0x42c80000    # 100.0f

    .line 918
    .line 919
    invoke-static {v6, v2, v4}, Lv62;->A(FFF)F

    .line 920
    .line 921
    .line 922
    move-result v4

    .line 923
    div-float v4, v4, p5

    .line 924
    .line 925
    const v6, 0x3fb70a3d    # 1.43f

    .line 926
    .line 927
    .line 928
    cmpl-float v20, v4, v6

    .line 929
    .line 930
    if-lez v20, :cond_17

    .line 931
    .line 932
    move v4, v6

    .line 933
    :cond_17
    const v22, 0x3f666666    # 0.9f

    .line 934
    .line 935
    .line 936
    if-ne v13, v15, :cond_1a

    .line 937
    .line 938
    cmpl-float v6, v4, v2

    .line 939
    .line 940
    if-lez v6, :cond_1a

    .line 941
    .line 942
    invoke-virtual {v0, v4}, Lzw3;->i(F)V

    .line 943
    .line 944
    .line 945
    const v2, 0x40266666    # 2.6f

    .line 946
    .line 947
    .line 948
    mul-float v10, v2, v24

    .line 949
    .line 950
    iget-object v2, v0, Lzw3;->Z:Landroid/graphics/LinearGradient;

    .line 951
    .line 952
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 953
    .line 954
    .line 955
    iget v4, v3, Landroid/graphics/RectF;->top:F

    .line 956
    .line 957
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 958
    .line 959
    .line 960
    move-result v6

    .line 961
    invoke-virtual {v0, v2, v4, v6}, Lzw3;->o(Landroid/graphics/LinearGradient;FF)V

    .line 962
    .line 963
    .line 964
    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 965
    .line 966
    .line 967
    invoke-virtual {v11, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 968
    .line 969
    .line 970
    invoke-virtual/range {v21 .. v21}, Lew3;->b()Z

    .line 971
    .line 972
    .line 973
    move-result v2

    .line 974
    if-eqz v2, :cond_18

    .line 975
    .line 976
    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    .line 977
    .line 978
    .line 979
    invoke-virtual {v7, v12}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 980
    .line 981
    .line 982
    mul-float v10, v10, v19

    .line 983
    .line 984
    invoke-virtual {v11, v10}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 985
    .line 986
    .line 987
    invoke-virtual {v7, v12, v11}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 988
    .line 989
    .line 990
    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    .line 991
    .line 992
    .line 993
    move/from16 v4, v16

    .line 994
    .line 995
    goto :goto_15

    .line 996
    :cond_18
    div-float v6, v10, v19

    .line 997
    .line 998
    iget-object v1, v0, Lzw3;->l:Landroid/graphics/Path;

    .line 999
    .line 1000
    move-object/from16 v2, p2

    .line 1001
    .line 1002
    move/from16 v4, v16

    .line 1003
    .line 1004
    invoke-static/range {v1 .. v6}, Lzw3;->p(Landroid/graphics/Path;Luw3;Landroid/graphics/RectF;FFF)V

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v11, v10}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v7, v1, v11}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1011
    .line 1012
    .line 1013
    :goto_15
    invoke-virtual/range {v21 .. v21}, Lew3;->b()Z

    .line 1014
    .line 1015
    .line 1016
    move-result v1

    .line 1017
    if-nez v1, :cond_19

    .line 1018
    .line 1019
    iget v1, v3, Landroid/graphics/RectF;->left:F

    .line 1020
    .line 1021
    add-float/2addr v1, v4

    .line 1022
    iget v2, v3, Landroid/graphics/RectF;->right:F

    .line 1023
    .line 1024
    sub-float/2addr v2, v4

    .line 1025
    sub-float v4, v2, v1

    .line 1026
    .line 1027
    const/high16 v5, 0x41000000    # 8.0f

    .line 1028
    .line 1029
    mul-float v5, v5, v24

    .line 1030
    .line 1031
    cmpl-float v5, v4, v5

    .line 1032
    .line 1033
    if-lez v5, :cond_19

    .line 1034
    .line 1035
    iget-object v0, v0, Lzw3;->b0:Landroid/graphics/LinearGradient;

    .line 1036
    .line 1037
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1038
    .line 1039
    .line 1040
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1041
    .line 1042
    invoke-virtual {v14, v4, v9}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 1043
    .line 1044
    .line 1045
    const/4 v4, 0x0

    .line 1046
    invoke-virtual {v14, v1, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v0, v14}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1053
    .line 1054
    .line 1055
    mul-float v0, v22, v24

    .line 1056
    .line 1057
    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1058
    .line 1059
    .line 1060
    iget v0, v3, Landroid/graphics/RectF;->top:F

    .line 1061
    .line 1062
    const v3, 0x3f8ccccd    # 1.1f

    .line 1063
    .line 1064
    .line 1065
    mul-float v3, v3, v24

    .line 1066
    .line 1067
    add-float/2addr v3, v0

    .line 1068
    move v4, v3

    .line 1069
    move v0, v3

    .line 1070
    move v3, v2

    .line 1071
    move v2, v0

    .line 1072
    move-object v0, v7

    .line 1073
    move-object v5, v11

    .line 1074
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 1075
    .line 1076
    .line 1077
    move-object v1, v0

    .line 1078
    :goto_16
    const/4 v15, 0x0

    .line 1079
    goto :goto_17

    .line 1080
    :cond_19
    move-object v1, v7

    .line 1081
    goto :goto_16

    .line 1082
    :goto_17
    invoke-virtual {v11, v15}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1083
    .line 1084
    .line 1085
    goto :goto_18

    .line 1086
    :cond_1a
    move-object v1, v7

    .line 1087
    if-ne v13, v10, :cond_1b

    .line 1088
    .line 1089
    const/16 v20, 0x0

    .line 1090
    .line 1091
    cmpl-float v2, v4, v20

    .line 1092
    .line 1093
    if-lez v2, :cond_1b

    .line 1094
    .line 1095
    invoke-virtual {v0, v4}, Lzw3;->i(F)V

    .line 1096
    .line 1097
    .line 1098
    iget-object v0, v0, Lzw3;->a0:Landroid/graphics/LinearGradient;

    .line 1099
    .line 1100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 1104
    .line 1105
    .line 1106
    move-result v2

    .line 1107
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1108
    .line 1109
    invoke-static {v15, v2}, Ljava/lang/Math;->max(FF)F

    .line 1110
    .line 1111
    .line 1112
    move-result v2

    .line 1113
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 1114
    .line 1115
    .line 1116
    move-result v4

    .line 1117
    invoke-static {v15, v4}, Ljava/lang/Math;->max(FF)F

    .line 1118
    .line 1119
    .line 1120
    move-result v4

    .line 1121
    invoke-virtual {v14, v2, v4}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 1122
    .line 1123
    .line 1124
    iget v2, v3, Landroid/graphics/RectF;->left:F

    .line 1125
    .line 1126
    iget v3, v3, Landroid/graphics/RectF;->top:F

    .line 1127
    .line 1128
    invoke-virtual {v14, v2, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v0, v14}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v11, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 1138
    .line 1139
    .line 1140
    mul-float v0, v22, v24

    .line 1141
    .line 1142
    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {v1, v12, v11}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1146
    .line 1147
    .line 1148
    const/4 v15, 0x0

    .line 1149
    invoke-virtual {v11, v15}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1150
    .line 1151
    .line 1152
    :cond_1b
    :goto_18
    iget-object v0, v8, Ltw3;->p:Ldw3;

    .line 1153
    .line 1154
    iget v0, v0, Ldw3;->g:F

    .line 1155
    .line 1156
    const/16 v20, 0x0

    .line 1157
    .line 1158
    cmpl-float v2, v0, v20

    .line 1159
    .line 1160
    if-lez v2, :cond_1c

    .line 1161
    .line 1162
    mul-float v0, v0, v24

    .line 1163
    .line 1164
    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1165
    .line 1166
    .line 1167
    iget-object v0, v8, Ltw3;->p:Ldw3;

    .line 1168
    .line 1169
    iget v0, v0, Ldw3;->f:I

    .line 1170
    .line 1171
    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v1, v12, v11}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1175
    .line 1176
    .line 1177
    :cond_1c
    if-eqz v17, :cond_1d

    .line 1178
    .line 1179
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1180
    .line 1181
    .line 1182
    :cond_1d
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1183
    .line 1184
    .line 1185
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;Luw3;Ltw3;FFZLandroid/graphics/RectF;F)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p2

    .line 4
    .line 5
    move-object/from16 v9, p3

    .line 6
    .line 7
    move/from16 v10, p5

    .line 8
    .line 9
    move-object/from16 v1, p7

    .line 10
    .line 11
    iget-object v2, v9, Ltw3;->p:Ldw3;

    .line 12
    .line 13
    if-eqz p6, :cond_0

    .line 14
    .line 15
    const/high16 v3, 0x42100000    # 36.0f

    .line 16
    .line 17
    :goto_0
    invoke-virtual {v8, v3}, Luw3;->a(F)F

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const/high16 v3, 0x42200000    # 40.0f

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :goto_1
    const/high16 v4, 0x41f00000    # 30.0f

    .line 26
    .line 27
    const/high16 v11, 0x41c00000    # 24.0f

    .line 28
    .line 29
    if-eqz p6, :cond_1

    .line 30
    .line 31
    invoke-virtual {v8, v11}, Luw3;->a(F)F

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    :goto_2
    move v12, v5

    .line 36
    goto :goto_3

    .line 37
    :cond_1
    invoke-virtual {v8, v4}, Luw3;->a(F)F

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    goto :goto_2

    .line 42
    :goto_3
    if-eqz p6, :cond_2

    .line 43
    .line 44
    const/high16 v5, 0x41e00000    # 28.0f

    .line 45
    .line 46
    :goto_4
    invoke-virtual {v8, v5}, Luw3;->a(F)F

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    move v13, v5

    .line 51
    goto :goto_5

    .line 52
    :cond_2
    const/high16 v5, 0x42080000    # 34.0f

    .line 53
    .line 54
    goto :goto_4

    .line 55
    :goto_5
    if-nez p6, :cond_3

    .line 56
    .line 57
    iget-boolean v6, v9, Ltw3;->E:Z

    .line 58
    .line 59
    if-eqz v6, :cond_3

    .line 60
    .line 61
    iget v6, v8, Luw3;->r:F

    .line 62
    .line 63
    const/high16 v7, 0x42480000    # 50.0f

    .line 64
    .line 65
    invoke-virtual {v8, v7}, Luw3;->a(F)F

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    cmpl-float v6, v6, v7

    .line 70
    .line 71
    if-ltz v6, :cond_3

    .line 72
    .line 73
    const/4 v15, 0x1

    .line 74
    goto :goto_6

    .line 75
    :cond_3
    const/4 v15, 0x0

    .line 76
    :goto_6
    iget v6, v1, Landroid/graphics/RectF;->right:F

    .line 77
    .line 78
    iget v7, v8, Luw3;->k:F

    .line 79
    .line 80
    sub-float/2addr v6, v7

    .line 81
    const/high16 v7, 0x41900000    # 18.0f

    .line 82
    .line 83
    invoke-virtual {v8, v7}, Luw3;->a(F)F

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    sub-float v16, v6, v7

    .line 88
    .line 89
    const/high16 v6, 0x41a00000    # 20.0f

    .line 90
    .line 91
    const/high16 v7, 0x40000000    # 2.0f

    .line 92
    .line 93
    if-eqz p6, :cond_4

    .line 94
    .line 95
    invoke-virtual {v8, v7}, Luw3;->a(F)F

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    move/from16 v11, p8

    .line 100
    .line 101
    move/from16 v18, v7

    .line 102
    .line 103
    goto :goto_8

    .line 104
    :cond_4
    iget v5, v1, Landroid/graphics/RectF;->left:F

    .line 105
    .line 106
    move/from16 v18, v7

    .line 107
    .line 108
    iget v7, v8, Luw3;->k:F

    .line 109
    .line 110
    add-float/2addr v5, v7

    .line 111
    const/high16 v11, 0x40800000    # 4.0f

    .line 112
    .line 113
    if-eqz v15, :cond_5

    .line 114
    .line 115
    invoke-virtual {v8, v6}, Luw3;->a(F)F

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    sub-float v7, v16, v7

    .line 120
    .line 121
    invoke-virtual {v8, v11}, Luw3;->a(F)F

    .line 122
    .line 123
    .line 124
    move-result v19

    .line 125
    sub-float v7, v7, v19

    .line 126
    .line 127
    goto :goto_7

    .line 128
    :cond_5
    iget v6, v1, Landroid/graphics/RectF;->right:F

    .line 129
    .line 130
    sub-float v7, v6, v7

    .line 131
    .line 132
    :goto_7
    invoke-virtual {v8, v4}, Luw3;->a(F)F

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    invoke-virtual {v8, v11}, Luw3;->a(F)F

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    sub-float v11, v7, v5

    .line 141
    .line 142
    const/high16 v20, 0x40400000    # 3.0f

    .line 143
    .line 144
    mul-float v20, v20, v3

    .line 145
    .line 146
    sub-float v11, v11, v20

    .line 147
    .line 148
    div-float v11, v11, v18

    .line 149
    .line 150
    invoke-static {v6, v11}, Ljava/lang/Math;->max(FF)F

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 159
    .line 160
    mul-float/2addr v6, v3

    .line 161
    add-float/2addr v6, v4

    .line 162
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    sub-float/2addr v7, v6

    .line 167
    cmpl-float v11, v1, v7

    .line 168
    .line 169
    if-lez v11, :cond_6

    .line 170
    .line 171
    move v1, v7

    .line 172
    :cond_6
    add-float/2addr v5, v6

    .line 173
    cmpg-float v6, v1, v5

    .line 174
    .line 175
    if-gez v6, :cond_7

    .line 176
    .line 177
    move v1, v5

    .line 178
    :cond_7
    move v11, v1

    .line 179
    move v1, v4

    .line 180
    :goto_8
    add-float/2addr v1, v3

    .line 181
    move v4, v3

    .line 182
    sub-float v3, v11, v1

    .line 183
    .line 184
    add-float v20, v11, v1

    .line 185
    .line 186
    div-float v1, v4, v18

    .line 187
    .line 188
    const/high16 v4, 0x41b00000    # 22.0f

    .line 189
    .line 190
    invoke-virtual {v8, v4}, Luw3;->a(F)F

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    sub-float v4, v3, v1

    .line 199
    .line 200
    sub-float v5, p4, v1

    .line 201
    .line 202
    add-float v6, v3, v1

    .line 203
    .line 204
    add-float v7, p4, v1

    .line 205
    .line 206
    iget-object v14, v0, Lzw3;->L:Landroid/graphics/RectF;

    .line 207
    .line 208
    invoke-virtual {v14, v4, v5, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 209
    .line 210
    .line 211
    sub-float v4, v11, v1

    .line 212
    .line 213
    add-float v6, v11, v1

    .line 214
    .line 215
    iget-object v14, v0, Lzw3;->M:Landroid/graphics/RectF;

    .line 216
    .line 217
    invoke-virtual {v14, v4, v5, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 218
    .line 219
    .line 220
    sub-float v4, v20, v1

    .line 221
    .line 222
    add-float v1, v20, v1

    .line 223
    .line 224
    iget-object v6, v0, Lzw3;->N:Landroid/graphics/RectF;

    .line 225
    .line 226
    invoke-virtual {v6, v4, v5, v1, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 227
    .line 228
    .line 229
    iget-object v1, v8, Luw3;->a:Lew3;

    .line 230
    .line 231
    iget-object v1, v1, Lew3;->J:Lgh0;

    .line 232
    .line 233
    sget-object v4, Lgh0;->Y:Lgh0;

    .line 234
    .line 235
    if-ne v1, v4, :cond_8

    .line 236
    .line 237
    const/16 v17, 0x1

    .line 238
    .line 239
    goto :goto_9

    .line 240
    :cond_8
    const/16 v17, 0x0

    .line 241
    .line 242
    :goto_9
    iget v14, v2, Ldw3;->d:I

    .line 243
    .line 244
    invoke-static {v10, v14}, Lw02;->E0(FI)I

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    iget v1, v9, Ltw3;->t:I

    .line 249
    .line 250
    const/high16 v21, 0x3f800000    # 1.0f

    .line 251
    .line 252
    if-nez v1, :cond_9

    .line 253
    .line 254
    iget v1, v9, Ltw3;->u:F

    .line 255
    .line 256
    goto :goto_a

    .line 257
    :cond_9
    move/from16 v1, v21

    .line 258
    .line 259
    :goto_a
    mul-float/2addr v1, v12

    .line 260
    sget-object v2, Lxw3;->Z:Lxw3;

    .line 261
    .line 262
    move/from16 v4, p4

    .line 263
    .line 264
    move v10, v5

    .line 265
    move/from16 p6, v11

    .line 266
    .line 267
    move v5, v1

    .line 268
    move v11, v7

    .line 269
    move/from16 v7, v17

    .line 270
    .line 271
    move-object/from16 v1, p1

    .line 272
    .line 273
    move/from16 v17, v12

    .line 274
    .line 275
    const/high16 v12, 0x41a00000    # 20.0f

    .line 276
    .line 277
    invoke-virtual/range {v0 .. v7}, Lzw3;->f(Landroid/graphics/Canvas;Lxw3;FFFIZ)V

    .line 278
    .line 279
    .line 280
    iget-boolean v0, v9, Ltw3;->c:Z

    .line 281
    .line 282
    if-eqz v0, :cond_a

    .line 283
    .line 284
    sget-object v0, Lxw3;->Y:Lxw3;

    .line 285
    .line 286
    :goto_b
    move-object v2, v0

    .line 287
    goto :goto_c

    .line 288
    :cond_a
    sget-object v0, Lxw3;->X:Lxw3;

    .line 289
    .line 290
    goto :goto_b

    .line 291
    :goto_c
    iget v0, v9, Ltw3;->t:I

    .line 292
    .line 293
    const/4 v1, 0x1

    .line 294
    if-ne v0, v1, :cond_b

    .line 295
    .line 296
    iget v0, v9, Ltw3;->u:F

    .line 297
    .line 298
    goto :goto_d

    .line 299
    :cond_b
    move/from16 v0, v21

    .line 300
    .line 301
    :goto_d
    mul-float v5, v13, v0

    .line 302
    .line 303
    move-object/from16 v0, p0

    .line 304
    .line 305
    move-object/from16 v1, p1

    .line 306
    .line 307
    move/from16 v4, p4

    .line 308
    .line 309
    move/from16 v3, p6

    .line 310
    .line 311
    invoke-virtual/range {v0 .. v7}, Lzw3;->f(Landroid/graphics/Canvas;Lxw3;FFFIZ)V

    .line 312
    .line 313
    .line 314
    const/4 v0, 0x2

    .line 315
    iget v1, v9, Ltw3;->t:I

    .line 316
    .line 317
    if-ne v1, v0, :cond_c

    .line 318
    .line 319
    iget v0, v9, Ltw3;->u:F

    .line 320
    .line 321
    goto :goto_e

    .line 322
    :cond_c
    move/from16 v0, v21

    .line 323
    .line 324
    :goto_e
    mul-float v5, v17, v0

    .line 325
    .line 326
    iget-boolean v0, v9, Ltw3;->v:Z

    .line 327
    .line 328
    if-eqz v0, :cond_d

    .line 329
    .line 330
    goto :goto_f

    .line 331
    :cond_d
    const v0, 0x3eb33333    # 0.35f

    .line 332
    .line 333
    .line 334
    mul-float v0, v0, p5

    .line 335
    .line 336
    invoke-static {v0, v14}, Lw02;->E0(FI)I

    .line 337
    .line 338
    .line 339
    move-result v6

    .line 340
    :goto_f
    sget-object v2, Lxw3;->h0:Lxw3;

    .line 341
    .line 342
    move-object/from16 v0, p0

    .line 343
    .line 344
    move-object/from16 v1, p1

    .line 345
    .line 346
    move/from16 v4, p4

    .line 347
    .line 348
    move/from16 v3, v20

    .line 349
    .line 350
    invoke-virtual/range {v0 .. v7}, Lzw3;->f(Landroid/graphics/Canvas;Lxw3;FFFIZ)V

    .line 351
    .line 352
    .line 353
    iget-object v1, v0, Lzw3;->O:Landroid/graphics/RectF;

    .line 354
    .line 355
    if-eqz v15, :cond_10

    .line 356
    .line 357
    invoke-virtual {v8, v12}, Luw3;->a(F)F

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    sub-float v2, v16, v2

    .line 362
    .line 363
    invoke-virtual {v8, v12}, Luw3;->a(F)F

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    add-float v3, v3, v16

    .line 368
    .line 369
    invoke-virtual {v1, v2, v10, v3, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 370
    .line 371
    .line 372
    const/high16 v1, 0x41c00000    # 24.0f

    .line 373
    .line 374
    invoke-virtual {v8, v1}, Luw3;->a(F)F

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    const/4 v2, 0x3

    .line 379
    iget v3, v9, Ltw3;->t:I

    .line 380
    .line 381
    if-ne v3, v2, :cond_e

    .line 382
    .line 383
    iget v2, v9, Ltw3;->u:F

    .line 384
    .line 385
    goto :goto_10

    .line 386
    :cond_e
    move/from16 v2, v21

    .line 387
    .line 388
    :goto_10
    mul-float v5, v1, v2

    .line 389
    .line 390
    iget v1, v9, Ltw3;->D:F

    .line 391
    .line 392
    const/high16 v2, 0x3f000000    # 0.5f

    .line 393
    .line 394
    cmpl-float v1, v1, v2

    .line 395
    .line 396
    if-lez v1, :cond_f

    .line 397
    .line 398
    goto :goto_11

    .line 399
    :cond_f
    const v21, 0x3f1eb852    # 0.62f

    .line 400
    .line 401
    .line 402
    :goto_11
    mul-float v1, p5, v21

    .line 403
    .line 404
    invoke-static {v1, v14}, Lw02;->E0(FI)I

    .line 405
    .line 406
    .line 407
    move-result v6

    .line 408
    const/4 v7, 0x1

    .line 409
    sget-object v2, Lxw3;->i0:Lxw3;

    .line 410
    .line 411
    move-object/from16 v1, p1

    .line 412
    .line 413
    move/from16 v4, p4

    .line 414
    .line 415
    move/from16 v3, v16

    .line 416
    .line 417
    invoke-virtual/range {v0 .. v7}, Lzw3;->f(Landroid/graphics/Canvas;Lxw3;FFFIZ)V

    .line 418
    .line 419
    .line 420
    return-void

    .line 421
    :cond_10
    invoke-virtual {v1}, Landroid/graphics/RectF;->setEmpty()V

    .line 422
    .line 423
    .line 424
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;Luw3;Ltw3;F)V
    .locals 62

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v12, p2

    move-object/from16 v10, p3

    move/from16 v15, p4

    .line 1
    iget-object v7, v12, Luw3;->a:Lew3;

    iget-object v13, v12, Luw3;->a:Lew3;

    iget v14, v12, Luw3;->k:F

    .line 2
    iget-object v8, v12, Luw3;->h:Landroid/graphics/RectF;

    .line 3
    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v2

    const/high16 v9, 0x41400000    # 12.0f

    invoke-virtual {v12, v9}, Luw3;->a(F)F

    move-result v3

    sub-float/2addr v2, v3

    invoke-virtual {v12, v9}, Luw3;->a(F)F

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    const/high16 v3, 0x41d00000    # 26.0f

    invoke-virtual {v12, v3}, Luw3;->a(F)F

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const/high16 v11, 0x40c00000    # 6.0f

    .line 4
    invoke-virtual {v12, v11}, Luw3;->a(F)F

    move-result v3

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v4

    sub-float/2addr v4, v2

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    .line 5
    iget v4, v8, Landroid/graphics/RectF;->left:F

    add-float/2addr v4, v3

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    move-result v6

    div-float v16, v2, v5

    sub-float v6, v6, v16

    move/from16 v17, v5

    iget v5, v8, Landroid/graphics/RectF;->left:F

    add-float/2addr v5, v3

    add-float/2addr v5, v2

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    add-float v2, v2, v16

    iget-object v3, v0, Lzw3;->q:Landroid/graphics/RectF;

    invoke-virtual {v3, v4, v6, v5, v2}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 v2, 0x41a00000    # 20.0f

    .line 6
    invoke-virtual {v12, v2}, Luw3;->a(F)F

    move-result v2

    const/high16 v4, 0x41600000    # 14.0f

    .line 7
    invoke-virtual {v12, v4}, Luw3;->a(F)F

    move-result v5

    .line 8
    iget-object v6, v7, Lew3;->u:Lld6;

    .line 9
    sget-object v9, Lld6;->Z:Lld6;

    move/from16 v18, v11

    iget-object v11, v0, Lzw3;->r:Landroid/graphics/RectF;

    if-ne v6, v9, :cond_0

    .line 10
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    move-result v6

    div-float v2, v2, v17

    sub-float/2addr v6, v2

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    move-result v19

    div-float v5, v5, v17

    sub-float v4, v19, v5

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    move-result v19

    add-float v2, v19, v2

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    move-result v19

    add-float v5, v19, v5

    invoke-virtual {v11, v6, v4, v2, v5}, Landroid/graphics/RectF;->set(FFFF)V

    move-object/from16 v19, v3

    const/high16 v6, 0x41600000    # 14.0f

    goto :goto_0

    .line 11
    :cond_0
    iget v4, v8, Landroid/graphics/RectF;->right:F

    const/high16 v6, 0x41600000    # 14.0f

    invoke-virtual {v12, v6}, Luw3;->a(F)F

    move-result v19

    sub-float v4, v4, v19

    sub-float/2addr v4, v2

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    div-float v5, v5, v17

    sub-float/2addr v2, v5

    move-object/from16 v19, v3

    iget v3, v8, Landroid/graphics/RectF;->right:F

    invoke-virtual {v12, v6}, Luw3;->a(F)F

    move-result v20

    sub-float v3, v3, v20

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    move-result v20

    add-float v5, v20, v5

    invoke-virtual {v11, v4, v2, v3, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 12
    :goto_0
    iget-object v2, v12, Luw3;->q:Landroid/graphics/RectF;

    .line 13
    iget-object v3, v7, Lew3;->z:Lru0;

    .line 14
    sget-object v4, Lru0;->X:Lru0;

    const/16 v20, 0x0

    if-ne v3, v4, :cond_1

    const/16 v21, 0x1

    goto :goto_1

    :cond_1
    move/from16 v21, v20

    .line 15
    :goto_1
    iget v3, v12, Luw3;->j:F

    .line 16
    iget v4, v2, Landroid/graphics/RectF;->left:F

    add-float/2addr v4, v14

    iget v5, v2, Landroid/graphics/RectF;->top:F

    .line 17
    iget v6, v12, Luw3;->l:F

    add-float/2addr v5, v6

    add-float v6, v4, v3

    move/from16 v24, v3

    add-float v3, v5, v24

    move/from16 v25, v14

    .line 18
    iget-object v14, v0, Lzw3;->s:Landroid/graphics/RectF;

    invoke-virtual {v14, v4, v5, v6, v3}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 v3, 0x40e00000    # 7.0f

    if-nez v21, :cond_3

    .line 19
    iget v5, v2, Landroid/graphics/RectF;->left:F

    add-float v5, v5, v25

    iget v6, v2, Landroid/graphics/RectF;->top:F

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v26

    sub-float v26, v26, v24

    div-float v26, v26, v17

    add-float v26, v26, v6

    invoke-virtual {v7}, Lew3;->b()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v12, v3}, Luw3;->a(F)F

    move-result v6

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    :goto_2
    add-float v6, v26, v6

    invoke-virtual {v14, v5, v6}, Landroid/graphics/RectF;->offsetTo(FF)V

    :cond_3
    const/high16 v5, 0x41b00000    # 22.0f

    .line 20
    invoke-virtual {v12, v5}, Luw3;->a(F)F

    move-result v6

    move-object/from16 v24, v13

    const/high16 v13, 0x41800000    # 16.0f

    .line 21
    invoke-virtual {v12, v13}, Luw3;->a(F)F

    move-result v26

    .line 22
    iget v3, v2, Landroid/graphics/RectF;->right:F

    sub-float v3, v3, v25

    sub-float/2addr v3, v6

    invoke-virtual {v14}, Landroid/graphics/RectF;->centerY()F

    move-result v6

    div-float v26, v26, v17

    sub-float v6, v6, v26

    const/16 v28, 0x0

    iget v4, v2, Landroid/graphics/RectF;->right:F

    sub-float v4, v4, v25

    invoke-virtual {v14}, Landroid/graphics/RectF;->centerY()F

    move-result v29

    add-float v5, v29, v26

    move/from16 v26, v13

    iget-object v13, v0, Lzw3;->t:Landroid/graphics/RectF;

    invoke-virtual {v13, v3, v6, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 23
    iget-object v3, v7, Lew3;->u:Lld6;

    .line 24
    sget-object v4, Lld6;->X:Lld6;

    if-eq v3, v4, :cond_5

    sget-object v5, Lld6;->Y:Lld6;

    if-eq v3, v5, :cond_5

    sget-object v5, Lld6;->h0:Lld6;

    if-eq v3, v5, :cond_5

    sget-object v5, Lld6;->i0:Lld6;

    if-ne v3, v5, :cond_4

    goto :goto_3

    :cond_4
    move/from16 v29, v20

    goto :goto_4

    :cond_5
    :goto_3
    const/16 v29, 0x1

    :goto_4
    if-eq v3, v4, :cond_7

    if-ne v3, v9, :cond_6

    goto :goto_5

    :cond_6
    move/from16 v9, v20

    goto :goto_6

    :cond_7
    :goto_5
    const/4 v9, 0x1

    :goto_6
    if-nez v21, :cond_9

    .line 25
    iget-boolean v3, v7, Lew3;->I:Z

    if-nez v3, :cond_8

    goto :goto_7

    :cond_8
    move/from16 v31, v20

    goto :goto_8

    :cond_9
    :goto_7
    const/16 v31, 0x1

    :goto_8
    const v32, 0x3f19999a    # 0.6f

    .line 26
    iget-object v6, v0, Lzw3;->b:Landroid/graphics/Paint;

    move-object/from16 v33, v13

    if-nez v29, :cond_b

    cmpl-float v35, v15, v28

    if-lez v35, :cond_a

    goto :goto_9

    :cond_a
    move-object/from16 v39, v2

    move-object v13, v6

    move/from16 v41, v9

    move-object/from16 v44, v14

    move-object/from16 v14, v19

    const/high16 v15, 0x3f800000    # 1.0f

    const/high16 v35, 0x41000000    # 8.0f

    goto/16 :goto_13

    :cond_b
    :goto_9
    if-eqz v29, :cond_c

    move-object/from16 v39, v2

    move-object/from16 v2, v19

    const/high16 v36, 0x41200000    # 10.0f

    goto :goto_a

    .line 27
    :cond_c
    invoke-virtual/range {v19 .. v19}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    const/high16 v36, 0x41200000    # 10.0f

    invoke-virtual/range {v19 .. v19}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    invoke-virtual/range {v19 .. v19}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    invoke-virtual/range {v19 .. v19}, Landroid/graphics/RectF;->centerY()F

    move-result v13

    move-object/from16 v39, v2

    iget-object v2, v0, Lzw3;->u:Landroid/graphics/RectF;

    invoke-virtual {v2, v3, v4, v5, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 28
    :goto_a
    iget v3, v2, Landroid/graphics/RectF;->left:F

    iget v4, v14, Landroid/graphics/RectF;->left:F

    invoke-static {v3, v4, v15}, Lw02;->q0(FFF)F

    move-result v3

    iget v4, v2, Landroid/graphics/RectF;->top:F

    iget v5, v14, Landroid/graphics/RectF;->top:F

    invoke-static {v4, v5, v15}, Lw02;->q0(FFF)F

    move-result v4

    iget v5, v2, Landroid/graphics/RectF;->right:F

    iget v13, v14, Landroid/graphics/RectF;->right:F

    invoke-static {v5, v13, v15}, Lw02;->q0(FFF)F

    move-result v5

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    iget v13, v14, Landroid/graphics/RectF;->bottom:F

    invoke-static {v2, v13, v15}, Lw02;->q0(FFF)F

    move-result v2

    iget-object v13, v0, Lzw3;->x:Landroid/graphics/RectF;

    invoke-virtual {v13, v3, v4, v5, v2}, Landroid/graphics/RectF;->set(FFFF)V

    if-eqz v29, :cond_d

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_b

    :cond_d
    move v2, v15

    .line 29
    :goto_b
    iget-object v3, v7, Lew3;->p:Lin1;

    .line 30
    sget-object v4, Lin1;->Y:Lin1;

    if-ne v3, v4, :cond_e

    const/4 v5, 0x1

    :goto_c
    move/from16 v40, v2

    goto :goto_d

    :cond_e
    move/from16 v5, v20

    goto :goto_c

    .line 31
    :goto_d
    iget-boolean v2, v7, Lew3;->q:Z

    if-eqz v2, :cond_f

    if-ne v3, v4, :cond_f

    .line 32
    iget v2, v10, Ltw3;->f:F

    goto :goto_e

    :cond_f
    move/from16 v2, v28

    .line 33
    :goto_e
    iget-object v3, v10, Ltw3;->j:Landroid/graphics/Bitmap;

    .line 34
    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    move-result v4

    if-eqz v5, :cond_10

    div-float v4, v4, v17

    goto :goto_f

    :cond_10
    const v5, 0x3e8a3d71    # 0.27f

    mul-float/2addr v4, v5

    :goto_f
    if-eqz v3, :cond_11

    .line 35
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v5

    if-eqz v5, :cond_12

    :cond_11
    move/from16 v41, v9

    move-object/from16 v44, v14

    const/4 v2, 0x0

    const/16 v3, 0xff

    goto/16 :goto_12

    .line 36
    :cond_12
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    cmpg-float v5, v2, v28

    if-nez v5, :cond_13

    move/from16 v41, v9

    goto :goto_10

    .line 37
    :cond_13
    invoke-virtual {v13}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    move/from16 v41, v9

    invoke-virtual {v13}, Landroid/graphics/RectF;->centerY()F

    move-result v9

    invoke-virtual {v1, v2, v5, v9}, Landroid/graphics/Canvas;->rotate(FFF)V

    :goto_10
    const/high16 v2, 0x437f0000    # 255.0f

    mul-float v2, v2, v40

    float-to-int v2, v2

    .line 38
    iget-object v5, v0, Lzw3;->h:Landroid/graphics/Paint;

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 39
    iget-object v2, v0, Lzw3;->K:Landroid/graphics/Bitmap;

    if-eq v2, v3, :cond_14

    .line 40
    new-instance v2, Landroid/graphics/BitmapShader;

    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v2, v3, v9, v9}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    iput-object v2, v0, Lzw3;->J:Landroid/graphics/BitmapShader;

    .line 41
    iput-object v3, v0, Lzw3;->K:Landroid/graphics/Bitmap;

    .line 42
    :cond_14
    iget-object v2, v0, Lzw3;->J:Landroid/graphics/BitmapShader;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    move-result v9

    move-object/from16 v42, v3

    invoke-virtual/range {v42 .. v42}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v9, v3

    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    move-result v3

    move/from16 v40, v3

    invoke-virtual/range {v42 .. v42}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float v3, v40, v3

    invoke-static {v9, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    .line 44
    iget-object v9, v0, Lzw3;->A:Landroid/graphics/Matrix;

    invoke-virtual {v9, v3, v3}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 45
    invoke-virtual {v13}, Landroid/graphics/RectF;->centerX()F

    move-result v40

    move/from16 v43, v3

    invoke-virtual/range {v42 .. v42}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    mul-float v3, v3, v43

    div-float v3, v3, v17

    sub-float v3, v40, v3

    invoke-virtual {v13}, Landroid/graphics/RectF;->centerY()F

    move-result v40

    move-object/from16 v44, v14

    invoke-virtual/range {v42 .. v42}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v14

    int-to-float v14, v14

    mul-float v14, v14, v43

    div-float v14, v14, v17

    sub-float v14, v40, v14

    invoke-virtual {v9, v3, v14}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 46
    invoke-virtual {v2, v9}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 47
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 48
    invoke-virtual {v1, v13, v4, v4, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/4 v2, 0x0

    .line 49
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/16 v3, 0xff

    .line 50
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 51
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    move-object/from16 v14, v19

    const/high16 v15, 0x3f800000    # 1.0f

    const/high16 v35, 0x41000000    # 8.0f

    :goto_11
    move-object v13, v6

    goto/16 :goto_13

    .line 52
    :goto_12
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 53
    iget-object v2, v10, Ltw3;->p:Ldw3;

    .line 54
    iget v2, v2, Ldw3;->d:I

    const v5, 0x3e0f5c29    # 0.14f

    mul-float v5, v5, v40

    .line 55
    invoke-static {v5, v2}, Lw02;->E0(FI)I

    move-result v2

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 56
    invoke-virtual {v1, v13, v4, v4, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 57
    iget-object v2, v10, Ltw3;->p:Ldw3;

    .line 58
    iget v2, v2, Ldw3;->d:I

    mul-float v4, v40, v32

    .line 59
    invoke-static {v4, v2}, Lw02;->E0(FI)I

    move-result v2

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 60
    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    move-result v2

    const/high16 v4, 0x41c00000    # 24.0f

    div-float v9, v2, v4

    .line 61
    iget v2, v13, Landroid/graphics/RectF;->left:F

    mul-float v4, v9, v36

    add-float/2addr v4, v2

    iget v2, v13, Landroid/graphics/RectF;->top:F

    mul-float v5, v9, v26

    add-float/2addr v2, v5

    const v14, 0x40266666    # 2.6f

    mul-float/2addr v14, v9

    invoke-virtual {v1, v4, v2, v14, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 62
    iget v2, v13, Landroid/graphics/RectF;->left:F

    const v4, 0x413ccccd    # 11.8f

    mul-float v14, v9, v4

    move v4, v2

    add-float v2, v4, v14

    iget v3, v13, Landroid/graphics/RectF;->top:F

    mul-float v40, v9, v18

    move/from16 v42, v3

    add-float v3, v42, v40

    const v43, 0x41533333    # 13.2f

    mul-float v43, v43, v9

    add-float v4, v43, v4

    add-float v5, v42, v5

    move/from16 v42, v14

    move-object/from16 v14, v19

    const/high16 v15, 0x3f800000    # 1.0f

    const/high16 v35, 0x41000000    # 8.0f

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 63
    iget v1, v13, Landroid/graphics/RectF;->left:F

    add-float v2, v1, v42

    iget v3, v13, Landroid/graphics/RectF;->top:F

    add-float v40, v3, v40

    const/high16 v4, 0x41880000    # 17.0f

    mul-float/2addr v4, v9

    add-float/2addr v4, v1

    mul-float v9, v9, v35

    add-float v5, v9, v3

    move-object/from16 v1, p1

    move/from16 v3, v40

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_11

    :goto_13
    const v19, 0x3f266666    # 0.65f

    div-float v2, p4, v19

    const/4 v3, 0x0

    .line 64
    invoke-static {v2, v3, v15}, Lv62;->A(FFF)F

    move-result v2

    const/high16 v22, 0x3f400000    # 0.75f

    const v23, 0x3eb33333    # 0.35f

    const v27, 0x3fa66666    # 1.3f

    .line 65
    iget-object v9, v0, Lzw3;->p:Landroid/graphics/RectF;

    const/high16 v30, 0x3f000000    # 0.5f

    move/from16 v37, v15

    if-eqz v41, :cond_15

    cmpg-float v34, p4, v37

    if-ltz v34, :cond_16

    if-nez v31, :cond_16

    :cond_15
    const/16 v28, 0x0

    cmpl-float v34, p4, v28

    if-lez v34, :cond_23

    if-eqz v31, :cond_23

    :cond_16
    if-eqz v41, :cond_17

    move-object v3, v11

    :goto_14
    const/high16 v34, 0x40a00000    # 5.0f

    goto :goto_15

    :cond_17
    move-object/from16 v3, v33

    goto :goto_14

    :goto_15
    if-eqz v31, :cond_18

    move-object/from16 v5, v33

    :goto_16
    const/high16 v33, 0x40800000    # 4.0f

    goto :goto_17

    :cond_18
    move-object v5, v11

    goto :goto_16

    .line 66
    :goto_17
    iget v15, v3, Landroid/graphics/RectF;->left:F

    iget v4, v5, Landroid/graphics/RectF;->left:F

    invoke-static {v15, v4, v2}, Lw02;->q0(FFF)F

    move-result v4

    iget v15, v3, Landroid/graphics/RectF;->top:F

    iget v6, v5, Landroid/graphics/RectF;->top:F

    invoke-static {v15, v6, v2}, Lw02;->q0(FFF)F

    move-result v6

    iget v15, v3, Landroid/graphics/RectF;->right:F

    move-object/from16 v46, v11

    iget v11, v5, Landroid/graphics/RectF;->right:F

    invoke-static {v15, v11, v2}, Lw02;->q0(FFF)F

    move-result v11

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    invoke-static {v3, v5, v2}, Lw02;->q0(FFF)F

    move-result v2

    iget-object v3, v0, Lzw3;->w:Landroid/graphics/RectF;

    invoke-virtual {v3, v4, v6, v11, v2}, Landroid/graphics/RectF;->set(FFFF)V

    if-eqz v41, :cond_19

    if-eqz v31, :cond_19

    move/from16 v5, v37

    goto :goto_18

    :cond_19
    if-eqz v41, :cond_1a

    sub-float v5, v37, p4

    goto :goto_18

    :cond_1a
    move/from16 v5, p4

    .line 67
    :goto_18
    iget-object v2, v7, Lew3;->x:Llh2;

    const/16 v28, 0x0

    cmpg-float v4, v5, v28

    if-gtz v4, :cond_1b

    move-object/from16 v50, v8

    :goto_19
    move-object v0, v9

    goto/16 :goto_1f

    .line 68
    :cond_1b
    iget v4, v10, Ltw3;->d:F

    .line 69
    iget-wide v6, v10, Ltw3;->e:J

    const-wide/16 v47, 0x960

    .line 70
    rem-long v6, v6, v47

    long-to-float v6, v6

    const/high16 v7, 0x45160000    # 2400.0f

    div-float/2addr v6, v7

    mul-float v6, v6, v17

    const v7, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v6, v7

    const v11, 0x3e99999a    # 0.3f

    const v15, 0x3f333333    # 0.7f

    .line 71
    invoke-static {v4, v11, v15, v5}, Lyf9;->a(FFFF)F

    move-result v5

    const/4 v11, 0x0

    .line 72
    invoke-virtual {v13, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 73
    iget-object v11, v10, Ltw3;->p:Ldw3;

    .line 74
    iget v11, v11, Ldw3;->i:I

    .line 75
    invoke-static {v5, v11}, Lw02;->E0(FI)I

    move-result v11

    invoke-virtual {v13, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 76
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    sget-object v15, Lzw3;->n0:[F

    move/from16 v31, v7

    const v47, 0x3e6147ae    # 0.22f

    iget v11, v0, Lzw3;->a:F

    const/high16 v48, 0x3fc00000    # 1.5f

    if-eqz v2, :cond_22

    const/4 v7, 0x1

    if-eq v2, v7, :cond_20

    const/4 v7, 0x2

    if-ne v2, v7, :cond_1f

    .line 77
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v2

    const v15, 0x3eb851ec    # 0.36f

    mul-float/2addr v2, v15

    move/from16 v7, v37

    const v15, 0x3f333333    # 0.7f

    invoke-static {v15, v7, v4}, Lw02;->q0(FFF)F

    move-result v43

    mul-float v43, v43, v2

    const/16 v28, 0x0

    cmpl-float v2, v4, v28

    if-lez v2, :cond_1c

    mul-float/2addr v4, v6

    goto :goto_1a

    :cond_1c
    const/4 v4, 0x0

    .line 78
    :goto_1a
    iget-object v2, v0, Lzw3;->n:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    move/from16 v6, v20

    :goto_1b
    int-to-float v7, v6

    div-float v7, v7, v26

    mul-float v15, v7, v31

    move/from16 v49, v7

    move-object/from16 v50, v8

    float-to-double v7, v15

    .line 79
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v7, v7

    mul-float v7, v7, v19

    add-float v7, v7, v23

    .line 80
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v8

    mul-float v7, v7, v43

    const v15, 0x404ccccd    # 3.2f

    mul-float v15, v15, v49

    mul-float v15, v15, v31

    mul-float v51, v4, v48

    sub-float v15, v15, v51

    add-float v15, v15, v32

    move/from16 v52, v7

    move/from16 v51, v8

    float-to-double v7, v15

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v7, v7

    mul-float v7, v7, v52

    sub-float v8, v51, v7

    .line 81
    iget v7, v3, Landroid/graphics/RectF;->left:F

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v15

    mul-float v15, v15, v49

    add-float/2addr v15, v7

    if-nez v6, :cond_1d

    .line 82
    invoke-virtual {v2, v15, v8}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_1c

    :cond_1d
    invoke-virtual {v2, v15, v8}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_1c
    const/16 v7, 0x10

    if-eq v6, v7, :cond_1e

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v8, v50

    const v15, 0x3f333333    # 0.7f

    goto :goto_1b

    .line 83
    :cond_1e
    iget-object v4, v0, Lzw3;->c:Landroid/graphics/Paint;

    const/4 v7, 0x0

    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 84
    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 85
    sget-object v6, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 86
    sget-object v6, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    const v6, 0x3fcccccd    # 1.6f

    mul-float/2addr v6, v11

    .line 87
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    const v8, 0x3e19999a    # 0.15f

    mul-float/2addr v3, v8

    invoke-static {v6, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 88
    iget-object v3, v10, Ltw3;->p:Ldw3;

    .line 89
    iget v3, v3, Ldw3;->i:I

    .line 90
    invoke-static {v5, v3}, Lw02;->E0(FI)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 91
    invoke-virtual {v1, v2, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 92
    sget-object v2, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 93
    sget-object v2, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    goto/16 :goto_19

    .line 94
    :cond_1f
    invoke-static {}, Lk91;->d()V

    return-void

    :cond_20
    move-object/from16 v50, v8

    const/4 v7, 0x0

    const v43, 0x3f333333    # 0.7f

    .line 95
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v2

    div-float v2, v2, v34

    move/from16 v5, v20

    :goto_1d
    const/4 v8, 0x5

    if-ge v5, v8, :cond_21

    int-to-float v8, v5

    const v7, 0x3e2e147b    # 0.17f

    const/high16 v11, 0x3f800000    # 1.0f

    .line 96
    invoke-static {v8, v7, v11, v6}, Lyf9;->a(FFFF)F

    move-result v31

    mul-float v7, v8, v27

    add-float v7, v7, v31

    move v11, v8

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v7, v7

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    mul-float v7, v7, v22

    const/high16 v8, 0x3e800000    # 0.25f

    add-float/2addr v7, v8

    .line 97
    aget v8, v15, v5

    invoke-static {v8, v7, v4}, Lw02;->q0(FFF)F

    move-result v7

    mul-float v8, v2, v30

    const v0, 0x3ee66666    # 0.45f

    move/from16 v31, v2

    move/from16 v2, v30

    .line 98
    invoke-static {v7, v2, v0, v8}, Lyf9;->a(FFFF)F

    move-result v0

    .line 99
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v2

    mul-float v2, v2, v47

    mul-float/2addr v2, v4

    mul-float v7, v6, v17

    const v8, 0x3f8ccccd    # 1.1f

    mul-float/2addr v8, v11

    add-float/2addr v8, v7

    float-to-double v7, v8

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v7, v7

    mul-float/2addr v2, v7

    .line 100
    iget v7, v3, Landroid/graphics/RectF;->left:F

    const/high16 v30, 0x3f000000    # 0.5f

    add-float v8, v11, v30

    mul-float v8, v8, v31

    add-float/2addr v8, v7

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v7

    add-float/2addr v7, v2

    invoke-virtual {v1, v8, v7, v0, v13}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v0, p0

    move/from16 v2, v31

    const/4 v7, 0x0

    goto :goto_1d

    :cond_21
    move-object v0, v9

    goto/16 :goto_20

    :cond_22
    move-object/from16 v50, v8

    const v43, 0x3f333333    # 0.7f

    mul-float v0, v48, v11

    .line 101
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v2

    const v5, 0x3de147ae    # 0.11f

    mul-float/2addr v2, v5

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    .line 102
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v2

    sub-float/2addr v2, v0

    div-float v2, v2, v33

    move/from16 v5, v20

    :goto_1e
    const/4 v8, 0x5

    if-ge v5, v8, :cond_21

    int-to-float v7, v5

    const v8, 0x3e2e147b    # 0.17f

    const/high16 v11, 0x3f800000    # 1.0f

    .line 103
    invoke-static {v7, v8, v11, v6}, Lyf9;->a(FFFF)F

    move-result v31

    mul-float v11, v7, v27

    add-float v11, v11, v31

    move-object/from16 v31, v9

    float-to-double v8, v11

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v8, v8

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    const v9, 0x3f47ae14    # 0.78f

    mul-float/2addr v8, v9

    add-float v8, v8, v47

    .line 104
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v9

    aget v11, v15, v5

    invoke-static {v11, v8, v4}, Lw02;->q0(FFF)F

    move-result v8

    mul-float/2addr v8, v9

    invoke-static {v0, v8}, Ljava/lang/Math;->max(FF)F

    move-result v8

    .line 105
    iget v9, v3, Landroid/graphics/RectF;->left:F

    mul-float/2addr v7, v2

    add-float/2addr v7, v9

    .line 106
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v9

    div-float v8, v8, v17

    sub-float/2addr v9, v8

    add-float v11, v7, v0

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v32

    add-float v8, v32, v8

    move/from16 v32, v0

    move-object/from16 v0, v31

    invoke-virtual {v0, v7, v9, v11, v8}, Landroid/graphics/RectF;->set(FFFF)V

    div-float v7, v32, v17

    .line 107
    invoke-virtual {v1, v0, v7, v7, v13}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    add-int/lit8 v5, v5, 0x1

    move-object v9, v0

    move/from16 v0, v32

    goto :goto_1e

    :cond_23
    move-object/from16 v50, v8

    move-object v0, v9

    move-object/from16 v46, v11

    const/high16 v33, 0x40800000    # 4.0f

    const/high16 v34, 0x40a00000    # 5.0f

    :goto_1f
    const v43, 0x3f333333    # 0.7f

    :goto_20
    const v2, 0x3ea8f5c3    # 0.33f

    div-float v2, p4, v2

    const/4 v3, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    .line 108
    invoke-static {v2, v3, v11}, Lv62;->A(FFF)F

    move-result v2

    sub-float v8, v11, v2

    cmpl-float v2, v8, v3

    const/high16 v15, 0x41500000    # 13.0f

    if-lez v2, :cond_33

    .line 109
    iget-object v2, v10, Ltw3;->p:Ldw3;

    if-eqz v29, :cond_24

    .line 110
    iget v3, v14, Landroid/graphics/RectF;->right:F

    const/high16 v4, 0x41200000    # 10.0f

    invoke-virtual {v12, v4}, Luw3;->a(F)F

    move-result v5

    add-float/2addr v5, v3

    move-object/from16 v3, v50

    const/high16 v6, 0x41600000    # 14.0f

    goto :goto_21

    :cond_24
    move-object/from16 v3, v50

    iget v4, v3, Landroid/graphics/RectF;->left:F

    const/high16 v6, 0x41600000    # 14.0f

    invoke-virtual {v12, v6}, Luw3;->a(F)F

    move-result v5

    add-float/2addr v5, v4

    :goto_21
    if-eqz v41, :cond_25

    move-object/from16 v4, v46

    .line 111
    iget v4, v4, Landroid/graphics/RectF;->left:F

    move/from16 v14, v35

    invoke-virtual {v12, v14}, Luw3;->a(F)F

    move-result v7

    :goto_22
    sub-float/2addr v4, v7

    goto :goto_23

    :cond_25
    move/from16 v14, v35

    iget v4, v3, Landroid/graphics/RectF;->right:F

    invoke-virtual {v12, v6}, Luw3;->a(F)F

    move-result v7

    goto :goto_22

    :goto_23
    sub-float v7, v4, v5

    const/high16 v9, 0x41200000    # 10.0f

    .line 112
    invoke-virtual {v12, v9}, Luw3;->a(F)F

    move-result v11

    cmpg-float v7, v7, v11

    if-gez v7, :cond_26

    move-object/from16 v11, v24

    goto :goto_24

    .line 113
    :cond_26
    invoke-virtual {v12, v15}, Luw3;->a(F)F

    move-result v7

    const/high16 v37, 0x3f800000    # 1.0f

    mul-float v7, v7, v37

    move-object/from16 v11, v24

    .line 114
    iget-object v9, v11, Lew3;->u:Lld6;

    .line 115
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/4 v14, 0x3

    if-eq v9, v14, :cond_30

    const/4 v4, 0x4

    if-eq v9, v4, :cond_27

    const/4 v4, 0x5

    if-eq v9, v4, :cond_27

    :goto_24
    move-object/from16 v53, v0

    move-object/from16 v50, v3

    move-object/from16 v24, v11

    goto/16 :goto_2f

    .line 116
    :cond_27
    iget-object v4, v10, Ltw3;->w:Ljava/lang/String;

    .line 117
    iget-object v9, v11, Lew3;->u:Lld6;

    .line 118
    sget-object v14, Lld6;->j0:Lld6;

    move-object/from16 v24, v11

    if-ne v9, v14, :cond_28

    const/4 v11, 0x1

    goto :goto_25

    :cond_28
    move/from16 v11, v20

    :goto_25
    if-eqz v4, :cond_2a

    move v9, v7

    .line 119
    iget-wide v6, v10, Ltw3;->e:J

    move-object/from16 v31, v0

    .line 120
    iget-wide v0, v10, Ltw3;->G:J

    cmp-long v0, v6, v0

    if-gez v0, :cond_29

    goto :goto_26

    :cond_29
    move/from16 v0, v20

    goto :goto_27

    :cond_2a
    move-object/from16 v31, v0

    move v9, v7

    :goto_26
    const/4 v0, 0x1

    :goto_27
    if-eqz v11, :cond_2b

    .line 121
    iget v1, v3, Landroid/graphics/RectF;->left:F

    const/high16 v6, 0x41600000    # 14.0f

    invoke-virtual {v12, v6}, Luw3;->a(F)F

    move-result v5

    add-float/2addr v5, v1

    goto :goto_28

    :cond_2b
    const/high16 v6, 0x41600000    # 14.0f

    .line 122
    :goto_28
    iget v1, v3, Landroid/graphics/RectF;->right:F

    invoke-virtual {v12, v6}, Luw3;->a(F)F

    move-result v6

    sub-float/2addr v1, v6

    .line 123
    iget-wide v6, v10, Ltw3;->e:J

    if-eqz v0, :cond_2d

    move v14, v1

    .line 124
    iget-wide v0, v10, Ltw3;->G:J

    cmp-long v0, v6, v0

    if-gez v0, :cond_2c

    .line 125
    iget-object v0, v10, Ltw3;->h:Ljava/lang/String;

    .line 126
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2c

    .line 127
    iget-object v0, v10, Ltw3;->i:Ljava/lang/String;

    :goto_29
    move v4, v5

    goto :goto_2a

    .line 128
    :cond_2c
    iget-object v0, v10, Ltw3;->g:Ljava/lang/String;

    goto :goto_29

    .line 129
    :goto_2a
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    .line 130
    iget v7, v2, Ldw3;->d:I

    const/4 v10, 0x1

    move-object/from16 v1, p1

    move-object v2, v0

    move-object/from16 v50, v3

    move v3, v4

    move v6, v9

    move v4, v14

    const/high16 v16, 0x41400000    # 12.0f

    const/high16 v36, 0x41200000    # 10.0f

    const/16 v38, 0x0

    const/16 v42, 0x2

    const/16 v45, 0x1

    move-object/from16 v0, p0

    move-object/from16 v9, p3

    .line 131
    invoke-virtual/range {v0 .. v11}, Lzw3;->l(Landroid/graphics/Canvas;Ljava/lang/String;FFFFIFLtw3;ZZ)V

    move-object v10, v9

    move-object/from16 v54, v13

    move-object/from16 v53, v31

    move-object/from16 v55, v44

    :goto_2b
    const/4 v15, 0x0

    goto/16 :goto_30

    :cond_2d
    move-object/from16 v50, v3

    move v3, v5

    move/from16 v29, v8

    const/high16 v16, 0x41400000    # 12.0f

    const/high16 v36, 0x41200000    # 10.0f

    const/16 v38, 0x0

    const/16 v42, 0x2

    const/16 v45, 0x1

    move v5, v1

    .line 132
    iget-wide v0, v10, Ltw3;->z:J

    sub-long/2addr v6, v0

    long-to-float v0, v6

    const/high16 v1, 0x43160000    # 150.0f

    div-float/2addr v0, v1

    const/4 v1, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    .line 133
    invoke-static {v0, v1, v7}, Lv62;->A(FFF)F

    move-result v28

    .line 134
    iget-object v0, v10, Ltw3;->y:Ljava/lang/String;

    cmpg-float v6, v28, v7

    if-gez v6, :cond_2e

    if-eqz v0, :cond_2e

    .line 135
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    int-to-float v6, v6

    move-object v8, v4

    move v4, v3

    move v3, v6

    invoke-virtual/range {v50 .. v50}, Landroid/graphics/RectF;->centerY()F

    move-result v6

    move-object v14, v8

    .line 136
    iget v8, v2, Ldw3;->d:I

    sub-float v32, v7, v28

    mul-float v32, v32, v29

    move-object v7, v13

    const/4 v13, 0x1

    move-object/from16 v41, v14

    const/4 v14, 0x1

    move-object/from16 v1, p1

    move-object v15, v2

    move-object/from16 v54, v7

    move v7, v9

    move-object/from16 v53, v31

    move/from16 v9, v32

    move-object/from16 v55, v44

    move-object v2, v0

    move-object/from16 v0, p0

    .line 137
    invoke-virtual/range {v0 .. v14}, Lzw3;->k(Landroid/graphics/Canvas;Ljava/lang/String;FFFFFIFLtw3;ZLuw3;ZZ)V

    move v6, v7

    goto :goto_2c

    :cond_2e
    move-object v15, v2

    move-object/from16 v41, v4

    move v6, v9

    move-object/from16 v54, v13

    move-object/from16 v53, v31

    move-object/from16 v55, v44

    move-object v2, v0

    move v4, v3

    .line 138
    :goto_2c
    invoke-virtual/range {v41 .. v41}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    iget v3, v10, Ltw3;->x:F

    move v7, v6

    .line 140
    invoke-virtual/range {v50 .. v50}, Landroid/graphics/RectF;->centerY()F

    move-result v6

    .line 141
    iget v8, v15, Ldw3;->d:I

    if-eqz v2, :cond_2f

    goto :goto_2d

    :cond_2f
    const/high16 v28, 0x3f800000    # 1.0f

    :goto_2d
    mul-float v9, v29, v28

    const/4 v13, 0x1

    const/4 v14, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v12, p2

    move-object/from16 v2, v41

    .line 142
    invoke-virtual/range {v0 .. v14}, Lzw3;->k(Landroid/graphics/Canvas;Ljava/lang/String;FFFFFIFLtw3;ZLuw3;ZZ)V

    goto/16 :goto_2b

    :cond_30
    move-object/from16 v53, v0

    move-object v15, v2

    move-object/from16 v50, v3

    move v6, v7

    move/from16 v29, v8

    move-object/from16 v24, v11

    move-object/from16 v54, v13

    move-object/from16 v55, v44

    const/16 v45, 0x1

    .line 143
    iget-object v2, v10, Ltw3;->g:Ljava/lang/String;

    move v3, v5

    .line 144
    invoke-virtual/range {v50 .. v50}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    .line 145
    iget v7, v15, Ldw3;->d:I

    .line 146
    iget-boolean v0, v10, Ltw3;->c:Z

    if-eqz v0, :cond_31

    .line 147
    iget v0, v10, Ltw3;->a:F

    const/4 v15, 0x0

    cmpg-float v0, v0, v15

    if-nez v0, :cond_32

    move/from16 v10, v45

    goto :goto_2e

    :cond_31
    const/4 v15, 0x0

    :cond_32
    move/from16 v10, v20

    :goto_2e
    const/4 v11, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v9, p3

    move/from16 v8, v29

    .line 148
    invoke-virtual/range {v0 .. v11}, Lzw3;->l(Landroid/graphics/Canvas;Ljava/lang/String;FFFFIFLtw3;ZZ)V

    move-object v10, v9

    goto :goto_30

    :cond_33
    move-object/from16 v53, v0

    :goto_2f
    move-object/from16 v54, v13

    move-object/from16 v55, v44

    const/4 v15, 0x0

    const/16 v45, 0x1

    move-object/from16 v0, p0

    :goto_30
    const v2, 0x3ec28f5c    # 0.38f

    const v3, 0x3ed70a3d    # 0.42f

    move/from16 v4, p4

    const/high16 v11, 0x3f800000    # 1.0f

    .line 149
    invoke-static {v4, v3, v2, v15, v11}, Lum2;->a(FFFFF)F

    move-result v2

    cmpl-float v5, v2, v15

    .line 150
    iget-object v6, v0, Lzw3;->O:Landroid/graphics/RectF;

    iget-object v7, v0, Lzw3;->N:Landroid/graphics/RectF;

    iget-object v8, v0, Lzw3;->M:Landroid/graphics/RectF;

    iget-object v9, v0, Lzw3;->L:Landroid/graphics/RectF;

    iget-object v11, v0, Lzw3;->Q:Landroid/graphics/RectF;

    iget-object v13, v0, Lzw3;->P:Landroid/graphics/RectF;

    iget-object v14, v0, Lzw3;->i:Landroid/text/TextPaint;

    if-lez v5, :cond_5f

    .line 151
    iget-object v3, v0, Lzw3;->o:Landroid/graphics/RectF;

    iget v4, v3, Landroid/graphics/RectF;->left:F

    iget v5, v3, Landroid/graphics/RectF;->top:F

    iget v3, v3, Landroid/graphics/RectF;->right:F

    invoke-virtual/range {v39 .. v39}, Landroid/graphics/RectF;->height()F

    move-result v16

    add-float v15, v16, v5

    move-object/from16 v16, v13

    iget-object v13, v0, Lzw3;->y:Landroid/graphics/RectF;

    invoke-virtual {v13, v4, v5, v3, v15}, Landroid/graphics/RectF;->set(FFFF)V

    .line 152
    iget-object v15, v0, Lzw3;->z:Landroid/graphics/RectF;

    move-object/from16 v3, v55

    invoke-virtual {v15, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 153
    iget v3, v13, Landroid/graphics/RectF;->left:F

    move-object/from16 v4, v39

    iget v5, v4, Landroid/graphics/RectF;->left:F

    sub-float/2addr v3, v5

    iget v5, v13, Landroid/graphics/RectF;->top:F

    iget v4, v4, Landroid/graphics/RectF;->top:F

    sub-float/2addr v5, v4

    invoke-virtual {v15, v3, v5}, Landroid/graphics/RectF;->offset(FF)V

    .line 154
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    const v3, 0x3dcccccd    # 0.1f

    mul-float/2addr v3, v2

    const v4, 0x3f666666    # 0.9f

    add-float/2addr v3, v4

    .line 155
    invoke-virtual/range {v50 .. v50}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    invoke-virtual/range {v50 .. v50}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    invoke-virtual {v1, v3, v3, v4, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    const/high16 v17, 0x42c80000    # 100.0f

    const/high16 v18, 0x3fa00000    # 1.25f

    .line 156
    iget-object v5, v0, Lzw3;->C:Landroid/graphics/Typeface;

    if-eqz v21, :cond_58

    .line 157
    iget v3, v12, Luw3;->m:F

    move/from16 v26, v3

    .line 158
    iget-object v3, v10, Ltw3;->p:Ldw3;

    move-object/from16 v4, v24

    const v29, 0x3f99999a    # 1.2f

    move-object/from16 v24, v6

    .line 159
    iget v6, v4, Lew3;->E:F

    move/from16 v31, v6

    iget-boolean v6, v4, Lew3;->F:Z

    div-float v17, v31, v17

    move/from16 v31, v6

    .line 160
    iget v6, v15, Landroid/graphics/RectF;->right:F

    move/from16 v32, v6

    const/high16 v6, 0x41400000    # 12.0f

    invoke-virtual {v12, v6}, Luw3;->a(F)F

    move-result v33

    add-float v6, v33, v32

    move-object/from16 v32, v7

    .line 161
    iget v7, v13, Landroid/graphics/RectF;->right:F

    sub-float v7, v7, v25

    move/from16 v33, v7

    const/high16 v7, 0x41f00000    # 30.0f

    invoke-virtual {v12, v7}, Luw3;->a(F)F

    move-result v7

    sub-float v7, v33, v7

    move-object/from16 v33, v8

    .line 162
    iget v8, v13, Landroid/graphics/RectF;->left:F

    move-object/from16 v34, v9

    iget v9, v13, Landroid/graphics/RectF;->top:F

    move-object/from16 v35, v13

    iget v13, v15, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v11, v8, v9, v7, v13}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 v8, 0x41800000    # 16.0f

    .line 163
    invoke-virtual {v12, v8}, Luw3;->a(F)F

    move-result v8

    mul-float v8, v8, v17

    const/high16 v37, 0x3f800000    # 1.0f

    mul-float v8, v8, v37

    const/high16 v9, 0x41500000    # 13.0f

    .line 164
    invoke-virtual {v12, v9}, Luw3;->a(F)F

    move-result v9

    mul-float v9, v9, v17

    mul-float v9, v9, v37

    const/high16 v11, 0x41400000    # 12.0f

    .line 165
    invoke-virtual {v12, v11}, Luw3;->a(F)F

    move-result v11

    mul-float v11, v11, v17

    mul-float v11, v11, v37

    .line 166
    iget-boolean v13, v4, Lew3;->H:Z

    if-eqz v13, :cond_35

    .line 167
    iget-object v13, v10, Ltw3;->w:Ljava/lang/String;

    if-eqz v13, :cond_35

    .line 168
    invoke-virtual {v15}, Landroid/graphics/RectF;->height()F

    move-result v13

    if-eqz v31, :cond_34

    const/high16 v36, 0x424a0000    # 50.5f

    :goto_31
    move-object/from16 v38, v4

    move/from16 v4, v36

    goto :goto_32

    :cond_34
    const/high16 v36, 0x42080000    # 34.0f

    goto :goto_31

    :goto_32
    invoke-virtual {v12, v4}, Luw3;->a(F)F

    move-result v4

    mul-float v4, v4, v17

    cmpl-float v4, v13, v4

    if-ltz v4, :cond_36

    move/from16 v4, v45

    goto :goto_33

    :cond_35
    move-object/from16 v38, v4

    :cond_36
    move/from16 v4, v20

    :goto_33
    add-int/lit8 v13, v31, 0x1

    add-int/2addr v13, v4

    move/from16 p4, v11

    const/high16 v11, 0x40000000    # 2.0f

    .line 169
    invoke-virtual {v12, v11}, Luw3;->a(F)F

    move-result v17

    mul-float v29, v29, v8

    if-eqz v31, :cond_37

    mul-float v36, v9, v18

    goto :goto_34

    :cond_37
    const/16 v36, 0x0

    :goto_34
    add-float v36, v29, v36

    if-eqz v4, :cond_38

    mul-float v27, v27, p4

    goto :goto_35

    :cond_38
    const/16 v27, 0x0

    :goto_35
    add-float v36, v36, v27

    add-int/lit8 v13, v13, -0x1

    int-to-float v13, v13

    mul-float v13, v13, v17

    add-float v13, v13, v36

    .line 170
    invoke-virtual {v15}, Landroid/graphics/RectF;->centerY()F

    move-result v27

    div-float/2addr v13, v11

    sub-float v27, v27, v13

    sub-float v13, v7, v6

    const/high16 v11, 0x3f800000    # 1.0f

    .line 171
    invoke-static {v11, v13}, Ljava/lang/Math;->max(FF)F

    move-result v13

    const/4 v11, 0x0

    .line 172
    invoke-virtual {v14, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 173
    invoke-virtual {v14, v5}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 174
    invoke-virtual {v14, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 175
    iget v8, v3, Ldw3;->d:I

    .line 176
    invoke-static {v2, v8}, Lw02;->E0(FI)I

    move-result v8

    invoke-virtual {v14, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 177
    iget-object v8, v10, Ltw3;->g:Ljava/lang/String;

    .line 178
    invoke-virtual {v0, v8, v13}, Lzw3;->j(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14}, Landroid/graphics/Paint;->ascent()F

    move-result v36

    sub-float v11, v27, v36

    invoke-virtual {v1, v8, v6, v11, v14}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-float v29, v29, v17

    add-float v29, v29, v27

    if-eqz v31, :cond_39

    .line 179
    sget-object v8, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v14, v8}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 180
    invoke-virtual {v14, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 181
    iget v8, v3, Ldw3;->d:I

    mul-float v11, v2, v19

    .line 182
    invoke-static {v11, v8}, Lw02;->E0(FI)I

    move-result v8

    invoke-virtual {v14, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 183
    iget-object v8, v10, Ltw3;->h:Ljava/lang/String;

    .line 184
    invoke-virtual {v0, v8, v13}, Lzw3;->j(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14}, Landroid/graphics/Paint;->ascent()F

    move-result v11

    sub-float v11, v29, v11

    invoke-virtual {v1, v8, v6, v11, v14}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    mul-float v9, v9, v18

    add-float v9, v9, v17

    add-float v29, v9, v29

    :cond_39
    if-eqz v4, :cond_3c

    .line 185
    iget-wide v8, v10, Ltw3;->e:J

    .line 186
    iget-wide v0, v10, Ltw3;->z:J

    sub-long/2addr v8, v0

    long-to-float v0, v8

    const/high16 v1, 0x430c0000    # 140.0f

    div-float/2addr v0, v1

    const/4 v1, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    .line 187
    invoke-static {v0, v1, v11}, Lv62;->A(FFF)F

    move-result v17

    move v0, v2

    .line 188
    iget-object v2, v10, Ltw3;->y:Ljava/lang/String;

    mul-float v1, p4, v19

    add-float v1, v1, v29

    cmpg-float v4, v17, v11

    if-gez v4, :cond_3a

    if-eqz v2, :cond_3a

    .line 189
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    int-to-float v4, v4

    .line 190
    iget v8, v3, Ldw3;->d:I

    sub-float v9, v11, v17

    mul-float/2addr v9, v0

    const/4 v13, 0x0

    move-object v11, v14

    const/4 v14, 0x0

    move-object/from16 v18, v11

    const/4 v11, 0x0

    move/from16 v21, v0

    move-object/from16 v58, v5

    move v5, v7

    move-object/from16 v27, v16

    move-object/from16 v60, v18

    move-object/from16 v59, v35

    move-object/from16 v57, v38

    move-object/from16 v0, p0

    move/from16 v7, p4

    move-object/from16 v16, v15

    move-object v15, v3

    move v3, v4

    move v4, v6

    move v6, v1

    move-object/from16 v1, p1

    .line 191
    invoke-virtual/range {v0 .. v14}, Lzw3;->k(Landroid/graphics/Canvas;Ljava/lang/String;FFFFFIFLtw3;ZLuw3;ZZ)V

    :goto_36
    move-object v0, v2

    goto :goto_37

    :cond_3a
    move/from16 v21, v0

    move-object/from16 v58, v5

    move v4, v6

    move v5, v7

    move-object/from16 v60, v14

    move-object/from16 v27, v16

    move-object/from16 v59, v35

    move-object/from16 v57, v38

    move/from16 v7, p4

    move v6, v1

    move-object/from16 v16, v15

    move-object v15, v3

    goto :goto_36

    .line 192
    :goto_37
    iget-object v2, v10, Ltw3;->w:Ljava/lang/String;

    .line 193
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    iget v3, v10, Ltw3;->x:F

    .line 195
    iget v8, v15, Ldw3;->d:I

    if-eqz v0, :cond_3b

    goto :goto_38

    :cond_3b
    const/high16 v17, 0x3f800000    # 1.0f

    :goto_38
    mul-float v9, v21, v17

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v11, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v12, p2

    .line 196
    invoke-virtual/range {v0 .. v14}, Lzw3;->k(Landroid/graphics/Canvas;Ljava/lang/String;FFFFFIFLtw3;ZLuw3;ZZ)V

    goto :goto_39

    :cond_3c
    move/from16 v21, v2

    move-object/from16 v58, v5

    move-object/from16 v60, v14

    move-object/from16 v27, v16

    move-object/from16 v59, v35

    move-object/from16 v57, v38

    move-object/from16 v16, v15

    .line 197
    :goto_39
    iget v2, v10, Ltw3;->D:F

    const/4 v3, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    .line 198
    invoke-static {v2, v3, v11}, Lv62;->A(FFF)F

    move-result v9

    move-object/from16 v2, v16

    .line 199
    iget v13, v2, Landroid/graphics/RectF;->bottom:F

    cmpg-float v2, v9, v11

    if-gez v2, :cond_4f

    sub-float v5, v11, v9

    mul-float v5, v5, v21

    cmpl-float v2, v26, v3

    if-lez v2, :cond_4d

    move-object/from16 v7, v59

    .line 200
    iget v2, v7, Landroid/graphics/RectF;->left:F

    add-float v2, v2, v25

    const/high16 v4, 0x41200000    # 10.0f

    invoke-virtual {v12, v4}, Luw3;->a(F)F

    move-result v3

    add-float/2addr v3, v13

    iget v4, v7, Landroid/graphics/RectF;->right:F

    sub-float v4, v4, v25

    const/high16 v6, 0x41900000    # 18.0f

    invoke-virtual {v12, v6}, Luw3;->a(F)F

    move-result v6

    .line 201
    iget-object v8, v10, Ltw3;->p:Ldw3;

    const p4, 0x3e4ccccd    # 0.2f

    .line 202
    iget-wide v14, v10, Ltw3;->r:J

    const-wide/16 v16, 0x0

    cmp-long v11, v14, v16

    if-lez v11, :cond_3d

    move/from16 v11, v45

    goto :goto_3a

    :cond_3d
    move/from16 v11, v20

    :goto_3a
    if-eqz v11, :cond_3e

    move v14, v5

    goto :goto_3b

    :cond_3e
    const v14, 0x3ecccccd    # 0.4f

    mul-float/2addr v14, v5

    :goto_3b
    const/high16 v15, 0x41300000    # 11.0f

    .line 203
    invoke-virtual {v12, v15}, Luw3;->a(F)F

    move-result v15

    const/high16 v37, 0x3f800000    # 1.0f

    mul-float v15, v15, v37

    move/from16 v16, v3

    iget-object v3, v0, Lzw3;->j:Landroid/text/TextPaint;

    invoke-virtual {v3, v15}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 204
    iget-object v15, v10, Ltw3;->s:Ljava/lang/Float;

    if-eqz v15, :cond_3f

    .line 205
    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    move-result v15

    move/from16 v17, v4

    move/from16 v18, v6

    move v4, v15

    move v15, v5

    goto :goto_3c

    :cond_3f
    move/from16 v17, v4

    move v15, v5

    if-eqz v11, :cond_40

    .line 206
    iget-wide v4, v10, Ltw3;->q:J

    long-to-float v4, v4

    move/from16 v18, v4

    .line 207
    iget-wide v4, v10, Ltw3;->r:J

    long-to-float v4, v4

    div-float v4, v18, v4

    move/from16 v18, v6

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    .line 208
    invoke-static {v4, v6, v5}, Lv62;->A(FFF)F

    move-result v4

    goto :goto_3c

    :cond_40
    move/from16 v18, v6

    const/4 v4, 0x0

    :goto_3c
    if-eqz v11, :cond_41

    .line 209
    iget-wide v5, v10, Ltw3;->r:J

    long-to-float v5, v5

    mul-float/2addr v5, v4

    float-to-long v5, v5

    goto :goto_3d

    .line 210
    :cond_41
    iget-wide v5, v10, Ltw3;->q:J

    :goto_3d
    const-wide/16 v35, 0x3e8

    move/from16 v19, v4

    move-wide/from16 v38, v5

    .line 211
    div-long v4, v38, v35

    move-object/from16 v59, v7

    .line 212
    iget-wide v6, v0, Lzw3;->j0:J

    cmp-long v6, v4, v6

    if-eqz v6, :cond_42

    .line 213
    iput-wide v4, v0, Lzw3;->j0:J

    .line 214
    invoke-static/range {v38 .. v39}, Lzw3;->s(J)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lzw3;->k0:Ljava/lang/String;

    :cond_42
    if-eqz v11, :cond_43

    .line 215
    iget-wide v4, v10, Ltw3;->r:J

    sub-long v4, v4, v38

    const-wide/16 v6, 0x3e7

    add-long/2addr v4, v6

    .line 216
    div-long v4, v4, v35

    goto :goto_3e

    :cond_43
    const-wide/16 v4, -0x1

    .line 217
    :goto_3e
    iget-wide v6, v0, Lzw3;->l0:J

    cmp-long v6, v4, v6

    if-eqz v6, :cond_45

    .line 218
    iput-wide v4, v0, Lzw3;->l0:J

    if-eqz v11, :cond_44

    mul-long v4, v4, v35

    .line 219
    invoke-static {v4, v5}, Lzw3;->s(J)Ljava/lang/String;

    move-result-object v4

    const-string v5, "-"

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3f

    :cond_44
    const-string v4, "--:--"

    :goto_3f
    iput-object v4, v0, Lzw3;->m0:Ljava/lang/String;

    .line 220
    :cond_45
    iget v4, v8, Ldw3;->d:I

    mul-float v5, v14, v22

    .line 221
    invoke-static {v5, v4}, Lw02;->E0(FI)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v11, 0x40000000    # 2.0f

    div-float v6, v18, v11

    add-float v6, v6, v16

    .line 222
    invoke-virtual {v3}, Landroid/graphics/Paint;->descent()F

    move-result v5

    invoke-virtual {v3}, Landroid/graphics/Paint;->ascent()F

    move-result v7

    add-float/2addr v7, v5

    div-float/2addr v7, v11

    sub-float v5, v6, v7

    .line 223
    iget-object v7, v0, Lzw3;->k0:Ljava/lang/String;

    invoke-virtual {v1, v7, v2, v5, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 224
    iget-object v7, v0, Lzw3;->m0:Ljava/lang/String;

    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v7

    move/from16 v56, v11

    .line 225
    iget-object v11, v0, Lzw3;->m0:Ljava/lang/String;

    move/from16 v22, v2

    sub-float v2, v17, v7

    invoke-virtual {v1, v11, v2, v5, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    const/high16 v2, 0x42300000    # 44.0f

    .line 226
    invoke-virtual {v12, v2}, Luw3;->a(F)F

    move-result v2

    iget-object v5, v0, Lzw3;->k0:Ljava/lang/String;

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    invoke-static {v7, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-virtual {v12, v5}, Luw3;->a(F)F

    move-result v7

    add-float/2addr v7, v3

    invoke-static {v2, v7}, Ljava/lang/Math;->max(FF)F

    move-result v2

    add-float v3, v22, v2

    const/high16 v7, 0x40a00000    # 5.0f

    .line 227
    invoke-virtual {v12, v7}, Luw3;->a(F)F

    move-result v11

    add-float/2addr v11, v3

    sub-float v2, v17, v2

    .line 228
    invoke-virtual {v12, v7}, Luw3;->a(F)F

    move-result v3

    sub-float/2addr v2, v3

    sub-float v3, v2, v11

    const/high16 v7, 0x41000000    # 8.0f

    .line 229
    invoke-virtual {v12, v7}, Luw3;->a(F)F

    move-result v17

    cmpg-float v17, v3, v17

    if-gez v17, :cond_46

    .line 230
    invoke-virtual/range {v27 .. v27}, Landroid/graphics/RectF;->setEmpty()V

    move/from16 v16, v9

    move-object/from16 v3, v54

    goto/16 :goto_45

    .line 231
    :cond_46
    invoke-virtual {v12, v5}, Luw3;->a(F)F

    move-result v17

    sub-float v7, v11, v17

    invoke-virtual {v12, v5}, Luw3;->a(F)F

    move-result v17

    sub-float v0, v16, v17

    invoke-virtual {v12, v5}, Luw3;->a(F)F

    move-result v17

    move/from16 v22, v3

    add-float v3, v17, v2

    add-float v16, v16, v18

    invoke-virtual {v12, v5}, Luw3;->a(F)F

    move-result v5

    add-float v5, v5, v16

    move/from16 v16, v9

    move-object/from16 v9, v27

    invoke-virtual {v9, v7, v0, v3, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 232
    iget-object v0, v10, Ltw3;->s:Ljava/lang/Float;

    if-eqz v0, :cond_47

    move/from16 v5, v45

    goto :goto_40

    :cond_47
    move/from16 v5, v20

    :goto_40
    if-eqz v5, :cond_48

    const/high16 v0, 0x40e00000    # 7.0f

    .line 233
    :goto_41
    invoke-virtual {v12, v0}, Luw3;->a(F)F

    move-result v0

    move-object/from16 v3, v54

    const/4 v7, 0x0

    goto :goto_42

    :cond_48
    const/high16 v0, 0x40800000    # 4.0f

    goto :goto_41

    .line 234
    :goto_42
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    mul-float v9, v14, p4

    .line 235
    invoke-static {v9, v4}, Lw02;->E0(FI)I

    move-result v9

    invoke-virtual {v3, v9}, Landroid/graphics/Paint;->setColor(I)V

    div-float v0, v0, v56

    sub-float v9, v6, v0

    add-float v7, v6, v0

    move/from16 v17, v5

    move-object/from16 v5, v53

    .line 236
    invoke-virtual {v5, v11, v9, v2, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 237
    invoke-virtual {v1, v5, v0, v0, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    move-object/from16 v2, v57

    .line 238
    iget v10, v2, Lew3;->j:I

    if-nez v10, :cond_4a

    .line 239
    iget-object v2, v2, Lew3;->b:Lly3;

    .line 240
    sget-object v10, Lly3;->Z:Lly3;

    if-ne v2, v10, :cond_49

    goto :goto_43

    :cond_49
    const v2, 0x3f6b851f    # 0.92f

    mul-float/2addr v2, v14

    .line 241
    invoke-static {v2, v4}, Lw02;->E0(FI)I

    move-result v2

    goto :goto_44

    .line 242
    :cond_4a
    :goto_43
    iget v2, v8, Ldw3;->e:I

    .line 243
    invoke-static {v14, v2}, Lw02;->E0(FI)I

    move-result v2

    :goto_44
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    mul-float v2, v22, v19

    add-float/2addr v2, v11

    .line 244
    invoke-virtual {v5, v11, v9, v2, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 245
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v7

    cmpl-float v7, v7, v30

    if-lez v7, :cond_4b

    invoke-virtual {v1, v5, v0, v0, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_4b
    if-eqz v17, :cond_4c

    .line 246
    invoke-static {v14, v4}, Lw02;->E0(FI)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x40d00000    # 6.5f

    .line 247
    invoke-virtual {v12, v0}, Luw3;->a(F)F

    move-result v0

    invoke-virtual {v1, v2, v6, v0, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_4c
    :goto_45
    add-float v0, v13, v26

    goto :goto_46

    :cond_4d
    move v15, v5

    move/from16 v16, v9

    move-object/from16 v9, v27

    move-object/from16 v3, v54

    const p4, 0x3e4ccccd    # 0.2f

    const/high16 v56, 0x40000000    # 2.0f

    .line 248
    invoke-virtual {v9}, Landroid/graphics/RectF;->setEmpty()V

    move v0, v13

    .line 249
    :goto_46
    iget v2, v12, Luw3;->n:F

    const/16 v28, 0x0

    cmpl-float v2, v2, v28

    if-lez v2, :cond_4e

    const/high16 v9, 0x41b00000    # 22.0f

    .line 250
    invoke-virtual {v12, v9}, Luw3;->a(F)F

    move-result v2

    add-float v4, v2, v0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object/from16 v0, p0

    move-object v2, v12

    move v5, v15

    move-object/from16 v7, v59

    const/high16 v14, 0x41000000    # 8.0f

    const/4 v15, 0x0

    move-object v12, v3

    move-object/from16 v3, p3

    .line 251
    invoke-virtual/range {v0 .. v8}, Lzw3;->b(Landroid/graphics/Canvas;Luw3;Ltw3;FFZLandroid/graphics/RectF;F)V

    move-object/from16 v61, v3

    move-object v3, v2

    move-object/from16 v2, v61

    :goto_47
    const/16 v28, 0x0

    goto :goto_48

    :cond_4e
    move-object v0, v12

    move-object v12, v3

    move-object v3, v0

    move-object/from16 v0, p0

    move-object/from16 v2, p3

    move-object/from16 v7, v59

    const/high16 v9, 0x41b00000    # 22.0f

    const/high16 v14, 0x41000000    # 8.0f

    const/4 v15, 0x0

    .line 252
    invoke-virtual/range {v34 .. v34}, Landroid/graphics/RectF;->setEmpty()V

    .line 253
    invoke-virtual/range {v33 .. v33}, Landroid/graphics/RectF;->setEmpty()V

    .line 254
    invoke-virtual/range {v32 .. v32}, Landroid/graphics/RectF;->setEmpty()V

    .line 255
    invoke-virtual/range {v24 .. v24}, Landroid/graphics/RectF;->setEmpty()V

    goto :goto_47

    :cond_4f
    move/from16 v16, v9

    move-object v2, v10

    move-object v3, v12

    move-object/from16 v12, v54

    move-object/from16 v7, v59

    const p4, 0x3e4ccccd    # 0.2f

    const/high16 v9, 0x41b00000    # 22.0f

    const/high16 v14, 0x41000000    # 8.0f

    const/4 v15, 0x0

    const/high16 v56, 0x40000000    # 2.0f

    goto :goto_47

    :goto_48
    cmpl-float v4, v16, v28

    if-lez v4, :cond_57

    .line 256
    iget v4, v7, Landroid/graphics/RectF;->left:F

    add-float v4, v4, v25

    move/from16 v11, v56

    invoke-virtual {v3, v11}, Luw3;->a(F)F

    move-result v5

    add-float/2addr v5, v13

    iget v6, v7, Landroid/graphics/RectF;->right:F

    sub-float v6, v6, v25

    iget v7, v7, Landroid/graphics/RectF;->top:F

    .line 257
    iget v8, v3, Luw3;->o:F

    add-float/2addr v7, v8

    .line 258
    invoke-virtual {v3, v14}, Luw3;->a(F)F

    move-result v8

    sub-float/2addr v7, v8

    iget-object v13, v0, Lzw3;->v:Landroid/graphics/RectF;

    invoke-virtual {v13, v4, v5, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    mul-float v14, v21, v16

    .line 259
    iget-object v4, v2, Ltw3;->p:Ldw3;

    .line 260
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 261
    invoke-virtual {v1, v13}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    const/high16 v5, 0x41700000    # 15.0f

    .line 262
    invoke-virtual {v3, v5}, Luw3;->a(F)F

    move-result v5

    const/high16 v37, 0x3f800000    # 1.0f

    mul-float v5, v5, v37

    .line 263
    invoke-virtual {v3, v9}, Luw3;->a(F)F

    move-result v16

    move-object/from16 v6, v58

    move-object/from16 v3, v60

    .line 264
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 265
    invoke-virtual {v3, v15}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 266
    iget-object v6, v2, Ltw3;->C:Ljava/lang/String;

    if-eqz v6, :cond_50

    .line 267
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 268
    iget v0, v4, Ldw3;->d:I

    mul-float v14, v14, v43

    .line 269
    invoke-static {v14, v0}, Lw02;->E0(FI)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 270
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    .line 271
    invoke-virtual {v13}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    const/high16 v56, 0x40000000    # 2.0f

    div-float v0, v0, v56

    sub-float/2addr v2, v0

    invoke-virtual {v13}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {v3}, Landroid/graphics/Paint;->descent()F

    move-result v4

    invoke-virtual {v3}, Landroid/graphics/Paint;->ascent()F

    move-result v5

    add-float/2addr v5, v4

    div-float v5, v5, v56

    sub-float/2addr v0, v5

    invoke-virtual {v1, v6, v2, v0, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 272
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    move-object v8, v1

    move-object v14, v3

    goto/16 :goto_4f

    :cond_50
    move/from16 v6, v20

    const/4 v7, 0x5

    :goto_49
    if-ge v6, v7, :cond_56

    .line 273
    iget-object v8, v2, Ltw3;->A:[Ljava/lang/String;

    .line 274
    aget-object v8, v8, v6

    if-nez v8, :cond_52

    :cond_51
    move-object v8, v1

    move-object v15, v2

    move/from16 v18, v5

    move/from16 v20, v6

    move/from16 v40, v7

    move-object/from16 v17, v13

    move/from16 v19, v14

    const/high16 v56, 0x40000000    # 2.0f

    move-object v1, v0

    move-object v14, v3

    move-object v13, v4

    goto/16 :goto_4b

    :cond_52
    add-int/lit8 v9, v6, -0x2

    int-to-float v9, v9

    .line 275
    iget v10, v2, Ltw3;->B:F

    add-float/2addr v9, v10

    .line 276
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v10

    const/high16 v11, 0x3f800000    # 1.0f

    cmpl-float v17, v10, v11

    if-lez v17, :cond_53

    move/from16 v17, v11

    goto :goto_4a

    :cond_53
    move/from16 v17, v10

    :goto_4a
    mul-float v17, v17, p4

    sub-float v17, v11, v17

    mul-float v10, v10, v23

    sub-float v10, v11, v10

    const/4 v15, 0x0

    .line 277
    invoke-static {v10, v15, v11}, Lv62;->A(FFF)F

    move-result v10

    mul-float/2addr v10, v14

    cmpg-float v11, v10, v15

    if-lez v11, :cond_51

    mul-float v11, v5, v17

    .line 278
    invoke-virtual {v3, v11}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 279
    invoke-virtual {v13}, Landroid/graphics/RectF;->centerY()F

    move-result v11

    mul-float v9, v9, v16

    add-float/2addr v9, v11

    .line 280
    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    move-result v11

    invoke-virtual {v0, v8, v11}, Lzw3;->j(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v8

    .line 281
    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v11

    .line 282
    invoke-virtual {v3}, Landroid/graphics/Paint;->descent()F

    move-result v17

    invoke-virtual {v3}, Landroid/graphics/Paint;->ascent()F

    move-result v18

    add-float v18, v18, v17

    const/high16 v56, 0x40000000    # 2.0f

    div-float v18, v18, v56

    sub-float v9, v9, v18

    const/4 v15, 0x2

    if-ne v6, v15, :cond_55

    .line 283
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v17

    .line 284
    iget v7, v2, Ltw3;->x:F

    .line 285
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v15

    int-to-float v15, v15

    cmpl-float v18, v7, v15

    if-lez v18, :cond_54

    move v7, v15

    :cond_54
    invoke-virtual {v13}, Landroid/graphics/RectF;->centerX()F

    move-result v15

    const/high16 v56, 0x40000000    # 2.0f

    div-float v11, v11, v56

    sub-float/2addr v15, v11

    move-object v11, v8

    .line 286
    iget v8, v4, Ldw3;->d:I

    move/from16 v18, v5

    move v5, v7

    move v7, v9

    move v9, v10

    .line 287
    iget-boolean v10, v2, Ltw3;->I:Z

    move-object v2, v11

    const/4 v11, 0x0

    move-object/from16 v60, v3

    const/4 v3, 0x0

    move-object/from16 v19, v13

    move-object v13, v4

    move/from16 v4, v17

    move-object/from16 v17, v19

    move/from16 v20, v6

    move/from16 v19, v14

    move v6, v15

    move-object/from16 v14, v60

    const/16 v40, 0x5

    move-object/from16 v15, p3

    .line 288
    invoke-virtual/range {v0 .. v11}, Lzw3;->r(Landroid/graphics/Canvas;Ljava/lang/String;IIFFFIFZZ)V

    move-object v8, v1

    move-object v1, v0

    goto :goto_4b

    :cond_55
    move-object v15, v2

    move/from16 v18, v5

    move/from16 v20, v6

    move/from16 v40, v7

    move-object v2, v8

    move v7, v9

    move v9, v10

    move-object/from16 v17, v13

    move/from16 v19, v14

    const/high16 v56, 0x40000000    # 2.0f

    move-object v8, v1

    move-object v14, v3

    move-object v13, v4

    move-object v1, v0

    .line 289
    iget v0, v13, Ldw3;->d:I

    const v3, 0x3f0ccccd    # 0.55f

    mul-float v10, v9, v3

    .line 290
    invoke-static {v10, v0}, Lw02;->E0(FI)I

    move-result v0

    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 291
    invoke-virtual/range {v17 .. v17}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    div-float v11, v11, v56

    sub-float/2addr v0, v11

    invoke-virtual {v8, v2, v0, v7, v14}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :goto_4b
    add-int/lit8 v6, v20, 0x1

    move-object v0, v1

    move-object v1, v8

    move-object v4, v13

    move-object v3, v14

    move-object v2, v15

    move-object/from16 v13, v17

    move/from16 v5, v18

    move/from16 v14, v19

    move/from16 v7, v40

    const/4 v15, 0x0

    goto/16 :goto_49

    :cond_56
    move-object v8, v1

    move-object v14, v3

    .line 292
    invoke-virtual {v8}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_4f

    :cond_57
    move-object v8, v1

    move-object/from16 v14, v60

    goto/16 :goto_4f

    :cond_58
    move/from16 v21, v2

    move-object/from16 v32, v7

    move-object/from16 v33, v8

    move-object/from16 v34, v9

    move-object v3, v12

    move-object v7, v13

    move-object v2, v15

    move-object/from16 v9, v16

    move-object/from16 v12, v54

    const/high16 v4, 0x41200000    # 10.0f

    const/high16 v13, 0x41000000    # 8.0f

    const v29, 0x3f99999a    # 1.2f

    const/high16 v56, 0x40000000    # 2.0f

    move-object v8, v1

    move-object v15, v10

    move-object/from16 v10, v24

    move-object v1, v0

    move-object/from16 v24, v6

    const/high16 v0, 0x40800000    # 4.0f

    move-object v6, v5

    .line 293
    iget-object v5, v15, Ltw3;->p:Ldw3;

    .line 294
    iget v13, v10, Lew3;->E:F

    iget-boolean v4, v10, Lew3;->F:Z

    div-float v13, v13, v17

    .line 295
    iget-boolean v10, v10, Lew3;->I:Z

    if-eqz v10, :cond_59

    const/high16 v0, 0x42100000    # 36.0f

    .line 296
    invoke-virtual {v3, v0}, Luw3;->a(F)F

    move-result v0

    const/high16 v16, 0x40400000    # 3.0f

    mul-float v0, v0, v16

    move/from16 v16, v0

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v3, v0}, Luw3;->a(F)F

    move-result v0

    add-float v0, v0, v16

    move/from16 v16, v0

    goto :goto_4c

    :cond_59
    const/16 v16, 0x0

    .line 297
    :goto_4c
    iget v0, v2, Landroid/graphics/RectF;->right:F

    move/from16 v17, v0

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v3, v0}, Luw3;->a(F)F

    move-result v0

    add-float v0, v0, v17

    move-object/from16 v17, v2

    .line 298
    iget v2, v7, Landroid/graphics/RectF;->right:F

    sub-float v2, v2, v25

    sub-float v2, v2, v16

    move/from16 v20, v2

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v3, v2}, Luw3;->a(F)F

    move-result v2

    sub-float v2, v20, v2

    move/from16 v20, v2

    if-nez v10, :cond_5a

    const/high16 v2, 0x41f00000    # 30.0f

    invoke-virtual {v3, v2}, Luw3;->a(F)F

    move-result v2

    goto :goto_4d

    :cond_5a
    const/4 v2, 0x0

    :goto_4d
    sub-float v2, v20, v2

    move/from16 v20, v4

    .line 299
    iget v4, v7, Landroid/graphics/RectF;->left:F

    move-object/from16 v27, v9

    iget v9, v7, Landroid/graphics/RectF;->top:F

    move/from16 v22, v10

    iget v10, v7, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v11, v4, v9, v2, v10}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 v4, 0x41700000    # 15.0f

    .line 300
    invoke-virtual {v3, v4}, Luw3;->a(F)F

    move-result v4

    mul-float/2addr v4, v13

    const/high16 v11, 0x3f800000    # 1.0f

    mul-float/2addr v4, v11

    const/high16 v9, 0x41480000    # 12.5f

    .line 301
    invoke-virtual {v3, v9}, Luw3;->a(F)F

    move-result v9

    mul-float/2addr v9, v13

    mul-float/2addr v9, v11

    mul-float v10, v4, v29

    if-eqz v20, :cond_5b

    mul-float v13, v9, v18

    move/from16 v28, v13

    goto :goto_4e

    :cond_5b
    const/16 v28, 0x0

    :goto_4e
    add-float v28, v10, v28

    .line 302
    invoke-virtual/range {v17 .. v17}, Landroid/graphics/RectF;->centerY()F

    move-result v13

    div-float v28, v28, v56

    sub-float v13, v13, v28

    sub-float/2addr v2, v0

    .line 303
    invoke-static {v11, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    const/4 v11, 0x0

    .line 304
    invoke-virtual {v14, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 305
    invoke-virtual {v14, v6}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 306
    invoke-virtual {v14, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 307
    iget v4, v5, Ldw3;->d:I

    move/from16 v6, v21

    .line 308
    invoke-static {v6, v4}, Lw02;->E0(FI)I

    move-result v4

    invoke-virtual {v14, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 309
    iget-object v4, v15, Ltw3;->g:Ljava/lang/String;

    .line 310
    invoke-virtual {v1, v4, v2}, Lzw3;->j(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14}, Landroid/graphics/Paint;->ascent()F

    move-result v11

    sub-float v11, v13, v11

    invoke-virtual {v8, v4, v0, v11, v14}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-float/2addr v13, v10

    if-eqz v20, :cond_5c

    .line 311
    sget-object v4, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v14, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 312
    invoke-virtual {v14, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 313
    iget v4, v5, Ldw3;->d:I

    mul-float v5, v6, v19

    .line 314
    invoke-static {v5, v4}, Lw02;->E0(FI)I

    move-result v4

    invoke-virtual {v14, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 315
    iget-object v4, v15, Ltw3;->h:Ljava/lang/String;

    .line 316
    invoke-virtual {v1, v4, v2}, Lzw3;->j(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14}, Landroid/graphics/Paint;->ascent()F

    move-result v4

    sub-float/2addr v13, v4

    invoke-virtual {v8, v2, v0, v13, v14}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 317
    :cond_5c
    invoke-virtual/range {v27 .. v27}, Landroid/graphics/RectF;->setEmpty()V

    .line 318
    invoke-virtual/range {v24 .. v24}, Landroid/graphics/RectF;->setEmpty()V

    if-eqz v22, :cond_5d

    .line 319
    invoke-virtual/range {v17 .. v17}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    iget v0, v7, Landroid/graphics/RectF;->right:F

    sub-float v0, v0, v25

    div-float v16, v16, v56

    sub-float v0, v0, v16

    move/from16 v21, v6

    const/4 v6, 0x1

    move-object v2, v8

    move v8, v0

    move-object v0, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v15

    move/from16 v5, v21

    invoke-virtual/range {v0 .. v8}, Lzw3;->b(Landroid/graphics/Canvas;Luw3;Ltw3;FFZLandroid/graphics/RectF;F)V

    goto :goto_4f

    .line 320
    :cond_5d
    invoke-virtual/range {v34 .. v34}, Landroid/graphics/RectF;->setEmpty()V

    .line 321
    invoke-virtual/range {v33 .. v33}, Landroid/graphics/RectF;->setEmpty()V

    .line 322
    invoke-virtual/range {v32 .. v32}, Landroid/graphics/RectF;->setEmpty()V

    .line 323
    :goto_4f
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    :cond_5e
    :goto_50
    const/16 v3, 0xff

    goto :goto_51

    :cond_5f
    move-object/from16 v24, v6

    move-object/from16 v32, v7

    move-object/from16 v33, v8

    move-object/from16 v34, v9

    move-object/from16 v27, v13

    move-object/from16 v12, v54

    cmpg-float v0, v4, v3

    if-gez v0, :cond_5e

    .line 324
    invoke-virtual/range {v34 .. v34}, Landroid/graphics/RectF;->setEmpty()V

    .line 325
    invoke-virtual/range {v33 .. v33}, Landroid/graphics/RectF;->setEmpty()V

    .line 326
    invoke-virtual/range {v32 .. v32}, Landroid/graphics/RectF;->setEmpty()V

    .line 327
    invoke-virtual/range {v24 .. v24}, Landroid/graphics/RectF;->setEmpty()V

    .line 328
    invoke-virtual/range {v27 .. v27}, Landroid/graphics/RectF;->setEmpty()V

    .line 329
    invoke-virtual {v11}, Landroid/graphics/RectF;->setEmpty()V

    goto :goto_50

    .line 330
    :goto_51
    invoke-virtual {v14, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v11, 0x0

    .line 331
    invoke-virtual {v14, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 332
    invoke-virtual {v12, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final d(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;F)V
    .locals 4

    .line 1
    const v0, 0x3b449ba6    # 0.003f

    .line 2
    .line 3
    .line 4
    cmpg-float v0, p3, v0

    .line 5
    .line 6
    if-lez v0, :cond_3

    .line 7
    .line 8
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object v0, p0, Lzw3;->V:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Landroid/graphics/BitmapShader;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x6

    .line 31
    if-lt v1, v2, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 34
    .line 35
    .line 36
    :cond_2
    new-instance v1, Landroid/graphics/BitmapShader;

    .line 37
    .line 38
    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 39
    .line 40
    invoke-direct {v1, p2, v2, v2}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :goto_0
    iget-object v0, p0, Lzw3;->o:Landroid/graphics/RectF;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    int-to-float v3, v3

    .line 57
    div-float/2addr v2, v3

    .line 58
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    int-to-float p2, p2

    .line 67
    div-float/2addr v3, p2

    .line 68
    iget-object p2, p0, Lzw3;->A:Landroid/graphics/Matrix;

    .line 69
    .line 70
    invoke-virtual {p2, v2, v3}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 71
    .line 72
    .line 73
    iget v2, v0, Landroid/graphics/RectF;->left:F

    .line 74
    .line 75
    iget v0, v0, Landroid/graphics/RectF;->top:F

    .line 76
    .line 77
    invoke-virtual {p2, v2, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, p2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 81
    .line 82
    .line 83
    iget-object p2, p0, Lzw3;->g:Landroid/graphics/Paint;

    .line 84
    .line 85
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 86
    .line 87
    .line 88
    const/high16 v0, 0x437f0000    # 255.0f

    .line 89
    .line 90
    mul-float/2addr p3, v0

    .line 91
    float-to-int p3, p3

    .line 92
    const/4 v0, 0x0

    .line 93
    const/16 v1, 0xff

    .line 94
    .line 95
    invoke-static {p3, v0, v1}, Lv62;->B(III)I

    .line 96
    .line 97
    .line 98
    move-result p3

    .line 99
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 100
    .line 101
    .line 102
    iget-object p0, p0, Lzw3;->k:Landroid/graphics/Path;

    .line 103
    .line 104
    invoke-virtual {p1, p0, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 105
    .line 106
    .line 107
    const/4 p0, 0x0

    .line 108
    invoke-virtual {p2, p0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 109
    .line 110
    .line 111
    :cond_3
    :goto_1
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;Ldw3;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lzw3;->b:Landroid/graphics/Paint;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 9
    .line 10
    .line 11
    iget v4, v1, Ldw3;->a:I

    .line 12
    .line 13
    iget v5, v1, Ldw3;->b:I

    .line 14
    .line 15
    iget v1, v1, Ldw3;->c:I

    .line 16
    .line 17
    const/16 v6, 0xff

    .line 18
    .line 19
    if-ne v4, v1, :cond_0

    .line 20
    .line 21
    if-ne v5, v4, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 24
    .line 25
    .line 26
    const/high16 v1, 0x3f800000    # 1.0f

    .line 27
    .line 28
    invoke-static {v1, v4}, Lw02;->E0(FI)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    iget-object v7, v0, Lzw3;->R:Landroid/graphics/LinearGradient;

    .line 37
    .line 38
    if-eqz v7, :cond_1

    .line 39
    .line 40
    iget v8, v0, Lzw3;->S:I

    .line 41
    .line 42
    if-ne v4, v8, :cond_1

    .line 43
    .line 44
    iget v8, v0, Lzw3;->T:I

    .line 45
    .line 46
    if-ne v5, v8, :cond_1

    .line 47
    .line 48
    iget v8, v0, Lzw3;->U:I

    .line 49
    .line 50
    if-ne v1, v8, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iput v4, v0, Lzw3;->S:I

    .line 54
    .line 55
    iput v5, v0, Lzw3;->T:I

    .line 56
    .line 57
    iput v1, v0, Lzw3;->U:I

    .line 58
    .line 59
    new-instance v9, Landroid/graphics/LinearGradient;

    .line 60
    .line 61
    filled-new-array {v4, v5, v1}, [I

    .line 62
    .line 63
    .line 64
    move-result-object v14

    .line 65
    const/4 v1, 0x3

    .line 66
    new-array v15, v1, [F

    .line 67
    .line 68
    fill-array-data v15, :array_0

    .line 69
    .line 70
    .line 71
    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 72
    .line 73
    const/4 v10, 0x0

    .line 74
    const/4 v11, 0x0

    .line 75
    const/4 v12, 0x0

    .line 76
    const/high16 v13, 0x3f800000    # 1.0f

    .line 77
    .line 78
    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 79
    .line 80
    .line 81
    iput-object v9, v0, Lzw3;->R:Landroid/graphics/LinearGradient;

    .line 82
    .line 83
    move-object v7, v9

    .line 84
    :goto_0
    iget-object v1, v0, Lzw3;->o:Landroid/graphics/RectF;

    .line 85
    .line 86
    iget v4, v1, Landroid/graphics/RectF;->top:F

    .line 87
    .line 88
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-virtual {v0, v7, v4, v1}, Lzw3;->o(Landroid/graphics/LinearGradient;FF)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 96
    .line 97
    .line 98
    const/high16 v1, -0x1000000

    .line 99
    .line 100
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 104
    .line 105
    .line 106
    :goto_1
    iget-object v0, v0, Lzw3;->k:Landroid/graphics/Path;

    .line 107
    .line 108
    move-object/from16 v1, p1

    .line 109
    .line 110
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    nop

    .line 121
    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final f(Landroid/graphics/Canvas;Lxw3;FFFIZ)V
    .locals 13

    .line 1
    move/from16 v0, p6

    .line 2
    .line 3
    const/high16 v1, 0x41c00000    # 24.0f

    .line 4
    .line 5
    div-float v4, p5, v1

    .line 6
    .line 7
    iget-object v2, p0, Lzw3;->m:Landroid/graphics/Path;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v11, 0x0

    .line 17
    iget-object v12, p0, Lzw3;->c:Landroid/graphics/Paint;

    .line 18
    .line 19
    if-eqz v1, :cond_4

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    if-eq v1, v3, :cond_3

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    if-eq v1, v3, :cond_2

    .line 26
    .line 27
    const/4 v3, 0x3

    .line 28
    if-eq v1, v3, :cond_1

    .line 29
    .line 30
    const/4 p0, 0x4

    .line 31
    if-ne v1, p0, :cond_0

    .line 32
    .line 33
    const p0, -0x3f466666    # -5.8f

    .line 34
    .line 35
    .line 36
    mul-float/2addr p0, v4

    .line 37
    add-float p0, p0, p3

    .line 38
    .line 39
    const v1, -0x3f0ccccd    # -7.6f

    .line 40
    .line 41
    .line 42
    mul-float/2addr v1, v4

    .line 43
    add-float v1, v1, p4

    .line 44
    .line 45
    invoke-virtual {v2, p0, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 46
    .line 47
    .line 48
    const v3, 0x40b9999a    # 5.8f

    .line 49
    .line 50
    .line 51
    mul-float/2addr v3, v4

    .line 52
    add-float v3, v3, p3

    .line 53
    .line 54
    invoke-virtual {v2, v3, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 55
    .line 56
    .line 57
    const v5, 0x4109999a    # 8.6f

    .line 58
    .line 59
    .line 60
    mul-float/2addr v5, v4

    .line 61
    add-float v5, v5, p3

    .line 62
    .line 63
    const v6, -0x3f666666    # -4.8f

    .line 64
    .line 65
    .line 66
    mul-float/2addr v6, v4

    .line 67
    add-float v6, v6, p4

    .line 68
    .line 69
    invoke-virtual {v2, v5, v1, v5, v6}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 70
    .line 71
    .line 72
    const v7, 0x40266667    # 2.6000001f

    .line 73
    .line 74
    .line 75
    mul-float/2addr v7, v4

    .line 76
    add-float v7, v7, p4

    .line 77
    .line 78
    invoke-virtual {v2, v5, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 79
    .line 80
    .line 81
    const v8, 0x40accccd    # 5.4f

    .line 82
    .line 83
    .line 84
    mul-float/2addr v8, v4

    .line 85
    add-float v9, p4, v8

    .line 86
    .line 87
    invoke-virtual {v2, v5, v9, v3, v9}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 88
    .line 89
    .line 90
    const v3, 0x3fcccccd    # 1.6f

    .line 91
    .line 92
    .line 93
    mul-float/2addr v3, v4

    .line 94
    sub-float v5, p3, v3

    .line 95
    .line 96
    invoke-virtual {v2, v5, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 97
    .line 98
    .line 99
    sub-float v5, p3, v8

    .line 100
    .line 101
    const/high16 v8, 0x41100000    # 9.0f

    .line 102
    .line 103
    mul-float/2addr v8, v4

    .line 104
    add-float v8, v8, p4

    .line 105
    .line 106
    invoke-virtual {v2, v5, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v5, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, p0, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 113
    .line 114
    .line 115
    const v5, -0x3ef66666    # -8.6f

    .line 116
    .line 117
    .line 118
    mul-float/2addr v5, v4

    .line 119
    add-float v5, v5, p3

    .line 120
    .line 121
    invoke-virtual {v2, v5, v9, v5, v7}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v5, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v5, v1, p0, v1}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 131
    .line 132
    .line 133
    const p0, 0x40933333    # 4.6f

    .line 134
    .line 135
    .line 136
    mul-float/2addr p0, v4

    .line 137
    sub-float v1, p3, p0

    .line 138
    .line 139
    const v5, 0x404ccccd    # 3.2f

    .line 140
    .line 141
    .line 142
    mul-float/2addr v5, v4

    .line 143
    sub-float v5, p4, v5

    .line 144
    .line 145
    invoke-virtual {v2, v1, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 146
    .line 147
    .line 148
    add-float p0, p3, p0

    .line 149
    .line 150
    invoke-virtual {v2, p0, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 151
    .line 152
    .line 153
    const p0, 0x3f4ccccd    # 0.8f

    .line 154
    .line 155
    .line 156
    mul-float/2addr p0, v4

    .line 157
    add-float p0, p0, p4

    .line 158
    .line 159
    invoke-virtual {v2, v1, p0}, Landroid/graphics/Path;->moveTo(FF)V

    .line 160
    .line 161
    .line 162
    add-float v1, p3, v3

    .line 163
    .line 164
    invoke-virtual {v2, v1, p0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v12, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v12, v11}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 171
    .line 172
    .line 173
    sget-object p0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 174
    .line 175
    invoke-virtual {v12, p0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 176
    .line 177
    .line 178
    sget-object p0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 179
    .line 180
    invoke-virtual {v12, p0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 181
    .line 182
    .line 183
    const p0, 0x3fe66666    # 1.8f

    .line 184
    .line 185
    .line 186
    mul-float/2addr v4, p0

    .line 187
    invoke-virtual {v12, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, v2, v12}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 194
    .line 195
    .line 196
    sget-object p0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 197
    .line 198
    invoke-virtual {v12, p0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 199
    .line 200
    .line 201
    sget-object p0, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    .line 202
    .line 203
    invoke-virtual {v12, p0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :cond_0
    invoke-static {}, Lk91;->d()V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :cond_1
    const v9, -0x3f39999a    # -6.2f

    .line 212
    .line 213
    .line 214
    const v10, 0x40c66666    # 6.2f

    .line 215
    .line 216
    .line 217
    const v6, -0x3f39999a    # -6.2f

    .line 218
    .line 219
    .line 220
    const v7, -0x3f39999a    # -6.2f

    .line 221
    .line 222
    .line 223
    const v8, 0x40333333    # 2.8f

    .line 224
    .line 225
    .line 226
    move/from16 v3, p3

    .line 227
    .line 228
    move/from16 v5, p4

    .line 229
    .line 230
    invoke-static/range {v2 .. v10}, Lzw3;->h(Landroid/graphics/Path;FFFFFFFF)V

    .line 231
    .line 232
    .line 233
    const/high16 v9, 0x40c00000    # 6.0f

    .line 234
    .line 235
    const v10, 0x3f8ccccd    # 1.1f

    .line 236
    .line 237
    .line 238
    const v6, 0x408ccccd    # 4.4f

    .line 239
    .line 240
    .line 241
    const/high16 v7, -0x3f400000    # -6.0f

    .line 242
    .line 243
    const v8, 0x40d33333    # 6.6f

    .line 244
    .line 245
    .line 246
    invoke-static/range {v2 .. v10}, Lzw3;->g(Landroid/graphics/Path;FFFFFFFF)V

    .line 247
    .line 248
    .line 249
    goto :goto_0

    .line 250
    :cond_2
    const/high16 v9, 0x40c00000    # 6.0f

    .line 251
    .line 252
    const v10, 0x3f8ccccd    # 1.1f

    .line 253
    .line 254
    .line 255
    const v6, -0x3f2ccccd    # -6.6f

    .line 256
    .line 257
    .line 258
    const/high16 v7, -0x3f400000    # -6.0f

    .line 259
    .line 260
    const v8, -0x3f733333    # -4.4f

    .line 261
    .line 262
    .line 263
    move/from16 v3, p3

    .line 264
    .line 265
    move/from16 v5, p4

    .line 266
    .line 267
    invoke-static/range {v2 .. v10}, Lzw3;->g(Landroid/graphics/Path;FFFFFFFF)V

    .line 268
    .line 269
    .line 270
    const v9, 0x40c66666    # 6.2f

    .line 271
    .line 272
    .line 273
    const v10, 0x40c66666    # 6.2f

    .line 274
    .line 275
    .line 276
    const v6, 0x40c66666    # 6.2f

    .line 277
    .line 278
    .line 279
    const v7, -0x3f39999a    # -6.2f

    .line 280
    .line 281
    .line 282
    const v8, -0x3fcccccd    # -2.8f

    .line 283
    .line 284
    .line 285
    invoke-static/range {v2 .. v10}, Lzw3;->h(Landroid/graphics/Path;FFFFFFFF)V

    .line 286
    .line 287
    .line 288
    goto :goto_0

    .line 289
    :cond_3
    const/high16 v9, 0x40e00000    # 7.0f

    .line 290
    .line 291
    const v10, 0x3fb33333    # 1.4f

    .line 292
    .line 293
    .line 294
    const v6, -0x3f39999a    # -6.2f

    .line 295
    .line 296
    .line 297
    const/high16 v7, -0x3f200000    # -7.0f

    .line 298
    .line 299
    const v8, -0x3ff33333    # -2.2f

    .line 300
    .line 301
    .line 302
    move/from16 v3, p3

    .line 303
    .line 304
    move/from16 v5, p4

    .line 305
    .line 306
    invoke-static/range {v2 .. v10}, Lzw3;->g(Landroid/graphics/Path;FFFFFFFF)V

    .line 307
    .line 308
    .line 309
    const v6, 0x400ccccd    # 2.2f

    .line 310
    .line 311
    .line 312
    const v8, 0x40c66666    # 6.2f

    .line 313
    .line 314
    .line 315
    invoke-static/range {v2 .. v10}, Lzw3;->g(Landroid/graphics/Path;FFFFFFFF)V

    .line 316
    .line 317
    .line 318
    goto :goto_0

    .line 319
    :cond_4
    const v9, -0x3f6ccccd    # -4.6f

    .line 320
    .line 321
    .line 322
    const v10, 0x40e66666    # 7.2f

    .line 323
    .line 324
    .line 325
    const v6, -0x3f6ccccd    # -4.6f

    .line 326
    .line 327
    .line 328
    const v7, -0x3f19999a    # -7.2f

    .line 329
    .line 330
    .line 331
    const v8, 0x40eccccd    # 7.4f

    .line 332
    .line 333
    .line 334
    move/from16 v3, p3

    .line 335
    .line 336
    move/from16 v5, p4

    .line 337
    .line 338
    invoke-static/range {v2 .. v10}, Lzw3;->h(Landroid/graphics/Path;FFFFFFFF)V

    .line 339
    .line 340
    .line 341
    :goto_0
    invoke-virtual {v12, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v12, v11}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 345
    .line 346
    .line 347
    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 348
    .line 349
    invoke-virtual {v12, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 353
    .line 354
    .line 355
    if-eqz p7, :cond_5

    .line 356
    .line 357
    const p0, 0x3fd9999a    # 1.7f

    .line 358
    .line 359
    .line 360
    mul-float/2addr v4, p0

    .line 361
    invoke-virtual {v12, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {p1, v2, v12}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 365
    .line 366
    .line 367
    goto :goto_1

    .line 368
    :cond_5
    iget-object p0, p0, Lzw3;->d:Landroid/graphics/Paint;

    .line 369
    .line 370
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {p1, v2, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 374
    .line 375
    .line 376
    const p0, 0x3f99999a    # 1.2f

    .line 377
    .line 378
    .line 379
    mul-float/2addr v4, p0

    .line 380
    invoke-virtual {v12, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {p1, v2, v12}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 384
    .line 385
    .line 386
    :goto_1
    sget-object p0, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    .line 387
    .line 388
    invoke-virtual {v12, p0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 389
    .line 390
    .line 391
    return-void
.end method

.method public final i(F)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lzw3;->c0:F

    .line 6
    .line 7
    cmpg-float v2, v2, v1

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    iget-object v2, v0, Lzw3;->Z:Landroid/graphics/LinearGradient;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput v1, v0, Lzw3;->c0:F

    .line 17
    .line 18
    new-instance v3, Landroid/graphics/LinearGradient;

    .line 19
    .line 20
    const v2, 0x3eae147b    # 0.34f

    .line 21
    .line 22
    .line 23
    mul-float/2addr v2, v1

    .line 24
    invoke-static {v2}, Lw02;->D0(F)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const v4, 0x3d8f5c29    # 0.07f

    .line 29
    .line 30
    .line 31
    mul-float/2addr v4, v1

    .line 32
    invoke-static {v4}, Lw02;->D0(F)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const v5, 0x3e428f5c    # 0.19f

    .line 37
    .line 38
    .line 39
    mul-float/2addr v5, v1

    .line 40
    invoke-static {v5}, Lw02;->D0(F)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    filled-new-array {v2, v4, v5}, [I

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    const/4 v2, 0x3

    .line 49
    new-array v9, v2, [F

    .line 50
    .line 51
    fill-array-data v9, :array_0

    .line 52
    .line 53
    .line 54
    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    const/4 v5, 0x0

    .line 58
    const/4 v6, 0x0

    .line 59
    const/high16 v7, 0x3f800000    # 1.0f

    .line 60
    .line 61
    move-object/from16 v10, v17

    .line 62
    .line 63
    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 64
    .line 65
    .line 66
    iput-object v3, v0, Lzw3;->Z:Landroid/graphics/LinearGradient;

    .line 67
    .line 68
    new-instance v10, Landroid/graphics/LinearGradient;

    .line 69
    .line 70
    const v2, 0x3f1eb852    # 0.62f

    .line 71
    .line 72
    .line 73
    mul-float/2addr v2, v1

    .line 74
    invoke-static {v2}, Lw02;->D0(F)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    const v4, 0x3dcccccd    # 0.1f

    .line 79
    .line 80
    .line 81
    invoke-static {v4}, Lw02;->D0(F)I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    const v5, 0x3da3d70a    # 0.08f

    .line 86
    .line 87
    .line 88
    invoke-static {v5}, Lw02;->D0(F)I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    const v6, 0x3eb851ec    # 0.36f

    .line 93
    .line 94
    .line 95
    mul-float/2addr v1, v6

    .line 96
    invoke-static {v1}, Lw02;->D0(F)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    filled-new-array {v3, v4, v5, v1}, [I

    .line 101
    .line 102
    .line 103
    move-result-object v15

    .line 104
    const/4 v1, 0x4

    .line 105
    new-array v3, v1, [F

    .line 106
    .line 107
    fill-array-data v3, :array_1

    .line 108
    .line 109
    .line 110
    const/4 v11, 0x0

    .line 111
    const/4 v12, 0x0

    .line 112
    const/high16 v13, 0x3f800000    # 1.0f

    .line 113
    .line 114
    const/high16 v14, 0x3f800000    # 1.0f

    .line 115
    .line 116
    move-object/from16 v16, v3

    .line 117
    .line 118
    invoke-direct/range {v10 .. v17}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 119
    .line 120
    .line 121
    iput-object v10, v0, Lzw3;->a0:Landroid/graphics/LinearGradient;

    .line 122
    .line 123
    new-instance v10, Landroid/graphics/LinearGradient;

    .line 124
    .line 125
    invoke-static {v2}, Lw02;->D0(F)I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    invoke-static {v2}, Lw02;->D0(F)I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    const/4 v4, 0x0

    .line 134
    filled-new-array {v4, v3, v2, v4}, [I

    .line 135
    .line 136
    .line 137
    move-result-object v15

    .line 138
    new-array v1, v1, [F

    .line 139
    .line 140
    fill-array-data v1, :array_2

    .line 141
    .line 142
    .line 143
    const/4 v14, 0x0

    .line 144
    move-object/from16 v16, v1

    .line 145
    .line 146
    invoke-direct/range {v10 .. v17}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 147
    .line 148
    .line 149
    iput-object v10, v0, Lzw3;->b0:Landroid/graphics/LinearGradient;

    .line 150
    .line 151
    return-void

    .line 152
    nop

    .line 153
    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    :array_1
    .array-data 4
        0x0
        0x3ec28f5c    # 0.38f
        0x3f28f5c3    # 0.66f
        0x3f800000    # 1.0f
    .end array-data

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    :array_2
    .array-data 4
        0x0
        0x3e800000    # 0.25f
        0x3f400000    # 0.75f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final j(Ljava/lang/String;F)Ljava/lang/String;
    .locals 8

    .line 1
    float-to-int p2, p2

    .line 2
    iget-object v0, p0, Lzw3;->i:Landroid/text/TextPaint;

    .line 3
    .line 4
    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-virtual {v0}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v3, p0, Lzw3;->h0:[Lww3;

    .line 13
    .line 14
    array-length v4, v3

    .line 15
    const/4 v5, 0x0

    .line 16
    :goto_0
    if-ge v5, v4, :cond_1

    .line 17
    .line 18
    aget-object v6, v3, v5

    .line 19
    .line 20
    iget v7, v6, Lww3;->b:I

    .line 21
    .line 22
    if-ne v7, p2, :cond_0

    .line 23
    .line 24
    iget v7, v6, Lww3;->c:F

    .line 25
    .line 26
    cmpg-float v7, v7, v1

    .line 27
    .line 28
    if-nez v7, :cond_0

    .line 29
    .line 30
    iget-object v7, v6, Lww3;->d:Landroid/graphics/Typeface;

    .line 31
    .line 32
    if-ne v7, v2, :cond_0

    .line 33
    .line 34
    iget-object v7, v6, Lww3;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v7, p1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    if-eqz v7, :cond_0

    .line 41
    .line 42
    iget-object p0, v6, Lww3;->e:Ljava/lang/String;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    int-to-float v5, p2

    .line 53
    cmpg-float v4, v4, v5

    .line 54
    .line 55
    if-gtz v4, :cond_2

    .line 56
    .line 57
    move-object v0, p1

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 60
    .line 61
    invoke-static {p1, v0, v5, v4}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :goto_1
    iget v4, p0, Lzw3;->i0:I

    .line 70
    .line 71
    aget-object v5, v3, v4

    .line 72
    .line 73
    add-int/lit8 v4, v4, 0x1

    .line 74
    .line 75
    array-length v3, v3

    .line 76
    rem-int/2addr v4, v3

    .line 77
    iput v4, p0, Lzw3;->i0:I

    .line 78
    .line 79
    iput-object p1, v5, Lww3;->a:Ljava/lang/String;

    .line 80
    .line 81
    iput p2, v5, Lww3;->b:I

    .line 82
    .line 83
    iput v1, v5, Lww3;->c:F

    .line 84
    .line 85
    iput-object v2, v5, Lww3;->d:Landroid/graphics/Typeface;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iput-object v0, v5, Lww3;->e:Ljava/lang/String;

    .line 91
    .line 92
    return-object v0
.end method

.method public final k(Landroid/graphics/Canvas;Ljava/lang/String;FFFFFIFLtw3;ZLuw3;ZZ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move/from16 v10, p7

    .line 6
    .line 7
    move-object/from16 v14, p10

    .line 8
    .line 9
    const v1, 0x3b449ba6    # 0.003f

    .line 10
    .line 11
    .line 12
    cmpg-float v1, p9, v1

    .line 13
    .line 14
    if-lez v1, :cond_12

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    goto/16 :goto_b

    .line 23
    .line 24
    :cond_0
    if-eqz p14, :cond_1

    .line 25
    .line 26
    iget-object v1, v0, Lzw3;->C:Landroid/graphics/Typeface;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v1, v0, Lzw3;->B:Landroid/graphics/Typeface;

    .line 30
    .line 31
    :goto_0
    iget-object v3, v0, Lzw3;->i:Landroid/text/TextPaint;

    .line 32
    .line 33
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v10}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/4 v4, 0x0

    .line 44
    move v5, v4

    .line 45
    :goto_1
    const/4 v6, 0x1

    .line 46
    if-ge v5, v1, :cond_3

    .line 47
    .line 48
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    invoke-static {v7}, Ljava/lang/Character;->getDirectionality(C)B

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-eq v7, v6, :cond_5

    .line 57
    .line 58
    const/4 v8, 0x2

    .line 59
    if-ne v7, v8, :cond_2

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    if-nez v7, :cond_4

    .line 63
    .line 64
    :cond_3
    move v11, v4

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_5
    :goto_2
    move v11, v6

    .line 70
    :goto_3
    invoke-virtual {v3}, Landroid/graphics/Paint;->descent()F

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-virtual {v3}, Landroid/graphics/Paint;->ascent()F

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    add-float/2addr v5, v1

    .line 79
    const/high16 v1, 0x40000000    # 2.0f

    .line 80
    .line 81
    div-float/2addr v5, v1

    .line 82
    sub-float v8, p6, v5

    .line 83
    .line 84
    move-object/from16 v5, p12

    .line 85
    .line 86
    iget-object v5, v5, Luw3;->a:Lew3;

    .line 87
    .line 88
    iget v7, v14, Ltw3;->J:F

    .line 89
    .line 90
    iget v9, v5, Lew3;->w:F

    .line 91
    .line 92
    iget v12, v0, Lzw3;->a:F

    .line 93
    .line 94
    mul-float/2addr v9, v12

    .line 95
    const/high16 v13, 0x41000000    # 8.0f

    .line 96
    .line 97
    mul-float/2addr v13, v12

    .line 98
    add-float/2addr v13, v9

    .line 99
    if-eqz p13, :cond_d

    .line 100
    .line 101
    iget-boolean v5, v5, Lew3;->v:Z

    .line 102
    .line 103
    if-eqz v5, :cond_d

    .line 104
    .line 105
    if-nez v11, :cond_d

    .line 106
    .line 107
    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-nez v5, :cond_d

    .line 112
    .line 113
    div-float/2addr v13, v1

    .line 114
    move v5, v7

    .line 115
    sub-float v7, v5, v13

    .line 116
    .line 117
    const/high16 v9, 0x41400000    # 12.0f

    .line 118
    .line 119
    mul-float/2addr v9, v12

    .line 120
    add-float v12, v9, p4

    .line 121
    .line 122
    cmpl-float v12, v7, v12

    .line 123
    .line 124
    if-lez v12, :cond_d

    .line 125
    .line 126
    add-float v15, v5, v13

    .line 127
    .line 128
    sub-float v5, p5, v9

    .line 129
    .line 130
    cmpg-float v5, v15, v5

    .line 131
    .line 132
    if-gez v5, :cond_d

    .line 133
    .line 134
    sub-float v1, v7, p4

    .line 135
    .line 136
    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextSize()F

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    iget-object v9, v0, Lzw3;->d0:[Lyw3;

    .line 141
    .line 142
    array-length v11, v9

    .line 143
    move v12, v4

    .line 144
    :goto_4
    if-ge v12, v11, :cond_7

    .line 145
    .line 146
    aget-object v13, v9, v12

    .line 147
    .line 148
    move/from16 p14, v6

    .line 149
    .line 150
    iget v6, v13, Lyw3;->b:F

    .line 151
    .line 152
    cmpg-float v6, v6, v1

    .line 153
    .line 154
    if-nez v6, :cond_6

    .line 155
    .line 156
    iget v6, v13, Lyw3;->c:F

    .line 157
    .line 158
    cmpg-float v6, v6, v5

    .line 159
    .line 160
    if-nez v6, :cond_6

    .line 161
    .line 162
    iget-object v6, v13, Lyw3;->a:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v6, v2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    if-eqz v6, :cond_6

    .line 169
    .line 170
    :goto_5
    move-object v1, v13

    .line 171
    goto/16 :goto_9

    .line 172
    .line 173
    :cond_6
    add-int/lit8 v12, v12, 0x1

    .line 174
    .line 175
    move/from16 v6, p14

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_7
    move/from16 p14, v6

    .line 179
    .line 180
    iget v6, v0, Lzw3;->e0:I

    .line 181
    .line 182
    aget-object v13, v9, v6

    .line 183
    .line 184
    add-int/lit8 v6, v6, 0x1

    .line 185
    .line 186
    array-length v9, v9

    .line 187
    rem-int/2addr v6, v9

    .line 188
    iput v6, v0, Lzw3;->e0:I

    .line 189
    .line 190
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    cmpg-float v6, v6, v1

    .line 195
    .line 196
    const/16 v9, 0x20

    .line 197
    .line 198
    if-gtz v6, :cond_8

    .line 199
    .line 200
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    goto :goto_7

    .line 205
    :cond_8
    const/4 v6, 0x6

    .line 206
    invoke-static {v2, v9, v4, v6}, Lrp8;->b0(Ljava/lang/CharSequence;CII)I

    .line 207
    .line 208
    .line 209
    move-result v11

    .line 210
    const/4 v12, -0x1

    .line 211
    :goto_6
    if-lez v11, :cond_9

    .line 212
    .line 213
    invoke-virtual {v3, v2, v4, v11}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    .line 214
    .line 215
    .line 216
    move-result v16

    .line 217
    cmpg-float v16, v16, v1

    .line 218
    .line 219
    if-gtz v16, :cond_9

    .line 220
    .line 221
    add-int/lit8 v12, v11, 0x1

    .line 222
    .line 223
    const/4 v4, 0x4

    .line 224
    invoke-static {v2, v9, v12, v4}, Lrp8;->b0(Ljava/lang/CharSequence;CII)I

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    move v12, v11

    .line 229
    move v11, v4

    .line 230
    const/4 v4, 0x0

    .line 231
    goto :goto_6

    .line 232
    :cond_9
    if-gez v12, :cond_b

    .line 233
    .line 234
    const/4 v3, 0x0

    .line 235
    invoke-static {v2, v9, v3, v6}, Lrp8;->b0(Ljava/lang/CharSequence;CII)I

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    if-lez v3, :cond_a

    .line 240
    .line 241
    goto :goto_7

    .line 242
    :cond_a
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    goto :goto_7

    .line 247
    :cond_b
    move v3, v12

    .line 248
    :goto_7
    move v4, v3

    .line 249
    :goto_8
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    if-ge v4, v6, :cond_c

    .line 254
    .line 255
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    if-ne v6, v9, :cond_c

    .line 260
    .line 261
    add-int/lit8 v4, v4, 0x1

    .line 262
    .line 263
    goto :goto_8

    .line 264
    :cond_c
    iput-object v2, v13, Lyw3;->a:Ljava/lang/String;

    .line 265
    .line 266
    iput v1, v13, Lyw3;->b:F

    .line 267
    .line 268
    iput v5, v13, Lyw3;->c:F

    .line 269
    .line 270
    iput v3, v13, Lyw3;->d:I

    .line 271
    .line 272
    iput v4, v13, Lyw3;->e:I

    .line 273
    .line 274
    goto :goto_5

    .line 275
    :goto_9
    iget v4, v1, Lyw3;->d:I

    .line 276
    .line 277
    iget-boolean v13, v14, Ltw3;->I:Z

    .line 278
    .line 279
    const/4 v3, 0x0

    .line 280
    move/from16 v5, p3

    .line 281
    .line 282
    move/from16 v6, p4

    .line 283
    .line 284
    move/from16 v9, p6

    .line 285
    .line 286
    move/from16 v11, p8

    .line 287
    .line 288
    move/from16 v12, p9

    .line 289
    .line 290
    move/from16 p12, v15

    .line 291
    .line 292
    move-object v15, v1

    .line 293
    move-object/from16 v1, p1

    .line 294
    .line 295
    invoke-virtual/range {v0 .. v13}, Lzw3;->n(Landroid/graphics/Canvas;Ljava/lang/String;IIFFFFFFIFZ)V

    .line 296
    .line 297
    .line 298
    iget v3, v15, Lyw3;->e:I

    .line 299
    .line 300
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    iget v0, v15, Lyw3;->e:I

    .line 305
    .line 306
    int-to-float v0, v0

    .line 307
    sub-float v5, p3, v0

    .line 308
    .line 309
    iget-boolean v13, v14, Ltw3;->I:Z

    .line 310
    .line 311
    move-object/from16 v0, p0

    .line 312
    .line 313
    move-object/from16 v2, p2

    .line 314
    .line 315
    move/from16 v7, p5

    .line 316
    .line 317
    move/from16 v10, p7

    .line 318
    .line 319
    move/from16 v6, p12

    .line 320
    .line 321
    invoke-virtual/range {v0 .. v13}, Lzw3;->n(Landroid/graphics/Canvas;Ljava/lang/String;IIFFFFFFIFZ)V

    .line 322
    .line 323
    .line 324
    return-void

    .line 325
    :cond_d
    move/from16 v6, p4

    .line 326
    .line 327
    move/from16 v7, p5

    .line 328
    .line 329
    sub-float v0, v7, v6

    .line 330
    .line 331
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    int-to-float v4, v4

    .line 340
    div-float v4, p3, v4

    .line 341
    .line 342
    cmpl-float v5, v3, v0

    .line 343
    .line 344
    if-lez v5, :cond_f

    .line 345
    .line 346
    if-eqz v11, :cond_e

    .line 347
    .line 348
    sub-float v1, v7, v3

    .line 349
    .line 350
    sub-float/2addr v3, v0

    .line 351
    invoke-static {v4}, Lzw3;->q(F)F

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    mul-float/2addr v0, v3

    .line 356
    add-float/2addr v0, v1

    .line 357
    goto :goto_a

    .line 358
    :cond_e
    sub-float/2addr v3, v0

    .line 359
    invoke-static {v4}, Lzw3;->q(F)F

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    mul-float/2addr v0, v3

    .line 364
    sub-float v0, v6, v0

    .line 365
    .line 366
    goto :goto_a

    .line 367
    :cond_f
    if-eqz p11, :cond_10

    .line 368
    .line 369
    invoke-static {v0, v3, v1, v6}, Lwl1;->B(FFFF)F

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    goto :goto_a

    .line 374
    :cond_10
    if-eqz v11, :cond_11

    .line 375
    .line 376
    sub-float v0, v7, v3

    .line 377
    .line 378
    goto :goto_a

    .line 379
    :cond_11
    move v0, v6

    .line 380
    :goto_a
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 381
    .line 382
    .line 383
    sub-float v1, p6, p7

    .line 384
    .line 385
    add-float v3, p6, p7

    .line 386
    .line 387
    move-object/from16 v4, p1

    .line 388
    .line 389
    invoke-virtual {v4, v6, v1, v7, v3}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 390
    .line 391
    .line 392
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 393
    .line 394
    .line 395
    move-result v4

    .line 396
    iget-boolean v10, v14, Ltw3;->I:Z

    .line 397
    .line 398
    const/4 v3, 0x0

    .line 399
    move-object/from16 v1, p1

    .line 400
    .line 401
    move/from16 v5, p3

    .line 402
    .line 403
    move/from16 v9, p9

    .line 404
    .line 405
    move v6, v0

    .line 406
    move v7, v8

    .line 407
    move-object/from16 v0, p0

    .line 408
    .line 409
    move/from16 v8, p8

    .line 410
    .line 411
    invoke-virtual/range {v0 .. v11}, Lzw3;->r(Landroid/graphics/Canvas;Ljava/lang/String;IIFFFIFZZ)V

    .line 412
    .line 413
    .line 414
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 415
    .line 416
    .line 417
    :cond_12
    :goto_b
    return-void
.end method

.method public final l(Landroid/graphics/Canvas;Ljava/lang/String;FFFFIFLtw3;ZZ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    move/from16 v5, p6

    .line 12
    .line 13
    move-object/from16 v6, p9

    .line 14
    .line 15
    iget-object v7, v0, Lzw3;->C:Landroid/graphics/Typeface;

    .line 16
    .line 17
    iget-object v8, v0, Lzw3;->i:Landroid/text/TextPaint;

    .line 18
    .line 19
    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 23
    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 27
    .line 28
    .line 29
    move/from16 v7, p7

    .line 30
    .line 31
    move/from16 v9, p8

    .line 32
    .line 33
    invoke-static {v9, v7}, Lw02;->E0(FI)I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 38
    .line 39
    .line 40
    sub-float v7, v4, v3

    .line 41
    .line 42
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    invoke-virtual {v8}, Landroid/graphics/Paint;->descent()F

    .line 47
    .line 48
    .line 49
    move-result v10

    .line 50
    invoke-virtual {v8}, Landroid/graphics/Paint;->ascent()F

    .line 51
    .line 52
    .line 53
    move-result v11

    .line 54
    add-float/2addr v11, v10

    .line 55
    const/high16 v10, 0x40000000    # 2.0f

    .line 56
    .line 57
    div-float/2addr v11, v10

    .line 58
    sub-float v11, p5, v11

    .line 59
    .line 60
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 61
    .line 62
    .line 63
    sub-float v12, p5, v5

    .line 64
    .line 65
    add-float v5, p5, v5

    .line 66
    .line 67
    invoke-virtual {v1, v3, v12, v4, v5}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 68
    .line 69
    .line 70
    cmpg-float v4, v9, v7

    .line 71
    .line 72
    if-gtz v4, :cond_1

    .line 73
    .line 74
    if-eqz p11, :cond_0

    .line 75
    .line 76
    invoke-static {v7, v9, v10, v3}, Lwl1;->B(FFFF)F

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    move v0, v3

    .line 82
    :goto_0
    invoke-virtual {v1, v2, v0, v11, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    if-eqz p10, :cond_2

    .line 87
    .line 88
    iget-wide v4, v6, Ltw3;->e:J

    .line 89
    .line 90
    iget-wide v12, v6, Ltw3;->F:J

    .line 91
    .line 92
    const-wide/16 v14, 0x4b0

    .line 93
    .line 94
    add-long v16, v12, v14

    .line 95
    .line 96
    cmp-long v6, v4, v16

    .line 97
    .line 98
    if-lez v6, :cond_2

    .line 99
    .line 100
    const/high16 v6, 0x42000000    # 32.0f

    .line 101
    .line 102
    iget v0, v0, Lzw3;->a:F

    .line 103
    .line 104
    mul-float/2addr v6, v0

    .line 105
    const/high16 v7, 0x41d00000    # 26.0f

    .line 106
    .line 107
    mul-float/2addr v7, v0

    .line 108
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 109
    .line 110
    div-float/2addr v7, v0

    .line 111
    sub-long/2addr v4, v12

    .line 112
    sub-long/2addr v4, v14

    .line 113
    long-to-float v0, v4

    .line 114
    mul-float/2addr v0, v7

    .line 115
    add-float v4, v9, v6

    .line 116
    .line 117
    rem-float/2addr v0, v4

    .line 118
    sub-float v0, v3, v0

    .line 119
    .line 120
    invoke-virtual {v1, v2, v0, v11, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 121
    .line 122
    .line 123
    add-float/2addr v0, v9

    .line 124
    add-float/2addr v0, v6

    .line 125
    invoke-virtual {v1, v2, v0, v11, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    invoke-virtual {v0, v2, v7}, Lzw3;->j(Ljava/lang/String;F)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v1, v0, v3, v11, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 134
    .line 135
    .line 136
    :goto_1
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public final n(Landroid/graphics/Canvas;Ljava/lang/String;IIFFFFFFIFZ)V
    .locals 12

    .line 1
    move/from16 v4, p4

    .line 2
    .line 3
    move/from16 v0, p6

    .line 4
    .line 5
    move/from16 v1, p7

    .line 6
    .line 7
    if-le v4, p3, :cond_2

    .line 8
    .line 9
    sub-float v2, v1, v0

    .line 10
    .line 11
    const/high16 v3, 0x3f800000    # 1.0f

    .line 12
    .line 13
    cmpg-float v3, v2, v3

    .line 14
    .line 15
    if-gez v3, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    sub-int v3, v4, p3

    .line 19
    .line 20
    int-to-float v3, v3

    .line 21
    const/4 v5, 0x0

    .line 22
    move/from16 v6, p5

    .line 23
    .line 24
    invoke-static {v6, v5, v3}, Lv62;->A(FFF)F

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    iget-object v6, p0, Lzw3;->i:Landroid/text/TextPaint;

    .line 29
    .line 30
    invoke-virtual {v6, p2, p3, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    cmpl-float v7, v6, v2

    .line 35
    .line 36
    if-lez v7, :cond_1

    .line 37
    .line 38
    sub-float/2addr v6, v2

    .line 39
    div-float v2, v5, v3

    .line 40
    .line 41
    invoke-static {v2}, Lzw3;->q(F)F

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    mul-float/2addr v2, v6

    .line 46
    sub-float v2, v0, v2

    .line 47
    .line 48
    move v6, v2

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move v6, v0

    .line 51
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 52
    .line 53
    .line 54
    sub-float v2, p9, p10

    .line 55
    .line 56
    add-float v3, p9, p10

    .line 57
    .line 58
    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 59
    .line 60
    .line 61
    const/4 v11, 0x0

    .line 62
    move-object v0, p0

    .line 63
    move-object v1, p1

    .line 64
    move-object v2, p2

    .line 65
    move v3, p3

    .line 66
    move/from16 v7, p8

    .line 67
    .line 68
    move/from16 v8, p11

    .line 69
    .line 70
    move/from16 v9, p12

    .line 71
    .line 72
    move/from16 v10, p13

    .line 73
    .line 74
    invoke-virtual/range {v0 .. v11}, Lzw3;->r(Landroid/graphics/Canvas;Ljava/lang/String;IIFFFIFZZ)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 78
    .line 79
    .line 80
    :cond_2
    :goto_1
    return-void
.end method

.method public final o(Landroid/graphics/LinearGradient;FF)V
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-static {v0, p3}, Ljava/lang/Math;->max(FF)F

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    iget-object p0, p0, Lzw3;->A:Landroid/graphics/Matrix;

    .line 8
    .line 9
    invoke-virtual {p0, v0, p3}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 10
    .line 11
    .line 12
    const/4 p3, 0x0

    .line 13
    invoke-virtual {p0, p3, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final r(Landroid/graphics/Canvas;Ljava/lang/String;IIFFFIFZZ)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    move/from16 v4, p5

    .line 10
    .line 11
    move/from16 v5, p8

    .line 12
    .line 13
    move/from16 v6, p9

    .line 14
    .line 15
    if-gt v3, v2, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {v6, v5}, Lw02;->E0(FI)I

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    const/high16 v8, 0x3f000000    # 0.5f

    .line 23
    .line 24
    mul-float/2addr v6, v8

    .line 25
    invoke-static {v6, v5}, Lw02;->E0(FI)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    sub-int v6, v3, v2

    .line 30
    .line 31
    float-to-int v9, v4

    .line 32
    const/4 v10, 0x0

    .line 33
    invoke-static {v9, v10, v6}, Lv62;->B(III)I

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    add-int v10, v2, v9

    .line 38
    .line 39
    iget-object v11, v0, Lzw3;->i:Landroid/text/TextPaint;

    .line 40
    .line 41
    invoke-virtual {v11, v1, v2, v10}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    .line 42
    .line 43
    .line 44
    move-result v12

    .line 45
    const/4 v13, 0x0

    .line 46
    if-ge v9, v6, :cond_1

    .line 47
    .line 48
    add-int/lit8 v14, v10, 0x1

    .line 49
    .line 50
    invoke-virtual {v11, v1, v10, v14}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move v10, v13

    .line 56
    :goto_0
    int-to-float v9, v9

    .line 57
    sub-float v9, v4, v9

    .line 58
    .line 59
    const/high16 v14, 0x3f800000    # 1.0f

    .line 60
    .line 61
    invoke-static {v9, v13, v14}, Lv62;->A(FFF)F

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    mul-float/2addr v9, v10

    .line 66
    add-float/2addr v9, v12

    .line 67
    invoke-virtual {v11, v1, v2, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    iget v12, v0, Lzw3;->a:F

    .line 72
    .line 73
    if-eqz p10, :cond_2

    .line 74
    .line 75
    :goto_1
    mul-float/2addr v8, v12

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    const/high16 v8, 0x41200000    # 10.0f

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :goto_2
    if-eqz p11, :cond_3

    .line 81
    .line 82
    add-float v10, p6, v10

    .line 83
    .line 84
    sub-float/2addr v10, v9

    .line 85
    goto :goto_3

    .line 86
    :cond_3
    add-float v10, p6, v9

    .line 87
    .line 88
    :goto_3
    cmpg-float v9, v4, v13

    .line 89
    .line 90
    if-gtz v9, :cond_5

    .line 91
    .line 92
    if-eqz p11, :cond_4

    .line 93
    .line 94
    move v9, v8

    .line 95
    goto :goto_4

    .line 96
    :cond_4
    neg-float v9, v8

    .line 97
    :goto_4
    add-float/2addr v10, v9

    .line 98
    :cond_5
    int-to-float v6, v6

    .line 99
    cmpl-float v4, v4, v6

    .line 100
    .line 101
    if-ltz v4, :cond_7

    .line 102
    .line 103
    if-eqz p11, :cond_6

    .line 104
    .line 105
    neg-float v4, v8

    .line 106
    goto :goto_5

    .line 107
    :cond_6
    move v4, v8

    .line 108
    :goto_5
    add-float/2addr v10, v4

    .line 109
    :cond_7
    int-to-long v14, v7

    .line 110
    const/16 v4, 0x20

    .line 111
    .line 112
    shl-long/2addr v14, v4

    .line 113
    move-wide/from16 p9, v14

    .line 114
    .line 115
    int-to-long v13, v5

    .line 116
    const-wide v15, 0xffffffffL

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    and-long v12, v13, v15

    .line 122
    .line 123
    or-long v12, p9, v12

    .line 124
    .line 125
    if-eqz p11, :cond_8

    .line 126
    .line 127
    const-wide/16 v14, 0x1

    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_8
    const-wide/16 v14, 0x0

    .line 131
    .line 132
    :goto_6
    xor-long/2addr v12, v14

    .line 133
    float-to-long v14, v8

    .line 134
    const/16 v4, 0x8

    .line 135
    .line 136
    shl-long/2addr v14, v4

    .line 137
    xor-long/2addr v12, v14

    .line 138
    iget-object v4, v0, Lzw3;->f0:Landroid/graphics/LinearGradient;

    .line 139
    .line 140
    if-eqz v4, :cond_a

    .line 141
    .line 142
    iget-wide v14, v0, Lzw3;->g0:J

    .line 143
    .line 144
    cmp-long v4, v14, v12

    .line 145
    .line 146
    if-eqz v4, :cond_9

    .line 147
    .line 148
    goto :goto_7

    .line 149
    :cond_9
    move/from16 v17, v8

    .line 150
    .line 151
    goto :goto_a

    .line 152
    :cond_a
    :goto_7
    new-instance v14, Landroid/graphics/LinearGradient;

    .line 153
    .line 154
    if-eqz p11, :cond_b

    .line 155
    .line 156
    move/from16 v19, v5

    .line 157
    .line 158
    goto :goto_8

    .line 159
    :cond_b
    move/from16 v19, v7

    .line 160
    .line 161
    :goto_8
    if-eqz p11, :cond_c

    .line 162
    .line 163
    move/from16 v20, v7

    .line 164
    .line 165
    goto :goto_9

    .line 166
    :cond_c
    move/from16 v20, v5

    .line 167
    .line 168
    :goto_9
    sget-object v21, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 169
    .line 170
    const/4 v15, 0x0

    .line 171
    const/16 v16, 0x0

    .line 172
    .line 173
    const/16 v18, 0x0

    .line 174
    .line 175
    move/from16 v17, v8

    .line 176
    .line 177
    invoke-direct/range {v14 .. v21}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 178
    .line 179
    .line 180
    iput-object v14, v0, Lzw3;->f0:Landroid/graphics/LinearGradient;

    .line 181
    .line 182
    iput-wide v12, v0, Lzw3;->g0:J

    .line 183
    .line 184
    :goto_a
    const/high16 v4, 0x40000000    # 2.0f

    .line 185
    .line 186
    div-float v8, v17, v4

    .line 187
    .line 188
    sub-float/2addr v10, v8

    .line 189
    iget-object v4, v0, Lzw3;->A:Landroid/graphics/Matrix;

    .line 190
    .line 191
    const/4 v5, 0x0

    .line 192
    invoke-virtual {v4, v10, v5}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 193
    .line 194
    .line 195
    iget-object v5, v0, Lzw3;->f0:Landroid/graphics/LinearGradient;

    .line 196
    .line 197
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v5, v4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 201
    .line 202
    .line 203
    const/4 v4, -0x1

    .line 204
    invoke-virtual {v11, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 205
    .line 206
    .line 207
    iget-object v0, v0, Lzw3;->f0:Landroid/graphics/LinearGradient;

    .line 208
    .line 209
    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 210
    .line 211
    .line 212
    move-object/from16 v0, p1

    .line 213
    .line 214
    move/from16 v4, p6

    .line 215
    .line 216
    move/from16 v5, p7

    .line 217
    .line 218
    move-object v6, v11

    .line 219
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    .line 220
    .line 221
    .line 222
    const/4 v0, 0x0

    .line 223
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 224
    .line 225
    .line 226
    return-void
.end method
