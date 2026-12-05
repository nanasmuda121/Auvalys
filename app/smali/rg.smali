.class public final Lrg;
.super Landroid/view/ViewGroup;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lp46;
.implements Lxj7;
.implements Lqw1;
.implements Ls26;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;
.implements Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;
.implements Luu2;


# static fields
.field public static N1:Ljava/lang/Class;

.field public static O1:Ljava/lang/reflect/Method;

.field public static P1:Ljava/lang/reflect/Method;

.field public static final Q1:Llq5;

.field public static R1:Lkg;

.field public static S1:Ljava/lang/reflect/Method;

.field public static T1:Ljava/lang/reflect/Method;


# instance fields
.field public final A0:Lp74;

.field public final A1:Log;

.field public final B0:Lyp5;

.field public final B1:Lig;

.field public final C0:Lsc7;

.field public C1:Z

.field public final D0:Lsw7;

.field public D1:Lv13;

.field public final E0:Lzg;

.field public final E1:Lke0;

.field public F0:Lgh;

.field public final F1:Ldg;

.field public final G0:Loi;

.field public final G1:Ldg;

.field public final H0:Ll40;

.field public H1:Z

.field public final I0:Llq5;

.field public I1:Z

.field public J0:Llq5;

.field public J1:Z

.field public K0:Z

.field public final K1:Laq7;

.field public L0:Z

.field public L1:Landroid/view/View;

.field public final M0:Lpm5;

.field public final M1:Lng;

.field public final N0:Lfl;

.field public final O0:Le86;

.field public final P0:Lj12;

.field public final Q0:Llf;

.field public final R0:Lmf;

.field public S0:Z

.field public final T0:Ls46;

.field public U0:Z

.field public V0:Lpm;

.field public W0:Lqi1;

.field public X0:Z

.field public final Y0:Lro2;

.field public Z0:J

