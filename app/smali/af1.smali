.class public final Laf1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Landroid/view/ScrollCaptureCallback;


# instance fields
.field public final a:Lqw7;

.field public final b:Lqs3;

.field public final c:Laq7;

.field public final d:Lrg;

.field public final e:Lck1;

.field public final f:Lxe3;


# direct methods
.method public constructor <init>(Lqw7;Lqs3;Lck1;Laq7;Lrg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laf1;->a:Lqw7;

    .line 5
    .line 6
    iput-object p2, p0, Laf1;->b:Lqs3;

    .line 7
    .line 8
    iput-object p4, p0, Laf1;->c:Laq7;

    .line 9
    .line 10
    iput-object p5, p0, Laf1;->d:Lrg;

    .line 11
    .line 12
    sget-object p1, Lf32;->Y:Lf32;

    .line 13
    .line 14
    new-instance p4, Lck1;

    .line 15
    .line 16
    iget-object p3, p3, Lck1;->X:Lzl1;

    .line 17
    .line 18
    invoke-interface {p3, p1}, Lzl1;->f0(Lzl1;)Lzl1;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-direct {p4, p1}, Lck1;-><init>(Lzl1;)V

    .line 23
    .line 24
    .line 25
    iput-object p4, p0, Laf1;->e:Lck1;

    .line 26
    .line 27
    new-instance p1, Lxe3;

    .line 28
    .line 29
    iget p3, p2, Lqs3;->d:I

    .line 30
    .line 31
    iget p2, p2, Lqs3;->b:I

    .line 32
    .line 33
    sub-int/2addr p3, p2

    .line 34
    new-instance p2, Lze1;

    .line 35
    .line 36
    const/4 p4, 0x0

    .line 37
    invoke-direct {p2, p0, p4}, Lze1;-><init>(Laf1;Lek1;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p1, p3, p2}, Lxe3;-><init>(ILze1;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Laf1;->f:Lxe3;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ScrollCaptureSession;Lqs3;Lfk1;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lye1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lye1;

    .line 7
    .line 8
    iget v1, v0, Lye1;->n0:I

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
    iput v1, v0, Lye1;->n0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lye1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lye1;-><init>(Laf1;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lye1;->l0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lye1;->n0:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    iget-object v3, p0, Laf1;->f:Lxe3;

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x2

    .line 34
    sget-object v6, Ljm1;->X:Ljm1;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v4, :cond_2

    .line 39
    .line 40
    if-ne v1, v5, :cond_1

    .line 41
    .line 42
    iget p1, v0, Lye1;->k0:I

    .line 43
    .line 44
    iget p2, v0, Lye1;->j0:I

    .line 45
    .line 46
    iget-object v1, v0, Lye1;->i0:Lqs3;

    .line 47
    .line 48
    iget-object v0, v0, Lye1;->h0:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-static {v0}, Lpk0;->m(Ljava/lang/Object;)Landroid/view/ScrollCaptureSession;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_4

    .line 58
    .line 59
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v2

    .line 65
    :cond_2
    iget p1, v0, Lye1;->k0:I

    .line 66
    .line 67
    iget p2, v0, Lye1;->j0:I

    .line 68
    .line 69
    iget-object v1, v0, Lye1;->i0:Lqs3;

    .line 70
    .line 71
    iget-object v2, v0, Lye1;->h0:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-static {v2}, Lpk0;->m(Ljava/lang/Object;)Landroid/view/ScrollCaptureSession;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    move p3, p2

    .line 81
    move-object p2, v1

    .line 82
    move v1, p1

    .line 83
    move-object p1, v2

    .line 84
    goto :goto_2

    .line 85
    :cond_3
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget p3, p2, Lqs3;->b:I

    .line 89
    .line 90
    iget v1, p2, Lqs3;->d:I

    .line 91
    .line 92
    iput-object p1, v0, Lye1;->h0:Ljava/lang/Object;

    .line 93
    .line 94
    iput-object p2, v0, Lye1;->i0:Lqs3;

    .line 95
    .line 96
    iput p3, v0, Lye1;->j0:I

    .line 97
    .line 98
    iput v1, v0, Lye1;->k0:I

    .line 99
    .line 100
    iput v4, v0, Lye1;->n0:I

    .line 101
    .line 102
    if-gt p3, v1, :cond_a

    .line 103
    .line 104
    sub-int v4, v1, p3

    .line 105
    .line 106
    iget v7, v3, Lxe3;->a:I

    .line 107
    .line 108
    if-gt v4, v7, :cond_9

    .line 109
    .line 110
    div-int/2addr v4, v5

    .line 111
    add-int/2addr v4, p3

    .line 112
    div-int/2addr v7, v5

    .line 113
    sub-int/2addr v4, v7

    .line 114
    int-to-float v2, v4

    .line 115
    iget v4, v3, Lxe3;->b:F

    .line 116
    .line 117
    sub-float/2addr v2, v4

    .line 118
    invoke-virtual {v3, v2, v0}, Lxe3;->b(FLfk1;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    sget-object v4, Ldj9;->a:Ldj9;

    .line 123
    .line 124
    if-ne v2, v6, :cond_4

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_4
    move-object v2, v4

    .line 128
    :goto_1
    if-ne v2, v6, :cond_5

    .line 129
    .line 130
    move-object v4, v2

    .line 131
    :cond_5
    if-ne v4, v6, :cond_6

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_6
    :goto_2
    new-instance v2, Laa1;

    .line 135
    .line 136
    const/4 v4, 0x6

    .line 137
    invoke-direct {v2, v4}, Laa1;-><init>(B)V

    .line 138
    .line 139
    .line 140
    iput-object p1, v0, Lye1;->h0:Ljava/lang/Object;

    .line 141
    .line 142
    iput-object p2, v0, Lye1;->i0:Lqs3;

    .line 143
    .line 144
    iput p3, v0, Lye1;->j0:I

    .line 145
    .line 146
    iput v1, v0, Lye1;->k0:I

    .line 147
    .line 148
    iput v5, v0, Lye1;->n0:I

    .line 149
    .line 150
    iget-object v4, v0, Lfk1;->Y:Lzl1;

    .line 151
    .line 152
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-static {v4}, La52;->H(Lzl1;)Lql5;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-interface {v4, v0, v2}, Lql5;->o0(Lek1;Lh13;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    if-ne v0, v6, :cond_7

    .line 164
    .line 165
    :goto_3
    return-object v6

    .line 166
    :cond_7
    move-object v0, p1

    .line 167
    move p1, v1

    .line 168
    move-object v1, p2

    .line 169
    move p2, p3

    .line 170
    :goto_4
    iget p3, v3, Lxe3;->b:F

    .line 171
    .line 172
    invoke-static {p3}, Lk75;->m0(F)I

    .line 173
    .line 174
    .line 175
    move-result p3

    .line 176
    sub-int/2addr p2, p3

    .line 177
    iget p3, v3, Lxe3;->a:I

    .line 178
    .line 179
    const/4 v2, 0x0

    .line 180
    invoke-static {p2, v2, p3}, Lv62;->B(III)I

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    iget p3, v3, Lxe3;->b:F

    .line 185
    .line 186
    invoke-static {p3}, Lk75;->m0(F)I

    .line 187
    .line 188
    .line 189
    move-result p3

    .line 190
    sub-int/2addr p1, p3

    .line 191
    iget p3, v3, Lxe3;->a:I

    .line 192
    .line 193
    invoke-static {p1, v2, p3}, Lv62;->B(III)I

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    iget p3, v1, Lqs3;->a:I

    .line 198
    .line 199
    iget v1, v1, Lqs3;->c:I

    .line 200
    .line 201
    if-ne p2, p1, :cond_8

    .line 202
    .line 203
    sget-object p0, Lqs3;->e:Lqs3;

    .line 204
    .line 205
    return-object p0

    .line 206
    :cond_8
    invoke-static {v0}, Lpk0;->n(Landroid/view/ScrollCaptureSession;)Landroid/view/Surface;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {v2}, Landroid/view/Surface;->lockHardwareCanvas()Landroid/graphics/Canvas;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    :try_start_0
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 215
    .line 216
    .line 217
    int-to-float v4, p3

    .line 218
    neg-float v4, v4

    .line 219
    int-to-float v5, p2

    .line 220
    neg-float v5, v5

    .line 221
    invoke-virtual {v2, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 222
    .line 223
    .line 224
    iget-object v4, p0, Laf1;->b:Lqs3;

    .line 225
    .line 226
    iget v5, v4, Lqs3;->a:I

    .line 227
    .line 228
    int-to-float v5, v5

    .line 229
    neg-float v5, v5

    .line 230
    iget v4, v4, Lqs3;->b:I

    .line 231
    .line 232
    int-to-float v4, v4

    .line 233
    neg-float v4, v4

    .line 234
    invoke-virtual {v2, v5, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 235
    .line 236
    .line 237
    iget-object p0, p0, Laf1;->d:Lrg;

    .line 238
    .line 239
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    invoke-virtual {p0, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 244
    .line 245
    .line 246
    invoke-static {v0}, Lpk0;->A(Landroid/view/ScrollCaptureSession;)Landroid/view/Surface;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    invoke-virtual {p0, v2}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 251
    .line 252
    .line 253
    iget p0, v3, Lxe3;->b:F

    .line 254
    .line 255
    invoke-static {p0}, Lk75;->m0(F)I

    .line 256
    .line 257
    .line 258
    move-result p0

    .line 259
    new-instance v0, Lqs3;

    .line 260
    .line 261
    add-int/2addr p2, p0

    .line 262
    add-int/2addr p1, p0

    .line 263
    invoke-direct {v0, p3, p2, v1, p1}, Lqs3;-><init>(IIII)V

    .line 264
    .line 265
    .line 266
    return-object v0

    .line 267
    :catchall_0
    move-exception p0

    .line 268
    invoke-static {v0}, Lpk0;->A(Landroid/view/ScrollCaptureSession;)Landroid/view/Surface;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    invoke-virtual {p1, v2}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 273
    .line 274
    .line 275
    throw p0

    .line 276
    :cond_9
    const-string p0, "Expected range ("

    .line 277
    .line 278
    const-string p1, ") to be \u2264 viewportSize="

    .line 279
    .line 280
    invoke-static {v4, v7, p0, p1}, Lu06;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    invoke-static {p0}, Lqi0;->m(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    return-object v2

    .line 288
    :cond_a
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    new-instance p0, Ljava/lang/StringBuilder;

    .line 292
    .line 293
    const-string p1, "Expected min="

    .line 294
    .line 295
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    const-string p1, " \u2264 max="

    .line 302
    .line 303
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 314
    .line 315
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    throw p1
.end method

.method public final onScrollCaptureEnd(Ljava/lang/Runnable;)V
    .locals 4

    .line 1
    sget-object v0, Lew5;->Y:Lew5;

    .line 2
    .line 3
    new-instance v1, Lk0;

    .line 4
    .line 5
    const/16 v2, 0x1d

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v1, p0, p1, v3, v2}, Lk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    iget-object p0, p0, Laf1;->e:Lck1;

    .line 13
    .line 14
    invoke-static {p0, v0, v3, v1, p1}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onScrollCaptureImageRequest(Landroid/view/ScrollCaptureSession;Landroid/os/CancellationSignal;Landroid/graphics/Rect;Ljava/util/function/Consumer;)V
    .locals 7

    .line 1
    new-instance v0, Lyb;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    const/4 v6, 0x5

    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p1

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p4

    .line 9
    invoke-direct/range {v0 .. v6}, Lyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 10
    .line 11
    .line 12
    iget-object p0, v1, Laf1;->e:Lck1;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    const/4 p3, 0x3

    .line 16
    invoke-static {p0, p1, p1, v0, p3}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    new-instance p1, Lx41;

    .line 21
    .line 22
    invoke-direct {p1, p2, p3}, Lx41;-><init>(Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lg24;->n0(Lh13;)Lm42;

    .line 26
    .line 27
    .line 28
    new-instance p1, Lbf1;

    .line 29
    .line 30
    const/4 p3, 0x0

    .line 31
    invoke-direct {p1, p0, p3}, Lbf1;-><init>(Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p1}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final onScrollCaptureSearch(Landroid/os/CancellationSignal;Ljava/util/function/Consumer;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laf1;->b:Lqs3;

    .line 2
    .line 3
    invoke-static {p0}, Lm52;->P(Lqs3;)Landroid/graphics/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p2, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onScrollCaptureStart(Landroid/view/ScrollCaptureSession;Landroid/os/CancellationSignal;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Laf1;->f:Lxe3;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    iput p2, p1, Lxe3;->b:F

    .line 5
    .line 6
    iget-object p0, p0, Laf1;->c:Laq7;

    .line 7
    .line 8
    iget-object p0, p0, Laq7;->a:Le86;

    .line 9
    .line 10
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
