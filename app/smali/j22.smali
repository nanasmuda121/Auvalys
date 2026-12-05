.class public final Lj22;
.super Landroid/app/Dialog;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lbi4;
.implements Ltz5;
.implements Lst5;
.implements Lqo7;


# instance fields
.field public X:Lei4;

.field public final Y:Lka4;

.field public final Z:Lsw8;

.field public final h0:Lsw8;

.field public i0:Lf13;

.field public j0:Lh22;

.field public final k0:Landroid/view/View;

.field public final l0:Lg22;

.field public m0:Z


# direct methods
.method public constructor <init>(Lf13;Lh22;Landroid/view/View;Ly64;Lr02;Ljava/util/UUID;)V
    .locals 5

    .line 1
    new-instance v0, Landroid/view/ContextThemeWrapper;

    .line 2
    .line 3
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-boolean v2, p2, Lh22;->e:Z

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const v2, 0x7f100001

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const v2, 0x7f100004

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-direct {v0, v1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {p0, v0, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lxb5;

    .line 26
    .line 27
    new-instance v2, Lvy5;

    .line 28
    .line 29
    const/16 v3, 0x15

    .line 30
    .line 31
    invoke-direct {v2, p0, v3}, Lvy5;-><init>(Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, p0, v2}, Lxb5;-><init>(Lqo7;Lvy5;)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lka4;

    .line 38
    .line 39
    invoke-direct {v2, v0}, Lka4;-><init>(Lxb5;)V

    .line 40
    .line 41
    .line 42
    iput-object v2, p0, Lj22;->Y:Lka4;

    .line 43
    .line 44
    new-instance v0, Lvd1;

    .line 45
    .line 46
    invoke-direct {v0, p0, v1}, Lvd1;-><init>(Lj22;B)V

    .line 47
    .line 48
    .line 49
    new-instance v2, Lsw8;

    .line 50
    .line 51
    invoke-direct {v2, v0}, Lsw8;-><init>(Lf13;)V

    .line 52
    .line 53
    .line 54
    iput-object v2, p0, Lj22;->Z:Lsw8;

    .line 55
    .line 56
    new-instance v0, Lvd1;

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    invoke-direct {v0, p0, v2}, Lvd1;-><init>(Lj22;B)V

    .line 60
    .line 61
    .line 62
    new-instance v3, Lsw8;

    .line 63
    .line 64
    invoke-direct {v3, v0}, Lsw8;-><init>(Lf13;)V

    .line 65
    .line 66
    .line 67
    iput-object v3, p0, Lj22;->h0:Lsw8;

    .line 68
    .line 69
    iput-object p1, p0, Lj22;->i0:Lf13;

    .line 70
    .line 71
    iput-object p2, p0, Lj22;->j0:Lh22;

    .line 72
    .line 73
    iput-object p3, p0, Lj22;->k0:Landroid/view/View;

    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const/4 p2, 0x0

    .line 80
    if-eqz p1, :cond_8

    .line 81
    .line 82
    iget-object v0, p0, Lj22;->j0:Lh22;

    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    if-eqz v3, :cond_1

    .line 89
    .line 90
    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    iget-byte v0, v0, Lh22;->g:B

    .line 95
    .line 96
    iput v0, v4, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 97
    .line 98
    invoke-virtual {v3, v4}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    invoke-virtual {p1, v2}, Landroid/view/Window;->requestFeature(I)Z

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lj22;->j0:Lh22;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    const v0, 0x106000d

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lj22;->j0:Lh22;

    .line 116
    .line 117
    iget-boolean v0, v0, Lh22;->e:Z

    .line 118
    .line 119
    invoke-static {p1, v0}, Llo8;->g(Landroid/view/Window;Z)V

    .line 120
    .line 121
    .line 122
    const/16 v0, 0x11

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Landroid/view/Window;->setGravity(I)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lj22;->j0:Lh22;

    .line 128
    .line 129
    iget-boolean v0, v0, Lh22;->e:Z

    .line 130
    .line 131
    if-nez v0, :cond_4

    .line 132
    .line 133
    const v0, 0x10100

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 144
    .line 145
    const/16 v4, 0x1c

    .line 146
    .line 147
    if-lt v3, v4, :cond_2

    .line 148
    .line 149
    sget-object v4, Llp;->a:Llp;

    .line 150
    .line 151
    invoke-virtual {v4, v0}, Llp;->a(Landroid/view/WindowManager$LayoutParams;)V

    .line 152
    .line 153
    .line 154
    :cond_2
    const/16 v4, 0x1e

    .line 155
    .line 156
    if-lt v3, v4, :cond_3

    .line 157
    .line 158
    sget-object v3, Lnp;->a:Lnp;

    .line 159
    .line 160
    invoke-virtual {v3, v0, v1}, Lnp;->b(Landroid/view/WindowManager$LayoutParams;I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v0, v1}, Lnp;->c(Landroid/view/WindowManager$LayoutParams;I)V

    .line 164
    .line 165
    .line 166
    :cond_3
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 167
    .line 168
    .line 169
    :cond_4
    new-instance v0, Lg22;

    .line 170
    .line 171
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-direct {v0, v3, p1}, Lg22;-><init>(Landroid/content/Context;Landroid/view/Window;)V

    .line 176
    .line 177
    .line 178
    iget-object v3, p0, Lj22;->j0:Lh22;

    .line 179
    .line 180
    iget-object v3, v3, Lh22;->f:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {p0, v3}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 183
    .line 184
    .line 185
    new-instance v3, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    const-string v4, "Dialog:"

    .line 188
    .line 189
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p6

    .line 199
    const v3, 0x7f09003b

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v3, p6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 206
    .line 207
    .line 208
    const/high16 p6, 0x41000000    # 8.0f

    .line 209
    .line 210
    invoke-interface {p5, p6}, Lr02;->D0(F)F

    .line 211
    .line 212
    .line 213
    move-result p6

    .line 214
    invoke-virtual {v0, p6}, Landroid/view/View;->setElevation(F)V

    .line 215
    .line 216
    .line 217
    new-instance p6, Li22;

    .line 218
    .line 219
    invoke-direct {p6, v1}, Li22;-><init>(B)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, p6}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 223
    .line 224
    .line 225
    iput-object v0, p0, Lj22;->l0:Lg22;

    .line 226
    .line 227
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    instance-of p6, p1, Landroid/view/ViewGroup;

    .line 232
    .line 233
    if-eqz p6, :cond_5

    .line 234
    .line 235
    move-object p2, p1

    .line 236
    check-cast p2, Landroid/view/ViewGroup;

    .line 237
    .line 238
    :cond_5
    if-eqz p2, :cond_6

    .line 239
    .line 240
    invoke-static {p2}, Lj22;->c(Landroid/view/ViewGroup;)V

    .line 241
    .line 242
    .line 243
    :cond_6
    invoke-virtual {p0, v0}, Lj22;->setContentView(Landroid/view/View;)V

    .line 244
    .line 245
    .line 246
    invoke-static {p3}, Ljp8;->e(Landroid/view/View;)Lbi4;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    const p2, 0x7f090074

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    invoke-static {p3}, Llp8;->e(Landroid/view/View;)Lpu9;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    const p2, 0x7f090078

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    invoke-static {p3}, Lc0a;->i(Landroid/view/View;)Lqo7;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    const p2, 0x7f090077

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    iget-object p1, p0, Lj22;->i0:Lf13;

    .line 277
    .line 278
    iget-object p2, p0, Lj22;->j0:Lh22;

    .line 279
    .line 280
    invoke-virtual {p0, p1, p2, p4, p5}, Lj22;->i(Lf13;Lh22;Ly64;Lr02;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p0}, Lj22;->b()Lsz5;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    new-instance p2, Lph;

    .line 288
    .line 289
    invoke-direct {p2, p0, v2}, Lph;-><init>(Lj22;B)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    new-instance p3, La80;

    .line 296
    .line 297
    invoke-direct {p3, p2}, La80;-><init>(Lph;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p0}, Lj22;->d()Lei4;

    .line 301
    .line 302
    .line 303
    move-result-object p2

    .line 304
    iget-object p4, p2, Lei4;->i:Loh4;

    .line 305
    .line 306
    sget-object p5, Loh4;->X:Loh4;

    .line 307
    .line 308
    if-ne p4, p5, :cond_7

    .line 309
    .line 310
    return-void

    .line 311
    :cond_7
    new-instance p4, Loz5;

    .line 312
    .line 313
    invoke-direct {p4, p3, p0}, Loz5;-><init>(La80;Lbi4;)V

    .line 314
    .line 315
    .line 316
    new-instance p0, Lnz5;

    .line 317
    .line 318
    invoke-direct {p0, p3, p4}, Lnz5;-><init>(La80;Loz5;)V

    .line 319
    .line 320
    .line 321
    iget-object p4, p3, La80;->a:Ljava/util/ArrayList;

    .line 322
    .line 323
    invoke-virtual {p4, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    invoke-virtual {p0, v1}, Lnz5;->g(Z)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {p1}, Lsz5;->a()Laj0;

    .line 330
    .line 331
    .line 332
    move-result-object p4

    .line 333
    invoke-static {p4, p0}, Laj0;->O(Laj0;Ltt5;)V

    .line 334
    .line 335
    .line 336
    new-instance p4, Lsw1;

    .line 337
    .line 338
    invoke-direct {p4, p0, p1, p2}, Lsw1;-><init>(Lnz5;Lsz5;Lei4;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {p2, p4}, Lei4;->a(Lai4;)V

    .line 342
    .line 343
    .line 344
    new-instance p0, Lpz5;

    .line 345
    .line 346
    invoke-direct {p0, p2, p4}, Lpz5;-><init>(Lei4;Lsw1;)V

    .line 347
    .line 348
    .line 349
    iget-object p1, p3, La80;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 350
    .line 351
    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    return-void

    .line 355
    :cond_8
    const-string p0, "Dialog has no window"

    .line 356
    .line 357
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    throw p2
.end method

.method public static final c(Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 3
    .line 4
    .line 5
    instance-of v1, p0, Lg22;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    :goto_0
    if-ge v0, v1, :cond_3

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    check-cast v2, Landroid/view/ViewGroup;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v2, 0x0

    .line 28
    :goto_1
    if-eqz v2, :cond_2

    .line 29
    .line 30
    invoke-static {v2}, Lj22;->c(Landroid/view/ViewGroup;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    :goto_2
    return-void
.end method

.method public static final h(Lj22;)V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Laj0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lj22;->b()Lsz5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lsz5;->a()Laj0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lj22;->e()V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b()Lsz5;
    .locals 0

    .line 1
    iget-object p0, p0, Lj22;->h0:Lsw8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsw8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lsz5;

    .line 8
    .line 9
    return-object p0
.end method

.method public final cancel()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()Lei4;
    .locals 2

    .line 1
    iget-object v0, p0, Lj22;->X:Lei4;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lei4;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, p0, v1}, Lei4;-><init>(Lbi4;Z)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lj22;->X:Lei4;

    .line 12
    .line 13
    :cond_0
    return-object v0
.end method

.method public final e()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const v1, 0x7f090074

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const v1, 0x7f090076

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const v1, 0x7f090077

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    const v1, 0x7f090075

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final f()Lya4;
    .locals 0

    .line 1
    iget-object p0, p0, Lj22;->Y:Lka4;

    .line 2
    .line 3
    iget-object p0, p0, Lka4;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lya4;

    .line 6
    .line 7
    return-object p0
.end method

.method public final g()Lei4;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lj22;->d()Lei4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final i(Lf13;Lh22;Ly64;Lr02;)V
    .locals 9

    .line 1
    iput-object p1, p0, Lj22;->i0:Lf13;

    .line 2
    .line 3
    iput-object p2, p0, Lj22;->j0:Lh22;

    .line 4
    .line 5
    iget-object p1, p2, Lh22;->c:Lxs7;

    .line 6
    .line 7
    iget v0, p2, Lh22;->j:F

    .line 8
    .line 9
    iget v1, p2, Lh22;->i:F

    .line 10
    .line 11
    iget v2, p2, Lh22;->h:F

    .line 12
    .line 13
    iget-object v3, p0, Lj22;->k0:Landroid/view/View;

    .line 14
    .line 15
    invoke-static {v3}, Lmk;->b(Landroid/view/View;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x1

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    if-eq p1, v5, :cond_1

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    if-ne p1, v3, :cond_0

    .line 31
    .line 32
    move v3, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {}, Lk91;->d()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    move v3, v5

    .line 39
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const/16 v6, 0x2000

    .line 47
    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    move v3, v6

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    const/16 v3, -0x2001

    .line 53
    .line 54
    :goto_1
    invoke-virtual {p1, v3, v6}, Landroid/view/Window;->setFlags(II)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_5

    .line 62
    .line 63
    if-ne p1, v5, :cond_4

    .line 64
    .line 65
    move p1, v5

    .line 66
    goto :goto_2

    .line 67
    :cond_4
    invoke-static {}, Lk91;->d()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_5
    move p1, v4

    .line 72
    :goto_2
    iget-object p3, p0, Lj22;->l0:Lg22;

    .line 73
    .line 74
    invoke-virtual {p3, p1}, Landroid/view/View;->setLayoutDirection(I)V

    .line 75
    .line 76
    .line 77
    iget-boolean p1, p2, Lh22;->e:Z

    .line 78
    .line 79
    iget-boolean v3, p2, Lh22;->d:Z

    .line 80
    .line 81
    iget-object v6, p3, Lg22;->q0:Landroid/view/Window;

    .line 82
    .line 83
    iget-boolean v7, p3, Lg22;->u0:Z

    .line 84
    .line 85
    if-eqz v7, :cond_7

    .line 86
    .line 87
    iget-boolean v7, p3, Lg22;->s0:Z

    .line 88
    .line 89
    if-ne v3, v7, :cond_7

    .line 90
    .line 91
    iget-boolean v7, p3, Lg22;->t0:Z

    .line 92
    .line 93
    if-eq p1, v7, :cond_6

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_6
    move v7, v4

    .line 97
    goto :goto_4

    .line 98
    :cond_7
    :goto_3
    move v7, v5

    .line 99
    :goto_4
    iput-boolean v3, p3, Lg22;->s0:Z

    .line 100
    .line 101
    iput-boolean p1, p3, Lg22;->t0:Z

    .line 102
    .line 103
    if-eqz v7, :cond_a

    .line 104
    .line 105
    invoke-virtual {v6}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    const/4 v8, -0x2

    .line 110
    if-eqz v3, :cond_8

    .line 111
    .line 112
    move v3, v8

    .line 113
    goto :goto_5

    .line 114
    :cond_8
    const/4 v3, -0x1

    .line 115
    :goto_5
    iget v7, v7, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 116
    .line 117
    if-ne v3, v7, :cond_9

    .line 118
    .line 119
    iget-boolean v7, p3, Lg22;->u0:Z

    .line 120
    .line 121
    if-nez v7, :cond_a

    .line 122
    .line 123
    :cond_9
    invoke-virtual {v6, v3, v8}, Landroid/view/Window;->setLayout(II)V

    .line 124
    .line 125
    .line 126
    iput-boolean v5, p3, Lg22;->u0:Z

    .line 127
    .line 128
    :cond_a
    iget-boolean p2, p2, Lh22;->b:Z

    .line 129
    .line 130
    invoke-virtual {p0, p2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    if-eqz p0, :cond_10

    .line 138
    .line 139
    const p2, 0x106000d

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, p2}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 143
    .line 144
    .line 145
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 146
    .line 147
    const/16 p3, 0x1f

    .line 148
    .line 149
    if-lt p2, p3, :cond_c

    .line 150
    .line 151
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-nez v3, :cond_b

    .line 156
    .line 157
    invoke-interface {p4, v2}, Lr02;->M0(F)I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    sget-object v3, Le22;->a:Le22;

    .line 162
    .line 163
    invoke-virtual {v3, p0, v2}, Le22;->b(Landroid/view/Window;I)V

    .line 164
    .line 165
    .line 166
    :cond_b
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-nez v2, :cond_c

    .line 171
    .line 172
    invoke-interface {p4, v1}, Lr02;->M0(F)I

    .line 173
    .line 174
    .line 175
    move-result p4

    .line 176
    invoke-static {p0, p4}, Le22;->a(Landroid/view/Window;I)V

    .line 177
    .line 178
    .line 179
    :cond_c
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 180
    .line 181
    .line 182
    move-result p4

    .line 183
    if-nez p4, :cond_d

    .line 184
    .line 185
    invoke-virtual {p0, v0}, Landroid/view/Window;->setDimAmount(F)V

    .line 186
    .line 187
    .line 188
    :cond_d
    if-eqz p1, :cond_e

    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_e
    if-ge p2, p3, :cond_f

    .line 192
    .line 193
    const/16 v4, 0x10

    .line 194
    .line 195
    goto :goto_6

    .line 196
    :cond_f
    const/16 v4, 0x30

    .line 197
    .line 198
    :goto_6
    invoke-virtual {p0, v4}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 199
    .line 200
    .line 201
    :cond_10
    return-void
.end method

.method public final onBackPressed()V
    .locals 0

    .line 1
    iget-object p0, p0, Lj22;->Z:Lsw8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsw8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lb32;

    .line 8
    .line 9
    invoke-virtual {p0}, Lvt5;->a()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x21

    .line 7
    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lj22;->b()Lsz5;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {p0}, Lh4;->m(Lj22;)Landroid/window/OnBackInvokedDispatcher;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lsz5;->b(Landroid/window/OnBackInvokedDispatcher;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lj22;->Y:Lka4;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lka4;->b0(Landroid/os/Bundle;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lj22;->d()Lei4;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    sget-object p1, Lnh4;->ON_CREATE:Lnh4;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lei4;->d(Lnh4;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lj22;->j0:Lh22;

    .line 2
    .line 3
    iget-boolean v0, v0, Lh22;->a:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isTracking()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCanceled()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/16 v0, 0x6f

    .line 20
    .line 21
    if-ne p1, v0, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lj22;->i0:Lf13;

    .line 24
    .line 25
    invoke-interface {p0}, Lf13;->a()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0
.end method

.method public final onSaveInstanceState()Landroid/os/Bundle;
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onSaveInstanceState()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lj22;->Y:Lka4;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lka4;->c0(Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lj22;->d()Lei4;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    sget-object v0, Lnh4;->ON_RESUME:Lnh4;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lei4;->d(Lnh4;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onStop()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lj22;->d()Lei4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lnh4;->ON_DESTROY:Lnh4;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lei4;->d(Lnh4;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lj22;->X:Lei4;

    .line 12
    .line 13
    invoke-super {p0}, Landroid/app/Dialog;->onStop()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lj22;->j0:Lh22;

    .line 6
    .line 7
    iget-boolean v1, v1, Lh22;->b:Z

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v1, :cond_5

    .line 13
    .line 14
    iget-object v1, p0, Lj22;->l0:Lg22;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    const v6, 0x7f7fffff    # Float.MAX_VALUE

    .line 28
    .line 29
    .line 30
    cmpg-float v5, v5, v6

    .line 31
    .line 32
    if-gtz v5, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    cmpg-float v5, v5, v6

    .line 43
    .line 44
    if-gtz v5, :cond_1

    .line 45
    .line 46
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    if-nez v5, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    add-int/2addr v7, v6

    .line 62
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    add-int/2addr v6, v7

    .line 67
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    add-int/2addr v8, v1

    .line 76
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    add-int/2addr v1, v8

    .line 81
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    invoke-static {v5}, Lk75;->m0(F)I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-gt v7, v5, :cond_1

    .line 90
    .line 91
    if-gt v5, v6, :cond_1

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    invoke-static {v5}, Lk75;->m0(F)I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-gt v8, v5, :cond_1

    .line 102
    .line 103
    if-gt v5, v1, :cond_1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_4

    .line 111
    .line 112
    if-eq p1, v4, :cond_3

    .line 113
    .line 114
    if-eq p1, v2, :cond_2

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_2
    iput-boolean v3, p0, Lj22;->m0:Z

    .line 118
    .line 119
    return v0

    .line 120
    :cond_3
    iget-boolean p1, p0, Lj22;->m0:Z

    .line 121
    .line 122
    if-eqz p1, :cond_6

    .line 123
    .line 124
    iget-object p1, p0, Lj22;->i0:Lf13;

    .line 125
    .line 126
    invoke-interface {p1}, Lf13;->a()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    iput-boolean v3, p0, Lj22;->m0:Z

    .line 130
    .line 131
    return v4

    .line 132
    :cond_4
    iput-boolean v4, p0, Lj22;->m0:Z

    .line 133
    .line 134
    return v4

    .line 135
    :cond_5
    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_7

    .line 140
    .line 141
    if-eq p1, v4, :cond_7

    .line 142
    .line 143
    if-eq p1, v2, :cond_7

    .line 144
    .line 145
    :cond_6
    :goto_2
    return v0

    .line 146
    :cond_7
    iput-boolean v3, p0, Lj22;->m0:Z

    .line 147
    .line 148
    return v0
.end method

.method public final setContentView(I)V
    .locals 0

    .line 11
    invoke-virtual {p0}, Lj22;->e()V

    .line 12
    invoke-super {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lj22;->e()V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p0}, Lj22;->e()V

    .line 14
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
