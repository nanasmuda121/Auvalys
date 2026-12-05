.class public final Luv1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx61;


# instance fields
.field public final X:Landroid/content/Context;

.field public Y:Lkq9;

.field public Z:Lbz;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Luv1;->X:Landroid/content/Context;

    .line 9
    .line 10
    sget-object p1, Lkq9;->l:Lkq9;

    .line 11
    .line 12
    iput-object p1, p0, Luv1;->Y:Lkq9;

    .line 13
    .line 14
    sget-object p1, Lbz;->b:Lbz;

    .line 15
    .line 16
    iput-object p1, p0, Luv1;->Z:Lbz;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Luv1;)V
    .locals 1

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iget-object v0, p1, Luv1;->X:Landroid/content/Context;

    .line 21
    iput-object v0, p0, Luv1;->X:Landroid/content/Context;

    .line 22
    iget-object v0, p1, Luv1;->Y:Lkq9;

    .line 23
    iput-object v0, p0, Luv1;->Y:Lkq9;

    .line 24
    iget-object p1, p1, Luv1;->Z:Lbz;

    .line 25
    iput-object p1, p0, Luv1;->Z:Lbz;

    return-void
.end method

.method public static a(Ljx2;Ljava/lang/String;)Lgm2;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Loh1;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljx2;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object p0, p0, Ljx2;->o:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p0}, Ltj5;->j(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {p1, v1, p0, v2, v3}, Loh1;-><init>(Ljava/lang/String;ZZLjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/16 p0, 0xfa3

    .line 24
    .line 25
    invoke-static {v0, p0, p1}, Lgm2;->c(Ljava/lang/Exception;ILoh1;)Lgm2;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static b(Ljx2;Z)Lgm2;
    .locals 4

    .line 1
    iget-object v0, p0, Ljx2;->E:Lv81;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lv81;->h(Lv81;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v2, "No MIME type is supported by both encoder and muxer. Requested HDR colorInfo: "

    .line 14
    .line 15
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string v0, "No MIME type is supported by both encoder and muxer."

    .line 27
    .line 28
    :goto_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 29
    .line 30
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Loh1;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljx2;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const/4 v2, 0x0

    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-direct {v0, p0, p1, v2, v3}, Loh1;-><init>(Ljava/lang/String;ZZLjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/16 p0, 0xfa3

    .line 45
    .line 46
    invoke-static {v1, p0, v0}, Lgm2;->c(Ljava/lang/Exception;ILoh1;)Lgm2;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public static c(Lfm3;Lvv1;)Lfm3;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const v1, 0x7fffffff

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v1

    .line 15
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-ge v2, v4, :cond_3

    .line 20
    .line 21
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Landroid/media/MediaCodecInfo;

    .line 26
    .line 27
    invoke-interface {p1, v4}, Lvv1;->e(Landroid/media/MediaCodecInfo;)I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-ne v5, v1, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    if-ge v5, v3, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move v3, v5

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    if-ne v5, v3, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    invoke-static {v0}, Lfm3;->k(Ljava/util/Collection;)Lfm3;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method


# virtual methods
.method public G(Ljx2;Landroid/media/metrics/LogSessionId;)Ly61;
    .locals 30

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
    iget v3, v1, Ljx2;->z:F

    .line 8
    .line 9
    const/high16 v4, -0x40800000    # -1.0f

    .line 10
    .line 11
    cmpl-float v3, v3, v4

    .line 12
    .line 13
    const/16 v4, 0x1e

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    if-ge v3, v4, :cond_1

    .line 20
    .line 21
    sget-object v3, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 22
    .line 23
    const-string v5, "joyeuse"

    .line 24
    .line 25
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    :cond_0
    invoke-virtual {v1}, Ljx2;->a()Lix2;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/high16 v3, 0x41f00000    # 30.0f

    .line 36
    .line 37
    iput v3, v1, Lix2;->y:F

    .line 38
    .line 39
    new-instance v3, Ljx2;

    .line 40
    .line 41
    invoke-direct {v3, v1}, Ljx2;-><init>(Lix2;)V

    .line 42
    .line 43
    .line 44
    move-object v1, v3

    .line 45
    :cond_1
    iget v3, v1, Ljx2;->w:I

    .line 46
    .line 47
    iget v5, v1, Ljx2;->v:I

    .line 48
    .line 49
    iget-object v6, v1, Ljx2;->o:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v7, v1, Ljx2;->E:Lv81;

    .line 52
    .line 53
    if-eqz v6, :cond_2d

    .line 54
    .line 55
    const/4 v10, -0x1

    .line 56
    if-eq v5, v10, :cond_2

    .line 57
    .line 58
    const/4 v11, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const/4 v11, 0x0

    .line 61
    :goto_0
    invoke-static {v11}, Lw02;->A(Z)V

    .line 62
    .line 63
    .line 64
    if-eq v3, v10, :cond_3

    .line 65
    .line 66
    const/4 v11, 0x1

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    const/4 v11, 0x0

    .line 69
    :goto_1
    invoke-static {v11}, Lw02;->A(Z)V

    .line 70
    .line 71
    .line 72
    iget v11, v1, Ljx2;->A:I

    .line 73
    .line 74
    if-nez v11, :cond_4

    .line 75
    .line 76
    const/4 v11, 0x1

    .line 77
    goto :goto_2

    .line 78
    :cond_4
    const/4 v11, 0x0

    .line 79
    :goto_2
    invoke-static {v11}, Lw02;->A(Z)V

    .line 80
    .line 81
    .line 82
    iget-object v11, v0, Luv1;->Y:Lkq9;

    .line 83
    .line 84
    iget v12, v11, Lkq9;->d:I

    .line 85
    .line 86
    iget v13, v11, Lkq9;->c:I

    .line 87
    .line 88
    iget v14, v11, Lkq9;->a:I

    .line 89
    .line 90
    invoke-static {v6}, Lse2;->e(Ljava/lang/String;)Lfm3;

    .line 91
    .line 92
    .line 93
    move-result-object v15

    .line 94
    new-instance v4, Lre2;

    .line 95
    .line 96
    invoke-direct {v4, v6}, Lre2;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    new-instance v8, Lf14;

    .line 103
    .line 104
    invoke-direct {v8, v15, v4}, Lf14;-><init>(Ljava/lang/Iterable;Ltt6;)V

    .line 105
    .line 106
    .line 107
    instance-of v4, v8, Ljava/util/Collection;

    .line 108
    .line 109
    if-eqz v4, :cond_5

    .line 110
    .line 111
    check-cast v8, Ljava/util/Collection;

    .line 112
    .line 113
    invoke-static {v8}, Lfm3;->k(Ljava/util/Collection;)Lfm3;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    goto :goto_4

    .line 118
    :cond_5
    invoke-virtual {v8}, Lf14;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    check-cast v4, Lg14;

    .line 123
    .line 124
    invoke-virtual {v4}, Lg14;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    if-nez v8, :cond_6

    .line 129
    .line 130
    sget-object v4, Ljd7;->i0:Ljd7;

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_6
    invoke-virtual {v4}, Lg14;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    invoke-virtual {v4}, Lg14;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v16

    .line 141
    if-nez v16, :cond_7

    .line 142
    .line 143
    invoke-static {v8}, Lfm3;->n(Ljava/lang/Object;)Ljd7;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    goto :goto_4

    .line 148
    :cond_7
    new-instance v10, Lcm3;

    .line 149
    .line 150
    const/4 v9, 0x4

    .line 151
    invoke-direct {v10, v9}, Lxl3;-><init>(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v10, v8}, Lxl3;->c(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :goto_3
    invoke-virtual {v4}, Lg14;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    if-eqz v8, :cond_8

    .line 162
    .line 163
    invoke-virtual {v4}, Lg14;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    invoke-virtual {v10, v8}, Lxl3;->c(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_8
    invoke-virtual {v10}, Lcm3;->f()Ljd7;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    :goto_4
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    if-eqz v8, :cond_9

    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_9
    move-object v15, v4

    .line 183
    :goto_5
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    const/4 v8, 0x0

    .line 188
    if-eqz v4, :cond_a

    .line 189
    .line 190
    goto/16 :goto_b

    .line 191
    .line 192
    :cond_a
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 193
    .line 194
    const/16 v9, 0x21

    .line 195
    .line 196
    if-lt v4, v9, :cond_c

    .line 197
    .line 198
    invoke-static {v7}, Lv81;->h(Lv81;)Z

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    if-nez v4, :cond_b

    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_b
    new-instance v4, Ltc;

    .line 206
    .line 207
    const/4 v9, 0x7

    .line 208
    invoke-direct {v4, v6, v7, v9}, Ltc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 209
    .line 210
    .line 211
    invoke-static {v15, v4}, Luv1;->c(Lfm3;Lvv1;)Lfm3;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    goto :goto_7

    .line 216
    :cond_c
    :goto_6
    invoke-static {v15}, Lfm3;->k(Ljava/util/Collection;)Lfm3;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    :goto_7
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 221
    .line 222
    .line 223
    move-result v9

    .line 224
    if-eqz v9, :cond_d

    .line 225
    .line 226
    goto/16 :goto_b

    .line 227
    .line 228
    :cond_d
    new-instance v9, Ltv1;

    .line 229
    .line 230
    invoke-direct {v9, v5, v3, v6}, Ltv1;-><init>(IILjava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v4, v9}, Luv1;->c(Lfm3;Lvv1;)Lfm3;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    if-eqz v9, :cond_e

    .line 242
    .line 243
    goto/16 :goto_b

    .line 244
    .line 245
    :cond_e
    const/4 v9, 0x0

    .line 246
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v10

    .line 250
    check-cast v10, Landroid/media/MediaCodecInfo;

    .line 251
    .line 252
    invoke-static {v10, v6, v5, v3}, Lse2;->g(Landroid/media/MediaCodecInfo;Ljava/lang/String;II)Landroid/util/Size;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    const/4 v5, -0x1

    .line 260
    if-eq v14, v5, :cond_f

    .line 261
    .line 262
    goto :goto_8

    .line 263
    :cond_f
    iget v14, v1, Ljx2;->h:I

    .line 264
    .line 265
    if-eq v14, v5, :cond_10

    .line 266
    .line 267
    goto :goto_8

    .line 268
    :cond_10
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 273
    .line 274
    .line 275
    move-result v9

    .line 276
    iget v10, v1, Ljx2;->z:F

    .line 277
    .line 278
    mul-int/2addr v5, v9

    .line 279
    int-to-float v5, v5

    .line 280
    mul-float/2addr v5, v10

    .line 281
    float-to-double v9, v5

    .line 282
    const-wide v14, 0x3fb1eb851eb851ecL    # 0.07

    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    mul-double/2addr v9, v14

    .line 288
    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    .line 289
    .line 290
    mul-double/2addr v9, v14

    .line 291
    double-to-int v14, v9

    .line 292
    :goto_8
    new-instance v5, Lrv1;

    .line 293
    .line 294
    const/4 v9, 0x0

    .line 295
    invoke-direct {v5, v6, v14, v9}, Lrv1;-><init>(Ljava/lang/Object;IB)V

    .line 296
    .line 297
    .line 298
    invoke-static {v4, v5}, Luv1;->c(Lfm3;Lvv1;)Lfm3;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    if-eqz v5, :cond_11

    .line 307
    .line 308
    goto/16 :goto_b

    .line 309
    .line 310
    :cond_11
    iget-boolean v5, v11, Lkq9;->b:Z

    .line 311
    .line 312
    new-instance v10, Lsv1;

    .line 313
    .line 314
    invoke-direct {v10, v6, v5, v9}, Lsv1;-><init>(Ljava/lang/Object;IB)V

    .line 315
    .line 316
    .line 317
    invoke-static {v4, v10}, Luv1;->c(Lfm3;Lvv1;)Lfm3;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    if-eqz v5, :cond_12

    .line 326
    .line 327
    goto/16 :goto_b

    .line 328
    .line 329
    :cond_12
    iget-boolean v5, v11, Lkq9;->b:Z

    .line 330
    .line 331
    iget v8, v11, Lkq9;->e:F

    .line 332
    .line 333
    iget v9, v11, Lkq9;->f:I

    .line 334
    .line 335
    iget v10, v11, Lkq9;->g:I

    .line 336
    .line 337
    move/from16 v22, v8

    .line 338
    .line 339
    move/from16 v23, v9

    .line 340
    .line 341
    iget-wide v8, v11, Lkq9;->h:J

    .line 342
    .line 343
    iget v15, v11, Lkq9;->i:I

    .line 344
    .line 345
    move-object/from16 v17, v3

    .line 346
    .line 347
    iget v3, v11, Lkq9;->j:I

    .line 348
    .line 349
    iget v11, v11, Lkq9;->k:I

    .line 350
    .line 351
    move/from16 v28, v3

    .line 352
    .line 353
    invoke-virtual {v1}, Ljx2;->a()Lix2;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    move/from16 v19, v5

    .line 358
    .line 359
    invoke-static {v6}, Ltj5;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    iput-object v5, v3, Lix2;->n:Ljava/lang/String;

    .line 364
    .line 365
    invoke-virtual/range {v17 .. v17}, Landroid/util/Size;->getWidth()I

    .line 366
    .line 367
    .line 368
    move-result v5

    .line 369
    iput v5, v3, Lix2;->u:I

    .line 370
    .line 371
    invoke-virtual/range {v17 .. v17}, Landroid/util/Size;->getHeight()I

    .line 372
    .line 373
    .line 374
    move-result v5

    .line 375
    iput v5, v3, Lix2;->v:I

    .line 376
    .line 377
    const/4 v5, 0x0

    .line 378
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    check-cast v4, Landroid/media/MediaCodecInfo;

    .line 383
    .line 384
    invoke-virtual {v4, v6}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getBitrateRange()Landroid/util/Range;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 400
    .line 401
    .line 402
    move-result-object v14

    .line 403
    invoke-virtual {v5, v14}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    check-cast v5, Ljava/lang/Integer;

    .line 408
    .line 409
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 410
    .line 411
    .line 412
    move-result v5

    .line 413
    iput v5, v3, Lix2;->h:I

    .line 414
    .line 415
    const/4 v14, -0x1

    .line 416
    if-eq v13, v14, :cond_14

    .line 417
    .line 418
    if-eq v12, v14, :cond_14

    .line 419
    .line 420
    invoke-static {v4, v6, v13}, Lse2;->b(Landroid/media/MediaCodecInfo;Ljava/lang/String;I)I

    .line 421
    .line 422
    .line 423
    move-result v6

    .line 424
    if-le v12, v6, :cond_13

    .line 425
    .line 426
    goto :goto_9

    .line 427
    :cond_13
    move/from16 v21, v12

    .line 428
    .line 429
    move/from16 v20, v13

    .line 430
    .line 431
    goto :goto_a

    .line 432
    :cond_14
    :goto_9
    const/16 v20, -0x1

    .line 433
    .line 434
    const/16 v21, -0x1

    .line 435
    .line 436
    :goto_a
    new-instance v6, Lwv1;

    .line 437
    .line 438
    new-instance v12, Ljx2;

    .line 439
    .line 440
    invoke-direct {v12, v3}, Ljx2;-><init>(Lix2;)V

    .line 441
    .line 442
    .line 443
    new-instance v17, Lkq9;

    .line 444
    .line 445
    move/from16 v18, v5

    .line 446
    .line 447
    move-wide/from16 v25, v8

    .line 448
    .line 449
    move/from16 v24, v10

    .line 450
    .line 451
    move/from16 v29, v11

    .line 452
    .line 453
    move/from16 v27, v15

    .line 454
    .line 455
    invoke-direct/range {v17 .. v29}, Lkq9;-><init>(IIIIFIIJIII)V

    .line 456
    .line 457
    .line 458
    move-object/from16 v3, v17

    .line 459
    .line 460
    invoke-direct {v6, v4, v12, v3}, Lwv1;-><init>(Landroid/media/MediaCodecInfo;Ljx2;Lkq9;)V

    .line 461
    .line 462
    .line 463
    move-object v8, v6

    .line 464
    :goto_b
    if-eqz v8, :cond_2c

    .line 465
    .line 466
    iget-object v3, v8, Lyq3;->Y:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v3, Landroid/media/MediaCodecInfo;

    .line 469
    .line 470
    iget-object v4, v8, Lyq3;->Z:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v4, Ljx2;

    .line 473
    .line 474
    iget-object v5, v8, Lwv1;->i0:Lkq9;

    .line 475
    .line 476
    iget-object v6, v4, Ljx2;->o:Ljava/lang/String;

    .line 477
    .line 478
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    iget v8, v5, Lkq9;->a:I

    .line 482
    .line 483
    invoke-virtual {v4}, Ljx2;->a()Lix2;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    iput v8, v4, Lix2;->h:I

    .line 488
    .line 489
    new-instance v11, Ljx2;

    .line 490
    .line 491
    invoke-direct {v11, v4}, Ljx2;-><init>(Lix2;)V

    .line 492
    .line 493
    .line 494
    invoke-static {v11}, Lf72;->A(Ljx2;)Landroid/media/MediaFormat;

    .line 495
    .line 496
    .line 497
    move-result-object v12

    .line 498
    iget-boolean v4, v5, Lkq9;->b:Z

    .line 499
    .line 500
    iget v8, v5, Lkq9;->d:I

    .line 501
    .line 502
    const-string v9, "bitrate-mode"

    .line 503
    .line 504
    invoke-virtual {v12, v9, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 505
    .line 506
    .line 507
    iget v4, v11, Ljx2;->z:F

    .line 508
    .line 509
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 510
    .line 511
    .line 512
    move-result v4

    .line 513
    const-string v9, "frame-rate"

    .line 514
    .line 515
    invoke-virtual {v12, v9, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 516
    .line 517
    .line 518
    iget v4, v5, Lkq9;->c:I

    .line 519
    .line 520
    const-string v9, "level"

    .line 521
    .line 522
    const-string v10, "profile"

    .line 523
    .line 524
    const/4 v14, -0x1

    .line 525
    if-eq v4, v14, :cond_15

    .line 526
    .line 527
    if-eq v8, v14, :cond_15

    .line 528
    .line 529
    invoke-virtual {v12, v10, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v12, v9, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 533
    .line 534
    .line 535
    goto :goto_c

    .line 536
    :cond_15
    invoke-static {v7}, Lv81;->h(Lv81;)Z

    .line 537
    .line 538
    .line 539
    move-result v4

    .line 540
    if-eqz v4, :cond_16

    .line 541
    .line 542
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    iget v4, v7, Lv81;->c:I

    .line 546
    .line 547
    invoke-static {v4, v6}, Lse2;->d(ILjava/lang/String;)Ljd7;

    .line 548
    .line 549
    .line 550
    move-result-object v4

    .line 551
    const/4 v8, 0x0

    .line 552
    invoke-virtual {v4, v8}, Ljd7;->get(I)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v4

    .line 556
    check-cast v4, Ljava/lang/Integer;

    .line 557
    .line 558
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 559
    .line 560
    .line 561
    move-result v4

    .line 562
    invoke-virtual {v12, v10, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 563
    .line 564
    .line 565
    :cond_16
    :goto_c
    const-string v4, "video/avc"

    .line 566
    .line 567
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-result v8

    .line 571
    const/16 v13, 0x1d

    .line 572
    .line 573
    if-eqz v8, :cond_1d

    .line 574
    .line 575
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 576
    .line 577
    const/16 v14, 0x8

    .line 578
    .line 579
    if-lt v8, v13, :cond_18

    .line 580
    .line 581
    if-eqz v7, :cond_17

    .line 582
    .line 583
    iget v8, v7, Lv81;->c:I

    .line 584
    .line 585
    invoke-static {v8, v4}, Lse2;->d(ILjava/lang/String;)Ljd7;

    .line 586
    .line 587
    .line 588
    move-result-object v8

    .line 589
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 590
    .line 591
    .line 592
    move-result v15

    .line 593
    if-nez v15, :cond_17

    .line 594
    .line 595
    const/4 v15, 0x0

    .line 596
    invoke-virtual {v8, v15}, Ljd7;->get(I)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v8

    .line 600
    check-cast v8, Ljava/lang/Integer;

    .line 601
    .line 602
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 603
    .line 604
    .line 605
    move-result v14

    .line 606
    :cond_17
    invoke-static {v3, v4, v14}, Lse2;->b(Landroid/media/MediaCodecInfo;Ljava/lang/String;I)I

    .line 607
    .line 608
    .line 609
    move-result v4

    .line 610
    const/4 v8, -0x1

    .line 611
    if-eq v4, v8, :cond_1d

    .line 612
    .line 613
    invoke-virtual {v12, v10, v14}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v12, v9}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 617
    .line 618
    .line 619
    move-result v8

    .line 620
    if-nez v8, :cond_1d

    .line 621
    .line 622
    invoke-virtual {v12, v9, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 623
    .line 624
    .line 625
    goto :goto_e

    .line 626
    :cond_18
    const/16 v15, 0x1b

    .line 627
    .line 628
    if-ne v8, v15, :cond_1b

    .line 629
    .line 630
    sget-object v8, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 631
    .line 632
    const-string v15, "ASUS_X00T_3"

    .line 633
    .line 634
    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    move-result v15

    .line 638
    if-nez v15, :cond_19

    .line 639
    .line 640
    const-string v15, "TC77"

    .line 641
    .line 642
    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    move-result v8

    .line 646
    if-eqz v8, :cond_1b

    .line 647
    .line 648
    :cond_19
    const/4 v8, 0x1

    .line 649
    invoke-static {v3, v4, v8}, Lse2;->b(Landroid/media/MediaCodecInfo;Ljava/lang/String;I)I

    .line 650
    .line 651
    .line 652
    move-result v4

    .line 653
    const/4 v14, -0x1

    .line 654
    if-eq v4, v14, :cond_1a

    .line 655
    .line 656
    move v14, v8

    .line 657
    goto :goto_d

    .line 658
    :cond_1a
    const/4 v14, 0x0

    .line 659
    :goto_d
    invoke-static {v14}, Lw02;->L(Z)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v12, v10, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v12, v9}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 666
    .line 667
    .line 668
    move-result v8

    .line 669
    if-nez v8, :cond_1d

    .line 670
    .line 671
    invoke-virtual {v12, v9, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 672
    .line 673
    .line 674
    goto :goto_e

    .line 675
    :cond_1b
    invoke-static {v3, v4, v14}, Lse2;->b(Landroid/media/MediaCodecInfo;Ljava/lang/String;I)I

    .line 676
    .line 677
    .line 678
    move-result v4

    .line 679
    const/4 v8, -0x1

    .line 680
    if-eq v4, v8, :cond_1d

    .line 681
    .line 682
    invoke-virtual {v12, v10, v14}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v12, v9}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 686
    .line 687
    .line 688
    move-result v8

    .line 689
    if-nez v8, :cond_1c

    .line 690
    .line 691
    invoke-virtual {v12, v9, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 692
    .line 693
    .line 694
    :cond_1c
    const-string v4, "latency"

    .line 695
    .line 696
    const/4 v8, 0x1

    .line 697
    invoke-virtual {v12, v4, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 698
    .line 699
    .line 700
    :cond_1d
    :goto_e
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 701
    .line 702
    const-string v8, "color-format"

    .line 703
    .line 704
    const/16 v9, 0x1f

    .line 705
    .line 706
    if-lt v4, v9, :cond_1f

    .line 707
    .line 708
    invoke-static {v7}, Lv81;->h(Lv81;)Z

    .line 709
    .line 710
    .line 711
    move-result v7

    .line 712
    if-eqz v7, :cond_1f

    .line 713
    .line 714
    invoke-virtual {v3, v6}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 715
    .line 716
    .line 717
    move-result-object v6

    .line 718
    iget-object v6, v6, Landroid/media/MediaCodecInfo$CodecCapabilities;->colorFormats:[I

    .line 719
    .line 720
    invoke-static {v6}, Li52;->i([I)Ljava/util/List;

    .line 721
    .line 722
    .line 723
    move-result-object v6

    .line 724
    invoke-static {v6}, Lfm3;->k(Ljava/util/Collection;)Lfm3;

    .line 725
    .line 726
    .line 727
    move-result-object v6

    .line 728
    const v7, 0x7f00aaa2

    .line 729
    .line 730
    .line 731
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 732
    .line 733
    .line 734
    move-result-object v10

    .line 735
    invoke-virtual {v6, v10}, Lfm3;->contains(Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    move-result v6

    .line 739
    if-eqz v6, :cond_1e

    .line 740
    .line 741
    invoke-virtual {v12, v8, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 742
    .line 743
    .line 744
    goto :goto_f

    .line 745
    :cond_1e
    const-string v0, "Encoding HDR is not supported on this device."

    .line 746
    .line 747
    invoke-static {v1, v0}, Luv1;->a(Ljx2;Ljava/lang/String;)Lgm2;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    throw v0

    .line 752
    :cond_1f
    const v1, 0x7f000789

    .line 753
    .line 754
    .line 755
    invoke-virtual {v12, v8, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 756
    .line 757
    .line 758
    :goto_f
    const-string v1, "i-frame-interval"

    .line 759
    .line 760
    iget v6, v5, Lkq9;->e:F

    .line 761
    .line 762
    invoke-virtual {v12, v1, v6}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 763
    .line 764
    .line 765
    iget v1, v5, Lkq9;->f:I

    .line 766
    .line 767
    iget v6, v5, Lkq9;->g:I

    .line 768
    .line 769
    const-string v7, "priority"

    .line 770
    .line 771
    const-string v8, "operating-rate"

    .line 772
    .line 773
    const/4 v14, -0x1

    .line 774
    if-ne v1, v14, :cond_23

    .line 775
    .line 776
    if-ne v6, v14, :cond_23

    .line 777
    .line 778
    const/4 v10, 0x1

    .line 779
    invoke-virtual {v12, v7, v10}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 780
    .line 781
    .line 782
    const/16 v1, 0x1a

    .line 783
    .line 784
    if-ne v4, v1, :cond_20

    .line 785
    .line 786
    const/16 v1, 0x1e

    .line 787
    .line 788
    invoke-virtual {v12, v8, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 789
    .line 790
    .line 791
    goto/16 :goto_10

    .line 792
    .line 793
    :cond_20
    if-lt v4, v9, :cond_22

    .line 794
    .line 795
    const/16 v1, 0x22

    .line 796
    .line 797
    if-gt v4, v1, :cond_22

    .line 798
    .line 799
    invoke-static {}, Lpk0;->p()Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v1

    .line 803
    const-string v6, "SM8550"

    .line 804
    .line 805
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 806
    .line 807
    .line 808
    move-result v1

    .line 809
    if-nez v1, :cond_21

    .line 810
    .line 811
    invoke-static {}, Lpk0;->p()Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v1

    .line 815
    const-string v6, "SM7450"

    .line 816
    .line 817
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 818
    .line 819
    .line 820
    move-result v1

    .line 821
    if-nez v1, :cond_21

    .line 822
    .line 823
    invoke-static {}, Lpk0;->p()Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v1

    .line 827
    const-string v6, "SM6450"

    .line 828
    .line 829
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 830
    .line 831
    .line 832
    move-result v1

    .line 833
    if-nez v1, :cond_21

    .line 834
    .line 835
    invoke-static {}, Lpk0;->p()Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v1

    .line 839
    const-string v6, "SC9863A"

    .line 840
    .line 841
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 842
    .line 843
    .line 844
    move-result v1

    .line 845
    if-nez v1, :cond_21

    .line 846
    .line 847
    invoke-static {}, Lpk0;->p()Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object v1

    .line 851
    const-string v6, "T612"

    .line 852
    .line 853
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 854
    .line 855
    .line 856
    move-result v1

    .line 857
    if-nez v1, :cond_21

    .line 858
    .line 859
    invoke-static {}, Lpk0;->p()Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v1

    .line 863
    const-string v6, "T606"

    .line 864
    .line 865
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 866
    .line 867
    .line 868
    move-result v1

    .line 869
    if-nez v1, :cond_21

    .line 870
    .line 871
    invoke-static {}, Lpk0;->p()Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v1

    .line 875
    const-string v6, "T603"

    .line 876
    .line 877
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 878
    .line 879
    .line 880
    move-result v1

    .line 881
    if-eqz v1, :cond_22

    .line 882
    .line 883
    :cond_21
    const/16 v1, 0x3e8

    .line 884
    .line 885
    invoke-virtual {v12, v8, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 886
    .line 887
    .line 888
    goto :goto_10

    .line 889
    :cond_22
    const v1, 0x7fffffff

    .line 890
    .line 891
    .line 892
    invoke-virtual {v12, v8, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 893
    .line 894
    .line 895
    goto :goto_10

    .line 896
    :cond_23
    const/4 v9, -0x2

    .line 897
    if-eq v1, v9, :cond_24

    .line 898
    .line 899
    invoke-virtual {v12, v8, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 900
    .line 901
    .line 902
    :cond_24
    if-eq v6, v9, :cond_25

    .line 903
    .line 904
    invoke-virtual {v12, v7, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 905
    .line 906
    .line 907
    :cond_25
    :goto_10
    iget-wide v6, v5, Lkq9;->h:J

    .line 908
    .line 909
    const-wide/16 v8, -0x1

    .line 910
    .line 911
    cmp-long v1, v6, v8

    .line 912
    .line 913
    if-eqz v1, :cond_26

    .line 914
    .line 915
    const-string v1, "repeat-previous-frame-after"

    .line 916
    .line 917
    invoke-virtual {v12, v1, v6, v7}, Landroid/media/MediaFormat;->setLong(Ljava/lang/String;J)V

    .line 918
    .line 919
    .line 920
    :cond_26
    const/16 v1, 0x23

    .line 921
    .line 922
    if-lt v4, v1, :cond_27

    .line 923
    .line 924
    const/16 v1, 0x7d0

    .line 925
    .line 926
    const/4 v9, 0x0

    .line 927
    invoke-static {v9, v1}, Ljava/lang/Math;->max(II)I

    .line 928
    .line 929
    .line 930
    move-result v1

    .line 931
    const-string v6, "importance"

    .line 932
    .line 933
    invoke-virtual {v12, v6, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 934
    .line 935
    .line 936
    if-eqz v2, :cond_27

    .line 937
    .line 938
    invoke-static {v12, v2}, Lhl8;->q(Landroid/media/MediaFormat;Landroid/media/metrics/LogSessionId;)V

    .line 939
    .line 940
    .line 941
    :cond_27
    iget v1, v5, Lkq9;->i:I

    .line 942
    .line 943
    if-lt v4, v13, :cond_28

    .line 944
    .line 945
    const/4 v14, -0x1

    .line 946
    if-eq v1, v14, :cond_28

    .line 947
    .line 948
    const-string v2, "max-bframes"

    .line 949
    .line 950
    invoke-virtual {v12, v2, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 951
    .line 952
    .line 953
    :cond_28
    iget v1, v5, Lkq9;->j:I

    .line 954
    .line 955
    iget v2, v5, Lkq9;->k:I

    .line 956
    .line 957
    if-lt v4, v13, :cond_2b

    .line 958
    .line 959
    if-ltz v1, :cond_2b

    .line 960
    .line 961
    if-nez v1, :cond_29

    .line 962
    .line 963
    const-string v1, "none"

    .line 964
    .line 965
    goto :goto_11

    .line 966
    :cond_29
    const-string v4, "android.generic."

    .line 967
    .line 968
    if-lez v2, :cond_2a

    .line 969
    .line 970
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 971
    .line 972
    const-string v5, "+"

    .line 973
    .line 974
    invoke-static {v1, v2, v4, v5}, Lu06;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 975
    .line 976
    .line 977
    move-result-object v1

    .line 978
    goto :goto_11

    .line 979
    :cond_2a
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 980
    .line 981
    invoke-static {v1, v4}, Lu06;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    move-result-object v1

    .line 985
    :goto_11
    const-string v2, "ts-schema"

    .line 986
    .line 987
    invoke-virtual {v12, v2, v1}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 988
    .line 989
    .line 990
    :cond_2b
    new-instance v9, Lyu1;

    .line 991
    .line 992
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 993
    .line 994
    .line 995
    move-result-object v13

    .line 996
    const/4 v14, 0x0

    .line 997
    const/4 v15, 0x0

    .line 998
    iget-object v10, v0, Luv1;->X:Landroid/content/Context;

    .line 999
    .line 1000
    invoke-direct/range {v9 .. v15}, Lyu1;-><init>(Landroid/content/Context;Ljx2;Landroid/media/MediaFormat;Ljava/lang/String;ZLandroid/view/Surface;)V

    .line 1001
    .line 1002
    .line 1003
    return-object v9

    .line 1004
    :cond_2c
    const-string v0, "The requested video encoding format is not supported."

    .line 1005
    .line 1006
    invoke-static {v1, v0}, Luv1;->a(Ljx2;Ljava/lang/String;)Lgm2;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v0

    .line 1010
    throw v0

    .line 1011
    :cond_2d
    const/4 v8, 0x1

    .line 1012
    invoke-static {v1, v8}, Luv1;->b(Ljx2;Z)Lgm2;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v0

    .line 1016
    throw v0
.end method

.method public d(Ljx2;Landroid/media/metrics/LogSessionId;)Ly61;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Luv1;->Z:Lbz;

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    iget v4, v3, Ljx2;->j:I

    .line 10
    .line 11
    const/4 v5, -0x1

    .line 12
    if-ne v4, v5, :cond_0

    .line 13
    .line 14
    invoke-virtual {v3}, Ljx2;->a()Lix2;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const/high16 v4, 0x20000

    .line 19
    .line 20
    iput v4, v3, Lix2;->h:I

    .line 21
    .line 22
    new-instance v4, Ljx2;

    .line 23
    .line 24
    invoke-direct {v4, v3}, Ljx2;-><init>(Lix2;)V

    .line 25
    .line 26
    .line 27
    move-object v3, v4

    .line 28
    :cond_0
    iget-object v4, v3, Ljx2;->o:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    if-eqz v4, :cond_a

    .line 32
    .line 33
    invoke-static {v3}, Lf72;->A(Ljx2;)Landroid/media/MediaFormat;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    invoke-static {v4}, Lse2;->e(Ljava/lang/String;)Lfm3;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    if-nez v9, :cond_9

    .line 46
    .line 47
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    check-cast v9, Landroid/media/MediaCodecInfo;

    .line 52
    .line 53
    iget v10, v3, Ljx2;->H:I

    .line 54
    .line 55
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v11

    .line 59
    if-eqz v11, :cond_1

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    goto :goto_2

    .line 63
    :cond_1
    new-instance v11, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result v12

    .line 69
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 70
    .line 71
    .line 72
    const v12, 0x7fffffff

    .line 73
    .line 74
    .line 75
    move v13, v6

    .line 76
    move v14, v12

    .line 77
    :goto_0
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result v15

    .line 81
    if-ge v13, v15, :cond_5

    .line 82
    .line 83
    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v15

    .line 87
    check-cast v15, Landroid/media/MediaCodecInfo;

    .line 88
    .line 89
    invoke-static {v15, v4, v10}, Lse2;->c(Landroid/media/MediaCodecInfo;Ljava/lang/String;I)I

    .line 90
    .line 91
    .line 92
    move-result v16

    .line 93
    sub-int v16, v16, v10

    .line 94
    .line 95
    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(I)I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-ne v5, v12, :cond_2

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    if-ge v5, v14, :cond_3

    .line 103
    .line 104
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move v14, v5

    .line 111
    goto :goto_1

    .line 112
    :cond_3
    if-ne v5, v14, :cond_4

    .line 113
    .line 114
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    :cond_4
    :goto_1
    add-int/lit8 v13, v13, 0x1

    .line 118
    .line 119
    const/4 v5, -0x1

    .line 120
    goto :goto_0

    .line 121
    :cond_5
    invoke-static {v11}, Lfm3;->k(Ljava/util/Collection;)Lfm3;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    check-cast v5, Landroid/media/MediaCodecInfo;

    .line 130
    .line 131
    invoke-static {v5, v4, v10}, Lse2;->c(Landroid/media/MediaCodecInfo;Ljava/lang/String;I)I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    invoke-virtual {v3}, Ljx2;->a()Lix2;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    iput v4, v6, Lix2;->G:I

    .line 140
    .line 141
    new-instance v4, Ljx2;

    .line 142
    .line 143
    invoke-direct {v4, v6}, Ljx2;-><init>(Lix2;)V

    .line 144
    .line 145
    .line 146
    new-instance v6, Lyq3;

    .line 147
    .line 148
    const/16 v8, 0x10

    .line 149
    .line 150
    invoke-direct {v6, v5, v4, v8}, Lyq3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 151
    .line 152
    .line 153
    move-object v4, v6

    .line 154
    :goto_2
    if-eqz v4, :cond_6

    .line 155
    .line 156
    iget-object v3, v4, Lyq3;->Y:Ljava/lang/Object;

    .line 157
    .line 158
    move-object v9, v3

    .line 159
    check-cast v9, Landroid/media/MediaCodecInfo;

    .line 160
    .line 161
    iget-object v3, v4, Lyq3;->Z:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v3, Ljx2;

    .line 164
    .line 165
    invoke-static {v3}, Lf72;->A(Ljx2;)Landroid/media/MediaFormat;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    :cond_6
    move-object v12, v3

    .line 170
    move-object v13, v7

    .line 171
    iget v2, v2, Lbz;->a:I

    .line 172
    .line 173
    const/4 v3, -0x1

    .line 174
    if-eq v2, v3, :cond_7

    .line 175
    .line 176
    const-string v3, "bitrate"

    .line 177
    .line 178
    invoke-virtual {v13, v3, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 179
    .line 180
    .line 181
    :cond_7
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 182
    .line 183
    const/16 v3, 0x23

    .line 184
    .line 185
    if-lt v2, v3, :cond_8

    .line 186
    .line 187
    if-eqz v1, :cond_8

    .line 188
    .line 189
    invoke-static {v13, v1}, Lhl8;->q(Landroid/media/MediaFormat;Landroid/media/metrics/LogSessionId;)V

    .line 190
    .line 191
    .line 192
    :cond_8
    new-instance v10, Lyu1;

    .line 193
    .line 194
    invoke-virtual {v9}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v14

    .line 198
    const/4 v15, 0x0

    .line 199
    const/16 v16, 0x0

    .line 200
    .line 201
    iget-object v11, v0, Luv1;->X:Landroid/content/Context;

    .line 202
    .line 203
    invoke-direct/range {v10 .. v16}, Lyu1;-><init>(Landroid/content/Context;Ljx2;Landroid/media/MediaFormat;Ljava/lang/String;ZLandroid/view/Surface;)V

    .line 204
    .line 205
    .line 206
    return-object v10

    .line 207
    :cond_9
    const-string v0, "No audio media codec found"

    .line 208
    .line 209
    invoke-static {v3, v0}, Luv1;->a(Ljx2;Ljava/lang/String;)Lgm2;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    throw v0

    .line 214
    :cond_a
    invoke-static {v3, v6}, Luv1;->b(Ljx2;Z)Lgm2;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    throw v0
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-object p0, p0, Luv1;->Y:Lkq9;

    .line 2
    .line 3
    sget-object v0, Lkq9;->l:Lkq9;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lkq9;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    xor-int/lit8 p0, p0, 0x1

    .line 10
    .line 11
    return p0
.end method

.method public x()Z
    .locals 2

    .line 1
    iget-object p0, p0, Luv1;->Z:Lbz;

    .line 2
    .line 3
    sget-object v0, Lbz;->b:Lbz;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p0, v1

    .line 11
    :goto_0
    xor-int/2addr p0, v1

    .line 12
    return p0
.end method
