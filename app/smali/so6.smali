.class public final Lso6;
.super Ly0;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final K0:Lvg6;


# instance fields
.field public final A0:Le86;

.field public final B0:Le86;

.field public C0:Lqs3;

.field public final D0:Lj12;

.field public final E0:Landroid/graphics/Rect;

.field public final F0:Lv98;

.field public G0:Lrp;

.field public final H0:Le86;

.field public I0:Z

.field public final J0:[I

.field public q0:Lf13;

.field public r0:Lwo6;

.field public s0:Ljava/lang/String;

.field public final t0:Landroid/view/View;

.field public final u0:Z

.field public final v0:Lr24;

.field public final w0:Landroid/view/WindowManager;

.field public final x0:Landroid/view/WindowManager$LayoutParams;

.field public y0:Lvo6;

.field public z0:Ly64;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lvg6;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lvg6;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lso6;->K0:Lvg6;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lf13;Lwo6;Ljava/lang/String;Landroid/view/View;Lr02;Lvo6;Ljava/util/UUID;Z)V
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    const/16 v2, 0x1c

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Luo6;

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lr24;-><init>(B)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/16 v1, 0x1d

    .line 16
    .line 17
    if-lt v0, v1, :cond_1

    .line 18
    .line 19
    new-instance v1, Lto6;

    .line 20
    .line 21
    invoke-direct {v1, v2}, Lr24;-><init>(B)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    new-instance v1, Lr24;

    .line 26
    .line 27
    invoke-direct {v1, v2}, Lr24;-><init>(B)V

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-direct {p0, v2}, Ly0;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lso6;->q0:Lf13;

    .line 38
    .line 39
    iput-object p2, p0, Lso6;->r0:Lwo6;

    .line 40
    .line 41
    iput-object p3, p0, Lso6;->s0:Ljava/lang/String;

    .line 42
    .line 43
    iput-object p4, p0, Lso6;->t0:Landroid/view/View;

    .line 44
    .line 45
    iput-boolean p8, p0, Lso6;->u0:Z

    .line 46
    .line 47
    iput-object v1, p0, Lso6;->v0:Lr24;

    .line 48
    .line 49
    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string p2, "window"

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    check-cast p1, Landroid/view/WindowManager;

    .line 63
    .line 64
    iput-object p1, p0, Lso6;->w0:Landroid/view/WindowManager;

    .line 65
    .line 66
    new-instance p1, Landroid/view/WindowManager$LayoutParams;

    .line 67
    .line 68
    invoke-direct {p1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 69
    .line 70
    .line 71
    const p2, 0x800033

    .line 72
    .line 73
    .line 74
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 75
    .line 76
    iget-object p2, p0, Lso6;->r0:Lwo6;

    .line 77
    .line 78
    invoke-static {p4}, Lmk;->b(Landroid/view/View;)Z

    .line 79
    .line 80
    .line 81
    move-result p3

    .line 82
    iget-boolean p8, p2, Lwo6;->b:Z

    .line 83
    .line 84
    iget p2, p2, Lwo6;->a:I

    .line 85
    .line 86
    if-eqz p8, :cond_2

    .line 87
    .line 88
    if-eqz p3, :cond_2

    .line 89
    .line 90
    or-int/lit16 p2, p2, 0x2000

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    if-eqz p8, :cond_3

    .line 94
    .line 95
    if-nez p3, :cond_3

    .line 96
    .line 97
    and-int/lit16 p2, p2, -0x2001

    .line 98
    .line 99
    :cond_3
    :goto_1
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 100
    .line 101
    const/16 p2, 0x1f

    .line 102
    .line 103
    if-lt v0, p2, :cond_4

    .line 104
    .line 105
    iget-object p2, p0, Lso6;->r0:Lwo6;

    .line 106
    .line 107
    iget p2, p2, Lwo6;->h:F

    .line 108
    .line 109
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    if-nez p2, :cond_4

    .line 114
    .line 115
    iget-object p2, p0, Lso6;->r0:Lwo6;

    .line 116
    .line 117
    iget p2, p2, Lwo6;->h:F

    .line 118
    .line 119
    invoke-interface {p5, p2}, Lr02;->M0(F)I

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    sget-object p3, Lqo6;->a:Lqo6;

    .line 124
    .line 125
    invoke-virtual {p3, p1, p2}, Lqo6;->a(Landroid/view/WindowManager$LayoutParams;I)V

    .line 126
    .line 127
    .line 128
    :cond_4
    iget-object p2, p0, Lso6;->r0:Lwo6;

    .line 129
    .line 130
    iget p2, p2, Lwo6;->i:F

    .line 131
    .line 132
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    const/4 p3, -0x3

    .line 137
    const/4 p8, 0x2

    .line 138
    if-nez p2, :cond_6

    .line 139
    .line 140
    iget-object p2, p0, Lso6;->r0:Lwo6;

    .line 141
    .line 142
    iget p2, p2, Lwo6;->i:F

    .line 143
    .line 144
    const/4 v0, 0x0

    .line 145
    cmpl-float v1, p2, v0

    .line 146
    .line 147
    iget v2, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 148
    .line 149
    if-lez v1, :cond_5

    .line 150
    .line 151
    or-int/lit8 v0, v2, 0x2

    .line 152
    .line 153
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 154
    .line 155
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_5
    and-int/lit8 p2, v2, -0x3

    .line 159
    .line 160
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 161
    .line 162
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 163
    .line 164
    :cond_6
    :goto_2
    iget-object p2, p0, Lso6;->r0:Lwo6;

    .line 165
    .line 166
    iget v0, p2, Lwo6;->f:I

    .line 167
    .line 168
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 169
    .line 170
    iget-object p2, p2, Lwo6;->g:Landroid/os/IBinder;

    .line 171
    .line 172
    invoke-virtual {p4}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    instance-of v1, v0, Landroid/view/WindowManager$LayoutParams;

    .line 181
    .line 182
    const/4 v2, 0x0

    .line 183
    if-eqz v1, :cond_7

    .line 184
    .line 185
    check-cast v0, Landroid/view/WindowManager$LayoutParams;

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_7
    move-object v0, v2

    .line 189
    :goto_3
    invoke-virtual {p4}, Landroid/view/View;->getApplicationWindowToken()Landroid/os/IBinder;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    if-eqz v0, :cond_9

    .line 194
    .line 195
    iget v3, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 196
    .line 197
    const/16 v4, 0x3e8

    .line 198
    .line 199
    if-gt v4, v3, :cond_8

    .line 200
    .line 201
    const/16 v4, 0x7d0

    .line 202
    .line 203
    if-ge v3, v4, :cond_8

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_8
    move-object v0, v2

    .line 207
    :goto_4
    if-eqz v0, :cond_9

    .line 208
    .line 209
    iget-object v0, v0, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_9
    move-object v0, v2

    .line 213
    :goto_5
    if-nez p2, :cond_b

    .line 214
    .line 215
    if-nez v0, :cond_a

    .line 216
    .line 217
    move-object p2, v1

    .line 218
    goto :goto_6

    .line 219
    :cond_a
    move-object p2, v0

    .line 220
    :cond_b
    :goto_6
    iput-object p2, p1, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    .line 221
    .line 222
    const/4 p2, -0x2

    .line 223
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 224
    .line 225
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 226
    .line 227
    iput p3, p1, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 228
    .line 229
    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    const p3, 0x7f0f013b

    .line 238
    .line 239
    .line 240
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    invoke-virtual {p1, p2}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    .line 245
    .line 246
    .line 247
    iput-object p1, p0, Lso6;->x0:Landroid/view/WindowManager$LayoutParams;

    .line 248
    .line 249
    iput-object p6, p0, Lso6;->y0:Lvo6;

    .line 250
    .line 251
    sget-object p1, Ly64;->X:Ly64;

    .line 252
    .line 253
    iput-object p1, p0, Lso6;->z0:Ly64;

    .line 254
    .line 255
    invoke-static {v2}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    iput-object p1, p0, Lso6;->A0:Le86;

    .line 260
    .line 261
    invoke-static {v2}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    iput-object p1, p0, Lso6;->B0:Le86;

    .line 266
    .line 267
    new-instance p1, Lvy5;

    .line 268
    .line 269
    const/16 p2, 0x9

    .line 270
    .line 271
    invoke-direct {p1, p0, p2}, Lvy5;-><init>(Ljava/lang/Object;B)V

    .line 272
    .line 273
    .line 274
    invoke-static {p1}, Lo98;->b(Lf13;)Lj12;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    iput-object p1, p0, Lso6;->D0:Lj12;

    .line 279
    .line 280
    new-instance p1, Landroid/graphics/Rect;

    .line 281
    .line 282
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 283
    .line 284
    .line 285
    iput-object p1, p0, Lso6;->E0:Landroid/graphics/Rect;

    .line 286
    .line 287
    new-instance p1, Lv98;

    .line 288
    .line 289
    new-instance p2, Lek;

    .line 290
    .line 291
    invoke-direct {p2, p0, p8}, Lek;-><init>(Lso6;B)V

    .line 292
    .line 293
    .line 294
    invoke-direct {p1, p2}, Lv98;-><init>(Lh13;)V

    .line 295
    .line 296
    .line 297
    iput-object p1, p0, Lso6;->F0:Lv98;

    .line 298
    .line 299
    const p1, 0x1020002

    .line 300
    .line 301
    .line 302
    invoke-virtual {p0, p1}, Landroid/view/View;->setId(I)V

    .line 303
    .line 304
    .line 305
    invoke-static {p4}, Ljp8;->e(Landroid/view/View;)Lbi4;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    const p2, 0x7f090074

    .line 310
    .line 311
    .line 312
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    invoke-static {p4}, Llp8;->e(Landroid/view/View;)Lpu9;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    const p2, 0x7f090078

    .line 320
    .line 321
    .line 322
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    invoke-static {p4}, Lc0a;->i(Landroid/view/View;)Lqo7;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    const p2, 0x7f090077

    .line 330
    .line 331
    .line 332
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    new-instance p1, Ljava/lang/StringBuilder;

    .line 336
    .line 337
    const-string p2, "Popup:"

    .line 338
    .line 339
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {p1, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    const p2, 0x7f09003b

    .line 350
    .line 351
    .line 352
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    const/4 p1, 0x0

    .line 356
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 357
    .line 358
    .line 359
    const/high16 p1, 0x41000000    # 8.0f

    .line 360
    .line 361
    invoke-interface {p5, p1}, Lr02;->D0(F)F

    .line 362
    .line 363
    .line 364
    move-result p1

    .line 365
    invoke-virtual {p0, p1}, Landroid/view/View;->setElevation(F)V

    .line 366
    .line 367
    .line 368
    new-instance p1, Li22;

    .line 369
    .line 370
    const/4 p2, 0x1

    .line 371
    invoke-direct {p1, p2}, Li22;-><init>(B)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 375
    .line 376
    .line 377
    sget-object p1, Ldt1;->c:Lce1;

    .line 378
    .line 379
    invoke-static {p1}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    iput-object p1, p0, Lso6;->H0:Le86;

    .line 384
    .line 385
    new-array p1, p8, [I

    .line 386
    .line 387
    iput-object p1, p0, Lso6;->J0:[I

    .line 388
    .line 389
    return-void
.end method

.method private final getContent()Lv13;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv13;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lso6;->H0:Le86;

    .line 2
    .line 3
    invoke-virtual {p0}, Le86;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lv13;

    .line 8
    .line 9
    return-object p0
.end method

.method private final getDisplayBounds()Lqs3;
    .locals 4

    .line 1
    iget-object v0, p0, Lso6;->r0:Lwo6;

    .line 2
    .line 3
    iget v0, v0, Lwo6;->a:I

    .line 4
    .line 5
    and-int/lit16 v0, v0, 0x200

    .line 6
    .line 7
    iget-object v1, p0, Lso6;->t0:Landroid/view/View;

    .line 8
    .line 9
    iget-object v2, p0, Lso6;->E0:Landroid/graphics/Rect;

    .line 10
    .line 11
    iget-object p0, p0, Lso6;->v0:Lr24;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0, v1, v2}, Lr24;->z(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    new-instance p0, Lqs3;

    .line 26
    .line 27
    iget v0, v2, Landroid/graphics/Rect;->left:I

    .line 28
    .line 29
    iget v1, v2, Landroid/graphics/Rect;->top:I

    .line 30
    .line 31
    iget v3, v2, Landroid/graphics/Rect;->right:I

    .line 32
    .line 33
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 34
    .line 35
    invoke-direct {p0, v0, v1, v3, v2}, Lqs3;-><init>(IIII)V

    .line 36
    .line 37
    .line 38
    return-object p0
.end method

.method public static synthetic getParams$ui$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method private final getParentLayoutCoordinates()Lx64;
    .locals 0

    .line 1
    iget-object p0, p0, Lso6;->B0:Le86;

    .line 2
    .line 3
    invoke-virtual {p0}, Le86;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lx64;

    .line 8
    .line 9
    return-object p0
.end method

.method public static final m(Lso6;)Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lso6;->getParentLayoutCoordinates()Lx64;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lx64;->N()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lso6;->getPopupContentSize-bOM6tXw()Lus3;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method private final setContent(Lv13;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv13;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lso6;->H0:Le86;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final setParentLayoutCoordinates(Lx64;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lso6;->B0:Le86;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(ILlf1;)V
    .locals 5

    .line 1
    check-cast p2, Lb33;

    .line 2
    .line 3
    const v0, -0x331e2520

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lb33;->c0(I)Llf1;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x2

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

    .line 19
    :goto_0
    or-int/2addr v0, p1

    .line 20
    and-int/lit8 v2, v0, 0x3

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x1

    .line 24
    if-eq v2, v1, :cond_1

    .line 25
    .line 26
    move v1, v4

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v1, v3

    .line 29
    :goto_1
    and-int/2addr v0, v4

    .line 30
    invoke-virtual {p2, v0, v1}, Lb33;->S(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-direct {p0}, Lso6;->getContent()Lv13;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v0, p2, v1}, Lv13;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    invoke-virtual {p2}, Lb33;->V()V

    .line 49
    .line 50
    .line 51
    :goto_2
    invoke-virtual {p2}, Lb33;->u()Lzb7;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    if-eqz p2, :cond_3

    .line 56
    .line 57
    new-instance v0, Lgk5;

    .line 58
    .line 59
    const/4 v1, 0x5

    .line 60
    invoke-direct {v0, p0, p1, v1}, Lgk5;-><init>(Ljava/lang/Object;IB)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p2, Lzb7;->d:Lv13;

    .line 64
    .line 65
    :cond_3
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lso6;->r0:Lwo6;

    .line 2
    .line 3
    iget-boolean v0, v0, Lwo6;->c:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x4

    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/16 v1, 0x6f

    .line 24
    .line 25
    if-ne v0, v1, :cond_5

    .line 26
    .line 27
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0

    .line 38
    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v2, 0x1

    .line 43
    if-nez v1, :cond_3

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_3

    .line 50
    .line 51
    invoke-virtual {v0, p1, p0}, Landroid/view/KeyEvent$DispatcherState;->startTracking(Landroid/view/KeyEvent;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return v2

    .line 55
    :cond_3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-ne v1, v2, :cond_5

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Landroid/view/KeyEvent$DispatcherState;->isTracking(Landroid/view/KeyEvent;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCanceled()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_5

    .line 72
    .line 73
    iget-object p0, p0, Lso6;->q0:Lf13;

    .line 74
    .line 75
    if-eqz p0, :cond_4

    .line 76
    .line 77
    invoke-interface {p0}, Lf13;->a()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    :cond_4
    return v2

    .line 81
    :cond_5
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    return p0
.end method

.method public final getCanCalculatePosition()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lso6;->D0:Lj12;

    .line 2
    .line 3
    invoke-virtual {p0}, Lj12;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final getParams$ui()Landroid/view/WindowManager$LayoutParams;
    .locals 0

    .line 1
    iget-object p0, p0, Lso6;->x0:Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getParentLayoutDirection()Ly64;
    .locals 0

    .line 1
    iget-object p0, p0, Lso6;->z0:Ly64;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPopupContentSize-bOM6tXw()Lus3;
    .locals 0

    .line 1
    iget-object p0, p0, Lso6;->A0:Le86;

    .line 2
    .line 3
    invoke-virtual {p0}, Le86;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lus3;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getPositionProvider()Lvo6;
    .locals 0

    .line 1
    iget-object p0, p0, Lso6;->y0:Lvo6;

    .line 2
    .line 3
    return-object p0
.end method

.method public getShouldCreateCompositionOnAttachedToWindow()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lso6;->I0:Z

    .line 2
    .line 3
    return p0
.end method

.method public getSubCompositionView()Ly0;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final getTestTag()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lso6;->s0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic getViewRoot()Landroid/view/View;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final h(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Ly0;->h(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lso6;->r0:Lwo6;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    iget-object p3, p0, Lso6;->x0:Landroid/view/WindowManager$LayoutParams;

    .line 22
    .line 23
    iput p2, p3, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput p1, p3, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 30
    .line 31
    iget-object p1, p0, Lso6;->v0:Lr24;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lso6;->w0:Landroid/view/WindowManager;

    .line 37
    .line 38
    invoke-interface {p1, p0, p3}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final i(II)V
    .locals 2

    .line 1
    iget-object p1, p0, Lso6;->r0:Lwo6;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lso6;->getDisplayBounds()Lqs3;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget p2, p1, Lqs3;->c:I

    .line 11
    .line 12
    iget v0, p1, Lqs3;->a:I

    .line 13
    .line 14
    sub-int/2addr p2, v0

    .line 15
    const/high16 v0, -0x80000000

    .line 16
    .line 17
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    iget v1, p1, Lqs3;->d:I

    .line 22
    .line 23
    iget p1, p1, Lqs3;->b:I

    .line 24
    .line 25
    sub-int/2addr v1, p1

    .line 26
    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-super {p0, p2, p1}, Ly0;->i(II)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final n(Lag1;Lv13;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ly0;->setParentCompositionContext(Lag1;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p2}, Lso6;->setContent(Lv13;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lso6;->I0:Z

    .line 9
    .line 10
    return-void
.end method

.method public final o(Lf13;Lwo6;Ljava/lang/String;Ly64;Lr02;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lso6;->q0:Lf13;

    .line 2
    .line 3
    iput-object p3, p0, Lso6;->s0:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p1, p0, Lso6;->r0:Lwo6;

    .line 6
    .line 7
    invoke-static {p1, p2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget p1, p2, Lwo6;->i:F

    .line 18
    .line 19
    iget p3, p2, Lwo6;->h:F

    .line 20
    .line 21
    iput-object p2, p0, Lso6;->r0:Lwo6;

    .line 22
    .line 23
    iget-object v0, p0, Lso6;->t0:Landroid/view/View;

    .line 24
    .line 25
    invoke-static {v0}, Lmk;->b(Landroid/view/View;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-boolean v1, p2, Lwo6;->b:Z

    .line 30
    .line 31
    iget p2, p2, Lwo6;->a:I

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    or-int/lit16 p2, p2, 0x2000

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    if-eqz v1, :cond_2

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    and-int/lit16 p2, p2, -0x2001

    .line 45
    .line 46
    :cond_2
    :goto_0
    iget-object v0, p0, Lso6;->x0:Landroid/view/WindowManager$LayoutParams;

    .line 47
    .line 48
    iput p2, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 49
    .line 50
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51
    .line 52
    const/16 v1, 0x1f

    .line 53
    .line 54
    if-lt p2, v1, :cond_3

    .line 55
    .line 56
    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-nez p2, :cond_3

    .line 61
    .line 62
    invoke-interface {p5, p3}, Lr02;->M0(F)I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    sget-object p3, Lqo6;->a:Lqo6;

    .line 67
    .line 68
    invoke-virtual {p3, v0, p2}, Lqo6;->a(Landroid/view/WindowManager$LayoutParams;I)V

    .line 69
    .line 70
    .line 71
    :cond_3
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-nez p2, :cond_5

    .line 76
    .line 77
    const/4 p2, 0x0

    .line 78
    cmpl-float p3, p1, p2

    .line 79
    .line 80
    iget p5, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 81
    .line 82
    if-lez p3, :cond_4

    .line 83
    .line 84
    or-int/lit8 p2, p5, 0x2

    .line 85
    .line 86
    iput p2, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 87
    .line 88
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    and-int/lit8 p1, p5, -0x3

    .line 92
    .line 93
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 94
    .line 95
    iput p2, v0, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 96
    .line 97
    :cond_5
    :goto_1
    iget-object p1, p0, Lso6;->v0:Lr24;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lso6;->w0:Landroid/view/WindowManager;

    .line 103
    .line 104
    invoke-interface {p1, p0, v0}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 105
    .line 106
    .line 107
    :goto_2
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_7

    .line 112
    .line 113
    const/4 p2, 0x1

    .line 114
    if-ne p1, p2, :cond_6

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_6
    invoke-static {}, Lk91;->d()V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_7
    const/4 p2, 0x0

    .line 122
    :goto_3
    invoke-super {p0, p2}, Landroid/view/View;->setLayoutDirection(I)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Ly0;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lso6;->F0:Lv98;

    .line 5
    .line 6
    invoke-virtual {v0}, Lv98;->d()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lso6;->r0:Lwo6;

    .line 10
    .line 11
    iget-boolean v0, v0, Lwo6;->c:Z

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/16 v1, 0x21

    .line 18
    .line 19
    if-ge v0, v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lso6;->G0:Lrp;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lso6;->q0:Lf13;

    .line 27
    .line 28
    new-instance v1, Lrp;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {v1, v0, v2}, Lrp;-><init>(Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lso6;->G0:Lrp;

    .line 35
    .line 36
    move-object v0, v1

    .line 37
    :cond_1
    invoke-static {p0, v0}, Ll4;->i(Lso6;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lso6;->F0:Lv98;

    .line 5
    .line 6
    iget-object v1, v0, Lv98;->h:Ldp5;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Ldp5;->b()V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0}, Lv98;->a()V

    .line 14
    .line 15
    .line 16
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/16 v1, 0x21

    .line 19
    .line 20
    if-lt v0, v1, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lso6;->G0:Lrp;

    .line 23
    .line 24
    invoke-static {p0, v0}, Ll4;->j(Lso6;Lrp;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lso6;->G0:Lrp;

    .line 29
    .line 30
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lso6;->r0:Lwo6;

    .line 2
    .line 3
    iget-boolean v0, v0, Lwo6;->d:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x0

    .line 26
    cmpg-float v1, v1, v2

    .line 27
    .line 28
    if-ltz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    int-to-float v3, v3

    .line 39
    cmpl-float v1, v1, v3

    .line 40
    .line 41
    if-gez v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    cmpg-float v1, v1, v2

    .line 48
    .line 49
    if-ltz v1, :cond_1

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    int-to-float v2, v2

    .line 60
    cmpl-float v1, v1, v2

    .line 61
    .line 62
    if-ltz v1, :cond_2

    .line 63
    .line 64
    :cond_1
    iget-object p0, p0, Lso6;->q0:Lf13;

    .line 65
    .line 66
    if-eqz p0, :cond_3

    .line 67
    .line 68
    invoke-interface {p0}, Lf13;->a()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    return v0

    .line 72
    :cond_2
    if-eqz p1, :cond_4

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    const/4 v2, 0x4

    .line 79
    if-ne v1, v2, :cond_4

    .line 80
    .line 81
    iget-object p0, p0, Lso6;->q0:Lf13;

    .line 82
    .line 83
    if-eqz p0, :cond_3

    .line 84
    .line 85
    invoke-interface {p0}, Lf13;->a()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    :cond_3
    return v0

    .line 89
    :cond_4
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    return p0
.end method

.method public final p()V
    .locals 11

    .line 1
    invoke-direct {p0}, Lso6;->getParentLayoutCoordinates()Lx64;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-interface {v0}, Lx64;->N()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-nez v0, :cond_1

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_1
    invoke-interface {v0}, Lx64;->D()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    iget-boolean v3, p0, Lso6;->u0:Z

    .line 23
    .line 24
    const-wide/16 v4, 0x0

    .line 25
    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    invoke-interface {v0, v4, v5}, Lx64;->R(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    invoke-interface {v0, v4, v5}, Lx64;->l(J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    :goto_1
    const/16 v0, 0x20

    .line 38
    .line 39
    shr-long v5, v3, v0

    .line 40
    .line 41
    long-to-int v5, v5

    .line 42
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    const-wide v6, 0xffffffffL

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    and-long/2addr v3, v6

    .line 56
    long-to-int v3, v3

    .line 57
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    int-to-long v4, v5

    .line 66
    shl-long/2addr v4, v0

    .line 67
    int-to-long v8, v3

    .line 68
    and-long/2addr v8, v6

    .line 69
    or-long v3, v4, v8

    .line 70
    .line 71
    new-instance v5, Lqs3;

    .line 72
    .line 73
    shr-long v8, v3, v0

    .line 74
    .line 75
    long-to-int v8, v8

    .line 76
    and-long/2addr v3, v6

    .line 77
    long-to-int v3, v3

    .line 78
    shr-long v9, v1, v0

    .line 79
    .line 80
    long-to-int v0, v9

    .line 81
    add-int/2addr v0, v8

    .line 82
    and-long/2addr v1, v6

    .line 83
    long-to-int v1, v1

    .line 84
    add-int/2addr v1, v3

    .line 85
    invoke-direct {v5, v8, v3, v0, v1}, Lqs3;-><init>(IIII)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lso6;->C0:Lqs3;

    .line 89
    .line 90
    invoke-virtual {v5, v0}, Lqs3;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_3

    .line 95
    .line 96
    iput-object v5, p0, Lso6;->C0:Lqs3;

    .line 97
    .line 98
    invoke-virtual {p0}, Lso6;->r()V

    .line 99
    .line 100
    .line 101
    :cond_3
    :goto_2
    return-void
.end method

.method public final q(Lx64;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lso6;->setParentLayoutCoordinates(Lx64;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lso6;->p()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final r()V
    .locals 13

    .line 1
    iget-object v3, p0, Lso6;->C0:Lqs3;

    .line 2
    .line 3
    if-nez v3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lso6;->getPopupContentSize-bOM6tXw()Lus3;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-wide v6, v0, Lus3;->a:J

    .line 13
    .line 14
    invoke-direct {p0}, Lso6;->getDisplayBounds()Lqs3;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget v1, v0, Lqs3;->c:I

    .line 19
    .line 20
    iget v2, v0, Lqs3;->a:I

    .line 21
    .line 22
    sub-int/2addr v1, v2

    .line 23
    iget v2, v0, Lqs3;->d:I

    .line 24
    .line 25
    iget v0, v0, Lqs3;->b:I

    .line 26
    .line 27
    sub-int/2addr v2, v0

    .line 28
    int-to-long v0, v1

    .line 29
    const/16 v8, 0x20

    .line 30
    .line 31
    shl-long/2addr v0, v8

    .line 32
    int-to-long v4, v2

    .line 33
    const-wide v9, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long/2addr v4, v9

    .line 39
    or-long/2addr v4, v0

    .line 40
    new-instance v1, Lzc7;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    const-wide/16 v11, 0x0

    .line 46
    .line 47
    iput-wide v11, v1, Lzc7;->X:J

    .line 48
    .line 49
    new-instance v0, Lro6;

    .line 50
    .line 51
    move-object v2, p0

    .line 52
    invoke-direct/range {v0 .. v7}, Lro6;-><init>(Lzc7;Lso6;Lqs3;JJ)V

    .line 53
    .line 54
    .line 55
    iget-object p0, v2, Lso6;->F0:Lv98;

    .line 56
    .line 57
    sget-object v3, Lso6;->K0:Lvg6;

    .line 58
    .line 59
    invoke-virtual {p0, v2, v3, v0}, Lv98;->c(Ljava/lang/Object;Lh13;Lf13;)V

    .line 60
    .line 61
    .line 62
    iget-wide v0, v1, Lzc7;->X:J

    .line 63
    .line 64
    shr-long v6, v0, v8

    .line 65
    .line 66
    long-to-int p0, v6

    .line 67
    iget-object v3, v2, Lso6;->x0:Landroid/view/WindowManager$LayoutParams;

    .line 68
    .line 69
    iput p0, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 70
    .line 71
    and-long/2addr v0, v9

    .line 72
    long-to-int p0, v0

    .line 73
    iput p0, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 74
    .line 75
    iget-object p0, v2, Lso6;->r0:Lwo6;

    .line 76
    .line 77
    iget-boolean p0, p0, Lwo6;->e:Z

    .line 78
    .line 79
    iget-object v0, v2, Lso6;->v0:Lr24;

    .line 80
    .line 81
    if-eqz p0, :cond_1

    .line 82
    .line 83
    shr-long v6, v4, v8

    .line 84
    .line 85
    long-to-int p0, v6

    .line 86
    and-long/2addr v4, v9

    .line 87
    long-to-int v1, v4

    .line 88
    invoke-virtual {v0, v2, p0, v1}, Lr24;->C(Lso6;II)V

    .line 89
    .line 90
    .line 91
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    iget-object p0, v2, Lso6;->w0:Landroid/view/WindowManager;

    .line 95
    .line 96
    invoke-interface {p0, v2, v3}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    :goto_0
    return-void
.end method

.method public setLayoutDirection(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setParentLayoutDirection(Ly64;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lso6;->z0:Ly64;

    .line 2
    .line 3
    return-void
.end method

.method public final setPopupContentSize-fhxjrPA(Lus3;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lso6;->A0:Le86;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setPositionProvider(Lvo6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lso6;->y0:Lvo6;

    .line 2
    .line 3
    return-void
.end method

.method public final setTestTag(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lso6;->s0:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
