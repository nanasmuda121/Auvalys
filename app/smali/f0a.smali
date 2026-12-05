.class public final Lf0a;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final v:Ljava/util/WeakHashMap;


# instance fields
.field public final a:Lqm;

.field public final b:Lqm;

.field public final c:Lqm;

.field public final d:Lqm;

.field public final e:Lqm;

.field public final f:Lqm;

.field public final g:Lqm;

.field public final h:Lqm;

.field public final i:Lqm;

.field public final j:Lko9;

.field public final k:Le86;

.field public final l:Lko9;

.field public final m:Lko9;

.field public final n:Lko9;

.field public final o:Lko9;

.field public final p:Lko9;

.field public final q:Lko9;

.field public final r:Lko9;

.field public final s:Z

.field public t:I

.field public final u:Lpr3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lf0a;->v:Ljava/util/WeakHashMap;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lqm;

    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    const-string v3, "captionBar"

    .line 10
    .line 11
    invoke-direct {v1, v2, v3}, Lqm;-><init>(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, Lf0a;->a:Lqm;

    .line 15
    .line 16
    new-instance v3, Lqm;

    .line 17
    .line 18
    const/16 v4, 0x80

    .line 19
    .line 20
    const-string v5, "displayCutout"

    .line 21
    .line 22
    invoke-direct {v3, v4, v5}, Lqm;-><init>(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object v3, v0, Lf0a;->b:Lqm;

    .line 26
    .line 27
    new-instance v5, Lqm;

    .line 28
    .line 29
    const/16 v6, 0x8

    .line 30
    .line 31
    const-string v7, "ime"

    .line 32
    .line 33
    invoke-direct {v5, v6, v7}, Lqm;-><init>(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iput-object v5, v0, Lf0a;->c:Lqm;

    .line 37
    .line 38
    new-instance v7, Lqm;

    .line 39
    .line 40
    const/16 v8, 0x20

    .line 41
    .line 42
    const-string v9, "mandatorySystemGestures"

    .line 43
    .line 44
    invoke-direct {v7, v8, v9}, Lqm;-><init>(ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iput-object v7, v0, Lf0a;->d:Lqm;

    .line 48
    .line 49
    new-instance v9, Lqm;

    .line 50
    .line 51
    const/4 v10, 0x2

    .line 52
    const-string v11, "navigationBars"

    .line 53
    .line 54
    invoke-direct {v9, v10, v11}, Lqm;-><init>(ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iput-object v9, v0, Lf0a;->e:Lqm;

    .line 58
    .line 59
    new-instance v11, Lqm;

    .line 60
    .line 61
    const/4 v12, 0x1

    .line 62
    const-string v13, "statusBars"

    .line 63
    .line 64
    invoke-direct {v11, v12, v13}, Lqm;-><init>(ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iput-object v11, v0, Lf0a;->f:Lqm;

    .line 68
    .line 69
    new-instance v13, Lqm;

    .line 70
    .line 71
    const/16 v14, 0x207

    .line 72
    .line 73
    const-string v15, "systemBars"

    .line 74
    .line 75
    invoke-direct {v13, v14, v15}, Lqm;-><init>(ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iput-object v13, v0, Lf0a;->g:Lqm;

    .line 79
    .line 80
    new-instance v15, Lqm;

    .line 81
    .line 82
    const/16 v8, 0x10

    .line 83
    .line 84
    const-string v6, "systemGestures"

    .line 85
    .line 86
    invoke-direct {v15, v8, v6}, Lqm;-><init>(ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iput-object v15, v0, Lf0a;->h:Lqm;

    .line 90
    .line 91
    new-instance v6, Lqm;

    .line 92
    .line 93
    const/16 v8, 0x40

    .line 94
    .line 95
    const-string v4, "tappableElement"

    .line 96
    .line 97
    invoke-direct {v6, v8, v4}, Lqm;-><init>(ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iput-object v6, v0, Lf0a;->i:Lqm;

    .line 101
    .line 102
    new-instance v4, Lko9;

    .line 103
    .line 104
    new-instance v8, Lur3;

    .line 105
    .line 106
    const/4 v14, 0x0

    .line 107
    invoke-direct {v8, v14, v14, v14, v14}, Lur3;-><init>(IIII)V

    .line 108
    .line 109
    .line 110
    const-string v14, "waterfall"

    .line 111
    .line 112
    invoke-direct {v4, v8, v14}, Lko9;-><init>(Lur3;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iput-object v4, v0, Lf0a;->j:Lko9;

    .line 116
    .line 117
    const/4 v8, 0x0

    .line 118
    invoke-static {v8}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 119
    .line 120
    .line 121
    move-result-object v14

    .line 122
    iput-object v14, v0, Lf0a;->k:Le86;

    .line 123
    .line 124
    new-instance v14, Lbj9;

    .line 125
    .line 126
    invoke-direct {v14, v13, v5}, Lbj9;-><init>(Lzy9;Lzy9;)V

    .line 127
    .line 128
    .line 129
    new-instance v8, Lbj9;

    .line 130
    .line 131
    invoke-direct {v8, v14, v3}, Lbj9;-><init>(Lzy9;Lzy9;)V

    .line 132
    .line 133
    .line 134
    new-instance v14, Lbj9;

    .line 135
    .line 136
    invoke-direct {v14, v6, v7}, Lbj9;-><init>(Lzy9;Lzy9;)V

    .line 137
    .line 138
    .line 139
    new-instance v12, Lbj9;

    .line 140
    .line 141
    invoke-direct {v12, v14, v15}, Lbj9;-><init>(Lzy9;Lzy9;)V

    .line 142
    .line 143
    .line 144
    new-instance v14, Lbj9;

    .line 145
    .line 146
    invoke-direct {v14, v12, v4}, Lbj9;-><init>(Lzy9;Lzy9;)V

    .line 147
    .line 148
    .line 149
    new-instance v4, Lbj9;

    .line 150
    .line 151
    invoke-direct {v4, v8, v14}, Lbj9;-><init>(Lzy9;Lzy9;)V

    .line 152
    .line 153
    .line 154
    const-string v4, "captionBarIgnoringVisibility"

    .line 155
    .line 156
    invoke-static {v2, v4}, Llp8;->j(ILjava/lang/String;)Lko9;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    iput-object v4, v0, Lf0a;->l:Lko9;

    .line 161
    .line 162
    const-string v4, "navigationBarsIgnoringVisibility"

    .line 163
    .line 164
    invoke-static {v10, v4}, Llp8;->j(ILjava/lang/String;)Lko9;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    iput-object v4, v0, Lf0a;->m:Lko9;

    .line 169
    .line 170
    const-string v4, "statusBarsIgnoringVisibility"

    .line 171
    .line 172
    const/4 v8, 0x1

    .line 173
    invoke-static {v8, v4}, Llp8;->j(ILjava/lang/String;)Lko9;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    iput-object v4, v0, Lf0a;->n:Lko9;

    .line 178
    .line 179
    const-string v4, "systemBarsIgnoringVisibility"

    .line 180
    .line 181
    const/16 v8, 0x207

    .line 182
    .line 183
    invoke-static {v8, v4}, Llp8;->j(ILjava/lang/String;)Lko9;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    iput-object v4, v0, Lf0a;->o:Lko9;

    .line 188
    .line 189
    const-string v4, "tappableElementIgnoringVisibility"

    .line 190
    .line 191
    const/16 v8, 0x40

    .line 192
    .line 193
    invoke-static {v8, v4}, Llp8;->j(ILjava/lang/String;)Lko9;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    iput-object v4, v0, Lf0a;->p:Lko9;

    .line 198
    .line 199
    new-instance v4, Lko9;

    .line 200
    .line 201
    new-instance v8, Lur3;

    .line 202
    .line 203
    const/4 v12, 0x0

    .line 204
    invoke-direct {v8, v12, v12, v12, v12}, Lur3;-><init>(IIII)V

    .line 205
    .line 206
    .line 207
    const-string v14, "imeAnimationTarget"

    .line 208
    .line 209
    invoke-direct {v4, v8, v14}, Lko9;-><init>(Lur3;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    iput-object v4, v0, Lf0a;->q:Lko9;

    .line 213
    .line 214
    new-instance v4, Lko9;

    .line 215
    .line 216
    new-instance v8, Lur3;

    .line 217
    .line 218
    invoke-direct {v8, v12, v12, v12, v12}, Lur3;-><init>(IIII)V

    .line 219
    .line 220
    .line 221
    const-string v14, "imeAnimationSource"

    .line 222
    .line 223
    invoke-direct {v4, v8, v14}, Lko9;-><init>(Lur3;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    iput-object v4, v0, Lf0a;->r:Lko9;

    .line 227
    .line 228
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    instance-of v8, v4, Landroid/view/View;

    .line 233
    .line 234
    if-eqz v8, :cond_0

    .line 235
    .line 236
    check-cast v4, Landroid/view/View;

    .line 237
    .line 238
    goto :goto_0

    .line 239
    :cond_0
    const/4 v4, 0x0

    .line 240
    :goto_0
    if-eqz v4, :cond_1

    .line 241
    .line 242
    const v8, 0x7f09003c

    .line 243
    .line 244
    .line 245
    invoke-virtual {v4, v8}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    goto :goto_1

    .line 250
    :cond_1
    const/4 v4, 0x0

    .line 251
    :goto_1
    instance-of v8, v4, Ljava/lang/Boolean;

    .line 252
    .line 253
    if-eqz v8, :cond_2

    .line 254
    .line 255
    move-object v8, v4

    .line 256
    check-cast v8, Ljava/lang/Boolean;

    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_2
    const/4 v8, 0x0

    .line 260
    :goto_2
    if-eqz v8, :cond_3

    .line 261
    .line 262
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 263
    .line 264
    .line 265
    move-result v14

    .line 266
    goto :goto_3

    .line 267
    :cond_3
    move v14, v12

    .line 268
    :goto_3
    iput-boolean v14, v0, Lf0a;->s:Z

    .line 269
    .line 270
    new-instance v4, Lpr3;

    .line 271
    .line 272
    invoke-direct {v4, v0}, Lpr3;-><init>(Lf0a;)V

    .line 273
    .line 274
    .line 275
    iput-object v4, v0, Lf0a;->u:Lpr3;

    .line 276
    .line 277
    sget v0, Lau9;->a:I

    .line 278
    .line 279
    invoke-static/range {p1 .. p1}, Lwt9;->a(Landroid/view/View;)Lb0a;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    if-eqz v0, :cond_4

    .line 284
    .line 285
    iget-object v0, v0, Lb0a;->a:Lyz9;

    .line 286
    .line 287
    invoke-virtual {v0, v2}, Lyz9;->u(I)Z

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    invoke-virtual {v1, v2}, Lqm;->f(Z)V

    .line 292
    .line 293
    .line 294
    const/16 v1, 0x80

    .line 295
    .line 296
    invoke-virtual {v0, v1}, Lyz9;->u(I)Z

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    invoke-virtual {v3, v1}, Lqm;->f(Z)V

    .line 301
    .line 302
    .line 303
    const/16 v1, 0x8

    .line 304
    .line 305
    invoke-virtual {v0, v1}, Lyz9;->u(I)Z

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    invoke-virtual {v5, v1}, Lqm;->f(Z)V

    .line 310
    .line 311
    .line 312
    const/16 v1, 0x20

    .line 313
    .line 314
    invoke-virtual {v0, v1}, Lyz9;->u(I)Z

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    invoke-virtual {v7, v1}, Lqm;->f(Z)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0, v10}, Lyz9;->u(I)Z

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    invoke-virtual {v9, v1}, Lqm;->f(Z)V

    .line 326
    .line 327
    .line 328
    const/4 v8, 0x1

    .line 329
    invoke-virtual {v0, v8}, Lyz9;->u(I)Z

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    invoke-virtual {v11, v1}, Lqm;->f(Z)V

    .line 334
    .line 335
    .line 336
    const/16 v8, 0x207

    .line 337
    .line 338
    invoke-virtual {v0, v8}, Lyz9;->u(I)Z

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    invoke-virtual {v13, v1}, Lqm;->f(Z)V

    .line 343
    .line 344
    .line 345
    const/16 v1, 0x10

    .line 346
    .line 347
    invoke-virtual {v0, v1}, Lyz9;->u(I)Z

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    invoke-virtual {v15, v1}, Lqm;->f(Z)V

    .line 352
    .line 353
    .line 354
    const/16 v8, 0x40

    .line 355
    .line 356
    invoke-virtual {v0, v8}, Lyz9;->u(I)Z

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    invoke-virtual {v6, v0}, Lqm;->f(Z)V

    .line 361
    .line 362
    .line 363
    :cond_4
    return-void
.end method

.method public static b(Lf0a;Lb0a;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lf0a;->a:Lqm;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, Lqm;->g(Lb0a;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lf0a;->c:Lqm;

    .line 8
    .line 9
    invoke-virtual {v0, p1, v1}, Lqm;->g(Lb0a;I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lf0a;->b:Lqm;

    .line 13
    .line 14
    invoke-virtual {v0, p1, v1}, Lqm;->g(Lb0a;I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lf0a;->e:Lqm;

    .line 18
    .line 19
    invoke-virtual {v0, p1, v1}, Lqm;->g(Lb0a;I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lf0a;->f:Lqm;

    .line 23
    .line 24
    invoke-virtual {v0, p1, v1}, Lqm;->g(Lb0a;I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lf0a;->g:Lqm;

    .line 28
    .line 29
    invoke-virtual {v0, p1, v1}, Lqm;->g(Lb0a;I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lf0a;->h:Lqm;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lqm;->g(Lb0a;I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lf0a;->i:Lqm;

    .line 38
    .line 39
    invoke-virtual {v0, p1, v1}, Lqm;->g(Lb0a;I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lf0a;->d:Lqm;

    .line 43
    .line 44
    invoke-virtual {v0, p1, v1}, Lqm;->g(Lb0a;I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lf0a;->l:Lko9;

    .line 48
    .line 49
    const/4 v2, 0x4

    .line 50
    iget-object v3, p1, Lb0a;->a:Lyz9;

    .line 51
    .line 52
    invoke-virtual {v3, v2}, Lyz9;->j(I)Llr3;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v2}, Lop8;->s(Llr3;)Lur3;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v0, v2}, Lko9;->f(Lur3;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lf0a;->m:Lko9;

    .line 64
    .line 65
    iget-object v2, p1, Lb0a;->a:Lyz9;

    .line 66
    .line 67
    const/4 v3, 0x2

    .line 68
    invoke-virtual {v2, v3}, Lyz9;->j(I)Llr3;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v2}, Lop8;->s(Llr3;)Lur3;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v0, v2}, Lko9;->f(Lur3;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lf0a;->n:Lko9;

    .line 80
    .line 81
    iget-object v2, p1, Lb0a;->a:Lyz9;

    .line 82
    .line 83
    const/4 v3, 0x1

    .line 84
    invoke-virtual {v2, v3}, Lyz9;->j(I)Llr3;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-static {v2}, Lop8;->s(Llr3;)Lur3;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v0, v2}, Lko9;->f(Lur3;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lf0a;->o:Lko9;

    .line 96
    .line 97
    const/16 v2, 0x207

    .line 98
    .line 99
    iget-object v4, p1, Lb0a;->a:Lyz9;

    .line 100
    .line 101
    invoke-virtual {v4, v2}, Lyz9;->j(I)Llr3;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-static {v2}, Lop8;->s(Llr3;)Lur3;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v0, v2}, Lko9;->f(Lur3;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lf0a;->p:Lko9;

    .line 113
    .line 114
    const/16 v2, 0x40

    .line 115
    .line 116
    iget-object v4, p1, Lb0a;->a:Lyz9;

    .line 117
    .line 118
    invoke-virtual {v4, v2}, Lyz9;->j(I)Llr3;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-static {v2}, Lop8;->s(Llr3;)Lur3;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v0, v2}, Lko9;->f(Lur3;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p1, Lb0a;->a:Lyz9;

    .line 130
    .line 131
    invoke-virtual {p1}, Lyz9;->h()Lz32;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iget-object v0, p0, Lf0a;->j:Lko9;

    .line 136
    .line 137
    if-eqz p1, :cond_0

    .line 138
    .line 139
    invoke-virtual {p1}, Lz32;->a()Llr3;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    goto :goto_0

    .line 144
    :cond_0
    sget-object v2, Llr3;->e:Llr3;

    .line 145
    .line 146
    :goto_0
    invoke-static {v2}, Lop8;->s(Llr3;)Lur3;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v0, v2}, Lko9;->f(Lur3;)V

    .line 151
    .line 152
    .line 153
    const/4 v0, 0x0

    .line 154
    if-eqz p1, :cond_2

    .line 155
    .line 156
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 157
    .line 158
    const/16 v4, 0x1f

    .line 159
    .line 160
    if-lt v2, v4, :cond_1

    .line 161
    .line 162
    iget-object p1, p1, Lz32;->a:Landroid/view/DisplayCutout;

    .line 163
    .line 164
    invoke-static {p1}, Leh;->e(Landroid/view/DisplayCutout;)Landroid/graphics/Path;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    goto :goto_1

    .line 169
    :cond_1
    move-object p1, v0

    .line 170
    :goto_1
    if-eqz p1, :cond_2

    .line 171
    .line 172
    new-instance v0, Lsj;

    .line 173
    .line 174
    invoke-direct {v0, p1}, Lsj;-><init>(Landroid/graphics/Path;)V

    .line 175
    .line 176
    .line 177
    :cond_2
    iget-object p0, p0, Lf0a;->k:Le86;

    .line 178
    .line 179
    invoke-virtual {p0, v0}, Le86;->setValue(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    sget-object p0, Lg98;->c:Ljava/lang/Object;

    .line 183
    .line 184
    monitor-enter p0

    .line 185
    :try_start_0
    sget-object p1, Lg98;->j:Lh53;

    .line 186
    .line 187
    iget-object p1, p1, Lyq5;->h:Luq5;

    .line 188
    .line 189
    if-eqz p1, :cond_3

    .line 190
    .line 191
    invoke-virtual {p1}, Luq5;->h()Z

    .line 192
    .line 193
    .line 194
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 195
    if-ne p1, v3, :cond_3

    .line 196
    .line 197
    move v1, v3

    .line 198
    :cond_3
    monitor-exit p0

    .line 199
    if-eqz v1, :cond_4

    .line 200
    .line 201
    invoke-static {}, Lg98;->c()V

    .line 202
    .line 203
    .line 204
    :cond_4
    return-void

    .line 205
    :catchall_0
    move-exception p1

    .line 206
    monitor-exit p0

    .line 207
    throw p1
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 2

    .line 1
    iget v0, p0, Lf0a;->t:I

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lf0a;->u:Lpr3;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, v0, Lpr3;->h0:Z

    .line 9
    .line 10
    iput-boolean v1, v0, Lpr3;->i0:Z

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, v0, Lpr3;->j0:Lb0a;

    .line 14
    .line 15
    sget v1, Lau9;->a:I

    .line 16
    .line 17
    invoke-static {p1, v0}, Lvt9;->b(Landroid/view/View;Lkz5;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0}, Lhz9;->a(Landroid/view/View;Ld71;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget p1, p0, Lf0a;->t:I

    .line 36
    .line 37
    add-int/lit8 p1, p1, 0x1

    .line 38
    .line 39
    iput p1, p0, Lf0a;->t:I

    .line 40
    .line 41
    return-void
.end method
