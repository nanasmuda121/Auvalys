.class public final Lor3;
.super Ld71;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lkz5;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final Z:Lrg;

.field public h0:Z

.field public i0:I

.field public j0:Lb0a;

.field public final k0:Ltq5;

.field public final l0:Lb86;

.field public final m0:Llq5;

.field public final n0:Lr98;


# direct methods
.method public constructor <init>(Lrg;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Ld71;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lor3;->Z:Lrg;

    .line 6
    .line 7
    new-instance p1, Ltq5;

    .line 8
    .line 9
    const/16 v0, 0x9

    .line 10
    .line 11
    invoke-direct {p1, v0}, Ltq5;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lh0a;->a:Lg0a;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sget-object v0, Lg0a;->b:Li0a;

    .line 20
    .line 21
    new-instance v1, La1a;

    .line 22
    .line 23
    const-string v2, "caption bar"

    .line 24
    .line 25
    invoke-direct {v1, v2}, La1a;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Ltq5;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lg0a;->c:Li0a;

    .line 32
    .line 33
    new-instance v1, La1a;

    .line 34
    .line 35
    const-string v2, "display cutout"

    .line 36
    .line 37
    invoke-direct {v1, v2}, La1a;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0, v1}, Ltq5;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lg0a;->d:Li0a;

    .line 44
    .line 45
    new-instance v1, La1a;

    .line 46
    .line 47
    const-string v2, "ime"

    .line 48
    .line 49
    invoke-direct {v1, v2}, La1a;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0, v1}, Ltq5;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Lg0a;->e:Li0a;

    .line 56
    .line 57
    new-instance v1, La1a;

    .line 58
    .line 59
    const-string v2, "mandatory system gestures"

    .line 60
    .line 61
    invoke-direct {v1, v2}, La1a;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0, v1}, Ltq5;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    sget-object v0, Lg0a;->f:Li0a;

    .line 68
    .line 69
    new-instance v1, La1a;

    .line 70
    .line 71
    const-string v2, "navigation bars"

    .line 72
    .line 73
    invoke-direct {v1, v2}, La1a;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0, v1}, Ltq5;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    sget-object v0, Lg0a;->g:Li0a;

    .line 80
    .line 81
    new-instance v1, La1a;

    .line 82
    .line 83
    const-string v2, "status bars"

    .line 84
    .line 85
    invoke-direct {v1, v2}, La1a;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0, v1}, Ltq5;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    sget-object v0, Lg0a;->h:Li0a;

    .line 92
    .line 93
    new-instance v1, La1a;

    .line 94
    .line 95
    const-string v2, "system gestures"

    .line 96
    .line 97
    invoke-direct {v1, v2}, La1a;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v0, v1}, Ltq5;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    sget-object v0, Lg0a;->i:Li0a;

    .line 104
    .line 105
    new-instance v1, La1a;

    .line 106
    .line 107
    const-string v2, "tappable element"

    .line 108
    .line 109
    invoke-direct {v1, v2}, La1a;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v0, v1}, Ltq5;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    sget-object v0, Lg0a;->j:Li0a;

    .line 116
    .line 117
    new-instance v1, La1a;

    .line 118
    .line 119
    const-string v2, "waterfall"

    .line 120
    .line 121
    invoke-direct {v1, v2}, La1a;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v0, v1}, Ltq5;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iput-object p1, p0, Lor3;->k0:Ltq5;

    .line 128
    .line 129
    new-instance p1, Lb86;

    .line 130
    .line 131
    const/4 v0, 0x0

    .line 132
    invoke-direct {p1, v0}, Lb86;-><init>(I)V

    .line 133
    .line 134
    .line 135
    iput-object p1, p0, Lor3;->l0:Lb86;

    .line 136
    .line 137
    new-instance p1, Llq5;

    .line 138
    .line 139
    const/4 v0, 0x4

    .line 140
    invoke-direct {p1, v0}, Llq5;-><init>(I)V

    .line 141
    .line 142
    .line 143
    iput-object p1, p0, Lor3;->m0:Llq5;

    .line 144
    .line 145
    new-instance p1, Lr98;

    .line 146
    .line 147
    invoke-direct {p1}, Lr98;-><init>()V

    .line 148
    .line 149
    .line 150
    iput-object p1, p0, Lor3;->n0:Lr98;

    .line 151
    .line 152
    return-void
.end method