.field public final a1:[I

.field public final b1:[F

.field public final c1:Landroid/graphics/Matrix;

.field public final d1:[F

.field public final e1:[F

.field public f1:J

.field public g1:Z

.field public final h0:Le86;

.field public h1:J

.field public i0:J

.field public i1:Lh13;

.field public final j0:Z

.field public j1:Ls69;

.field public k0:Lip3;

.field public k1:Lq69;

.field public l0:Lhi4;

.field public final l1:Ljava/util/concurrent/atomic/AtomicReference;

.field public m0:Lii4;

.field public m1:Le02;

.field public n0:Ln42;

.field public final n1:Lzq5;

.field public o0:Lnh7;

.field public final o1:Le86;

.field public final p0:Let;

.field public p1:Lcr3;

.field public final q0:Lig;

.field public final q1:Lml5;

.field public r0:Luu9;

.field public r1:Lql;

.field public final s0:Le86;

.field public s1:Landroid/view/MotionEvent;

.field public final t0:Landroid/view/View;

.field public t1:J

.field public final u0:Lzu2;

.field public final u1:Lya4;

.field public v0:Lzl1;

.field public final v1:Llq5;

.field public final w0:Lwh;

.field public w1:F

.field public final x0:Le86;

.field public x1:F

.field public final y0:Lj12;

.field public y1:F

.field public final z0:Lor3;

.field public z1:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Llq5;

    .line 2
    .line 3
    invoke-direct {v0}, Llq5;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrg;->Q1:Llq5;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lif1;)V
    .locals 15

    .line 1
    move-object/from16 v8, p1

    .line 2
    .line 3
    invoke-direct/range {p0 .. p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-static/range {p2 .. p2}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lrg;->h0:Le86;

    .line 11
    .line 12
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    iput-wide v0, p0, Lrg;->i0:J

    .line 18
    .line 19
    const/4 v9, 0x1

    .line 20
    iput-boolean v9, p0, Lrg;->j0:Z

    .line 21
    .line 22
    sget-object v0, Lu02;->o0:Lu02;

    .line 23
    .line 24
    iput-object v0, p0, Lrg;->o0:Lnh7;

    .line 25
    .line 26
    new-instance v0, Let;

    .line 27
    .line 28
    invoke-direct {v0}, Let;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lrg;->p0:Let;

    .line 32
    .line 33
    new-instance v0, Lig;

    .line 34
    .line 35
    const/4 v10, 0x0

    .line 36
    invoke-direct {v0, p0, v10}, Lig;-><init>(Lrg;B)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lrg;->q0:Lig;

    .line 40
    .line 41
    invoke-static {v8}, Lsg0;->m(Landroid/content/Context;)Lx02;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget-object v1, Ls57;->i0:Ls57;

    .line 46
    .line 47
    new-instance v3, Le86;

    .line 48
    .line 49
    invoke-direct {v3, v0, v1}, Le86;-><init>(Ljava/lang/Object;Ln98;)V

    .line 50
    .line 51
    .line 52
    iput-object v3, p0, Lrg;->s0:Le86;

    .line 53
    .line 54
    new-instance v0, Lzu2;

    .line 55
    .line 56
    invoke-direct {v0, p0, p0}, Lzu2;-><init>(Lrg;Lrg;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lrg;->u0:Lzu2;

    .line 60
    .line 61
    invoke-virtual/range {p2 .. p2}, Lif1;->c()Lag1;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lag1;->j()Lzl1;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lrg;->v0:Lzl1;

    .line 70
    .line 71
    new-instance v0, Lwh;

    .line 72
    .line 73
    invoke-direct {v0}, Lwh;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lrg;->w0:Lwh;

    .line 77
    .line 78
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-static {v0}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Lrg;->x0:Le86;

    .line 85
    .line 86
    new-instance v0, Ldg;

    .line 87
    .line 88
    const/4 v11, 0x2

    .line 89
    invoke-direct {v0, p0, v11}, Ldg;-><init>(Lrg;B)V

    .line 90
    .line 91
    .line 92
    invoke-static {v0}, Lo98;->b(Lf13;)Lj12;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, Lrg;->y0:Lj12;

    .line 97
    .line 98
    new-instance v0, Lor3;

    .line 99
    .line 100
    invoke-direct {v0, p0}, Lor3;-><init>(Lrg;)V

    .line 101
    .line 102
    .line 103
    iput-object v0, p0, Lrg;->z0:Lor3;

    .line 104
    .line 105
    new-instance v0, Lp74;

    .line 106
    .line 107
    const/4 v12, 0x3

    .line 108
    invoke-direct {v0, v12}, Lp74;-><init>(I)V

    .line 109
    .line 110
    .line 111
    sget-object v1, Lyj7;->c:Lyj7;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Lp74;->d0(Lb85;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lrg;->getDensity()Lr02;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v0, v1}, Lp74;->a0(Lr02;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Lrg;->getViewConfiguration()Lcu9;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v0, v1}, Lp74;->f0(Lcu9;)V

    .line 128
    .line 129
    .line 130
    new-instance v1, Lpg;

    .line 131
    .line 132
    invoke-direct {v1, p0}, Lpg;-><init>(Lrg;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Lrg;->getFocusOwner()Lxu2;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    check-cast v3, Lzu2;

    .line 140
    .line 141
    iget-object v3, v3, Lzu2;->e:Lyu2;

    .line 142
    .line 143
    invoke-interface {v1, v3}, Lll5;->c(Lll5;)Lll5;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {p0}, Lrg;->getDragAndDropManager()Lwh;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    iget-object v3, v3, Lwh;->c:Lvh;

    .line 152
    .line 153
    invoke-interface {v1, v3}, Lll5;->c(Lll5;)Lll5;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v0, v1}, Lp74;->e0(Lll5;)V

    .line 158
    .line 159
    .line 160
    iput-object v0, p0, Lrg;->A0:Lp74;

    .line 161
    .line 162
    sget-object v0, Lls3;->a:Lyp5;

    .line 163
    .line 164
    new-instance v0, Lyp5;

    .line 165
    .line 166
    invoke-direct {v0}, Lyp5;-><init>()V

    .line 167
    .line 168
    .line 169
    iput-object v0, p0, Lrg;->B0:Lyp5;

    .line 170
    .line 171
    new-instance v0, Lsc7;

    .line 172
    .line 173
    invoke-virtual {p0}, Lrg;->getLayoutNodes()Lyp5;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-direct {v0, v1, p0}, Lsc7;-><init>(Lyp5;Lrg;)V

    .line 178
    .line 179
    .line 180
    iput-object v0, p0, Lrg;->C0:Lsc7;

    .line 181
    .line 182
    new-instance v0, Lsw7;

    .line 183
    .line 184
    invoke-virtual {p0}, Lrg;->getRoot()Lp74;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    new-instance v3, Lje2;

    .line 189
    .line 190
    invoke-direct {v3}, Lkl5;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0}, Lrg;->getLayoutNodes()Lyp5;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-direct {v0, v1, v3, v4}, Lsw7;-><init>(Lp74;Lje2;Lyp5;)V

    .line 198
    .line 199
    .line 200
    iput-object v0, p0, Lrg;->D0:Lsw7;

    .line 201
    .line 202
    new-instance v13, Lzg;

    .line 203
    .line 204
    invoke-direct {v13, p0}, Lzg;-><init>(Lrg;)V

    .line 205
    .line 206
    .line 207
    iput-object v13, p0, Lrg;->E0:Lzg;

    .line 208
    .line 209
    new-instance v14, Lgh;

    .line 210
    .line 211
    new-instance v0, Lde;

    .line 212
    .line 213
    const/4 v6, 0x1

    .line 214
    const/4 v7, 0x1

    .line 215
    const/4 v1, 0x0

    .line 216
    const-class v3, Lah;

    .line 217
    .line 218
    const-string v4, "getContentCaptureSessionCompat"

    .line 219
    .line 220
    const-string v5, "getContentCaptureSessionCompat(Landroid/view/View;)Landroidx/compose/ui/contentcapture/ContentCaptureSessionWrapper;"

    .line 221
    .line 222
    move-object v2, p0

    .line 223
    invoke-direct/range {v0 .. v7}, Lde;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 224
    .line 225
    .line 226
    invoke-direct {v14, p0, v0}, Lgh;-><init>(Lrg;Lde;)V

    .line 227
    .line 228
    .line 229
    iput-object v14, p0, Lrg;->F0:Lgh;

    .line 230
    .line 231
    new-instance v0, Loi;

    .line 232
    .line 233
    invoke-direct {v0, p0}, Loi;-><init>(Lrg;)V

    .line 234
    .line 235
    .line 236
    iput-object v0, p0, Lrg;->G0:Loi;

    .line 237
    .line 238
    new-instance v0, Ll40;

    .line 239
    .line 240
    invoke-direct {v0}, Ll40;-><init>()V

    .line 241
    .line 242
    .line 243
    iput-object v0, p0, Lrg;->H0:Ll40;

    .line 244
    .line 245
    new-instance v0, Llq5;

    .line 246
    .line 247
    invoke-direct {v0}, Llq5;-><init>()V

    .line 248
    .line 249
    .line 250
    iput-object v0, p0, Lrg;->I0:Llq5;

    .line 251
    .line 252
    new-instance v0, Lpm5;

    .line 253
    .line 254
    invoke-direct {v0}, Lpm5;-><init>()V

    .line 255
    .line 256
    .line 257
    iput-object v0, p0, Lrg;->M0:Lpm5;

    .line 258
    .line 259
    new-instance v0, Lfl;

    .line 260
    .line 261
    invoke-virtual {p0}, Lrg;->getRoot()Lp74;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 266
    .line 267
    .line 268
    iput-object v1, v0, Lfl;->Y:Ljava/lang/Object;

    .line 269
    .line 270
    new-instance v3, Lob3;

    .line 271
    .line 272
    iget-object v1, v1, Lp74;->J0:Lgo0;

    .line 273
    .line 274
    iget-object v1, v1, Lgo0;->d:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v1, Llq3;

    .line 277
    .line 278
    invoke-direct {v3, v1}, Lob3;-><init>(Lx64;)V

    .line 279
    .line 280
    .line 281
    iput-object v3, v0, Lfl;->Z:Ljava/lang/Object;

    .line 282
    .line 283
    new-instance v1, Lcj4;

    .line 284
    .line 285
    const/16 v3, 0x18

    .line 286
    .line 287
    invoke-direct {v1, v3}, Lcj4;-><init>(B)V

    .line 288
    .line 289
    .line 290
    iput-object v1, v0, Lfl;->h0:Ljava/lang/Object;

    .line 291
    .line 292
    new-instance v1, Lrb3;

    .line 293
    .line 294
    invoke-direct {v1}, Lrb3;-><init>()V

    .line 295
    .line 296
    .line 297
    iput-object v1, v0, Lfl;->i0:Ljava/lang/Object;

    .line 298
    .line 299
    iput-object v0, p0, Lrg;->N0:Lfl;

    .line 300
    .line 301
    new-instance v0, Landroid/content/res/Configuration;

    .line 302
    .line 303
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 312
    .line 313
    .line 314
    invoke-static {v0}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    iput-object v0, p0, Lrg;->O0:Le86;

    .line 319
    .line 320
    new-instance v0, Ldg;

    .line 321
    .line 322
    invoke-direct {v0, p0, v12}, Ldg;-><init>(Lrg;B)V

    .line 323
    .line 324
    .line 325
    invoke-static {v0}, Lo98;->b(Lf13;)Lj12;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    iput-object v0, p0, Lrg;->P0:Lj12;

    .line 330
    .line 331
    new-instance v0, Llf;

    .line 332
    .line 333
    invoke-virtual {p0}, Lrg;->getAutofillTree()Ll40;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    invoke-direct {v0, p0, v1}, Llf;-><init>(Lrg;Ll40;)V

    .line 338
    .line 339
    .line 340
    iput-object v0, p0, Lrg;->Q0:Llf;

    .line 341
    .line 342
    new-instance v0, Lmf;

    .line 343
    .line 344
    new-instance v1, Lya4;

    .line 345
    .line 346
    invoke-direct {v1, v8}, Lya4;-><init>(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {p0}, Lrg;->getSemanticsOwner()Lsw7;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    invoke-virtual {p0}, Lrg;->getRectManager()Lsc7;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    move-object v3, p0

    .line 362
    invoke-direct/range {v0 .. v5}, Lmf;-><init>(Lya4;Lsw7;Lrg;Lsc7;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    iput-object v0, p0, Lrg;->R0:Lmf;

    .line 366
    .line 367
    new-instance v0, Ls46;

    .line 368
    .line 369
    new-instance v1, Lcg;

    .line 370
    .line 371
    invoke-direct {v1, p0, v9}, Lcg;-><init>(Lrg;B)V

    .line 372
    .line 373
    .line 374
    invoke-direct {v0, v1}, Ls46;-><init>(Lcg;)V

    .line 375
    .line 376
    .line 377
    iput-object v0, p0, Lrg;->T0:Ls46;

    .line 378
    .line 379
    new-instance v0, Lro2;

    .line 380
    .line 381
    invoke-virtual {p0}, Lrg;->getRoot()Lp74;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    invoke-direct {v0, v1}, Lro2;-><init>(Lp74;)V

    .line 386
    .line 387
    .line 388
    iput-object v0, p0, Lrg;->Y0:Lro2;

    .line 389
    .line 390
    const-wide v0, 0x7fffffff7fffffffL

    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    iput-wide v0, p0, Lrg;->Z0:J

    .line 396
    .line 397
    filled-new-array {v10, v10}, [I

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    iput-object v0, p0, Lrg;->a1:[I

    .line 402
    .line 403
    invoke-static {}, Ll75;->a()[F

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    iput-object v0, p0, Lrg;->b1:[F

    .line 408
    .line 409
    new-instance v0, Landroid/graphics/Matrix;

    .line 410
    .line 411
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 412
    .line 413
    .line 414
    iput-object v0, p0, Lrg;->c1:Landroid/graphics/Matrix;

    .line 415
    .line 416
    invoke-static {}, Ll75;->a()[F

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    iput-object v0, p0, Lrg;->d1:[F

    .line 421
    .line 422
    invoke-static {}, Ll75;->a()[F

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    iput-object v0, p0, Lrg;->e1:[F

    .line 427
    .line 428
    const-wide/16 v0, -0x1

    .line 429
    .line 430
    iput-wide v0, p0, Lrg;->f1:J

    .line 431
    .line 432
    const-wide v0, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    iput-wide v0, p0, Lrg;->h1:J

    .line 438
    .line 439
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 440
    .line 441
    const/4 v1, 0x0

    .line 442
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    iput-object v0, p0, Lrg;->l1:Ljava/util/concurrent/atomic/AtomicReference;

    .line 446
    .line 447
    move-object/from16 v0, p2

    .line 448
    .line 449
    iget-object v0, v0, Lif1;->s:Lzq5;

    .line 450
    .line 451
    iput-object v0, p0, Lrg;->n1:Lzq5;

    .line 452
    .line 453
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    sget-object v3, Lsu2;->a:[I

    .line 466
    .line 467
    sget-object v3, Ly64;->X:Ly64;

    .line 468
    .line 469
    if-eqz v0, :cond_1

    .line 470
    .line 471
    if-eq v0, v9, :cond_0

    .line 472
    .line 473
    move-object v0, v1

    .line 474
    goto :goto_0

    .line 475
    :cond_0
    sget-object v0, Ly64;->Y:Ly64;

    .line 476
    .line 477
    goto :goto_0

    .line 478
    :cond_1
    move-object v0, v3

    .line 479
    :goto_0
    if-nez v0, :cond_2

    .line 480
    .line 481
    goto :goto_1

    .line 482
    :cond_2
    move-object v3, v0

    .line 483
    :goto_1
    invoke-static {v3}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    iput-object v0, p0, Lrg;->o1:Le86;

    .line 488
    .line 489
    new-instance v0, Lml5;

    .line 490
    .line 491
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 492
    .line 493
    .line 494
    iput-object v0, p0, Lrg;->q1:Lml5;

    .line 495
    .line 496
    new-instance v0, Lya4;

    .line 497
    .line 498
    const/16 v3, 0x1c

    .line 499
    .line 500
    invoke-direct {v0, v3}, Lya4;-><init>(B)V

    .line 501
    .line 502
    .line 503
    iput-object v0, p0, Lrg;->u1:Lya4;

    .line 504
    .line 505
    new-instance v0, Llq5;

    .line 506
    .line 507
    invoke-direct {v0}, Llq5;-><init>()V

    .line 508
    .line 509
    .line 510
    iput-object v0, p0, Lrg;->v1:Llq5;

    .line 511
    .line 512
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 513
    .line 514
    iput v0, p0, Lrg;->w1:F

    .line 515
    .line 516
    iput v0, p0, Lrg;->x1:F

    .line 517
    .line 518
    iput v0, p0, Lrg;->y1:F

    .line 519
    .line 520
    iput v0, p0, Lrg;->z1:F

    .line 521
    .line 522
    new-instance v0, Log;

    .line 523
    .line 524
    invoke-direct {v0, p0, v10}, Log;-><init>(Ljava/lang/Object;B)V

    .line 525
    .line 526
    .line 527
    iput-object v0, p0, Lrg;->A1:Log;

    .line 528
    .line 529
    new-instance v0, Lig;

    .line 530
    .line 531
    invoke-direct {v0, p0, v9}, Lig;-><init>(Lrg;B)V

    .line 532
    .line 533
    .line 534
    iput-object v0, p0, Lrg;->B1:Lig;

    .line 535
    .line 536
    new-instance v0, Lke0;

    .line 537
    .line 538
    new-instance v3, Lcg;

    .line 539
    .line 540
    invoke-direct {v3, p0, v11}, Lcg;-><init>(Lrg;B)V

    .line 541
    .line 542
    .line 543
    invoke-direct {v0, v8, v3}, Lke0;-><init>(Landroid/content/Context;Lcg;)V

    .line 544
    .line 545
    .line 546
    iput-object v0, p0, Lrg;->E1:Lke0;

    .line 547
    .line 548
    new-instance v0, Ldg;

    .line 549
    .line 550
    const/4 v3, 0x4

    .line 551
    invoke-direct {v0, p0, v3}, Ldg;-><init>(Lrg;B)V

    .line 552
    .line 553
    .line 554
    iput-object v0, p0, Lrg;->F1:Ldg;

    .line 555
    .line 556
    new-instance v0, Ldg;

    .line 557
    .line 558
    invoke-direct {v0, p0, v10}, Ldg;-><init>(Lrg;B)V

    .line 559
    .line 560
    .line 561
    iput-object v0, p0, Lrg;->G1:Ldg;

    .line 562
    .line 563
    iget-object v0, p0, Lrg;->F0:Lgh;

    .line 564
    .line 565
    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {p0, v10}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {p0, v9}, Landroid/view/View;->setFocusable(Z)V

    .line 572
    .line 573
    .line 574
    invoke-static {p0, v9, v10}, Lkp;->a(Landroid/view/View;IZ)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {p0, v9}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {p0, v10}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 581
    .line 582
    .line 583
    invoke-static {p0, v13}, Lau9;->b(Landroid/view/ViewGroup;Lx3;)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {p0}, Lrg;->getDragAndDropManager()Lwh;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    .line 591
    .line 592
    .line 593
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 594
    .line 595
    const/16 v3, 0x1d

    .line 596
    .line 597
    if-lt v0, v3, :cond_3

    .line 598
    .line 599
    invoke-static {p0}, Lmp;->b(Landroid/view/View;)V

    .line 600
    .line 601
    .line 602
    :cond_3
    invoke-static {}, Lrg;->l()Z

    .line 603
    .line 604
    .line 605
    move-result v3

    .line 606
    if-eqz v3, :cond_4

    .line 607
    .line 608
    new-instance v3, Landroid/view/View;

    .line 609
    .line 610
    invoke-direct {v3, v8}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 611
    .line 612
    .line 613
    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    .line 614
    .line 615
    invoke-direct {v4, v9, v9}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 619
    .line 620
    .line 621
    const v4, 0x7f090045

    .line 622
    .line 623
    .line 624
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 625
    .line 626
    invoke-virtual {v3, v4, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    iput-object v3, p0, Lrg;->t0:Landroid/view/View;

    .line 630
    .line 631
    const/4 v4, -0x1

    .line 632
    invoke-virtual {p0, v3, v4}, Lrg;->addView(Landroid/view/View;I)V

    .line 633
    .line 634
    .line 635
    :cond_4
    const/16 v3, 0x1f

    .line 636
    .line 637
    if-lt v0, v3, :cond_5

    .line 638
    .line 639
    new-instance v1, Laq7;

    .line 640
    .line 641
    invoke-direct {v1}, Laq7;-><init>()V

    .line 642
    .line 643
    .line 644
    :cond_5
    iput-object v1, p0, Lrg;->K1:Laq7;

    .line 645
    .line 646
    new-instance v0, Lng;

    .line 647
    .line 648
    invoke-direct {v0, p0}, Lng;-><init>(Lrg;)V

    .line 649
    .line 650
    .line 651
    iput-object v0, p0, Lrg;->M1:Lng;

    .line 652
    .line 653
    return-void
.end method

.method public static c(Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    instance-of v3, v2, Lrg;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    check-cast v2, Lrg;

    .line 17
    .line 18
    invoke-virtual {v2}, Lrg;->u()V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    check-cast v2, Landroid/view/ViewGroup;

    .line 27
    .line 28
    invoke-static {v2}, Lrg;->c(Landroid/view/ViewGroup;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    return-void
.end method

.method public static d(I)J
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/high16 v1, -0x80000000

    .line 10
    .line 11
    if-eq v0, v1, :cond_2

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/high16 v1, 0x40000000    # 2.0f

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    int-to-long v0, p0

    .line 20
    const/16 p0, 0x20

    .line 21
    .line 22
    shl-long v2, v0, p0

    .line 23
    .line 24
    or-long/2addr v0, v2

    .line 25
    return-wide v0

    .line 26
    :cond_0
    invoke-static {}, Lw57;->m()V

    .line 27
    .line 28
    .line 29
    const-wide/16 v0, 0x0

    .line 30
    .line 31
    return-wide v0

    .line 32
    :cond_1
    const-wide/32 v0, 0x7fffffff

    .line 33
    .line 34
    .line 35
    return-wide v0

    .line 36
    :cond_2
    int-to-long v0, p0

    .line 37
    return-wide v0
.end method

.method public static final f(Lrg;Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic getAndroidViewsHandler$ui$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method private final getCanvasHolder()Lqt0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrg;->getComposeViewContext()Lif1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lif1;->x:Lqt0;

    .line 6
    .line 7
    return-object p0
.end method

.method private final getDerivedIsAttached()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lrg;->y0:Lj12;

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

.method public static synthetic getFontLoader$annotations()V
    .locals 0
    .annotation runtime Ly02;
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getLastMatrixRecalculationAnimationTime$ui$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method private final getLegacyTextInputServiceAndroid()Ls69;
    .locals 4

    .line 1
    iget-object v0, p0, Lrg;->j1:Ls69;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ls69;

    .line 6
    .line 7
    invoke-virtual {p0}, Lrg;->getView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lfg;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v2, p0, v3}, Lfg;-><init>(Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1, p0, v2}, Ls69;-><init>(Landroid/view/View;Lrg;Lfg;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lrg;->j1:Ls69;

    .line 21
    .line 22
    :cond_0
    return-object v0
.end method

.method public static synthetic getPlayNavigationSoundEffect$ui$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getPrimaryDirectionalMotionAxisOverride-dqNNBbU$ui$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getRoot$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getTextInputService$annotations()V
    .locals 0
    .annotation runtime Ly02;
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getUiMediaScope$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getWindowInfo$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method private final get_composeViewContext()Lif1;
    .locals 0

    .line 1
    iget-object p0, p0, Lrg;->h0:Le86;

    .line 2
    .line 3
    invoke-virtual {p0}, Le86;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lif1;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic get_uiMediaScope$ui$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static i(Lp74;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lp74;->D()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lp74;->z()Ldr5;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget-object v0, p0, Ldr5;->X:[Ljava/lang/Object;

    .line 9
    .line 10
    iget p0, p0, Ldr5;->Z:I

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, p0, :cond_0

    .line 14
    .line 15
    aget-object v2, v0, v1

    .line 16
    .line 17
    check-cast v2, Lp74;

    .line 18
    .line 19
    invoke-static {v2}, Lrg;->i(Lp74;)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public static l()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x23

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public static m(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const v1, 0x7fffffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v0, v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 16
    .line 17
    if-ge v0, v4, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    and-int/2addr v0, v1

    .line 28
    if-ge v0, v4, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    and-int/2addr v0, v1

    .line 39
    if-ge v0, v4, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    and-int/2addr v0, v1

    .line 50
    if-ge v0, v4, :cond_0

    .line 51
    .line 52
    move v0, v2

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v0, v3

    .line 55
    :goto_0
    if-nez v0, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    move v6, v3

    .line 62
    :goto_1
    if-ge v6, v5, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0, v6}, Landroid/view/MotionEvent;->getX(I)F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    and-int/2addr v0, v1

    .line 73
    if-ge v0, v4, :cond_2

    .line 74
    .line 75
    invoke-virtual {p0, v6}, Landroid/view/MotionEvent;->getY(I)F

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    and-int/2addr v0, v1

    .line 84
    if-ge v0, v4, :cond_2

    .line 85
    .line 86
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 87
    .line 88
    const/16 v7, 0x1d

    .line 89
    .line 90
    if-lt v0, v7, :cond_1

    .line 91
    .line 92
    invoke-static {p0, v6}, Lmp;->c(Landroid/view/MotionEvent;I)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_1

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_1
    move v0, v2

    .line 100
    goto :goto_3

    .line 101
    :cond_2
    :goto_2
    move v0, v3

    .line 102
    :goto_3
    if-nez v0, :cond_3

    .line 103
    .line 104
    add-int/lit8 v6, v6, 0x1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    return v0
.end method

.method private final setAttached(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrg;->x0:Le86;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private setDensity(Lr02;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrg;->s0:Le86;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private setLayoutDirection(Ly64;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrg;->o1:Le86;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final set_composeViewContext(Lif1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrg;->h0:Le86;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lrg;->g1:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lrg;->f1:J

    .line 10
    .line 11
    cmp-long v2, v0, v2

    .line 12
    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    iput-wide v0, p0, Lrg;->f1:J

    .line 16
    .line 17
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    const/16 v1, 0x1d

    .line 20
    .line 21
    iget-object v2, p0, Lrg;->a1:[I

    .line 22
    .line 23
    iget-object v3, p0, Lrg;->d1:[F

    .line 24
    .line 25
    if-lt v0, v1, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lrg;->c1:Landroid/graphics/Matrix;

    .line 28
    .line 29
    invoke-static {p0, v3, v0, v2}, Lmp;->a(Landroid/view/View;[FLandroid/graphics/Matrix;[I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, p0, Lrg;->b1:[F

    .line 34
    .line 35
    invoke-static {p0, v3, v0, v2}, Lhp;->a(Landroid/view/View;[F[F[I)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object v0, p0, Lrg;->e1:[F

    .line 39
    .line 40
    invoke-static {v3, v0}, Lm52;->D([F[F)Z

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    move-object v1, p0

    .line 48
    :goto_1
    instance-of v3, v0, Landroid/view/ViewGroup;

    .line 49
    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    move-object v1, v0

    .line 53
    check-cast v1, Landroid/view/View;

    .line 54
    .line 55
    move-object v0, v1

    .line 56
    check-cast v0, Landroid/view/ViewGroup;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    aget v3, v2, v0

    .line 68
    .line 69
    int-to-float v3, v3

    .line 70
    const/4 v4, 0x1

    .line 71
    aget v5, v2, v4

    .line 72
    .line 73
    int-to-float v5, v5

    .line 74
    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 75
    .line 76
    .line 77
    aget v0, v2, v0

    .line 78
    .line 79
    int-to-float v0, v0

    .line 80
    aget v1, v2, v4

    .line 81
    .line 82
    int-to-float v1, v1

    .line 83
    sub-float/2addr v3, v0

    .line 84
    sub-float/2addr v5, v1

    .line 85
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    int-to-long v0, v0

    .line 90
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    int-to-long v2, v2

    .line 95
    const/16 v4, 0x20

    .line 96
    .line 97
    shl-long/2addr v0, v4

    .line 98
    const-wide v4, 0xffffffffL

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    and-long/2addr v2, v4

    .line 104
    or-long/2addr v0, v2

    .line 105
    iput-wide v0, p0, Lrg;->h1:J

    .line 106
    .line 107
    :cond_2
    return-void
.end method

.method public final B(Landroid/view/MotionEvent;)V
    .locals 8

    .line 1
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lrg;->f1:J

    .line 6
    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v1, 0x1d

    .line 10
    .line 11
    iget-object v2, p0, Lrg;->d1:[F

    .line 12
    .line 13
    iget-object v3, p0, Lrg;->a1:[I

    .line 14
    .line 15
    if-lt v0, v1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lrg;->c1:Landroid/graphics/Matrix;

    .line 18
    .line 19
    invoke-static {p0, v2, v0, v3}, Lmp;->a(Landroid/view/View;[FLandroid/graphics/Matrix;[I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lrg;->b1:[F

    .line 24
    .line 25
    invoke-static {p0, v2, v0, v3}, Lhp;->a(Landroid/view/View;[F[F[I)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object v0, p0, Lrg;->e1:[F

    .line 29
    .line 30
    invoke-static {v2, v0}, Lm52;->D([F[F)Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    int-to-long v3, v0

    .line 46
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    int-to-long v0, v0

    .line 51
    const/16 v5, 0x20

    .line 52
    .line 53
    shl-long/2addr v3, v5

    .line 54
    const-wide v6, 0xffffffffL

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    and-long/2addr v0, v6

    .line 60
    or-long/2addr v0, v3

    .line 61
    invoke-static {v0, v1, v2}, Ll75;->b(J[F)J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    shr-long v3, v0, v5

    .line 70
    .line 71
    long-to-int v3, v3

    .line 72
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    sub-float/2addr v2, v3

    .line 77
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    and-long/2addr v0, v6

    .line 82
    long-to-int v0, v0

    .line 83
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    sub-float/2addr p1, v0

    .line 88
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    int-to-long v0, v0

    .line 93
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    int-to-long v2, p1

    .line 98
    shl-long/2addr v0, v5

    .line 99
    and-long/2addr v2, v6

    .line 100
    or-long/2addr v0, v2

    .line 101
    iput-wide v0, p0, Lrg;->h1:J

    .line 102
    .line 103
    return-void
.end method

.method public final C()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/16 v0, 0x82

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-super {p0, v0, v1}, Landroid/view/ViewGroup;->requestFocus(ILandroid/graphics/Rect;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final D(Lf13;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrg;->p0:Let;

    .line 2
    .line 3
    invoke-virtual {v0}, Let;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, p1}, Let;->addLast(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lrg;->q0:Lig;

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string p0, "schedule is called when outOfFrameExecutor is not available (view is detached)"

    .line 25
    .line 26
    invoke-static {p0}, Lqi0;->n(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final E(Lp74;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_5

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    :goto_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Lp74;->r()Ln74;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Ln74;->X:Ln74;

    .line 22
    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    iget-boolean v0, p0, Lrg;->X0:Z

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Lp74;->u()Lp74;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, v0, Lp74;->J0:Lgo0;

    .line 36
    .line 37
    iget-object v0, v0, Lgo0;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Llq3;

    .line 40
    .line 41
    iget-wide v0, v0, Lud6;->h0:J

    .line 42
    .line 43
    invoke-static {v0, v1}, Lqi1;->f(J)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    invoke-static {v0, v1}, Lqi1;->e(J)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    invoke-virtual {p1}, Lp74;->u()Lp74;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    :goto_1
    invoke-virtual {p0}, Lrg;->getRoot()Lp74;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-ne p1, v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_3

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 89
    .line 90
    .line 91
    :cond_5
    return-void
.end method

.method public final F(J)J
    .locals 6

    .line 1
    invoke-virtual {p0}, Lrg;->A()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x20

    .line 5
    .line 6
    shr-long v1, p1, v0

    .line 7
    .line 8
    long-to-int v1, v1

    .line 9
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-wide v2, p0, Lrg;->h1:J

    .line 14
    .line 15
    shr-long/2addr v2, v0

    .line 16
    long-to-int v2, v2

    .line 17
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    sub-float/2addr v1, v2

    .line 22
    const-wide v2, 0xffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    and-long/2addr p1, v2

    .line 28
    long-to-int p1, p1

    .line 29
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iget-wide v4, p0, Lrg;->h1:J

    .line 34
    .line 35
    and-long/2addr v4, v2

    .line 36
    long-to-int p2, v4

    .line 37
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    sub-float/2addr p1, p2

    .line 42
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    int-to-long v4, p2

    .line 47
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    int-to-long p1, p1

    .line 52
    shl-long v0, v4, v0

    .line 53
    .line 54
    and-long/2addr p1, v2

    .line 55
    or-long/2addr p1, v0

    .line 56
    iget-object p0, p0, Lrg;->e1:[F

    .line 57
    .line 58
    invoke-static {p1, p2, p0}, Ll75;->b(J[F)J

    .line 59
    .line 60
    .line 61
    move-result-wide p0

    .line 62
    return-wide p0
.end method

.method public final G(Landroid/view/MotionEvent;)I
    .locals 10

    .line 1
    iget-boolean v0, p0, Lrg;->H1:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lrg;->H1:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lrg;->getComposeViewContext()Lif1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Lif1;->w:Lhc4;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getMetaState()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    sget-object v2, Lyy9;->a:Le86;

    .line 19
    .line 20
    new-instance v3, Lzn6;

    .line 21
    .line 22
    invoke-direct {v3, v0}, Lzn6;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Le86;->setValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lrg;->M0:Lpm5;

    .line 29
    .line 30
    invoke-virtual {v0, p1, p0}, Lpm5;->c(Landroid/view/MotionEvent;Lrg;)Lz44;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    iget-object v4, p0, Lrg;->N0:Lfl;

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    if-eqz v2, :cond_9

    .line 42
    .line 43
    iget-object v1, v2, Lz44;->Y:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    add-int/lit8 v6, v6, -0x1

    .line 52
    .line 53
    const/4 v7, 0x5

    .line 54
    if-ltz v6, :cond_3

    .line 55
    .line 56
    :goto_0
    add-int/lit8 v8, v6, -0x1

    .line 57
    .line 58
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    move-object v9, v6

    .line 63
    check-cast v9, Ltn6;

    .line 64
    .line 65
    iget-boolean v9, v9, Ltn6;->e:Z

    .line 66
    .line 67
    if-eqz v9, :cond_1

    .line 68
    .line 69
    if-eqz v3, :cond_4

    .line 70
    .line 71
    if-ne v3, v7, :cond_1

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_1
    if-gez v8, :cond_2

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    move v6, v8

    .line 78
    goto :goto_0

    .line 79
    :cond_3
    :goto_1
    move-object v6, v5

    .line 80
    :cond_4
    :goto_2
    check-cast v6, Ltn6;

    .line 81
    .line 82
    if-eqz v6, :cond_5

    .line 83
    .line 84
    iget-wide v8, v6, Ltn6;->d:J

    .line 85
    .line 86
    iput-wide v8, p0, Lrg;->i0:J

    .line 87
    .line 88
    :cond_5
    iget-object v1, v2, Lz44;->h0:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v1, Lin6;

    .line 91
    .line 92
    invoke-virtual {p0, p1, v1}, Lrg;->n(Landroid/view/MotionEvent;Lin6;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-virtual {v4, v2, p0, v1}, Lfl;->d(Lz44;Lrg;Z)I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    iput-object v5, v2, Lz44;->Z:Ljava/lang/Object;

    .line 101
    .line 102
    if-eqz v3, :cond_6

    .line 103
    .line 104
    if-ne v3, v7, :cond_7

    .line 105
    .line 106
    :cond_6
    and-int/lit8 v1, p0, 0x1

    .line 107
    .line 108
    if-eqz v1, :cond_8

    .line 109
    .line 110
    :cond_7
    return p0

    .line 111
    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    iget-object v1, v0, Lpm5;->c:Landroid/util/SparseBooleanArray;

    .line 120
    .line 121
    invoke-virtual {v1, p1}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 122
    .line 123
    .line 124
    iget-object v0, v0, Lpm5;->b:Landroid/util/SparseLongArray;

    .line 125
    .line 126
    invoke-virtual {v0, p1}, Landroid/util/SparseLongArray;->delete(I)V

    .line 127
    .line 128
    .line 129
    return p0

    .line 130
    :cond_9
    iget-boolean p0, v4, Lfl;->X:Z

    .line 131
    .line 132
    if-nez p0, :cond_b

    .line 133
    .line 134
    iget-object p0, v4, Lfl;->h0:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p0, Lcj4;

    .line 137
    .line 138
    iget-object p0, p0, Lcj4;->X:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p0, Lsy4;

    .line 141
    .line 142
    iget p1, p0, Lsy4;->h0:I

    .line 143
    .line 144
    iget-object v0, p0, Lsy4;->Z:[Ljava/lang/Object;

    .line 145
    .line 146
    move v2, v1

    .line 147
    :goto_3
    if-ge v2, p1, :cond_a

    .line 148
    .line 149
    aput-object v5, v0, v2

    .line 150
    .line 151
    add-int/lit8 v2, v2, 0x1

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_a
    iput v1, p0, Lsy4;->h0:I

    .line 155
    .line 156
    iput-boolean v1, p0, Lsy4;->X:Z

    .line 157
    .line 158
    iget-object p0, v4, Lfl;->Z:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p0, Lob3;

    .line 161
    .line 162
    invoke-virtual {p0}, Lob3;->c()V

    .line 163
    .line 164
    .line 165
    :cond_b
    return v1
.end method

.method public final H(Landroid/view/MotionEvent;IJZ)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v5, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/16 v3, 0xa

    .line 12
    .line 13
    const/16 v4, 0x9

    .line 14
    .line 15
    const/4 v6, -0x1

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x1

    .line 18
    if-eq v2, v8, :cond_1

    .line 19
    .line 20
    const/4 v9, 0x6

    .line 21
    if-eq v2, v9, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    if-eq v5, v4, :cond_2

    .line 30
    .line 31
    if-eq v5, v3, :cond_2

    .line 32
    .line 33
    move v6, v7

    .line 34
    :cond_2
    :goto_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-ltz v6, :cond_3

    .line 39
    .line 40
    move v9, v8

    .line 41
    goto :goto_1

    .line 42
    :cond_3
    move v9, v7

    .line 43
    :goto_1
    sub-int/2addr v2, v9

    .line 44
    if-nez v2, :cond_4

    .line 45
    .line 46
    return-void

    .line 47
    :cond_4
    move v9, v7

    .line 48
    new-array v7, v2, [Landroid/view/MotionEvent$PointerProperties;

    .line 49
    .line 50
    move v10, v9

    .line 51
    :goto_2
    if-ge v10, v2, :cond_5

    .line 52
    .line 53
    new-instance v11, Landroid/view/MotionEvent$PointerProperties;

    .line 54
    .line 55
    invoke-direct {v11}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    .line 56
    .line 57
    .line 58
    aput-object v11, v7, v10

    .line 59
    .line 60
    add-int/lit8 v10, v10, 0x1

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_5
    move v10, v8

    .line 64
    new-array v8, v2, [Landroid/view/MotionEvent$PointerCoords;

    .line 65
    .line 66
    move v11, v9

    .line 67
    :goto_3
    if-ge v11, v2, :cond_6

    .line 68
    .line 69
    new-instance v12, Landroid/view/MotionEvent$PointerCoords;

    .line 70
    .line 71
    invoke-direct {v12}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    .line 72
    .line 73
    .line 74
    aput-object v12, v8, v11

    .line 75
    .line 76
    add-int/lit8 v11, v11, 0x1

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_6
    move v11, v9

    .line 80
    :goto_4
    if-ge v11, v2, :cond_8

    .line 81
    .line 82
    if-ltz v6, :cond_7

    .line 83
    .line 84
    if-gt v6, v11, :cond_7

    .line 85
    .line 86
    move v12, v10

    .line 87
    goto :goto_5

    .line 88
    :cond_7
    move v12, v9

    .line 89
    :goto_5
    add-int/2addr v12, v11

    .line 90
    aget-object v13, v7, v11

    .line 91
    .line 92
    invoke-virtual {v1, v12, v13}, Landroid/view/MotionEvent;->getPointerProperties(ILandroid/view/MotionEvent$PointerProperties;)V

    .line 93
    .line 94
    .line 95
    aget-object v13, v8, v11

    .line 96
    .line 97
    invoke-virtual {v1, v12, v13}, Landroid/view/MotionEvent;->getPointerCoords(ILandroid/view/MotionEvent$PointerCoords;)V

    .line 98
    .line 99
    .line 100
    iget v12, v13, Landroid/view/MotionEvent$PointerCoords;->x:F

    .line 101
    .line 102
    iget v14, v13, Landroid/view/MotionEvent$PointerCoords;->y:F

    .line 103
    .line 104
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 105
    .line 106
    .line 107
    move-result v12

    .line 108
    int-to-long v9, v12

    .line 109
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 110
    .line 111
    .line 112
    move-result v12

    .line 113
    int-to-long v3, v12

    .line 114
    const/16 v12, 0x20

    .line 115
    .line 116
    shl-long/2addr v9, v12

    .line 117
    const-wide v18, 0xffffffffL

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    and-long v3, v3, v18

    .line 123
    .line 124
    or-long/2addr v3, v9

    .line 125
    invoke-virtual {v0, v3, v4}, Lrg;->q(J)J

    .line 126
    .line 127
    .line 128
    move-result-wide v3

    .line 129
    shr-long v9, v3, v12

    .line 130
    .line 131
    long-to-int v9, v9

    .line 132
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    iput v9, v13, Landroid/view/MotionEvent$PointerCoords;->x:F

    .line 137
    .line 138
    and-long v3, v3, v18

    .line 139
    .line 140
    long-to-int v3, v3

    .line 141
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    iput v3, v13, Landroid/view/MotionEvent$PointerCoords;->y:F

    .line 146
    .line 147
    add-int/lit8 v11, v11, 0x1

    .line 148
    .line 149
    const/16 v3, 0xa

    .line 150
    .line 151
    const/16 v4, 0x9

    .line 152
    .line 153
    const/4 v9, 0x0

    .line 154
    const/4 v10, 0x1

    .line 155
    goto :goto_4

    .line 156
    :cond_8
    if-eqz p5, :cond_9

    .line 157
    .line 158
    const/4 v10, 0x0

    .line 159
    goto :goto_6

    .line 160
    :cond_9
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    move v10, v3

    .line 165
    :goto_6
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 166
    .line 167
    .line 168
    move-result-wide v3

    .line 169
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 170
    .line 171
    .line 172
    move-result-wide v11

    .line 173
    cmp-long v3, v3, v11

    .line 174
    .line 175
    if-nez v3, :cond_a

    .line 176
    .line 177
    move-wide/from16 v3, p3

    .line 178
    .line 179
    :goto_7
    const/16 v6, 0x9

    .line 180
    .line 181
    goto :goto_8

    .line 182
    :cond_a
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 183
    .line 184
    .line 185
    move-result-wide v3

    .line 186
    goto :goto_7

    .line 187
    :goto_8
    if-eq v5, v6, :cond_c

    .line 188
    .line 189
    const/4 v6, 0x7

    .line 190
    if-eq v5, v6, :cond_c

    .line 191
    .line 192
    const/16 v14, 0xa

    .line 193
    .line 194
    if-ne v5, v14, :cond_b

    .line 195
    .line 196
    goto :goto_9

    .line 197
    :cond_b
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 198
    .line 199
    const/16 v9, 0x1d

    .line 200
    .line 201
    if-lt v6, v9, :cond_c

    .line 202
    .line 203
    invoke-static {v1}, Lb73;->b(Landroid/view/MotionEvent;)I

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    move/from16 v17, v6

    .line 208
    .line 209
    goto :goto_a

    .line 210
    :cond_c
    :goto_9
    const/16 v17, 0x0

    .line 211
    .line 212
    :goto_a
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 213
    .line 214
    const/16 v9, 0x22

    .line 215
    .line 216
    if-lt v6, v9, :cond_d

    .line 217
    .line 218
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getMetaState()I

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getXPrecision()F

    .line 223
    .line 224
    .line 225
    move-result v11

    .line 226
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getYPrecision()F

    .line 227
    .line 228
    .line 229
    move-result v12

    .line 230
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 231
    .line 232
    .line 233
    move-result v13

    .line 234
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    .line 235
    .line 236
    .line 237
    move-result v14

    .line 238
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    .line 239
    .line 240
    .line 241
    move-result v15

    .line 242
    const/4 v6, 0x1

    .line 243
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getFlags()I

    .line 244
    .line 245
    .line 246
    move-result v16

    .line 247
    move v6, v2

    .line 248
    move-wide v1, v3

    .line 249
    move-wide/from16 v3, p3

    .line 250
    .line 251
    invoke-static/range {v1 .. v17}, Lsp;->a(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIIII)Landroid/view/MotionEvent;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    goto :goto_b

    .line 256
    :cond_d
    move v6, v2

    .line 257
    move-wide v1, v3

    .line 258
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getMetaState()I

    .line 259
    .line 260
    .line 261
    move-result v9

    .line 262
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getXPrecision()F

    .line 263
    .line 264
    .line 265
    move-result v11

    .line 266
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getYPrecision()F

    .line 267
    .line 268
    .line 269
    move-result v12

    .line 270
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 271
    .line 272
    .line 273
    move-result v13

    .line 274
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    .line 275
    .line 276
    .line 277
    move-result v14

    .line 278
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getSource()I

    .line 279
    .line 280
    .line 281
    move-result v15

    .line 282
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getFlags()I

    .line 283
    .line 284
    .line 285
    move-result v16

    .line 286
    move/from16 v5, p2

    .line 287
    .line 288
    move-wide/from16 v3, p3

    .line 289
    .line 290
    invoke-static/range {v1 .. v16}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    :goto_b
    iget-object v2, v0, Lrg;->M0:Lpm5;

    .line 295
    .line 296
    invoke-virtual {v2, v1, v0}, Lpm5;->c(Landroid/view/MotionEvent;Lrg;)Lz44;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    iget-object v3, v0, Lrg;->N0:Lfl;

    .line 304
    .line 305
    const/4 v10, 0x1

    .line 306
    invoke-virtual {v3, v2, v0, v10}, Lfl;->d(Lz44;Lrg;Z)I

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 310
    .line 311
    .line 312
    return-void
.end method

.method public final I(Lv13;Lfk1;)V
    .locals 7

    .line 1
    instance-of v0, p2, Lqg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lqg;

    .line 7
    .line 8
    iget v1, v0, Lqg;->j0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lqg;->j0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqg;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lqg;-><init>(Lrg;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lqg;->h0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lqg;->j0:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-eq v1, v2, :cond_1

    .line 33
    .line 34
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move p2, v2

    .line 48
    new-instance v2, Lcg;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-direct {v2, p0, v1}, Lcg;-><init>(Lrg;B)V

    .line 52
    .line 53
    .line 54
    iput p2, v0, Lqg;->j0:I

    .line 55
    .line 56
    new-instance v1, Lre;

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    const/16 v6, 0x13

    .line 60
    .line 61
    iget-object v3, p0, Lrg;->l1:Ljava/util/concurrent/atomic/AtomicReference;

    .line 62
    .line 63
    move-object v4, p1

    .line 64
    invoke-direct/range {v1 .. v6}, Lre;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v0}, Lr55;->G(Lv13;Lek1;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    sget-object p1, Ljm1;->X:Ljm1;

    .line 72
    .line 73
    if-ne p0, p1, :cond_3

    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    :goto_1
    invoke-static {}, Lju1;->j()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final J(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lrg;->getConfiguration()Landroid/content/res/Configuration;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    new-instance v1, Landroid/content/res/Configuration;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lrg;->setConfiguration(Landroid/content/res/Configuration;)V

    .line 17
    .line 18
    .line 19
    iget v1, v0, Landroid/content/res/Configuration;->fontScale:F

    .line 20
    .line 21
    iget v2, p1, Landroid/content/res/Configuration;->fontScale:F

    .line 22
    .line 23
    cmpg-float v1, v1, v2

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    iget v0, v0, Landroid/content/res/Configuration;->densityDpi:I

    .line 28
    .line 29
    iget v1, p1, Landroid/content/res/Configuration;->densityDpi:I

    .line 30
    .line 31
    if-eq v0, v1, :cond_1

    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, p1}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Lsg0;->m(Landroid/content/Context;)Lx02;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {p0, p1}, Lrg;->setDensity(Lr02;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public final K()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lrg;->a1:[I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 6
    .line 7
    .line 8
    iget-wide v2, v0, Lrg;->Z0:J

    .line 9
    .line 10
    const/16 v4, 0x20

    .line 11
    .line 12
    shr-long v5, v2, v4

    .line 13
    .line 14
    long-to-int v5, v5

    .line 15
    const-wide v6, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long/2addr v2, v6

    .line 21
    long-to-int v2, v2

    .line 22
    const/4 v3, 0x0

    .line 23
    aget v8, v1, v3

    .line 24
    .line 25
    const/4 v9, 0x1

    .line 26
    if-ne v5, v8, :cond_0

    .line 27
    .line 28
    aget v10, v1, v9

    .line 29
    .line 30
    if-ne v2, v10, :cond_0

    .line 31
    .line 32
    iget-wide v10, v0, Lrg;->f1:J

    .line 33
    .line 34
    const-wide/16 v12, 0x0

    .line 35
    .line 36
    cmp-long v10, v10, v12

    .line 37
    .line 38
    if-gez v10, :cond_2

    .line 39
    .line 40
    :cond_0
    aget v1, v1, v9

    .line 41
    .line 42
    int-to-long v10, v8

    .line 43
    shl-long/2addr v10, v4

    .line 44
    int-to-long v12, v1

    .line 45
    and-long/2addr v6, v12

    .line 46
    or-long/2addr v6, v10

    .line 47
    iput-wide v6, v0, Lrg;->Z0:J

    .line 48
    .line 49
    const v1, 0x7fffffff

    .line 50
    .line 51
    .line 52
    if-eq v5, v1, :cond_2

    .line 53
    .line 54
    if-eq v2, v1, :cond_2

    .line 55
    .line 56
    invoke-virtual {v0}, Lrg;->getRoot()Lp74;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Lp74;->z()Ldr5;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v2, v1, Ldr5;->X:[Ljava/lang/Object;

    .line 65
    .line 66
    iget v1, v1, Ldr5;->Z:I

    .line 67
    .line 68
    move v4, v3

    .line 69
    :goto_0
    if-ge v4, v1, :cond_1

    .line 70
    .line 71
    aget-object v5, v2, v4

    .line 72
    .line 73
    check-cast v5, Lp74;

    .line 74
    .line 75
    iget-object v5, v5, Lp74;->K0:Lt74;

    .line 76
    .line 77
    iget-object v5, v5, Lt74;->p:La85;

    .line 78
    .line 79
    invoke-virtual {v5}, La85;->g1()V

    .line 80
    .line 81
    .line 82
    add-int/lit8 v4, v4, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    move v1, v9

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    move v1, v3

    .line 88
    :goto_1
    invoke-virtual {v0}, Lrg;->A()V

    .line 89
    .line 90
    .line 91
    iget-object v2, v0, Lrg;->L1:Landroid/view/View;

    .line 92
    .line 93
    if-nez v2, :cond_3

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iput-object v2, v0, Lrg;->L1:Landroid/view/View;

    .line 100
    .line 101
    :cond_3
    invoke-virtual {v0}, Lrg;->getRectManager()Lsc7;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    iget-wide v11, v0, Lrg;->Z0:J

    .line 106
    .line 107
    iget-wide v5, v0, Lrg;->h1:J

    .line 108
    .line 109
    invoke-static {v5, v6}, Lt32;->I(J)J

    .line 110
    .line 111
    .line 112
    move-result-wide v13

    .line 113
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 114
    .line 115
    .line 116
    move-result v16

    .line 117
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 118
    .line 119
    .line 120
    move-result v17

    .line 121
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    iget-object v2, v0, Lrg;->d1:[F

    .line 125
    .line 126
    array-length v5, v2

    .line 127
    const/16 v6, 0x10

    .line 128
    .line 129
    const/4 v7, 0x2

    .line 130
    if-ge v5, v6, :cond_4

    .line 131
    .line 132
    move v5, v3

    .line 133
    goto/16 :goto_f

    .line 134
    .line 135
    :cond_4
    aget v5, v2, v3

    .line 136
    .line 137
    const/high16 v6, 0x3f800000    # 1.0f

    .line 138
    .line 139
    cmpg-float v5, v5, v6

    .line 140
    .line 141
    if-nez v5, :cond_5

    .line 142
    .line 143
    move v5, v9

    .line 144
    goto :goto_2

    .line 145
    :cond_5
    move v5, v3

    .line 146
    :goto_2
    aget v8, v2, v9

    .line 147
    .line 148
    const/4 v10, 0x0

    .line 149
    cmpg-float v8, v8, v10

    .line 150
    .line 151
    if-nez v8, :cond_6

    .line 152
    .line 153
    move v8, v9

    .line 154
    goto :goto_3

    .line 155
    :cond_6
    move v8, v3

    .line 156
    :goto_3
    and-int/2addr v5, v8

    .line 157
    aget v8, v2, v7

    .line 158
    .line 159
    cmpg-float v8, v8, v10

    .line 160
    .line 161
    if-nez v8, :cond_7

    .line 162
    .line 163
    move v8, v9

    .line 164
    goto :goto_4

    .line 165
    :cond_7
    move v8, v3

    .line 166
    :goto_4
    and-int/2addr v5, v8

    .line 167
    const/4 v8, 0x4

    .line 168
    aget v8, v2, v8

    .line 169
    .line 170
    cmpg-float v8, v8, v10

    .line 171
    .line 172
    if-nez v8, :cond_8

    .line 173
    .line 174
    move v8, v9

    .line 175
    goto :goto_5

    .line 176
    :cond_8
    move v8, v3

    .line 177
    :goto_5
    and-int/2addr v5, v8

    .line 178
    const/4 v8, 0x5

    .line 179
    aget v8, v2, v8

    .line 180
    .line 181
    cmpg-float v8, v8, v6

    .line 182
    .line 183
    if-nez v8, :cond_9

    .line 184
    .line 185
    move v8, v9

    .line 186
    goto :goto_6

    .line 187
    :cond_9
    move v8, v3

    .line 188
    :goto_6
    and-int/2addr v5, v8

    .line 189
    const/4 v8, 0x6

    .line 190
    aget v8, v2, v8

    .line 191
    .line 192
    cmpg-float v8, v8, v10

    .line 193
    .line 194
    if-nez v8, :cond_a

    .line 195
    .line 196
    move v8, v9

    .line 197
    goto :goto_7

    .line 198
    :cond_a
    move v8, v3

    .line 199
    :goto_7
    and-int/2addr v5, v8

    .line 200
    const/16 v8, 0x8

    .line 201
    .line 202
    aget v8, v2, v8

    .line 203
    .line 204
    cmpg-float v8, v8, v10

    .line 205
    .line 206
    if-nez v8, :cond_b

    .line 207
    .line 208
    move v8, v9

    .line 209
    goto :goto_8

    .line 210
    :cond_b
    move v8, v3

    .line 211
    :goto_8
    and-int/2addr v5, v8

    .line 212
    const/16 v8, 0x9

    .line 213
    .line 214
    aget v8, v2, v8

    .line 215
    .line 216
    cmpg-float v8, v8, v10

    .line 217
    .line 218
    if-nez v8, :cond_c

    .line 219
    .line 220
    move v8, v9

    .line 221
    goto :goto_9

    .line 222
    :cond_c
    move v8, v3

    .line 223
    :goto_9
    and-int/2addr v5, v8

    .line 224
    const/16 v8, 0xa

    .line 225
    .line 226
    aget v8, v2, v8

    .line 227
    .line 228
    cmpg-float v8, v8, v6

    .line 229
    .line 230
    if-nez v8, :cond_d

    .line 231
    .line 232
    move v8, v9

    .line 233
    goto :goto_a

    .line 234
    :cond_d
    move v8, v3

    .line 235
    :goto_a
    and-int/2addr v5, v8

    .line 236
    const/16 v8, 0xc

    .line 237
    .line 238
    aget v8, v2, v8

    .line 239
    .line 240
    cmpg-float v8, v8, v10

    .line 241
    .line 242
    if-nez v8, :cond_e

    .line 243
    .line 244
    move v8, v9

    .line 245
    goto :goto_b

    .line 246
    :cond_e
    move v8, v3

    .line 247
    :goto_b
    const/16 v15, 0xd

    .line 248
    .line 249
    aget v15, v2, v15

    .line 250
    .line 251
    cmpg-float v15, v15, v10

    .line 252
    .line 253
    if-nez v15, :cond_f

    .line 254
    .line 255
    move v15, v9

    .line 256
    goto :goto_c

    .line 257
    :cond_f
    move v15, v3

    .line 258
    :goto_c
    and-int/2addr v8, v15

    .line 259
    const/16 v15, 0xe

    .line 260
    .line 261
    aget v15, v2, v15

    .line 262
    .line 263
    cmpg-float v10, v15, v10

    .line 264
    .line 265
    if-nez v10, :cond_10

    .line 266
    .line 267
    move v10, v9

    .line 268
    goto :goto_d

    .line 269
    :cond_10
    move v10, v3

    .line 270
    :goto_d
    and-int/2addr v8, v10

    .line 271
    const/16 v10, 0xf

    .line 272
    .line 273
    aget v10, v2, v10

    .line 274
    .line 275
    cmpg-float v6, v10, v6

    .line 276
    .line 277
    if-nez v6, :cond_11

    .line 278
    .line 279
    move v6, v9

    .line 280
    goto :goto_e

    .line 281
    :cond_11
    move v6, v3

    .line 282
    :goto_e
    and-int/2addr v6, v8

    .line 283
    shl-int/2addr v5, v9

    .line 284
    or-int/2addr v5, v6

    .line 285
    :goto_f
    iget-object v10, v4, Lsc7;->d:Lz89;

    .line 286
    .line 287
    and-int/2addr v5, v7

    .line 288
    if-nez v5, :cond_12

    .line 289
    .line 290
    :goto_10
    move-object v15, v2

    .line 291
    goto :goto_11

    .line 292
    :cond_12
    const/4 v2, 0x0

    .line 293
    goto :goto_10

    .line 294
    :goto_11
    invoke-virtual/range {v10 .. v17}, Lz89;->b(JJ[FII)Z

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    if-nez v2, :cond_13

    .line 299
    .line 300
    iget-boolean v2, v4, Lsc7;->g:Z

    .line 301
    .line 302
    if-eqz v2, :cond_14

    .line 303
    .line 304
    :cond_13
    move v3, v9

    .line 305
    :cond_14
    iput-boolean v3, v4, Lsc7;->g:Z

    .line 306
    .line 307
    iget-object v2, v0, Lrg;->Y0:Lro2;

    .line 308
    .line 309
    invoke-virtual {v2, v1}, Lro2;->c(Z)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0}, Lrg;->getRectManager()Lsc7;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-virtual {v0}, Lsc7;->a()V

    .line 317
    .line 318
    .line 319
    return-void
.end method

.method public final L(F)V
    .locals 2

    .line 1
    invoke-static {}, Lrg;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    cmpl-float v1, p1, v0

    .line 9
    .line 10
    if-lez v1, :cond_1

    .line 11
    .line 12
    iget v0, p0, Lrg;->w1:F

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget v0, p0, Lrg;->w1:F

    .line 21
    .line 22
    cmpl-float v0, p1, v0

    .line 23
    .line 24
    if-lez v0, :cond_3

    .line 25
    .line 26
    :cond_0
    iput p1, p0, Lrg;->w1:F

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    cmpg-float v0, p1, v0

    .line 30
    .line 31
    if-gez v0, :cond_3

    .line 32
    .line 33
    iget v0, p0, Lrg;->x1:F

    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    iget v0, p0, Lrg;->x1:F

    .line 42
    .line 43
    cmpg-float v0, p1, v0

    .line 44
    .line 45
    if-gez v0, :cond_3

    .line 46
    .line 47
    :cond_2
    iput p1, p0, Lrg;->x1:F

    .line 48
    .line 49
    :cond_3
    return-void
.end method

.method public final a(Lsv2;Lsv2;)V
    .locals 12

    .line 1
    if-eqz p1, :cond_1e

    .line 2
    .line 3
    move-object p0, p1

    .line 4
    check-cast p0, Lkl5;

    .line 5
    .line 6
    iget-object v0, p0, Lkl5;->X:Lkl5;

    .line 7
    .line 8
    iget-boolean v0, v0, Lkl5;->r0:Z

    .line 9
    .line 10
    const-string v1, "visitAncestors called on an unattached node"

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-static {v1}, Lgq3;->b(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lkl5;->X:Lkl5;

    .line 18
    .line 19
    invoke-static {p1}, Leh9;->A0(Lb02;)Lp74;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v0, 0x0

    .line 24
    move-object v2, v0

    .line 25
    :goto_0
    const/16 v3, 0x10

    .line 26
    .line 27
    const/high16 v4, 0x200000

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x1

    .line 31
    if-eqz p1, :cond_c

    .line 32
    .line 33
    iget-object v7, p1, Lp74;->J0:Lgo0;

    .line 34
    .line 35
    iget-object v7, v7, Lgo0;->g:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v7, Lkl5;

    .line 38
    .line 39
    iget v7, v7, Lkl5;->h0:I

    .line 40
    .line 41
    and-int/2addr v7, v4

    .line 42
    if-eqz v7, :cond_a

    .line 43
    .line 44
    :goto_1
    if-eqz p0, :cond_a

    .line 45
    .line 46
    iget v7, p0, Lkl5;->Z:I

    .line 47
    .line 48
    and-int/2addr v7, v4

    .line 49
    if-eqz v7, :cond_9

    .line 50
    .line 51
    move-object v7, p0

    .line 52
    move-object v8, v0

    .line 53
    :goto_2
    if-eqz v7, :cond_9

    .line 54
    .line 55
    instance-of v9, v7, Lrp3;

    .line 56
    .line 57
    if-eqz v9, :cond_2

    .line 58
    .line 59
    if-nez v2, :cond_1

    .line 60
    .line 61
    new-instance v2, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move v9, v5

    .line 70
    goto :goto_3

    .line 71
    :cond_2
    move v9, v6

    .line 72
    :goto_3
    if-eqz v9, :cond_8

    .line 73
    .line 74
    iget v9, v7, Lkl5;->Z:I

    .line 75
    .line 76
    and-int/2addr v9, v4

    .line 77
    if-eqz v9, :cond_8

    .line 78
    .line 79
    instance-of v9, v7, Lc02;

    .line 80
    .line 81
    if-eqz v9, :cond_8

    .line 82
    .line 83
    move-object v9, v7

    .line 84
    check-cast v9, Lc02;

    .line 85
    .line 86
    iget-object v9, v9, Lc02;->t0:Lkl5;

    .line 87
    .line 88
    move v10, v5

    .line 89
    :goto_4
    if-eqz v9, :cond_7

    .line 90
    .line 91
    iget v11, v9, Lkl5;->Z:I

    .line 92
    .line 93
    and-int/2addr v11, v4

    .line 94
    if-eqz v11, :cond_6

    .line 95
    .line 96
    add-int/lit8 v10, v10, 0x1

    .line 97
    .line 98
    if-ne v10, v6, :cond_3

    .line 99
    .line 100
    move-object v7, v9

    .line 101
    goto :goto_5

    .line 102
    :cond_3
    if-nez v8, :cond_4

    .line 103
    .line 104
    new-instance v8, Ldr5;

    .line 105
    .line 106
    new-array v11, v3, [Lkl5;

    .line 107
    .line 108
    invoke-direct {v8, v11}, Ldr5;-><init>([Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    if-eqz v7, :cond_5

    .line 112
    .line 113
    invoke-virtual {v8, v7}, Ldr5;->b(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    move-object v7, v0

    .line 117
    :cond_5
    invoke-virtual {v8, v9}, Ldr5;->b(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_6
    :goto_5
    iget-object v9, v9, Lkl5;->j0:Lkl5;

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_7
    if-ne v10, v6, :cond_8

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_8
    invoke-static {v8}, Leh9;->t0(Ldr5;)Lkl5;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    goto :goto_2

    .line 131
    :cond_9
    iget-object p0, p0, Lkl5;->i0:Lkl5;

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_a
    invoke-virtual {p1}, Lp74;->u()Lp74;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-eqz p1, :cond_b

    .line 139
    .line 140
    iget-object p0, p1, Lp74;->J0:Lgo0;

    .line 141
    .line 142
    if-eqz p0, :cond_b

    .line 143
    .line 144
    iget-object p0, p0, Lgo0;->f:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p0, Lwx8;

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_b
    move-object p0, v0

    .line 150
    goto :goto_0

    .line 151
    :cond_c
    if-nez v2, :cond_d

    .line 152
    .line 153
    goto/16 :goto_e

    .line 154
    .line 155
    :cond_d
    if-eqz p2, :cond_1b

    .line 156
    .line 157
    iget-object p0, p2, Lkl5;->X:Lkl5;

    .line 158
    .line 159
    iget-boolean p0, p0, Lkl5;->r0:Z

    .line 160
    .line 161
    if-nez p0, :cond_e

    .line 162
    .line 163
    invoke-static {v1}, Lgq3;->b(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_e
    iget-object p0, p2, Lkl5;->X:Lkl5;

    .line 167
    .line 168
    invoke-static {p2}, Leh9;->A0(Lb02;)Lp74;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    move-object p2, v0

    .line 173
    :goto_6
    if-eqz p1, :cond_1a

    .line 174
    .line 175
    iget-object v1, p1, Lp74;->J0:Lgo0;

    .line 176
    .line 177
    iget-object v1, v1, Lgo0;->g:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v1, Lkl5;

    .line 180
    .line 181
    iget v1, v1, Lkl5;->h0:I

    .line 182
    .line 183
    and-int/2addr v1, v4

    .line 184
    if-eqz v1, :cond_18

    .line 185
    .line 186
    :goto_7
    if-eqz p0, :cond_18

    .line 187
    .line 188
    iget v1, p0, Lkl5;->Z:I

    .line 189
    .line 190
    and-int/2addr v1, v4

    .line 191
    if-eqz v1, :cond_17

    .line 192
    .line 193
    move-object v1, p0

    .line 194
    move-object v7, v0

    .line 195
    :goto_8
    if-eqz v1, :cond_17

    .line 196
    .line 197
    instance-of v8, v1, Lrp3;

    .line 198
    .line 199
    if-eqz v8, :cond_10

    .line 200
    .line 201
    if-nez p2, :cond_f

    .line 202
    .line 203
    sget-object p2, Llp7;->a:Luq5;

    .line 204
    .line 205
    new-instance p2, Luq5;

    .line 206
    .line 207
    invoke-direct {p2}, Luq5;-><init>()V

    .line 208
    .line 209
    .line 210
    :cond_f
    invoke-virtual {p2, v1}, Luq5;->a(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move v8, v5

    .line 214
    goto :goto_9

    .line 215
    :cond_10
    move v8, v6

    .line 216
    :goto_9
    if-eqz v8, :cond_16

    .line 217
    .line 218
    iget v8, v1, Lkl5;->Z:I

    .line 219
    .line 220
    and-int/2addr v8, v4

    .line 221
    if-eqz v8, :cond_16

    .line 222
    .line 223
    instance-of v8, v1, Lc02;

    .line 224
    .line 225
    if-eqz v8, :cond_16

    .line 226
    .line 227
    move-object v8, v1

    .line 228
    check-cast v8, Lc02;

    .line 229
    .line 230
    iget-object v8, v8, Lc02;->t0:Lkl5;

    .line 231
    .line 232
    move v9, v5

    .line 233
    :goto_a
    if-eqz v8, :cond_15

    .line 234
    .line 235
    iget v10, v8, Lkl5;->Z:I

    .line 236
    .line 237
    and-int/2addr v10, v4

    .line 238
    if-eqz v10, :cond_14

    .line 239
    .line 240
    add-int/lit8 v9, v9, 0x1

    .line 241
    .line 242
    if-ne v9, v6, :cond_11

    .line 243
    .line 244
    move-object v1, v8

    .line 245
    goto :goto_b

    .line 246
    :cond_11
    if-nez v7, :cond_12

    .line 247
    .line 248
    new-instance v7, Ldr5;

    .line 249
    .line 250
    new-array v10, v3, [Lkl5;

    .line 251
    .line 252
    invoke-direct {v7, v10}, Ldr5;-><init>([Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_12
    if-eqz v1, :cond_13

    .line 256
    .line 257
    invoke-virtual {v7, v1}, Ldr5;->b(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    move-object v1, v0

    .line 261
    :cond_13
    invoke-virtual {v7, v8}, Ldr5;->b(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :cond_14
    :goto_b
    iget-object v8, v8, Lkl5;->j0:Lkl5;

    .line 265
    .line 266
    goto :goto_a

    .line 267
    :cond_15
    if-ne v9, v6, :cond_16

    .line 268
    .line 269
    goto :goto_8

    .line 270
    :cond_16
    invoke-static {v7}, Leh9;->t0(Ldr5;)Lkl5;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    goto :goto_8

    .line 275
    :cond_17
    iget-object p0, p0, Lkl5;->i0:Lkl5;

    .line 276
    .line 277
    goto :goto_7

    .line 278
    :cond_18
    invoke-virtual {p1}, Lp74;->u()Lp74;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    if-eqz p1, :cond_19

    .line 283
    .line 284
    iget-object p0, p1, Lp74;->J0:Lgo0;

    .line 285
    .line 286
    if-eqz p0, :cond_19

    .line 287
    .line 288
    iget-object p0, p0, Lgo0;->f:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast p0, Lwx8;

    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_19
    move-object p0, v0

    .line 294
    goto :goto_6

    .line 295
    :cond_1a
    move-object v0, p2

    .line 296
    :cond_1b
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 297
    .line 298
    .line 299
    move-result p0

    .line 300
    move p1, v5

    .line 301
    :goto_c
    if-ge p1, p0, :cond_1e

    .line 302
    .line 303
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p2

    .line 307
    check-cast p2, Lrp3;

    .line 308
    .line 309
    if-eqz v0, :cond_1c

    .line 310
    .line 311
    invoke-virtual {v0, p2}, Luq5;->c(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    goto :goto_d

    .line 316
    :cond_1c
    move v1, v5

    .line 317
    :goto_d
    if-nez v1, :cond_1d

    .line 318
    .line 319
    invoke-interface {p2}, Lrp3;->F0()V

    .line 320
    .line 321
    .line 322
    :cond_1d
    add-int/lit8 p1, p1, 0x1

    .line 323
    .line 324
    goto :goto_c

    .line 325
    :cond_1e
    :goto_e
    return-void
.end method

.method public final addFocusables(Ljava/util/ArrayList;II)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lrg;->getFocusOwner()Lxu2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lzu2;

    .line 6
    .line 7
    iget-object v0, v0, Lzu2;->c:Lsv2;

    .line 8
    .line 9
    iget-boolean v1, v0, Lkl5;->r0:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_c

    .line 14
    .line 15
    :cond_0
    iget-object v1, v0, Lkl5;->X:Lkl5;

    .line 16
    .line 17
    iget-boolean v1, v1, Lkl5;->r0:Z

    .line 18
    .line 19
    const-string v2, "visitSubtreeIf called on an unattached node"

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-static {v2}, Lgq3;->b(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    new-instance v1, Ldr5;

    .line 27
    .line 28
    const/16 v3, 0x10

    .line 29
    .line 30
    new-array v4, v3, [Lkl5;

    .line 31
    .line 32
    invoke-direct {v1, v4}, Ldr5;-><init>([Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, v0, Lkl5;->X:Lkl5;

    .line 36
    .line 37
    iget-object v4, v0, Lkl5;->j0:Lkl5;

    .line 38
    .line 39
    if-nez v4, :cond_2

    .line 40
    .line 41
    invoke-static {v1, v0}, Leh9;->N(Ldr5;Lkl5;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-virtual {v1, v4}, Ldr5;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    iget v0, v1, Ldr5;->Z:I

    .line 49
    .line 50
    if-eqz v0, :cond_1a

    .line 51
    .line 52
    add-int/lit8 v0, v0, -0x1

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ldr5;->k(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lkl5;

    .line 59
    .line 60
    iget v4, v0, Lkl5;->h0:I

    .line 61
    .line 62
    and-int/lit16 v4, v4, 0x400

    .line 63
    .line 64
    if-eqz v4, :cond_19

    .line 65
    .line 66
    move-object v4, v0

    .line 67
    :goto_1
    if-eqz v4, :cond_19

    .line 68
    .line 69
    iget-boolean v5, v4, Lkl5;->r0:Z

    .line 70
    .line 71
    if-eqz v5, :cond_19

    .line 72
    .line 73
    iget v5, v4, Lkl5;->Z:I

    .line 74
    .line 75
    and-int/lit16 v5, v5, 0x400

    .line 76
    .line 77
    if-eqz v5, :cond_18

    .line 78
    .line 79
    const/4 v5, 0x0

    .line 80
    move-object v6, v4

    .line 81
    move-object v7, v5

    .line 82
    :goto_2
    if-eqz v6, :cond_18

    .line 83
    .line 84
    instance-of v8, v6, Lsv2;

    .line 85
    .line 86
    const/4 v9, 0x1

    .line 87
    const/4 v10, 0x0

    .line 88
    if-eqz v8, :cond_11

    .line 89
    .line 90
    check-cast v6, Lsv2;

    .line 91
    .line 92
    iget-boolean v8, v6, Lkl5;->r0:Z

    .line 93
    .line 94
    if-eqz v8, :cond_17

    .line 95
    .line 96
    invoke-virtual {v6}, Lsv2;->t1()Lgv2;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    iget-boolean v6, v6, Lgv2;->a:Z

    .line 101
    .line 102
    if-eqz v6, :cond_17

    .line 103
    .line 104
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addFocusables(Ljava/util/ArrayList;II)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lrg;->getFocusOwner()Lxu2;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    check-cast p2, Lzu2;

    .line 112
    .line 113
    iget-object p2, p2, Lzu2;->c:Lsv2;

    .line 114
    .line 115
    iget-boolean p3, p2, Lkl5;->r0:Z

    .line 116
    .line 117
    if-nez p3, :cond_3

    .line 118
    .line 119
    goto/16 :goto_9

    .line 120
    .line 121
    :cond_3
    iget-object p3, p2, Lkl5;->X:Lkl5;

    .line 122
    .line 123
    iget-boolean p3, p3, Lkl5;->r0:Z

    .line 124
    .line 125
    if-nez p3, :cond_4

    .line 126
    .line 127
    invoke-static {v2}, Lgq3;->b(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    new-instance p3, Ldr5;

    .line 131
    .line 132
    new-array v0, v3, [Lkl5;

    .line 133
    .line 134
    invoke-direct {p3, v0}, Ldr5;-><init>([Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iget-object p2, p2, Lkl5;->X:Lkl5;

    .line 138
    .line 139
    iget-object v0, p2, Lkl5;->j0:Lkl5;

    .line 140
    .line 141
    if-nez v0, :cond_5

    .line 142
    .line 143
    invoke-static {p3, p2}, Leh9;->N(Ldr5;Lkl5;)V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_5
    invoke-virtual {p3, v0}, Ldr5;->b(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :goto_3
    iget p2, p3, Ldr5;->Z:I

    .line 151
    .line 152
    if-eqz p2, :cond_10

    .line 153
    .line 154
    add-int/lit8 p2, p2, -0x1

    .line 155
    .line 156
    invoke-virtual {p3, p2}, Ldr5;->k(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    check-cast p2, Lkl5;

    .line 161
    .line 162
    iget v0, p2, Lkl5;->h0:I

    .line 163
    .line 164
    and-int/lit16 v0, v0, 0x400

    .line 165
    .line 166
    if-eqz v0, :cond_f

    .line 167
    .line 168
    move-object v0, p2

    .line 169
    :goto_4
    if-eqz v0, :cond_f

    .line 170
    .line 171
    iget-boolean v1, v0, Lkl5;->r0:Z

    .line 172
    .line 173
    if-eqz v1, :cond_f

    .line 174
    .line 175
    iget v1, v0, Lkl5;->Z:I

    .line 176
    .line 177
    and-int/lit16 v1, v1, 0x400

    .line 178
    .line 179
    if-eqz v1, :cond_e

    .line 180
    .line 181
    move-object v1, v0

    .line 182
    move-object v2, v5

    .line 183
    :goto_5
    if-eqz v1, :cond_e

    .line 184
    .line 185
    instance-of v4, v1, Lsv2;

    .line 186
    .line 187
    if-eqz v4, :cond_7

    .line 188
    .line 189
    check-cast v1, Lsv2;

    .line 190
    .line 191
    iget-boolean v4, v1, Lkl5;->r0:Z

    .line 192
    .line 193
    if-nez v4, :cond_6

    .line 194
    .line 195
    goto :goto_8

    .line 196
    :cond_6
    invoke-virtual {v1}, Lsv2;->t1()Lgv2;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    iget-boolean v6, v1, Lkl5;->r0:Z

    .line 201
    .line 202
    if-eqz v6, :cond_d

    .line 203
    .line 204
    iget-boolean v1, v1, Lsv2;->s0:Z

    .line 205
    .line 206
    if-nez v1, :cond_d

    .line 207
    .line 208
    iget-boolean v1, v4, Lgv2;->a:Z

    .line 209
    .line 210
    if-eqz v1, :cond_d

    .line 211
    .line 212
    goto/16 :goto_c

    .line 213
    .line 214
    :cond_7
    iget v4, v1, Lkl5;->Z:I

    .line 215
    .line 216
    and-int/lit16 v4, v4, 0x400

    .line 217
    .line 218
    if-eqz v4, :cond_d

    .line 219
    .line 220
    instance-of v4, v1, Lc02;

    .line 221
    .line 222
    if-eqz v4, :cond_d

    .line 223
    .line 224
    move-object v4, v1

    .line 225
    check-cast v4, Lc02;

    .line 226
    .line 227
    iget-object v4, v4, Lc02;->t0:Lkl5;

    .line 228
    .line 229
    move v6, v10

    .line 230
    :goto_6
    if-eqz v4, :cond_c

    .line 231
    .line 232
    iget v7, v4, Lkl5;->Z:I

    .line 233
    .line 234
    and-int/lit16 v7, v7, 0x400

    .line 235
    .line 236
    if-eqz v7, :cond_b

    .line 237
    .line 238
    add-int/lit8 v6, v6, 0x1

    .line 239
    .line 240
    if-ne v6, v9, :cond_8

    .line 241
    .line 242
    move-object v1, v4

    .line 243
    goto :goto_7

    .line 244
    :cond_8
    if-nez v2, :cond_9

    .line 245
    .line 246
    new-instance v2, Ldr5;

    .line 247
    .line 248
    new-array v7, v3, [Lkl5;

    .line 249
    .line 250
    invoke-direct {v2, v7}, Ldr5;-><init>([Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_9
    if-eqz v1, :cond_a

    .line 254
    .line 255
    invoke-virtual {v2, v1}, Ldr5;->b(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    move-object v1, v5

    .line 259
    :cond_a
    invoke-virtual {v2, v4}, Ldr5;->b(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_b
    :goto_7
    iget-object v4, v4, Lkl5;->j0:Lkl5;

    .line 263
    .line 264
    goto :goto_6

    .line 265
    :cond_c
    if-ne v6, v9, :cond_d

    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_d
    :goto_8
    invoke-static {v2}, Leh9;->t0(Ldr5;)Lkl5;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    goto :goto_5

    .line 273
    :cond_e
    iget-object v0, v0, Lkl5;->j0:Lkl5;

    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_f
    invoke-static {p3, p2}, Leh9;->N(Ldr5;Lkl5;)V

    .line 277
    .line 278
    .line 279
    goto/16 :goto_3

    .line 280
    .line 281
    :cond_10
    :goto_9
    if-eqz p1, :cond_1a

    .line 282
    .line 283
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :cond_11
    iget v8, v6, Lkl5;->Z:I

    .line 288
    .line 289
    and-int/lit16 v8, v8, 0x400

    .line 290
    .line 291
    if-eqz v8, :cond_17

    .line 292
    .line 293
    instance-of v8, v6, Lc02;

    .line 294
    .line 295
    if-eqz v8, :cond_17

    .line 296
    .line 297
    move-object v8, v6

    .line 298
    check-cast v8, Lc02;

    .line 299
    .line 300
    iget-object v8, v8, Lc02;->t0:Lkl5;

    .line 301
    .line 302
    :goto_a
    if-eqz v8, :cond_16

    .line 303
    .line 304
    iget v11, v8, Lkl5;->Z:I

    .line 305
    .line 306
    and-int/lit16 v11, v11, 0x400

    .line 307
    .line 308
    if-eqz v11, :cond_15

    .line 309
    .line 310
    add-int/lit8 v10, v10, 0x1

    .line 311
    .line 312
    if-ne v10, v9, :cond_12

    .line 313
    .line 314
    move-object v6, v8

    .line 315
    goto :goto_b

    .line 316
    :cond_12
    if-nez v7, :cond_13

    .line 317
    .line 318
    new-instance v7, Ldr5;

    .line 319
    .line 320
    new-array v11, v3, [Lkl5;

    .line 321
    .line 322
    invoke-direct {v7, v11}, Ldr5;-><init>([Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    :cond_13
    if-eqz v6, :cond_14

    .line 326
    .line 327
    invoke-virtual {v7, v6}, Ldr5;->b(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    move-object v6, v5

    .line 331
    :cond_14
    invoke-virtual {v7, v8}, Ldr5;->b(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    :cond_15
    :goto_b
    iget-object v8, v8, Lkl5;->j0:Lkl5;

    .line 335
    .line 336
    goto :goto_a

    .line 337
    :cond_16
    if-ne v10, v9, :cond_17

    .line 338
    .line 339
    goto/16 :goto_2

    .line 340
    .line 341
    :cond_17
    invoke-static {v7}, Leh9;->t0(Ldr5;)Lkl5;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    goto/16 :goto_2

    .line 346
    .line 347
    :cond_18
    iget-object v4, v4, Lkl5;->j0:Lkl5;

    .line 348
    .line 349
    goto/16 :goto_1

    .line 350
    .line 351
    :cond_19
    invoke-static {v1, v0}, Leh9;->N(Ldr5;Lkl5;)V

    .line 352
    .line 353
    .line 354
    goto/16 :goto_0

    .line 355
    .line 356
    :cond_1a
    :goto_c
    return-void
.end method

.method public final addView(Landroid/view/View;)V
    .locals 1

    const/4 v0, -0x1

    .line 19
    invoke-virtual {p0, p1, v0}, Lrg;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public final addView(Landroid/view/View;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    const/4 v1, 0x1

    .line 15
    invoke-virtual {p0, p1, p2, v0, v1}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final addView(Landroid/view/View;II)V
    .locals 1

    .line 20
    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 21
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 22
    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 p2, 0x1

    const/4 p3, -0x1

    .line 23
    invoke-virtual {p0, p1, p3, v0, p2}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    const/4 v0, 0x1

    .line 24
    invoke-virtual {p0, p1, p2, p3, v0}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x1

    .line 25
    invoke-virtual {p0, p1, v0, p2, v1}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final autofill(Landroid/util/SparseArray;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lrg;->getAutofillManager()Lmf;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    move v3, v1

    .line 13
    :goto_0
    if-ge v3, v2, :cond_4

    .line 14
    .line 15
    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-virtual {p1, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    check-cast v5, Landroid/view/autofill/AutofillValue;

    .line 24
    .line 25
    iget-object v6, v0, Lmf;->Y:Lsw7;

    .line 26
    .line 27
    iget-object v6, v6, Lsw7;->c:Lks3;

    .line 28
    .line 29
    invoke-virtual {v6, v4}, Lks3;->b(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lp74;

    .line 34
    .line 35
    if-eqz v4, :cond_3

    .line 36
    .line 37
    invoke-virtual {v4}, Lp74;->w()Llw7;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    if-eqz v4, :cond_3

    .line 42
    .line 43
    iget-object v4, v4, Llw7;->X:Ltq5;

    .line 44
    .line 45
    sget-object v6, Lkw7;->g:Lvw7;

    .line 46
    .line 47
    invoke-virtual {v4, v6}, Ltq5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    const/4 v7, 0x0

    .line 52
    if-nez v6, :cond_0

    .line 53
    .line 54
    move-object v6, v7

    .line 55
    :cond_0
    check-cast v6, Lu3;

    .line 56
    .line 57
    if-eqz v6, :cond_1

    .line 58
    .line 59
    iget-object v6, v6, Lu3;->b:Lw13;

    .line 60
    .line 61
    check-cast v6, Lh13;

    .line 62
    .line 63
    if-eqz v6, :cond_1

    .line 64
    .line 65
    new-instance v8, Lcp;

    .line 66
    .line 67
    invoke-virtual {v5}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    invoke-direct {v8, v9}, Lcp;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v6, v8}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    check-cast v6, Ljava/lang/Boolean;

    .line 83
    .line 84
    :cond_1
    sget-object v6, Lkw7;->h:Lvw7;

    .line 85
    .line 86
    invoke-virtual {v4, v6}, Ltq5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    if-nez v4, :cond_2

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    move-object v7, v4

    .line 94
    :goto_1
    check-cast v7, Lu3;

    .line 95
    .line 96
    if-eqz v7, :cond_3

    .line 97
    .line 98
    iget-object v4, v7, Lu3;->b:Lw13;

    .line 99
    .line 100
    check-cast v4, Lh13;

    .line 101
    .line 102
    if-eqz v4, :cond_3

    .line 103
    .line 104
    new-instance v6, Lfi;

    .line 105
    .line 106
    invoke-direct {v6, v5}, Lfi;-><init>(Landroid/view/autofill/AutofillValue;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v4, v6}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    check-cast v4, Ljava/lang/Boolean;

    .line 114
    .line 115
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_4
    invoke-virtual {p0}, Lrg;->getAutofill()Llf;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    if-eqz p0, :cond_b

    .line 123
    .line 124
    iget-object p0, p0, Llf;->b:Ll40;

    .line 125
    .line 126
    iget-object v0, p0, Ll40;->a:Ljava/util/LinkedHashMap;

    .line 127
    .line 128
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_5

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_5
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    :goto_2
    if-ge v1, v0, :cond_b

    .line 140
    .line 141
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    check-cast v3, Landroid/view/autofill/AutofillValue;

    .line 150
    .line 151
    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isText()Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-eqz v4, :cond_7

    .line 156
    .line 157
    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    iget-object v3, p0, Ll40;->a:Ljava/util/LinkedHashMap;

    .line 165
    .line 166
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    if-nez v2, :cond_6

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_6
    invoke-static {}, Ldf5;->b()V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_7
    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isDate()Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-nez v2, :cond_a

    .line 186
    .line 187
    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isList()Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-nez v2, :cond_9

    .line 192
    .line 193
    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isToggle()Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-nez v2, :cond_8

    .line 198
    .line 199
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_8
    new-instance p0, Low5;

    .line 203
    .line 204
    const-string p1, "An operation is not implemented: b/138604541:  Add onFill() callback for toggle"

    .line 205
    .line 206
    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw p0

    .line 210
    :cond_9
    new-instance p0, Low5;

    .line 211
    .line 212
    const-string p1, "An operation is not implemented: b/138604541: Add onFill() callback for list"

    .line 213
    .line 214
    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw p0

    .line 218
    :cond_a
    new-instance p0, Low5;

    .line 219
    .line 220
    const-string p1, "An operation is not implemented: b/138604541: Add onFill() callback for date"

    .line 221
    .line 222
    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw p0

    .line 226
    :cond_b
    :goto_4
    return-void
.end method

.method public final b(ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lrg;->E0:Lzg;

    .line 2
    .line 3
    iget-object v0, p0, Lzg;->F0:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p3, v0}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lzg;->D0:Lwp5;

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1}, Lwp5;->d(II)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eq p0, v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, p3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v0, p0, Lzg;->G0:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {p3, v0}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object p0, p0, Lzg;->E0:Lwp5;

    .line 37
    .line 38
    invoke-virtual {p0, p1, v1}, Lwp5;->d(II)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eq p0, v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1, p3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public final canScrollHorizontally(I)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-wide v1, p0, Lrg;->i0:J

    .line 3
    .line 4
    iget-object p0, p0, Lrg;->E0:Lzg;

    .line 5
    .line 6
    invoke-virtual {p0, p1, v1, v2, v0}, Lzg;->g(IJZ)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final canScrollVertically(I)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-wide v1, p0, Lrg;->i0:J

    .line 3
    .line 4
    iget-object p0, p0, Lrg;->E0:Lzg;

    .line 5
    .line 6
    invoke-virtual {p0, p1, v1, v2, v0}, Lzg;->g(IJZ)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lrg;->I0:Llq5;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lrg;->getRoot()Lp74;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lrg;->i(Lp74;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v1, 0x1

    .line 17
    invoke-virtual {p0, v1}, Lrg;->r(Z)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lg98;->h()Lz88;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Lz88;->m()V

    .line 25
    .line 26
    .line 27
    iput-boolean v1, p0, Lrg;->K0:Z

    .line 28
    .line 29
    const-string v1, "AndroidOwner:draw"

    .line 30
    .line 31
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :try_start_0
    invoke-direct {p0}, Lrg;->getCanvasHolder()Lqt0;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v2, v1, Lqt0;->a:Lwf;

    .line 39
    .line 40
    iget-object v3, v2, Lwf;->a:Landroid/graphics/Canvas;

    .line 41
    .line 42
    iput-object p1, v2, Lwf;->a:Landroid/graphics/Canvas;

    .line 43
    .line 44
    invoke-virtual {p0}, Lrg;->getRoot()Lp74;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    const/4 v5, 0x0

    .line 49
    invoke-virtual {v4, v2, v5}, Lp74;->i(Lit0;Lv63;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, v1, Lqt0;->a:Lwf;

    .line 53
    .line 54
    iput-object v3, v1, Lwf;->a:Landroid/graphics/Canvas;

    .line 55
    .line 56
    invoke-virtual {v0}, Llq5;->j()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const/4 v2, 0x0

    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    iget v1, v0, Llq5;->b:I

    .line 64
    .line 65
    move v3, v2

    .line 66
    :goto_0
    if-ge v3, v1, :cond_1

    .line 67
    .line 68
    invoke-virtual {v0, v3}, Llq5;->g(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Lo46;

    .line 73
    .line 74
    check-cast v4, Ly63;

    .line 75
    .line 76
    invoke-virtual {v4}, Ly63;->g()V

    .line 77
    .line 78
    .line 79
    add-int/lit8 v3, v3, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    sget v1, Lfu9;->h0:I

    .line 83
    .line 84
    invoke-virtual {v0}, Llq5;->d()V

    .line 85
    .line 86
    .line 87
    iput-boolean v2, p0, Lrg;->K0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lrg;->J0:Llq5;

    .line 93
    .line 94
    if-eqz v1, :cond_2

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Llq5;->b(Llq5;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Llq5;->d()V

    .line 100
    .line 101
    .line 102
    :cond_2
    invoke-static {}, Lrg;->l()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_6

    .line 107
    .line 108
    iget v0, p0, Lrg;->w1:F

    .line 109
    .line 110
    iget v1, p0, Lrg;->y1:F

    .line 111
    .line 112
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    iget v0, p0, Lrg;->w1:F

    .line 119
    .line 120
    iput v0, p0, Lrg;->y1:F

    .line 121
    .line 122
    invoke-static {p0, v0}, Lvp;->b(Landroid/view/View;F)V

    .line 123
    .line 124
    .line 125
    :cond_3
    iget-object v0, p0, Lrg;->t0:Landroid/view/View;

    .line 126
    .line 127
    if-eqz v0, :cond_5

    .line 128
    .line 129
    iget v1, p0, Lrg;->x1:F

    .line 130
    .line 131
    iget v2, p0, Lrg;->z1:F

    .line 132
    .line 133
    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_4

    .line 138
    .line 139
    iget v1, p0, Lrg;->x1:F

    .line 140
    .line 141
    iput v1, p0, Lrg;->z1:F

    .line 142
    .line 143
    invoke-static {v0, v1}, Lvp;->b(Landroid/view/View;F)V

    .line 144
    .line 145
    .line 146
    :cond_4
    iget v1, p0, Lrg;->x1:F

    .line 147
    .line 148
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-nez v1, :cond_5

    .line 153
    .line 154
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Landroid/view/View;->getDrawingTime()J

    .line 158
    .line 159
    .line 160
    move-result-wide v1

    .line 161
    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 162
    .line 163
    .line 164
    :cond_5
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 165
    .line 166
    iput p1, p0, Lrg;->w1:F

    .line 167
    .line 168
    iput p1, p0, Lrg;->x1:F

    .line 169
    .line 170
    :cond_6
    return-void

    .line 171
    :catchall_0
    move-exception p0

    .line 172
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 173
    .line 174
    .line 175
    throw p0
.end method

.method public final dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lrg;->C1:Z

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    iget-object v2, v0, Lrg;->B1:Lig;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-ne v5, v3, :cond_0

    .line 22
    .line 23
    iput-boolean v4, v0, Lrg;->C1:Z

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v2}, Lig;->run()V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    invoke-static {v1}, Lrg;->m(Landroid/view/MotionEvent;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_90

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    goto/16 :goto_54

    .line 42
    .line 43
    :cond_2
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const-string v5, "visitAncestors called on an unattached node"

    .line 48
    .line 49
    const/4 v6, -0x1

    .line 50
    const/16 v8, 0x10

    .line 51
    .line 52
    const/4 v9, 0x1

    .line 53
    if-ne v2, v3, :cond_33

    .line 54
    .line 55
    const/high16 v2, 0x400000

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_31

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const/16 v3, 0x1a

    .line 72
    .line 73
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledVerticalScrollFactor()F

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledHorizontalScrollFactor()F

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Lrg;->getFocusOwner()Lxu2;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Lzu2;

    .line 99
    .line 100
    iget-object v3, v2, Lzu2;->d:Ltu2;

    .line 101
    .line 102
    iget-boolean v3, v3, Ltu2;->e:Z

    .line 103
    .line 104
    if-eqz v3, :cond_3

    .line 105
    .line 106
    const-string v0, "FocusRelatedWarning: Dispatching rotary event while the focus system is invalidated."

    .line 107
    .line 108
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 109
    .line 110
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    return v4

    .line 114
    :cond_3
    iget-object v2, v2, Lzu2;->c:Lsv2;

    .line 115
    .line 116
    invoke-static {v2}, La52;->A(Lsv2;)Lsv2;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    if-eqz v2, :cond_10

    .line 121
    .line 122
    iget-object v3, v2, Lkl5;->X:Lkl5;

    .line 123
    .line 124
    iget-boolean v3, v3, Lkl5;->r0:Z

    .line 125
    .line 126
    if-nez v3, :cond_4

    .line 127
    .line 128
    invoke-static {v5}, Lgq3;->b(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_4
    iget-object v3, v2, Lkl5;->X:Lkl5;

    .line 132
    .line 133
    invoke-static {v2}, Leh9;->A0(Lb02;)Lp74;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    :goto_1
    if-eqz v2, :cond_f

    .line 138
    .line 139
    iget-object v10, v2, Lp74;->J0:Lgo0;

    .line 140
    .line 141
    iget-object v10, v10, Lgo0;->g:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v10, Lkl5;

    .line 144
    .line 145
    iget v10, v10, Lkl5;->h0:I

    .line 146
    .line 147
    and-int/lit16 v10, v10, 0x4000

    .line 148
    .line 149
    if-eqz v10, :cond_d

    .line 150
    .line 151
    :goto_2
    if-eqz v3, :cond_d

    .line 152
    .line 153
    iget v10, v3, Lkl5;->Z:I

    .line 154
    .line 155
    and-int/lit16 v10, v10, 0x4000

    .line 156
    .line 157
    if-eqz v10, :cond_c

    .line 158
    .line 159
    move-object v10, v3

    .line 160
    const/4 v11, 0x0

    .line 161
    :goto_3
    if-eqz v10, :cond_c

    .line 162
    .line 163
    instance-of v12, v10, Llg;

    .line 164
    .line 165
    if-eqz v12, :cond_5

    .line 166
    .line 167
    goto :goto_6

    .line 168
    :cond_5
    iget v12, v10, Lkl5;->Z:I

    .line 169
    .line 170
    and-int/lit16 v12, v12, 0x4000

    .line 171
    .line 172
    if-eqz v12, :cond_b

    .line 173
    .line 174
    instance-of v12, v10, Lc02;

    .line 175
    .line 176
    if-eqz v12, :cond_b

    .line 177
    .line 178
    move-object v12, v10

    .line 179
    check-cast v12, Lc02;

    .line 180
    .line 181
    iget-object v12, v12, Lc02;->t0:Lkl5;

    .line 182
    .line 183
    move v13, v4

    .line 184
    :goto_4
    if-eqz v12, :cond_a

    .line 185
    .line 186
    iget v14, v12, Lkl5;->Z:I

    .line 187
    .line 188
    and-int/lit16 v14, v14, 0x4000

    .line 189
    .line 190
    if-eqz v14, :cond_9

    .line 191
    .line 192
    add-int/lit8 v13, v13, 0x1

    .line 193
    .line 194
    if-ne v13, v9, :cond_6

    .line 195
    .line 196
    move-object v10, v12

    .line 197
    goto :goto_5

    .line 198
    :cond_6
    if-nez v11, :cond_7

    .line 199
    .line 200
    new-instance v11, Ldr5;

    .line 201
    .line 202
    new-array v14, v8, [Lkl5;

    .line 203
    .line 204
    invoke-direct {v11, v14}, Ldr5;-><init>([Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_7
    if-eqz v10, :cond_8

    .line 208
    .line 209
    invoke-virtual {v11, v10}, Ldr5;->b(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    const/4 v10, 0x0

    .line 213
    :cond_8
    invoke-virtual {v11, v12}, Ldr5;->b(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_9
    :goto_5
    iget-object v12, v12, Lkl5;->j0:Lkl5;

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_a
    if-ne v13, v9, :cond_b

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_b
    invoke-static {v11}, Leh9;->t0(Ldr5;)Lkl5;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    goto :goto_3

    .line 227
    :cond_c
    iget-object v3, v3, Lkl5;->i0:Lkl5;

    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_d
    invoke-virtual {v2}, Lp74;->u()Lp74;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    if-eqz v2, :cond_e

    .line 235
    .line 236
    iget-object v3, v2, Lp74;->J0:Lgo0;

    .line 237
    .line 238
    if-eqz v3, :cond_e

    .line 239
    .line 240
    iget-object v3, v3, Lgo0;->f:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v3, Lwx8;

    .line 243
    .line 244
    goto :goto_1

    .line 245
    :cond_e
    const/4 v3, 0x0

    .line 246
    goto :goto_1

    .line 247
    :cond_f
    const/4 v10, 0x0

    .line 248
    :goto_6
    check-cast v10, Llg;

    .line 249
    .line 250
    goto :goto_7

    .line 251
    :cond_10
    const/4 v10, 0x0

    .line 252
    :goto_7
    if-eqz v10, :cond_32

    .line 253
    .line 254
    iget-object v2, v10, Lkl5;->X:Lkl5;

    .line 255
    .line 256
    iget-boolean v2, v2, Lkl5;->r0:Z

    .line 257
    .line 258
    if-nez v2, :cond_11

    .line 259
    .line 260
    invoke-static {v5}, Lgq3;->b(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    :cond_11
    iget-object v2, v10, Lkl5;->X:Lkl5;

    .line 264
    .line 265
    iget-object v2, v2, Lkl5;->i0:Lkl5;

    .line 266
    .line 267
    invoke-static {v10}, Leh9;->A0(Lb02;)Lp74;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    const/4 v5, 0x0

    .line 272
    :goto_8
    if-eqz v3, :cond_1d

    .line 273
    .line 274
    iget-object v11, v3, Lp74;->J0:Lgo0;

    .line 275
    .line 276
    iget-object v11, v11, Lgo0;->g:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v11, Lkl5;

    .line 279
    .line 280
    iget v11, v11, Lkl5;->h0:I

    .line 281
    .line 282
    and-int/lit16 v11, v11, 0x4000

    .line 283
    .line 284
    if-eqz v11, :cond_1b

    .line 285
    .line 286
    :goto_9
    if-eqz v2, :cond_1b

    .line 287
    .line 288
    iget v11, v2, Lkl5;->Z:I

    .line 289
    .line 290
    and-int/lit16 v11, v11, 0x4000

    .line 291
    .line 292
    if-eqz v11, :cond_1a

    .line 293
    .line 294
    move-object v11, v2

    .line 295
    const/4 v12, 0x0

    .line 296
    :goto_a
    if-eqz v11, :cond_1a

    .line 297
    .line 298
    instance-of v13, v11, Llg;

    .line 299
    .line 300
    if-eqz v13, :cond_13

    .line 301
    .line 302
    if-nez v5, :cond_12

    .line 303
    .line 304
    new-instance v5, Ljava/util/ArrayList;

    .line 305
    .line 306
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 307
    .line 308
    .line 309
    :cond_12
    invoke-interface {v5, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move v13, v4

    .line 313
    goto :goto_b

    .line 314
    :cond_13
    move v13, v9

    .line 315
    :goto_b
    if-eqz v13, :cond_19

    .line 316
    .line 317
    iget v13, v11, Lkl5;->Z:I

    .line 318
    .line 319
    and-int/lit16 v13, v13, 0x4000

    .line 320
    .line 321
    if-eqz v13, :cond_19

    .line 322
    .line 323
    instance-of v13, v11, Lc02;

    .line 324
    .line 325
    if-eqz v13, :cond_19

    .line 326
    .line 327
    move-object v13, v11

    .line 328
    check-cast v13, Lc02;

    .line 329
    .line 330
    iget-object v13, v13, Lc02;->t0:Lkl5;

    .line 331
    .line 332
    move v14, v4

    .line 333
    :goto_c
    if-eqz v13, :cond_18

    .line 334
    .line 335
    iget v15, v13, Lkl5;->Z:I

    .line 336
    .line 337
    and-int/lit16 v15, v15, 0x4000

    .line 338
    .line 339
    if-eqz v15, :cond_17

    .line 340
    .line 341
    add-int/lit8 v14, v14, 0x1

    .line 342
    .line 343
    if-ne v14, v9, :cond_14

    .line 344
    .line 345
    move-object v11, v13

    .line 346
    goto :goto_d

    .line 347
    :cond_14
    if-nez v12, :cond_15

    .line 348
    .line 349
    new-instance v12, Ldr5;

    .line 350
    .line 351
    new-array v15, v8, [Lkl5;

    .line 352
    .line 353
    invoke-direct {v12, v15}, Ldr5;-><init>([Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    :cond_15
    if-eqz v11, :cond_16

    .line 357
    .line 358
    invoke-virtual {v12, v11}, Ldr5;->b(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    const/4 v11, 0x0

    .line 362
    :cond_16
    invoke-virtual {v12, v13}, Ldr5;->b(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    :cond_17
    :goto_d
    iget-object v13, v13, Lkl5;->j0:Lkl5;

    .line 366
    .line 367
    goto :goto_c

    .line 368
    :cond_18
    if-ne v14, v9, :cond_19

    .line 369
    .line 370
    goto :goto_a

    .line 371
    :cond_19
    invoke-static {v12}, Leh9;->t0(Ldr5;)Lkl5;

    .line 372
    .line 373
    .line 374
    move-result-object v11

    .line 375
    goto :goto_a

    .line 376
    :cond_1a
    iget-object v2, v2, Lkl5;->i0:Lkl5;

    .line 377
    .line 378
    goto :goto_9

    .line 379
    :cond_1b
    invoke-virtual {v3}, Lp74;->u()Lp74;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    if-eqz v3, :cond_1c

    .line 384
    .line 385
    iget-object v2, v3, Lp74;->J0:Lgo0;

    .line 386
    .line 387
    if-eqz v2, :cond_1c

    .line 388
    .line 389
    iget-object v2, v2, Lgo0;->f:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v2, Lwx8;

    .line 392
    .line 393
    goto :goto_8

    .line 394
    :cond_1c
    const/4 v2, 0x0

    .line 395
    goto :goto_8

    .line 396
    :cond_1d
    if-eqz v5, :cond_1f

    .line 397
    .line 398
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    add-int/2addr v2, v6

    .line 403
    if-ltz v2, :cond_1f

    .line 404
    .line 405
    :goto_e
    add-int/lit8 v3, v2, -0x1

    .line 406
    .line 407
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    check-cast v2, Llg;

    .line 412
    .line 413
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    if-gez v3, :cond_1e

    .line 417
    .line 418
    goto :goto_f

    .line 419
    :cond_1e
    move v2, v3

    .line 420
    goto :goto_e

    .line 421
    :cond_1f
    :goto_f
    iget-object v2, v10, Lkl5;->X:Lkl5;

    .line 422
    .line 423
    const/4 v3, 0x0

    .line 424
    :goto_10
    if-eqz v2, :cond_27

    .line 425
    .line 426
    instance-of v6, v2, Llg;

    .line 427
    .line 428
    if-eqz v6, :cond_20

    .line 429
    .line 430
    goto :goto_13

    .line 431
    :cond_20
    iget v6, v2, Lkl5;->Z:I

    .line 432
    .line 433
    and-int/lit16 v6, v6, 0x4000

    .line 434
    .line 435
    if-eqz v6, :cond_26

    .line 436
    .line 437
    instance-of v6, v2, Lc02;

    .line 438
    .line 439
    if-eqz v6, :cond_26

    .line 440
    .line 441
    move-object v6, v2

    .line 442
    check-cast v6, Lc02;

    .line 443
    .line 444
    iget-object v6, v6, Lc02;->t0:Lkl5;

    .line 445
    .line 446
    move v11, v4

    .line 447
    :goto_11
    if-eqz v6, :cond_25

    .line 448
    .line 449
    iget v12, v6, Lkl5;->Z:I

    .line 450
    .line 451
    and-int/lit16 v12, v12, 0x4000

    .line 452
    .line 453
    if-eqz v12, :cond_24

    .line 454
    .line 455
    add-int/lit8 v11, v11, 0x1

    .line 456
    .line 457
    if-ne v11, v9, :cond_21

    .line 458
    .line 459
    move-object v2, v6

    .line 460
    goto :goto_12

    .line 461
    :cond_21
    if-nez v3, :cond_22

    .line 462
    .line 463
    new-instance v3, Ldr5;

    .line 464
    .line 465
    new-array v12, v8, [Lkl5;

    .line 466
    .line 467
    invoke-direct {v3, v12}, Ldr5;-><init>([Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    :cond_22
    if-eqz v2, :cond_23

    .line 471
    .line 472
    invoke-virtual {v3, v2}, Ldr5;->b(Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    const/4 v2, 0x0

    .line 476
    :cond_23
    invoke-virtual {v3, v6}, Ldr5;->b(Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    :cond_24
    :goto_12
    iget-object v6, v6, Lkl5;->j0:Lkl5;

    .line 480
    .line 481
    goto :goto_11

    .line 482
    :cond_25
    if-ne v11, v9, :cond_26

    .line 483
    .line 484
    goto :goto_10

    .line 485
    :cond_26
    :goto_13
    invoke-static {v3}, Leh9;->t0(Ldr5;)Lkl5;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    goto :goto_10

    .line 490
    :cond_27
    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    if-eqz v0, :cond_28

    .line 495
    .line 496
    goto/16 :goto_19

    .line 497
    .line 498
    :cond_28
    iget-object v0, v10, Lkl5;->X:Lkl5;

    .line 499
    .line 500
    const/4 v1, 0x0

    .line 501
    :goto_14
    if-eqz v0, :cond_30

    .line 502
    .line 503
    instance-of v2, v0, Llg;

    .line 504
    .line 505
    if-eqz v2, :cond_29

    .line 506
    .line 507
    goto :goto_17

    .line 508
    :cond_29
    iget v2, v0, Lkl5;->Z:I

    .line 509
    .line 510
    and-int/lit16 v2, v2, 0x4000

    .line 511
    .line 512
    if-eqz v2, :cond_2f

    .line 513
    .line 514
    instance-of v2, v0, Lc02;

    .line 515
    .line 516
    if-eqz v2, :cond_2f

    .line 517
    .line 518
    move-object v2, v0

    .line 519
    check-cast v2, Lc02;

    .line 520
    .line 521
    iget-object v2, v2, Lc02;->t0:Lkl5;

    .line 522
    .line 523
    move v3, v4

    .line 524
    :goto_15
    if-eqz v2, :cond_2e

    .line 525
    .line 526
    iget v6, v2, Lkl5;->Z:I

    .line 527
    .line 528
    and-int/lit16 v6, v6, 0x4000

    .line 529
    .line 530
    if-eqz v6, :cond_2d

    .line 531
    .line 532
    add-int/lit8 v3, v3, 0x1

    .line 533
    .line 534
    if-ne v3, v9, :cond_2a

    .line 535
    .line 536
    move-object v0, v2

    .line 537
    goto :goto_16

    .line 538
    :cond_2a
    if-nez v1, :cond_2b

    .line 539
    .line 540
    new-instance v1, Ldr5;

    .line 541
    .line 542
    new-array v6, v8, [Lkl5;

    .line 543
    .line 544
    invoke-direct {v1, v6}, Ldr5;-><init>([Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    :cond_2b
    if-eqz v0, :cond_2c

    .line 548
    .line 549
    invoke-virtual {v1, v0}, Ldr5;->b(Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    const/4 v0, 0x0

    .line 553
    :cond_2c
    invoke-virtual {v1, v2}, Ldr5;->b(Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    :cond_2d
    :goto_16
    iget-object v2, v2, Lkl5;->j0:Lkl5;

    .line 557
    .line 558
    goto :goto_15

    .line 559
    :cond_2e
    if-ne v3, v9, :cond_2f

    .line 560
    .line 561
    goto :goto_14

    .line 562
    :cond_2f
    :goto_17
    invoke-static {v1}, Leh9;->t0(Ldr5;)Lkl5;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    goto :goto_14

    .line 567
    :cond_30
    if-eqz v5, :cond_32

    .line 568
    .line 569
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 570
    .line 571
    .line 572
    move-result v0

    .line 573
    move v1, v4

    .line 574
    :goto_18
    if-ge v1, v0, :cond_32

    .line 575
    .line 576
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    check-cast v2, Llg;

    .line 581
    .line 582
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 583
    .line 584
    .line 585
    add-int/lit8 v1, v1, 0x1

    .line 586
    .line 587
    goto :goto_18

    .line 588
    :cond_31
    invoke-virtual/range {p0 .. p1}, Lrg;->h(Landroid/view/MotionEvent;)I

    .line 589
    .line 590
    .line 591
    move-result v0

    .line 592
    and-int/lit8 v0, v0, 0x4

    .line 593
    .line 594
    if-eqz v0, :cond_32

    .line 595
    .line 596
    :goto_19
    return v9

    .line 597
    :cond_32
    return v4

    .line 598
    :cond_33
    const/high16 v2, 0x200000

    .line 599
    .line 600
    invoke-virtual {v1, v2}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 601
    .line 602
    .line 603
    move-result v3

    .line 604
    if-eqz v3, :cond_8f

    .line 605
    .line 606
    iget-object v3, v0, Lrg;->k0:Lip3;

    .line 607
    .line 608
    iget-object v10, v0, Lrg;->M0:Lpm5;

    .line 609
    .line 610
    iget-object v11, v10, Lpm5;->e:Lsy4;

    .line 611
    .line 612
    iget-object v12, v10, Lpm5;->b:Landroid/util/SparseLongArray;

    .line 613
    .line 614
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 615
    .line 616
    .line 617
    move-result v13

    .line 618
    invoke-virtual {v10, v1}, Lpm5;->b(Landroid/view/MotionEvent;)V

    .line 619
    .line 620
    .line 621
    const/4 v14, 0x3

    .line 622
    const/4 v15, 0x2

    .line 623
    if-ne v13, v14, :cond_34

    .line 624
    .line 625
    invoke-virtual {v12}, Landroid/util/SparseLongArray;->clear()V

    .line 626
    .line 627
    .line 628
    iget-object v1, v10, Lpm5;->c:Landroid/util/SparseBooleanArray;

    .line 629
    .line 630
    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->clear()V

    .line 631
    .line 632
    .line 633
    move-object/from16 v22, v5

    .line 634
    .line 635
    move/from16 v16, v6

    .line 636
    .line 637
    move/from16 v18, v8

    .line 638
    .line 639
    const/4 v3, 0x0

    .line 640
    goto/16 :goto_2b

    .line 641
    .line 642
    :cond_34
    invoke-virtual {v10, v1}, Lpm5;->a(Landroid/view/MotionEvent;)V

    .line 643
    .line 644
    .line 645
    const/4 v14, 0x6

    .line 646
    if-eq v13, v9, :cond_36

    .line 647
    .line 648
    if-eq v13, v14, :cond_35

    .line 649
    .line 650
    move/from16 v16, v6

    .line 651
    .line 652
    goto :goto_1a

    .line 653
    :cond_35
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 654
    .line 655
    .line 656
    move-result v16

    .line 657
    move/from16 v40, v16

    .line 658
    .line 659
    move/from16 v16, v6

    .line 660
    .line 661
    move/from16 v6, v40

    .line 662
    .line 663
    goto :goto_1a

    .line 664
    :cond_36
    move/from16 v16, v6

    .line 665
    .line 666
    move v6, v4

    .line 667
    :goto_1a
    const/4 v7, 0x5

    .line 668
    if-eqz v13, :cond_37

    .line 669
    .line 670
    if-eq v13, v15, :cond_37

    .line 671
    .line 672
    if-eq v13, v7, :cond_37

    .line 673
    .line 674
    move/from16 v17, v4

    .line 675
    .line 676
    :goto_1b
    move/from16 v18, v8

    .line 677
    .line 678
    goto :goto_1c

    .line 679
    :cond_37
    move/from16 v17, v9

    .line 680
    .line 681
    goto :goto_1b

    .line 682
    :goto_1c
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 683
    .line 684
    .line 685
    move-result v8

    .line 686
    new-instance v14, Ljava/util/ArrayList;

    .line 687
    .line 688
    invoke-direct {v14, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 689
    .line 690
    .line 691
    move v7, v4

    .line 692
    :goto_1d
    if-ge v7, v8, :cond_41

    .line 693
    .line 694
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 695
    .line 696
    .line 697
    move-result v15

    .line 698
    move/from16 v19, v9

    .line 699
    .line 700
    invoke-virtual {v12, v15}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    .line 701
    .line 702
    .line 703
    move-result v9

    .line 704
    const-wide/16 v20, 0x1

    .line 705
    .line 706
    if-ltz v9, :cond_38

    .line 707
    .line 708
    invoke-virtual {v12, v9}, Landroid/util/SparseLongArray;->valueAt(I)J

    .line 709
    .line 710
    .line 711
    move-result-wide v22

    .line 712
    move-wide/from16 v40, v22

    .line 713
    .line 714
    move-object/from16 v22, v5

    .line 715
    .line 716
    move-wide/from16 v4, v40

    .line 717
    .line 718
    move-object/from16 v24, v3

    .line 719
    .line 720
    goto :goto_1e

    .line 721
    :cond_38
    move-object/from16 v22, v5

    .line 722
    .line 723
    iget-wide v4, v10, Lpm5;->a:J

    .line 724
    .line 725
    move-object/from16 v24, v3

    .line 726
    .line 727
    add-long v2, v4, v20

    .line 728
    .line 729
    iput-wide v2, v10, Lpm5;->a:J

    .line 730
    .line 731
    invoke-virtual {v12, v15, v4, v5}, Landroid/util/SparseLongArray;->put(IJ)V

    .line 732
    .line 733
    .line 734
    :goto_1e
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getX(I)F

    .line 735
    .line 736
    .line 737
    move-result v2

    .line 738
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getY(I)F

    .line 739
    .line 740
    .line 741
    move-result v3

    .line 742
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 743
    .line 744
    .line 745
    move-result v2

    .line 746
    move-object v15, v10

    .line 747
    int-to-long v9, v2

    .line 748
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 749
    .line 750
    .line 751
    move-result v2

    .line 752
    int-to-long v2, v2

    .line 753
    const/16 v25, 0x20

    .line 754
    .line 755
    shl-long v9, v9, v25

    .line 756
    .line 757
    const-wide v26, 0xffffffffL

    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    and-long v2, v2, v26

    .line 763
    .line 764
    or-long v30, v9, v2

    .line 765
    .line 766
    if-eq v7, v6, :cond_39

    .line 767
    .line 768
    move/from16 v32, v19

    .line 769
    .line 770
    goto :goto_1f

    .line 771
    :cond_39
    const/16 v32, 0x0

    .line 772
    .line 773
    :goto_1f
    invoke-virtual {v11, v4, v5}, Lsy4;->a(J)Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v2

    .line 777
    check-cast v2, Lom5;

    .line 778
    .line 779
    const-wide/32 v9, 0x7fffffff

    .line 780
    .line 781
    .line 782
    if-ne v7, v6, :cond_3b

    .line 783
    .line 784
    invoke-virtual {v11, v4, v5}, Lsy4;->d(J)V

    .line 785
    .line 786
    .line 787
    :cond_3a
    move-wide v3, v4

    .line 788
    move-wide/from16 v33, v9

    .line 789
    .line 790
    const v5, 0xffff

    .line 791
    .line 792
    .line 793
    goto :goto_20

    .line 794
    :cond_3b
    if-eqz v17, :cond_3a

    .line 795
    .line 796
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 797
    .line 798
    .line 799
    move-result-wide v28

    .line 800
    and-long v28, v28, v9

    .line 801
    .line 802
    shl-long v28, v28, v19

    .line 803
    .line 804
    or-long v28, v20, v28

    .line 805
    .line 806
    move-wide/from16 v33, v9

    .line 807
    .line 808
    shr-long v9, v30, v25

    .line 809
    .line 810
    long-to-int v9, v9

    .line 811
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 812
    .line 813
    .line 814
    move-result v9

    .line 815
    float-to-int v9, v9

    .line 816
    int-to-short v9, v9

    .line 817
    move-wide/from16 v35, v4

    .line 818
    .line 819
    const v5, 0xffff

    .line 820
    .line 821
    .line 822
    and-long v3, v30, v26

    .line 823
    .line 824
    long-to-int v3, v3

    .line 825
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 826
    .line 827
    .line 828
    move-result v3

    .line 829
    float-to-int v3, v3

    .line 830
    int-to-short v3, v3

    .line 831
    shl-int/lit8 v4, v9, 0x10

    .line 832
    .line 833
    and-int/2addr v3, v5

    .line 834
    or-int/2addr v3, v4

    .line 835
    int-to-long v3, v3

    .line 836
    shl-long v3, v3, v25

    .line 837
    .line 838
    or-long v3, v28, v3

    .line 839
    .line 840
    new-instance v9, Lom5;

    .line 841
    .line 842
    invoke-direct {v9, v3, v4}, Lom5;-><init>(J)V

    .line 843
    .line 844
    .line 845
    move-wide/from16 v3, v35

    .line 846
    .line 847
    invoke-virtual {v11, v3, v4, v9}, Lsy4;->c(JLjava/lang/Object;)V

    .line 848
    .line 849
    .line 850
    :goto_20
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 851
    .line 852
    .line 853
    move-result-wide v28

    .line 854
    move-wide/from16 v9, v33

    .line 855
    .line 856
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getPressure(I)F

    .line 857
    .line 858
    .line 859
    move-result v33

    .line 860
    move/from16 v34, v5

    .line 861
    .line 862
    move/from16 v39, v6

    .line 863
    .line 864
    if-eqz v2, :cond_3c

    .line 865
    .line 866
    iget-wide v5, v2, Lom5;->a:J

    .line 867
    .line 868
    shr-long v5, v5, v19

    .line 869
    .line 870
    and-long/2addr v5, v9

    .line 871
    goto :goto_21

    .line 872
    :cond_3c
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 873
    .line 874
    .line 875
    move-result-wide v5

    .line 876
    :goto_21
    if-eqz v2, :cond_3d

    .line 877
    .line 878
    iget-wide v9, v2, Lom5;->a:J

    .line 879
    .line 880
    ushr-long v9, v9, v25

    .line 881
    .line 882
    long-to-int v9, v9

    .line 883
    ushr-int/lit8 v10, v9, 0x10

    .line 884
    .line 885
    int-to-short v10, v10

    .line 886
    int-to-float v10, v10

    .line 887
    and-int v9, v9, v34

    .line 888
    .line 889
    int-to-short v9, v9

    .line 890
    int-to-float v9, v9

    .line 891
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 892
    .line 893
    .line 894
    move-result v10

    .line 895
    move-wide/from16 v35, v3

    .line 896
    .line 897
    int-to-long v3, v10

    .line 898
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 899
    .line 900
    .line 901
    move-result v9

    .line 902
    int-to-long v9, v9

    .line 903
    shl-long v3, v3, v25

    .line 904
    .line 905
    and-long v9, v9, v26

    .line 906
    .line 907
    or-long/2addr v3, v9

    .line 908
    goto :goto_22

    .line 909
    :cond_3d
    move-wide/from16 v35, v3

    .line 910
    .line 911
    move-wide/from16 v3, v30

    .line 912
    .line 913
    :goto_22
    if-eqz v2, :cond_3f

    .line 914
    .line 915
    iget-wide v9, v2, Lom5;->a:J

    .line 916
    .line 917
    and-long v9, v9, v20

    .line 918
    .line 919
    const-wide/16 v20, 0x0

    .line 920
    .line 921
    cmp-long v2, v9, v20

    .line 922
    .line 923
    if-eqz v2, :cond_3e

    .line 924
    .line 925
    move/from16 v2, v19

    .line 926
    .line 927
    goto :goto_23

    .line 928
    :cond_3e
    const/4 v2, 0x0

    .line 929
    :goto_23
    move/from16 v38, v2

    .line 930
    .line 931
    goto :goto_24

    .line 932
    :cond_3f
    const/16 v38, 0x0

    .line 933
    .line 934
    :goto_24
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 935
    .line 936
    .line 937
    move-result v2

    .line 938
    if-lez v2, :cond_40

    .line 939
    .line 940
    new-instance v25, Ljp3;

    .line 941
    .line 942
    new-instance v2, Ln94;

    .line 943
    .line 944
    invoke-direct {v2, v1, v7}, Ln94;-><init>(Landroid/view/MotionEvent;I)V

    .line 945
    .line 946
    .line 947
    move-wide/from16 v26, v35

    .line 948
    .line 949
    move-wide/from16 v36, v3

    .line 950
    .line 951
    move-wide/from16 v34, v5

    .line 952
    .line 953
    invoke-direct/range {v25 .. v38}, Ljp3;-><init>(JJJZFJJZ)V

    .line 954
    .line 955
    .line 956
    move-object/from16 v3, v25

    .line 957
    .line 958
    iput-object v2, v3, Ljp3;->i:Ln94;

    .line 959
    .line 960
    goto :goto_25

    .line 961
    :cond_40
    move-wide/from16 v26, v35

    .line 962
    .line 963
    move-wide/from16 v36, v3

    .line 964
    .line 965
    move-wide/from16 v34, v5

    .line 966
    .line 967
    new-instance v25, Ljp3;

    .line 968
    .line 969
    invoke-direct/range {v25 .. v38}, Ljp3;-><init>(JJJZFJJZ)V

    .line 970
    .line 971
    .line 972
    move-object/from16 v3, v25

    .line 973
    .line 974
    :goto_25
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 975
    .line 976
    .line 977
    add-int/lit8 v7, v7, 0x1

    .line 978
    .line 979
    move-object v10, v15

    .line 980
    move/from16 v9, v19

    .line 981
    .line 982
    move-object/from16 v5, v22

    .line 983
    .line 984
    move-object/from16 v3, v24

    .line 985
    .line 986
    move/from16 v6, v39

    .line 987
    .line 988
    const/high16 v2, 0x200000

    .line 989
    .line 990
    const/4 v4, 0x0

    .line 991
    const/4 v15, 0x2

    .line 992
    goto/16 :goto_1d

    .line 993
    .line 994
    :cond_41
    move-object/from16 v24, v3

    .line 995
    .line 996
    move-object/from16 v22, v5

    .line 997
    .line 998
    move/from16 v19, v9

    .line 999
    .line 1000
    move-object v15, v10

    .line 1001
    invoke-virtual {v15, v1}, Lpm5;->e(Landroid/view/MotionEvent;)V

    .line 1002
    .line 1003
    .line 1004
    if-eqz v24, :cond_42

    .line 1005
    .line 1006
    move-object/from16 v2, v24

    .line 1007
    .line 1008
    iget v2, v2, Lip3;->a:I

    .line 1009
    .line 1010
    goto :goto_2a

    .line 1011
    :cond_42
    const/high16 v2, 0x200000

    .line 1012
    .line 1013
    invoke-virtual {v1, v2}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 1014
    .line 1015
    .line 1016
    move-result v3

    .line 1017
    if-eqz v3, :cond_8e

    .line 1018
    .line 1019
    invoke-virtual {v1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v2

    .line 1023
    if-eqz v2, :cond_48

    .line 1024
    .line 1025
    const/4 v9, 0x0

    .line 1026
    invoke-virtual {v2, v9}, Landroid/view/InputDevice;->getMotionRange(I)Landroid/view/InputDevice$MotionRange;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v3

    .line 1030
    move/from16 v4, v19

    .line 1031
    .line 1032
    invoke-virtual {v2, v4}, Landroid/view/InputDevice;->getMotionRange(I)Landroid/view/InputDevice$MotionRange;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v2

    .line 1036
    if-eqz v3, :cond_43

    .line 1037
    .line 1038
    if-nez v2, :cond_43

    .line 1039
    .line 1040
    :goto_26
    const/4 v2, 0x1

    .line 1041
    goto :goto_2a

    .line 1042
    :cond_43
    if-eqz v2, :cond_44

    .line 1043
    .line 1044
    if-nez v3, :cond_44

    .line 1045
    .line 1046
    :goto_27
    const/4 v2, 0x2

    .line 1047
    goto :goto_2a

    .line 1048
    :cond_44
    if-eqz v3, :cond_48

    .line 1049
    .line 1050
    if-eqz v2, :cond_48

    .line 1051
    .line 1052
    invoke-virtual {v3}, Landroid/view/InputDevice$MotionRange;->getRange()F

    .line 1053
    .line 1054
    .line 1055
    move-result v3

    .line 1056
    invoke-virtual {v2}, Landroid/view/InputDevice$MotionRange;->getRange()F

    .line 1057
    .line 1058
    .line 1059
    move-result v2

    .line 1060
    cmpl-float v4, v3, v2

    .line 1061
    .line 1062
    const/high16 v5, 0x40a00000    # 5.0f

    .line 1063
    .line 1064
    const/4 v6, 0x0

    .line 1065
    if-lez v4, :cond_46

    .line 1066
    .line 1067
    cmpg-float v4, v2, v6

    .line 1068
    .line 1069
    if-nez v4, :cond_45

    .line 1070
    .line 1071
    goto :goto_28

    .line 1072
    :cond_45
    div-float v4, v3, v2

    .line 1073
    .line 1074
    cmpl-float v4, v4, v5

    .line 1075
    .line 1076
    if-ltz v4, :cond_46

    .line 1077
    .line 1078
    :goto_28
    goto :goto_26

    .line 1079
    :cond_46
    cmpl-float v4, v2, v3

    .line 1080
    .line 1081
    if-lez v4, :cond_48

    .line 1082
    .line 1083
    cmpg-float v4, v3, v6

    .line 1084
    .line 1085
    if-nez v4, :cond_47

    .line 1086
    .line 1087
    goto :goto_29

    .line 1088
    :cond_47
    div-float/2addr v2, v3

    .line 1089
    cmpl-float v2, v2, v5

    .line 1090
    .line 1091
    if-ltz v2, :cond_48

    .line 1092
    .line 1093
    :goto_29
    goto :goto_27

    .line 1094
    :cond_48
    const/4 v2, 0x0

    .line 1095
    :goto_2a
    new-instance v3, Lyy2;

    .line 1096
    .line 1097
    if-eqz v13, :cond_49

    .line 1098
    .line 1099
    const/4 v4, 0x1

    .line 1100
    if-eq v13, v4, :cond_49

    .line 1101
    .line 1102
    const/4 v4, 0x2

    .line 1103
    if-eq v13, v4, :cond_49

    .line 1104
    .line 1105
    const/4 v4, 0x5

    .line 1106
    if-eq v13, v4, :cond_49

    .line 1107
    .line 1108
    const/4 v4, 0x6

    .line 1109
    :cond_49
    invoke-direct {v3, v14, v2, v1}, Lyy2;-><init>(Ljava/util/ArrayList;ILandroid/view/MotionEvent;)V

    .line 1110
    .line 1111
    .line 1112
    :goto_2b
    iget-object v1, v0, Lrg;->E1:Lke0;

    .line 1113
    .line 1114
    if-eqz v3, :cond_70

    .line 1115
    .line 1116
    invoke-virtual {v0}, Lrg;->getFocusOwner()Lxu2;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v0

    .line 1120
    check-cast v0, Lzu2;

    .line 1121
    .line 1122
    iget-object v2, v0, Lzu2;->d:Ltu2;

    .line 1123
    .line 1124
    iget-boolean v2, v2, Ltu2;->e:Z

    .line 1125
    .line 1126
    if-eqz v2, :cond_4b

    .line 1127
    .line 1128
    const-string v0, "FocusRelatedWarning: Dispatching indirect pointer event while the focus system is invalidated."

    .line 1129
    .line 1130
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1131
    .line 1132
    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 1133
    .line 1134
    .line 1135
    :cond_4a
    const/4 v0, 0x0

    .line 1136
    goto/16 :goto_41

    .line 1137
    .line 1138
    :cond_4b
    invoke-virtual {v0}, Lzu2;->g()Lsv2;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v0

    .line 1142
    if-eqz v0, :cond_58

    .line 1143
    .line 1144
    iget-object v2, v0, Lkl5;->X:Lkl5;

    .line 1145
    .line 1146
    iget-boolean v2, v2, Lkl5;->r0:Z

    .line 1147
    .line 1148
    if-nez v2, :cond_4c

    .line 1149
    .line 1150
    invoke-static/range {v22 .. v22}, Lgq3;->b(Ljava/lang/String;)V

    .line 1151
    .line 1152
    .line 1153
    :cond_4c
    iget-object v2, v0, Lkl5;->X:Lkl5;

    .line 1154
    .line 1155
    invoke-static {v0}, Leh9;->A0(Lb02;)Lp74;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v0

    .line 1159
    :goto_2c
    if-eqz v0, :cond_57

    .line 1160
    .line 1161
    iget-object v4, v0, Lp74;->J0:Lgo0;

    .line 1162
    .line 1163
    iget-object v4, v4, Lgo0;->g:Ljava/lang/Object;

    .line 1164
    .line 1165
    check-cast v4, Lkl5;

    .line 1166
    .line 1167
    iget v4, v4, Lkl5;->h0:I

    .line 1168
    .line 1169
    const/high16 v23, 0x200000

    .line 1170
    .line 1171
    and-int v4, v4, v23

    .line 1172
    .line 1173
    if-eqz v4, :cond_55

    .line 1174
    .line 1175
    :goto_2d
    if-eqz v2, :cond_55

    .line 1176
    .line 1177
    iget v4, v2, Lkl5;->Z:I

    .line 1178
    .line 1179
    and-int v4, v4, v23

    .line 1180
    .line 1181
    if-eqz v4, :cond_54

    .line 1182
    .line 1183
    move-object v4, v2

    .line 1184
    const/4 v5, 0x0

    .line 1185
    :goto_2e
    if-eqz v4, :cond_54

    .line 1186
    .line 1187
    instance-of v6, v4, Lrp3;

    .line 1188
    .line 1189
    if-eqz v6, :cond_4d

    .line 1190
    .line 1191
    goto/16 :goto_33

    .line 1192
    .line 1193
    :cond_4d
    iget v6, v4, Lkl5;->Z:I

    .line 1194
    .line 1195
    and-int v6, v6, v23

    .line 1196
    .line 1197
    if-eqz v6, :cond_53

    .line 1198
    .line 1199
    instance-of v6, v4, Lc02;

    .line 1200
    .line 1201
    if-eqz v6, :cond_53

    .line 1202
    .line 1203
    move-object v6, v4

    .line 1204
    check-cast v6, Lc02;

    .line 1205
    .line 1206
    iget-object v6, v6, Lc02;->t0:Lkl5;

    .line 1207
    .line 1208
    const/4 v7, 0x0

    .line 1209
    :goto_2f
    if-eqz v6, :cond_52

    .line 1210
    .line 1211
    iget v8, v6, Lkl5;->Z:I

    .line 1212
    .line 1213
    and-int v8, v8, v23

    .line 1214
    .line 1215
    if-eqz v8, :cond_51

    .line 1216
    .line 1217
    add-int/lit8 v7, v7, 0x1

    .line 1218
    .line 1219
    const/4 v8, 0x1

    .line 1220
    if-ne v7, v8, :cond_4e

    .line 1221
    .line 1222
    move-object v4, v6

    .line 1223
    goto :goto_30

    .line 1224
    :cond_4e
    if-nez v5, :cond_4f

    .line 1225
    .line 1226
    new-instance v5, Ldr5;

    .line 1227
    .line 1228
    move/from16 v8, v18

    .line 1229
    .line 1230
    new-array v10, v8, [Lkl5;

    .line 1231
    .line 1232
    invoke-direct {v5, v10}, Ldr5;-><init>([Ljava/lang/Object;)V

    .line 1233
    .line 1234
    .line 1235
    :cond_4f
    if-eqz v4, :cond_50

    .line 1236
    .line 1237
    invoke-virtual {v5, v4}, Ldr5;->b(Ljava/lang/Object;)V

    .line 1238
    .line 1239
    .line 1240
    const/4 v4, 0x0

    .line 1241
    :cond_50
    invoke-virtual {v5, v6}, Ldr5;->b(Ljava/lang/Object;)V

    .line 1242
    .line 1243
    .line 1244
    :cond_51
    :goto_30
    iget-object v6, v6, Lkl5;->j0:Lkl5;

    .line 1245
    .line 1246
    const/16 v18, 0x10

    .line 1247
    .line 1248
    const/high16 v23, 0x200000

    .line 1249
    .line 1250
    goto :goto_2f

    .line 1251
    :cond_52
    const/4 v8, 0x1

    .line 1252
    if-ne v7, v8, :cond_53

    .line 1253
    .line 1254
    :goto_31
    const/16 v18, 0x10

    .line 1255
    .line 1256
    const/high16 v23, 0x200000

    .line 1257
    .line 1258
    goto :goto_2e

    .line 1259
    :cond_53
    invoke-static {v5}, Leh9;->t0(Ldr5;)Lkl5;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v4

    .line 1263
    goto :goto_31

    .line 1264
    :cond_54
    iget-object v2, v2, Lkl5;->i0:Lkl5;

    .line 1265
    .line 1266
    const/16 v18, 0x10

    .line 1267
    .line 1268
    const/high16 v23, 0x200000

    .line 1269
    .line 1270
    goto :goto_2d

    .line 1271
    :cond_55
    invoke-virtual {v0}, Lp74;->u()Lp74;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v0

    .line 1275
    if-eqz v0, :cond_56

    .line 1276
    .line 1277
    iget-object v2, v0, Lp74;->J0:Lgo0;

    .line 1278
    .line 1279
    if-eqz v2, :cond_56

    .line 1280
    .line 1281
    iget-object v2, v2, Lgo0;->f:Ljava/lang/Object;

    .line 1282
    .line 1283
    check-cast v2, Lwx8;

    .line 1284
    .line 1285
    goto :goto_32

    .line 1286
    :cond_56
    const/4 v2, 0x0

    .line 1287
    :goto_32
    const/16 v18, 0x10

    .line 1288
    .line 1289
    goto/16 :goto_2c

    .line 1290
    .line 1291
    :cond_57
    const/4 v4, 0x0

    .line 1292
    :goto_33
    check-cast v4, Lrp3;

    .line 1293
    .line 1294
    goto :goto_34

    .line 1295
    :cond_58
    const/4 v4, 0x0

    .line 1296
    :goto_34
    if-eqz v4, :cond_6b

    .line 1297
    .line 1298
    move-object v0, v4

    .line 1299
    check-cast v0, Lkl5;

    .line 1300
    .line 1301
    iget-object v2, v0, Lkl5;->X:Lkl5;

    .line 1302
    .line 1303
    iget-boolean v2, v2, Lkl5;->r0:Z

    .line 1304
    .line 1305
    if-nez v2, :cond_59

    .line 1306
    .line 1307
    invoke-static/range {v22 .. v22}, Lgq3;->b(Ljava/lang/String;)V

    .line 1308
    .line 1309
    .line 1310
    :cond_59
    iget-object v0, v0, Lkl5;->X:Lkl5;

    .line 1311
    .line 1312
    iget-object v0, v0, Lkl5;->i0:Lkl5;

    .line 1313
    .line 1314
    invoke-static {v4}, Leh9;->A0(Lb02;)Lp74;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v2

    .line 1318
    const/4 v5, 0x0

    .line 1319
    :goto_35
    if-eqz v2, :cond_65

    .line 1320
    .line 1321
    iget-object v6, v2, Lp74;->J0:Lgo0;

    .line 1322
    .line 1323
    iget-object v6, v6, Lgo0;->g:Ljava/lang/Object;

    .line 1324
    .line 1325
    check-cast v6, Lkl5;

    .line 1326
    .line 1327
    iget v6, v6, Lkl5;->h0:I

    .line 1328
    .line 1329
    const/high16 v23, 0x200000

    .line 1330
    .line 1331
    and-int v6, v6, v23

    .line 1332
    .line 1333
    if-eqz v6, :cond_63

    .line 1334
    .line 1335
    :goto_36
    if-eqz v0, :cond_63

    .line 1336
    .line 1337
    iget v6, v0, Lkl5;->Z:I

    .line 1338
    .line 1339
    and-int v6, v6, v23

    .line 1340
    .line 1341
    if-eqz v6, :cond_62

    .line 1342
    .line 1343
    move-object v6, v0

    .line 1344
    const/4 v7, 0x0

    .line 1345
    :goto_37
    if-eqz v6, :cond_62

    .line 1346
    .line 1347
    instance-of v8, v6, Lrp3;

    .line 1348
    .line 1349
    if-eqz v8, :cond_5b

    .line 1350
    .line 1351
    if-nez v5, :cond_5a

    .line 1352
    .line 1353
    new-instance v5, Ljava/util/ArrayList;

    .line 1354
    .line 1355
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1356
    .line 1357
    .line 1358
    :cond_5a
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1359
    .line 1360
    .line 1361
    const/4 v8, 0x0

    .line 1362
    goto :goto_38

    .line 1363
    :cond_5b
    const/4 v8, 0x1

    .line 1364
    :goto_38
    if-eqz v8, :cond_61

    .line 1365
    .line 1366
    iget v8, v6, Lkl5;->Z:I

    .line 1367
    .line 1368
    const/high16 v23, 0x200000

    .line 1369
    .line 1370
    and-int v8, v8, v23

    .line 1371
    .line 1372
    if-eqz v8, :cond_61

    .line 1373
    .line 1374
    instance-of v8, v6, Lc02;

    .line 1375
    .line 1376
    if-eqz v8, :cond_61

    .line 1377
    .line 1378
    move-object v8, v6

    .line 1379
    check-cast v8, Lc02;

    .line 1380
    .line 1381
    iget-object v8, v8, Lc02;->t0:Lkl5;

    .line 1382
    .line 1383
    const/4 v10, 0x0

    .line 1384
    :goto_39
    if-eqz v8, :cond_60

    .line 1385
    .line 1386
    iget v11, v8, Lkl5;->Z:I

    .line 1387
    .line 1388
    and-int v11, v11, v23

    .line 1389
    .line 1390
    if-eqz v11, :cond_5f

    .line 1391
    .line 1392
    add-int/lit8 v10, v10, 0x1

    .line 1393
    .line 1394
    const/4 v11, 0x1

    .line 1395
    if-ne v10, v11, :cond_5c

    .line 1396
    .line 1397
    move-object v6, v8

    .line 1398
    goto :goto_3a

    .line 1399
    :cond_5c
    if-nez v7, :cond_5d

    .line 1400
    .line 1401
    new-instance v7, Ldr5;

    .line 1402
    .line 1403
    const/16 v11, 0x10

    .line 1404
    .line 1405
    new-array v12, v11, [Lkl5;

    .line 1406
    .line 1407
    invoke-direct {v7, v12}, Ldr5;-><init>([Ljava/lang/Object;)V

    .line 1408
    .line 1409
    .line 1410
    :cond_5d
    if-eqz v6, :cond_5e

    .line 1411
    .line 1412
    invoke-virtual {v7, v6}, Ldr5;->b(Ljava/lang/Object;)V

    .line 1413
    .line 1414
    .line 1415
    const/4 v6, 0x0

    .line 1416
    :cond_5e
    invoke-virtual {v7, v8}, Ldr5;->b(Ljava/lang/Object;)V

    .line 1417
    .line 1418
    .line 1419
    :cond_5f
    :goto_3a
    iget-object v8, v8, Lkl5;->j0:Lkl5;

    .line 1420
    .line 1421
    const/high16 v23, 0x200000

    .line 1422
    .line 1423
    goto :goto_39

    .line 1424
    :cond_60
    const/4 v8, 0x1

    .line 1425
    if-ne v10, v8, :cond_61

    .line 1426
    .line 1427
    goto :goto_37

    .line 1428
    :cond_61
    invoke-static {v7}, Leh9;->t0(Ldr5;)Lkl5;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v6

    .line 1432
    goto :goto_37

    .line 1433
    :cond_62
    iget-object v0, v0, Lkl5;->i0:Lkl5;

    .line 1434
    .line 1435
    const/high16 v23, 0x200000

    .line 1436
    .line 1437
    goto :goto_36

    .line 1438
    :cond_63
    invoke-virtual {v2}, Lp74;->u()Lp74;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v2

    .line 1442
    if-eqz v2, :cond_64

    .line 1443
    .line 1444
    iget-object v0, v2, Lp74;->J0:Lgo0;

    .line 1445
    .line 1446
    if-eqz v0, :cond_64

    .line 1447
    .line 1448
    iget-object v0, v0, Lgo0;->f:Ljava/lang/Object;

    .line 1449
    .line 1450
    check-cast v0, Lwx8;

    .line 1451
    .line 1452
    goto/16 :goto_35

    .line 1453
    .line 1454
    :cond_64
    const/4 v0, 0x0

    .line 1455
    goto/16 :goto_35

    .line 1456
    .line 1457
    :cond_65
    sget-object v0, Lkn6;->X:Lkn6;

    .line 1458
    .line 1459
    if-eqz v5, :cond_67

    .line 1460
    .line 1461
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 1462
    .line 1463
    .line 1464
    move-result v2

    .line 1465
    add-int/lit8 v2, v2, -0x1

    .line 1466
    .line 1467
    if-ltz v2, :cond_67

    .line 1468
    .line 1469
    :goto_3b
    add-int/lit8 v6, v2, -0x1

    .line 1470
    .line 1471
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v2

    .line 1475
    check-cast v2, Lrp3;

    .line 1476
    .line 1477
    invoke-interface {v2, v3, v0}, Lrp3;->u0(Lyy2;Lkn6;)V

    .line 1478
    .line 1479
    .line 1480
    if-gez v6, :cond_66

    .line 1481
    .line 1482
    goto :goto_3c

    .line 1483
    :cond_66
    move v2, v6

    .line 1484
    goto :goto_3b

    .line 1485
    :cond_67
    :goto_3c
    invoke-interface {v4, v3, v0}, Lrp3;->u0(Lyy2;Lkn6;)V

    .line 1486
    .line 1487
    .line 1488
    sget-object v0, Lkn6;->Y:Lkn6;

    .line 1489
    .line 1490
    invoke-interface {v4, v3, v0}, Lrp3;->u0(Lyy2;Lkn6;)V

    .line 1491
    .line 1492
    .line 1493
    if-eqz v5, :cond_68

    .line 1494
    .line 1495
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 1496
    .line 1497
    .line 1498
    move-result v2

    .line 1499
    const/4 v6, 0x0

    .line 1500
    :goto_3d
    if-ge v6, v2, :cond_68

    .line 1501
    .line 1502
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v7

    .line 1506
    check-cast v7, Lrp3;

    .line 1507
    .line 1508
    invoke-interface {v7, v3, v0}, Lrp3;->u0(Lyy2;Lkn6;)V

    .line 1509
    .line 1510
    .line 1511
    add-int/lit8 v6, v6, 0x1

    .line 1512
    .line 1513
    goto :goto_3d

    .line 1514
    :cond_68
    sget-object v0, Lkn6;->Z:Lkn6;

    .line 1515
    .line 1516
    if-eqz v5, :cond_6a

    .line 1517
    .line 1518
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 1519
    .line 1520
    .line 1521
    move-result v2

    .line 1522
    add-int/lit8 v2, v2, -0x1

    .line 1523
    .line 1524
    if-ltz v2, :cond_6a

    .line 1525
    .line 1526
    :goto_3e
    add-int/lit8 v6, v2, -0x1

    .line 1527
    .line 1528
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v2

    .line 1532
    check-cast v2, Lrp3;

    .line 1533
    .line 1534
    invoke-interface {v2, v3, v0}, Lrp3;->u0(Lyy2;Lkn6;)V

    .line 1535
    .line 1536
    .line 1537
    if-gez v6, :cond_69

    .line 1538
    .line 1539
    goto :goto_3f

    .line 1540
    :cond_69
    move v2, v6

    .line 1541
    goto :goto_3e

    .line 1542
    :cond_6a
    :goto_3f
    invoke-interface {v4, v3, v0}, Lrp3;->u0(Lyy2;Lkn6;)V

    .line 1543
    .line 1544
    .line 1545
    :cond_6b
    iget-object v0, v3, Lyy2;->Z:Ljava/lang/Object;

    .line 1546
    .line 1547
    check-cast v0, Ljava/util/ArrayList;

    .line 1548
    .line 1549
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1550
    .line 1551
    .line 1552
    move-result v2

    .line 1553
    const/4 v4, 0x0

    .line 1554
    :goto_40
    if-ge v4, v2, :cond_4a

    .line 1555
    .line 1556
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v5

    .line 1560
    check-cast v5, Ljp3;

    .line 1561
    .line 1562
    iget-boolean v5, v5, Ljp3;->j:Z

    .line 1563
    .line 1564
    if-eqz v5, :cond_6c

    .line 1565
    .line 1566
    const/4 v0, 0x1

    .line 1567
    goto :goto_41

    .line 1568
    :cond_6c
    add-int/lit8 v4, v4, 0x1

    .line 1569
    .line 1570
    goto :goto_40

    .line 1571
    :goto_41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1572
    .line 1573
    .line 1574
    iget-object v2, v3, Lyy2;->h0:Ljava/lang/Object;

    .line 1575
    .line 1576
    check-cast v2, Landroid/view/MotionEvent;

    .line 1577
    .line 1578
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    .line 1579
    .line 1580
    .line 1581
    move-result v4

    .line 1582
    if-eqz v4, :cond_6e

    .line 1583
    .line 1584
    const/4 v8, 0x1

    .line 1585
    if-eq v4, v8, :cond_6d

    .line 1586
    .line 1587
    const/4 v3, 0x2

    .line 1588
    if-eq v4, v3, :cond_6d

    .line 1589
    .line 1590
    goto :goto_42

    .line 1591
    :cond_6d
    if-eqz v0, :cond_6f

    .line 1592
    .line 1593
    const/4 v9, 0x0

    .line 1594
    iput v9, v1, Lke0;->a:I

    .line 1595
    .line 1596
    iput-boolean v8, v1, Lke0;->b:Z

    .line 1597
    .line 1598
    goto :goto_42

    .line 1599
    :cond_6e
    const/4 v8, 0x1

    .line 1600
    const/4 v9, 0x0

    .line 1601
    iget v0, v3, Lyy2;->Y:I

    .line 1602
    .line 1603
    iput v0, v1, Lke0;->a:I

    .line 1604
    .line 1605
    iput-boolean v9, v1, Lke0;->b:Z

    .line 1606
    .line 1607
    :cond_6f
    :goto_42
    iget-object v0, v1, Lke0;->d:Ljava/lang/Object;

    .line 1608
    .line 1609
    check-cast v0, Landroid/view/GestureDetector;

    .line 1610
    .line 1611
    invoke-virtual {v0, v2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 1612
    .line 1613
    .line 1614
    return v8

    .line 1615
    :cond_70
    invoke-virtual {v0}, Lrg;->getFocusOwner()Lxu2;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v0

    .line 1619
    check-cast v0, Lzu2;

    .line 1620
    .line 1621
    invoke-virtual {v0}, Lzu2;->g()Lsv2;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v0

    .line 1625
    if-eqz v0, :cond_7d

    .line 1626
    .line 1627
    iget-object v2, v0, Lkl5;->X:Lkl5;

    .line 1628
    .line 1629
    iget-boolean v2, v2, Lkl5;->r0:Z

    .line 1630
    .line 1631
    if-nez v2, :cond_71

    .line 1632
    .line 1633
    invoke-static/range {v22 .. v22}, Lgq3;->b(Ljava/lang/String;)V

    .line 1634
    .line 1635
    .line 1636
    :cond_71
    iget-object v2, v0, Lkl5;->X:Lkl5;

    .line 1637
    .line 1638
    invoke-static {v0}, Leh9;->A0(Lb02;)Lp74;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v0

    .line 1642
    :goto_43
    if-eqz v0, :cond_7c

    .line 1643
    .line 1644
    iget-object v3, v0, Lp74;->J0:Lgo0;

    .line 1645
    .line 1646
    iget-object v3, v3, Lgo0;->g:Ljava/lang/Object;

    .line 1647
    .line 1648
    check-cast v3, Lkl5;

    .line 1649
    .line 1650
    iget v3, v3, Lkl5;->h0:I

    .line 1651
    .line 1652
    const/high16 v23, 0x200000

    .line 1653
    .line 1654
    and-int v3, v3, v23

    .line 1655
    .line 1656
    if-eqz v3, :cond_7a

    .line 1657
    .line 1658
    :goto_44
    if-eqz v2, :cond_7a

    .line 1659
    .line 1660
    iget v3, v2, Lkl5;->Z:I

    .line 1661
    .line 1662
    and-int v3, v3, v23

    .line 1663
    .line 1664
    if-eqz v3, :cond_79

    .line 1665
    .line 1666
    move-object v3, v2

    .line 1667
    const/4 v4, 0x0

    .line 1668
    :goto_45
    if-eqz v3, :cond_79

    .line 1669
    .line 1670
    instance-of v5, v3, Lrp3;

    .line 1671
    .line 1672
    if-eqz v5, :cond_72

    .line 1673
    .line 1674
    goto :goto_49

    .line 1675
    :cond_72
    iget v5, v3, Lkl5;->Z:I

    .line 1676
    .line 1677
    and-int v5, v5, v23

    .line 1678
    .line 1679
    if-eqz v5, :cond_78

    .line 1680
    .line 1681
    instance-of v5, v3, Lc02;

    .line 1682
    .line 1683
    if-eqz v5, :cond_78

    .line 1684
    .line 1685
    move-object v5, v3

    .line 1686
    check-cast v5, Lc02;

    .line 1687
    .line 1688
    iget-object v5, v5, Lc02;->t0:Lkl5;

    .line 1689
    .line 1690
    const/4 v6, 0x0

    .line 1691
    :goto_46
    if-eqz v5, :cond_77

    .line 1692
    .line 1693
    iget v7, v5, Lkl5;->Z:I

    .line 1694
    .line 1695
    and-int v7, v7, v23

    .line 1696
    .line 1697
    if-eqz v7, :cond_76

    .line 1698
    .line 1699
    add-int/lit8 v6, v6, 0x1

    .line 1700
    .line 1701
    const/4 v8, 0x1

    .line 1702
    if-ne v6, v8, :cond_73

    .line 1703
    .line 1704
    move-object v3, v5

    .line 1705
    goto :goto_47

    .line 1706
    :cond_73
    if-nez v4, :cond_74

    .line 1707
    .line 1708
    new-instance v4, Ldr5;

    .line 1709
    .line 1710
    const/16 v8, 0x10

    .line 1711
    .line 1712
    new-array v7, v8, [Lkl5;

    .line 1713
    .line 1714
    invoke-direct {v4, v7}, Ldr5;-><init>([Ljava/lang/Object;)V

    .line 1715
    .line 1716
    .line 1717
    :cond_74
    if-eqz v3, :cond_75

    .line 1718
    .line 1719
    invoke-virtual {v4, v3}, Ldr5;->b(Ljava/lang/Object;)V

    .line 1720
    .line 1721
    .line 1722
    const/4 v3, 0x0

    .line 1723
    :cond_75
    invoke-virtual {v4, v5}, Ldr5;->b(Ljava/lang/Object;)V

    .line 1724
    .line 1725
    .line 1726
    :cond_76
    :goto_47
    iget-object v5, v5, Lkl5;->j0:Lkl5;

    .line 1727
    .line 1728
    const/high16 v23, 0x200000

    .line 1729
    .line 1730
    goto :goto_46

    .line 1731
    :cond_77
    const/4 v8, 0x1

    .line 1732
    if-ne v6, v8, :cond_78

    .line 1733
    .line 1734
    :goto_48
    const/high16 v23, 0x200000

    .line 1735
    .line 1736
    goto :goto_45

    .line 1737
    :cond_78
    invoke-static {v4}, Leh9;->t0(Ldr5;)Lkl5;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v3

    .line 1741
    goto :goto_48

    .line 1742
    :cond_79
    iget-object v2, v2, Lkl5;->i0:Lkl5;

    .line 1743
    .line 1744
    const/high16 v23, 0x200000

    .line 1745
    .line 1746
    goto :goto_44

    .line 1747
    :cond_7a
    invoke-virtual {v0}, Lp74;->u()Lp74;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v0

    .line 1751
    if-eqz v0, :cond_7b

    .line 1752
    .line 1753
    iget-object v2, v0, Lp74;->J0:Lgo0;

    .line 1754
    .line 1755
    if-eqz v2, :cond_7b

    .line 1756
    .line 1757
    iget-object v2, v2, Lgo0;->f:Ljava/lang/Object;

    .line 1758
    .line 1759
    check-cast v2, Lwx8;

    .line 1760
    .line 1761
    goto :goto_43

    .line 1762
    :cond_7b
    const/4 v2, 0x0

    .line 1763
    goto :goto_43

    .line 1764
    :cond_7c
    const/4 v3, 0x0

    .line 1765
    :goto_49
    check-cast v3, Lrp3;

    .line 1766
    .line 1767
    goto :goto_4a

    .line 1768
    :cond_7d
    const/4 v3, 0x0

    .line 1769
    :goto_4a
    if-eqz v3, :cond_8d

    .line 1770
    .line 1771
    move-object v0, v3

    .line 1772
    check-cast v0, Lkl5;

    .line 1773
    .line 1774
    iget-object v2, v0, Lkl5;->X:Lkl5;

    .line 1775
    .line 1776
    iget-boolean v2, v2, Lkl5;->r0:Z

    .line 1777
    .line 1778
    if-nez v2, :cond_7e

    .line 1779
    .line 1780
    invoke-static/range {v22 .. v22}, Lgq3;->b(Ljava/lang/String;)V

    .line 1781
    .line 1782
    .line 1783
    :cond_7e
    iget-object v0, v0, Lkl5;->X:Lkl5;

    .line 1784
    .line 1785
    iget-object v0, v0, Lkl5;->i0:Lkl5;

    .line 1786
    .line 1787
    invoke-static {v3}, Leh9;->A0(Lb02;)Lp74;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v2

    .line 1791
    const/4 v4, 0x0

    .line 1792
    :goto_4b
    if-eqz v2, :cond_8c

    .line 1793
    .line 1794
    iget-object v5, v2, Lp74;->J0:Lgo0;

    .line 1795
    .line 1796
    iget-object v5, v5, Lgo0;->g:Ljava/lang/Object;

    .line 1797
    .line 1798
    check-cast v5, Lkl5;

    .line 1799
    .line 1800
    iget v5, v5, Lkl5;->h0:I

    .line 1801
    .line 1802
    const/high16 v23, 0x200000

    .line 1803
    .line 1804
    and-int v5, v5, v23

    .line 1805
    .line 1806
    if-eqz v5, :cond_8a

    .line 1807
    .line 1808
    :goto_4c
    if-eqz v0, :cond_8a

    .line 1809
    .line 1810
    iget v5, v0, Lkl5;->Z:I

    .line 1811
    .line 1812
    and-int v5, v5, v23

    .line 1813
    .line 1814
    if-eqz v5, :cond_89

    .line 1815
    .line 1816
    move-object v5, v0

    .line 1817
    const/4 v6, 0x0

    .line 1818
    :goto_4d
    if-eqz v5, :cond_89

    .line 1819
    .line 1820
    instance-of v7, v5, Lrp3;

    .line 1821
    .line 1822
    if-eqz v7, :cond_80

    .line 1823
    .line 1824
    if-nez v4, :cond_7f

    .line 1825
    .line 1826
    new-instance v4, Ljava/util/ArrayList;

    .line 1827
    .line 1828
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1829
    .line 1830
    .line 1831
    :cond_7f
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1832
    .line 1833
    .line 1834
    const/4 v7, 0x0

    .line 1835
    goto :goto_4e

    .line 1836
    :cond_80
    const/4 v7, 0x1

    .line 1837
    :goto_4e
    if-eqz v7, :cond_87

    .line 1838
    .line 1839
    iget v7, v5, Lkl5;->Z:I

    .line 1840
    .line 1841
    const/high16 v23, 0x200000

    .line 1842
    .line 1843
    and-int v7, v7, v23

    .line 1844
    .line 1845
    if-eqz v7, :cond_86

    .line 1846
    .line 1847
    instance-of v7, v5, Lc02;

    .line 1848
    .line 1849
    if-eqz v7, :cond_86

    .line 1850
    .line 1851
    move-object v7, v5

    .line 1852
    check-cast v7, Lc02;

    .line 1853
    .line 1854
    iget-object v7, v7, Lc02;->t0:Lkl5;

    .line 1855
    .line 1856
    const/4 v8, 0x0

    .line 1857
    :goto_4f
    if-eqz v7, :cond_85

    .line 1858
    .line 1859
    iget v10, v7, Lkl5;->Z:I

    .line 1860
    .line 1861
    and-int v10, v10, v23

    .line 1862
    .line 1863
    if-eqz v10, :cond_81

    .line 1864
    .line 1865
    add-int/lit8 v8, v8, 0x1

    .line 1866
    .line 1867
    const/4 v11, 0x1

    .line 1868
    if-ne v8, v11, :cond_82

    .line 1869
    .line 1870
    move-object v5, v7

    .line 1871
    :cond_81
    const/16 v11, 0x10

    .line 1872
    .line 1873
    goto :goto_51

    .line 1874
    :cond_82
    if-nez v6, :cond_83

    .line 1875
    .line 1876
    new-instance v6, Ldr5;

    .line 1877
    .line 1878
    const/16 v11, 0x10

    .line 1879
    .line 1880
    new-array v10, v11, [Lkl5;

    .line 1881
    .line 1882
    invoke-direct {v6, v10}, Ldr5;-><init>([Ljava/lang/Object;)V

    .line 1883
    .line 1884
    .line 1885
    goto :goto_50

    .line 1886
    :cond_83
    const/16 v11, 0x10

    .line 1887
    .line 1888
    :goto_50
    if-eqz v5, :cond_84

    .line 1889
    .line 1890
    invoke-virtual {v6, v5}, Ldr5;->b(Ljava/lang/Object;)V

    .line 1891
    .line 1892
    .line 1893
    const/4 v5, 0x0

    .line 1894
    :cond_84
    invoke-virtual {v6, v7}, Ldr5;->b(Ljava/lang/Object;)V

    .line 1895
    .line 1896
    .line 1897
    :goto_51
    iget-object v7, v7, Lkl5;->j0:Lkl5;

    .line 1898
    .line 1899
    goto :goto_4f

    .line 1900
    :cond_85
    const/4 v7, 0x1

    .line 1901
    const/16 v11, 0x10

    .line 1902
    .line 1903
    if-ne v8, v7, :cond_88

    .line 1904
    .line 1905
    goto :goto_4d

    .line 1906
    :cond_86
    const/16 v11, 0x10

    .line 1907
    .line 1908
    goto :goto_52

    .line 1909
    :cond_87
    const/16 v11, 0x10

    .line 1910
    .line 1911
    const/high16 v23, 0x200000

    .line 1912
    .line 1913
    :cond_88
    :goto_52
    invoke-static {v6}, Leh9;->t0(Ldr5;)Lkl5;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v5

    .line 1917
    goto :goto_4d

    .line 1918
    :cond_89
    const/16 v11, 0x10

    .line 1919
    .line 1920
    const/high16 v23, 0x200000

    .line 1921
    .line 1922
    iget-object v0, v0, Lkl5;->i0:Lkl5;

    .line 1923
    .line 1924
    goto :goto_4c

    .line 1925
    :cond_8a
    const/16 v11, 0x10

    .line 1926
    .line 1927
    invoke-virtual {v2}, Lp74;->u()Lp74;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v2

    .line 1931
    if-eqz v2, :cond_8b

    .line 1932
    .line 1933
    iget-object v0, v2, Lp74;->J0:Lgo0;

    .line 1934
    .line 1935
    if-eqz v0, :cond_8b

    .line 1936
    .line 1937
    iget-object v0, v0, Lgo0;->f:Ljava/lang/Object;

    .line 1938
    .line 1939
    check-cast v0, Lwx8;

    .line 1940
    .line 1941
    goto/16 :goto_4b

    .line 1942
    .line 1943
    :cond_8b
    const/4 v0, 0x0

    .line 1944
    goto/16 :goto_4b

    .line 1945
    .line 1946
    :cond_8c
    invoke-interface {v3}, Lrp3;->F0()V

    .line 1947
    .line 1948
    .line 1949
    if-eqz v4, :cond_8d

    .line 1950
    .line 1951
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 1952
    .line 1953
    .line 1954
    move-result v0

    .line 1955
    const/4 v2, 0x0

    .line 1956
    :goto_53
    if-ge v2, v0, :cond_8d

    .line 1957
    .line 1958
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1959
    .line 1960
    .line 1961
    move-result-object v3

    .line 1962
    check-cast v3, Lrp3;

    .line 1963
    .line 1964
    invoke-interface {v3}, Lrp3;->F0()V

    .line 1965
    .line 1966
    .line 1967
    add-int/lit8 v2, v2, 0x1

    .line 1968
    .line 1969
    goto :goto_53

    .line 1970
    :cond_8d
    const/4 v9, 0x0

    .line 1971
    iput v9, v1, Lke0;->a:I

    .line 1972
    .line 1973
    const/4 v8, 0x1

    .line 1974
    iput-boolean v8, v1, Lke0;->b:Z

    .line 1975
    .line 1976
    return v8

    .line 1977
    :cond_8e
    const/4 v9, 0x0

    .line 1978
    const-string v0, "MotionEvent must be a touch navigation source"

    .line 1979
    .line 1980
    invoke-static {v0}, Lqi0;->n(Ljava/lang/String;)V

    .line 1981
    .line 1982
    .line 1983
    return v9

    .line 1984
    :cond_8f
    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 1985
    .line 1986
    .line 1987
    move-result v0

    .line 1988
    return v0

    .line 1989
    :cond_90
    :goto_54
    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 1990
    .line 1991
    .line 1992
    move-result v0

    .line 1993
    return v0
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lrg;->C1:Z

    .line 6
    .line 7
    iget-object v3, v0, Lrg;->B1:Lig;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3}, Lig;->run()V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {v1}, Lrg;->m(Landroid/view/MotionEvent;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v4, 0x0

    .line 22
    if-nez v2, :cond_17

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    goto/16 :goto_c

    .line 31
    .line 32
    :cond_1
    iget-object v2, v0, Lrg;->E0:Lzg;

    .line 33
    .line 34
    iget-object v5, v2, Lzg;->h0:Lrg;

    .line 35
    .line 36
    invoke-virtual {v2}, Lzg;->p()Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    const/16 v7, 0xa

    .line 41
    .line 42
    const/4 v8, 0x7

    .line 43
    const/4 v9, 0x1

    .line 44
    if-eqz v6, :cond_2

    .line 45
    .line 46
    iget-object v6, v2, Lzg;->h0:Lrg;

    .line 47
    .line 48
    invoke-virtual {v6}, Lrg;->getComposeViewContext()Lif1;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    iget-boolean v6, v6, Lif1;->m:Z

    .line 53
    .line 54
    if-eqz v6, :cond_2

    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    const/16 v10, 0x100

    .line 61
    .line 62
    const/16 v11, 0x80

    .line 63
    .line 64
    const/16 v12, 0xc

    .line 65
    .line 66
    const/4 v13, 0x0

    .line 67
    const/high16 v14, -0x80000000

    .line 68
    .line 69
    if-eq v6, v8, :cond_7

    .line 70
    .line 71
    const/16 v15, 0x9

    .line 72
    .line 73
    if-eq v6, v15, :cond_7

    .line 74
    .line 75
    if-eq v6, v7, :cond_3

    .line 76
    .line 77
    :cond_2
    move v2, v4

    .line 78
    goto/16 :goto_8

    .line 79
    .line 80
    :cond_3
    iget v6, v2, Lzg;->i0:I

    .line 81
    .line 82
    if-eq v6, v14, :cond_6

    .line 83
    .line 84
    if-ne v6, v14, :cond_4

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    iput v14, v2, Lzg;->i0:I

    .line 88
    .line 89
    invoke-static {v2, v14, v11, v13, v12}, Lzg;->z(Lzg;IILjava/lang/Integer;I)V

    .line 90
    .line 91
    .line 92
    invoke-static {v2, v6, v10, v13, v12}, Lzg;->z(Lzg;IILjava/lang/Integer;I)V

    .line 93
    .line 94
    .line 95
    :cond_5
    :goto_0
    move v2, v9

    .line 96
    goto/16 :goto_8

    .line 97
    .line 98
    :cond_6
    invoke-virtual {v5}, Lrg;->getAndroidViewsHandler$ui()Lpm;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    if-eqz v2, :cond_2

    .line 103
    .line 104
    invoke-virtual {v2, v1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    goto/16 :goto_8

    .line 109
    .line 110
    :cond_7
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 115
    .line 116
    .line 117
    move-result v15

    .line 118
    invoke-virtual {v5, v9}, Lrg;->r(Z)V

    .line 119
    .line 120
    .line 121
    new-instance v20, Lrb3;

    .line 122
    .line 123
    invoke-direct/range {v20 .. v20}, Lrb3;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5}, Lrg;->getRoot()Lp74;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    move/from16 v16, v15

    .line 135
    .line 136
    int-to-long v14, v6

    .line 137
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    int-to-long v10, v6

    .line 142
    const/16 v6, 0x20

    .line 143
    .line 144
    shl-long/2addr v14, v6

    .line 145
    const-wide v16, 0xffffffffL

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    and-long v10, v10, v16

    .line 151
    .line 152
    or-long/2addr v10, v14

    .line 153
    iget-object v6, v7, Lp74;->J0:Lgo0;

    .line 154
    .line 155
    iget-object v7, v6, Lgo0;->e:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v7, Lyv5;

    .line 158
    .line 159
    sget-object v14, Lyv5;->Z0:Llj5;

    .line 160
    .line 161
    invoke-virtual {v7, v10, v11}, Lyv5;->x1(J)J

    .line 162
    .line 163
    .line 164
    move-result-wide v18

    .line 165
    iget-object v6, v6, Lgo0;->e:Ljava/lang/Object;

    .line 166
    .line 167
    move-object/from16 v16, v6

    .line 168
    .line 169
    check-cast v16, Lyv5;

    .line 170
    .line 171
    sget-object v17, Lyv5;->f1:Lr24;

    .line 172
    .line 173
    const/16 v21, 0x1

    .line 174
    .line 175
    const/16 v22, 0x1

    .line 176
    .line 177
    invoke-virtual/range {v16 .. v22}, Lyv5;->G1(Lxv5;JLrb3;IZ)V

    .line 178
    .line 179
    .line 180
    move-object/from16 v6, v20

    .line 181
    .line 182
    iget-object v6, v6, Lrb3;->X:Llq5;

    .line 183
    .line 184
    iget v7, v6, Llq5;->b:I

    .line 185
    .line 186
    sub-int/2addr v7, v9

    .line 187
    :goto_1
    const/4 v10, -0x1

    .line 188
    if-ge v10, v7, :cond_9

    .line 189
    .line 190
    invoke-virtual {v6, v7}, Llq5;->g(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    check-cast v10, Lkl5;

    .line 198
    .line 199
    invoke-static {v10}, Leh9;->A0(Lb02;)Lp74;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    invoke-virtual {v5}, Lrg;->getAndroidViewsHandler$ui()Lpm;

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    if-eqz v11, :cond_8

    .line 208
    .line 209
    invoke-virtual {v11}, Lpm;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    invoke-virtual {v11, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    check-cast v11, Lkm;

    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_8
    move-object v11, v13

    .line 221
    :goto_2
    if-eqz v11, :cond_a

    .line 222
    .line 223
    :cond_9
    const/high16 v11, -0x80000000

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_a
    iget-object v11, v10, Lp74;->J0:Lgo0;

    .line 227
    .line 228
    const/16 v14, 0x8

    .line 229
    .line 230
    invoke-virtual {v11, v14}, Lgo0;->g(I)Z

    .line 231
    .line 232
    .line 233
    move-result v11

    .line 234
    if-nez v11, :cond_b

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_b
    iget v11, v10, Lp74;->Y:I

    .line 238
    .line 239
    invoke-virtual {v2, v11}, Lzg;->v(I)I

    .line 240
    .line 241
    .line 242
    move-result v11

    .line 243
    invoke-static {v10, v4}, Lo42;->D(Lp74;Z)Lqw7;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    invoke-static {v10}, Lrr5;->W(Lqw7;)Z

    .line 248
    .line 249
    .line 250
    move-result v14

    .line 251
    if-nez v14, :cond_c

    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_c
    invoke-virtual {v2}, Lzg;->m()Lks3;

    .line 255
    .line 256
    .line 257
    move-result-object v14

    .line 258
    invoke-virtual {v14, v11}, Lks3;->b(I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v14

    .line 262
    check-cast v14, Lsa;

    .line 263
    .line 264
    if-eqz v14, :cond_d

    .line 265
    .line 266
    iget-boolean v14, v14, Lsa;->c:Z

    .line 267
    .line 268
    if-ne v14, v9, :cond_d

    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_d
    invoke-static {v10}, Lq42;->D(Lqw7;)Z

    .line 272
    .line 273
    .line 274
    move-result v10

    .line 275
    if-eqz v10, :cond_e

    .line 276
    .line 277
    :goto_3
    add-int/lit8 v7, v7, -0x1

    .line 278
    .line 279
    goto :goto_1

    .line 280
    :cond_e
    :goto_4
    invoke-virtual {v5}, Lrg;->getAndroidViewsHandler$ui()Lpm;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    if-eqz v5, :cond_f

    .line 285
    .line 286
    invoke-virtual {v5, v1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    goto :goto_5

    .line 291
    :cond_f
    move v5, v4

    .line 292
    :goto_5
    iget v6, v2, Lzg;->i0:I

    .line 293
    .line 294
    if-ne v6, v11, :cond_10

    .line 295
    .line 296
    :goto_6
    const/high16 v2, -0x80000000

    .line 297
    .line 298
    goto :goto_7

    .line 299
    :cond_10
    iput v11, v2, Lzg;->i0:I

    .line 300
    .line 301
    const/16 v7, 0x80

    .line 302
    .line 303
    invoke-static {v2, v11, v7, v13, v12}, Lzg;->z(Lzg;IILjava/lang/Integer;I)V

    .line 304
    .line 305
    .line 306
    const/16 v7, 0x100

    .line 307
    .line 308
    invoke-static {v2, v6, v7, v13, v12}, Lzg;->z(Lzg;IILjava/lang/Integer;I)V

    .line 309
    .line 310
    .line 311
    goto :goto_6

    .line 312
    :goto_7
    if-ne v11, v2, :cond_5

    .line 313
    .line 314
    move v2, v5

    .line 315
    :goto_8
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    if-eq v5, v8, :cond_14

    .line 320
    .line 321
    const/16 v6, 0xa

    .line 322
    .line 323
    if-eq v5, v6, :cond_11

    .line 324
    .line 325
    goto :goto_a

    .line 326
    :cond_11
    sget-object v5, Lin6;->X:Lin6;

    .line 327
    .line 328
    invoke-virtual {v0, v1, v5}, Lrg;->n(Landroid/view/MotionEvent;Lin6;)Z

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    if-eqz v5, :cond_15

    .line 333
    .line 334
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    const/4 v5, 0x3

    .line 339
    if-ne v4, v5, :cond_12

    .line 340
    .line 341
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    if-eqz v4, :cond_12

    .line 346
    .line 347
    goto :goto_9

    .line 348
    :cond_12
    iget-object v4, v0, Lrg;->s1:Landroid/view/MotionEvent;

    .line 349
    .line 350
    if-eqz v4, :cond_13

    .line 351
    .line 352
    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    .line 353
    .line 354
    .line 355
    :cond_13
    invoke-static {v1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    iput-object v1, v0, Lrg;->s1:Landroid/view/MotionEvent;

    .line 360
    .line 361
    iput-boolean v9, v0, Lrg;->C1:Z

    .line 362
    .line 363
    const-wide/16 v4, 0x8

    .line 364
    .line 365
    invoke-virtual {v0, v3, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 366
    .line 367
    .line 368
    return v2

    .line 369
    :cond_14
    invoke-virtual/range {p0 .. p1}, Lrg;->o(Landroid/view/MotionEvent;)Z

    .line 370
    .line 371
    .line 372
    move-result v3

    .line 373
    if-nez v3, :cond_15

    .line 374
    .line 375
    :goto_9
    return v2

    .line 376
    :cond_15
    :goto_a
    invoke-virtual/range {p0 .. p1}, Lrg;->h(Landroid/view/MotionEvent;)I

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    and-int/2addr v0, v9

    .line 381
    if-eqz v0, :cond_16

    .line 382
    .line 383
    goto :goto_b

    .line 384
    :cond_16
    if-eqz v2, :cond_17

    .line 385
    .line 386
    :goto_b
    return v9

    .line 387
    :cond_17
    :goto_c
    return v4
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lrg;->getComposeViewContext()Lif1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lif1;->w:Lhc4;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sget-object v1, Lyy9;->a:Le86;

    .line 18
    .line 19
    new-instance v2, Lzn6;

    .line 20
    .line 21
    invoke-direct {v2, v0}, Lzn6;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Le86;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lrg;->getFocusOwner()Lxu2;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lbv4;

    .line 32
    .line 33
    const/16 v2, 0x14

    .line 34
    .line 35
    invoke-direct {v1, v2}, Lbv4;-><init>(B)V

    .line 36
    .line 37
    .line 38
    check-cast v0, Lzu2;

    .line 39
    .line 40
    invoke-virtual {v0, p1, v1}, Lzu2;->e(Landroid/view/KeyEvent;Lf13;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 p0, 0x0

    .line 54
    return p0

    .line 55
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 56
    return p0

    .line 57
    :cond_2
    invoke-virtual {p0}, Lrg;->getFocusOwner()Lxu2;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v1, Lr4;

    .line 62
    .line 63
    const/4 v2, 0x6

    .line 64
    invoke-direct {v1, p0, p1, v2}, Lr4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 65
    .line 66
    .line 67
    check-cast v0, Lzu2;

    .line 68
    .line 69
    invoke-virtual {v0, p1, v1}, Lzu2;->e(Landroid/view/KeyEvent;Lf13;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    return p0
.end method

.method public final dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_b

    .line 8
    .line 9
    invoke-virtual {p0}, Lrg;->getFocusOwner()Lxu2;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lzu2;

    .line 14
    .line 15
    iget-object v3, v0, Lzu2;->d:Ltu2;

    .line 16
    .line 17
    iget-boolean v3, v3, Ltu2;->e:Z

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const-string v0, "FocusRelatedWarning: Dispatching intercepted soft keyboard event while the focus system is invalidated."

    .line 22
    .line 23
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 24
    .line 25
    invoke-virtual {v3, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_5

    .line 29
    .line 30
    :cond_0
    iget-object v0, v0, Lzu2;->c:Lsv2;

    .line 31
    .line 32
    invoke-static {v0}, La52;->A(Lsv2;)Lsv2;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_b

    .line 37
    .line 38
    iget-object v3, v0, Lkl5;->X:Lkl5;

    .line 39
    .line 40
    iget-boolean v3, v3, Lkl5;->r0:Z

    .line 41
    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    const-string v3, "visitAncestors called on an unattached node"

    .line 45
    .line 46
    invoke-static {v3}, Lgq3;->b(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v3, v0, Lkl5;->X:Lkl5;

    .line 50
    .line 51
    invoke-static {v0}, Leh9;->A0(Lb02;)Lp74;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :goto_0
    if-eqz v0, :cond_b

    .line 56
    .line 57
    iget-object v4, v0, Lp74;->J0:Lgo0;

    .line 58
    .line 59
    iget-object v4, v4, Lgo0;->g:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v4, Lkl5;

    .line 62
    .line 63
    iget v4, v4, Lkl5;->h0:I

    .line 64
    .line 65
    const/high16 v5, 0x20000

    .line 66
    .line 67
    and-int/2addr v4, v5

    .line 68
    const/4 v6, 0x0

    .line 69
    if-eqz v4, :cond_9

    .line 70
    .line 71
    :goto_1
    if-eqz v3, :cond_9

    .line 72
    .line 73
    iget v4, v3, Lkl5;->Z:I

    .line 74
    .line 75
    and-int/2addr v4, v5

    .line 76
    if-eqz v4, :cond_8

    .line 77
    .line 78
    move-object v4, v3

    .line 79
    move-object v7, v6

    .line 80
    :goto_2
    if-eqz v4, :cond_8

    .line 81
    .line 82
    iget v8, v4, Lkl5;->Z:I

    .line 83
    .line 84
    and-int/2addr v8, v5

    .line 85
    if-eqz v8, :cond_7

    .line 86
    .line 87
    instance-of v8, v4, Lc02;

    .line 88
    .line 89
    if-eqz v8, :cond_7

    .line 90
    .line 91
    move-object v8, v4

    .line 92
    check-cast v8, Lc02;

    .line 93
    .line 94
    iget-object v8, v8, Lc02;->t0:Lkl5;

    .line 95
    .line 96
    move v9, v1

    .line 97
    :goto_3
    if-eqz v8, :cond_6

    .line 98
    .line 99
    iget v10, v8, Lkl5;->Z:I

    .line 100
    .line 101
    and-int/2addr v10, v5

    .line 102
    if-eqz v10, :cond_5

    .line 103
    .line 104
    add-int/lit8 v9, v9, 0x1

    .line 105
    .line 106
    if-ne v9, v2, :cond_2

    .line 107
    .line 108
    move-object v4, v8

    .line 109
    goto :goto_4

    .line 110
    :cond_2
    if-nez v7, :cond_3

    .line 111
    .line 112
    new-instance v7, Ldr5;

    .line 113
    .line 114
    const/16 v10, 0x10

    .line 115
    .line 116
    new-array v10, v10, [Lkl5;

    .line 117
    .line 118
    invoke-direct {v7, v10}, Ldr5;-><init>([Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    if-eqz v4, :cond_4

    .line 122
    .line 123
    invoke-virtual {v7, v4}, Ldr5;->b(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    move-object v4, v6

    .line 127
    :cond_4
    invoke-virtual {v7, v8}, Ldr5;->b(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    :goto_4
    iget-object v8, v8, Lkl5;->j0:Lkl5;

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_6
    if-ne v9, v2, :cond_7

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_7
    invoke-static {v7}, Leh9;->t0(Ldr5;)Lkl5;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    goto :goto_2

    .line 141
    :cond_8
    iget-object v3, v3, Lkl5;->i0:Lkl5;

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_9
    invoke-virtual {v0}, Lp74;->u()Lp74;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-eqz v0, :cond_a

    .line 149
    .line 150
    iget-object v3, v0, Lp74;->J0:Lgo0;

    .line 151
    .line 152
    if-eqz v3, :cond_a

    .line 153
    .line 154
    iget-object v3, v3, Lgo0;->f:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v3, Lwx8;

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_a
    move-object v3, v6

    .line 160
    goto :goto_0

    .line 161
    :cond_b
    :goto_5
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    if-eqz p0, :cond_c

    .line 166
    .line 167
    return v2

    .line 168
    :cond_c
    return v1
.end method

.method public final dispatchProvideAutofillStructure(Landroid/view/ViewStructure;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lrg;->J1:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->dispatchProvideAutofillStructure(Landroid/view/ViewStructure;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    iput-boolean v0, p0, Lrg;->J1:Z

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lrg;->z(Landroid/view/ViewStructure;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    iput-boolean v0, p0, Lrg;->J1:Z

    .line 16
    .line 17
    throw p1
.end method

.method public final dispatchProvideStructure(Landroid/view/ViewStructure;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lrg;->getView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p1, p0}, Lip;->a(Landroid/view/ViewStructure;Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchProvideStructure(Landroid/view/ViewStructure;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    iget-boolean v0, p0, Lrg;->C1:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lrg;->B1:Lig;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lrg;->s1:Landroid/view/MotionEvent;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-ne v3, v4, :cond_1

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eq v2, v3, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iput-boolean v1, p0, Lrg;->C1:Z

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lig;->run()V

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_1
    invoke-static {p1}, Lrg;->m(Landroid/view/MotionEvent;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_e

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    goto/16 :goto_7

    .line 62
    .line 63
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const/4 v2, 0x2

    .line 68
    if-ne v0, v2, :cond_4

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lrg;->o(Landroid/view/MotionEvent;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_4

    .line 75
    .line 76
    goto/16 :goto_7

    .line 77
    .line 78
    :cond_4
    invoke-virtual {p0, p1}, Lrg;->h(Landroid/view/MotionEvent;)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    and-int/lit8 v2, v0, 0x2

    .line 83
    .line 84
    const/4 v3, 0x1

    .line 85
    if-eqz v2, :cond_5

    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-interface {v2, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 92
    .line 93
    .line 94
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_7

    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    const/4 v4, 0x5

    .line 105
    if-ne v2, v4, :cond_6

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_6
    move v2, v1

    .line 109
    goto :goto_3

    .line 110
    :cond_7
    :goto_2
    move v2, v3

    .line 111
    :goto_3
    const/16 v4, 0x2002

    .line 112
    .line 113
    invoke-virtual {p1, v4}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-nez v4, :cond_9

    .line 118
    .line 119
    const v4, 0x100008

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v4}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_8

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_8
    move v4, v1

    .line 130
    goto :goto_5

    .line 131
    :cond_9
    :goto_4
    move v4, v3

    .line 132
    :goto_5
    if-eqz v2, :cond_d

    .line 133
    .line 134
    if-eqz v4, :cond_d

    .line 135
    .line 136
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    instance-of v4, v2, Landroid/view/View;

    .line 141
    .line 142
    if-eqz v4, :cond_a

    .line 143
    .line 144
    check-cast v2, Landroid/view/View;

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_a
    const/4 v2, 0x0

    .line 148
    :goto_6
    if-eqz v2, :cond_b

    .line 149
    .line 150
    const v4, 0x7f09002f

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    if-nez v2, :cond_c

    .line 158
    .line 159
    :cond_b
    new-instance v2, Lq20;

    .line 160
    .line 161
    invoke-direct {v2, v3}, Lq20;-><init>(I)V

    .line 162
    .line 163
    .line 164
    :cond_c
    new-instance v4, Lq20;

    .line 165
    .line 166
    invoke-direct {v4, v3}, Lq20;-><init>(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-eqz v2, :cond_d

    .line 174
    .line 175
    invoke-virtual {p0}, Lrg;->getFocusOwner()Lxu2;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    check-cast v2, Lzu2;

    .line 180
    .line 181
    invoke-virtual {v2}, Lzu2;->g()Lsv2;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    if-eqz v2, :cond_d

    .line 186
    .line 187
    invoke-static {v2}, Leh9;->z0(Lb02;)Lyv5;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-static {v2}, Lw02;->T(Lx64;)Lx64;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-interface {v4, v2, v3}, Lx64;->k0(Lx64;Z)Lqc7;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    int-to-long v4, v4

    .line 212
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    int-to-long v6, p1

    .line 217
    const/16 p1, 0x20

    .line 218
    .line 219
    shl-long/2addr v4, p1

    .line 220
    const-wide v8, 0xffffffffL

    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    and-long/2addr v6, v8

    .line 226
    or-long/2addr v4, v6

    .line 227
    invoke-virtual {v2, v4, v5}, Lqc7;->a(J)Z

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    if-nez p1, :cond_d

    .line 232
    .line 233
    invoke-virtual {p0}, Lrg;->getFocusOwner()Lxu2;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    invoke-static {p0}, Lxu2;->a(Lxu2;)V

    .line 238
    .line 239
    .line 240
    :cond_d
    and-int/lit8 p0, v0, 0x1

    .line 241
    .line 242
    if-eqz p0, :cond_e

    .line 243
    .line 244
    return v3

    .line 245
    :cond_e
    :goto_7
    return v1
.end method

.method public final e(Lv13;Lvv5;Lv63;)Lo46;
    .locals 7

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    new-instance v0, Ly63;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move-object v3, p0

    .line 7
    move-object v4, p1

    .line 8
    move-object v5, p2

    .line 9
    move-object v1, p3

    .line 10
    invoke-direct/range {v0 .. v5}, Ly63;-><init>(Lv63;Lt63;Lrg;Lv13;Lf13;)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    move-object v3, p0

    .line 15
    move-object v4, p1

    .line 16
    move-object v5, p2

    .line 17
    :cond_1
    iget-object p0, v3, Lrg;->u1:Lya4;

    .line 18
    .line 19
    iget-object p1, p0, Lya4;->Y:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Ljava/lang/ref/ReferenceQueue;

    .line 22
    .line 23
    iget-object p0, p0, Lya4;->X:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Ldr5;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Ldr5;->j(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    :cond_2
    if-nez p1, :cond_1

    .line 37
    .line 38
    :cond_3
    iget p1, p0, Ldr5;->Z:I

    .line 39
    .line 40
    const/4 p2, 0x0

    .line 41
    if-eqz p1, :cond_4

    .line 42
    .line 43
    add-int/lit8 p1, p1, -0x1

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Ldr5;->k(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Ljava/lang/ref/Reference;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_4
    move-object p1, p2

    .line 59
    :goto_0
    check-cast p1, Lo46;

    .line 60
    .line 61
    if-eqz p1, :cond_8

    .line 62
    .line 63
    move-object p0, p1

    .line 64
    check-cast p0, Ly63;

    .line 65
    .line 66
    iget-object p3, p0, Ly63;->Y:Lt63;

    .line 67
    .line 68
    if-eqz p3, :cond_7

    .line 69
    .line 70
    iget-object v0, p0, Ly63;->X:Lv63;

    .line 71
    .line 72
    iget-boolean v0, v0, Lv63;->s:Z

    .line 73
    .line 74
    if-nez v0, :cond_5

    .line 75
    .line 76
    const-string v0, "layer should have been released before reuse"

    .line 77
    .line 78
    invoke-static {v0}, Lgq3;->a(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_5
    invoke-interface {p3}, Lt63;->b()Lv63;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    iput-object p3, p0, Ly63;->X:Lv63;

    .line 86
    .line 87
    const/4 p3, 0x0

    .line 88
    iput-boolean p3, p0, Ly63;->k0:Z

    .line 89
    .line 90
    iput-object v4, p0, Ly63;->h0:Lv13;

    .line 91
    .line 92
    iput-object v5, p0, Ly63;->i0:Lf13;

    .line 93
    .line 94
    iput-boolean p3, p0, Ly63;->u0:Z

    .line 95
    .line 96
    iput-boolean p3, p0, Ly63;->v0:Z

    .line 97
    .line 98
    const/4 v0, 0x1

    .line 99
    iput-boolean v0, p0, Ly63;->w0:Z

    .line 100
    .line 101
    iget-object v0, p0, Ly63;->l0:[F

    .line 102
    .line 103
    invoke-static {v0}, Ll75;->d([F)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Ly63;->m0:[F

    .line 107
    .line 108
    if-eqz v0, :cond_6

    .line 109
    .line 110
    invoke-static {v0}, Ll75;->d([F)V

    .line 111
    .line 112
    .line 113
    :cond_6
    const/high16 v0, 0x3f000000    # 0.5f

    .line 114
    .line 115
    invoke-static {v0, v0}, Lut8;->a(FF)J

    .line 116
    .line 117
    .line 118
    move-result-wide v0

    .line 119
    iput-wide v0, p0, Ly63;->s0:J

    .line 120
    .line 121
    iput-boolean p3, p0, Ly63;->x0:Z

    .line 122
    .line 123
    const-wide v0, 0x7fffffff7fffffffL

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    iput-wide v0, p0, Ly63;->j0:J

    .line 129
    .line 130
    iput-object p2, p0, Ly63;->t0:Lm52;

    .line 131
    .line 132
    iput p3, p0, Ly63;->r0:I

    .line 133
    .line 134
    return-object p1

    .line 135
    :cond_7
    const-string p0, "currently reuse is only supported when we manage the layer lifecycle"

    .line 136
    .line 137
    invoke-static {p0}, Lwl1;->e(Ljava/lang/String;)Lid1;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    throw p0

    .line 142
    :cond_8
    new-instance v1, Ly63;

    .line 143
    .line 144
    invoke-virtual {v3}, Lrg;->getGraphicsContext()Lt63;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-interface {p0}, Lt63;->b()Lv63;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    move-object v6, v5

    .line 153
    move-object v5, v4

    .line 154
    move-object v4, v3

    .line 155
    invoke-virtual {v4}, Lrg;->getGraphicsContext()Lt63;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-direct/range {v1 .. v6}, Ly63;-><init>(Lv63;Lt63;Lrg;Lv13;Lf13;)V

    .line 160
    .line 161
    .line 162
    return-object v1
.end method

.method public final findViewByAccessibilityIdTraversal(I)Landroid/view/View;
    .locals 6

    .line 1
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const-class v0, Landroid/view/View;

    .line 8
    .line 9
    const-string v1, "findViewByAccessibilityIdTraversal"

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    new-array v3, v2, [Ljava/lang/Class;

    .line 13
    .line 14
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    aput-object v4, v3, v5

    .line 18
    .line 19
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 24
    .line 25
    .line 26
    new-array v1, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v1, v5

    .line 33
    .line 34
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    instance-of p1, p0, Landroid/view/View;

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    check-cast p0, Landroid/view/View;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_0
    invoke-static {p0, p1}, Lah;->A(Landroid/view/View;I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    return-object p0

    .line 50
    :catch_0
    :cond_1
    const/4 p0, 0x0

    .line 51
    return-object p0
.end method

.method public final focusSearch(Landroid/view/View;I)Landroid/view/View;
    .locals 7

    .line 1
    if-eqz p1, :cond_c

    .line 2
    .line 3
    iget-object v0, p0, Lrg;->Y0:Lro2;

    .line 4
    .line 5
    iget-boolean v0, v0, Lro2;->b:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast v0, Landroid/view/ViewGroup;

    .line 19
    .line 20
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, v0, p1, p2}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-static {p0, v0}, Lah;->x(Landroid/view/View;Landroid/view/View;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v0, v1

    .line 39
    :goto_0
    if-ne p1, p0, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0}, Lrg;->getFocusOwner()Lxu2;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lzu2;

    .line 46
    .line 47
    iget-object v2, v2, Lzu2;->c:Lsv2;

    .line 48
    .line 49
    invoke-static {v2}, La52;->A(Lsv2;)Lsv2;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    invoke-static {v2}, La52;->C(Lsv2;)Lqc7;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :cond_2
    if-nez v1, :cond_4

    .line 60
    .line 61
    invoke-static {p1, p0}, Lsu2;->a(Landroid/view/View;Landroid/view/View;)Lqc7;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {p1, p0}, Lsu2;->a(Landroid/view/View;Landroid/view/View;)Lqc7;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    :cond_4
    :goto_1
    invoke-static {p2}, Lsu2;->d(I)Ldu2;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    if-eqz v2, :cond_5

    .line 75
    .line 76
    iget v2, v2, Ldu2;->a:I

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_5
    const/4 v2, 0x6

    .line 80
    :goto_2
    new-instance v3, Lad7;

    .line 81
    .line 82
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lrg;->getFocusOwner()Lxu2;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    new-instance v5, Leg;

    .line 90
    .line 91
    const/4 v6, 0x0

    .line 92
    invoke-direct {v5, v3, v6}, Leg;-><init>(Lad7;B)V

    .line 93
    .line 94
    .line 95
    check-cast v4, Lzu2;

    .line 96
    .line 97
    invoke-virtual {v4, v2, v1, v5}, Lzu2;->f(ILqc7;Lh13;)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    if-nez v4, :cond_6

    .line 102
    .line 103
    return-object p1

    .line 104
    :cond_6
    iget-object v3, v3, Lad7;->X:Ljava/lang/Object;

    .line 105
    .line 106
    if-nez v3, :cond_7

    .line 107
    .line 108
    if-nez v0, :cond_b

    .line 109
    .line 110
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :cond_7
    if-nez v0, :cond_8

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_8
    const/4 p1, 0x1

    .line 119
    if-ne v2, p1, :cond_9

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_9
    const/4 p1, 0x2

    .line 123
    if-ne v2, p1, :cond_a

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_a
    check-cast v3, Lsv2;

    .line 127
    .line 128
    invoke-static {v3}, La52;->C(Lsv2;)Lqc7;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {v0, p0}, Lsu2;->a(Landroid/view/View;Landroid/view/View;)Lqc7;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-static {p1, p2, v1, v2}, Lop8;->m(Lqc7;Lqc7;Lqc7;I)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_b

    .line 141
    .line 142
    :goto_3
    return-object p0

    .line 143
    :cond_b
    return-object v0

    .line 144
    :cond_c
    :goto_4
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0
.end method

.method public final g(Lp74;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrg;->Y0:Lro2;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lro2;->h(Lp74;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getAccessibilityManager()Ld4;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrg;->getComposeViewContext()Lif1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lif1;->k:Lgf;

    .line 6
    .line 7
    return-object p0
.end method

.method public final getAndroidViewsHandler$ui()Lpm;
    .locals 2

    .line 1
    iget-object v0, p0, Lrg;->V0:Lpm;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lpm;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lpm;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    invoke-virtual {p0, v0, v1}, Lrg;->addView(Landroid/view/View;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lrg;->V0:Lpm;

    .line 22
    .line 23
    :cond_0
    return-object v0
.end method

.method public bridge synthetic getAutofill()Lg40;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrg;->getAutofill()Llf;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getAutofill()Llf;
    .locals 0

    .line 6
    iget-object p0, p0, Lrg;->Q0:Llf;

    return-object p0
.end method

.method public bridge synthetic getAutofillManager()Lk40;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrg;->getAutofillManager()Lmf;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getAutofillManager()Lmf;
    .locals 0

    .line 6
    iget-object p0, p0, Lrg;->R0:Lmf;

    return-object p0
.end method

.method public getAutofillTree()Ll40;
    .locals 0

    .line 1
    iget-object p0, p0, Lrg;->H0:Ll40;

    .line 2
    .line 3
    return-object p0
.end method

.method public getClipboard()Le31;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrg;->getComposeViewContext()Lif1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lif1;->q:Le31;

    .line 6
    .line 7
    return-object p0
.end method

.method public getClipboardManager()Lf31;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrg;->getComposeViewContext()Lif1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lif1;->p:Lxd5;

    .line 6
    .line 7
    return-object p0
.end method

.method public final getComposeViewContext()Lif1;
    .locals 0

    .line 1
    invoke-direct {p0}, Lrg;->get_composeViewContext()Lif1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getComposeViewContextIncrementedDuringInit$ui()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lrg;->I1:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getConfiguration()Landroid/content/res/Configuration;
    .locals 0

    .line 1
    iget-object p0, p0, Lrg;->O0:Le86;

    .line 2
    .line 3
    invoke-virtual {p0}, Le86;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/content/res/Configuration;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getContentCaptureManager$ui()Lgh;
    .locals 0

    .line 1
    iget-object p0, p0, Lrg;->F0:Lgh;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCoroutineContext()Lzl1;
    .locals 0

    .line 1
    iget-object p0, p0, Lrg;->v0:Lzl1;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDensity()Lr02;
    .locals 0

    .line 1
    iget-object p0, p0, Lrg;->s0:Le86;

    .line 2
    .line 3
    invoke-virtual {p0}, Le86;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lr02;

    .line 8
    .line 9
    return-object p0
.end method

.method public bridge synthetic getDragAndDropManager()Lj72;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrg;->getDragAndDropManager()Lwh;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getDragAndDropManager()Lwh;
    .locals 0

    .line 6
    iget-object p0, p0, Lrg;->w0:Lwh;

    return-object p0
.end method

.method public getEmbeddedViewFocusRect()Lqc7;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lrg;->getFocusOwner()Lxu2;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lzu2;

    .line 13
    .line 14
    iget-object p0, p0, Lzu2;->c:Lsv2;

    .line 15
    .line 16
    invoke-static {p0}, La52;->A(Lsv2;)Lsv2;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-static {p0}, La52;->C(Lsv2;)Lqc7;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    return-object v1

    .line 28
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-static {v0, p0}, Lsu2;->a(Landroid/view/View;Landroid/view/View;)Lqc7;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_2
    return-object v1
.end method

.method public getFocusOwner()Lxu2;
    .locals 0

    .line 1
    iget-object p0, p0, Lrg;->u0:Lzu2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFocusedRect(Landroid/graphics/Rect;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lrg;->getEmbeddedViewFocusRect()Lqc7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget p0, v0, Lqc7;->a:F

    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    iput p0, p1, Landroid/graphics/Rect;->left:I

    .line 14
    .line 15
    iget p0, v0, Lqc7;->b:F

    .line 16
    .line 17
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    iput p0, p1, Landroid/graphics/Rect;->top:I

    .line 22
    .line 23
    iget p0, v0, Lqc7;->c:F

    .line 24
    .line 25
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    iput p0, p1, Landroid/graphics/Rect;->right:I

    .line 30
    .line 31
    iget p0, v0, Lqc7;->d:F

    .line 32
    .line 33
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-virtual {p0}, Lrg;->getFocusOwner()Lxu2;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, La6;

    .line 45
    .line 46
    const/16 v2, 0x16

    .line 47
    .line 48
    invoke-direct {v1, v2}, La6;-><init>(B)V

    .line 49
    .line 50
    .line 51
    check-cast v0, Lzu2;

    .line 52
    .line 53
    const/4 v2, 0x6

    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-virtual {v0, v2, v3, v1}, Lzu2;->f(ILqc7;Lh13;)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-static {v0, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_1

    .line 66
    .line 67
    const/high16 p0, -0x80000000

    .line 68
    .line 69
    invoke-virtual {p1, p0, p0, p0, p0}, Landroid/graphics/Rect;->set(IIII)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->getFocusedRect(Landroid/graphics/Rect;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public getFontFamilyResolver()Lzv2;
    .locals 0

    .line 1
    iget-object p0, p0, Lrg;->n1:Lzq5;

    .line 2
    .line 3
    invoke-interface {p0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lzv2;

    .line 8
    .line 9
    return-object p0
.end method

.method public getFontLoader()Lyv2;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrg;->getComposeViewContext()Lif1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lif1;->r:Lyv2;

    .line 6
    .line 7
    return-object p0
.end method

.method public final getFrameEndScheduler$ui()Lhi4;
    .locals 0

    .line 1
    iget-object p0, p0, Lrg;->l0:Lhi4;

    .line 2
    .line 3
    return-object p0
.end method

.method public getGraphicsContext()Lt63;
    .locals 0

    .line 1
    iget-object p0, p0, Lrg;->G0:Loi;

    .line 2
    .line 3
    return-object p0
.end method

.method public getHapticFeedBack()Lz83;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrg;->getComposeViewContext()Lif1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lif1;->t:Lz83;

    .line 6
    .line 7
    return-object p0
.end method

.method public getHasPendingMeasureOrLayout()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lrg;->Y0:Lro2;

    .line 2
    .line 3
    iget-object v0, v0, Lro2;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Leq;

    .line 6
    .line 7
    invoke-virtual {v0}, Leq;->K()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lrg;->p0:Let;

    .line 14
    .line 15
    invoke-virtual {p0}, Let;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method public final getHostDefaultProvider()Luu9;
    .locals 1

    .line 1
    iget-object v0, p0, Lrg;->r0:Luu9;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Luu9;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lrg;->r0:Luu9;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method public getImportantForAutofill()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public bridge synthetic getInputModeManager()Lbr3;
    .locals 0

    .line 22
    invoke-virtual {p0}, Lrg;->getInputModeManager()Lcr3;

    move-result-object p0

    return-object p0
.end method

.method public getInputModeManager()Lcr3;
    .locals 2

    .line 1
    iget-object v0, p0, Lrg;->p1:Lcr3;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lcr3;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x2

    .line 16
    :goto_0
    invoke-direct {v0, v1}, Lcr3;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lrg;->p1:Lcr3;

    .line 20
    .line 21
    :cond_1
    return-object v0
.end method

.method public final getInsetsListener()Lor3;
    .locals 0

    .line 1
    iget-object p0, p0, Lrg;->z0:Lor3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getInsetsWatcher()Lk0a;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getLastMatrixRecalculationAnimationTime$ui()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lrg;->f1:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLayoutDirection()Ly64;
    .locals 0

    .line 1
    iget-object p0, p0, Lrg;->o1:Le86;

    .line 2
    .line 3
    invoke-virtual {p0}, Le86;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ly64;

    .line 8
    .line 9
    return-object p0
.end method

.method public bridge synthetic getLayoutNodes()Lks3;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrg;->getLayoutNodes()Lyp5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getLayoutNodes()Lyp5;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyp5;"
        }
    .end annotation

    .line 6
    iget-object p0, p0, Lrg;->B0:Lyp5;

    return-object p0
.end method

.method public getLocaleList()Lvw4;
    .locals 0

    .line 1
    iget-object p0, p0, Lrg;->P0:Lj12;

    .line 2
    .line 3
    invoke-virtual {p0}, Lj12;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvw4;

    .line 8
    .line 9
    return-object p0
.end method

.method public getMeasureIteration()J
    .locals 2

    .line 1
    iget-object p0, p0, Lrg;->Y0:Lro2;

    .line 2
    .line 3
    iget-boolean p0, p0, Lro2;->b:Z

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string p0, "measureIteration should be only used during the measure/layout pass"

    .line 8
    .line 9
    invoke-static {p0}, Lgq3;->a(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const-wide/16 v0, 0x1

    .line 13
    .line 14
    return-wide v0
.end method

.method public getModifierLocalManager()Lml5;
    .locals 0

    .line 1
    iget-object p0, p0, Lrg;->q1:Lml5;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOutOfFrameExecutor()Lrg;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public bridge synthetic getOutOfFrameExecutor()Ls26;
    .locals 0

    .line 10
    invoke-virtual {p0}, Lrg;->getOutOfFrameExecutor()Lrg;

    move-result-object p0

    return-object p0
.end method

.method public getPlacementScope()Ltd6;
    .locals 2

    .line 1
    new-instance v0, Ljz4;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Ljz4;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final getPlayNavigationSoundEffect$ui()Lv13;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv13;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lrg;->D1:Lv13;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljg;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Ljg;-><init>(Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lrg;->D1:Lv13;

    .line 12
    .line 13
    :cond_0
    return-object v0
.end method

.method public getPointerIconService()Lpn6;
    .locals 0

    .line 1
    iget-object p0, p0, Lrg;->M1:Lng;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPrimaryDirectionalMotionAxisOverride-dqNNBbU$ui()Lip3;
    .locals 0

    .line 1
    iget-object p0, p0, Lrg;->k0:Lip3;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRectManager()Lsc7;
    .locals 0

    .line 1
    iget-object p0, p0, Lrg;->C0:Lsc7;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRetainedValuesStore()Lnh7;
    .locals 0

    .line 1
    iget-object p0, p0, Lrg;->o0:Lnh7;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRoot()Lp74;
    .locals 0

    .line 1
    iget-object p0, p0, Lrg;->A0:Lp74;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRootForTest()Lxj7;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final getSavedStateRegistry()Ln42;
    .locals 7

    .line 1
    iget-object v0, p0, Lrg;->n0:Ln42;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    invoke-virtual {p0}, Lrg;->getComposeViewContext()Lif1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lif1;->g()V

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Lif1;->e:Lqo7;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    check-cast v1, Landroid/view/View;

    .line 25
    .line 26
    const v2, 0x7f09003b

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    instance-of v3, v2, Ljava/lang/String;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    check-cast v2, Ljava/lang/String;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object v2, v4

    .line 42
    :goto_0
    if-nez v2, :cond_1

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    :cond_1
    const-string v1, "SaveableStateRegistry:"

    .line 53
    .line 54
    invoke-static {v1, v2}, Lu06;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {v0}, Lqo7;->f()Lya4;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0, v1}, Lya4;->F(Ljava/lang/String;)Landroid/os/Bundle;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    const-class v3, Lz76;

    .line 69
    .line 70
    invoke-static {v3}, Ldd7;->a(Ljava/lang/Class;)Lk21;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-static {v3}, Lx32;->q(Lk21;)Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    const-string v5, "androidx.compose.ui.platform.DisposableSaveableStateRegistry"

    .line 79
    .line 80
    invoke-static {v2, v5, v3}, Lmj7;->C0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Landroid/os/Parcelable;

    .line 85
    .line 86
    check-cast v2, Lz76;

    .line 87
    .line 88
    if-eqz v2, :cond_2

    .line 89
    .line 90
    iget-object v4, v2, Lz76;->X:Ljava/util/Map;

    .line 91
    .line 92
    :cond_2
    if-nez v4, :cond_3

    .line 93
    .line 94
    sget-object v2, Lhe2;->X:Lhe2;

    .line 95
    .line 96
    move-object v4, v2

    .line 97
    :cond_3
    new-instance v2, Lo22;

    .line 98
    .line 99
    const/4 v3, 0x1

    .line 100
    invoke-direct {v2, v3}, Lo22;-><init>(B)V

    .line 101
    .line 102
    .line 103
    sget-object v5, Lsn7;->a:Lrb2;

    .line 104
    .line 105
    new-instance v5, Lrn7;

    .line 106
    .line 107
    invoke-direct {v5, v4, v2}, Lrn7;-><init>(Ljava/util/Map;Lh13;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Lya4;->L(Ljava/lang/String;)Lpo7;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    const/4 v4, 0x0

    .line 115
    if-eqz v2, :cond_4

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_4
    :try_start_0
    new-instance v2, Lnd1;

    .line 119
    .line 120
    invoke-direct {v2, v5, v3}, Lnd1;-><init>(Ljava/lang/Object;B)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1, v2}, Lya4;->O(Ljava/lang/String;Lpo7;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :catch_0
    move v3, v4

    .line 128
    :goto_1
    move v4, v3

    .line 129
    :goto_2
    new-instance v2, Ln42;

    .line 130
    .line 131
    new-instance v3, Lxu;

    .line 132
    .line 133
    const/4 v6, 0x2

    .line 134
    invoke-direct {v3, v4, v0, v1, v6}, Lxu;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 135
    .line 136
    .line 137
    invoke-direct {v2, v5, v3}, Ln42;-><init>(Lrn7;Lxu;)V

    .line 138
    .line 139
    .line 140
    iput-object v2, p0, Lrg;->n0:Ln42;

    .line 141
    .line 142
    return-object v2

    .line 143
    :cond_5
    return-object v0
.end method

.method public final getScrollCaptureInProgress()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lrg;->K1:Laq7;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Laq7;->a:Le86;

    .line 12
    .line 13
    invoke-virtual {v0}, Le86;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x1

    .line 24
    if-ne v0, v1, :cond_0

    .line 25
    .line 26
    return v1

    .line 27
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :goto_0
    if-eqz p0, :cond_2

    .line 32
    .line 33
    instance-of v0, p0, Lrg;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    check-cast p0, Lrg;

    .line 38
    .line 39
    invoke-virtual {p0}, Lrg;->getScrollCaptureInProgress()Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0

    .line 44
    :cond_1
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/4 p0, 0x0

    .line 50
    return p0
.end method

.method public getSemanticsOwner()Lsw7;
    .locals 0

    .line 1
    iget-object p0, p0, Lrg;->D0:Lsw7;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSharedDrawScope()Lr74;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrg;->getComposeViewContext()Lif1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lif1;->v:Lr74;

    .line 6
    .line 7
    return-object p0
.end method

.method public getShowLayoutBounds()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lop;->a(Landroid/view/View;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    iget-boolean p0, p0, Lrg;->U0:Z

    .line 13
    .line 14
    return p0
.end method

.method public getSnapshotObserver()Ls46;
    .locals 0

    .line 1
    iget-object p0, p0, Lrg;->T0:Ls46;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSoftwareKeyboardController()Lkb8;
    .locals 2

    .line 1
    iget-object v0, p0, Lrg;->m1:Le02;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Le02;

    .line 6
    .line 7
    invoke-virtual {p0}, Lrg;->getTextInputService()Lq69;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Le02;-><init>(Lq69;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lrg;->m1:Le02;

    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method public getSoundEffect()Lud8;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lrg;->getComposeViewContext()Lif1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Lif1;->D:Lcl;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcl;

    .line 10
    .line 11
    iget-object v1, p0, Lif1;->a:Landroid/view/View;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lcl;-><init>(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lif1;->D:Lcl;

    .line 17
    .line 18
    :cond_0
    return-object v0
.end method

.method public getTextInputService()Lq69;
    .locals 2

    .line 1
    iget-object v0, p0, Lrg;->k1:Lq69;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lq69;

    .line 6
    .line 7
    invoke-direct {p0}, Lrg;->getLegacyTextInputServiceAndroid()Ls69;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lq69;-><init>(Laf6;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lrg;->k1:Lq69;

    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method public getTextToolbar()Lc89;
    .locals 4

    .line 1
    iget-object v0, p0, Lrg;->r1:Lql;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lql;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljm8;

    .line 11
    .line 12
    new-instance v2, Lx6;

    .line 13
    .line 14
    const/4 v3, 0x7

    .line 15
    invoke-direct {v2, v0, v3}, Lx6;-><init>(Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2}, Ljm8;-><init>(Lx6;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lrg;->r1:Lql;

    .line 22
    .line 23
    :cond_0
    return-object v0
.end method

.method public bridge synthetic getUiMediaScope()Lsi9;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrg;->getUiMediaScope()Lti9;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getUiMediaScope()Lti9;
    .locals 0

    .line 6
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getUncaughtExceptionHandler$ui()Lwj7;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getUriHandler()Lfl9;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lrg;->getComposeViewContext()Lif1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Lif1;->o:Lbm;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lbm;

    .line 10
    .line 11
    iget-object v1, p0, Lif1;->a:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Lbm;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lif1;->o:Lbm;

    .line 21
    .line 22
    :cond_0
    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    .line 1
    return-object p0
.end method

.method public getViewConfiguration()Lcu9;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrg;->getComposeViewContext()Lif1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lif1;->u:Ldm;

    .line 6
    .line 7
    return-object p0
.end method

.method public getWindowInfo()Lxy9;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrg;->getComposeViewContext()Lif1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lif1;->w:Lhc4;

    .line 6
    .line 7
    return-object p0
.end method

.method public final get_uiMediaScope$ui()Lti9;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final h(Landroid/view/MotionEvent;)I
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lrg;->A1:Log;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 8
    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    :try_start_0
    invoke-virtual/range {p0 .. p1}, Lrg;->B(Landroid/view/MotionEvent;)V

    .line 12
    .line 13
    .line 14
    const/4 v8, 0x1

    .line 15
    iput-boolean v8, v1, Lrg;->g1:Z

    .line 16
    .line 17
    invoke-virtual {v1, v7}, Lrg;->r(Z)V

    .line 18
    .line 19
    .line 20
    const-string v2, "AndroidOwner:onTouch"

    .line 21
    .line 22
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 23
    .line 24
    .line 25
    :try_start_1
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 26
    .line 27
    .line 28
    move-result v9

    .line 29
    iget-object v2, v1, Lrg;->s1:Landroid/view/MotionEvent;

    .line 30
    .line 31
    const/4 v10, 0x3

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 35
    .line 36
    .line 37
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    if-ne v3, v10, :cond_0

    .line 39
    .line 40
    move v11, v8

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v11, v7

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto/16 :goto_12

    .line 46
    .line 47
    :goto_0
    const/16 v12, 0xa

    .line 48
    .line 49
    iget-object v13, v1, Lrg;->N0:Lfl;

    .line 50
    .line 51
    if-eqz v2, :cond_5

    .line 52
    .line 53
    :try_start_2
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getSource()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-ne v3, v4, :cond_2

    .line 62
    .line 63
    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eq v3, v4, :cond_1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move v3, v7

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    :goto_1
    move v3, v8

    .line 77
    :goto_2
    if-eqz v3, :cond_5

    .line 78
    .line 79
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getButtonState()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_4

    .line 84
    .line 85
    :cond_3
    move-object v14, v2

    .line 86
    goto :goto_3

    .line 87
    :cond_4
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_3

    .line 92
    .line 93
    const/4 v4, 0x2

    .line 94
    if-eq v3, v4, :cond_3

    .line 95
    .line 96
    const/4 v4, 0x6

    .line 97
    if-eq v3, v4, :cond_3

    .line 98
    .line 99
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eq v3, v12, :cond_5

    .line 104
    .line 105
    if-eqz v11, :cond_5

    .line 106
    .line 107
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getEventTime()J

    .line 108
    .line 109
    .line 110
    move-result-wide v4

    .line 111
    const/4 v6, 0x1

    .line 112
    const/16 v3, 0xa

    .line 113
    .line 114
    invoke-virtual/range {v1 .. v6}, Lrg;->H(Landroid/view/MotionEvent;IJZ)V

    .line 115
    .line 116
    .line 117
    move-object v14, v2

    .line 118
    goto :goto_5

    .line 119
    :cond_5
    move-object v14, v2

    .line 120
    goto :goto_5

    .line 121
    :goto_3
    iget-boolean v2, v13, Lfl;->X:Z

    .line 122
    .line 123
    if-nez v2, :cond_7

    .line 124
    .line 125
    iget-object v2, v13, Lfl;->h0:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v2, Lcj4;

    .line 128
    .line 129
    iget-object v2, v2, Lcj4;->X:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v2, Lsy4;

    .line 132
    .line 133
    iget v3, v2, Lsy4;->h0:I

    .line 134
    .line 135
    iget-object v4, v2, Lsy4;->Z:[Ljava/lang/Object;

    .line 136
    .line 137
    move v5, v7

    .line 138
    :goto_4
    if-ge v5, v3, :cond_6

    .line 139
    .line 140
    const/4 v6, 0x0

    .line 141
    aput-object v6, v4, v5

    .line 142
    .line 143
    add-int/lit8 v5, v5, 0x1

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_6
    iput v7, v2, Lsy4;->h0:I

    .line 147
    .line 148
    iput-boolean v7, v2, Lsy4;->X:Z

    .line 149
    .line 150
    iget-object v2, v13, Lfl;->Z:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v2, Lob3;

    .line 153
    .line 154
    invoke-virtual {v2}, Lob3;->c()V

    .line 155
    .line 156
    .line 157
    :cond_7
    :goto_5
    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-ne v2, v10, :cond_8

    .line 162
    .line 163
    move v2, v8

    .line 164
    goto :goto_6

    .line 165
    :cond_8
    move v2, v7

    .line 166
    :goto_6
    const/16 v15, 0x9

    .line 167
    .line 168
    if-nez v11, :cond_9

    .line 169
    .line 170
    if-eqz v2, :cond_9

    .line 171
    .line 172
    if-eq v9, v10, :cond_9

    .line 173
    .line 174
    if-eq v9, v15, :cond_9

    .line 175
    .line 176
    sget-object v2, Lin6;->X:Lin6;

    .line 177
    .line 178
    invoke-virtual {v1, v0, v2}, Lrg;->n(Landroid/view/MotionEvent;Lin6;)Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_9

    .line 183
    .line 184
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getEventTime()J

    .line 185
    .line 186
    .line 187
    move-result-wide v4

    .line 188
    const/4 v6, 0x1

    .line 189
    const/16 v3, 0x9

    .line 190
    .line 191
    move-object v2, v0

    .line 192
    invoke-virtual/range {v1 .. v6}, Lrg;->H(Landroid/view/MotionEvent;IJZ)V

    .line 193
    .line 194
    .line 195
    :cond_9
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_a

    .line 200
    .line 201
    move v0, v8

    .line 202
    goto :goto_7

    .line 203
    :cond_a
    move v0, v7

    .line 204
    :goto_7
    const/16 v2, 0x8

    .line 205
    .line 206
    if-ne v9, v2, :cond_b

    .line 207
    .line 208
    if-nez v0, :cond_b

    .line 209
    .line 210
    if-eqz v14, :cond_b

    .line 211
    .line 212
    const/16 v0, 0x1002

    .line 213
    .line 214
    invoke-virtual {v14, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-nez v0, :cond_b

    .line 219
    .line 220
    move v0, v8

    .line 221
    goto :goto_8

    .line 222
    :cond_b
    move v0, v7

    .line 223
    :goto_8
    if-eqz v14, :cond_c

    .line 224
    .line 225
    invoke-virtual {v14}, Landroid/view/MotionEvent;->recycle()V

    .line 226
    .line 227
    .line 228
    :cond_c
    iget-object v2, v1, Lrg;->s1:Landroid/view/MotionEvent;

    .line 229
    .line 230
    if-eqz v2, :cond_17

    .line 231
    .line 232
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-ne v2, v12, :cond_17

    .line 237
    .line 238
    iget-object v2, v1, Lrg;->s1:Landroid/view/MotionEvent;

    .line 239
    .line 240
    if-eqz v2, :cond_d

    .line 241
    .line 242
    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    goto :goto_9

    .line 247
    :cond_d
    const/4 v2, -0x1

    .line 248
    :goto_9
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 249
    .line 250
    .line 251
    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 252
    iget-object v4, v1, Lrg;->M0:Lpm5;

    .line 253
    .line 254
    if-ne v3, v15, :cond_e

    .line 255
    .line 256
    :try_start_3
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    if-nez v3, :cond_e

    .line 261
    .line 262
    if-ltz v2, :cond_17

    .line 263
    .line 264
    iget-object v3, v4, Lpm5;->c:Landroid/util/SparseBooleanArray;

    .line 265
    .line 266
    invoke-virtual {v3, v2}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 267
    .line 268
    .line 269
    iget-object v3, v4, Lpm5;->b:Landroid/util/SparseLongArray;

    .line 270
    .line 271
    invoke-virtual {v3, v2}, Landroid/util/SparseLongArray;->delete(I)V

    .line 272
    .line 273
    .line 274
    goto/16 :goto_e

    .line 275
    .line 276
    :cond_e
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    if-nez v3, :cond_17

    .line 281
    .line 282
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    if-nez v3, :cond_17

    .line 287
    .line 288
    iget-object v3, v1, Lrg;->s1:Landroid/view/MotionEvent;

    .line 289
    .line 290
    const/high16 v5, 0x7fc00000    # Float.NaN

    .line 291
    .line 292
    if-eqz v3, :cond_f

    .line 293
    .line 294
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    goto :goto_a

    .line 299
    :cond_f
    move v3, v5

    .line 300
    :goto_a
    iget-object v6, v1, Lrg;->s1:Landroid/view/MotionEvent;

    .line 301
    .line 302
    if-eqz v6, :cond_10

    .line 303
    .line 304
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    :cond_10
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 309
    .line 310
    .line 311
    move-result v6

    .line 312
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 313
    .line 314
    .line 315
    move-result v9

    .line 316
    cmpg-float v3, v3, v6

    .line 317
    .line 318
    if-nez v3, :cond_11

    .line 319
    .line 320
    cmpg-float v3, v5, v9

    .line 321
    .line 322
    if-nez v3, :cond_11

    .line 323
    .line 324
    move v3, v7

    .line 325
    goto :goto_b

    .line 326
    :cond_11
    move v3, v8

    .line 327
    :goto_b
    iget-object v5, v1, Lrg;->s1:Landroid/view/MotionEvent;

    .line 328
    .line 329
    if-eqz v5, :cond_12

    .line 330
    .line 331
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getEventTime()J

    .line 332
    .line 333
    .line 334
    move-result-wide v5

    .line 335
    goto :goto_c

    .line 336
    :cond_12
    const-wide/16 v5, -0x1

    .line 337
    .line 338
    :goto_c
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 339
    .line 340
    .line 341
    move-result-wide v9

    .line 342
    cmp-long v5, v5, v9

    .line 343
    .line 344
    if-eqz v5, :cond_13

    .line 345
    .line 346
    move v5, v8

    .line 347
    goto :goto_d

    .line 348
    :cond_13
    move v5, v7

    .line 349
    :goto_d
    if-nez v3, :cond_14

    .line 350
    .line 351
    if-eqz v5, :cond_17

    .line 352
    .line 353
    :cond_14
    if-ltz v2, :cond_15

    .line 354
    .line 355
    iget-object v3, v4, Lpm5;->c:Landroid/util/SparseBooleanArray;

    .line 356
    .line 357
    invoke-virtual {v3, v2}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 358
    .line 359
    .line 360
    iget-object v3, v4, Lpm5;->b:Landroid/util/SparseLongArray;

    .line 361
    .line 362
    invoke-virtual {v3, v2}, Landroid/util/SparseLongArray;->delete(I)V

    .line 363
    .line 364
    .line 365
    :cond_15
    iget-object v2, v13, Lfl;->Z:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v2, Lob3;

    .line 368
    .line 369
    iget-boolean v3, v2, Lob3;->d:Z

    .line 370
    .line 371
    if-eqz v3, :cond_16

    .line 372
    .line 373
    iput-boolean v8, v2, Lob3;->d:Z

    .line 374
    .line 375
    goto :goto_e

    .line 376
    :cond_16
    iget-object v2, v2, Lob3;->g:Ldw5;

    .line 377
    .line 378
    iget-object v2, v2, Ldw5;->a:Ldr5;

    .line 379
    .line 380
    invoke-virtual {v2}, Ldr5;->g()V

    .line 381
    .line 382
    .line 383
    :cond_17
    :goto_e
    invoke-static/range {p1 .. p1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    iput-object v2, v1, Lrg;->s1:Landroid/view/MotionEvent;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 388
    .line 389
    if-eqz v0, :cond_18

    .line 390
    .line 391
    :try_start_4
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 392
    .line 393
    .line 394
    move-result-wide v4

    .line 395
    const/4 v6, 0x1

    .line 396
    const/16 v3, 0xa

    .line 397
    .line 398
    move-object/from16 v2, p1

    .line 399
    .line 400
    invoke-virtual/range {v1 .. v6}, Lrg;->H(Landroid/view/MotionEvent;IJZ)V

    .line 401
    .line 402
    .line 403
    goto :goto_f

    .line 404
    :catchall_1
    move-exception v0

    .line 405
    move-object/from16 v1, p0

    .line 406
    .line 407
    goto :goto_12

    .line 408
    :cond_18
    :goto_f
    invoke-virtual/range {p0 .. p1}, Lrg;->G(Landroid/view/MotionEvent;)I

    .line 409
    .line 410
    .line 411
    move-result v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 412
    :try_start_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 413
    .line 414
    .line 415
    and-int/lit8 v1, v9, 0x4

    .line 416
    .line 417
    if-eqz v1, :cond_1a

    .line 418
    .line 419
    :cond_19
    move-object/from16 v1, p0

    .line 420
    .line 421
    goto :goto_11

    .line 422
    :cond_1a
    if-eqz v0, :cond_19

    .line 423
    .line 424
    iget-object v0, v13, Lfl;->Z:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v0, Lob3;

    .line 427
    .line 428
    iget-boolean v1, v0, Lob3;->d:Z

    .line 429
    .line 430
    if-eqz v1, :cond_1b

    .line 431
    .line 432
    iput-boolean v8, v0, Lob3;->d:Z

    .line 433
    .line 434
    goto :goto_10

    .line 435
    :cond_1b
    iget-object v0, v0, Lob3;->g:Ldw5;

    .line 436
    .line 437
    iget-object v0, v0, Ldw5;->a:Ldr5;

    .line 438
    .line 439
    invoke-virtual {v0}, Ldr5;->g()V

    .line 440
    .line 441
    .line 442
    :goto_10
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 443
    .line 444
    .line 445
    move-result-wide v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 446
    const/4 v6, 0x1

    .line 447
    const/16 v3, 0x9

    .line 448
    .line 449
    move-object/from16 v1, p0

    .line 450
    .line 451
    move-object/from16 v2, p1

    .line 452
    .line 453
    :try_start_6
    invoke-virtual/range {v1 .. v6}, Lrg;->H(Landroid/view/MotionEvent;IJZ)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 454
    .line 455
    .line 456
    goto :goto_11

    .line 457
    :catchall_2
    move-exception v0

    .line 458
    goto :goto_13

    .line 459
    :catchall_3
    move-exception v0

    .line 460
    move-object/from16 v1, p0

    .line 461
    .line 462
    goto :goto_13

    .line 463
    :goto_11
    iput-boolean v7, v1, Lrg;->g1:Z

    .line 464
    .line 465
    return v9

    .line 466
    :goto_12
    :try_start_7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 467
    .line 468
    .line 469
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 470
    :goto_13
    iput-boolean v7, v1, Lrg;->g1:Z

    .line 471
    .line 472
    throw v0
.end method

.method public final k(Lp74;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lrg;->Y0:Lro2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, Lro2;->w(Lp74;Z)Z

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lp74;->z()Ldr5;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p1, Ldr5;->X:[Ljava/lang/Object;

    .line 12
    .line 13
    iget p1, p1, Ldr5;->Z:I

    .line 14
    .line 15
    :goto_0
    if-ge v1, p1, :cond_0

    .line 16
    .line 17
    aget-object v2, v0, v1

    .line 18
    .line 19
    check-cast v2, Lp74;

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Lrg;->k(Lp74;)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public final n(Landroid/view/MotionEvent;Lin6;)Z
    .locals 2

    .line 1
    sget-object v0, Lin6;->i0:Lin6;

    .line 2
    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x0

    .line 15
    cmpg-float v1, v0, p2

    .line 16
    .line 17
    if-gtz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    int-to-float v1, v1

    .line 24
    cmpg-float p2, p2, v1

    .line 25
    .line 26
    if-gtz p2, :cond_1

    .line 27
    .line 28
    cmpg-float p2, v0, p1

    .line 29
    .line 30
    if-gtz p2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    int-to-float p0, p0

    .line 37
    cmpg-float p0, p1, p0

    .line 38
    .line 39
    if-gtz p0, :cond_1

    .line 40
    .line 41
    :goto_0
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_1
    const/4 p0, 0x0

    .line 44
    return p0
.end method

.method public final o(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p0, p0, Lrg;->s1:Landroid/view/MotionEvent;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ne v0, v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    cmpg-float v0, v0, v2

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    cmpg-float p0, p1, p0

    .line 44
    .line 45
    if-nez p0, :cond_1

    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return p0

    .line 49
    :cond_1
    :goto_0
    return v1
.end method

.method public final onAttachedToWindow()V
    .locals 8

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lrg;->getRoot()Lp74;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lp74;->H()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lrg;->getRoot()Lp74;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p0}, Lp74;->d(Lp46;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x1

    .line 22
    invoke-direct {p0, v0}, Lrg;->setAttached(Z)V

    .line 23
    .line 24
    .line 25
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 26
    .line 27
    const/16 v2, 0x1e

    .line 28
    .line 29
    if-ge v1, v2, :cond_1

    .line 30
    .line 31
    invoke-static {}, Lah;->B()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {p0, v1}, Lrg;->setShowLayoutBounds(Z)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v1, p0, Lrg;->z0:Lor3;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v1, p0}, Lor3;->onViewAttachedToWindow(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-boolean v1, p0, Lrg;->I1:Z

    .line 46
    .line 47
    if-nez v1, :cond_3

    .line 48
    .line 49
    invoke-virtual {p0}, Lrg;->getComposeViewContext()Lif1;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Lif1;->e()V

    .line 54
    .line 55
    .line 56
    :cond_3
    const/4 v1, 0x0

    .line 57
    iput-boolean v1, p0, Lrg;->I1:Z

    .line 58
    .line 59
    invoke-virtual {p0}, Lrg;->getRoot()Lp74;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {p0, v2}, Lrg;->k(Lp74;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lrg;->getRoot()Lp74;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {v2}, Lrg;->i(Lp74;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lrg;->getSnapshotObserver()Ls46;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget-object v2, v2, Ls46;->a:Lv98;

    .line 78
    .line 79
    invoke-virtual {v2}, Lv98;->d()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lrg;->getOutOfFrameExecutor()Lrg;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    if-eqz v2, :cond_10

    .line 87
    .line 88
    new-instance v3, Ldg;

    .line 89
    .line 90
    invoke-direct {v3, p0, v0}, Ldg;-><init>(Lrg;B)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v3}, Lrg;->D(Lf13;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lrg;->getComposeViewContext()Lif1;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v2}, Lif1;->d()Lbi4;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lrg;->getComposeViewContext()Lif1;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v2}, Lif1;->g()V

    .line 108
    .line 109
    .line 110
    iget-object v2, v2, Lif1;->f:Lpu9;

    .line 111
    .line 112
    iget-object v3, p0, Lrg;->l0:Lhi4;

    .line 113
    .line 114
    const/4 v4, 0x0

    .line 115
    if-eqz v2, :cond_a

    .line 116
    .line 117
    if-nez v3, :cond_4

    .line 118
    .line 119
    goto/16 :goto_2

    .line 120
    .line 121
    :cond_4
    check-cast v2, Ltd1;

    .line 122
    .line 123
    invoke-virtual {v2}, Ltd1;->d()Lou9;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    new-instance v3, Lnu9;

    .line 128
    .line 129
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 130
    .line 131
    .line 132
    sget-object v5, Lop1;->b:Lop1;

    .line 133
    .line 134
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    new-instance v6, Laj0;

    .line 138
    .line 139
    invoke-direct {v6, v2, v3, v5}, Laj0;-><init>(Lou9;Lmu9;Lpp1;)V

    .line 140
    .line 141
    .line 142
    const-class v2, Lji4;

    .line 143
    .line 144
    invoke-static {v2}, Ldd7;->a(Ljava/lang/Class;)Lk21;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v2}, Lk21;->b()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    if-eqz v3, :cond_9

    .line 153
    .line 154
    const-string v5, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 155
    .line 156
    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-virtual {v6, v2, v3}, Laj0;->z0(Lk21;Ljava/lang/String;)Liu9;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    check-cast v2, Lji4;

    .line 165
    .line 166
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    check-cast v3, Landroid/view/View;

    .line 174
    .line 175
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    iget-object v2, v2, Lji4;->b:Lyp5;

    .line 180
    .line 181
    invoke-virtual {v2, v3}, Lks3;->b(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    if-nez v5, :cond_5

    .line 186
    .line 187
    new-instance v5, Llq5;

    .line 188
    .line 189
    invoke-direct {v5, v0}, Llq5;-><init>(I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v3, v5}, Lyp5;->i(ILjava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_5
    check-cast v5, Llq5;

    .line 196
    .line 197
    iget-object v2, v5, Llq5;->a:[Ljava/lang/Object;

    .line 198
    .line 199
    iget v3, v5, Llq5;->b:I

    .line 200
    .line 201
    :goto_0
    if-ge v1, v3, :cond_7

    .line 202
    .line 203
    aget-object v6, v2, v1

    .line 204
    .line 205
    move-object v7, v6

    .line 206
    check-cast v7, Lii4;

    .line 207
    .line 208
    iget-boolean v7, v7, Lii4;->c:Z

    .line 209
    .line 210
    if-nez v7, :cond_6

    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 214
    .line 215
    goto :goto_0

    .line 216
    :cond_7
    move-object v6, v4

    .line 217
    :goto_1
    check-cast v6, Lii4;

    .line 218
    .line 219
    if-nez v6, :cond_8

    .line 220
    .line 221
    new-instance v6, Lii4;

    .line 222
    .line 223
    invoke-direct {v6}, Lii4;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v5, v6}, Llq5;->a(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_8
    iput-boolean v0, v6, Lii4;->c:Z

    .line 230
    .line 231
    iput-object v6, p0, Lrg;->m0:Lii4;

    .line 232
    .line 233
    iget-object v1, v6, Lii4;->b:Lor1;

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_9
    const-string p0, "Local and anonymous classes can not be ViewModels"

    .line 237
    .line 238
    invoke-static {p0}, Lqi0;->n(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :cond_a
    :goto_2
    move-object v1, v4

    .line 243
    :goto_3
    if-nez v1, :cond_b

    .line 244
    .line 245
    sget-object v1, Lu02;->o0:Lu02;

    .line 246
    .line 247
    :cond_b
    iput-object v1, p0, Lrg;->o0:Lnh7;

    .line 248
    .line 249
    iget-object v1, p0, Lrg;->i1:Lh13;

    .line 250
    .line 251
    if-eqz v1, :cond_c

    .line 252
    .line 253
    invoke-virtual {p0}, Lrg;->getComposeViewContext()Lif1;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-interface {v1, v2}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    iput-object v4, p0, Lrg;->i1:Lh13;

    .line 261
    .line 262
    :cond_c
    invoke-virtual {p0}, Lrg;->getComposeViewContext()Lif1;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-virtual {v1}, Lif1;->d()Lbi4;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-interface {v1}, Lbi4;->g()Lei4;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-virtual {v1, p0}, Lei4;->a(Lai4;)V

    .line 275
    .line 276
    .line 277
    iget-object v2, p0, Lrg;->F0:Lgh;

    .line 278
    .line 279
    invoke-virtual {v1, v2}, Lei4;->a(Lai4;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0}, Lrg;->getInputModeManager()Lcr3;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    if-eqz v2, :cond_d

    .line 291
    .line 292
    goto :goto_4

    .line 293
    :cond_d
    const/4 v0, 0x2

    .line 294
    :goto_4
    iget-object v1, v1, Lcr3;->a:Le86;

    .line 295
    .line 296
    new-instance v2, Lar3;

    .line 297
    .line 298
    invoke-direct {v2, v0}, Lar3;-><init>(I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1, v2}, Le86;->setValue(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    .line 323
    .line 324
    .line 325
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 326
    .line 327
    const/16 v1, 0x1f

    .line 328
    .line 329
    if-lt v0, v1, :cond_e

    .line 330
    .line 331
    invoke-static {p0}, Lqp;->c(Landroid/view/View;)V

    .line 332
    .line 333
    .line 334
    :cond_e
    invoke-virtual {p0}, Lrg;->getAutofillManager()Lmf;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    if-eqz v0, :cond_f

    .line 339
    .line 340
    invoke-virtual {p0}, Lrg;->getFocusOwner()Lxu2;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    check-cast v1, Lzu2;

    .line 345
    .line 346
    iget-object v1, v1, Lzu2;->g:Llq5;

    .line 347
    .line 348
    invoke-virtual {v1, v0}, Llq5;->a(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {p0}, Lrg;->getSemanticsOwner()Lsw7;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    iget-object v1, v1, Lsw7;->d:Llq5;

    .line 356
    .line 357
    invoke-virtual {v1, v0}, Llq5;->a(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    :cond_f
    invoke-virtual {p0}, Lrg;->getFocusOwner()Lxu2;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    check-cast v0, Lzu2;

    .line 365
    .line 366
    iget-object v0, v0, Lzu2;->g:Llq5;

    .line 367
    .line 368
    invoke-virtual {v0, p0}, Llq5;->a(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    return-void

    .line 372
    :cond_10
    const-string p0, "Expected the view to be attached to window."

    .line 373
    .line 374
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    return-void
.end method

.method public final onCheckIsTextEditor()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lrg;->l1:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lry7;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lry7;->b:Ljava/lang/Object;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    check-cast v0, Lzj;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-direct {p0}, Lrg;->getLegacyTextInputServiceAndroid()Ls69;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget-boolean p0, p0, Ls69;->d:Z

    .line 25
    .line 26
    return p0

    .line 27
    :cond_1
    iget-object p0, v0, Lzj;->h0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lry7;

    .line 34
    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    iget-object v1, p0, Lry7;->b:Ljava/lang/Object;

    .line 38
    .line 39
    :cond_2
    check-cast v1, Lzq3;

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    iget-boolean p0, v1, Lzq3;->e:Z

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    xor-int/2addr p0, v0

    .line 47
    if-ne p0, v0, :cond_3

    .line 48
    .line 49
    return v0

    .line 50
    :cond_3
    const/4 p0, 0x0

    .line 51
    return p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lrg;->J(Landroid/content/res/Configuration;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lrg;->l1:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lry7;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v2, v2, Lry7;->b:Ljava/lang/Object;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v2, 0x0

    .line 19
    :goto_0
    check-cast v2, Lzj;

    .line 20
    .line 21
    if-nez v2, :cond_2a

    .line 22
    .line 23
    invoke-direct {v0}, Lrg;->getLegacyTextInputServiceAndroid()Ls69;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-boolean v2, v0, Ls69;->d:Z

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    const/16 v16, 0x0

    .line 32
    .line 33
    goto/16 :goto_a

    .line 34
    .line 35
    :cond_1
    iget-object v2, v0, Ls69;->h:Lol3;

    .line 36
    .line 37
    iget-object v4, v0, Ls69;->g:Lh69;

    .line 38
    .line 39
    iget v5, v2, Lol3;->e:I

    .line 40
    .line 41
    iget-boolean v6, v2, Lol3;->a:Z

    .line 42
    .line 43
    const/4 v7, 0x7

    .line 44
    const/4 v8, 0x5

    .line 45
    const/4 v9, 0x4

    .line 46
    const/4 v10, 0x6

    .line 47
    const/4 v11, 0x3

    .line 48
    const/4 v12, 0x2

    .line 49
    const/4 v13, 0x1

    .line 50
    if-ne v5, v13, :cond_3

    .line 51
    .line 52
    if-eqz v6, :cond_2

    .line 53
    .line 54
    :goto_1
    move v14, v10

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/4 v14, 0x0

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    if-nez v5, :cond_4

    .line 59
    .line 60
    move v14, v13

    .line 61
    goto :goto_2

    .line 62
    :cond_4
    if-ne v5, v12, :cond_5

    .line 63
    .line 64
    move v14, v12

    .line 65
    goto :goto_2

    .line 66
    :cond_5
    if-ne v5, v10, :cond_6

    .line 67
    .line 68
    move v14, v8

    .line 69
    goto :goto_2

    .line 70
    :cond_6
    if-ne v5, v8, :cond_7

    .line 71
    .line 72
    move v14, v7

    .line 73
    goto :goto_2

    .line 74
    :cond_7
    if-ne v5, v11, :cond_8

    .line 75
    .line 76
    move v14, v11

    .line 77
    goto :goto_2

    .line 78
    :cond_8
    if-ne v5, v9, :cond_9

    .line 79
    .line 80
    move v14, v9

    .line 81
    goto :goto_2

    .line 82
    :cond_9
    if-ne v5, v7, :cond_29

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :goto_2
    iput v14, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 86
    .line 87
    iget v15, v2, Lol3;->d:I

    .line 88
    .line 89
    const/16 v16, 0x0

    .line 90
    .line 91
    const/16 v3, 0x15

    .line 92
    .line 93
    if-ne v15, v13, :cond_a

    .line 94
    .line 95
    iput v13, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 96
    .line 97
    :goto_3
    move v9, v13

    .line 98
    goto/16 :goto_5

    .line 99
    .line 100
    :cond_a
    if-ne v15, v12, :cond_b

    .line 101
    .line 102
    iput v13, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 103
    .line 104
    const/high16 v7, -0x80000000

    .line 105
    .line 106
    or-int/2addr v14, v7

    .line 107
    iput v14, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_b
    if-ne v15, v11, :cond_c

    .line 111
    .line 112
    iput v12, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 113
    .line 114
    move v9, v12

    .line 115
    goto/16 :goto_5

    .line 116
    .line 117
    :cond_c
    if-ne v15, v9, :cond_d

    .line 118
    .line 119
    iput v11, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 120
    .line 121
    :goto_4
    move v9, v11

    .line 122
    goto/16 :goto_5

    .line 123
    .line 124
    :cond_d
    const/16 v11, 0x11

    .line 125
    .line 126
    if-ne v15, v8, :cond_e

    .line 127
    .line 128
    iput v11, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_e
    if-ne v15, v10, :cond_f

    .line 132
    .line 133
    const/16 v9, 0x21

    .line 134
    .line 135
    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 136
    .line 137
    goto/16 :goto_5

    .line 138
    .line 139
    :cond_f
    if-ne v15, v7, :cond_10

    .line 140
    .line 141
    const/16 v9, 0x81

    .line 142
    .line 143
    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 144
    .line 145
    goto/16 :goto_5

    .line 146
    .line 147
    :cond_10
    const/16 v7, 0x8

    .line 148
    .line 149
    const/16 v8, 0x12

    .line 150
    .line 151
    if-ne v15, v7, :cond_11

    .line 152
    .line 153
    iput v8, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 154
    .line 155
    move v9, v8

    .line 156
    goto/16 :goto_5

    .line 157
    .line 158
    :cond_11
    const/16 v7, 0x9

    .line 159
    .line 160
    if-ne v15, v7, :cond_12

    .line 161
    .line 162
    const/16 v9, 0x2002

    .line 163
    .line 164
    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 165
    .line 166
    goto/16 :goto_5

    .line 167
    .line 168
    :cond_12
    const/16 v7, 0xa

    .line 169
    .line 170
    if-ne v15, v7, :cond_13

    .line 171
    .line 172
    const/16 v9, 0x91

    .line 173
    .line 174
    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 175
    .line 176
    goto/16 :goto_5

    .line 177
    .line 178
    :cond_13
    const/16 v7, 0xb

    .line 179
    .line 180
    if-ne v15, v7, :cond_14

    .line 181
    .line 182
    const/16 v9, 0x71

    .line 183
    .line 184
    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 185
    .line 186
    goto/16 :goto_5

    .line 187
    .line 188
    :cond_14
    const/16 v7, 0xc

    .line 189
    .line 190
    if-ne v15, v7, :cond_15

    .line 191
    .line 192
    const/16 v9, 0x61

    .line 193
    .line 194
    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 195
    .line 196
    goto/16 :goto_5

    .line 197
    .line 198
    :cond_15
    const/16 v7, 0xd

    .line 199
    .line 200
    if-ne v15, v7, :cond_16

    .line 201
    .line 202
    const/16 v9, 0x31

    .line 203
    .line 204
    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 205
    .line 206
    goto/16 :goto_5

    .line 207
    .line 208
    :cond_16
    const/16 v7, 0xe

    .line 209
    .line 210
    if-ne v15, v7, :cond_17

    .line 211
    .line 212
    const/16 v9, 0x41

    .line 213
    .line 214
    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_17
    const/16 v7, 0xf

    .line 218
    .line 219
    if-ne v15, v7, :cond_18

    .line 220
    .line 221
    const/16 v9, 0x51

    .line 222
    .line 223
    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_18
    const/16 v7, 0x10

    .line 227
    .line 228
    if-ne v15, v7, :cond_19

    .line 229
    .line 230
    const/16 v9, 0xb1

    .line 231
    .line 232
    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_19
    if-ne v15, v11, :cond_1a

    .line 236
    .line 237
    const/16 v9, 0xc1

    .line 238
    .line 239
    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_1a
    if-ne v15, v8, :cond_1b

    .line 243
    .line 244
    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_1b
    const/16 v7, 0x13

    .line 248
    .line 249
    const/16 v9, 0x14

    .line 250
    .line 251
    if-ne v15, v7, :cond_1c

    .line 252
    .line 253
    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_1c
    if-ne v15, v9, :cond_1d

    .line 257
    .line 258
    const/16 v9, 0x24

    .line 259
    .line 260
    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_1d
    if-ne v15, v3, :cond_1e

    .line 264
    .line 265
    const/16 v9, 0x1002

    .line 266
    .line 267
    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_1e
    const/16 v7, 0x16

    .line 271
    .line 272
    if-ne v15, v7, :cond_1f

    .line 273
    .line 274
    const/16 v9, 0x3002

    .line 275
    .line 276
    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_1f
    const/16 v7, 0x17

    .line 280
    .line 281
    if-ne v15, v7, :cond_20

    .line 282
    .line 283
    const/16 v9, 0x2012

    .line 284
    .line 285
    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_20
    const/16 v7, 0x18

    .line 289
    .line 290
    if-ne v15, v7, :cond_21

    .line 291
    .line 292
    const/16 v9, 0x1012

    .line 293
    .line 294
    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 295
    .line 296
    goto :goto_5

    .line 297
    :cond_21
    const/16 v7, 0x19

    .line 298
    .line 299
    if-ne v15, v7, :cond_28

    .line 300
    .line 301
    const/16 v9, 0x3012

    .line 302
    .line 303
    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 304
    .line 305
    :goto_5
    if-nez v6, :cond_22

    .line 306
    .line 307
    and-int/lit8 v6, v9, 0xf

    .line 308
    .line 309
    if-ne v6, v13, :cond_22

    .line 310
    .line 311
    const/high16 v6, 0x20000

    .line 312
    .line 313
    or-int/2addr v9, v6

    .line 314
    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 315
    .line 316
    if-ne v5, v13, :cond_22

    .line 317
    .line 318
    const/high16 v5, 0x40000000    # 2.0f

    .line 319
    .line 320
    or-int/2addr v5, v14

    .line 321
    iput v5, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 322
    .line 323
    :cond_22
    and-int/lit8 v5, v9, 0xf

    .line 324
    .line 325
    if-ne v5, v13, :cond_26

    .line 326
    .line 327
    iget v5, v2, Lol3;->b:I

    .line 328
    .line 329
    if-ne v5, v13, :cond_23

    .line 330
    .line 331
    or-int/lit16 v9, v9, 0x1000

    .line 332
    .line 333
    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 334
    .line 335
    goto :goto_6

    .line 336
    :cond_23
    if-ne v5, v12, :cond_24

    .line 337
    .line 338
    or-int/lit16 v9, v9, 0x2000

    .line 339
    .line 340
    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 341
    .line 342
    goto :goto_6

    .line 343
    :cond_24
    const/4 v6, 0x3

    .line 344
    if-ne v5, v6, :cond_25

    .line 345
    .line 346
    or-int/lit16 v9, v9, 0x4000

    .line 347
    .line 348
    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 349
    .line 350
    :cond_25
    :goto_6
    iget-boolean v2, v2, Lol3;->c:Z

    .line 351
    .line 352
    if-eqz v2, :cond_26

    .line 353
    .line 354
    const v2, 0x8000

    .line 355
    .line 356
    .line 357
    or-int/2addr v2, v9

    .line 358
    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 359
    .line 360
    :cond_26
    iget-wide v5, v4, Lh69;->b:J

    .line 361
    .line 362
    sget v2, Lq79;->c:I

    .line 363
    .line 364
    const/16 v2, 0x20

    .line 365
    .line 366
    shr-long v7, v5, v2

    .line 367
    .line 368
    long-to-int v2, v7

    .line 369
    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    .line 370
    .line 371
    const-wide v7, 0xffffffffL

    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    and-long/2addr v5, v7

    .line 377
    long-to-int v2, v5

    .line 378
    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    .line 379
    .line 380
    iget-object v2, v4, Lh69;->a:Lcp;

    .line 381
    .line 382
    iget-object v2, v2, Lcp;->Y:Ljava/lang/String;

    .line 383
    .line 384
    invoke-static {v1, v2}, Ln62;->V(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    .line 385
    .line 386
    .line 387
    iget v2, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 388
    .line 389
    const/high16 v4, 0x2000000

    .line 390
    .line 391
    or-int/2addr v2, v4

    .line 392
    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 393
    .line 394
    invoke-static {}, Lqd2;->d()Z

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    if-nez v2, :cond_27

    .line 399
    .line 400
    goto :goto_7

    .line 401
    :cond_27
    invoke-static {}, Lqd2;->a()Lqd2;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    invoke-virtual {v2, v1}, Lqd2;->g(Landroid/view/inputmethod/EditorInfo;)V

    .line 406
    .line 407
    .line 408
    :goto_7
    iget-object v1, v0, Ls69;->g:Lh69;

    .line 409
    .line 410
    iget-object v2, v0, Ls69;->h:Lol3;

    .line 411
    .line 412
    iget-boolean v2, v2, Lol3;->c:Z

    .line 413
    .line 414
    new-instance v4, Ltc7;

    .line 415
    .line 416
    invoke-direct {v4, v0, v3}, Ltc7;-><init>(Ljava/lang/Object;B)V

    .line 417
    .line 418
    .line 419
    new-instance v3, Ljc7;

    .line 420
    .line 421
    invoke-direct {v3, v1, v4, v2}, Ljc7;-><init>(Lh69;Ltc7;Z)V

    .line 422
    .line 423
    .line 424
    iget-object v0, v0, Ls69;->i:Ljava/util/ArrayList;

    .line 425
    .line 426
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 427
    .line 428
    invoke-direct {v1, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    return-object v3

    .line 435
    :cond_28
    const-string v0, "Invalid Keyboard Type"

    .line 436
    .line 437
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    return-object v16

    .line 441
    :cond_29
    const/16 v16, 0x0

    .line 442
    .line 443
    const-string v0, "invalid ImeAction"

    .line 444
    .line 445
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    return-object v16

    .line 449
    :cond_2a
    const/16 v16, 0x0

    .line 450
    .line 451
    iget-object v0, v2, Lzj;->h0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 452
    .line 453
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    check-cast v0, Lry7;

    .line 458
    .line 459
    if-eqz v0, :cond_2b

    .line 460
    .line 461
    iget-object v0, v0, Lry7;->b:Ljava/lang/Object;

    .line 462
    .line 463
    goto :goto_8

    .line 464
    :cond_2b
    move-object/from16 v0, v16

    .line 465
    .line 466
    :goto_8
    check-cast v0, Lzq3;

    .line 467
    .line 468
    if-eqz v0, :cond_2e

    .line 469
    .line 470
    iget-object v2, v0, Lzq3;->c:Ljava/lang/Object;

    .line 471
    .line 472
    monitor-enter v2

    .line 473
    :try_start_0
    iget-boolean v3, v0, Lzq3;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 474
    .line 475
    if-eqz v3, :cond_2c

    .line 476
    .line 477
    monitor-exit v2

    .line 478
    return-object v16

    .line 479
    :cond_2c
    :try_start_1
    iget-object v3, v0, Lzq3;->a:Ltc4;

    .line 480
    .line 481
    invoke-virtual {v3, v1}, Ltc4;->a(Landroid/view/inputmethod/EditorInfo;)Lkc7;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    new-instance v3, Lx41;

    .line 486
    .line 487
    const/16 v4, 0x1a

    .line 488
    .line 489
    invoke-direct {v3, v0, v4}, Lx41;-><init>(Ljava/lang/Object;B)V

    .line 490
    .line 491
    .line 492
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 493
    .line 494
    const/16 v5, 0x22

    .line 495
    .line 496
    if-lt v4, v5, :cond_2d

    .line 497
    .line 498
    new-instance v4, Lfx5;

    .line 499
    .line 500
    invoke-direct {v4, v1, v3}, Lex5;-><init>(Lkc7;Lx41;)V

    .line 501
    .line 502
    .line 503
    goto :goto_9

    .line 504
    :cond_2d
    new-instance v4, Lex5;

    .line 505
    .line 506
    invoke-direct {v4, v1, v3}, Lex5;-><init>(Lkc7;Lx41;)V

    .line 507
    .line 508
    .line 509
    :goto_9
    iget-object v0, v0, Lzq3;->d:Ldr5;

    .line 510
    .line 511
    new-instance v1, Lyw9;

    .line 512
    .line 513
    invoke-direct {v1, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v0, v1}, Ldr5;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 517
    .line 518
    .line 519
    monitor-exit v2

    .line 520
    return-object v4

    .line 521
    :catchall_0
    move-exception v0

    .line 522
    monitor-exit v2

    .line 523
    throw v0

    .line 524
    :cond_2e
    :goto_a
    return-object v16
.end method

.method public final onCreateVirtualViewTranslationRequests([J[ILjava/util/function/Consumer;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrg;->F0:Lgh;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, p3}, Leh;->g(Lgh;[JLjava/util/function/Consumer;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 11

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0}, Lrg;->setAttached(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lrg;->E1:Lke0;

    .line 9
    .line 10
    iput v0, v1, Lke0;->a:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    iput-boolean v2, v1, Lke0;->b:Z

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x0

    .line 17
    const-wide/16 v3, 0x0

    .line 18
    .line 19
    const-wide/16 v5, 0x0

    .line 20
    .line 21
    const/4 v7, 0x3

    .line 22
    const/4 v8, 0x0

    .line 23
    invoke-static/range {v3 .. v10}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v1, v1, Lke0;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Landroid/view/GestureDetector;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lrg;->z0:Lor3;

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    invoke-virtual {v1, p0}, Lor3;->onViewDetachedFromWindow(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object v1, p0, Lrg;->t0:Landroid/view/View;

    .line 45
    .line 46
    invoke-static {}, Lrg;->l()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 58
    .line 59
    const/16 v2, 0x1c

    .line 60
    .line 61
    if-le v1, v2, :cond_2

    .line 62
    .line 63
    sget-object v2, Lrg;->Q1:Llq5;

    .line 64
    .line 65
    monitor-enter v2

    .line 66
    :try_start_0
    invoke-virtual {v2, p0}, Llq5;->k(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    monitor-exit v2

    .line 70
    goto :goto_0

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    move-object p0, v0

    .line 73
    monitor-exit v2

    .line 74
    throw p0

    .line 75
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lrg;->getComposeViewContext()Lif1;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2}, Lif1;->b()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lrg;->getSnapshotObserver()Ls46;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iget-object v2, v2, Ls46;->a:Lv98;

    .line 87
    .line 88
    iget-object v3, v2, Lv98;->h:Ldp5;

    .line 89
    .line 90
    if-eqz v3, :cond_3

    .line 91
    .line 92
    invoke-virtual {v3}, Ldp5;->b()V

    .line 93
    .line 94
    .line 95
    :cond_3
    invoke-virtual {v2}, Lv98;->a()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lrg;->getComposeViewContext()Lif1;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v2}, Lif1;->d()Lbi4;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-interface {v2}, Lbi4;->g()Lei4;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    iget-object v3, p0, Lrg;->F0:Lgh;

    .line 111
    .line 112
    invoke-virtual {v2, v3}, Lei4;->f(Lai4;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, p0}, Lei4;->f(Lai4;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    .line 137
    .line 138
    .line 139
    iget-object v2, p0, Lrg;->m0:Lii4;

    .line 140
    .line 141
    if-eqz v2, :cond_4

    .line 142
    .line 143
    iput-boolean v0, v2, Lii4;->c:Z

    .line 144
    .line 145
    :cond_4
    const/4 v0, 0x0

    .line 146
    iput-object v0, p0, Lrg;->m0:Lii4;

    .line 147
    .line 148
    const/16 v2, 0x1f

    .line 149
    .line 150
    if-lt v1, v2, :cond_5

    .line 151
    .line 152
    invoke-static {p0}, Lqp;->a(Landroid/view/View;)V

    .line 153
    .line 154
    .line 155
    :cond_5
    invoke-virtual {p0}, Lrg;->getAutofillManager()Lmf;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    if-eqz v1, :cond_6

    .line 160
    .line 161
    invoke-virtual {p0}, Lrg;->getSemanticsOwner()Lsw7;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    iget-object v2, v2, Lsw7;->d:Llq5;

    .line 166
    .line 167
    invoke-virtual {v2, v1}, Llq5;->k(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Lrg;->getFocusOwner()Lxu2;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    check-cast v2, Lzu2;

    .line 175
    .line 176
    iget-object v2, v2, Lzu2;->g:Llq5;

    .line 177
    .line 178
    invoke-virtual {v2, v1}, Llq5;->k(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    :cond_6
    invoke-virtual {p0}, Lrg;->getRectManager()Lsc7;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    iget-object v2, v1, Lsc7;->d:Lz89;

    .line 186
    .line 187
    const/4 v8, 0x0

    .line 188
    const/4 v9, 0x0

    .line 189
    const-wide/16 v3, 0x0

    .line 190
    .line 191
    const-wide/16 v5, 0x0

    .line 192
    .line 193
    const/4 v7, 0x0

    .line 194
    invoke-virtual/range {v2 .. v9}, Lz89;->b(JJ[FII)Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    iput-boolean v2, v1, Lsc7;->g:Z

    .line 199
    .line 200
    invoke-virtual {p0}, Lrg;->getRectManager()Lsc7;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v1}, Lsc7;->a()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0}, Lrg;->getRectManager()Lsc7;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    iget-object v2, v1, Lsc7;->i:Lgg;

    .line 212
    .line 213
    if-eqz v2, :cond_7

    .line 214
    .line 215
    iget-object v3, v1, Lsc7;->b:Lrg;

    .line 216
    .line 217
    invoke-virtual {v3, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 218
    .line 219
    .line 220
    iput-object v0, v1, Lsc7;->i:Lgg;

    .line 221
    .line 222
    :cond_7
    invoke-virtual {p0}, Lrg;->getFocusOwner()Lxu2;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Lzu2;

    .line 227
    .line 228
    iget-object v0, v0, Lzu2;->g:Llq5;

    .line 229
    .line 230
    invoke-virtual {v0, p0}, Llq5;->k(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lrg;->getFocusOwner()Lxu2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lzu2;

    .line 17
    .line 18
    iget-object p1, p0, Lzu2;->c:Lsv2;

    .line 19
    .line 20
    const/4 p2, 0x1

    .line 21
    invoke-static {p1, p2}, Lq42;->S(Lsv2;Z)Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lzu2;->g()Lsv2;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lzu2;->g()Lsv2;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 p2, 0x0

    .line 35
    invoke-virtual {p0, p2}, Lzu2;->j(Lsv2;)V

    .line 36
    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    sget-object p0, Lov2;->X:Lov2;

    .line 41
    .line 42
    sget-object p2, Lov2;->Z:Lov2;

    .line 43
    .line 44
    invoke-virtual {p1, p0, p2}, Lsv2;->s1(Lov2;Lov2;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public final onGlobalLayout()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lrg;->f1:J

    .line 4
    .line 5
    invoke-virtual {p0}, Lrg;->K()V

    .line 6
    .line 7
    .line 8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v1, 0x20

    .line 11
    .line 12
    if-gt v1, v0, :cond_0

    .line 13
    .line 14
    const/16 v1, 0x22

    .line 15
    .line 16
    if-ge v0, v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, v0}, Lrg;->J(Landroid/content/res/Configuration;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    .line 1
    const-string p1, "AndroidOwner:onLayout"

    .line 2
    .line 3
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    :try_start_0
    iput-wide v0, p0, Lrg;->f1:J

    .line 9
    .line 10
    iget-object p1, p0, Lrg;->Y0:Lro2;

    .line 11
    .line 12
    iget-object v0, p0, Lrg;->F1:Ldg;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lro2;->m(Lf13;)Z

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lrg;->W0:Lqi1;

    .line 19
    .line 20
    invoke-virtual {p0}, Lrg;->K()V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lrg;->V0:Lpm;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const-string p1, "AndroidOwner:viewLayout"

    .line 28
    .line 29
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 30
    .line 31
    .line 32
    sub-int/2addr p4, p2

    .line 33
    sub-int/2addr p5, p3

    .line 34
    const/4 p1, 0x0

    .line 35
    :try_start_1
    invoke-virtual {p0, p1, p1, p4, p5}, Landroid/view/View;->layout(IIII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    .line 38
    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 44
    .line 45
    .line 46
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 47
    :cond_0
    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catchall_1
    move-exception p0

    .line 52
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 53
    .line 54
    .line 55
    throw p0
.end method

.method public final onMeasure(II)V
    .locals 8

    .line 1
    iget-object v0, p0, Lrg;->Y0:Lro2;

    .line 2
    .line 3
    const-string v1, "AndroidOwner:onMeasure"

    .line 4
    .line 5
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0}, Lrg;->getRoot()Lp74;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lp74;->H()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lrg;->getRoot()Lp74;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, p0}, Lp74;->d(Lp46;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lrg;->getRoot()Lp74;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p0, v1}, Lrg;->k(Lp74;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-static {p1}, Lrg;->d(I)J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    const/16 p1, 0x20

    .line 43
    .line 44
    ushr-long v3, v1, p1

    .line 45
    .line 46
    long-to-int v3, v3

    .line 47
    const-wide v4, 0xffffffffL

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    and-long/2addr v1, v4

    .line 53
    long-to-int v1, v1

    .line 54
    invoke-static {p2}, Lrg;->d(I)J

    .line 55
    .line 56
    .line 57
    move-result-wide v6

    .line 58
    ushr-long p1, v6, p1

    .line 59
    .line 60
    long-to-int p1, p1

    .line 61
    and-long/2addr v4, v6

    .line 62
    long-to-int p2, v4

    .line 63
    invoke-static {v3, v1, p1, p2}, Ls55;->y(IIII)J

    .line 64
    .line 65
    .line 66
    move-result-wide p1

    .line 67
    iget-object v1, p0, Lrg;->W0:Lqi1;

    .line 68
    .line 69
    if-nez v1, :cond_2

    .line 70
    .line 71
    new-instance v1, Lqi1;

    .line 72
    .line 73
    invoke-direct {v1, p1, p2}, Lqi1;-><init>(J)V

    .line 74
    .line 75
    .line 76
    iput-object v1, p0, Lrg;->W0:Lqi1;

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    iput-boolean v1, p0, Lrg;->X0:Z

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    iget-wide v1, v1, Lqi1;->a:J

    .line 83
    .line 84
    invoke-static {v1, v2, p1, p2}, Lqi1;->b(JJ)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_3

    .line 89
    .line 90
    const/4 v1, 0x1

    .line 91
    iput-boolean v1, p0, Lrg;->X0:Z

    .line 92
    .line 93
    :cond_3
    :goto_0
    invoke-virtual {v0, p1, p2}, Lro2;->y(J)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Lro2;->o()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lrg;->getRoot()Lp74;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iget-object p1, p1, Lp74;->K0:Lt74;

    .line 104
    .line 105
    iget-object p1, p1, Lt74;->p:La85;

    .line 106
    .line 107
    iget p1, p1, Lud6;->X:I

    .line 108
    .line 109
    invoke-virtual {p0}, Lrg;->getRoot()Lp74;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    iget-object p2, p2, Lp74;->K0:Lt74;

    .line 114
    .line 115
    iget-object p2, p2, Lt74;->p:La85;

    .line 116
    .line 117
    iget p2, p2, Lud6;->Y:I

    .line 118
    .line 119
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lrg;->V0:Lpm;

    .line 123
    .line 124
    if-eqz p1, :cond_4

    .line 125
    .line 126
    const-string p2, "AndroidOwner:androidViewMeasure"

    .line 127
    .line 128
    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 129
    .line 130
    .line 131
    :try_start_1
    invoke-virtual {p0}, Lrg;->getRoot()Lp74;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    iget-object p2, p2, Lp74;->K0:Lt74;

    .line 136
    .line 137
    iget-object p2, p2, Lt74;->p:La85;

    .line 138
    .line 139
    iget p2, p2, Lud6;->X:I

    .line 140
    .line 141
    const/high16 v0, 0x40000000    # 2.0f

    .line 142
    .line 143
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    invoke-virtual {p0}, Lrg;->getRoot()Lp74;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    iget-object p0, p0, Lp74;->K0:Lt74;

    .line 152
    .line 153
    iget-object p0, p0, Lt74;->p:La85;

    .line 154
    .line 155
    iget p0, p0, Lud6;->Y:I

    .line 156
    .line 157
    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    invoke-virtual {p1, p2, p0}, Landroid/view/View;->measure(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 162
    .line 163
    .line 164
    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :catchall_0
    move-exception p0

    .line 169
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 170
    .line 171
    .line 172
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 173
    :cond_4
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :catchall_1
    move-exception p0

    .line 178
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 179
    .line 180
    .line 181
    throw p0
.end method

.method public final onProvideAutofillVirtualStructure(Landroid/view/ViewStructure;I)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-boolean p2, p0, Lrg;->J1:Z

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lrg;->z(Landroid/view/ViewStructure;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;
    .locals 2

    .line 1
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x2002

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    const/16 v1, 0x4002

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0}, Lrg;->getPointerIconService()Lpn6;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lng;

    .line 32
    .line 33
    iget-object v0, v0, Lng;->a:Lon6;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0, v0}, Ljp;->c(Landroid/content/Context;Lon6;)Landroid/view/PointerIcon;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public final onResume(Lbi4;)V
    .locals 3

    .line 1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v0, 0x1e

    .line 4
    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lah;->B()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p0, p1}, Lrg;->setShowLayoutBounds(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lrg;->m0:Lii4;

    .line 15
    .line 16
    if-eqz p1, :cond_4

    .line 17
    .line 18
    iget-object p0, p0, Lrg;->l0:Lhi4;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v0, p1, Lii4;->a:Lor1;

    .line 24
    .line 25
    iget-object v0, v0, Lor1;->Y:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lv55;

    .line 28
    .line 29
    iget-boolean v1, v0, Lv55;->X:Z

    .line 30
    .line 31
    if-eqz v1, :cond_4

    .line 32
    .line 33
    iget-boolean v1, v0, Lv55;->Z:Z

    .line 34
    .line 35
    if-nez v1, :cond_4

    .line 36
    .line 37
    :try_start_0
    new-instance v1, Lil1;

    .line 38
    .line 39
    const/16 v2, 0x15

    .line 40
    .line 41
    invoke-direct {v1, p1, v2}, Lil1;-><init>(Ljava/lang/Object;B)V

    .line 42
    .line 43
    .line 44
    check-cast p0, Lr1a;

    .line 45
    .line 46
    iget-object p0, p0, Lr1a;->a:Lag1;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lag1;->s(Lil1;)Let0;

    .line 49
    .line 50
    .line 51
    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    goto :goto_1

    .line 53
    :catch_0
    iget-boolean p0, v0, Lv55;->Y:Z

    .line 54
    .line 55
    if-eqz p0, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-boolean p0, v0, Lv55;->Z:Z

    .line 59
    .line 60
    if-eqz p0, :cond_2

    .line 61
    .line 62
    const-string p0, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    .line 63
    .line 64
    invoke-static {p0}, Lrt6;->a(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    invoke-virtual {v0}, Lv55;->a()V

    .line 68
    .line 69
    .line 70
    const/4 p0, 0x1

    .line 71
    iput-boolean p0, v0, Lv55;->Z:Z

    .line 72
    .line 73
    :goto_0
    const/4 p0, 0x0

    .line 74
    :goto_1
    iget-object v0, p1, Lii4;->d:Let0;

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    invoke-interface {v0}, Let0;->cancel()V

    .line 79
    .line 80
    .line 81
    :cond_3
    iput-object p0, p1, Lii4;->d:Let0;

    .line 82
    .line 83
    :cond_4
    return-void
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lrg;->j0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    sget-object v0, Lsu2;->a:[I

    .line 6
    .line 7
    sget-object v0, Ly64;->X:Ly64;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq p1, v1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object p1, Ly64;->Y:Ly64;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move-object p1, v0

    .line 20
    :goto_0
    if-nez p1, :cond_2

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    move-object v0, p1

    .line 24
    :goto_1
    invoke-direct {p0, v0}, Lrg;->setLayoutDirection(Ly64;)V

    .line 25
    .line 26
    .line 27
    :cond_3
    return-void
.end method

.method public final onScrollCaptureSearch(Landroid/graphics/Rect;Landroid/graphics/Point;Ljava/util/function/Consumer;)V
    .locals 1

    .line 1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 p2, 0x1f

    .line 4
    .line 5
    if-lt p1, p2, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lrg;->K1:Laq7;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lrg;->getSemanticsOwner()Lsw7;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p0}, Lrg;->getCoroutineContext()Lzl1;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, p0, p2, v0, p3}, Laq7;->a(Lrg;Lsw7;Lzl1;Ljava/util/function/Consumer;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final onScrollChanged()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrg;->K()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onStop(Lbi4;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lrg;->m0:Lii4;

    .line 2
    .line 3
    if-eqz p0, :cond_5

    .line 4
    .line 5
    iget-object p1, p0, Lii4;->a:Lor1;

    .line 6
    .line 7
    iget-object p1, p1, Lor1;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lv55;

    .line 10
    .line 11
    iget-boolean v0, p1, Lv55;->X:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-boolean v0, p1, Lv55;->Z:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lii4;->d:Let0;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-interface {p1}, Let0;->cancel()V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    iput-object p1, p0, Lii4;->d:Let0;

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-boolean p0, p1, Lv55;->Y:Z

    .line 31
    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    iget-boolean p0, p1, Lv55;->Z:Z

    .line 36
    .line 37
    if-nez p0, :cond_3

    .line 38
    .line 39
    const-string p0, "ManagedValuesStore tried to leave composition twice. Is the store installed in multiple places?"

    .line 40
    .line 41
    invoke-static {p0}, Lrt6;->a(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_3
    iget-object p0, p1, Lv55;->h0:Ltq5;

    .line 45
    .line 46
    invoke-virtual {p0}, Ltq5;->i()Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-nez p0, :cond_4

    .line 51
    .line 52
    const-string p0, "Attempted to start retaining exited values with pending exited values"

    .line 53
    .line 54
    invoke-static {p0}, Lrt6;->a(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_4
    const/4 p0, 0x0

    .line 58
    iput-boolean p0, p1, Lv55;->Z:Z

    .line 59
    .line 60
    :cond_5
    :goto_0
    return-void
.end method

.method public final onTouchModeChanged(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrg;->getInputModeManager()Lcr3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x2

    .line 10
    :goto_0
    iget-object p0, p0, Lcr3;->a:Le86;

    .line 11
    .line 12
    new-instance v0, Lar3;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lar3;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Le86;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onVirtualViewTranslationResponses(Landroid/util/LongSparseArray;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lrg;->F0:Lgh;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v1, 0x1f

    .line 9
    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-static {p0, p1}, Leh;->b(Lgh;Landroid/util/LongSparseArray;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object v0, p0, Lgh;->X:Lrg;

    .line 36
    .line 37
    new-instance v1, Lfb;

    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    invoke-direct {v1, p0, p1, v2}, Lfb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lrg;->H1:Z

    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v0, 0x1e

    .line 12
    .line 13
    if-ge p1, v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lah;->B()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-virtual {p0}, Lrg;->getShowLayoutBounds()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eq v0, p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lrg;->setShowLayoutBounds(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lrg;->getRoot()Lp74;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lrg;->i(Lp74;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final p([F)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lrg;->A()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrg;->d1:[F

    .line 5
    .line 6
    invoke-static {p1, v0}, Ll75;->f([F[F)V

    .line 7
    .line 8
    .line 9
    iget-wide v0, p0, Lrg;->h1:J

    .line 10
    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    shr-long/2addr v0, v2

    .line 14
    long-to-int v0, v0

    .line 15
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-wide v1, p0, Lrg;->h1:J

    .line 20
    .line 21
    const-wide v3, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr v1, v3

    .line 27
    long-to-int v1, v1

    .line 28
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iget-object p0, p0, Lrg;->b1:[F

    .line 33
    .line 34
    invoke-static {p1, v0, v1, p0}, Lah;->K([FFF[F)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final q(J)J
    .locals 7

    .line 1
    invoke-virtual {p0}, Lrg;->A()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrg;->d1:[F

    .line 5
    .line 6
    invoke-static {p1, p2, v0}, Ll75;->b(J[F)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    const/16 v0, 0x20

    .line 11
    .line 12
    shr-long v1, p1, v0

    .line 13
    .line 14
    long-to-int v1, v1

    .line 15
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-wide v2, p0, Lrg;->h1:J

    .line 20
    .line 21
    shr-long/2addr v2, v0

    .line 22
    long-to-int v2, v2

    .line 23
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    add-float/2addr v2, v1

    .line 28
    const-wide v3, 0xffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long/2addr p1, v3

    .line 34
    long-to-int p1, p1

    .line 35
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iget-wide v5, p0, Lrg;->h1:J

    .line 40
    .line 41
    and-long/2addr v5, v3

    .line 42
    long-to-int p0, v5

    .line 43
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    add-float/2addr p0, p1

    .line 48
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    int-to-long p1, p1

    .line 53
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    int-to-long v1, p0

    .line 58
    shl-long p0, p1, v0

    .line 59
    .line 60
    and-long v0, v1, v3

    .line 61
    .line 62
    or-long/2addr p0, v0

    .line 63
    return-wide p0
.end method

.method public final r(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrg;->Y0:Lro2;

    .line 2
    .line 3
    iget-object v1, v0, Lro2;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Leq;

    .line 6
    .line 7
    invoke-virtual {v1}, Leq;->K()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    iget-object v1, v0, Lro2;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lya4;

    .line 16
    .line 17
    iget-object v1, v1, Lya4;->X:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Ldr5;

    .line 20
    .line 21
    iget v1, v1, Ldr5;->Z:I

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void

    .line 27
    :cond_1
    :goto_0
    const-string v1, "AndroidOwner:measureAndLayout"

    .line 28
    .line 29
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    :try_start_0
    iget-object p1, p0, Lrg;->F1:Ldg;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    iget-object p1, p0, Lrg;->G1:Ldg;

    .line 38
    .line 39
    :goto_1
    invoke-virtual {v0, p1}, Lro2;->m(Lf13;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 46
    .line 47
    .line 48
    :cond_3
    const/4 p1, 0x0

    .line 49
    invoke-virtual {v0, p1}, Lro2;->c(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lrg;->getRectManager()Lsc7;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lsc7;->a()V

    .line 57
    .line 58
    .line 59
    iget-boolean v0, p0, Lrg;->L0:Z

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnGlobalLayout()V

    .line 68
    .line 69
    .line 70
    iput-boolean p1, p0, Lrg;->L0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    :cond_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :catchall_0
    move-exception p0

    .line 77
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 78
    .line 79
    .line 80
    throw p0
.end method

.method public final requestFocus(ILandroid/graphics/Rect;)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto :goto_2

    .line 9
    :cond_0
    invoke-static {p1}, Lsu2;->d(I)Ldu2;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget p1, p1, Ldu2;->a:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 p1, 0x7

    .line 19
    :goto_0
    invoke-virtual {p0}, Lrg;->getFocusOwner()Lxu2;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz p2, :cond_2

    .line 25
    .line 26
    new-instance v3, Lqc7;

    .line 27
    .line 28
    iget v4, p2, Landroid/graphics/Rect;->left:I

    .line 29
    .line 30
    int-to-float v4, v4

    .line 31
    iget v5, p2, Landroid/graphics/Rect;->top:I

    .line 32
    .line 33
    int-to-float v5, v5

    .line 34
    iget v6, p2, Landroid/graphics/Rect;->right:I

    .line 35
    .line 36
    int-to-float v6, v6

    .line 37
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 38
    .line 39
    int-to-float p2, p2

    .line 40
    invoke-direct {v3, v4, v5, v6, p2}, Lqc7;-><init>(FFFF)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move-object v3, v2

    .line 45
    :goto_1
    new-instance p2, Lhg;

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-direct {p2, p1, v4}, Lhg;-><init>(IB)V

    .line 49
    .line 50
    .line 51
    check-cast v0, Lzu2;

    .line 52
    .line 53
    invoke-virtual {v0, p1, v3, p2}, Lzu2;->f(ILqc7;Lh13;)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-static {p2, v0}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-eqz p2, :cond_3

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    invoke-virtual {p0}, Lrg;->getFocusOwner()Lxu2;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    new-instance v3, Lhg;

    .line 71
    .line 72
    invoke-direct {v3, p1, v1}, Lhg;-><init>(IB)V

    .line 73
    .line 74
    .line 75
    check-cast p2, Lzu2;

    .line 76
    .line 77
    invoke-virtual {p2, p1, v2, v3}, Lzu2;->f(ILqc7;Lh13;)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-static {p2, v0}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-eqz p2, :cond_4

    .line 86
    .line 87
    :goto_2
    return v1

    .line 88
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-eqz p2, :cond_6

    .line 93
    .line 94
    if-ne p1, v1, :cond_5

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_5
    const/4 p2, 0x2

    .line 98
    if-ne p1, p2, :cond_6

    .line 99
    .line 100
    :goto_3
    invoke-virtual {p0}, Lrg;->getFocusOwner()Lxu2;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Lzu2;

    .line 105
    .line 106
    invoke-virtual {p0, p1}, Lzu2;->i(I)Z

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    return p0

    .line 111
    :cond_6
    return v4
.end method

.method public final s(Lp74;J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrg;->Y0:Lro2;

    .line 2
    .line 3
    const-string v1, "AndroidOwner:measureAndLayout"

    .line 4
    .line 5
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {v0, p1, p2, p3}, Lro2;->n(Lp74;J)V

    .line 9
    .line 10
    .line 11
    iget-object p1, v0, Lro2;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Leq;

    .line 14
    .line 15
    invoke-virtual {p1}, Leq;->K()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-virtual {v0, p1}, Lro2;->c(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lrg;->getRectManager()Lsc7;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p2}, Lsc7;->a()V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lrg;->G1:Ldg;

    .line 33
    .line 34
    invoke-virtual {p2}, Ldg;->a()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    iget-boolean p2, p0, Lrg;->L0:Z

    .line 38
    .line 39
    if-eqz p2, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2}, Landroid/view/ViewTreeObserver;->dispatchOnGlobalLayout()V

    .line 46
    .line 47
    .line 48
    iput-boolean p1, p0, Lrg;->L0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 56
    .line 57
    .line 58
    throw p0
.end method

.method public setAccessibilityEventBatchIntervalMillis(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrg;->E0:Lzg;

    .line 2
    .line 3
    iput-wide p1, p0, Lzg;->k0:J

    .line 4
    .line 5
    return-void
.end method

.method public final setComposeViewContext(Lif1;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lrg;->getCoroutineContext()Lzl1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lif1;->c()Lag1;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lag1;->j()Lzl1;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lrg;->getRoot()Lp74;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lp74;->n()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljq5;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljq5;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string v0, "Changing ComposeViewContext cannot change the coroutine context without disposing of the composition first."

    .line 33
    .line 34
    invoke-static {v0}, Lgq3;->a(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    invoke-static {}, Lww6;->c()Lz88;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Lz88;->e()Lh13;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const/4 v1, 0x0

    .line 49
    :goto_1
    invoke-static {v0}, Lww6;->g(Lz88;)Lz88;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    :try_start_0
    invoke-direct {p0}, Lrg;->get_composeViewContext()Lif1;

    .line 54
    .line 55
    .line 56
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    invoke-static {v0, v2, v1}, Lww6;->v(Lz88;Lz88;Lh13;)V

    .line 58
    .line 59
    .line 60
    if-eq p1, v3, :cond_4

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    invoke-virtual {v3}, Lif1;->b()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lif1;->e()V

    .line 72
    .line 73
    .line 74
    :cond_3
    invoke-direct {p0, p1}, Lrg;->set_composeViewContext(Lif1;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Lif1;->c()Lag1;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Lag1;->j()Lzl1;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p0, p1}, Lrg;->setCoroutineContext(Lzl1;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    return-void

    .line 89
    :catchall_0
    move-exception p0

    .line 90
    invoke-static {v0, v2, v1}, Lww6;->v(Lz88;Lz88;Lh13;)V

    .line 91
    .line 92
    .line 93
    throw p0
.end method

.method public final setComposeViewContextIncrementedDuringInit$ui(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lrg;->I1:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setConfiguration(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrg;->O0:Le86;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setContentCaptureManager$ui(Lgh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrg;->F0:Lgh;

    .line 2
    .line 3
    return-void
.end method

.method public setCoroutineContext(Lzl1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrg;->v0:Lzl1;

    .line 2
    .line 3
    return-void
.end method

.method public final setFrameEndScheduler$ui(Lhi4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrg;->l0:Lhi4;

    .line 2
    .line 3
    return-void
.end method

.method public final setLastMatrixRecalculationAnimationTime$ui(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lrg;->f1:J

    .line 2
    .line 3
    return-void
.end method

.method public final setOnReadyForComposition(Lh13;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh13;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lrg;->getDerivedIsAttached()Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-boolean v0, p0, Lrg;->I1:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iput-object p1, p0, Lrg;->i1:Lh13;

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lrg;->getComposeViewContext()Lif1;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p1, p0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final setPlayNavigationSoundEffect$ui(Lv13;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv13;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lrg;->D1:Lv13;

    .line 2
    .line 3
    return-void
.end method

.method public final setPrimaryDirectionalMotionAxisOverride-r2epLt8$ui(Lip3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrg;->k0:Lip3;

    .line 2
    .line 3
    return-void
.end method

.method public setShowLayoutBounds(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lrg;->U0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setUncaughtExceptionHandler(Lwj7;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrg;->Y0:Lro2;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setUncaughtExceptionHandler$ui(Lwj7;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final set_uiMediaScope$ui(Lti9;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final t(I)Z
    .locals 6

    .line 1
    const/4 v0, 0x7

    .line 2
    const/4 v1, 0x0

    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    const/16 v0, 0x8

    .line 7
    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_1
    invoke-static {p1}, Lsu2;->c(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v2, "Invalid focus direction"

    .line 16
    .line 17
    if-eqz v0, :cond_7

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0}, Lrg;->getFocusOwner()Lxu2;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lzu2;

    .line 28
    .line 29
    invoke-virtual {v3}, Lzu2;->g()Lsv2;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-eqz v3, :cond_6

    .line 34
    .line 35
    invoke-static {p1}, Lsu2;->c(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_5

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-static {v3}, Leh9;->A0(Lb02;)Lp74;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-object v2, v2, Lp74;->s0:Ldu9;

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    invoke-virtual {v2}, Lkm;->getInteropView()Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move-object v2, v3

    .line 60
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    check-cast p0, Landroid/view/ViewGroup;

    .line 76
    .line 77
    invoke-virtual {v5, p0, v4, p1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    if-eqz p0, :cond_3

    .line 82
    .line 83
    if-eqz v2, :cond_3

    .line 84
    .line 85
    invoke-static {v2, p0}, Lah;->x(Landroid/view/View;Landroid/view/View;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    const/4 v2, 0x1

    .line 90
    if-ne p1, v2, :cond_3

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    move-object p0, v3

    .line 94
    :goto_1
    if-eqz p0, :cond_4

    .line 95
    .line 96
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {p0, p1, v3}, Lsu2;->b(Landroid/view/View;Ljava/lang/Integer;Landroid/graphics/Rect;)Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    return p0

    .line 105
    :cond_4
    :goto_2
    return v1

    .line 106
    :cond_5
    invoke-static {v2}, Lwl1;->e(Ljava/lang/String;)Lid1;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    throw p0

    .line 111
    :cond_6
    const-string p0, "findNextViewInEmbeddedView called when owner does not have anything focused."

    .line 112
    .line 113
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return v1

    .line 117
    :cond_7
    invoke-static {v2}, Lwl1;->e(Ljava/lang/String;)Lid1;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    throw p0
.end method

.method public final u()V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lrg;->S0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    invoke-virtual {p0}, Lrg;->getSnapshotObserver()Ls46;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Ls46;->a:Lv98;

    .line 13
    .line 14
    new-instance v4, Lr46;

    .line 15
    .line 16
    const/4 v5, 0x4

    .line 17
    invoke-direct {v4, v5}, Lr46;-><init>(B)V

    .line 18
    .line 19
    .line 20
    iget-object v5, v0, Lv98;->g:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v5

    .line 23
    :try_start_0
    iget-object v0, v0, Lv98;->f:Ldr5;

    .line 24
    .line 25
    iget v6, v0, Ldr5;->Z:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    move v7, v3

    .line 28
    move v8, v7

    .line 29
    :goto_0
    iget-object v9, v0, Ldr5;->X:[Ljava/lang/Object;

    .line 30
    .line 31
    if-ge v7, v6, :cond_3

    .line 32
    .line 33
    :try_start_1
    aget-object v9, v9, v7

    .line 34
    .line 35
    check-cast v9, Lu98;

    .line 36
    .line 37
    invoke-virtual {v9, v4}, Lu98;->g(Lr46;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v9}, Lu98;->a()Ltq5;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    iget v9, v9, Ltq5;->e:I

    .line 45
    .line 46
    if-eqz v9, :cond_0

    .line 47
    .line 48
    move v9, v2

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    move v9, v3

    .line 51
    :goto_1
    if-nez v9, :cond_1

    .line 52
    .line 53
    add-int/lit8 v8, v8, 0x1

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_1
    if-lez v8, :cond_2

    .line 57
    .line 58
    iget-object v9, v0, Ldr5;->X:[Ljava/lang/Object;

    .line 59
    .line 60
    sub-int v10, v7, v8

    .line 61
    .line 62
    aget-object v11, v9, v7

    .line 63
    .line 64
    aput-object v11, v9, v10

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    goto :goto_3

    .line 69
    :cond_2
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    sub-int v4, v6, v8

    .line 73
    .line 74
    invoke-static {v9, v4, v6, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iput v4, v0, Ldr5;->Z:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    .line 79
    monitor-exit v5

    .line 80
    iput-boolean v3, p0, Lrg;->S0:Z

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :goto_3
    monitor-exit v5

    .line 84
    throw p0

    .line 85
    :cond_4
    :goto_4
    iget-object v0, p0, Lrg;->V0:Lpm;

    .line 86
    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    invoke-static {v0}, Lrg;->c(Landroid/view/ViewGroup;)V

    .line 90
    .line 91
    .line 92
    :cond_5
    invoke-virtual {p0}, Lrg;->getAutofillManager()Lmf;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-eqz v0, :cond_7

    .line 97
    .line 98
    iget-object v4, v0, Lmf;->l0:Lzp5;

    .line 99
    .line 100
    iget v5, v4, Lzp5;->d:I

    .line 101
    .line 102
    if-nez v5, :cond_6

    .line 103
    .line 104
    iget-boolean v5, v0, Lmf;->m0:Z

    .line 105
    .line 106
    if-eqz v5, :cond_6

    .line 107
    .line 108
    iget-object v5, v0, Lmf;->X:Lya4;

    .line 109
    .line 110
    invoke-virtual {v5}, Lya4;->K()Landroid/view/autofill/AutofillManager;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {v5}, Landroid/view/autofill/AutofillManager;->commit()V

    .line 115
    .line 116
    .line 117
    iput-boolean v3, v0, Lmf;->m0:Z

    .line 118
    .line 119
    :cond_6
    iget v4, v4, Lzp5;->d:I

    .line 120
    .line 121
    if-eqz v4, :cond_7

    .line 122
    .line 123
    iput-boolean v2, v0, Lmf;->m0:Z

    .line 124
    .line 125
    :cond_7
    :goto_5
    iget-object v0, p0, Lrg;->v1:Llq5;

    .line 126
    .line 127
    invoke-virtual {v0}, Llq5;->j()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_b

    .line 132
    .line 133
    iget-object v0, p0, Lrg;->v1:Llq5;

    .line 134
    .line 135
    invoke-virtual {v0, v3}, Llq5;->g(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-eqz v0, :cond_b

    .line 140
    .line 141
    iget-object v0, p0, Lrg;->v1:Llq5;

    .line 142
    .line 143
    iget v0, v0, Llq5;->b:I

    .line 144
    .line 145
    move v2, v3

    .line 146
    :goto_6
    iget-object v4, p0, Lrg;->v1:Llq5;

    .line 147
    .line 148
    if-ge v2, v0, :cond_a

    .line 149
    .line 150
    invoke-virtual {v4, v2}, Llq5;->g(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    check-cast v4, Lf13;

    .line 155
    .line 156
    iget-object v5, p0, Lrg;->v1:Llq5;

    .line 157
    .line 158
    if-ltz v2, :cond_9

    .line 159
    .line 160
    iget v6, v5, Llq5;->b:I

    .line 161
    .line 162
    if-ge v2, v6, :cond_9

    .line 163
    .line 164
    iget-object v5, v5, Llq5;->a:[Ljava/lang/Object;

    .line 165
    .line 166
    aget-object v6, v5, v2

    .line 167
    .line 168
    aput-object v1, v5, v2

    .line 169
    .line 170
    if-eqz v4, :cond_8

    .line 171
    .line 172
    invoke-interface {v4}, Lf13;->a()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 176
    .line 177
    goto :goto_6

    .line 178
    :cond_9
    invoke-virtual {v5, v2}, Llq5;->o(I)V

    .line 179
    .line 180
    .line 181
    throw v1

    .line 182
    :cond_a
    invoke-virtual {v4, v3, v0}, Llq5;->m(II)V

    .line 183
    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_b
    return-void
.end method

.method public final v(Lp74;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lrg;->E0:Lzg;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lzg;->z0:Z

    .line 5
    .line 6
    invoke-virtual {v0}, Lzg;->q()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0, p1}, Lzg;->r(Lp74;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-object p0, p0, Lrg;->F0:Lgh;

    .line 17
    .line 18
    iput-boolean v1, p0, Lgh;->j0:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Lgh;->d()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Lgh;->k0:Lhg0;

    .line 27
    .line 28
    sget-object p1, Ldj9;->a:Ldj9;

    .line 29
    .line 30
    invoke-interface {p0, p1}, Lex7;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final w(Lp74;ZZZ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lrg;->Y0:Lro2;

    .line 2
    .line 3
    if-eqz p2, :cond_b

    .line 4
    .line 5
    iget-object p2, v0, Lro2;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p2, Leq;

    .line 8
    .line 9
    iget-object v1, p1, Lp74;->l0:Lp74;

    .line 10
    .line 11
    iget-object v2, p1, Lp74;->K0:Lt74;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v1, "Error: requestLookaheadRemeasure cannot be called on a node outside LookaheadScope"

    .line 17
    .line 18
    invoke-static {v1}, Lgq3;->b(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    iget-object v1, v2, Lt74;->d:Ll74;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v3, 0x1

    .line 28
    if-eqz v1, :cond_a

    .line 29
    .line 30
    if-eq v1, v3, :cond_c

    .line 31
    .line 32
    const/4 v4, 0x2

    .line 33
    if-eq v1, v4, :cond_a

    .line 34
    .line 35
    const/4 v4, 0x3

    .line 36
    if-eq v1, v4, :cond_a

    .line 37
    .line 38
    const/4 v4, 0x4

    .line 39
    if-ne v1, v4, :cond_9

    .line 40
    .line 41
    iget-boolean v1, v2, Lt74;->e:Z

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    if-nez p3, :cond_1

    .line 46
    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :cond_1
    iput-boolean v3, v2, Lt74;->e:Z

    .line 50
    .line 51
    iget-object p3, v2, Lt74;->p:La85;

    .line 52
    .line 53
    iput-boolean v3, p3, La85;->z0:Z

    .line 54
    .line 55
    iget-boolean p3, p1, Lp74;->U0:Z

    .line 56
    .line 57
    if-eqz p3, :cond_2

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    invoke-virtual {p1}, Lp74;->J()Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-static {p3, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    if-nez p3, :cond_3

    .line 71
    .line 72
    invoke-static {p1}, Lro2;->j(Lp74;)Z

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    if-eqz p3, :cond_4

    .line 77
    .line 78
    :cond_3
    invoke-virtual {p1}, Lp74;->u()Lp74;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    if-eqz p3, :cond_7

    .line 83
    .line 84
    iget-object p3, p3, Lp74;->K0:Lt74;

    .line 85
    .line 86
    iget-boolean p3, p3, Lt74;->e:Z

    .line 87
    .line 88
    if-ne p3, v3, :cond_7

    .line 89
    .line 90
    :cond_4
    invoke-virtual {p1}, Lp74;->I()Z

    .line 91
    .line 92
    .line 93
    move-result p3

    .line 94
    if-nez p3, :cond_5

    .line 95
    .line 96
    invoke-static {p1}, Lro2;->k(Lp74;)Z

    .line 97
    .line 98
    .line 99
    move-result p3

    .line 100
    if-eqz p3, :cond_8

    .line 101
    .line 102
    :cond_5
    invoke-virtual {p1}, Lp74;->u()Lp74;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    if-eqz p3, :cond_6

    .line 107
    .line 108
    invoke-virtual {p3}, Lp74;->q()Z

    .line 109
    .line 110
    .line 111
    move-result p3

    .line 112
    if-ne p3, v3, :cond_6

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_6
    sget-object p3, Ldu3;->Z:Ldu3;

    .line 116
    .line 117
    invoke-virtual {p2, p1, p3}, Leq;->m(Lp74;Ldu3;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_7
    sget-object p3, Ldu3;->X:Ldu3;

    .line 122
    .line 123
    invoke-virtual {p2, p1, p3}, Leq;->m(Lp74;Ldu3;)V

    .line 124
    .line 125
    .line 126
    :cond_8
    :goto_1
    iget-boolean p2, v0, Lro2;->c:Z

    .line 127
    .line 128
    if-nez p2, :cond_c

    .line 129
    .line 130
    if-eqz p4, :cond_c

    .line 131
    .line 132
    invoke-virtual {p0, p1}, Lrg;->E(Lp74;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_9
    invoke-static {}, Lk91;->d()V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_a
    iget-object p0, v0, Lro2;->h:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p0, Ldr5;

    .line 143
    .line 144
    new-instance p2, Ly75;

    .line 145
    .line 146
    invoke-direct {p2, p1, v3, p3}, Ly75;-><init>(Lp74;ZZ)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, p2}, Ldr5;->b(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_b
    invoke-virtual {v0, p1, p3}, Lro2;->w(Lp74;Z)Z

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    if-eqz p2, :cond_c

    .line 158
    .line 159
    if-eqz p4, :cond_c

    .line 160
    .line 161
    invoke-virtual {p0, p1}, Lrg;->E(Lp74;)V

    .line 162
    .line 163
    .line 164
    :cond_c
    :goto_2
    return-void
.end method

.method public final x(Lp74;ZZ)V
    .locals 9

    .line 1
    iget-object v0, p1, Lp74;->K0:Lt74;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ldu3;->h0:Ldu3;

    .line 5
    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x1

    .line 10
    iget-object v7, p0, Lrg;->Y0:Lro2;

    .line 11
    .line 12
    if-eqz p2, :cond_b

    .line 13
    .line 14
    iget-object p2, v7, Lro2;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p2, Leq;

    .line 17
    .line 18
    iget-object v8, v0, Lt74;->d:Ll74;

    .line 19
    .line 20
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v8

    .line 24
    if-eqz v8, :cond_1

    .line 25
    .line 26
    if-eq v8, v6, :cond_13

    .line 27
    .line 28
    if-eq v8, v5, :cond_1

    .line 29
    .line 30
    if-eq v8, v4, :cond_13

    .line 31
    .line 32
    if-ne v8, v3, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {}, Lk91;->d()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    :goto_0
    iget-boolean v3, v0, Lt74;->e:Z

    .line 40
    .line 41
    if-nez v3, :cond_2

    .line 42
    .line 43
    iget-boolean v3, v0, Lt74;->f:Z

    .line 44
    .line 45
    if-eqz v3, :cond_3

    .line 46
    .line 47
    :cond_2
    if-nez p3, :cond_3

    .line 48
    .line 49
    goto/16 :goto_6

    .line 50
    .line 51
    :cond_3
    iput-boolean v6, v0, Lt74;->f:Z

    .line 52
    .line 53
    iput-boolean v6, v0, Lt74;->g:Z

    .line 54
    .line 55
    iget-object p3, v0, Lt74;->p:La85;

    .line 56
    .line 57
    iput-boolean v6, p3, La85;->A0:Z

    .line 58
    .line 59
    iput-boolean v6, p3, La85;->B0:Z

    .line 60
    .line 61
    iget-boolean p3, p1, Lp74;->U0:Z

    .line 62
    .line 63
    if-eqz p3, :cond_4

    .line 64
    .line 65
    goto/16 :goto_6

    .line 66
    .line 67
    :cond_4
    invoke-virtual {p1}, Lp74;->u()Lp74;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    invoke-virtual {p1}, Lp74;->J()Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-static {v0, v3}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_7

    .line 82
    .line 83
    if-eqz p3, :cond_5

    .line 84
    .line 85
    iget-object v0, p3, Lp74;->K0:Lt74;

    .line 86
    .line 87
    iget-boolean v0, v0, Lt74;->e:Z

    .line 88
    .line 89
    if-ne v0, v6, :cond_5

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_5
    if-eqz p3, :cond_6

    .line 93
    .line 94
    iget-object v0, p3, Lp74;->K0:Lt74;

    .line 95
    .line 96
    iget-boolean v0, v0, Lt74;->f:Z

    .line 97
    .line 98
    if-ne v0, v6, :cond_6

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_6
    sget-object p3, Ldu3;->Y:Ldu3;

    .line 102
    .line 103
    invoke-virtual {p2, p1, p3}, Leq;->m(Lp74;Ldu3;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_7
    :goto_1
    invoke-virtual {p1}, Lp74;->I()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_a

    .line 112
    .line 113
    if-eqz p3, :cond_8

    .line 114
    .line 115
    invoke-virtual {p3}, Lp74;->p()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-ne v0, v6, :cond_8

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_8
    if-eqz p3, :cond_9

    .line 123
    .line 124
    invoke-virtual {p3}, Lp74;->q()Z

    .line 125
    .line 126
    .line 127
    move-result p3

    .line 128
    if-ne p3, v6, :cond_9

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_9
    invoke-virtual {p2, p1, v2}, Leq;->m(Lp74;Ldu3;)V

    .line 132
    .line 133
    .line 134
    :cond_a
    :goto_2
    iget-boolean p1, v7, Lro2;->c:Z

    .line 135
    .line 136
    if-nez p1, :cond_13

    .line 137
    .line 138
    invoke-virtual {p0, v1}, Lrg;->E(Lp74;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_b
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    iget-object p2, v0, Lt74;->d:Ll74;

    .line 146
    .line 147
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    if-eqz p2, :cond_13

    .line 152
    .line 153
    if-eq p2, v6, :cond_13

    .line 154
    .line 155
    if-eq p2, v5, :cond_13

    .line 156
    .line 157
    if-eq p2, v4, :cond_13

    .line 158
    .line 159
    if-ne p2, v3, :cond_12

    .line 160
    .line 161
    invoke-virtual {p1}, Lp74;->u()Lp74;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    if-eqz p2, :cond_d

    .line 166
    .line 167
    invoke-virtual {p2}, Lp74;->I()Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-eqz v3, :cond_c

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_c
    const/4 v3, 0x0

    .line 175
    goto :goto_4

    .line 176
    :cond_d
    :goto_3
    move v3, v6

    .line 177
    :goto_4
    if-nez p3, :cond_e

    .line 178
    .line 179
    invoke-virtual {p1}, Lp74;->q()Z

    .line 180
    .line 181
    .line 182
    move-result p3

    .line 183
    if-nez p3, :cond_13

    .line 184
    .line 185
    invoke-virtual {p1}, Lp74;->p()Z

    .line 186
    .line 187
    .line 188
    move-result p3

    .line 189
    if-eqz p3, :cond_e

    .line 190
    .line 191
    invoke-virtual {p1}, Lp74;->I()Z

    .line 192
    .line 193
    .line 194
    move-result p3

    .line 195
    if-ne p3, v3, :cond_e

    .line 196
    .line 197
    invoke-virtual {p1}, Lp74;->I()Z

    .line 198
    .line 199
    .line 200
    move-result p3

    .line 201
    iget-object v4, v0, Lt74;->p:La85;

    .line 202
    .line 203
    iget-boolean v4, v4, La85;->y0:Z

    .line 204
    .line 205
    if-ne p3, v4, :cond_e

    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_e
    iget-object p3, v0, Lt74;->p:La85;

    .line 209
    .line 210
    iput-boolean v6, p3, La85;->A0:Z

    .line 211
    .line 212
    iput-boolean v6, p3, La85;->B0:Z

    .line 213
    .line 214
    iget-boolean v0, p1, Lp74;->U0:Z

    .line 215
    .line 216
    if-eqz v0, :cond_f

    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_f
    iget-boolean p3, p3, La85;->y0:Z

    .line 220
    .line 221
    if-eqz p3, :cond_13

    .line 222
    .line 223
    if-eqz v3, :cond_13

    .line 224
    .line 225
    if-eqz p2, :cond_10

    .line 226
    .line 227
    invoke-virtual {p2}, Lp74;->p()Z

    .line 228
    .line 229
    .line 230
    move-result p3

    .line 231
    if-ne p3, v6, :cond_10

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_10
    if-eqz p2, :cond_11

    .line 235
    .line 236
    invoke-virtual {p2}, Lp74;->q()Z

    .line 237
    .line 238
    .line 239
    move-result p2

    .line 240
    if-ne p2, v6, :cond_11

    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_11
    iget-object p2, v7, Lro2;->e:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast p2, Leq;

    .line 246
    .line 247
    invoke-virtual {p2, p1, v2}, Leq;->m(Lp74;Ldu3;)V

    .line 248
    .line 249
    .line 250
    :goto_5
    iget-boolean p1, v7, Lro2;->c:Z

    .line 251
    .line 252
    if-nez p1, :cond_13

    .line 253
    .line 254
    invoke-virtual {p0, v1}, Lrg;->E(Lp74;)V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :cond_12
    invoke-static {}, Lk91;->d()V

    .line 259
    .line 260
    .line 261
    :cond_13
    :goto_6
    return-void
.end method

.method public final y()V
    .locals 4

    .line 1
    iget-object v0, p0, Lrg;->E0:Lzg;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lzg;->z0:Z

    .line 5
    .line 6
    iget-object v2, v0, Lzg;->h0:Lrg;

    .line 7
    .line 8
    invoke-virtual {v2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0}, Lzg;->q()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    iget-boolean v3, v0, Lzg;->K0:Z

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iput-boolean v1, v0, Lzg;->K0:Z

    .line 25
    .line 26
    iget-object v0, v0, Lzg;->M0:Lx0;

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p0, p0, Lrg;->F0:Lgh;

    .line 32
    .line 33
    iput-boolean v1, p0, Lgh;->j0:Z

    .line 34
    .line 35
    iget-object v0, p0, Lgh;->X:Lrg;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0}, Lgh;->d()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    iget-boolean v2, p0, Lgh;->p0:Z

    .line 48
    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iput-boolean v1, p0, Lgh;->p0:Z

    .line 54
    .line 55
    iget-object p0, p0, Lgh;->q0:Lx0;

    .line 56
    .line 57
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public final z(Landroid/view/ViewStructure;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lrg;->getAutofillManager()Lmf;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    iget-object v2, v0, Lmf;->Y:Lsw7;

    .line 9
    .line 10
    iget-object v2, v2, Lsw7;->a:Lp74;

    .line 11
    .line 12
    iget-object v3, v0, Lmf;->k0:Landroid/view/autofill/AutofillId;

    .line 13
    .line 14
    iget-object v4, v0, Lmf;->i0:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, v0, Lmf;->h0:Lsc7;

    .line 17
    .line 18
    invoke-static {p1, v2, v3, v4, v0}, Lo42;->k0(Landroid/view/ViewStructure;Lp74;Landroid/view/autofill/AutofillId;Ljava/lang/String;Lsc7;)V

    .line 19
    .line 20
    .line 21
    sget-object v5, Lkx5;->a:[Ljava/lang/Object;

    .line 22
    .line 23
    new-instance v5, Llq5;

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v5, v6}, Llq5;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v5, v2}, Llq5;->a(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5, p1}, Llq5;->a(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {v5}, Llq5;->j()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_5

    .line 40
    .line 41
    iget v2, v5, Llq5;->b:I

    .line 42
    .line 43
    sub-int/2addr v2, v1

    .line 44
    invoke-virtual {v5, v2}, Llq5;->l(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    check-cast v2, Landroid/view/ViewStructure;

    .line 52
    .line 53
    iget v6, v5, Llq5;->b:I

    .line 54
    .line 55
    sub-int/2addr v6, v1

    .line 56
    invoke-virtual {v5, v6}, Llq5;->l(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    check-cast v6, Lp74;

    .line 64
    .line 65
    invoke-virtual {v6}, Lp74;->n()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    check-cast v6, Ljq5;

    .line 70
    .line 71
    iget-object v7, v6, Ljq5;->Y:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v7, Ldr5;

    .line 74
    .line 75
    iget v7, v7, Ldr5;->Z:I

    .line 76
    .line 77
    const/4 v8, 0x0

    .line 78
    :goto_0
    if-ge v8, v7, :cond_0

    .line 79
    .line 80
    invoke-virtual {v6, v8}, Ljq5;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    check-cast v9, Lp74;

    .line 85
    .line 86
    iget-boolean v10, v9, Lp74;->U0:Z

    .line 87
    .line 88
    if-nez v10, :cond_4

    .line 89
    .line 90
    invoke-virtual {v9}, Lp74;->H()Z

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    if-eqz v10, :cond_4

    .line 95
    .line 96
    invoke-virtual {v9}, Lp74;->I()Z

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    if-nez v10, :cond_1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    invoke-virtual {v9}, Lp74;->w()Llw7;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    if-eqz v10, :cond_3

    .line 108
    .line 109
    iget-object v10, v10, Llw7;->X:Ltq5;

    .line 110
    .line 111
    sget-object v11, Lkw7;->g:Lvw7;

    .line 112
    .line 113
    invoke-virtual {v10, v11}, Ltq5;->b(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    if-nez v11, :cond_2

    .line 118
    .line 119
    sget-object v11, Lkw7;->h:Lvw7;

    .line 120
    .line 121
    invoke-virtual {v10, v11}, Ltq5;->b(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    if-nez v11, :cond_2

    .line 126
    .line 127
    sget-object v11, Ltw7;->r:Lvw7;

    .line 128
    .line 129
    invoke-virtual {v10, v11}, Ltq5;->b(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    if-nez v11, :cond_2

    .line 134
    .line 135
    sget-object v11, Ltw7;->s:Lvw7;

    .line 136
    .line 137
    invoke-virtual {v10, v11}, Ltq5;->b(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    if-nez v11, :cond_2

    .line 142
    .line 143
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 144
    .line 145
    const/16 v12, 0x22

    .line 146
    .line 147
    if-lt v11, v12, :cond_3

    .line 148
    .line 149
    sget-object v11, Ly06;->x:Lvw7;

    .line 150
    .line 151
    invoke-virtual {v10, v11}, Ltq5;->b(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    if-eqz v10, :cond_3

    .line 156
    .line 157
    :cond_2
    invoke-virtual {v2, v1}, Landroid/view/ViewStructure;->addChildCount(I)I

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    invoke-virtual {v2, v10}, Landroid/view/ViewStructure;->newChild(I)Landroid/view/ViewStructure;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    invoke-static {v10, v9, v3, v4, v0}, Lo42;->k0(Landroid/view/ViewStructure;Lp74;Landroid/view/autofill/AutofillId;Ljava/lang/String;Lsc7;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5, v9}, Llq5;->a(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5, v10}, Llq5;->a(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_3
    invoke-virtual {v5, v9}, Llq5;->a(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5, v2}, Llq5;->a(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_4
    :goto_1
    add-int/lit8 v8, v8, 0x1

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_5
    invoke-virtual {p0}, Lrg;->getAutofill()Llf;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    if-eqz p0, :cond_9

    .line 189
    .line 190
    iget-object v0, p0, Llf;->b:Ll40;

    .line 191
    .line 192
    iget-object v2, v0, Ll40;->a:Ljava/util/LinkedHashMap;

    .line 193
    .line 194
    iget-object v0, v0, Ll40;->a:Ljava/util/LinkedHashMap;

    .line 195
    .line 196
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-eqz v2, :cond_6

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_6
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    invoke-virtual {p1, v2}, Landroid/view/ViewStructure;->addChildCount(I)I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    if-nez v3, :cond_7

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Ljava/util/Map$Entry;

    .line 231
    .line 232
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    check-cast v3, Ljava/lang/Number;

    .line 237
    .line 238
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    if-eqz v0, :cond_8

    .line 247
    .line 248
    invoke-static {}, Ldf5;->b()V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :cond_8
    invoke-virtual {p1, v2}, Landroid/view/ViewStructure;->newChild(I)Landroid/view/ViewStructure;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    iget-object v0, p0, Llf;->c:Landroid/view/autofill/AutofillId;

    .line 257
    .line 258
    invoke-virtual {p1, v0, v3}, Landroid/view/ViewStructure;->setAutofillId(Landroid/view/autofill/AutofillId;I)V

    .line 259
    .line 260
    .line 261
    iget-object p0, p0, Llf;->a:Lrg;

    .line 262
    .line 263
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    const/4 v0, 0x0

    .line 272
    invoke-virtual {p1, v3, p0, v0, v0}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1, v1}, Landroid/view/ViewStructure;->setAutofillType(I)V

    .line 276
    .line 277
    .line 278
    throw v0

    .line 279
    :cond_9
    :goto_2
    return-void
.end method