# virtual methods
.method public final E(Lb0a;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lor3;->Z:Lrg;

    .line 6
    .line 7
    invoke-virtual {v2}, Lrg;->get_uiMediaScope$ui()Lti9;

    .line 8
    .line 9
    .line 10
    sget-object v2, Lj0a;->a:Lyp5;

    .line 11
    .line 12
    iget-object v3, v2, Lks3;->b:[I

    .line 13
    .line 14
    iget-object v4, v2, Lks3;->c:[Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v2, v2, Lks3;->a:[J

    .line 17
    .line 18
    array-length v5, v2

    .line 19
    add-int/lit8 v5, v5, -0x2

    .line 20
    .line 21
    if-ltz v5, :cond_6

    .line 22
    .line 23
    const/4 v13, 0x0

    .line 24
    const/4 v14, 0x0

    .line 25
    const/4 v15, 0x0

    .line 26
    const/16 v16, 0x10

    .line 27
    .line 28
    const/16 v17, 0x20

    .line 29
    .line 30
    :goto_0
    aget-wide v6, v2, v13

    .line 31
    .line 32
    const/16 v18, 0x1

    .line 33
    .line 34
    not-long v11, v6

    .line 35
    const/16 v19, 0x7

    .line 36
    .line 37
    shl-long v11, v11, v19

    .line 38
    .line 39
    and-long/2addr v11, v6

    .line 40
    const-wide v19, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    and-long v11, v11, v19

    .line 46
    .line 47
    cmp-long v11, v11, v19

    .line 48
    .line 49
    if-eqz v11, :cond_5

    .line 50
    .line 51
    sub-int v11, v13, v5

    .line 52
    .line 53
    not-int v11, v11

    .line 54
    ushr-int/lit8 v11, v11, 0x1f

    .line 55
    .line 56
    const/16 v12, 0x8

    .line 57
    .line 58
    rsub-int/lit8 v11, v11, 0x8

    .line 59
    .line 60
    const/4 v8, 0x0

    .line 61
    const/16 v19, 0x30

    .line 62
    .line 63
    :goto_1
    if-ge v8, v11, :cond_4

    .line 64
    .line 65
    const-wide/16 v20, 0xff

    .line 66
    .line 67
    and-long v20, v6, v20

    .line 68
    .line 69
    const-wide/16 v22, 0x80

    .line 70
    .line 71
    cmp-long v20, v20, v22

    .line 72
    .line 73
    if-gez v20, :cond_3

    .line 74
    .line 75
    shl-int/lit8 v20, v13, 0x3

    .line 76
    .line 77
    add-int v20, v20, v8

    .line 78
    .line 79
    aget v12, v3, v20

    .line 80
    .line 81
    aget-object v20, v4, v20

    .line 82
    .line 83
    move-object/from16 v9, v20

    .line 84
    .line 85
    check-cast v9, Lh0a;

    .line 86
    .line 87
    iget-object v10, v1, Lb0a;->a:Lyz9;

    .line 88
    .line 89
    invoke-virtual {v10, v12}, Lyz9;->i(I)Llr3;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    move-object/from16 v20, v2

    .line 94
    .line 95
    iget v2, v10, Llr3;->a:I

    .line 96
    .line 97
    move-object/from16 v24, v3

    .line 98
    .line 99
    int-to-long v2, v2

    .line 100
    shl-long v2, v2, v19

    .line 101
    .line 102
    move-wide/from16 v25, v2

    .line 103
    .line 104
    iget v2, v10, Llr3;->b:I

    .line 105
    .line 106
    int-to-long v2, v2

    .line 107
    shl-long v2, v2, v17

    .line 108
    .line 109
    or-long v2, v25, v2

    .line 110
    .line 111
    move-wide/from16 v25, v2

    .line 112
    .line 113
    iget v2, v10, Llr3;->c:I

    .line 114
    .line 115
    int-to-long v2, v2

    .line 116
    shl-long v2, v2, v16

    .line 117
    .line 118
    or-long v2, v25, v2

    .line 119
    .line 120
    iget v10, v10, Llr3;->d:I

    .line 121
    .line 122
    move-wide/from16 v25, v2

    .line 123
    .line 124
    int-to-long v2, v10

    .line 125
    or-long v2, v25, v2

    .line 126
    .line 127
    iget-object v10, v0, Lor3;->k0:Ltq5;

    .line 128
    .line 129
    invoke-virtual {v10, v9}, Ltq5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    check-cast v9, La1a;

    .line 137
    .line 138
    move-wide/from16 v25, v6

    .line 139
    .line 140
    iget-wide v6, v9, La1a;->h:J

    .line 141
    .line 142
    invoke-static {v2, v3, v6, v7}, Lor8;->d(JJ)Z

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    if-nez v6, :cond_0

    .line 147
    .line 148
    iput-wide v2, v9, La1a;->h:J

    .line 149
    .line 150
    const-wide/16 v6, 0x0

    .line 151
    .line 152
    invoke-static {v2, v3, v6, v7}, Lor8;->d(JJ)Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    move/from16 v14, v18

    .line 157
    .line 158
    if-nez v2, :cond_0

    .line 159
    .line 160
    move v15, v14

    .line 161
    :cond_0
    const/16 v2, 0x8

    .line 162
    .line 163
    if-eq v12, v2, :cond_1

    .line 164
    .line 165
    iget-object v2, v1, Lb0a;->a:Lyz9;

    .line 166
    .line 167
    invoke-virtual {v2, v12}, Lyz9;->j(I)Llr3;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    iget v3, v2, Llr3;->a:I

    .line 172
    .line 173
    int-to-long v6, v3

    .line 174
    shl-long v6, v6, v19

    .line 175
    .line 176
    iget v3, v2, Llr3;->b:I

    .line 177
    .line 178
    move-object v10, v4

    .line 179
    int-to-long v3, v3

    .line 180
    shl-long v3, v3, v17

    .line 181
    .line 182
    or-long/2addr v3, v6

    .line 183
    iget v6, v2, Llr3;->c:I

    .line 184
    .line 185
    int-to-long v6, v6

    .line 186
    shl-long v6, v6, v16

    .line 187
    .line 188
    or-long/2addr v3, v6

    .line 189
    iget v2, v2, Llr3;->d:I

    .line 190
    .line 191
    int-to-long v6, v2

    .line 192
    or-long v2, v3, v6

    .line 193
    .line 194
    iget-wide v6, v9, La1a;->i:J

    .line 195
    .line 196
    invoke-static {v6, v7, v2, v3}, Lor8;->d(JJ)Z

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    if-nez v4, :cond_2

    .line 201
    .line 202
    iput-wide v2, v9, La1a;->i:J

    .line 203
    .line 204
    const-wide/16 v6, 0x0

    .line 205
    .line 206
    invoke-static {v2, v3, v6, v7}, Lor8;->d(JJ)Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    move/from16 v14, v18

    .line 211
    .line 212
    if-nez v2, :cond_2

    .line 213
    .line 214
    move v15, v14

    .line 215
    goto :goto_2

    .line 216
    :cond_1
    move-object v10, v4

    .line 217
    :cond_2
    :goto_2
    iget-object v2, v1, Lb0a;->a:Lyz9;

    .line 218
    .line 219
    invoke-virtual {v2, v12}, Lyz9;->u(I)Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    iget-object v3, v9, La1a;->a:Le86;

    .line 224
    .line 225
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-virtual {v3, v2}, Le86;->setValue(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    const/16 v2, 0x8

    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_3
    move-object/from16 v20, v2

    .line 236
    .line 237
    move-object/from16 v24, v3

    .line 238
    .line 239
    move-object v10, v4

    .line 240
    move-wide/from16 v25, v6

    .line 241
    .line 242
    move v2, v12

    .line 243
    :goto_3
    shr-long v6, v25, v2

    .line 244
    .line 245
    add-int/lit8 v8, v8, 0x1

    .line 246
    .line 247
    move v12, v2

    .line 248
    move-object v4, v10

    .line 249
    move-object/from16 v2, v20

    .line 250
    .line 251
    move-object/from16 v3, v24

    .line 252
    .line 253
    goto/16 :goto_1

    .line 254
    .line 255
    :cond_4
    move-object/from16 v20, v2

    .line 256
    .line 257
    move-object/from16 v24, v3

    .line 258
    .line 259
    move-object v10, v4

    .line 260
    move v2, v12

    .line 261
    if-ne v11, v2, :cond_7

    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_5
    move-object/from16 v20, v2

    .line 265
    .line 266
    move-object/from16 v24, v3

    .line 267
    .line 268
    move-object v10, v4

    .line 269
    const/16 v19, 0x30

    .line 270
    .line 271
    :goto_4
    if-eq v13, v5, :cond_7

    .line 272
    .line 273
    add-int/lit8 v13, v13, 0x1

    .line 274
    .line 275
    move-object v4, v10

    .line 276
    move-object/from16 v2, v20

    .line 277
    .line 278
    move-object/from16 v3, v24

    .line 279
    .line 280
    goto/16 :goto_0

    .line 281
    .line 282
    :cond_6
    const/16 v16, 0x10

    .line 283
    .line 284
    const/16 v17, 0x20

    .line 285
    .line 286
    const/16 v18, 0x1

    .line 287
    .line 288
    const/16 v19, 0x30

    .line 289
    .line 290
    const/4 v14, 0x0

    .line 291
    const/4 v15, 0x0

    .line 292
    :cond_7
    iget-object v1, v1, Lb0a;->a:Lyz9;

    .line 293
    .line 294
    invoke-virtual {v1}, Lyz9;->h()Lz32;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    if-nez v1, :cond_8

    .line 299
    .line 300
    const-wide/16 v6, 0x0

    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_8
    invoke-virtual {v1}, Lz32;->a()Llr3;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    iget v3, v2, Llr3;->a:I

    .line 308
    .line 309
    int-to-long v3, v3

    .line 310
    shl-long v3, v3, v19

    .line 311
    .line 312
    iget v5, v2, Llr3;->b:I

    .line 313
    .line 314
    int-to-long v5, v5

    .line 315
    shl-long v5, v5, v17

    .line 316
    .line 317
    or-long/2addr v3, v5

    .line 318
    iget v5, v2, Llr3;->c:I

    .line 319
    .line 320
    int-to-long v5, v5

    .line 321
    shl-long v5, v5, v16

    .line 322
    .line 323
    or-long/2addr v3, v5

    .line 324
    iget v2, v2, Llr3;->d:I

    .line 325
    .line 326
    int-to-long v5, v2

    .line 327
    or-long v6, v3, v5

    .line 328
    .line 329
    :goto_5
    iget-object v2, v0, Lor3;->k0:Ltq5;

    .line 330
    .line 331
    sget-object v3, Lh0a;->a:Lg0a;

    .line 332
    .line 333
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    sget-object v3, Lg0a;->j:Li0a;

    .line 337
    .line 338
    invoke-virtual {v2, v3}, Ltq5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    check-cast v2, La1a;

    .line 346
    .line 347
    const-wide/16 v3, 0x0

    .line 348
    .line 349
    invoke-static {v6, v7, v3, v4}, Lor8;->d(JJ)Z

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    xor-int/lit8 v5, v5, 0x1

    .line 354
    .line 355
    iget-object v8, v2, La1a;->a:Le86;

    .line 356
    .line 357
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    invoke-virtual {v8, v5}, Le86;->setValue(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    iget-wide v8, v2, La1a;->h:J

    .line 365
    .line 366
    invoke-static {v8, v9, v6, v7}, Lor8;->d(JJ)Z

    .line 367
    .line 368
    .line 369
    move-result v5

    .line 370
    if-nez v5, :cond_9

    .line 371
    .line 372
    iput-wide v6, v2, La1a;->h:J

    .line 373
    .line 374
    iput-wide v6, v2, La1a;->i:J

    .line 375
    .line 376
    invoke-static {v6, v7, v3, v4}, Lor8;->d(JJ)Z

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    move/from16 v14, v18

    .line 381
    .line 382
    if-nez v2, :cond_9

    .line 383
    .line 384
    move v15, v14

    .line 385
    :cond_9
    if-nez v1, :cond_a

    .line 386
    .line 387
    iget-object v1, v0, Lor3;->m0:Llq5;

    .line 388
    .line 389
    iget v2, v1, Llq5;->b:I

    .line 390
    .line 391
    if-lez v2, :cond_10

    .line 392
    .line 393
    invoke-virtual {v1}, Llq5;->d()V

    .line 394
    .line 395
    .line 396
    iget-object v1, v0, Lor3;->n0:Lr98;

    .line 397
    .line 398
    invoke-virtual {v1}, Lr98;->clear()V

    .line 399
    .line 400
    .line 401
    move/from16 v14, v18

    .line 402
    .line 403
    goto/16 :goto_a

    .line 404
    .line 405
    :cond_a
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 406
    .line 407
    const/16 v3, 0x1c

    .line 408
    .line 409
    if-lt v2, v3, :cond_b

    .line 410
    .line 411
    iget-object v1, v1, Lz32;->a:Landroid/view/DisplayCutout;

    .line 412
    .line 413
    invoke-static {v1}, Ltj1;->d(Landroid/view/DisplayCutout;)Ljava/util/List;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    goto :goto_6

    .line 418
    :cond_b
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 419
    .line 420
    :goto_6
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    iget-object v3, v0, Lor3;->m0:Llq5;

    .line 425
    .line 426
    iget v4, v3, Llq5;->b:I

    .line 427
    .line 428
    if-ge v2, v4, :cond_c

    .line 429
    .line 430
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 431
    .line 432
    .line 433
    move-result v2

    .line 434
    iget-object v4, v0, Lor3;->m0:Llq5;

    .line 435
    .line 436
    iget v4, v4, Llq5;->b:I

    .line 437
    .line 438
    invoke-virtual {v3, v2, v4}, Llq5;->m(II)V

    .line 439
    .line 440
    .line 441
    iget-object v2, v0, Lor3;->n0:Lr98;

    .line 442
    .line 443
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 444
    .line 445
    .line 446
    move-result v3

    .line 447
    iget-object v4, v0, Lor3;->n0:Lr98;

    .line 448
    .line 449
    invoke-virtual {v4}, Lr98;->size()I

    .line 450
    .line 451
    .line 452
    move-result v4

    .line 453
    invoke-virtual {v2, v3, v4}, Lr98;->c(II)V

    .line 454
    .line 455
    .line 456
    move/from16 v14, v18

    .line 457
    .line 458
    goto :goto_8

    .line 459
    :cond_c
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 460
    .line 461
    .line 462
    move-result v2

    .line 463
    iget-object v3, v0, Lor3;->m0:Llq5;

    .line 464
    .line 465
    iget v3, v3, Llq5;->b:I

    .line 466
    .line 467
    sub-int/2addr v2, v3

    .line 468
    const/4 v3, 0x0

    .line 469
    :goto_7
    if-ge v3, v2, :cond_d

    .line 470
    .line 471
    iget-object v4, v0, Lor3;->m0:Llq5;

    .line 472
    .line 473
    iget v5, v4, Llq5;->b:I

    .line 474
    .line 475
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v5

    .line 479
    invoke-static {v5}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    invoke-virtual {v4, v5}, Llq5;->a(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    iget-object v4, v0, Lor3;->n0:Lr98;

    .line 487
    .line 488
    iget-object v5, v0, Lor3;->m0:Llq5;

    .line 489
    .line 490
    iget v5, v5, Llq5;->b:I

    .line 491
    .line 492
    const-string v6, "display cutout rect "

    .line 493
    .line 494
    invoke-static {v5, v6}, Lu06;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v5

    .line 498
    new-instance v6, Lmq3;

    .line 499
    .line 500
    invoke-direct {v6, v5}, Lmq3;-><init>(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v4, v6}, Lr98;->add(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    add-int/lit8 v3, v3, 0x1

    .line 507
    .line 508
    move/from16 v14, v18

    .line 509
    .line 510
    goto :goto_7

    .line 511
    :cond_d
    :goto_8
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 512
    .line 513
    .line 514
    move-result v2

    .line 515
    const/4 v3, 0x0

    .line 516
    :goto_9
    if-ge v3, v2, :cond_f

    .line 517
    .line 518
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v4

    .line 522
    check-cast v4, Landroid/graphics/Rect;

    .line 523
    .line 524
    iget-object v5, v0, Lor3;->m0:Llq5;

    .line 525
    .line 526
    invoke-virtual {v5, v3}, Llq5;->g(I)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v5

    .line 530
    check-cast v5, Lzq5;

    .line 531
    .line 532
    invoke-interface {v5}, Lpj8;->getValue()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v6

    .line 536
    invoke-static {v6, v4}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v6

    .line 540
    if-nez v6, :cond_e

    .line 541
    .line 542
    invoke-interface {v5, v4}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    move/from16 v14, v18

    .line 546
    .line 547
    :cond_e
    add-int/lit8 v3, v3, 0x1

    .line 548
    .line 549
    goto :goto_9

    .line 550
    :cond_f
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 551
    .line 552
    .line 553
    move-result v1

    .line 554
    if-nez v1, :cond_10

    .line 555
    .line 556
    move/from16 v15, v18

    .line 557
    .line 558
    :cond_10
    :goto_a
    if-nez v15, :cond_11

    .line 559
    .line 560
    iget-object v1, v0, Lor3;->l0:Lb86;

    .line 561
    .line 562
    invoke-virtual {v1}, Lb86;->h()I

    .line 563
    .line 564
    .line 565
    move-result v1

    .line 566
    if-eqz v1, :cond_13

    .line 567
    .line 568
    :cond_11
    if-eqz v14, :cond_13

    .line 569
    .line 570
    iget-object v0, v0, Lor3;->l0:Lb86;

    .line 571
    .line 572
    invoke-virtual {v0}, Lb86;->h()I

    .line 573
    .line 574
    .line 575
    move-result v1

    .line 576
    add-int/lit8 v1, v1, 0x1

    .line 577
    .line 578
    invoke-virtual {v0, v1}, Lb86;->i(I)V

    .line 579
    .line 580
    .line 581
    sget-object v1, Lg98;->c:Ljava/lang/Object;

    .line 582
    .line 583
    monitor-enter v1

    .line 584
    :try_start_0
    sget-object v0, Lg98;->j:Lh53;

    .line 585
    .line 586
    iget-object v0, v0, Lyq5;->h:Luq5;

    .line 587
    .line 588
    if-eqz v0, :cond_12

    .line 589
    .line 590
    invoke-virtual {v0}, Luq5;->h()Z

    .line 591
    .line 592
    .line 593
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 594
    move/from16 v2, v18

    .line 595
    .line 596
    if-ne v0, v2, :cond_12

    .line 597
    .line 598
    move v11, v2

    .line 599
    goto :goto_b

    .line 600
    :cond_12
    const/4 v11, 0x0

    .line 601
    :goto_b
    monitor-exit v1

    .line 602
    if-eqz v11, :cond_13

    .line 603
    .line 604
    invoke-static {}, Lg98;->c()V

    .line 605
    .line 606
    .line 607
    return-void

    .line 608
    :catchall_0
    move-exception v0

    .line 609
    monitor-exit v1

    .line 610
    throw v0

    .line 611
    :cond_13
    return-void
.end method

.method public final c(Landroid/view/View;Lb0a;)Lb0a;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lor3;->h0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput-object p2, p0, Lor3;->j0:Lb0a;

    .line 6
    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v1, 0x1e

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :cond_0
    iget p1, p0, Lor3;->i0:I

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, p2}, Lor3;->E(Lb0a;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-object p2
.end method

.method public final e(Lhz9;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lor3;->h0:Z

    .line 3
    .line 4
    iget-object p1, p1, Lhz9;->a:Lgz9;

    .line 5
    .line 6
    invoke-virtual {p1}, Lgz9;->d()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iget v1, p0, Lor3;->i0:I

    .line 11
    .line 12
    not-int v2, p1

    .line 13
    and-int/2addr v1, v2

    .line 14
    iput v1, p0, Lor3;->i0:I

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-object v1, p0, Lor3;->j0:Lb0a;

    .line 18
    .line 19
    sget-object v1, Lj0a;->a:Lyp5;

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Lks3;->b(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lh0a;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Lor3;->k0:Ltq5;

    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ltq5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    check-cast p1, La1a;

    .line 39
    .line 40
    iget-object v1, p1, La1a;->c:La86;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-virtual {v1, v2}, La86;->i(F)V

    .line 44
    .line 45
    .line 46
    const/high16 v1, 0x3f800000    # 1.0f

    .line 47
    .line 48
    iget-object v3, p1, La1a;->e:La86;

    .line 49
    .line 50
    invoke-virtual {v3, v1}, La86;->i(F)V

    .line 51
    .line 52
    .line 53
    const-wide/16 v3, 0x0

    .line 54
    .line 55
    iget-object v1, p1, La1a;->d:Lc86;

    .line 56
    .line 57
    invoke-virtual {v1, v3, v4}, Lc86;->i(J)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p1, La1a;->c:La86;

    .line 61
    .line 62
    invoke-virtual {v1, v2}, La86;->i(F)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p1, La1a;->b:Le86;

    .line 66
    .line 67
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Le86;->setValue(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    const-wide/16 v1, -0x1

    .line 73
    .line 74
    iput-wide v1, p1, La1a;->j:J

    .line 75
    .line 76
    iput-wide v1, p1, La1a;->k:J

    .line 77
    .line 78
    iget-object p0, p0, Lor3;->l0:Lb86;

    .line 79
    .line 80
    invoke-virtual {p0}, Lb86;->h()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    const/4 v1, 0x1

    .line 85
    add-int/2addr p1, v1

    .line 86
    invoke-virtual {p0, p1}, Lb86;->i(I)V

    .line 87
    .line 88
    .line 89
    sget-object p0, Lg98;->c:Ljava/lang/Object;

    .line 90
    .line 91
    monitor-enter p0

    .line 92
    :try_start_0
    sget-object p1, Lg98;->j:Lh53;

    .line 93
    .line 94
    iget-object p1, p1, Lyq5;->h:Luq5;

    .line 95
    .line 96
    if-eqz p1, :cond_0

    .line 97
    .line 98
    invoke-virtual {p1}, Luq5;->h()Z

    .line 99
    .line 100
    .line 101
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    if-ne p1, v1, :cond_0

    .line 103
    .line 104
    move v0, v1

    .line 105
    :cond_0
    monitor-exit p0

    .line 106
    if-eqz v0, :cond_1

    .line 107
    .line 108
    invoke-static {}, Lg98;->c()V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :catchall_0
    move-exception p1

    .line 113
    monitor-exit p0

    .line 114
    throw p1

    .line 115
    :cond_1
    return-void
.end method

.method public final f(Lhz9;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lor3;->h0:Z

    .line 3
    .line 4
    return-void
.end method

.method public final g(Lb0a;Ljava/util/List;)Lb0a;
    .locals 6

    .line 1
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_1

    .line 7
    .line 8
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lhz9;

    .line 13
    .line 14
    iget-object v3, v2, Lhz9;->a:Lgz9;

    .line 15
    .line 16
    invoke-virtual {v3}, Lgz9;->d()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    sget-object v4, Lj0a;->a:Lyp5;

    .line 21
    .line 22
    invoke-virtual {v4, v3}, Lks3;->b(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lh0a;

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    iget-object v4, p0, Lor3;->k0:Ltq5;

    .line 31
    .line 32
    invoke-virtual {v4, v3}, Ltq5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    check-cast v3, La1a;

    .line 40
    .line 41
    iget-object v4, v3, La1a;->b:Le86;

    .line 42
    .line 43
    invoke-virtual {v4}, Le86;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_0

    .line 54
    .line 55
    iget-object v2, v2, Lhz9;->a:Lgz9;

    .line 56
    .line 57
    invoke-virtual {v2}, Lgz9;->c()F

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    iget-object v5, v3, La1a;->c:La86;

    .line 62
    .line 63
    invoke-virtual {v5, v4}, La86;->i(F)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Lgz9;->a()F

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    iget-object v5, v3, La1a;->e:La86;

    .line 71
    .line 72
    invoke-virtual {v5, v4}, La86;->i(F)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Lgz9;->b()J

    .line 76
    .line 77
    .line 78
    move-result-wide v4

    .line 79
    iget-object v2, v3, La1a;->d:Lc86;

    .line 80
    .line 81
    invoke-virtual {v2, v4, v5}, Lc86;->i(J)V

    .line 82
    .line 83
    .line 84
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    invoke-virtual {p0, p1}, Lor3;->E(Lb0a;)V

    .line 88
    .line 89
    .line 90
    return-object p1
.end method

.method public final h(Lhz9;Lka4;)Lka4;
    .locals 8

    .line 1
    iget-object v0, p0, Lor3;->j0:Lb0a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lor3;->h0:Z

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iput-object v2, p0, Lor3;->j0:Lb0a;

    .line 8
    .line 9
    iget-object v2, p1, Lhz9;->a:Lgz9;

    .line 10
    .line 11
    invoke-virtual {v2}, Lgz9;->b()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    const-wide/16 v4, 0x0

    .line 16
    .line 17
    cmp-long v2, v2, v4

    .line 18
    .line 19
    if-lez v2, :cond_1

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v2, p1, Lhz9;->a:Lgz9;

    .line 24
    .line 25
    invoke-virtual {v2}, Lgz9;->d()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iget v3, p0, Lor3;->i0:I

    .line 30
    .line 31
    or-int/2addr v3, v2

    .line 32
    iput v3, p0, Lor3;->i0:I

    .line 33
    .line 34
    sget-object v3, Lj0a;->a:Lyp5;

    .line 35
    .line 36
    invoke-virtual {v3, v2}, Lks3;->b(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lh0a;

    .line 41
    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    iget-object v4, p0, Lor3;->k0:Ltq5;

    .line 45
    .line 46
    invoke-virtual {v4, v3}, Ltq5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    check-cast v3, La1a;

    .line 54
    .line 55
    iget-object v0, v0, Lb0a;->a:Lyz9;

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Lyz9;->i(I)Llr3;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget v2, v0, Llr3;->a:I

    .line 62
    .line 63
    int-to-long v4, v2

    .line 64
    const/16 v2, 0x30

    .line 65
    .line 66
    shl-long/2addr v4, v2

    .line 67
    iget v2, v0, Llr3;->b:I

    .line 68
    .line 69
    int-to-long v6, v2

    .line 70
    const/16 v2, 0x20

    .line 71
    .line 72
    shl-long/2addr v6, v2

    .line 73
    or-long/2addr v4, v6

    .line 74
    iget v2, v0, Llr3;->c:I

    .line 75
    .line 76
    int-to-long v6, v2

    .line 77
    const/16 v2, 0x10

    .line 78
    .line 79
    shl-long/2addr v6, v2

    .line 80
    or-long/2addr v4, v6

    .line 81
    iget v0, v0, Llr3;->d:I

    .line 82
    .line 83
    int-to-long v6, v0

    .line 84
    or-long/2addr v4, v6

    .line 85
    iget-wide v6, v3, La1a;->h:J

    .line 86
    .line 87
    invoke-static {v4, v5, v6, v7}, Lor8;->d(JJ)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_1

    .line 92
    .line 93
    iput-wide v6, v3, La1a;->j:J

    .line 94
    .line 95
    iput-wide v4, v3, La1a;->k:J

    .line 96
    .line 97
    iget-object v0, v3, La1a;->b:Le86;

    .line 98
    .line 99
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Le86;->setValue(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p1, Lhz9;->a:Lgz9;

    .line 105
    .line 106
    invoke-virtual {p1}, Lgz9;->c()F

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    iget-object v2, v3, La1a;->c:La86;

    .line 111
    .line 112
    invoke-virtual {v2, v0}, La86;->i(F)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Lgz9;->a()F

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iget-object v2, v3, La1a;->e:La86;

    .line 120
    .line 121
    invoke-virtual {v2, v0}, La86;->i(F)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Lgz9;->b()J

    .line 125
    .line 126
    .line 127
    move-result-wide v4

    .line 128
    iget-object p1, v3, La1a;->d:Lc86;

    .line 129
    .line 130
    invoke-virtual {p1, v4, v5}, Lc86;->i(J)V

    .line 131
    .line 132
    .line 133
    iget-object p0, p0, Lor3;->l0:Lb86;

    .line 134
    .line 135
    invoke-virtual {p0}, Lb86;->h()I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    const/4 v0, 0x1

    .line 140
    add-int/2addr p1, v0

    .line 141
    invoke-virtual {p0, p1}, Lb86;->i(I)V

    .line 142
    .line 143
    .line 144
    sget-object p0, Lg98;->c:Ljava/lang/Object;

    .line 145
    .line 146
    monitor-enter p0

    .line 147
    :try_start_0
    sget-object p1, Lg98;->j:Lh53;

    .line 148
    .line 149
    iget-object p1, p1, Lyq5;->h:Luq5;

    .line 150
    .line 151
    if-eqz p1, :cond_0

    .line 152
    .line 153
    invoke-virtual {p1}, Luq5;->h()Z

    .line 154
    .line 155
    .line 156
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 157
    if-ne p1, v0, :cond_0

    .line 158
    .line 159
    move v1, v0

    .line 160
    :cond_0
    monitor-exit p0

    .line 161
    if-eqz v1, :cond_1

    .line 162
    .line 163
    invoke-static {}, Lg98;->c()V

    .line 164
    .line 165
    .line 166
    return-object p2

    .line 167
    :catchall_0
    move-exception p1

    .line 168
    monitor-exit p0

    .line 169
    throw p1

    .line 170
    :cond_1
    return-object p2
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/view/View;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Landroid/view/View;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move-object p1, v0

    .line 17
    :goto_1
    sget v0, Lau9;->a:I

    .line 18
    .line 19
    invoke-static {p1, p0}, Lvt9;->b(Landroid/view/View;Lkz5;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p0}, Lhz9;->a(Landroid/view/View;Ld71;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Landroid/view/View;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, Landroid/view/View;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v1

    .line 14
    :goto_0
    if-nez p0, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move-object p1, p0

    .line 18
    :goto_1
    sget p0, Lau9;->a:I

    .line 19
    .line 20
    invoke-static {p1, v1}, Lvt9;->b(Landroid/view/View;Lkz5;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v1}, Lhz9;->a(Landroid/view/View;Ld71;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final run()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lor3;->h0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lor3;->i0:I

    .line 7
    .line 8
    iput-boolean v0, p0, Lor3;->h0:Z

    .line 9
    .line 10
    iget-object v0, p0, Lor3;->j0:Lb0a;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lor3;->E(Lb0a;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lor3;->j0:Lb0a;

    .line 19
    .line 20
    :cond_0
    return-void
.end method
