.class public abstract Li52;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static a:Lhl3;

.field public static b:Lhl3;

.field public static c:Lhl3;

.field public static volatile d:Lce1;

.field public static volatile e:Lce1;

.field public static volatile f:Lce1;

.field public static volatile g:Lce1;

.field public static h:Lhl3;

.field public static i:Lhl3;


# direct methods
.method public static final A()Lhl3;
    .locals 13

    .line 1
    sget-object v0, Li52;->h:Lhl3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lgl3;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 13
    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 15
    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const-string v2, "Rounded.Screenshot"

    .line 23
    .line 24
    invoke-direct/range {v1 .. v11}, Lgl3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lnb8;

    .line 28
    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 30
    .line 31
    invoke-direct {v4, v2, v3}, Lnb8;-><init>(J)V

    .line 32
    .line 33
    .line 34
    const v0, 0x3f8147ae    # 1.01f

    .line 35
    .line 36
    .line 37
    const/high16 v2, 0x3f800000    # 1.0f

    .line 38
    .line 39
    const/high16 v3, 0x40e00000    # 7.0f

    .line 40
    .line 41
    const/high16 v5, 0x41880000    # 17.0f

    .line 42
    .line 43
    invoke-static {v5, v0, v3, v2}, Lu06;->g(FFFF)Lw86;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    const/high16 v11, 0x40a00000    # 5.0f

    .line 48
    .line 49
    const/high16 v12, 0x40400000    # 3.0f

    .line 50
    .line 51
    const v7, 0x40bccccd    # 5.9f

    .line 52
    .line 53
    .line 54
    const/high16 v8, 0x3f800000    # 1.0f

    .line 55
    .line 56
    const/high16 v9, 0x40a00000    # 5.0f

    .line 57
    .line 58
    const v10, 0x3ff33333    # 1.9f

    .line 59
    .line 60
    .line 61
    invoke-virtual/range {v6 .. v12}, Lw86;->d(FFFFFF)V

    .line 62
    .line 63
    .line 64
    const/high16 v0, 0x41900000    # 18.0f

    .line 65
    .line 66
    invoke-virtual {v6, v0}, Lw86;->n(F)V

    .line 67
    .line 68
    .line 69
    const/high16 v11, 0x40000000    # 2.0f

    .line 70
    .line 71
    const/high16 v12, 0x40000000    # 2.0f

    .line 72
    .line 73
    const/4 v7, 0x0

    .line 74
    const v8, 0x3f8ccccd    # 1.1f

    .line 75
    .line 76
    .line 77
    const v9, 0x3f666666    # 0.9f

    .line 78
    .line 79
    .line 80
    const/high16 v10, 0x40000000    # 2.0f

    .line 81
    .line 82
    invoke-virtual/range {v6 .. v12}, Lw86;->e(FFFFFF)V

    .line 83
    .line 84
    .line 85
    const/high16 v0, 0x41200000    # 10.0f

    .line 86
    .line 87
    invoke-virtual {v6, v0}, Lw86;->g(F)V

    .line 88
    .line 89
    .line 90
    const/high16 v12, -0x40000000    # -2.0f

    .line 91
    .line 92
    const v7, 0x3f8ccccd    # 1.1f

    .line 93
    .line 94
    .line 95
    const/4 v8, 0x0

    .line 96
    const/high16 v9, 0x40000000    # 2.0f

    .line 97
    .line 98
    const v10, -0x4099999a    # -0.9f

    .line 99
    .line 100
    .line 101
    invoke-virtual/range {v6 .. v12}, Lw86;->e(FFFFFF)V

    .line 102
    .line 103
    .line 104
    const/high16 v0, 0x40400000    # 3.0f

    .line 105
    .line 106
    invoke-virtual {v6, v0}, Lw86;->m(F)V

    .line 107
    .line 108
    .line 109
    const/high16 v11, 0x41880000    # 17.0f

    .line 110
    .line 111
    const v12, 0x3f8147ae    # 1.01f

    .line 112
    .line 113
    .line 114
    const/high16 v7, 0x41980000    # 19.0f

    .line 115
    .line 116
    const v8, 0x3ff33333    # 1.9f

    .line 117
    .line 118
    .line 119
    const v9, 0x4190cccd    # 18.1f

    .line 120
    .line 121
    .line 122
    const v10, 0x3f8147ae    # 1.01f

    .line 123
    .line 124
    .line 125
    invoke-virtual/range {v6 .. v12}, Lw86;->d(FFFFFF)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6}, Lw86;->c()V

    .line 129
    .line 130
    .line 131
    const/high16 v0, 0x41900000    # 18.0f

    .line 132
    .line 133
    const/high16 v2, 0x41880000    # 17.0f

    .line 134
    .line 135
    invoke-virtual {v6, v2, v0}, Lw86;->j(FF)V

    .line 136
    .line 137
    .line 138
    const/high16 v0, 0x40e00000    # 7.0f

    .line 139
    .line 140
    invoke-virtual {v6, v0}, Lw86;->f(F)V

    .line 141
    .line 142
    .line 143
    const/high16 v0, 0x40c00000    # 6.0f

    .line 144
    .line 145
    invoke-virtual {v6, v0}, Lw86;->m(F)V

    .line 146
    .line 147
    .line 148
    const/high16 v0, 0x41200000    # 10.0f

    .line 149
    .line 150
    invoke-virtual {v6, v0}, Lw86;->g(F)V

    .line 151
    .line 152
    .line 153
    const/high16 v0, 0x41900000    # 18.0f

    .line 154
    .line 155
    invoke-virtual {v6, v0}, Lw86;->m(F)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v6}, Lw86;->c()V

    .line 159
    .line 160
    .line 161
    const/high16 v0, 0x41180000    # 9.5f

    .line 162
    .line 163
    const/high16 v2, 0x41080000    # 8.5f

    .line 164
    .line 165
    invoke-virtual {v6, v0, v2}, Lw86;->j(FF)V

    .line 166
    .line 167
    .line 168
    const/high16 v0, 0x3fe00000    # 1.75f

    .line 169
    .line 170
    invoke-virtual {v6, v0}, Lw86;->g(F)V

    .line 171
    .line 172
    .line 173
    const/high16 v11, 0x41400000    # 12.0f

    .line 174
    .line 175
    const/high16 v12, 0x40f80000    # 7.75f

    .line 176
    .line 177
    const v7, 0x413a8f5c    # 11.66f

    .line 178
    .line 179
    .line 180
    const/high16 v8, 0x41080000    # 8.5f

    .line 181
    .line 182
    const/high16 v9, 0x41400000    # 12.0f

    .line 183
    .line 184
    const v10, 0x41028f5c    # 8.16f

    .line 185
    .line 186
    .line 187
    invoke-virtual/range {v6 .. v12}, Lw86;->d(FFFFFF)V

    .line 188
    .line 189
    .line 190
    const/4 v0, 0x0

    .line 191
    invoke-virtual {v6, v0}, Lw86;->n(F)V

    .line 192
    .line 193
    .line 194
    const/high16 v11, 0x41340000    # 11.25f

    .line 195
    .line 196
    const/high16 v12, 0x40e00000    # 7.0f

    .line 197
    .line 198
    const/high16 v7, 0x41400000    # 12.0f

    .line 199
    .line 200
    const v8, 0x40eae148    # 7.34f

    .line 201
    .line 202
    .line 203
    const v9, 0x413a8f5c    # 11.66f

    .line 204
    .line 205
    .line 206
    const/high16 v10, 0x40e00000    # 7.0f

    .line 207
    .line 208
    invoke-virtual/range {v6 .. v12}, Lw86;->d(FFFFFF)V

    .line 209
    .line 210
    .line 211
    const/high16 v0, -0x3fe00000    # -2.5f

    .line 212
    .line 213
    invoke-virtual {v6, v0}, Lw86;->g(F)V

    .line 214
    .line 215
    .line 216
    const/high16 v11, 0x41000000    # 8.0f

    .line 217
    .line 218
    const/high16 v12, 0x40f80000    # 7.75f

    .line 219
    .line 220
    const v7, 0x410570a4    # 8.34f

    .line 221
    .line 222
    .line 223
    const/high16 v8, 0x40e00000    # 7.0f

    .line 224
    .line 225
    const/high16 v9, 0x41000000    # 8.0f

    .line 226
    .line 227
    const v10, 0x40eae148    # 7.34f

    .line 228
    .line 229
    .line 230
    invoke-virtual/range {v6 .. v12}, Lw86;->d(FFFFFF)V

    .line 231
    .line 232
    .line 233
    const/high16 v0, 0x40200000    # 2.5f

    .line 234
    .line 235
    invoke-virtual {v6, v0}, Lw86;->n(F)V

    .line 236
    .line 237
    .line 238
    const/high16 v11, 0x410c0000    # 8.75f

    .line 239
    .line 240
    const/high16 v12, 0x41300000    # 11.0f

    .line 241
    .line 242
    const/high16 v7, 0x41000000    # 8.0f

    .line 243
    .line 244
    const v8, 0x412a8f5c    # 10.66f

    .line 245
    .line 246
    .line 247
    const v9, 0x410570a4    # 8.34f

    .line 248
    .line 249
    .line 250
    const/high16 v10, 0x41300000    # 11.0f

    .line 251
    .line 252
    invoke-virtual/range {v6 .. v12}, Lw86;->d(FFFFFF)V

    .line 253
    .line 254
    .line 255
    const/4 v0, 0x0

    .line 256
    invoke-virtual {v6, v0}, Lw86;->g(F)V

    .line 257
    .line 258
    .line 259
    const/high16 v11, 0x3f400000    # 0.75f

    .line 260
    .line 261
    const/high16 v12, -0x40c00000    # -0.75f

    .line 262
    .line 263
    const v7, 0x3ed1eb85    # 0.41f

    .line 264
    .line 265
    .line 266
    const/4 v8, 0x0

    .line 267
    const/high16 v9, 0x3f400000    # 0.75f

    .line 268
    .line 269
    const v10, -0x4151eb85    # -0.34f

    .line 270
    .line 271
    .line 272
    invoke-virtual/range {v6 .. v12}, Lw86;->e(FFFFFF)V

    .line 273
    .line 274
    .line 275
    const/high16 v0, 0x41080000    # 8.5f

    .line 276
    .line 277
    invoke-virtual {v6, v0}, Lw86;->m(F)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v6}, Lw86;->c()V

    .line 281
    .line 282
    .line 283
    const/high16 v0, 0x414c0000    # 12.75f

    .line 284
    .line 285
    const/high16 v2, 0x41880000    # 17.0f

    .line 286
    .line 287
    invoke-virtual {v6, v0, v2}, Lw86;->j(FF)V

    .line 288
    .line 289
    .line 290
    const/high16 v0, 0x40200000    # 2.5f

    .line 291
    .line 292
    invoke-virtual {v6, v0}, Lw86;->g(F)V

    .line 293
    .line 294
    .line 295
    invoke-virtual/range {v6 .. v12}, Lw86;->e(FFFFFF)V

    .line 296
    .line 297
    .line 298
    const/high16 v0, -0x3fe00000    # -2.5f

    .line 299
    .line 300
    invoke-virtual {v6, v0}, Lw86;->n(F)V

    .line 301
    .line 302
    .line 303
    const/high16 v11, -0x40c00000    # -0.75f

    .line 304
    .line 305
    const/4 v7, 0x0

    .line 306
    const v8, -0x412e147b    # -0.41f

    .line 307
    .line 308
    .line 309
    const v9, -0x4151eb85    # -0.34f

    .line 310
    .line 311
    .line 312
    const/high16 v10, -0x40c00000    # -0.75f

    .line 313
    .line 314
    invoke-virtual/range {v6 .. v12}, Lw86;->e(FFFFFF)V

    .line 315
    .line 316
    .line 317
    const/4 v0, 0x0

    .line 318
    invoke-virtual {v6, v0}, Lw86;->g(F)V

    .line 319
    .line 320
    .line 321
    const/high16 v12, 0x3f400000    # 0.75f

    .line 322
    .line 323
    const v7, -0x412e147b    # -0.41f

    .line 324
    .line 325
    .line 326
    const/4 v8, 0x0

    .line 327
    const/high16 v9, -0x40c00000    # -0.75f

    .line 328
    .line 329
    const v10, 0x3eae147b    # 0.34f

    .line 330
    .line 331
    .line 332
    invoke-virtual/range {v6 .. v12}, Lw86;->e(FFFFFF)V

    .line 333
    .line 334
    .line 335
    const/high16 v0, 0x3fe00000    # 1.75f

    .line 336
    .line 337
    invoke-virtual {v6, v0}, Lw86;->n(F)V

    .line 338
    .line 339
    .line 340
    const/high16 v0, -0x40200000    # -1.75f

    .line 341
    .line 342
    invoke-virtual {v6, v0}, Lw86;->g(F)V

    .line 343
    .line 344
    .line 345
    invoke-virtual/range {v6 .. v12}, Lw86;->e(FFFFFF)V

    .line 346
    .line 347
    .line 348
    const/4 v0, 0x0

    .line 349
    invoke-virtual {v6, v0, v0}, Lw86;->i(FF)V

    .line 350
    .line 351
    .line 352
    const/high16 v11, 0x414c0000    # 12.75f

    .line 353
    .line 354
    const/high16 v12, 0x41880000    # 17.0f

    .line 355
    .line 356
    const/high16 v7, 0x41400000    # 12.0f

    .line 357
    .line 358
    const v8, 0x418547ae    # 16.66f

    .line 359
    .line 360
    .line 361
    const v9, 0x414570a4    # 12.34f

    .line 362
    .line 363
    .line 364
    const/high16 v10, 0x41880000    # 17.0f

    .line 365
    .line 366
    invoke-virtual/range {v6 .. v12}, Lw86;->d(FFFFFF)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v6}, Lw86;->c()V

    .line 370
    .line 371
    .line 372
    iget-object v2, v6, Lw86;->a:Ljava/util/ArrayList;

    .line 373
    .line 374
    const/16 v10, 0x3800

    .line 375
    .line 376
    const/4 v3, 0x0

    .line 377
    const/4 v5, 0x0

    .line 378
    const/high16 v6, 0x3f800000    # 1.0f

    .line 379
    .line 380
    const/4 v7, 0x0

    .line 381
    const/4 v8, 0x2

    .line 382
    const/high16 v9, 0x3f800000    # 1.0f

    .line 383
    .line 384
    invoke-static/range {v1 .. v10}, Lgl3;->c(Lgl3;Ljava/util/List;ILnf0;Lnf0;FIIFI)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v1}, Lgl3;->d()Lhl3;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    sput-object v0, Li52;->h:Lhl3;

    .line 392
    .line 393
    return-object v0
.end method

.method public static final B()Lhl3;
    .locals 13

    .line 1
    sget-object v0, Li52;->i:Lhl3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lgl3;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "AutoMirrored.Rounded.Send"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x1

    .line 24
    invoke-direct/range {v1 .. v11}, Lgl3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lnb8;

    .line 28
    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 30
    .line 31
    invoke-direct {v4, v2, v3}, Lnb8;-><init>(J)V

    .line 32
    .line 33
    .line 34
    const v0, 0x418b999a    # 17.45f

    .line 35
    .line 36
    .line 37
    const v2, -0x3f10a3d7    # -7.48f

    .line 38
    .line 39
    .line 40
    const v3, 0x4059999a    # 3.4f

    .line 41
    .line 42
    .line 43
    const v5, 0x41a33333    # 20.4f

    .line 44
    .line 45
    .line 46
    invoke-static {v3, v5, v0, v2}, Lum2;->e(FFFF)Lw86;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    const/4 v11, 0x0

    .line 51
    const v12, -0x40147ae1    # -1.84f

    .line 52
    .line 53
    .line 54
    const v7, 0x3f4f5c29    # 0.81f

    .line 55
    .line 56
    .line 57
    const v8, -0x414ccccd    # -0.35f

    .line 58
    .line 59
    .line 60
    const v9, 0x3f4f5c29    # 0.81f

    .line 61
    .line 62
    .line 63
    const v10, -0x404147ae    # -1.49f

    .line 64
    .line 65
    .line 66
    invoke-virtual/range {v6 .. v12}, Lw86;->e(FFFFFF)V

    .line 67
    .line 68
    .line 69
    const v0, 0x40666666    # 3.6f

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, v3, v0}, Lw86;->h(FF)V

    .line 73
    .line 74
    .line 75
    const v11, -0x404e147b    # -1.39f

    .line 76
    .line 77
    .line 78
    const v12, 0x3f68f5c3    # 0.91f

    .line 79
    .line 80
    .line 81
    const v7, -0x40d70a3d    # -0.66f

    .line 82
    .line 83
    .line 84
    const v8, -0x416b851f    # -0.29f

    .line 85
    .line 86
    .line 87
    const v9, -0x404e147b    # -1.39f

    .line 88
    .line 89
    .line 90
    const v10, 0x3e4ccccd    # 0.2f

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v6 .. v12}, Lw86;->e(FFFFFF)V

    .line 94
    .line 95
    .line 96
    const/high16 v0, 0x40000000    # 2.0f

    .line 97
    .line 98
    const v2, 0x4111eb85    # 9.12f

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6, v0, v2}, Lw86;->h(FF)V

    .line 102
    .line 103
    .line 104
    const v11, 0x3f5eb852    # 0.87f

    .line 105
    .line 106
    .line 107
    const v12, 0x3f7d70a4    # 0.99f

    .line 108
    .line 109
    .line 110
    const/4 v7, 0x0

    .line 111
    const/high16 v8, 0x3f000000    # 0.5f

    .line 112
    .line 113
    const v9, 0x3ebd70a4    # 0.37f

    .line 114
    .line 115
    .line 116
    const v10, 0x3f6e147b    # 0.93f

    .line 117
    .line 118
    .line 119
    invoke-virtual/range {v6 .. v12}, Lw86;->e(FFFFFF)V

    .line 120
    .line 121
    .line 122
    const/high16 v0, 0x41880000    # 17.0f

    .line 123
    .line 124
    const/high16 v2, 0x41400000    # 12.0f

    .line 125
    .line 126
    invoke-virtual {v6, v0, v2}, Lw86;->h(FF)V

    .line 127
    .line 128
    .line 129
    const v0, 0x4037ae14    # 2.87f

    .line 130
    .line 131
    .line 132
    const v2, 0x415e147b    # 13.88f

    .line 133
    .line 134
    .line 135
    invoke-virtual {v6, v0, v2}, Lw86;->h(FF)V

    .line 136
    .line 137
    .line 138
    const v11, -0x40a147ae    # -0.87f

    .line 139
    .line 140
    .line 141
    const/high16 v12, 0x3f800000    # 1.0f

    .line 142
    .line 143
    const/high16 v7, -0x41000000    # -0.5f

    .line 144
    .line 145
    const v8, 0x3d8f5c29    # 0.07f

    .line 146
    .line 147
    .line 148
    const v9, -0x40a147ae    # -0.87f

    .line 149
    .line 150
    .line 151
    const/high16 v10, 0x3f000000    # 0.5f

    .line 152
    .line 153
    invoke-virtual/range {v6 .. v12}, Lw86;->e(FFFFFF)V

    .line 154
    .line 155
    .line 156
    const v0, 0x3c23d70a    # 0.01f

    .line 157
    .line 158
    .line 159
    const v2, 0x4093851f    # 4.61f

    .line 160
    .line 161
    .line 162
    invoke-virtual {v6, v0, v2}, Lw86;->i(FF)V

    .line 163
    .line 164
    .line 165
    const v11, 0x3fb1eb85    # 1.39f

    .line 166
    .line 167
    .line 168
    const v12, 0x3f68f5c3    # 0.91f

    .line 169
    .line 170
    .line 171
    const/4 v7, 0x0

    .line 172
    const v8, 0x3f35c28f    # 0.71f

    .line 173
    .line 174
    .line 175
    const v9, 0x3f3ae148    # 0.73f

    .line 176
    .line 177
    .line 178
    const v10, 0x3f99999a    # 1.2f

    .line 179
    .line 180
    .line 181
    invoke-virtual/range {v6 .. v12}, Lw86;->e(FFFFFF)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v6}, Lw86;->c()V

    .line 185
    .line 186
    .line 187
    iget-object v2, v6, Lw86;->a:Ljava/util/ArrayList;

    .line 188
    .line 189
    const/16 v10, 0x3800

    .line 190
    .line 191
    const/4 v3, 0x0

    .line 192
    const/4 v5, 0x0

    .line 193
    const/high16 v6, 0x3f800000    # 1.0f

    .line 194
    .line 195
    const/4 v7, 0x0

    .line 196
    const/4 v8, 0x2

    .line 197
    const/high16 v9, 0x3f800000    # 1.0f

    .line 198
    .line 199
    invoke-static/range {v1 .. v10}, Lgl3;->c(Lgl3;Ljava/util/List;ILnf0;Lnf0;FIIFI)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1}, Lgl3;->d()Lhl3;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    sput-object v0, Li52;->i:Lhl3;

    .line 207
    .line 208
    return-object v0
.end method

.method public static C(D)J
    .locals 3

    .line 1
    invoke-static {p0, p1}, Li52;->G(D)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "not a normal value"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lw02;->z(Ljava/lang/Object;Z)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1}, Ljava/lang/Math;->getExponent(D)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 15
    .line 16
    .line 17
    move-result-wide p0

    .line 18
    const-wide v1, 0xfffffffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr p0, v1

    .line 24
    const/16 v1, -0x3ff

    .line 25
    .line 26
    if-ne v0, v1, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    shl-long/2addr p0, v0

    .line 30
    return-wide p0

    .line 31
    :cond_0
    const-wide/high16 v0, 0x10000000000000L

    .line 32
    .line 33
    or-long/2addr p0, v0

    .line 34
    return-wide p0
.end method

.method public static final D(Landroid/view/KeyEvent;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/KeyEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_0
    return v0

    .line 13
    :cond_1
    const/4 p0, 0x2

    .line 14
    return p0
.end method

.method public static E(ILandroid/graphics/RectF;F)Ljava/util/ArrayList;
    .locals 18

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/high16 v2, 0x44250000    # 660.0f

    .line 6
    .line 7
    const/high16 v3, 0x43dc0000    # 440.0f

    .line 8
    .line 9
    const/high16 v4, 0x41f00000    # 30.0f

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    if-gt v5, v0, :cond_1

    .line 14
    .line 15
    move v7, v5

    .line 16
    move v8, v7

    .line 17
    :goto_0
    int-to-float v9, v0

    .line 18
    int-to-float v10, v7

    .line 19
    div-float/2addr v9, v10

    .line 20
    float-to-double v11, v9

    .line 21
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 22
    .line 23
    .line 24
    move-result-wide v11

    .line 25
    double-to-float v9, v11

    .line 26
    float-to-int v9, v9

    .line 27
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 28
    .line 29
    .line 30
    move-result v11

    .line 31
    add-int/lit8 v12, v7, -0x1

    .line 32
    .line 33
    int-to-float v12, v12

    .line 34
    mul-float/2addr v12, v4

    .line 35
    sub-float/2addr v11, v12

    .line 36
    mul-float/2addr v10, v3

    .line 37
    div-float/2addr v11, v10

    .line 38
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 39
    .line 40
    .line 41
    move-result v10

    .line 42
    add-int/lit8 v12, v9, -0x1

    .line 43
    .line 44
    int-to-float v12, v12

    .line 45
    mul-float/2addr v12, v4

    .line 46
    sub-float/2addr v10, v12

    .line 47
    int-to-float v9, v9

    .line 48
    mul-float/2addr v9, v2

    .line 49
    div-float/2addr v10, v9

    .line 50
    invoke-static {v11, v10}, Ljava/lang/Math;->min(FF)F

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    move/from16 v10, p2

    .line 55
    .line 56
    invoke-static {v9, v10}, Ljava/lang/Math;->min(FF)F

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    cmpl-float v11, v9, v6

    .line 61
    .line 62
    if-lez v11, :cond_0

    .line 63
    .line 64
    move v8, v7

    .line 65
    move v6, v9

    .line 66
    :cond_0
    if-eq v7, v0, :cond_2

    .line 67
    .line 68
    add-int/lit8 v7, v7, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    move v8, v5

    .line 72
    :cond_2
    const v7, 0x3e4ccccd    # 0.2f

    .line 73
    .line 74
    .line 75
    invoke-static {v7, v6}, Ljava/lang/Math;->max(FF)F

    .line 76
    .line 77
    .line 78
    move-result v12

    .line 79
    int-to-float v6, v0

    .line 80
    int-to-float v7, v8

    .line 81
    div-float/2addr v6, v7

    .line 82
    float-to-double v9, v6

    .line 83
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 84
    .line 85
    .line 86
    move-result-wide v9

    .line 87
    double-to-float v6, v9

    .line 88
    float-to-int v6, v6

    .line 89
    mul-float/2addr v3, v12

    .line 90
    mul-float/2addr v2, v12

    .line 91
    mul-float/2addr v7, v3

    .line 92
    add-int/lit8 v9, v8, -0x1

    .line 93
    .line 94
    int-to-float v9, v9

    .line 95
    mul-float/2addr v9, v4

    .line 96
    add-float/2addr v9, v7

    .line 97
    int-to-float v7, v6

    .line 98
    mul-float/2addr v7, v2

    .line 99
    sub-int/2addr v6, v5

    .line 100
    int-to-float v5, v6

    .line 101
    mul-float/2addr v5, v4

    .line 102
    add-float/2addr v5, v7

    .line 103
    iget v6, v1, Landroid/graphics/RectF;->left:F

    .line 104
    .line 105
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    sub-float/2addr v7, v9

    .line 110
    const/high16 v16, 0x40000000    # 2.0f

    .line 111
    .line 112
    div-float v7, v7, v16

    .line 113
    .line 114
    add-float/2addr v7, v6

    .line 115
    iget v6, v1, Landroid/graphics/RectF;->top:F

    .line 116
    .line 117
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    sub-float/2addr v1, v5

    .line 122
    div-float v1, v1, v16

    .line 123
    .line 124
    add-float/2addr v1, v6

    .line 125
    new-instance v5, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 128
    .line 129
    .line 130
    const/4 v6, 0x0

    .line 131
    :goto_1
    if-ge v6, v0, :cond_4

    .line 132
    .line 133
    div-int v9, v6, v8

    .line 134
    .line 135
    rem-int v10, v6, v8

    .line 136
    .line 137
    new-instance v11, Lvu0;

    .line 138
    .line 139
    int-to-float v10, v10

    .line 140
    add-float v13, v3, v4

    .line 141
    .line 142
    mul-float/2addr v13, v10

    .line 143
    add-float/2addr v13, v7

    .line 144
    div-float v10, v3, v16

    .line 145
    .line 146
    add-float/2addr v10, v13

    .line 147
    int-to-float v9, v9

    .line 148
    add-float v13, v2, v4

    .line 149
    .line 150
    mul-float/2addr v13, v9

    .line 151
    add-float/2addr v13, v1

    .line 152
    div-float v9, v2, v16

    .line 153
    .line 154
    add-float/2addr v9, v13

    .line 155
    rem-int/lit8 v13, v6, 0x2

    .line 156
    .line 157
    if-nez v13, :cond_3

    .line 158
    .line 159
    const/high16 v13, 0x3fc00000    # 1.5f

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_3
    const/high16 v13, -0x40400000    # -1.5f

    .line 163
    .line 164
    :goto_2
    const/4 v14, 0x0

    .line 165
    const/16 v15, 0xe0

    .line 166
    .line 167
    move-object/from16 v17, v11

    .line 168
    .line 169
    move v11, v9

    .line 170
    move-object/from16 v9, v17

    .line 171
    .line 172
    invoke-direct/range {v9 .. v15}, Lvu0;-><init>(FFFFFI)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    add-int/lit8 v6, v6, 0x1

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_4
    return-object v5
.end method

.method public static final F(Lh34;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    invoke-static {p0}, Lym8;->r(Lh34;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_5

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lh34;

    .line 25
    .line 26
    const-string v2, "url"

    .line 27
    .line 28
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v1, v2}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v2}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/4 v3, 0x0

    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const-string v4, "https://"

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    invoke-static {v2, v4, v5}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-nez v4, :cond_2

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    new-instance v3, Lpl3;

    .line 55
    .line 56
    const-string v4, "width"

    .line 57
    .line 58
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-static {v1, v4}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-static {v4}, Lym8;->u(Lh34;)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    if-eqz v4, :cond_3

    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 73
    .line 74
    .line 75
    move-result-wide v4

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    const-string v4, "maxWidth"

    .line 78
    .line 79
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-static {v1, v4}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v1}, Lym8;->u(Lh34;)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-eqz v1, :cond_4

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 94
    .line 95
    .line 96
    move-result-wide v4

    .line 97
    goto :goto_1

    .line 98
    :cond_4
    const-wide/16 v4, 0x0

    .line 99
    .line 100
    :goto_1
    long-to-int v1, v4

    .line 101
    invoke-direct {v3, v2, v1}, Lpl3;-><init>(Ljava/lang/String;I)V

    .line 102
    .line 103
    .line 104
    :goto_2
    if-eqz v3, :cond_0

    .line 105
    .line 106
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_5
    return-object v0
.end method

.method public static G(D)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Math;->getExponent(D)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 p1, 0x3ff

    .line 6
    .line 7
    if-gt p0, p1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static final H([F)Z
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    const/16 v1, 0x10

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    return v2

    .line 8
    :cond_0
    aget v0, p0, v2

    .line 9
    .line 10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    cmpg-float v0, v0, v1

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    aget v3, p0, v0

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    cmpg-float v3, v3, v4

    .line 21
    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    aget v3, p0, v3

    .line 26
    .line 27
    cmpg-float v3, v3, v4

    .line 28
    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    aget v3, p0, v3

    .line 33
    .line 34
    cmpg-float v3, v3, v4

    .line 35
    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    const/4 v3, 0x4

    .line 39
    aget v3, p0, v3

    .line 40
    .line 41
    cmpg-float v3, v3, v4

    .line 42
    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    const/4 v3, 0x5

    .line 46
    aget v3, p0, v3

    .line 47
    .line 48
    cmpg-float v3, v3, v1

    .line 49
    .line 50
    if-nez v3, :cond_1

    .line 51
    .line 52
    const/4 v3, 0x6

    .line 53
    aget v3, p0, v3

    .line 54
    .line 55
    cmpg-float v3, v3, v4

    .line 56
    .line 57
    if-nez v3, :cond_1

    .line 58
    .line 59
    const/4 v3, 0x7

    .line 60
    aget v3, p0, v3

    .line 61
    .line 62
    cmpg-float v3, v3, v4

    .line 63
    .line 64
    if-nez v3, :cond_1

    .line 65
    .line 66
    const/16 v3, 0x8

    .line 67
    .line 68
    aget v3, p0, v3

    .line 69
    .line 70
    cmpg-float v3, v3, v4

    .line 71
    .line 72
    if-nez v3, :cond_1

    .line 73
    .line 74
    const/16 v3, 0x9

    .line 75
    .line 76
    aget v3, p0, v3

    .line 77
    .line 78
    cmpg-float v3, v3, v4

    .line 79
    .line 80
    if-nez v3, :cond_1

    .line 81
    .line 82
    const/16 v3, 0xa

    .line 83
    .line 84
    aget v3, p0, v3

    .line 85
    .line 86
    cmpg-float v3, v3, v1

    .line 87
    .line 88
    if-nez v3, :cond_1

    .line 89
    .line 90
    const/16 v3, 0xb

    .line 91
    .line 92
    aget v3, p0, v3

    .line 93
    .line 94
    cmpg-float v3, v3, v4

    .line 95
    .line 96
    if-nez v3, :cond_1

    .line 97
    .line 98
    const/16 v3, 0xc

    .line 99
    .line 100
    aget v3, p0, v3

    .line 101
    .line 102
    cmpg-float v3, v3, v4

    .line 103
    .line 104
    if-nez v3, :cond_1

    .line 105
    .line 106
    const/16 v3, 0xd

    .line 107
    .line 108
    aget v3, p0, v3

    .line 109
    .line 110
    cmpg-float v3, v3, v4

    .line 111
    .line 112
    if-nez v3, :cond_1

    .line 113
    .line 114
    const/16 v3, 0xe

    .line 115
    .line 116
    aget v3, p0, v3

    .line 117
    .line 118
    cmpg-float v3, v3, v4

    .line 119
    .line 120
    if-nez v3, :cond_1

    .line 121
    .line 122
    const/16 v3, 0xf

    .line 123
    .line 124
    aget p0, p0, v3

    .line 125
    .line 126
    cmpg-float p0, p0, v1

    .line 127
    .line 128
    if-nez p0, :cond_1

    .line 129
    .line 130
    return v0

    .line 131
    :cond_1
    return v2
.end method

.method public static final I(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "PersistedQueryNotFound"

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {p0, v0, v1}, Lrp8;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const-string v0, "persisted query"

    .line 14
    .line 15
    invoke-static {p0, v0, v1}, Lrp8;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string v0, "Invalid query hash"

    .line 22
    .line 23
    invoke-static {p0, v0, v1}, Lrp8;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    return p0

    .line 32
    :cond_1
    :goto_0
    return v1
.end method

.method public static J(Ljava/lang/String;)Ljava/lang/Double;
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-static {p0}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/16 v0, 0x2c

    .line 13
    .line 14
    const/16 v1, 0x2e

    .line 15
    .line 16
    invoke-static {p0, v0, v1}, Lzp8;->K(Ljava/lang/String;CC)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Lyp8;->D(Ljava/lang/String;)Ljava/lang/Double;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    const-wide v2, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    cmpg-double v0, v0, v2

    .line 40
    .line 41
    if-gtz v0, :cond_1

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 45
    return-object p0
.end method

.method public static K(I)Ljava/util/List;
    .locals 16

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/high16 v2, -0x3f600000    # -5.0f

    .line 5
    .line 6
    if-eq v0, v1, :cond_3

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    const/high16 v3, -0x3e300000    # -26.0f

    .line 10
    .line 11
    const/high16 v4, 0x40a00000    # 5.0f

    .line 12
    .line 13
    const/high16 v5, 0x41d00000    # 26.0f

    .line 14
    .line 15
    const v6, 0x43898000    # 275.0f

    .line 16
    .line 17
    .line 18
    if-eq v0, v1, :cond_2

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    const v9, 0x43e38000    # 455.0f

    .line 22
    .line 23
    .line 24
    const v10, 0x444a8000    # 810.0f

    .line 25
    .line 26
    .line 27
    const/high16 v11, 0x44070000    # 540.0f

    .line 28
    .line 29
    const/high16 v12, 0x40800000    # 4.0f

    .line 30
    .line 31
    const/high16 v13, 0x41e00000    # 28.0f

    .line 32
    .line 33
    const v14, 0x3f5c28f6    # 0.86f

    .line 34
    .line 35
    .line 36
    if-eq v0, v1, :cond_1

    .line 37
    .line 38
    const/4 v1, 0x4

    .line 39
    const/high16 v15, -0x3f800000    # -4.0f

    .line 40
    .line 41
    const/high16 v7, -0x3e200000    # -28.0f

    .line 42
    .line 43
    const v8, 0x44548000    # 850.0f

    .line 44
    .line 45
    .line 46
    if-eq v0, v1, :cond_0

    .line 47
    .line 48
    const/high16 v0, 0x43eb0000    # 470.0f

    .line 49
    .line 50
    const/high16 v1, -0x3f400000    # -6.0f

    .line 51
    .line 52
    const/high16 v2, 0x436b0000    # 235.0f

    .line 53
    .line 54
    const v3, 0x3f3d70a4    # 0.74f

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v0, v3, v1, v13}, Li52;->l(FFFFF)Lvu0;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const v1, 0x43c58000    # 395.0f

    .line 62
    .line 63
    .line 64
    const/high16 v2, 0x40c00000    # 6.0f

    .line 65
    .line 66
    invoke-static {v8, v1, v3, v2, v7}, Li52;->l(FFFFF)Lvu0;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const/high16 v2, 0x44af0000    # 1400.0f

    .line 71
    .line 72
    const/high16 v3, 0x41f00000    # 30.0f

    .line 73
    .line 74
    const/high16 v4, 0x43610000    # 225.0f

    .line 75
    .line 76
    const v5, 0x3f428f5c    # 0.76f

    .line 77
    .line 78
    .line 79
    invoke-static {v4, v2, v5, v12, v3}, Li52;->l(FFFFF)Lvu0;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const v3, 0x44a6e000    # 1335.0f

    .line 84
    .line 85
    .line 86
    const/high16 v4, -0x3e100000    # -30.0f

    .line 87
    .line 88
    const/high16 v6, 0x44570000    # 860.0f

    .line 89
    .line 90
    invoke-static {v6, v3, v5, v15, v4}, Li52;->l(FFFFF)Lvu0;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    const/high16 v4, 0x44480000    # 800.0f

    .line 95
    .line 96
    const/4 v6, 0x0

    .line 97
    invoke-static {v11, v4, v5, v6, v6}, Li52;->l(FFFFF)Lvu0;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    filled-new-array {v0, v1, v2, v3, v4}, [Lvu0;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v0}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    return-object v0

    .line 110
    :cond_0
    invoke-static {v6, v11, v14, v2, v5}, Li52;->l(FFFFF)Lvu0;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v10, v9, v14, v4, v3}, Li52;->l(FFFFF)Lvu0;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const v2, 0x44a8c000    # 1350.0f

    .line 119
    .line 120
    .line 121
    const/high16 v3, 0x437a0000    # 250.0f

    .line 122
    .line 123
    invoke-static {v3, v2, v14, v12, v13}, Li52;->l(FFFFF)Lvu0;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    const v3, 0x44a0a000    # 1285.0f

    .line 128
    .line 129
    .line 130
    invoke-static {v8, v3, v14, v15, v7}, Li52;->l(FFFFF)Lvu0;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    filled-new-array {v0, v1, v2, v3}, [Lvu0;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v0}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    return-object v0

    .line 143
    :cond_1
    const v0, 0x44a8c000    # 1350.0f

    .line 144
    .line 145
    .line 146
    const/high16 v1, 0x437a0000    # 250.0f

    .line 147
    .line 148
    invoke-static {v6, v11, v14, v2, v5}, Li52;->l(FFFFF)Lvu0;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-static {v10, v9, v14, v4, v3}, Li52;->l(FFFFF)Lvu0;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-static {v1, v0, v14, v12, v13}, Li52;->l(FFFFF)Lvu0;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    filled-new-array {v2, v3, v0}, [Lvu0;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-static {v0}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    return-object v0

    .line 169
    :cond_2
    const/high16 v0, 0x440c0000    # 560.0f

    .line 170
    .line 171
    const v1, 0x3f6147ae    # 0.88f

    .line 172
    .line 173
    .line 174
    invoke-static {v6, v0, v1, v2, v5}, Li52;->l(FFFFF)Lvu0;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    const v2, 0x44494000    # 805.0f

    .line 179
    .line 180
    .line 181
    const/high16 v5, 0x43f00000    # 480.0f

    .line 182
    .line 183
    invoke-static {v2, v5, v1, v4, v3}, Li52;->l(FFFFF)Lvu0;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    filled-new-array {v0, v1}, [Lvu0;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {v0}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    return-object v0

    .line 196
    :cond_3
    const v0, 0x3f7ae148    # 0.98f

    .line 197
    .line 198
    .line 199
    const/high16 v1, 0x41c00000    # 24.0f

    .line 200
    .line 201
    const/high16 v3, 0x43a50000    # 330.0f

    .line 202
    .line 203
    const/high16 v4, 0x44340000    # 720.0f

    .line 204
    .line 205
    invoke-static {v3, v4, v0, v2, v1}, Li52;->l(FFFFF)Lvu0;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-static {v0}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    return-object v0
.end method

.method public static L(Ljava/lang/String;)Lx76;
    .locals 27

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lgj4;

    .line 15
    .line 16
    move-object/from16 v3, p0

    .line 17
    .line 18
    invoke-direct {v2, v3}, Lgj4;-><init>(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    move v8, v5

    .line 23
    const-wide/16 v6, 0x0

    .line 24
    .line 25
    :goto_0
    invoke-virtual {v2}, Lgj4;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v9

    .line 29
    const/4 v10, 0x6

    .line 30
    if-eqz v9, :cond_29

    .line 31
    .line 32
    invoke-virtual {v2}, Lgj4;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    check-cast v9, Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v9}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    const/4 v11, 0x1

    .line 47
    new-array v12, v11, [C

    .line 48
    .line 49
    const v13, 0xfeff

    .line 50
    .line 51
    .line 52
    aput-char v13, v12, v5

    .line 53
    .line 54
    invoke-static {v9, v12}, Lrp8;->I0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v12

    .line 62
    if-nez v12, :cond_1

    .line 63
    .line 64
    :cond_0
    :goto_1
    move-object/from16 v26, v2

    .line 65
    .line 66
    const-wide/16 v16, 0x0

    .line 67
    .line 68
    goto/16 :goto_15

    .line 69
    .line 70
    :cond_1
    const-string v12, "#"

    .line 71
    .line 72
    invoke-static {v9, v12, v5}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 73
    .line 74
    .line 75
    move-result v12

    .line 76
    if-nez v12, :cond_0

    .line 77
    .line 78
    const-string v12, ";"

    .line 79
    .line 80
    invoke-static {v9, v12, v5}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 81
    .line 82
    .line 83
    move-result v12

    .line 84
    if-eqz v12, :cond_2

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    const/16 v12, 0x3a

    .line 88
    .line 89
    invoke-static {v9, v12, v5, v10}, Lrp8;->b0(Ljava/lang/CharSequence;CII)I

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    const-string v12, ""

    .line 94
    .line 95
    if-lez v10, :cond_3

    .line 96
    .line 97
    invoke-virtual {v9, v5, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    invoke-static {v13}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 102
    .line 103
    .line 104
    move-result-object v13

    .line 105
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v13

    .line 109
    goto :goto_2

    .line 110
    :cond_3
    move-object v13, v12

    .line 111
    :goto_2
    if-lez v10, :cond_4

    .line 112
    .line 113
    add-int/lit8 v10, v10, 0x1

    .line 114
    .line 115
    invoke-virtual {v9, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    invoke-static {v9}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    :cond_4
    const-string v10, "preamp"

    .line 128
    .line 129
    invoke-static {v13, v10}, Lzp8;->G(Ljava/lang/String;Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    const/4 v14, 0x2

    .line 134
    const/4 v15, 0x0

    .line 135
    if-eqz v10, :cond_9

    .line 136
    .line 137
    new-array v6, v14, [C

    .line 138
    .line 139
    fill-array-data v6, :array_0

    .line 140
    .line 141
    .line 142
    invoke-static {v9, v6}, Lrp8;->r0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    if-eqz v7, :cond_6

    .line 155
    .line 156
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    move-object v10, v7

    .line 161
    check-cast v10, Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 164
    .line 165
    .line 166
    move-result v10

    .line 167
    if-lez v10, :cond_5

    .line 168
    .line 169
    move-object v15, v7

    .line 170
    :cond_6
    check-cast v15, Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {v15}, Li52;->J(Ljava/lang/String;)Ljava/lang/Double;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    sget-object v7, Lw76;->Z:Lw76;

    .line 177
    .line 178
    if-eqz v6, :cond_8

    .line 179
    .line 180
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 181
    .line 182
    .line 183
    move-result-wide v10

    .line 184
    const-wide/high16 v12, -0x3fb7000000000000L    # -50.0

    .line 185
    .line 186
    cmpg-double v6, v10, v12

    .line 187
    .line 188
    if-ltz v6, :cond_7

    .line 189
    .line 190
    const-wide/high16 v12, 0x4049000000000000L    # 50.0

    .line 191
    .line 192
    cmpl-double v6, v10, v12

    .line 193
    .line 194
    if-gtz v6, :cond_7

    .line 195
    .line 196
    move-wide v6, v10

    .line 197
    goto/16 :goto_0

    .line 198
    .line 199
    :cond_7
    new-instance v0, Lv76;

    .line 200
    .line 201
    invoke-direct {v0, v7, v5, v9}, Lv76;-><init>(Lw76;ILjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw v0

    .line 205
    :cond_8
    new-instance v0, Lv76;

    .line 206
    .line 207
    invoke-direct {v0, v7, v5, v9}, Lv76;-><init>(Lw76;ILjava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw v0

    .line 211
    :cond_9
    const-string v10, "filter"

    .line 212
    .line 213
    invoke-static {v13, v10, v11}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 214
    .line 215
    .line 216
    move-result v10

    .line 217
    if-eqz v10, :cond_28

    .line 218
    .line 219
    add-int/lit8 v8, v8, 0x1

    .line 220
    .line 221
    new-array v10, v14, [C

    .line 222
    .line 223
    fill-array-data v10, :array_1

    .line 224
    .line 225
    .line 226
    invoke-static {v9, v10}, Lrp8;->r0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    new-instance v13, Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 233
    .line 234
    .line 235
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    :cond_a
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    .line 241
    .line 242
    move-result v16

    .line 243
    if-eqz v16, :cond_b

    .line 244
    .line 245
    const-wide/16 v16, 0x0

    .line 246
    .line 247
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    move-object v4, v3

    .line 252
    check-cast v4, Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    if-lez v4, :cond_a

    .line 259
    .line 260
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_b
    const-wide/16 v16, 0x0

    .line 265
    .line 266
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    sget-object v4, Lw76;->k0:Lw76;

    .line 271
    .line 272
    if-nez v3, :cond_27

    .line 273
    .line 274
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    check-cast v3, Ljava/lang/String;

    .line 279
    .line 280
    const-string v10, "ON"

    .line 281
    .line 282
    invoke-static {v3, v10}, Lzp8;->G(Ljava/lang/String;Ljava/lang/String;)Z

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    if-nez v3, :cond_c

    .line 287
    .line 288
    move-object/from16 v26, v2

    .line 289
    .line 290
    goto/16 :goto_14

    .line 291
    .line 292
    :cond_c
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    if-lt v3, v14, :cond_26

    .line 297
    .line 298
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    check-cast v3, Ljava/lang/String;

    .line 303
    .line 304
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 305
    .line 306
    invoke-virtual {v3, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    sparse-switch v4, :sswitch_data_0

    .line 318
    .line 319
    .line 320
    goto/16 :goto_16

    .line 321
    .line 322
    :sswitch_0
    const-string v4, "PEAK"

    .line 323
    .line 324
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    if-eqz v3, :cond_25

    .line 329
    .line 330
    goto :goto_4

    .line 331
    :sswitch_1
    const-string v4, "PEQ"

    .line 332
    .line 333
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    if-eqz v3, :cond_25

    .line 338
    .line 339
    goto :goto_4

    .line 340
    :sswitch_2
    const-string v4, "LSC"

    .line 341
    .line 342
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    if-eqz v3, :cond_25

    .line 347
    .line 348
    goto :goto_5

    .line 349
    :sswitch_3
    const-string v4, "LPQ"

    .line 350
    .line 351
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    if-eqz v3, :cond_25

    .line 356
    .line 357
    goto :goto_6

    .line 358
    :sswitch_4
    const-string v4, "HSC"

    .line 359
    .line 360
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    if-eqz v3, :cond_25

    .line 365
    .line 366
    goto :goto_7

    .line 367
    :sswitch_5
    const-string v4, "HPQ"

    .line 368
    .line 369
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v3

    .line 373
    if-eqz v3, :cond_25

    .line 374
    .line 375
    goto :goto_8

    .line 376
    :sswitch_6
    const-string v4, "PK"

    .line 377
    .line 378
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    if-eqz v3, :cond_25

    .line 383
    .line 384
    :goto_4
    sget-object v3, Lrp2;->Y:Lrp2;

    .line 385
    .line 386
    goto :goto_9

    .line 387
    :sswitch_7
    const-string v4, "LS"

    .line 388
    .line 389
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    if-eqz v3, :cond_25

    .line 394
    .line 395
    :goto_5
    sget-object v3, Lrp2;->Z:Lrp2;

    .line 396
    .line 397
    goto :goto_9

    .line 398
    :sswitch_8
    const-string v4, "LP"

    .line 399
    .line 400
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v3

    .line 404
    if-eqz v3, :cond_25

    .line 405
    .line 406
    :goto_6
    sget-object v3, Lrp2;->i0:Lrp2;

    .line 407
    .line 408
    goto :goto_9

    .line 409
    :sswitch_9
    const-string v4, "HS"

    .line 410
    .line 411
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v3

    .line 415
    if-eqz v3, :cond_25

    .line 416
    .line 417
    :goto_7
    sget-object v3, Lrp2;->h0:Lrp2;

    .line 418
    .line 419
    goto :goto_9

    .line 420
    :sswitch_a
    const-string v4, "HP"

    .line 421
    .line 422
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    if-eqz v3, :cond_25

    .line 427
    .line 428
    :goto_8
    sget-object v3, Lrp2;->j0:Lrp2;

    .line 429
    .line 430
    :goto_9
    move-object v4, v15

    .line 431
    move-object v9, v4

    .line 432
    :goto_a
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 433
    .line 434
    .line 435
    move-result v10

    .line 436
    sget-object v5, Lw76;->j0:Lw76;

    .line 437
    .line 438
    sget-object v11, Lw76;->i0:Lw76;

    .line 439
    .line 440
    move-object/from16 v26, v2

    .line 441
    .line 442
    sget-object v2, Lw76;->h0:Lw76;

    .line 443
    .line 444
    if-ge v14, v10, :cond_15

    .line 445
    .line 446
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v10

    .line 450
    check-cast v10, Ljava/lang/String;

    .line 451
    .line 452
    move-object/from16 v19, v4

    .line 453
    .line 454
    add-int/lit8 v4, v14, 0x1

    .line 455
    .line 456
    invoke-static {v4, v13}, Li81;->M0(ILjava/util/List;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v20

    .line 460
    check-cast v20, Ljava/lang/String;

    .line 461
    .line 462
    move/from16 v21, v4

    .line 463
    .line 464
    const-string v4, "Fc"

    .line 465
    .line 466
    invoke-static {v10, v4}, Lzp8;->G(Ljava/lang/String;Ljava/lang/String;)Z

    .line 467
    .line 468
    .line 469
    move-result v4

    .line 470
    if-eqz v4, :cond_f

    .line 471
    .line 472
    invoke-static/range {v20 .. v20}, Li52;->J(Ljava/lang/String;)Ljava/lang/Double;

    .line 473
    .line 474
    .line 475
    move-result-object v15

    .line 476
    if-nez v15, :cond_e

    .line 477
    .line 478
    new-instance v0, Lv76;

    .line 479
    .line 480
    if-nez v20, :cond_d

    .line 481
    .line 482
    goto :goto_b

    .line 483
    :cond_d
    move-object/from16 v12, v20

    .line 484
    .line 485
    :goto_b
    invoke-direct {v0, v2, v8, v12}, Lv76;-><init>(Lw76;ILjava/lang/String;)V

    .line 486
    .line 487
    .line 488
    throw v0

    .line 489
    :cond_e
    add-int/lit8 v14, v14, 0x2

    .line 490
    .line 491
    move-object/from16 v4, v19

    .line 492
    .line 493
    :goto_c
    move-object/from16 v2, v26

    .line 494
    .line 495
    const/4 v5, 0x0

    .line 496
    const/4 v11, 0x1

    .line 497
    goto :goto_a

    .line 498
    :cond_f
    const-string v2, "Gain"

    .line 499
    .line 500
    invoke-static {v10, v2}, Lzp8;->G(Ljava/lang/String;Ljava/lang/String;)Z

    .line 501
    .line 502
    .line 503
    move-result v2

    .line 504
    if-eqz v2, :cond_12

    .line 505
    .line 506
    invoke-static/range {v20 .. v20}, Li52;->J(Ljava/lang/String;)Ljava/lang/Double;

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    if-nez v4, :cond_11

    .line 511
    .line 512
    new-instance v0, Lv76;

    .line 513
    .line 514
    if-nez v20, :cond_10

    .line 515
    .line 516
    goto :goto_d

    .line 517
    :cond_10
    move-object/from16 v12, v20

    .line 518
    .line 519
    :goto_d
    invoke-direct {v0, v11, v8, v12}, Lv76;-><init>(Lw76;ILjava/lang/String;)V

    .line 520
    .line 521
    .line 522
    throw v0

    .line 523
    :cond_11
    add-int/lit8 v14, v14, 0x2

    .line 524
    .line 525
    goto :goto_c

    .line 526
    :cond_12
    const-string v2, "Q"

    .line 527
    .line 528
    invoke-static {v10, v2}, Lzp8;->G(Ljava/lang/String;Ljava/lang/String;)Z

    .line 529
    .line 530
    .line 531
    move-result v2

    .line 532
    if-eqz v2, :cond_14

    .line 533
    .line 534
    invoke-static/range {v20 .. v20}, Li52;->J(Ljava/lang/String;)Ljava/lang/Double;

    .line 535
    .line 536
    .line 537
    move-result-object v9

    .line 538
    if-nez v9, :cond_e

    .line 539
    .line 540
    new-instance v0, Lv76;

    .line 541
    .line 542
    if-nez v20, :cond_13

    .line 543
    .line 544
    goto :goto_e

    .line 545
    :cond_13
    move-object/from16 v12, v20

    .line 546
    .line 547
    :goto_e
    invoke-direct {v0, v5, v8, v12}, Lv76;-><init>(Lw76;ILjava/lang/String;)V

    .line 548
    .line 549
    .line 550
    throw v0

    .line 551
    :cond_14
    move-object/from16 v4, v19

    .line 552
    .line 553
    move/from16 v14, v21

    .line 554
    .line 555
    goto :goto_c

    .line 556
    :cond_15
    move-object/from16 v19, v4

    .line 557
    .line 558
    if-eqz v15, :cond_24

    .line 559
    .line 560
    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    .line 561
    .line 562
    .line 563
    move-result-wide v20

    .line 564
    cmpl-double v4, v20, v16

    .line 565
    .line 566
    if-lez v4, :cond_23

    .line 567
    .line 568
    const-wide v13, 0x40f86a0000000000L    # 100000.0

    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    cmpl-double v4, v20, v13

    .line 574
    .line 575
    if-gtz v4, :cond_23

    .line 576
    .line 577
    if-eqz v19, :cond_16

    .line 578
    .line 579
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Double;->doubleValue()D

    .line 580
    .line 581
    .line 582
    move-result-wide v13

    .line 583
    move-wide/from16 v22, v13

    .line 584
    .line 585
    goto :goto_f

    .line 586
    :cond_16
    move-wide/from16 v22, v16

    .line 587
    .line 588
    :goto_f
    sget-object v2, Lrp2;->Y:Lrp2;

    .line 589
    .line 590
    if-eq v3, v2, :cond_17

    .line 591
    .line 592
    sget-object v4, Lrp2;->Z:Lrp2;

    .line 593
    .line 594
    if-eq v3, v4, :cond_17

    .line 595
    .line 596
    sget-object v4, Lrp2;->h0:Lrp2;

    .line 597
    .line 598
    if-ne v3, v4, :cond_18

    .line 599
    .line 600
    :cond_17
    if-eqz v19, :cond_22

    .line 601
    .line 602
    :cond_18
    const-wide/high16 v13, -0x3fc2000000000000L    # -30.0

    .line 603
    .line 604
    cmpg-double v4, v22, v13

    .line 605
    .line 606
    if-ltz v4, :cond_21

    .line 607
    .line 608
    const-wide/high16 v13, 0x403e000000000000L    # 30.0

    .line 609
    .line 610
    cmpl-double v4, v22, v13

    .line 611
    .line 612
    if-gtz v4, :cond_21

    .line 613
    .line 614
    if-eq v3, v2, :cond_1a

    .line 615
    .line 616
    sget-object v2, Lrp2;->i0:Lrp2;

    .line 617
    .line 618
    if-eq v3, v2, :cond_1a

    .line 619
    .line 620
    sget-object v2, Lrp2;->j0:Lrp2;

    .line 621
    .line 622
    if-ne v3, v2, :cond_19

    .line 623
    .line 624
    goto :goto_10

    .line 625
    :cond_19
    const/4 v11, 0x0

    .line 626
    goto :goto_11

    .line 627
    :cond_1a
    :goto_10
    const/4 v11, 0x1

    .line 628
    :goto_11
    if-eqz v9, :cond_1b

    .line 629
    .line 630
    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    .line 631
    .line 632
    .line 633
    move-result-wide v9

    .line 634
    :goto_12
    move-wide/from16 v24, v9

    .line 635
    .line 636
    goto :goto_13

    .line 637
    :cond_1b
    if-nez v11, :cond_20

    .line 638
    .line 639
    const-wide v9, 0x3fe6b851eb851eb8L    # 0.71

    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    goto :goto_12

    .line 645
    :goto_13
    cmpl-double v2, v24, v16

    .line 646
    .line 647
    if-lez v2, :cond_1f

    .line 648
    .line 649
    const-wide/high16 v9, 0x4034000000000000L    # 20.0

    .line 650
    .line 651
    cmpl-double v2, v24, v9

    .line 652
    .line 653
    if-gtz v2, :cond_1f

    .line 654
    .line 655
    new-instance v18, Lrg2;

    .line 656
    .line 657
    move-object/from16 v19, v3

    .line 658
    .line 659
    invoke-direct/range {v18 .. v25}, Lrg2;-><init>(Lrp2;DDD)V

    .line 660
    .line 661
    .line 662
    move-object/from16 v15, v18

    .line 663
    .line 664
    :goto_14
    if-nez v15, :cond_1c

    .line 665
    .line 666
    goto :goto_15

    .line 667
    :cond_1c
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 671
    .line 672
    .line 673
    move-result v2

    .line 674
    const/16 v3, 0x14

    .line 675
    .line 676
    if-gt v2, v3, :cond_1e

    .line 677
    .line 678
    :cond_1d
    :goto_15
    move-object/from16 v2, v26

    .line 679
    .line 680
    const/4 v5, 0x0

    .line 681
    goto/16 :goto_0

    .line 682
    .line 683
    :cond_1e
    new-instance v1, Lv76;

    .line 684
    .line 685
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 686
    .line 687
    .line 688
    move-result v0

    .line 689
    const/4 v2, 0x4

    .line 690
    sget-object v3, Lw76;->Y:Lw76;

    .line 691
    .line 692
    invoke-direct {v1, v3, v0, v2}, Lv76;-><init>(Lw76;II)V

    .line 693
    .line 694
    .line 695
    throw v1

    .line 696
    :cond_1f
    new-instance v0, Lv76;

    .line 697
    .line 698
    invoke-static/range {v24 .. v25}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    invoke-direct {v0, v5, v8, v1}, Lv76;-><init>(Lw76;ILjava/lang/String;)V

    .line 703
    .line 704
    .line 705
    throw v0

    .line 706
    :cond_20
    new-instance v0, Lv76;

    .line 707
    .line 708
    invoke-direct {v0, v5, v8, v12}, Lv76;-><init>(Lw76;ILjava/lang/String;)V

    .line 709
    .line 710
    .line 711
    throw v0

    .line 712
    :cond_21
    new-instance v0, Lv76;

    .line 713
    .line 714
    invoke-static/range {v22 .. v23}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    invoke-direct {v0, v11, v8, v1}, Lv76;-><init>(Lw76;ILjava/lang/String;)V

    .line 719
    .line 720
    .line 721
    throw v0

    .line 722
    :cond_22
    new-instance v0, Lv76;

    .line 723
    .line 724
    invoke-direct {v0, v11, v8, v12}, Lv76;-><init>(Lw76;ILjava/lang/String;)V

    .line 725
    .line 726
    .line 727
    throw v0

    .line 728
    :cond_23
    new-instance v0, Lv76;

    .line 729
    .line 730
    invoke-static/range {v20 .. v21}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    invoke-direct {v0, v2, v8, v1}, Lv76;-><init>(Lw76;ILjava/lang/String;)V

    .line 735
    .line 736
    .line 737
    throw v0

    .line 738
    :cond_24
    new-instance v0, Lv76;

    .line 739
    .line 740
    invoke-direct {v0, v2, v8, v12}, Lv76;-><init>(Lw76;ILjava/lang/String;)V

    .line 741
    .line 742
    .line 743
    throw v0

    .line 744
    :cond_25
    :goto_16
    new-instance v0, Lv76;

    .line 745
    .line 746
    const/4 v1, 0x1

    .line 747
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    check-cast v1, Ljava/lang/String;

    .line 752
    .line 753
    sget-object v2, Lw76;->l0:Lw76;

    .line 754
    .line 755
    invoke-direct {v0, v2, v8, v1}, Lv76;-><init>(Lw76;ILjava/lang/String;)V

    .line 756
    .line 757
    .line 758
    throw v0

    .line 759
    :cond_26
    new-instance v0, Lv76;

    .line 760
    .line 761
    invoke-direct {v0, v4, v8, v9}, Lv76;-><init>(Lw76;ILjava/lang/String;)V

    .line 762
    .line 763
    .line 764
    throw v0

    .line 765
    :cond_27
    new-instance v0, Lv76;

    .line 766
    .line 767
    invoke-direct {v0, v4, v8, v9}, Lv76;-><init>(Lw76;ILjava/lang/String;)V

    .line 768
    .line 769
    .line 770
    throw v0

    .line 771
    :cond_28
    move-object/from16 v26, v2

    .line 772
    .line 773
    const-wide/16 v16, 0x0

    .line 774
    .line 775
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 776
    .line 777
    .line 778
    move-result v2

    .line 779
    if-lez v2, :cond_1d

    .line 780
    .line 781
    invoke-interface {v1, v13, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    goto :goto_15

    .line 785
    :cond_29
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 786
    .line 787
    .line 788
    move-result v2

    .line 789
    if-nez v2, :cond_2a

    .line 790
    .line 791
    new-instance v2, Lx76;

    .line 792
    .line 793
    invoke-direct {v2, v6, v7, v0, v1}, Lx76;-><init>(DLjava/util/ArrayList;Ljava/util/LinkedHashMap;)V

    .line 794
    .line 795
    .line 796
    return-object v2

    .line 797
    :cond_2a
    new-instance v0, Lv76;

    .line 798
    .line 799
    sget-object v1, Lw76;->X:Lw76;

    .line 800
    .line 801
    const/4 v2, 0x0

    .line 802
    invoke-direct {v0, v1, v2, v10}, Lv76;-><init>(Lw76;II)V

    .line 803
    .line 804
    .line 805
    throw v0

    .line 806
    nop

    .line 807
    :sswitch_data_0
    .sparse-switch
        0x908 -> :sswitch_a
        0x90b -> :sswitch_9
        0x984 -> :sswitch_8
        0x987 -> :sswitch_7
        0x9fb -> :sswitch_6
        0x11849 -> :sswitch_5
        0x11898 -> :sswitch_4
        0x1274d -> :sswitch_3
        0x1279c -> :sswitch_2
        0x134fc -> :sswitch_1
        0x2568df -> :sswitch_0
    .end sparse-switch

    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    :array_0
    .array-data 2
        0x20s
        0x9s
    .end array-data

    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    :array_1
    .array-data 2
        0x20s
        0x9s
    .end array-data
.end method

.method public static final M(Lh34;I)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {p0}, Li52;->F(Lh34;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    :cond_0
    :goto_0
    if-ge v2, v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    move-object v4, v3

    .line 24
    check-cast v4, Lpl3;

    .line 25
    .line 26
    iget v4, v4, Lpl3;->b:I

    .line 27
    .line 28
    if-lt v4, p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v1, 0x0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    move-object v0, v1

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_3

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    move-object v2, v0

    .line 59
    check-cast v2, Lpl3;

    .line 60
    .line 61
    iget v2, v2, Lpl3;->b:I

    .line 62
    .line 63
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    move-object v4, v3

    .line 68
    check-cast v4, Lpl3;

    .line 69
    .line 70
    iget v4, v4, Lpl3;->b:I

    .line 71
    .line 72
    if-le v2, v4, :cond_5

    .line 73
    .line 74
    move-object v0, v3

    .line 75
    move v2, v4

    .line 76
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-nez v3, :cond_4

    .line 81
    .line 82
    :goto_1
    check-cast v0, Lpl3;

    .line 83
    .line 84
    if-nez v0, :cond_a

    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_6

    .line 95
    .line 96
    move-object p1, v1

    .line 97
    goto :goto_2

    .line 98
    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_7

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_7
    move-object v0, p1

    .line 110
    check-cast v0, Lpl3;

    .line 111
    .line 112
    iget v0, v0, Lpl3;->b:I

    .line 113
    .line 114
    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    move-object v3, v2

    .line 119
    check-cast v3, Lpl3;

    .line 120
    .line 121
    iget v3, v3, Lpl3;->b:I

    .line 122
    .line 123
    if-ge v0, v3, :cond_9

    .line 124
    .line 125
    move-object p1, v2

    .line 126
    move v0, v3

    .line 127
    :cond_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-nez v2, :cond_8

    .line 132
    .line 133
    :goto_2
    move-object v0, p1

    .line 134
    check-cast v0, Lpl3;

    .line 135
    .line 136
    :cond_a
    if-eqz v0, :cond_b

    .line 137
    .line 138
    iget-object p0, v0, Lpl3;->a:Ljava/lang/String;

    .line 139
    .line 140
    return-object p0

    .line 141
    :cond_b
    return-object v1
.end method

.method public static final N(Ljava/util/List;Z)Ljava/util/List;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltt;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p0, v1}, Ltt;-><init>(Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    new-instance p0, Lad4;

    .line 11
    .line 12
    const/16 v2, 0x19

    .line 13
    .line 14
    invoke-direct {p0, v2}, Lad4;-><init>(B)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Ltp2;

    .line 18
    .line 19
    invoke-direct {v2, v0, v1, p0}, Ltp2;-><init>(Lgx7;ZLh13;)V

    .line 20
    .line 21
    .line 22
    new-instance p0, Lx10;

    .line 23
    .line 24
    const/16 v0, 0xa

    .line 25
    .line 26
    invoke-direct {p0, v0, p1}, Lx10;-><init>(BZ)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Ltp2;

    .line 30
    .line 31
    invoke-direct {p1, v2, v1, p0}, Ltp2;-><init>(Lgx7;ZLh13;)V

    .line 32
    .line 33
    .line 34
    new-instance p0, Lad4;

    .line 35
    .line 36
    const/16 v0, 0x1a

    .line 37
    .line 38
    invoke-direct {p0, v0}, Lad4;-><init>(B)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lu42;

    .line 42
    .line 43
    invoke-interface {p1}, Lgx7;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-direct {v0, p1, p0}, Lu42;-><init>(Ljava/util/Iterator;Lh13;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_0

    .line 55
    .line 56
    sget-object p0, Lge2;->X:Lge2;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_1

    .line 68
    .line 69
    invoke-static {p0}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-eqz p0, :cond_2

    .line 87
    .line 88
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    move-object p0, p1

    .line 97
    :goto_1
    return-object p0
.end method

.method public static final O(Llf1;Lv13;Ljava/lang/Object;)Lzq5;
    .locals 3

    .line 1
    check-cast p0, Lb33;

    .line 2
    .line 3
    invoke-virtual {p0}, Lb33;->P()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lkf1;->a:Lzh0;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-static {p2}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Lb33;->k0(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    check-cast v0, Lzq5;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lb33;->i(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-virtual {p0}, Lb33;->P()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-nez p2, :cond_1

    .line 29
    .line 30
    if-ne v2, v1, :cond_2

    .line 31
    .line 32
    :cond_1
    new-instance v2, Lp98;

    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-direct {v2, p1, v0, v1, p2}, Lp98;-><init>(Lv13;Lzq5;Lek1;B)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v2}, Lb33;->k0(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    check-cast v2, Lv13;

    .line 43
    .line 44
    sget-object p1, Ldj9;->a:Ldj9;

    .line 45
    .line 46
    invoke-static {p0, v2, p1}, Lmj7;->W(Llf1;Lv13;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method public static final P(Ljava/lang/Object;Ljava/lang/Object;Lv13;Llf1;I)Lzq5;
    .locals 2

    .line 1
    check-cast p3, Lb33;

    .line 2
    .line 3
    invoke-virtual {p3}, Lb33;->P()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p4

    .line 7
    sget-object v0, Lkf1;->a:Lzh0;

    .line 8
    .line 9
    if-ne p4, v0, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 12
    .line 13
    .line 14
    move-result-object p4

    .line 15
    invoke-virtual {p3, p4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    check-cast p4, Lzq5;

    .line 19
    .line 20
    invoke-virtual {p3, p2}, Lb33;->i(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-virtual {p3}, Lb33;->P()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    if-ne v1, v0, :cond_2

    .line 31
    .line 32
    :cond_1
    new-instance v1, Lp98;

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-direct {v1, p2, p4, v0, p0}, Lp98;-><init>(Lv13;Lzq5;Lek1;B)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3, v1}, Lb33;->k0(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    check-cast v1, Lv13;

    .line 43
    .line 44
    invoke-static {p3, v1, p1}, Lmj7;->W(Llf1;Lv13;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object p4
.end method

.method public static final Q([Ljava/lang/Object;Lv13;Llf1;)Lzq5;
    .locals 5

    .line 1
    check-cast p2, Lb33;

    .line 2
    .line 3
    invoke-virtual {p2}, Lb33;->P()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    sget-object v2, Lkf1;->a:Lzh0;

    .line 9
    .line 10
    if-ne v0, v2, :cond_0

    .line 11
    .line 12
    invoke-static {v1}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p2, v0}, Lb33;->k0(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    check-cast v0, Lzq5;

    .line 20
    .line 21
    array-length v3, p0

    .line 22
    invoke-static {p0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p2, p1}, Lb33;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-virtual {p2}, Lb33;->P()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    if-ne v4, v2, :cond_2

    .line 37
    .line 38
    :cond_1
    new-instance v4, Lp98;

    .line 39
    .line 40
    const/4 v2, 0x4

    .line 41
    invoke-direct {v4, p1, v0, v1, v2}, Lp98;-><init>(Lv13;Lzq5;Lek1;B)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    check-cast v4, Lv13;

    .line 48
    .line 49
    invoke-static {p0, v4, p2}, Lmj7;->Z([Ljava/lang/Object;Lv13;Llf1;)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method

.method public static R(ILi86;)I
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p0, -0x1

    .line 5
    return p0

    .line 6
    :pswitch_0
    add-int/lit8 p0, p0, -0x8

    .line 7
    .line 8
    const/16 p1, 0x100

    .line 9
    .line 10
    shl-int p0, p1, p0

    .line 11
    .line 12
    return p0

    .line 13
    :pswitch_1
    invoke-virtual {p1}, Li86;->H()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    add-int/lit8 p0, p0, 0x1

    .line 18
    .line 19
    return p0

    .line 20
    :pswitch_2
    invoke-virtual {p1}, Li86;->A()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    add-int/lit8 p0, p0, 0x1

    .line 25
    .line 26
    return p0

    .line 27
    :pswitch_3
    add-int/lit8 p0, p0, -0x2

    .line 28
    .line 29
    const/16 p1, 0x240

    .line 30
    .line 31
    shl-int p0, p1, p0

    .line 32
    .line 33
    return p0

    .line 34
    :pswitch_4
    const/16 p0, 0xc0

    .line 35
    .line 36
    return p0

    .line 37
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final S(Llf1;)Lv63;
    .locals 3

    .line 1
    sget-object v0, Ljg1;->h:Lrb2;

    .line 2
    .line 3
    check-cast p0, Lb33;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lt63;

    .line 10
    .line 11
    invoke-virtual {p0}, Lb33;->P()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Lkf1;->a:Lzh0;

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    new-instance v1, Lu63;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Lu63;-><init>(Lt63;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lb33;->k0(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    check-cast v1, Lu63;

    .line 28
    .line 29
    iget-object p0, v1, Lu63;->Y:Lv63;

    .line 30
    .line 31
    return-object p0
.end method

.method public static final T(ZZLf13;Llf1;I)Lim8;
    .locals 7

    .line 1
    sget-object v0, Ljf0;->a:Lng1;

    .line 2
    .line 3
    check-cast p3, Lb33;

    .line 4
    .line 5
    invoke-virtual {p3, v0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v6, v0

    .line 10
    check-cast v6, Lhf0;

    .line 11
    .line 12
    sget-object v0, Ljg1;->o:Lrb2;

    .line 13
    .line 14
    invoke-virtual {p3, v0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move-object v4, v0

    .line 19
    check-cast v4, Ly64;

    .line 20
    .line 21
    and-int/lit16 v0, p4, 0x380

    .line 22
    .line 23
    xor-int/lit16 v0, v0, 0x180

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x1

    .line 27
    const/16 v3, 0x100

    .line 28
    .line 29
    if-le v0, v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {p3, p2}, Lb33;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    :cond_0
    and-int/lit16 v0, p4, 0x180

    .line 38
    .line 39
    if-ne v0, v3, :cond_2

    .line 40
    .line 41
    :cond_1
    move v0, v2

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    move v0, v1

    .line 44
    :goto_0
    and-int/lit8 v3, p4, 0xe

    .line 45
    .line 46
    xor-int/lit8 v3, v3, 0x6

    .line 47
    .line 48
    const/4 v5, 0x4

    .line 49
    if-le v3, v5, :cond_3

    .line 50
    .line 51
    invoke-virtual {p3, p0}, Lb33;->h(Z)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-nez v3, :cond_4

    .line 56
    .line 57
    :cond_3
    and-int/lit8 v3, p4, 0x6

    .line 58
    .line 59
    if-ne v3, v5, :cond_5

    .line 60
    .line 61
    :cond_4
    move v3, v2

    .line 62
    goto :goto_1

    .line 63
    :cond_5
    move v3, v1

    .line 64
    :goto_1
    or-int/2addr v0, v3

    .line 65
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-virtual {p3, v3}, Lb33;->e(I)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    or-int/2addr v0, v3

    .line 74
    invoke-virtual {p3, v6}, Lb33;->g(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    or-int/2addr v0, v3

    .line 79
    and-int/lit8 v3, p4, 0x70

    .line 80
    .line 81
    xor-int/lit8 v3, v3, 0x30

    .line 82
    .line 83
    const/16 v5, 0x20

    .line 84
    .line 85
    if-le v3, v5, :cond_6

    .line 86
    .line 87
    invoke-virtual {p3, p1}, Lb33;->h(Z)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-nez v3, :cond_7

    .line 92
    .line 93
    :cond_6
    and-int/lit8 p4, p4, 0x30

    .line 94
    .line 95
    if-ne p4, v5, :cond_8

    .line 96
    .line 97
    :cond_7
    move v1, v2

    .line 98
    :cond_8
    or-int p4, v0, v1

    .line 99
    .line 100
    invoke-virtual {p3}, Lb33;->P()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-nez p4, :cond_9

    .line 105
    .line 106
    sget-object p4, Lkf1;->a:Lzh0;

    .line 107
    .line 108
    if-ne v0, p4, :cond_a

    .line 109
    .line 110
    :cond_9
    new-instance v1, Lim8;

    .line 111
    .line 112
    move v3, p0

    .line 113
    move v5, p1

    .line 114
    move-object v2, p2

    .line 115
    invoke-direct/range {v1 .. v6}, Lim8;-><init>(Lf13;ZLy64;ZLhf0;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p3, v1}, Lb33;->k0(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    move-object v0, v1

    .line 122
    :cond_a
    check-cast v0, Lim8;

    .line 123
    .line 124
    return-object v0
.end method

.method public static final U(Lfc5;)Ldu4;
    .locals 3

    .line 1
    iget-object p0, p0, Lfc5;->d:Lwc5;

    .line 2
    .line 3
    iget-object p0, p0, Lwc5;->J:Landroid/os/Bundle;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const-string v1, "live_by"

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object p0, v0

    .line 16
    :goto_0
    if-eqz p0, :cond_7

    .line 17
    .line 18
    invoke-static {p0}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/16 v2, 0xfa0

    .line 29
    .line 30
    if-gt v1, v2, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object p0, v0

    .line 34
    :goto_1
    if-nez p0, :cond_2

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_2
    :try_start_0
    sget-object v1, Lyo4;->a:Lp34;

    .line 38
    .line 39
    sget-object v2, Ldu4;->Companion:Lcu4;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcu4;->serializer()Lw44;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lw44;

    .line 46
    .line 47
    invoke-virtual {v1, v2, p0}, Lu24;->b(Lw44;Ljava/lang/String;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Ldu4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    new-instance v1, Ltg7;

    .line 56
    .line 57
    invoke-direct {v1, p0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    move-object p0, v1

    .line 61
    :goto_2
    nop

    .line 62
    instance-of v1, p0, Ltg7;

    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    move-object p0, v0

    .line 67
    :cond_3
    check-cast p0, Ldu4;

    .line 68
    .line 69
    if-nez p0, :cond_4

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    iget-object v1, p0, Ldu4;->a:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v1}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_6

    .line 79
    .line 80
    iget-object v1, p0, Ldu4;->b:Ljava/lang/String;

    .line 81
    .line 82
    if-eqz v1, :cond_5

    .line 83
    .line 84
    invoke-static {v1}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_6

    .line 89
    .line 90
    :cond_5
    iget-object v1, p0, Ldu4;->c:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v1}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_7

    .line 97
    .line 98
    :cond_6
    move-object v0, p0

    .line 99
    :cond_7
    :goto_3
    return-object v0
.end method

.method public static final varargs V(Lh34;[Ljava/lang/String;)Lh34;
    .locals 7

    .line 1
    new-instance v0, Ltl2;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Ltl2;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, v0, Ltl2;->X:Ljava/util/ArrayList;

    .line 8
    .line 9
    const-string v2, "data"

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ltl2;->j(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    new-array v0, v0, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {p0, v0}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    instance-of v1, v0, Lx34;

    .line 34
    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-object v0

    .line 39
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v1, "message"

    .line 45
    .line 46
    const-string v2, "errors"

    .line 47
    .line 48
    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {p0, v0}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p0}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    new-instance v0, Ltg8;

    .line 61
    .line 62
    if-nez p0, :cond_2

    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    const/16 v6, 0x3e

    .line 66
    .line 67
    const-string v2, "."

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    const/4 v4, 0x0

    .line 71
    move-object v1, p1

    .line 72
    invoke-static/range {v1 .. v6}, Lrt;->S0([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lh13;I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    :cond_2
    const-string p1, "unexpected answer: "

    .line 77
    .line 78
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    const/4 p1, 0x0

    .line 83
    invoke-direct {v0, p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    throw v0
.end method

.method public static W(J)I
    .locals 2

    .line 1
    const-wide/32 v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    cmp-long v0, p0, v0

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    const p0, 0x7fffffff

    .line 9
    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    const-wide/32 v0, -0x80000000

    .line 13
    .line 14
    .line 15
    cmp-long v0, p0, v0

    .line 16
    .line 17
    if-gez v0, :cond_1

    .line 18
    .line 19
    const/high16 p0, -0x80000000

    .line 20
    .line 21
    return p0

    .line 22
    :cond_1
    long-to-int p0, p0

    .line 23
    return p0
.end method

.method public static final X(Ljava/util/List;Lkm6;Z)Ljava/util/List;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_3

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-eq p1, v0, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-eq p1, v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    if-ne p1, v0, :cond_0

    .line 21
    .line 22
    new-instance p1, Ld12;

    .line 23
    .line 24
    const/16 v0, 0xc

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ld12;-><init>(B)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {}, Lk91;->d()V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return-object p0

    .line 35
    :cond_1
    new-instance p1, Ld12;

    .line 36
    .line 37
    const/16 v0, 0xb

    .line 38
    .line 39
    invoke-direct {p1, v0}, Ld12;-><init>(B)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    new-instance p1, Ltg;

    .line 44
    .line 45
    const/16 v0, 0x11

    .line 46
    .line 47
    invoke-direct {p1, v0}, Ltg;-><init>(B)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    new-instance p1, Ld12;

    .line 52
    .line 53
    const/16 v0, 0xa

    .line 54
    .line 55
    invoke-direct {p1, v0}, Ld12;-><init>(B)V

    .line 56
    .line 57
    .line 58
    :goto_0
    if-eqz p2, :cond_4

    .line 59
    .line 60
    invoke-interface {p1}, Ljava/util/Comparator;->reversed()Ljava/util/Comparator;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {p0, p1}, Li81;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method

.method public static final Y(Llj7;)V
    .locals 0

    .line 1
    iget-object p0, p0, Llj7;->g:Laj0;

    .line 2
    .line 3
    iget-object p0, p0, Laj0;->h0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string p0, "Database is closed"

    .line 15
    .line 16
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static Z(Ljava/util/Collection;)[I
    .locals 4

    .line 1
    instance-of v0, p0, Lau3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lau3;

    .line 6
    .line 7
    iget-object v0, p0, Lau3;->X:[I

    .line 8
    .line 9
    iget v1, p0, Lau3;->Y:I

    .line 10
    .line 11
    iget p0, p0, Lau3;->Z:I

    .line 12
    .line 13
    invoke-static {v0, v1, p0}, Ljava/util/Arrays;->copyOfRange([III)[I

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    array-length v0, p0

    .line 23
    new-array v1, v0, [I

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    :goto_0
    if-ge v2, v0, :cond_1

    .line 27
    .line 28
    aget-object v3, p0, v2

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    check-cast v3, Ljava/lang/Number;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    aput v3, v1, v2

    .line 40
    .line 41
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-object v1
.end method

.method public static final a(Ljava/lang/String;ILjava/lang/Integer;ZLh13;Llf1;I)V
    .locals 28

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v0, p5

    .line 8
    .line 9
    check-cast v0, Lb33;

    .line 10
    .line 11
    const v1, 0x6ddb0f83

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lb33;->c0(I)Llf1;

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p0

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    const/4 v4, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v4, 0x2

    .line 28
    :goto_0
    or-int v4, p6, v4

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lb33;->e(I)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_1

    .line 35
    .line 36
    const/16 v6, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v6, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v4, v6

    .line 42
    invoke-virtual {v0, v3}, Lb33;->g(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    const/16 v6, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v6, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v4, v6

    .line 54
    and-int/lit16 v6, v4, 0x2493

    .line 55
    .line 56
    const/16 v7, 0x2492

    .line 57
    .line 58
    const/4 v8, 0x1

    .line 59
    const/4 v9, 0x0

    .line 60
    if-eq v6, v7, :cond_3

    .line 61
    .line 62
    move v6, v8

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move v6, v9

    .line 65
    :goto_3
    and-int/lit8 v7, v4, 0x1

    .line 66
    .line 67
    invoke-virtual {v0, v7, v6}, Lb33;->S(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_d

    .line 72
    .line 73
    sget-object v6, Li89;->b:Lrb2;

    .line 74
    .line 75
    invoke-virtual {v0, v6}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    check-cast v6, Ldh9;

    .line 80
    .line 81
    iget-object v6, v6, Ldh9;->f:Lb89;

    .line 82
    .line 83
    sget-object v7, Li89;->a:Lrb2;

    .line 84
    .line 85
    invoke-virtual {v0, v7}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    check-cast v7, Lk76;

    .line 90
    .line 91
    iget-wide v10, v7, Lk76;->f:J

    .line 92
    .line 93
    const/16 v17, 0x5

    .line 94
    .line 95
    sget-object v12, Lil5;->b:Lil5;

    .line 96
    .line 97
    const/4 v13, 0x0

    .line 98
    const/high16 v14, 0x41200000    # 10.0f

    .line 99
    .line 100
    const/4 v15, 0x0

    .line 101
    const/high16 v16, 0x40c00000    # 6.0f

    .line 102
    .line 103
    invoke-static/range {v12 .. v17}, Lrr5;->j0(Lll5;FFFFI)Lll5;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    and-int/lit8 v4, v4, 0xe

    .line 108
    .line 109
    or-int/lit8 v24, v4, 0x30

    .line 110
    .line 111
    const/16 v25, 0x0

    .line 112
    .line 113
    const v26, 0x1fff8

    .line 114
    .line 115
    .line 116
    move v4, v8

    .line 117
    move v13, v9

    .line 118
    move-wide v8, v10

    .line 119
    const-wide/16 v10, 0x0

    .line 120
    .line 121
    move-object v14, v12

    .line 122
    const/4 v12, 0x0

    .line 123
    move v15, v13

    .line 124
    move-object/from16 v17, v14

    .line 125
    .line 126
    const-wide/16 v13, 0x0

    .line 127
    .line 128
    move/from16 v18, v15

    .line 129
    .line 130
    const/4 v15, 0x0

    .line 131
    move/from16 v20, v16

    .line 132
    .line 133
    move-object/from16 v19, v17

    .line 134
    .line 135
    const-wide/16 v16, 0x0

    .line 136
    .line 137
    move/from16 v21, v18

    .line 138
    .line 139
    const/16 v18, 0x0

    .line 140
    .line 141
    move-object/from16 v22, v19

    .line 142
    .line 143
    const/16 v19, 0x0

    .line 144
    .line 145
    move/from16 v23, v20

    .line 146
    .line 147
    const/16 v20, 0x0

    .line 148
    .line 149
    move/from16 v27, v21

    .line 150
    .line 151
    const/16 v21, 0x0

    .line 152
    .line 153
    move-object/from16 v23, v6

    .line 154
    .line 155
    move-object v6, v1

    .line 156
    move-object/from16 v1, v22

    .line 157
    .line 158
    move-object/from16 v22, v23

    .line 159
    .line 160
    move-object/from16 v23, v0

    .line 161
    .line 162
    move/from16 v0, v27

    .line 163
    .line 164
    invoke-static/range {v6 .. v26}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 165
    .line 166
    .line 167
    move-object/from16 v6, v23

    .line 168
    .line 169
    invoke-static {v6}, Lst3;->E(Llf1;)Llq7;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    invoke-static {v1, v7, v4, v0}, Lst3;->G(Lll5;Llq7;ZZ)Lll5;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    new-instance v7, Lys;

    .line 178
    .line 179
    new-instance v8, Lqi0;

    .line 180
    .line 181
    const/4 v9, 0x6

    .line 182
    invoke-direct {v8, v9}, Lqi0;-><init>(B)V

    .line 183
    .line 184
    .line 185
    const/high16 v10, 0x40c00000    # 6.0f

    .line 186
    .line 187
    invoke-direct {v7, v10, v4, v8}, Lys;-><init>(FZLzs;)V

    .line 188
    .line 189
    .line 190
    sget-object v8, Lt;->s0:Lmb0;

    .line 191
    .line 192
    invoke-static {v7, v8, v6, v9}, Lcl7;->a(Lxs;Lmb0;Llf1;I)Lel7;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    iget-wide v8, v6, Lb33;->U:J

    .line 197
    .line 198
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    invoke-virtual {v6}, Lb33;->m()Lsb6;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    invoke-static {v6, v1}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    sget-object v10, Lff1;->l:Lt;

    .line 211
    .line 212
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v6}, Lb33;->e0()V

    .line 216
    .line 217
    .line 218
    iget-boolean v10, v6, Lb33;->T:Z

    .line 219
    .line 220
    if-eqz v10, :cond_4

    .line 221
    .line 222
    sget-object v10, Lp74;->W0:Ldo3;

    .line 223
    .line 224
    invoke-virtual {v6, v10}, Lb33;->l(Lf13;)V

    .line 225
    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_4
    invoke-virtual {v6}, Lb33;->n0()V

    .line 229
    .line 230
    .line 231
    :goto_4
    sget-object v10, Lt;->O0:Lne1;

    .line 232
    .line 233
    invoke-static {v6, v10, v7}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    sget-object v7, Lt;->N0:Lne1;

    .line 237
    .line 238
    invoke-static {v6, v7, v9}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    sget-object v8, Lt;->P0:Lne1;

    .line 246
    .line 247
    invoke-static {v6, v8, v7}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v6}, Lnl8;->y(Llf1;)V

    .line 251
    .line 252
    .line 253
    sget-object v7, Lt;->M0:Lne1;

    .line 254
    .line 255
    invoke-static {v6, v7, v1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    sget-object v1, Lkf1;->a:Lzh0;

    .line 259
    .line 260
    if-eqz p3, :cond_7

    .line 261
    .line 262
    const v7, -0xda02e60

    .line 263
    .line 264
    .line 265
    invoke-virtual {v6, v7}, Lb33;->b0(I)V

    .line 266
    .line 267
    .line 268
    const v7, 0x7f0f00a2

    .line 269
    .line 270
    .line 271
    invoke-static {v7, v6}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    if-nez v3, :cond_5

    .line 276
    .line 277
    move v8, v4

    .line 278
    goto :goto_5

    .line 279
    :cond_5
    move v8, v0

    .line 280
    :goto_5
    invoke-virtual {v6}, Lb33;->P()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v9

    .line 284
    if-ne v9, v1, :cond_6

    .line 285
    .line 286
    new-instance v9, Lep1;

    .line 287
    .line 288
    const/16 v10, 0x9

    .line 289
    .line 290
    invoke-direct {v9, v5, v10}, Lep1;-><init>(Lh13;B)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v6, v9}, Lb33;->k0(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    :cond_6
    check-cast v9, Lf13;

    .line 297
    .line 298
    invoke-static {v7, v8, v9, v6, v0}, Lo42;->l(Ljava/lang/String;ZLf13;Llf1;I)V

    .line 299
    .line 300
    .line 301
    :goto_6
    invoke-virtual {v6, v0}, Lb33;->q(Z)V

    .line 302
    .line 303
    .line 304
    goto :goto_7

    .line 305
    :cond_7
    const v7, 0x599bb07b

    .line 306
    .line 307
    .line 308
    invoke-virtual {v6, v7}, Lb33;->b0(I)V

    .line 309
    .line 310
    .line 311
    goto :goto_6

    .line 312
    :goto_7
    const v7, -0xda02205

    .line 313
    .line 314
    .line 315
    invoke-virtual {v6, v7}, Lb33;->b0(I)V

    .line 316
    .line 317
    .line 318
    move v9, v0

    .line 319
    :goto_8
    if-ge v9, v2, :cond_c

    .line 320
    .line 321
    add-int/lit8 v7, v9, 0x1

    .line 322
    .line 323
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v8

    .line 331
    const v10, 0x7f0f009e

    .line 332
    .line 333
    .line 334
    invoke-static {v10, v8, v6}, Lun9;->j(I[Ljava/lang/Object;Llf1;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v8

    .line 338
    if-nez v3, :cond_8

    .line 339
    .line 340
    goto :goto_9

    .line 341
    :cond_8
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 342
    .line 343
    .line 344
    move-result v10

    .line 345
    if-ne v10, v9, :cond_9

    .line 346
    .line 347
    move v10, v4

    .line 348
    goto :goto_a

    .line 349
    :cond_9
    :goto_9
    move v10, v0

    .line 350
    :goto_a
    invoke-virtual {v6, v9}, Lb33;->e(I)Z

    .line 351
    .line 352
    .line 353
    move-result v11

    .line 354
    invoke-virtual {v6}, Lb33;->P()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v12

    .line 358
    if-nez v11, :cond_a

    .line 359
    .line 360
    if-ne v12, v1, :cond_b

    .line 361
    .line 362
    :cond_a
    new-instance v12, Lan3;

    .line 363
    .line 364
    invoke-direct {v12, v5, v9, v0}, Lan3;-><init>(Lh13;IB)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v6, v12}, Lb33;->k0(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    :cond_b
    check-cast v12, Lf13;

    .line 371
    .line 372
    invoke-static {v8, v10, v12, v6, v0}, Lo42;->l(Ljava/lang/String;ZLf13;Llf1;I)V

    .line 373
    .line 374
    .line 375
    move v9, v7

    .line 376
    goto :goto_8

    .line 377
    :cond_c
    invoke-virtual {v6, v0}, Lb33;->q(Z)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v6, v4}, Lb33;->q(Z)V

    .line 381
    .line 382
    .line 383
    goto :goto_b

    .line 384
    :cond_d
    move-object v6, v0

    .line 385
    invoke-virtual {v6}, Lb33;->V()V

    .line 386
    .line 387
    .line 388
    :goto_b
    invoke-virtual {v6}, Lb33;->u()Lzb7;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    if-eqz v7, :cond_e

    .line 393
    .line 394
    new-instance v0, Lq11;

    .line 395
    .line 396
    move-object/from16 v1, p0

    .line 397
    .line 398
    move/from16 v4, p3

    .line 399
    .line 400
    move/from16 v6, p6

    .line 401
    .line 402
    invoke-direct/range {v0 .. v6}, Lq11;-><init>(Ljava/lang/String;ILjava/lang/Integer;ZLh13;I)V

    .line 403
    .line 404
    .line 405
    iput-object v0, v7, Lzb7;->d:Lv13;

    .line 406
    .line 407
    :cond_e
    return-void
.end method

.method public static final a0(J)J
    .locals 3

    .line 1
    invoke-static {p0, p1}, Lqi1;->j(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0, p1}, Lqi1;->h(J)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p0, p1}, Lqi1;->i(J)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {p0, p1}, Lqi1;->g(J)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {v0, v1, v2, p0}, Lri1;->a(IIII)J

    .line 18
    .line 19
    .line 20
    move-result-wide p0

    .line 21
    return-wide p0
.end method

.method public static final b(Lhq1;Lgq1;Lf13;Lh13;Llf1;I)V
    .locals 22

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-object/from16 v8, p4

    .line 12
    .line 13
    check-cast v8, Lb33;

    .line 14
    .line 15
    const v0, -0x3e94aa38

    .line 16
    .line 17
    .line 18
    invoke-virtual {v8, v0}, Lb33;->c0(I)Llf1;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v8, v3}, Lb33;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int v0, p5, v0

    .line 31
    .line 32
    invoke-virtual {v8, v7}, Lb33;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    const/16 v1, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v1, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v0, v1

    .line 44
    move-object/from16 v10, p3

    .line 45
    .line 46
    invoke-virtual {v8, v10}, Lb33;->i(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const/16 v2, 0x800

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    move v1, v2

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v1, 0x400

    .line 57
    .line 58
    :goto_2
    or-int/2addr v0, v1

    .line 59
    and-int/lit16 v1, v0, 0x493

    .line 60
    .line 61
    const/16 v4, 0x492

    .line 62
    .line 63
    const/4 v5, 0x1

    .line 64
    const/4 v6, 0x0

    .line 65
    if-eq v1, v4, :cond_3

    .line 66
    .line 67
    move v1, v5

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    move v1, v6

    .line 70
    :goto_3
    and-int/lit8 v4, v0, 0x1

    .line 71
    .line 72
    invoke-virtual {v8, v4, v1}, Lb33;->S(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_c

    .line 77
    .line 78
    invoke-virtual {v8}, Lb33;->P()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    sget-object v4, Lkf1;->a:Lzh0;

    .line 83
    .line 84
    if-ne v1, v4, :cond_4

    .line 85
    .line 86
    iget v1, v7, Lgq1;->a:I

    .line 87
    .line 88
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {v1}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v8, v1}, Lb33;->k0(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    move-object v11, v1

    .line 100
    check-cast v11, Lzq5;

    .line 101
    .line 102
    invoke-virtual {v8}, Lb33;->P()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    if-ne v1, v4, :cond_5

    .line 107
    .line 108
    iget v1, v7, Lgq1;->b:I

    .line 109
    .line 110
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-static {v1}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v8, v1}, Lb33;->k0(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_5
    move-object v12, v1

    .line 122
    check-cast v12, Lzq5;

    .line 123
    .line 124
    invoke-virtual {v8}, Lb33;->P()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    if-ne v1, v4, :cond_6

    .line 129
    .line 130
    iget-object v1, v7, Lgq1;->c:Ljava/lang/Integer;

    .line 131
    .line 132
    invoke-static {v1}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v8, v1}, Lb33;->k0(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_6
    move-object v13, v1

    .line 140
    check-cast v13, Lzq5;

    .line 141
    .line 142
    invoke-virtual {v8}, Lb33;->P()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    if-ne v1, v4, :cond_7

    .line 147
    .line 148
    iget-boolean v1, v7, Lgq1;->d:Z

    .line 149
    .line 150
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-static {v1}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v8, v1}, Lb33;->k0(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_7
    move-object v14, v1

    .line 162
    check-cast v14, Lzq5;

    .line 163
    .line 164
    iget v1, v3, Lhq1;->a:I

    .line 165
    .line 166
    const v9, 0x7f0f00a1

    .line 167
    .line 168
    .line 169
    invoke-static {v9, v8}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v16

    .line 173
    const v9, 0x7f0f009b

    .line 174
    .line 175
    .line 176
    invoke-static {v9, v8}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v17

    .line 180
    if-lez v1, :cond_8

    .line 181
    .line 182
    move/from16 v18, v5

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_8
    move/from16 v18, v6

    .line 186
    .line 187
    :goto_4
    and-int/lit16 v0, v0, 0x1c00

    .line 188
    .line 189
    if-ne v0, v2, :cond_9

    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_9
    move v5, v6

    .line 193
    :goto_5
    invoke-virtual {v8}, Lb33;->P()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    if-nez v5, :cond_a

    .line 198
    .line 199
    if-ne v0, v4, :cond_b

    .line 200
    .line 201
    :cond_a
    new-instance v9, Lqh;

    .line 202
    .line 203
    const/4 v15, 0x6

    .line 204
    invoke-direct/range {v9 .. v15}, Lqh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v8, v9}, Lb33;->k0(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    move-object v0, v9

    .line 211
    :cond_b
    move-object v9, v0

    .line 212
    check-cast v9, Lf13;

    .line 213
    .line 214
    const v0, 0x7f0f027c

    .line 215
    .line 216
    .line 217
    invoke-static {v0, v8}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    new-instance v0, Lsb;

    .line 222
    .line 223
    move-object v5, v3

    .line 224
    move-object v3, v11

    .line 225
    move-object v2, v12

    .line 226
    move-object v4, v13

    .line 227
    move-object v6, v14

    .line 228
    invoke-direct/range {v0 .. v6}, Lsb;-><init>(ILzq5;Lzq5;Lzq5;Lhq1;Lzq5;)V

    .line 229
    .line 230
    .line 231
    const v1, 0x2170f95e

    .line 232
    .line 233
    .line 234
    invoke-static {v1, v0, v8}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    const v20, 0x180030

    .line 239
    .line 240
    .line 241
    const/16 v21, 0x780

    .line 242
    .line 243
    const/4 v14, 0x0

    .line 244
    const/4 v15, 0x0

    .line 245
    move-object/from16 v19, v8

    .line 246
    .line 247
    move-object/from16 v8, v16

    .line 248
    .line 249
    const/16 v16, 0x0

    .line 250
    .line 251
    move-object v13, v10

    .line 252
    move-object/from16 v10, v17

    .line 253
    .line 254
    const/16 v17, 0x0

    .line 255
    .line 256
    move-object v12, v9

    .line 257
    move/from16 v11, v18

    .line 258
    .line 259
    move-object/from16 v9, p2

    .line 260
    .line 261
    move-object/from16 v18, v0

    .line 262
    .line 263
    invoke-static/range {v8 .. v21}, Lv62;->f(Ljava/lang/String;Lf13;Ljava/lang/String;ZLf13;Ljava/lang/String;ZZZLhl3;Lce1;Llf1;II)V

    .line 264
    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_c
    move-object/from16 v19, v8

    .line 268
    .line 269
    invoke-virtual/range {v19 .. v19}, Lb33;->V()V

    .line 270
    .line 271
    .line 272
    :goto_6
    invoke-virtual/range {v19 .. v19}, Lb33;->u()Lzb7;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    if-eqz v8, :cond_d

    .line 277
    .line 278
    new-instance v0, Lgh4;

    .line 279
    .line 280
    const/16 v1, 0xc

    .line 281
    .line 282
    move-object/from16 v3, p0

    .line 283
    .line 284
    move-object/from16 v5, p2

    .line 285
    .line 286
    move-object/from16 v6, p3

    .line 287
    .line 288
    move/from16 v2, p5

    .line 289
    .line 290
    move-object v4, v7

    .line 291
    invoke-direct/range {v0 .. v6}, Lgh4;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    iput-object v0, v8, Lzb7;->d:Lv13;

    .line 295
    .line 296
    :cond_d
    return-void
.end method

.method public static final b0(Lh69;)Landroid/view/inputmethod/ExtractedText;
    .locals 4

    .line 1
    new-instance v0, Landroid/view/inputmethod/ExtractedText;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/view/inputmethod/ExtractedText;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lh69;->a:Lcp;

    .line 7
    .line 8
    iget-object v1, v1, Lcp;->Y:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v1, v0, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput v2, v0, Landroid/view/inputmethod/ExtractedText;->startOffset:I

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->partialEndOffset:I

    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->partialStartOffset:I

    .line 23
    .line 24
    iget-wide v1, p0, Lh69;->b:J

    .line 25
    .line 26
    invoke-static {v1, v2}, Lq79;->f(J)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iput v3, v0, Landroid/view/inputmethod/ExtractedText;->selectionStart:I

    .line 31
    .line 32
    invoke-static {v1, v2}, Lq79;->e(J)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->selectionEnd:I

    .line 37
    .line 38
    iget-object p0, p0, Lh69;->a:Lcp;

    .line 39
    .line 40
    iget-object p0, p0, Lcp;->Y:Ljava/lang/String;

    .line 41
    .line 42
    const/16 v1, 0xa

    .line 43
    .line 44
    invoke-static {p0, v1}, Lrp8;->S(Ljava/lang/CharSequence;C)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    xor-int/lit8 p0, p0, 0x1

    .line 49
    .line 50
    iput p0, v0, Landroid/view/inputmethod/ExtractedText;->flags:I

    .line 51
    .line 52
    return-object v0
.end method

.method public static final c(Lzq5;)I
    .locals 0

    .line 1
    invoke-interface {p0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final c0(Lmt4;)Lfc5;
    .locals 15

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lmt4;->a:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v2, p0, Lmt4;->b:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p0, Lmt4;->c:Ljava/util/List;

    .line 9
    .line 10
    new-instance v3, Ljava/util/ArrayList;

    .line 11
    .line 12
    const/16 v4, 0xa

    .line 13
    .line 14
    invoke-static {v0, v4}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/4 v5, 0x0

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Ljava/lang/String;

    .line 37
    .line 38
    new-instance v6, Lfv;

    .line 39
    .line 40
    invoke-direct {v6, v4, v5}, Lfv;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object v0, p0, Lmt4;->e:Ljava/lang/Integer;

    .line 48
    .line 49
    iget-object v4, p0, Lmt4;->d:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    new-instance v5, Le99;

    .line 54
    .line 55
    const/16 v6, 0x220

    .line 56
    .line 57
    invoke-direct {v5, v4, v6, v6}, Le99;-><init>(Ljava/lang/String;II)V

    .line 58
    .line 59
    .line 60
    invoke-static {v5}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    :cond_1
    if-nez v5, :cond_2

    .line 65
    .line 66
    sget-object v5, Lge2;->X:Lge2;

    .line 67
    .line 68
    :cond_2
    move-object v6, v5

    .line 69
    move-object v5, v0

    .line 70
    new-instance v0, Loc9;

    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    const/4 v7, 0x0

    .line 74
    const/4 v8, 0x0

    .line 75
    const/4 v9, 0x0

    .line 76
    const/4 v10, 0x0

    .line 77
    const/4 v11, 0x0

    .line 78
    const/4 v12, 0x0

    .line 79
    const/4 v13, 0x0

    .line 80
    const v14, 0x1ffc8

    .line 81
    .line 82
    .line 83
    invoke-direct/range {v0 .. v14}, Loc9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lad;Ljava/lang/Integer;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    invoke-static {v0}, Ln72;->b0(Loc9;)Lfc5;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget-object p0, p0, Lmt4;->f:Ldu4;

    .line 91
    .line 92
    if-nez p0, :cond_3

    .line 93
    .line 94
    return-object v0

    .line 95
    :cond_3
    sget-object v1, Lyo4;->a:Lp34;

    .line 96
    .line 97
    sget-object v2, Ldu4;->Companion:Lcu4;

    .line 98
    .line 99
    invoke-virtual {v2}, Lcu4;->serializer()Lw44;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Lw44;

    .line 104
    .line 105
    invoke-virtual {v1, v2, p0}, Lu24;->c(Lw44;Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    const-string v1, "live_by"

    .line 110
    .line 111
    invoke-static {v0, v1, p0}, Ln72;->f0(Lfc5;Ljava/lang/String;Ljava/lang/String;)Lfc5;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0
.end method

.method public static final d(Lzf2;Laj0;Lny3;Lh13;Lz46;Lwp7;Llf1;I)V
    .locals 16

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v6, p6

    .line 11
    .line 12
    check-cast v6, Lb33;

    .line 13
    .line 14
    const v0, -0x66e478fc

    .line 15
    .line 16
    .line 17
    invoke-virtual {v6, v0}, Lb33;->c0(I)Llf1;

    .line 18
    .line 19
    .line 20
    move-object/from16 v8, p0

    .line 21
    .line 22
    invoke-virtual {v6, v8}, Lb33;->i(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x2

    .line 31
    :goto_0
    or-int v0, p7, v0

    .line 32
    .line 33
    move-object/from16 v9, p1

    .line 34
    .line 35
    invoke-virtual {v6, v9}, Lb33;->i(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    const/16 v1, 0x20

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v1, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v0, v1

    .line 47
    move-object/from16 v10, p2

    .line 48
    .line 49
    invoke-virtual {v6, v10}, Lb33;->g(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    const/16 v1, 0x100

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v1, 0x80

    .line 59
    .line 60
    :goto_2
    or-int/2addr v0, v1

    .line 61
    move-object/from16 v11, p3

    .line 62
    .line 63
    invoke-virtual {v6, v11}, Lb33;->i(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    const/16 v1, 0x800

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const/16 v1, 0x400

    .line 73
    .line 74
    :goto_3
    or-int/2addr v0, v1

    .line 75
    move-object/from16 v12, p4

    .line 76
    .line 77
    invoke-virtual {v6, v12}, Lb33;->g(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    const/16 v1, 0x4000

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_4
    const/16 v1, 0x2000

    .line 87
    .line 88
    :goto_4
    or-int/2addr v0, v1

    .line 89
    move-object/from16 v13, p5

    .line 90
    .line 91
    invoke-virtual {v6, v13}, Lb33;->i(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_5

    .line 96
    .line 97
    const/high16 v1, 0x20000

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_5
    const/high16 v1, 0x10000

    .line 101
    .line 102
    :goto_5
    or-int/2addr v0, v1

    .line 103
    const v1, 0x12493

    .line 104
    .line 105
    .line 106
    and-int/2addr v1, v0

    .line 107
    const v2, 0x12492

    .line 108
    .line 109
    .line 110
    if-eq v1, v2, :cond_6

    .line 111
    .line 112
    const/4 v1, 0x1

    .line 113
    goto :goto_6

    .line 114
    :cond_6
    const/4 v1, 0x0

    .line 115
    :goto_6
    and-int/lit8 v2, v0, 0x1

    .line 116
    .line 117
    invoke-virtual {v6, v2, v1}, Lb33;->S(IZ)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_7

    .line 122
    .line 123
    and-int/lit8 v1, v0, 0xe

    .line 124
    .line 125
    const/16 v2, 0x8

    .line 126
    .line 127
    or-int/2addr v1, v2

    .line 128
    and-int/lit8 v2, v0, 0x70

    .line 129
    .line 130
    or-int/2addr v1, v2

    .line 131
    and-int/lit16 v2, v0, 0x380

    .line 132
    .line 133
    or-int/2addr v1, v2

    .line 134
    and-int/lit16 v2, v0, 0x1c00

    .line 135
    .line 136
    or-int/2addr v1, v2

    .line 137
    const v2, 0xe000

    .line 138
    .line 139
    .line 140
    and-int/2addr v2, v0

    .line 141
    or-int/2addr v1, v2

    .line 142
    const/high16 v2, 0x40000

    .line 143
    .line 144
    or-int/2addr v1, v2

    .line 145
    const/high16 v2, 0x70000

    .line 146
    .line 147
    and-int/2addr v0, v2

    .line 148
    or-int v7, v1, v0

    .line 149
    .line 150
    move-object v0, v8

    .line 151
    move-object v1, v9

    .line 152
    move-object v2, v10

    .line 153
    move-object v3, v11

    .line 154
    move-object v4, v12

    .line 155
    move-object v5, v13

    .line 156
    invoke-static/range {v0 .. v7}, La52;->d(Lzf2;Laj0;Lny3;Lh13;Lz46;Lwp7;Llf1;I)V

    .line 157
    .line 158
    .line 159
    goto :goto_7

    .line 160
    :cond_7
    invoke-virtual {v6}, Lb33;->V()V

    .line 161
    .line 162
    .line 163
    :goto_7
    invoke-virtual {v6}, Lb33;->u()Lzb7;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    if-eqz v0, :cond_8

    .line 168
    .line 169
    new-instance v7, Lqe3;

    .line 170
    .line 171
    const/4 v15, 0x1

    .line 172
    move-object/from16 v8, p0

    .line 173
    .line 174
    move-object/from16 v9, p1

    .line 175
    .line 176
    move-object/from16 v10, p2

    .line 177
    .line 178
    move-object/from16 v11, p3

    .line 179
    .line 180
    move-object/from16 v12, p4

    .line 181
    .line 182
    move-object/from16 v13, p5

    .line 183
    .line 184
    move/from16 v14, p7

    .line 185
    .line 186
    invoke-direct/range {v7 .. v15}, Lqe3;-><init>(Lzf2;Laj0;Lny3;Lh13;Lz46;Lwp7;IB)V

    .line 187
    .line 188
    .line 189
    iput-object v7, v0, Lzb7;->d:Lv13;

    .line 190
    .line 191
    :cond_8
    return-void
.end method

.method public static final d0(Lh34;)Ldi8;
    .locals 12

    .line 1
    const-string v0, "__typename"

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0, v0}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const-string v2, "Track"

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v2, 0x1

    .line 25
    xor-int/2addr v0, v2

    .line 26
    if-ne v0, v2, :cond_0

    .line 27
    .line 28
    goto/16 :goto_3

    .line 29
    .line 30
    :cond_0
    const-string v0, "name"

    .line 31
    .line 32
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {p0, v2}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v2}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-eqz v2, :cond_a

    .line 45
    .line 46
    invoke-static {v2}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_1

    .line 51
    .line 52
    move-object v5, v2

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move-object v5, v1

    .line 55
    :goto_0
    if-nez v5, :cond_2

    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :cond_2
    const-string v1, "trackDuration"

    .line 60
    .line 61
    const-string v2, "totalMilliseconds"

    .line 62
    .line 63
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {p0, v1}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v1}, Lym8;->u(Lh34;)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-nez v1, :cond_3

    .line 76
    .line 77
    const-string v1, "duration"

    .line 78
    .line 79
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {p0, v1}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v1}, Lym8;->u(Lh34;)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    :cond_3
    move-object v8, v1

    .line 92
    const-string v1, "albumOfTrack"

    .line 93
    .line 94
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {p0, v1}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    new-instance v4, Ldi8;

    .line 103
    .line 104
    const-string v2, "artists"

    .line 105
    .line 106
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-static {p0, v2}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    const-string v3, "items"

    .line 115
    .line 116
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-static {v2, v3}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-static {v2}, Lym8;->r(Lh34;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    new-instance v3, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    if-eqz v6, :cond_6

    .line 142
    .line 143
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    check-cast v6, Lh34;

    .line 148
    .line 149
    const-string v7, "profile"

    .line 150
    .line 151
    filled-new-array {v7, v0}, [Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    invoke-static {v6, v7}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    invoke-static {v7}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    if-nez v7, :cond_5

    .line 164
    .line 165
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    invoke-static {v6, v7}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-static {v6}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    :cond_5
    if-eqz v7, :cond_4

    .line 178
    .line 179
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_6
    new-instance v6, Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    const/4 v7, 0x0

    .line 193
    :cond_7
    :goto_2
    if-ge v7, v2, :cond_8

    .line 194
    .line 195
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    add-int/lit8 v7, v7, 0x1

    .line 200
    .line 201
    move-object v10, v9

    .line 202
    check-cast v10, Ljava/lang/String;

    .line 203
    .line 204
    invoke-static {v10}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 205
    .line 206
    .line 207
    move-result v10

    .line 208
    if-nez v10, :cond_7

    .line 209
    .line 210
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_8
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-static {v1, v0}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-static {v0}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    const-string v0, "uri"

    .line 227
    .line 228
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-static {p0, v2}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-static {v2}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    if-nez v2, :cond_9

    .line 241
    .line 242
    const-string v2, "_uri"

    .line 243
    .line 244
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-static {p0, v2}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    invoke-static {p0}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    :cond_9
    move-object v9, v2

    .line 257
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    invoke-static {v1, p0}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    invoke-static {p0}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    const-string p0, "coverArt"

    .line 270
    .line 271
    const-string v0, "sources"

    .line 272
    .line 273
    filled-new-array {p0, v0}, [Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    invoke-static {v1, p0}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    const/16 v0, 0x12c

    .line 282
    .line 283
    invoke-static {p0, v0}, Li52;->M(Lh34;I)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v11

    .line 287
    invoke-direct/range {v4 .. v11}, Ldi8;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    return-object v4

    .line 291
    :cond_a
    :goto_3
    return-object v1
.end method

.method public static final e(Lbq;Llf1;I)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v5, p1

    .line 5
    check-cast v5, Lb33;

    .line 6
    .line 7
    const p1, 0x6b018667

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, p1}, Lb33;->c0(I)Llf1;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v5, p0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v0, 0x2

    .line 18
    const/4 v1, 0x4

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    move p1, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move p1, v0

    .line 24
    :goto_0
    or-int/2addr p1, p2

    .line 25
    and-int/lit8 v2, p1, 0x3

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    const/4 v10, 0x0

    .line 29
    if-eq v2, v0, :cond_1

    .line 30
    .line 31
    move v0, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v0, v10

    .line 34
    :goto_1
    and-int/lit8 v2, p1, 0x1

    .line 35
    .line 36
    invoke-virtual {v5, v2, v0}, Lb33;->S(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v11, 0x5

    .line 41
    if-eqz v0, :cond_15

    .line 42
    .line 43
    sget-object v0, Lch;->b:Lrb2;

    .line 44
    .line 45
    invoke-virtual {v5, v0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroid/content/Context;

    .line 50
    .line 51
    invoke-virtual {v5}, Lb33;->P()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    sget-object v4, Lkf1;->a:Lzh0;

    .line 56
    .line 57
    if-ne v2, v4, :cond_2

    .line 58
    .line 59
    new-instance v2, Lsc3;

    .line 60
    .line 61
    const/16 v6, 0x13

    .line 62
    .line 63
    invoke-direct {v2, v6}, Lsc3;-><init>(B)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v2}, Lb33;->k0(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    check-cast v2, Lh13;

    .line 70
    .line 71
    sget-object v6, Ldj9;->a:Ldj9;

    .line 72
    .line 73
    invoke-static {v6, v2, v5}, Lmj7;->R(Ljava/lang/Object;Lh13;Llf1;)V

    .line 74
    .line 75
    .line 76
    sget-object v2, Lbo3;->a:Le86;

    .line 77
    .line 78
    invoke-virtual {v2}, Le86;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lyn3;

    .line 83
    .line 84
    sget-object v6, Lun3;->a:Lun3;

    .line 85
    .line 86
    invoke-static {v2, v6}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_3

    .line 91
    .line 92
    const p1, 0x667e2db9    # 3.0008113E23f

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, p1}, Lb33;->b0(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, v10}, Lb33;->q(Z)V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_4

    .line 102
    .line 103
    :cond_3
    sget-object v6, Lwn3;->a:Lwn3;

    .line 104
    .line 105
    invoke-static {v2, v6}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eqz v6, :cond_4

    .line 110
    .line 111
    const p1, -0x4f463b36

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, p1}, Lb33;->b0(I)V

    .line 115
    .line 116
    .line 117
    const p1, 0x7f0f00bc

    .line 118
    .line 119
    .line 120
    invoke-static {p1, v5}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const/16 v6, 0x1b0

    .line 125
    .line 126
    const/16 v7, 0x18

    .line 127
    .line 128
    const/4 v1, 0x0

    .line 129
    const/4 v2, 0x0

    .line 130
    const/4 v3, 0x0

    .line 131
    const/4 v4, 0x0

    .line 132
    invoke-static/range {v0 .. v7}, Lv62;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Lf13;Ljava/util/List;Llf1;II)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5, v10}, Lb33;->q(Z)V

    .line 136
    .line 137
    .line 138
    goto/16 :goto_4

    .line 139
    .line 140
    :cond_4
    instance-of v6, v2, Lvn3;

    .line 141
    .line 142
    if-eqz v6, :cond_a

    .line 143
    .line 144
    const v6, -0x4f462bd6

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5, v6}, Lb33;->b0(I)V

    .line 148
    .line 149
    .line 150
    check-cast v2, Lvn3;

    .line 151
    .line 152
    move-object v6, v0

    .line 153
    iget-object v0, v2, Lvn3;->a:Lhq1;

    .line 154
    .line 155
    iget-object v2, v2, Lvn3;->b:Lgq1;

    .line 156
    .line 157
    invoke-virtual {v5}, Lb33;->P()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    if-ne v7, v4, :cond_5

    .line 162
    .line 163
    new-instance v7, Ldh2;

    .line 164
    .line 165
    const/16 v8, 0x1b

    .line 166
    .line 167
    invoke-direct {v7, v8}, Ldh2;-><init>(B)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v5, v7}, Lb33;->k0(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_5
    check-cast v7, Lf13;

    .line 174
    .line 175
    invoke-virtual {v5, v6}, Lb33;->i(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    and-int/lit8 p1, p1, 0xe

    .line 180
    .line 181
    if-eq p1, v1, :cond_7

    .line 182
    .line 183
    invoke-virtual {v5, p0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-eqz p1, :cond_6

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_6
    move v3, v10

    .line 191
    :cond_7
    :goto_2
    or-int p1, v8, v3

    .line 192
    .line 193
    invoke-virtual {v5}, Lb33;->P()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    if-nez p1, :cond_8

    .line 198
    .line 199
    if-ne v3, v4, :cond_9

    .line 200
    .line 201
    :cond_8
    new-instance v3, Ly80;

    .line 202
    .line 203
    invoke-direct {v3, v6, p0, v1}, Ly80;-><init>(Landroid/content/Context;Lbq;B)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v5, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_9
    check-cast v3, Lh13;

    .line 210
    .line 211
    move-object v4, v5

    .line 212
    const/16 v5, 0x188

    .line 213
    .line 214
    move-object v1, v2

    .line 215
    move-object v2, v7

    .line 216
    invoke-static/range {v0 .. v5}, Li52;->b(Lhq1;Lgq1;Lf13;Lh13;Llf1;I)V

    .line 217
    .line 218
    .line 219
    move-object v5, v4

    .line 220
    invoke-virtual {v5, v10}, Lb33;->q(Z)V

    .line 221
    .line 222
    .line 223
    goto/16 :goto_4

    .line 224
    .line 225
    :cond_a
    move-object v6, v0

    .line 226
    instance-of v0, v2, Ltn3;

    .line 227
    .line 228
    if-eqz v0, :cond_b

    .line 229
    .line 230
    const p1, -0x4f4615fc

    .line 231
    .line 232
    .line 233
    invoke-virtual {v5, p1}, Lb33;->b0(I)V

    .line 234
    .line 235
    .line 236
    const p1, 0x7f0f009c

    .line 237
    .line 238
    .line 239
    invoke-static {p1, v5}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    check-cast v2, Ltn3;

    .line 244
    .line 245
    iget p1, v2, Ltn3;->a:F

    .line 246
    .line 247
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    iget-object v4, v2, Ltn3;->b:Ljava/util/List;

    .line 252
    .line 253
    const/16 v6, 0x30

    .line 254
    .line 255
    const/16 v7, 0x8

    .line 256
    .line 257
    const/4 v1, 0x0

    .line 258
    const/4 v3, 0x0

    .line 259
    move-object v2, p1

    .line 260
    invoke-static/range {v0 .. v7}, Lv62;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Lf13;Ljava/util/List;Llf1;II)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v5, v10}, Lb33;->q(Z)V

    .line 264
    .line 265
    .line 266
    goto/16 :goto_4

    .line 267
    .line 268
    :cond_b
    instance-of v0, v2, Lsn3;

    .line 269
    .line 270
    if-eqz v0, :cond_11

    .line 271
    .line 272
    const v0, -0x4f46028a

    .line 273
    .line 274
    .line 275
    invoke-virtual {v5, v0}, Lb33;->b0(I)V

    .line 276
    .line 277
    .line 278
    check-cast v2, Lsn3;

    .line 279
    .line 280
    iget-object v0, v2, Lsn3;->b:Ljava/util/List;

    .line 281
    .line 282
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    const v2, 0x7f0f00b5

    .line 295
    .line 296
    .line 297
    invoke-static {v2, v0, v5}, Lun9;->j(I[Ljava/lang/Object;Llf1;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-virtual {v5, v6}, Lb33;->i(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    and-int/lit8 p1, p1, 0xe

    .line 306
    .line 307
    if-eq p1, v1, :cond_d

    .line 308
    .line 309
    invoke-virtual {v5, p0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    if-eqz v1, :cond_c

    .line 314
    .line 315
    goto :goto_3

    .line 316
    :cond_c
    move v3, v10

    .line 317
    :cond_d
    :goto_3
    or-int v1, v2, v3

    .line 318
    .line 319
    invoke-virtual {v5}, Lb33;->P()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    if-nez v1, :cond_e

    .line 324
    .line 325
    if-ne v2, v4, :cond_f

    .line 326
    .line 327
    :cond_e
    new-instance v2, Ly80;

    .line 328
    .line 329
    invoke-direct {v2, v6, p0, v11}, Ly80;-><init>(Landroid/content/Context;Lbq;B)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v5, v2}, Lb33;->k0(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    :cond_f
    check-cast v2, Lh13;

    .line 336
    .line 337
    invoke-virtual {v5}, Lb33;->P()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    if-ne v1, v4, :cond_10

    .line 342
    .line 343
    new-instance v1, Ldh2;

    .line 344
    .line 345
    const/16 v3, 0x1c

    .line 346
    .line 347
    invoke-direct {v1, v3}, Ldh2;-><init>(B)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v5, v1}, Lb33;->k0(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    :cond_10
    move-object v6, v1

    .line 354
    check-cast v6, Lf13;

    .line 355
    .line 356
    const v1, 0x180188

    .line 357
    .line 358
    .line 359
    or-int v8, v1, p1

    .line 360
    .line 361
    const/16 v9, 0x12

    .line 362
    .line 363
    const/4 v1, 0x0

    .line 364
    move-object v4, v5

    .line 365
    move-object v5, v2

    .line 366
    const/4 v2, 0x1

    .line 367
    move-object v7, v4

    .line 368
    const/4 v4, 0x0

    .line 369
    move-object v3, v0

    .line 370
    move-object v0, p0

    .line 371
    invoke-static/range {v0 .. v9}, Lv62;->c(Lbq;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Lh13;Lf13;Llf1;II)V

    .line 372
    .line 373
    .line 374
    move-object v5, v7

    .line 375
    invoke-virtual {v5, v10}, Lb33;->q(Z)V

    .line 376
    .line 377
    .line 378
    goto :goto_4

    .line 379
    :cond_11
    instance-of p1, v2, Lxn3;

    .line 380
    .line 381
    if-eqz p1, :cond_14

    .line 382
    .line 383
    const p1, -0x4f45d273

    .line 384
    .line 385
    .line 386
    invoke-virtual {v5, p1}, Lb33;->b0(I)V

    .line 387
    .line 388
    .line 389
    const p1, 0x7f0f00b1

    .line 390
    .line 391
    .line 392
    invoke-static {p1, v5}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    check-cast v2, Lxn3;

    .line 397
    .line 398
    iget-object p1, v2, Lxn3;->b:Ljava/lang/String;

    .line 399
    .line 400
    invoke-static {p1}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    if-eqz v1, :cond_12

    .line 405
    .line 406
    const/4 p1, 0x0

    .line 407
    :cond_12
    move-object v1, p1

    .line 408
    iget p1, v2, Lxn3;->a:F

    .line 409
    .line 410
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    invoke-virtual {v5}, Lb33;->P()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    if-ne p1, v4, :cond_13

    .line 419
    .line 420
    new-instance p1, Ldh2;

    .line 421
    .line 422
    const/16 v3, 0x1d

    .line 423
    .line 424
    invoke-direct {p1, v3}, Ldh2;-><init>(B)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v5, p1}, Lb33;->k0(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    :cond_13
    move-object v3, p1

    .line 431
    check-cast v3, Lf13;

    .line 432
    .line 433
    const/16 v6, 0xc00

    .line 434
    .line 435
    const/16 v7, 0x10

    .line 436
    .line 437
    const/4 v4, 0x0

    .line 438
    invoke-static/range {v0 .. v7}, Lv62;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Lf13;Ljava/util/List;Llf1;II)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v5, v10}, Lb33;->q(Z)V

    .line 442
    .line 443
    .line 444
    goto :goto_4

    .line 445
    :cond_14
    const p0, -0x4f464539

    .line 446
    .line 447
    .line 448
    invoke-static {v5, p0, v10}, Lyf9;->c(Lb33;IZ)Lid1;

    .line 449
    .line 450
    .line 451
    move-result-object p0

    .line 452
    throw p0

    .line 453
    :cond_15
    invoke-virtual {v5}, Lb33;->V()V

    .line 454
    .line 455
    .line 456
    :goto_4
    invoke-virtual {v5}, Lb33;->u()Lzb7;

    .line 457
    .line 458
    .line 459
    move-result-object p1

    .line 460
    if-eqz p1, :cond_16

    .line 461
    .line 462
    new-instance v0, Ly6;

    .line 463
    .line 464
    invoke-direct {v0, p0, p2, v11}, Ly6;-><init>(Lbq;IB)V

    .line 465
    .line 466
    .line 467
    iput-object v0, p1, Lzb7;->d:Lv13;

    .line 468
    .line 469
    :cond_16
    return-void
.end method

.method public static e0(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    :cond_0
    :goto_0
    move-object p0, v1

    .line 12
    goto/16 :goto_4

    .line 13
    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/16 v3, 0x2d

    .line 20
    .line 21
    if-ne v2, v3, :cond_2

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-ne v0, v2, :cond_3

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    add-int/lit8 v2, v0, 0x1

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v4, -0x1

    .line 38
    const/16 v5, 0x80

    .line 39
    .line 40
    if-ge v3, v5, :cond_4

    .line 41
    .line 42
    sget-object v6, Lty4;->a:[B

    .line 43
    .line 44
    aget-byte v3, v6, v3

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_4
    sget-object v3, Lty4;->a:[B

    .line 48
    .line 49
    move v3, v4

    .line 50
    :goto_1
    if-ltz v3, :cond_0

    .line 51
    .line 52
    const/16 v6, 0xa

    .line 53
    .line 54
    if-lt v3, v6, :cond_5

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_5
    neg-int v3, v3

    .line 58
    int-to-long v7, v3

    .line 59
    :goto_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    const-wide/high16 v9, -0x8000000000000000L

    .line 64
    .line 65
    if-ge v2, v3, :cond_9

    .line 66
    .line 67
    add-int/lit8 v3, v2, 0x1

    .line 68
    .line 69
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-ge v2, v5, :cond_6

    .line 74
    .line 75
    sget-object v11, Lty4;->a:[B

    .line 76
    .line 77
    aget-byte v2, v11, v2

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_6
    sget-object v2, Lty4;->a:[B

    .line 81
    .line 82
    move v2, v4

    .line 83
    :goto_3
    if-ltz v2, :cond_0

    .line 84
    .line 85
    if-ge v2, v6, :cond_0

    .line 86
    .line 87
    const-wide v11, -0xcccccccccccccccL

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    cmp-long v11, v7, v11

    .line 93
    .line 94
    if-gez v11, :cond_7

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_7
    const-wide/16 v11, 0xa

    .line 98
    .line 99
    mul-long/2addr v7, v11

    .line 100
    int-to-long v11, v2

    .line 101
    add-long/2addr v9, v11

    .line 102
    cmp-long v2, v7, v9

    .line 103
    .line 104
    if-gez v2, :cond_8

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_8
    sub-long/2addr v7, v11

    .line 108
    move v2, v3

    .line 109
    goto :goto_2

    .line 110
    :cond_9
    if-eqz v0, :cond_a

    .line 111
    .line 112
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    goto :goto_4

    .line 117
    :cond_a
    cmp-long p0, v7, v9

    .line 118
    .line 119
    if-nez p0, :cond_b

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_b
    neg-long v2, v7

    .line 123
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    :goto_4
    if-eqz p0, :cond_d

    .line 128
    .line 129
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 130
    .line 131
    .line 132
    move-result-wide v2

    .line 133
    invoke-virtual {p0}, Ljava/lang/Long;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    int-to-long v4, v0

    .line 138
    cmp-long v0, v2, v4

    .line 139
    .line 140
    if-eqz v0, :cond_c

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_c
    invoke-virtual {p0}, Ljava/lang/Long;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    return-object p0

    .line 152
    :cond_d
    :goto_5
    return-object v1
.end method

.method public static final f(ZLf13;Lll5;ZLu57;Llf1;I)V
    .locals 9

    .line 1
    move-object v7, p5

    .line 2
    check-cast v7, Lb33;

    .line 3
    .line 4
    const p5, 0x185a72e8

    .line 5
    .line 6
    .line 7
    invoke-virtual {v7, p5}, Lb33;->c0(I)Llf1;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, p0}, Lb33;->h(Z)Z

    .line 11
    .line 12
    .line 13
    move-result p5

    .line 14
    if-eqz p5, :cond_0

    .line 15
    .line 16
    const/4 p5, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p5, 0x2

    .line 19
    :goto_0
    or-int/2addr p5, p6

    .line 20
    invoke-virtual {v7, p1}, Lb33;->i(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/16 v0, 0x20

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v0, 0x10

    .line 30
    .line 31
    :goto_1
    or-int/2addr p5, v0

    .line 32
    or-int/lit16 p5, p5, 0xd80

    .line 33
    .line 34
    invoke-virtual {v7, p4}, Lb33;->g(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    const/16 v0, 0x4000

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/16 v0, 0x2000

    .line 44
    .line 45
    :goto_2
    or-int/2addr p5, v0

    .line 46
    const/high16 v0, 0x30000

    .line 47
    .line 48
    or-int/2addr p5, v0

    .line 49
    const v0, 0x12493

    .line 50
    .line 51
    .line 52
    and-int/2addr v0, p5

    .line 53
    const v1, 0x12492

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    if-eq v0, v1, :cond_3

    .line 58
    .line 59
    move v0, v2

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/4 v0, 0x0

    .line 62
    :goto_3
    and-int/lit8 v1, p5, 0x1

    .line 63
    .line 64
    invoke-virtual {v7, v1, v0}, Lb33;->S(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_a

    .line 69
    .line 70
    invoke-virtual {v7}, Lb33;->X()V

    .line 71
    .line 72
    .line 73
    and-int/lit8 v0, p6, 0x1

    .line 74
    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    invoke-virtual {v7}, Lb33;->B()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_4
    invoke-virtual {v7}, Lb33;->V()V

    .line 85
    .line 86
    .line 87
    move v3, p3

    .line 88
    :goto_4
    move-object v2, p2

    .line 89
    goto :goto_6

    .line 90
    :cond_5
    :goto_5
    sget-object p2, Lil5;->b:Lil5;

    .line 91
    .line 92
    move v3, v2

    .line 93
    goto :goto_4

    .line 94
    :goto_6
    invoke-virtual {v7}, Lb33;->r()V

    .line 95
    .line 96
    .line 97
    if-eqz v3, :cond_6

    .line 98
    .line 99
    if-eqz p0, :cond_6

    .line 100
    .line 101
    iget-wide p2, p4, Lu57;->a:J

    .line 102
    .line 103
    :goto_7
    move-wide v4, p2

    .line 104
    goto :goto_8

    .line 105
    :cond_6
    if-eqz v3, :cond_7

    .line 106
    .line 107
    if-nez p0, :cond_7

    .line 108
    .line 109
    iget-wide p2, p4, Lu57;->b:J

    .line 110
    .line 111
    goto :goto_7

    .line 112
    :cond_7
    if-nez v3, :cond_8

    .line 113
    .line 114
    if-eqz p0, :cond_8

    .line 115
    .line 116
    iget-wide p2, p4, Lu57;->c:J

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_8
    iget-wide p2, p4, Lu57;->d:J

    .line 120
    .line 121
    goto :goto_7

    .line 122
    :goto_8
    if-eqz p0, :cond_9

    .line 123
    .line 124
    const/high16 p2, 0x40c00000    # 6.0f

    .line 125
    .line 126
    :goto_9
    move v6, p2

    .line 127
    goto :goto_a

    .line 128
    :cond_9
    const/4 p2, 0x0

    .line 129
    goto :goto_9

    .line 130
    :goto_a
    and-int/lit16 p2, p5, 0x1ffe

    .line 131
    .line 132
    const/high16 p3, 0x180000

    .line 133
    .line 134
    or-int v8, p2, p3

    .line 135
    .line 136
    move v0, p0

    .line 137
    move-object v1, p1

    .line 138
    invoke-static/range {v0 .. v8}, Li52;->g(ZLf13;Lll5;ZJFLlf1;I)V

    .line 139
    .line 140
    .line 141
    move p1, v0

    .line 142
    move-object p5, p4

    .line 143
    move-object p3, v2

    .line 144
    move p4, v3

    .line 145
    goto :goto_b

    .line 146
    :cond_a
    move-object v1, p1

    .line 147
    move p1, p0

    .line 148
    invoke-virtual {v7}, Lb33;->V()V

    .line 149
    .line 150
    .line 151
    move-object p5, p4

    .line 152
    move p4, p3

    .line 153
    move-object p3, p2

    .line 154
    :goto_b
    invoke-virtual {v7}, Lb33;->u()Lzb7;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    if-eqz v0, :cond_b

    .line 159
    .line 160
    new-instance p0, Luq;

    .line 161
    .line 162
    move-object p2, v1

    .line 163
    invoke-direct/range {p0 .. p6}, Luq;-><init>(ZLf13;Lll5;ZLu57;I)V

    .line 164
    .line 165
    .line 166
    iput-object p0, v0, Lzb7;->d:Lv13;

    .line 167
    .line 168
    :cond_b
    return-void
.end method

.method public static f0(Lor6;Z)Landroid/graphics/RectF;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-short v0, p0, Lor6;->X:S

    .line 5
    .line 6
    const/high16 v1, 0x42600000    # 56.0f

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    int-to-float p1, v0

    .line 11
    const v2, 0x3ecccccd    # 0.4f

    .line 12
    .line 13
    .line 14
    mul-float/2addr p1, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move p1, v1

    .line 17
    :goto_0
    new-instance v2, Landroid/graphics/RectF;

    .line 18
    .line 19
    int-to-float v0, v0

    .line 20
    sub-float/2addr v0, v1

    .line 21
    iget-short p0, p0, Lor6;->Y:S

    .line 22
    .line 23
    const/16 v3, 0x780

    .line 24
    .line 25
    if-ne p0, v3, :cond_1

    .line 26
    .line 27
    const/16 v3, 0x104

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/16 v3, 0xbe

    .line 31
    .line 32
    :goto_1
    sub-int/2addr p0, v3

    .line 33
    int-to-float p0, p0

    .line 34
    const/high16 v3, 0x41600000    # 14.0f

    .line 35
    .line 36
    sub-float/2addr p0, v3

    .line 37
    invoke-direct {v2, p1, v1, v0, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 38
    .line 39
    .line 40
    return-object v2
.end method

.method public static final g(ZLf13;Lll5;ZJFLlf1;I)V
    .locals 23

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move-wide/from16 v8, p4

    .line 8
    .line 9
    move/from16 v15, p8

    .line 10
    .line 11
    move-object/from16 v12, p7

    .line 12
    .line 13
    check-cast v12, Lb33;

    .line 14
    .line 15
    const v0, -0x3f4e1900

    .line 16
    .line 17
    .line 18
    invoke-virtual {v12, v0}, Lb33;->c0(I)Llf1;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v0, v15, 0x6

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    move/from16 v0, p0

    .line 27
    .line 28
    invoke-virtual {v12, v0}, Lb33;->h(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    move v3, v1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x2

    .line 37
    :goto_0
    or-int/2addr v3, v15

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move/from16 v0, p0

    .line 40
    .line 41
    move v3, v15

    .line 42
    :goto_1
    and-int/lit8 v5, v15, 0x30

    .line 43
    .line 44
    if-nez v5, :cond_3

    .line 45
    .line 46
    invoke-virtual {v12, v2}, Lb33;->i(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_2

    .line 51
    .line 52
    const/16 v5, 0x20

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v5, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v3, v5

    .line 58
    :cond_3
    and-int/lit16 v5, v15, 0x180

    .line 59
    .line 60
    if-nez v5, :cond_5

    .line 61
    .line 62
    invoke-virtual {v12, v7}, Lb33;->g(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_4

    .line 67
    .line 68
    const/16 v5, 0x100

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v5, 0x80

    .line 72
    .line 73
    :goto_3
    or-int/2addr v3, v5

    .line 74
    :cond_5
    and-int/lit16 v5, v15, 0xc00

    .line 75
    .line 76
    if-nez v5, :cond_7

    .line 77
    .line 78
    invoke-virtual {v12, v4}, Lb33;->h(Z)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_6

    .line 83
    .line 84
    const/16 v5, 0x800

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_6
    const/16 v5, 0x400

    .line 88
    .line 89
    :goto_4
    or-int/2addr v3, v5

    .line 90
    :cond_7
    and-int/lit16 v5, v15, 0x6000

    .line 91
    .line 92
    if-nez v5, :cond_9

    .line 93
    .line 94
    invoke-virtual {v12, v8, v9}, Lb33;->f(J)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_8

    .line 99
    .line 100
    const/16 v5, 0x4000

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_8
    const/16 v5, 0x2000

    .line 104
    .line 105
    :goto_5
    or-int/2addr v3, v5

    .line 106
    :cond_9
    const/high16 v5, 0x30000

    .line 107
    .line 108
    and-int/2addr v5, v15

    .line 109
    if-nez v5, :cond_b

    .line 110
    .line 111
    move/from16 v5, p6

    .line 112
    .line 113
    invoke-virtual {v12, v5}, Lb33;->d(F)Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-eqz v6, :cond_a

    .line 118
    .line 119
    const/high16 v6, 0x20000

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_a
    const/high16 v6, 0x10000

    .line 123
    .line 124
    :goto_6
    or-int/2addr v3, v6

    .line 125
    goto :goto_7

    .line 126
    :cond_b
    move/from16 v5, p6

    .line 127
    .line 128
    :goto_7
    const/high16 v6, 0x180000

    .line 129
    .line 130
    and-int/2addr v6, v15

    .line 131
    const/4 v2, 0x0

    .line 132
    if-nez v6, :cond_d

    .line 133
    .line 134
    invoke-virtual {v12, v2}, Lb33;->g(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    if-eqz v6, :cond_c

    .line 139
    .line 140
    const/high16 v6, 0x100000

    .line 141
    .line 142
    goto :goto_8

    .line 143
    :cond_c
    const/high16 v6, 0x80000

    .line 144
    .line 145
    :goto_8
    or-int/2addr v3, v6

    .line 146
    :cond_d
    const v6, 0x92493

    .line 147
    .line 148
    .line 149
    and-int/2addr v6, v3

    .line 150
    const v10, 0x92492

    .line 151
    .line 152
    .line 153
    const/4 v11, 0x1

    .line 154
    const/4 v13, 0x0

    .line 155
    if-eq v6, v10, :cond_e

    .line 156
    .line 157
    move v6, v11

    .line 158
    goto :goto_9

    .line 159
    :cond_e
    move v6, v13

    .line 160
    :goto_9
    and-int/lit8 v10, v3, 0x1

    .line 161
    .line 162
    invoke-virtual {v12, v10, v6}, Lb33;->S(IZ)Z

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    if-eqz v6, :cond_13

    .line 167
    .line 168
    invoke-static {v11, v12}, Ld6;->g0(ILlf1;)Lhq2;

    .line 169
    .line 170
    .line 171
    move-result-object v17

    .line 172
    shr-int/lit8 v6, v3, 0xf

    .line 173
    .line 174
    and-int/lit8 v20, v6, 0xe

    .line 175
    .line 176
    const/16 v21, 0xc

    .line 177
    .line 178
    const/16 v18, 0x0

    .line 179
    .line 180
    move/from16 v16, v5

    .line 181
    .line 182
    move-object/from16 v19, v12

    .line 183
    .line 184
    invoke-static/range {v16 .. v21}, Lwm;->a(FLhq2;Ljava/lang/String;Llf1;II)Lvm;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    const/4 v6, 0x3

    .line 189
    if-eqz v4, :cond_f

    .line 190
    .line 191
    const v10, 0x1eb882b2

    .line 192
    .line 193
    .line 194
    invoke-virtual {v12, v10}, Lb33;->b0(I)V

    .line 195
    .line 196
    .line 197
    invoke-static {v6, v12}, Ld6;->g0(ILlf1;)Lhq2;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    shr-int/lit8 v3, v3, 0xc

    .line 202
    .line 203
    and-int/lit8 v3, v3, 0xe

    .line 204
    .line 205
    const/16 v14, 0xc

    .line 206
    .line 207
    const/4 v11, 0x0

    .line 208
    move/from16 v22, v13

    .line 209
    .line 210
    move v13, v3

    .line 211
    move/from16 v3, v22

    .line 212
    .line 213
    invoke-static/range {v8 .. v14}, Lw58;->a(JLqo;Ljava/lang/String;Llf1;II)Lvm;

    .line 214
    .line 215
    .line 216
    move-result-object v10

    .line 217
    invoke-virtual {v12, v3}, Lb33;->q(Z)V

    .line 218
    .line 219
    .line 220
    goto :goto_a

    .line 221
    :cond_f
    move v3, v13

    .line 222
    const v10, 0x1ebb4547

    .line 223
    .line 224
    .line 225
    invoke-virtual {v12, v10}, Lb33;->b0(I)V

    .line 226
    .line 227
    .line 228
    new-instance v10, Lp81;

    .line 229
    .line 230
    invoke-direct {v10, v8, v9}, Lp81;-><init>(J)V

    .line 231
    .line 232
    .line 233
    invoke-static {v10, v12}, Ln62;->T(Ljava/lang/Object;Llf1;)Lzq5;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    invoke-virtual {v12, v3}, Lb33;->q(Z)V

    .line 238
    .line 239
    .line 240
    :goto_a
    if-eqz p1, :cond_10

    .line 241
    .line 242
    sget-object v11, Lzs3;->a:Lwe3;

    .line 243
    .line 244
    sget-object v20, Lhk7;->a:Lfk7;

    .line 245
    .line 246
    const/16 v21, 0xf4

    .line 247
    .line 248
    const/16 v16, 0x0

    .line 249
    .line 250
    const/high16 v17, 0x41a00000    # 20.0f

    .line 251
    .line 252
    const-wide/16 v18, 0x0

    .line 253
    .line 254
    invoke-static/range {v16 .. v21}, Lli7;->a(ZFJLp08;I)Lxi7;

    .line 255
    .line 256
    .line 257
    move-result-object v11

    .line 258
    move-object v13, v5

    .line 259
    new-instance v5, Lzi7;

    .line 260
    .line 261
    invoke-direct {v5, v6}, Lzi7;-><init>(I)V

    .line 262
    .line 263
    .line 264
    sget-object v0, Lok5;->b:Lok5;

    .line 265
    .line 266
    move-object/from16 v6, p1

    .line 267
    .line 268
    move v14, v3

    .line 269
    move-object v3, v11

    .line 270
    move v11, v1

    .line 271
    move/from16 v1, p0

    .line 272
    .line 273
    invoke-static/range {v0 .. v6}, Lk75;->q0(Lll5;ZLaq5;Lep3;ZLzi7;Lf13;)Lll5;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    goto :goto_b

    .line 278
    :cond_10
    move v11, v1

    .line 279
    move v14, v3

    .line 280
    move-object v13, v5

    .line 281
    sget-object v0, Lil5;->b:Lil5;

    .line 282
    .line 283
    :goto_b
    invoke-interface {v7, v0}, Lll5;->c(Lll5;)Lll5;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-static {v0}, Ll68;->s(Lll5;)Lll5;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    const/high16 v1, 0x40000000    # 2.0f

    .line 292
    .line 293
    invoke-static {v0, v1}, Lrr5;->f0(Lll5;F)Lll5;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    const/high16 v1, 0x41a00000    # 20.0f

    .line 298
    .line 299
    invoke-static {v0, v1}, Ll68;->k(Lll5;F)Lll5;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-virtual {v12, v10}, Lb33;->g(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    invoke-virtual {v12, v13}, Lb33;->g(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    or-int/2addr v1, v2

    .line 312
    invoke-virtual {v12}, Lb33;->P()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    if-nez v1, :cond_11

    .line 317
    .line 318
    sget-object v1, Lkf1;->a:Lzh0;

    .line 319
    .line 320
    if-ne v2, v1, :cond_12

    .line 321
    .line 322
    :cond_11
    new-instance v2, Lbp1;

    .line 323
    .line 324
    invoke-direct {v2, v10, v13, v11}, Lbp1;-><init>(Lpj8;Lpj8;B)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v12, v2}, Lb33;->k0(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    :cond_12
    check-cast v2, Lh13;

    .line 331
    .line 332
    invoke-static {v0, v2, v12, v14}, Ll80;->a(Lll5;Lh13;Llf1;I)V

    .line 333
    .line 334
    .line 335
    goto :goto_c

    .line 336
    :cond_13
    invoke-virtual {v12}, Lb33;->V()V

    .line 337
    .line 338
    .line 339
    :goto_c
    invoke-virtual {v12}, Lb33;->u()Lzb7;

    .line 340
    .line 341
    .line 342
    move-result-object v10

    .line 343
    if-eqz v10, :cond_14

    .line 344
    .line 345
    new-instance v0, Lv57;

    .line 346
    .line 347
    move/from16 v1, p0

    .line 348
    .line 349
    move-object/from16 v2, p1

    .line 350
    .line 351
    move/from16 v4, p3

    .line 352
    .line 353
    move-object v3, v7

    .line 354
    move-wide v5, v8

    .line 355
    move v8, v15

    .line 356
    move/from16 v7, p6

    .line 357
    .line 358
    invoke-direct/range {v0 .. v8}, Lv57;-><init>(ZLf13;Lll5;ZJFI)V

    .line 359
    .line 360
    .line 361
    iput-object v0, v10, Lzb7;->d:Lv13;

    .line 362
    .line 363
    :cond_14
    return-void
.end method

.method public static final g0(Lh34;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {p0}, Li52;->F(Lh34;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    move-object v0, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object v2, v0

    .line 30
    check-cast v2, Lpl3;

    .line 31
    .line 32
    iget v2, v2, Lpl3;->b:I

    .line 33
    .line 34
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    move-object v4, v3

    .line 39
    check-cast v4, Lpl3;

    .line 40
    .line 41
    iget v4, v4, Lpl3;->b:I

    .line 42
    .line 43
    if-ge v2, v4, :cond_3

    .line 44
    .line 45
    move-object v0, v3

    .line 46
    move v2, v4

    .line 47
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_2

    .line 52
    .line 53
    :goto_0
    check-cast v0, Lpl3;

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    iget-object p0, v0, Lpl3;->a:Ljava/lang/String;

    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_4
    return-object v1
.end method

.method public static h(Lbt;ILor6;)Ljava/util/List;
    .locals 29

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-short v2, v1, Lor6;->X:S

    .line 12
    .line 13
    iget-short v3, v1, Lor6;->Y:S

    .line 14
    .line 15
    if-gtz v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Lge2;->X:Lge2;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const/4 v5, 0x4

    .line 25
    const/high16 v6, 0x43dc0000    # 440.0f

    .line 26
    .line 27
    const/high16 v7, 0x41f00000    # 30.0f

    .line 28
    .line 29
    const/16 v8, 0xa

    .line 30
    .line 31
    const/4 v14, 0x1

    .line 32
    const/4 v15, 0x0

    .line 33
    if-eq v4, v5, :cond_18

    .line 34
    .line 35
    const/4 v5, 0x5

    .line 36
    if-eq v4, v5, :cond_14

    .line 37
    .line 38
    const v4, 0x3f666666    # 0.9f

    .line 39
    .line 40
    .line 41
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const v5, 0x3f4ccccd    # 0.8f

    .line 46
    .line 47
    .line 48
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    const/high16 v6, 0x3f000000    # 0.5f

    .line 53
    .line 54
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    move/from16 v16, v6

    .line 59
    .line 60
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_10

    .line 65
    .line 66
    const/high16 v17, 0x44250000    # 660.0f

    .line 67
    .line 68
    const/high16 v10, 0x40400000    # 3.0f

    .line 69
    .line 70
    const/high16 v18, 0x41700000    # 15.0f

    .line 71
    .line 72
    if-eq v6, v14, :cond_e

    .line 73
    .line 74
    const v19, 0x3f733333    # 0.95f

    .line 75
    .line 76
    .line 77
    const/4 v11, 0x2

    .line 78
    if-eq v6, v11, :cond_4

    .line 79
    .line 80
    const/4 v4, 0x3

    .line 81
    if-eq v6, v4, :cond_1

    .line 82
    .line 83
    invoke-static {v0}, Li52;->K(I)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const/16 v21, 0x0

    .line 88
    .line 89
    const v22, 0x3f99999a    # 1.2f

    .line 90
    .line 91
    .line 92
    goto/16 :goto_a

    .line 93
    .line 94
    :cond_1
    const v4, 0x3f28f5c3    # 0.66f

    .line 95
    .line 96
    .line 97
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    const v6, 0x3f147ae1    # 0.58f

    .line 102
    .line 103
    .line 104
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    const v16, 0x3ef0a3d7    # 0.47f

    .line 109
    .line 110
    .line 111
    const/high16 v20, 0x40000000    # 2.0f

    .line 112
    .line 113
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    filled-new-array {v5, v4, v6, v7, v12}, [Ljava/lang/Float;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-static {v4}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    add-int/lit8 v5, v0, -0x1

    .line 126
    .line 127
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    check-cast v4, Ljava/lang/Number;

    .line 132
    .line 133
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-gt v0, v11, :cond_2

    .line 138
    .line 139
    const/high16 v6, 0x44430000    # 780.0f

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_2
    const v6, 0x4450c000    # 835.0f

    .line 143
    .line 144
    .line 145
    :goto_0
    const v7, 0x4438cccd    # 739.2f

    .line 146
    .line 147
    .line 148
    mul-float/2addr v7, v4

    .line 149
    new-instance v11, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 152
    .line 153
    .line 154
    move v12, v15

    .line 155
    :goto_1
    if-ge v12, v0, :cond_3

    .line 156
    .line 157
    const/16 v21, 0x0

    .line 158
    .line 159
    int-to-float v13, v12

    .line 160
    const v22, 0x3f99999a    # 1.2f

    .line 161
    .line 162
    .line 163
    int-to-float v9, v5

    .line 164
    div-float v9, v9, v20

    .line 165
    .line 166
    sub-float/2addr v13, v9

    .line 167
    mul-float/2addr v13, v7

    .line 168
    const/high16 v9, 0x44700000    # 960.0f

    .line 169
    .line 170
    add-float/2addr v13, v9

    .line 171
    const/high16 v9, -0x3e700000    # -18.0f

    .line 172
    .line 173
    invoke-static {v6, v13, v4, v10, v9}, Li52;->l(FFFFF)Lvu0;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    add-int/lit8 v12, v12, 0x1

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_3
    const/16 v21, 0x0

    .line 184
    .line 185
    const v22, 0x3f99999a    # 1.2f

    .line 186
    .line 187
    .line 188
    move-object v0, v11

    .line 189
    goto/16 :goto_a

    .line 190
    .line 191
    :cond_4
    const/high16 v20, 0x40000000    # 2.0f

    .line 192
    .line 193
    const/16 v21, 0x0

    .line 194
    .line 195
    const v22, 0x3f99999a    # 1.2f

    .line 196
    .line 197
    .line 198
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    const v6, 0x3f47ae14    # 0.78f

    .line 203
    .line 204
    .line 205
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    const v9, 0x3f19999a    # 0.6f

    .line 210
    .line 211
    .line 212
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    filled-new-array {v5, v4, v6, v9, v7}, [Ljava/lang/Float;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-static {v4}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    add-int/lit8 v5, v0, -0x1

    .line 225
    .line 226
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    check-cast v4, Ljava/lang/Number;

    .line 231
    .line 232
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    const/high16 v6, 0x447a0000    # 1000.0f

    .line 237
    .line 238
    int-to-float v7, v0

    .line 239
    div-float/2addr v6, v7

    .line 240
    new-instance v7, Ljava/util/ArrayList;

    .line 241
    .line 242
    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 243
    .line 244
    .line 245
    move v9, v15

    .line 246
    :goto_2
    if-ge v9, v0, :cond_d

    .line 247
    .line 248
    if-lt v0, v11, :cond_6

    .line 249
    .line 250
    if-eqz v9, :cond_5

    .line 251
    .line 252
    if-ne v9, v5, :cond_6

    .line 253
    .line 254
    :cond_5
    move v12, v14

    .line 255
    goto :goto_3

    .line 256
    :cond_6
    move v12, v15

    .line 257
    :goto_3
    if-nez v9, :cond_7

    .line 258
    .line 259
    move v13, v14

    .line 260
    goto :goto_4

    .line 261
    :cond_7
    move v13, v15

    .line 262
    :goto_4
    mul-float v19, v4, v17

    .line 263
    .line 264
    div-float v19, v19, v20

    .line 265
    .line 266
    const/high16 v23, 0x43160000    # 150.0f

    .line 267
    .line 268
    add-float v19, v19, v23

    .line 269
    .line 270
    if-eqz v12, :cond_8

    .line 271
    .line 272
    const/high16 v23, 0x41b00000    # 22.0f

    .line 273
    .line 274
    :goto_5
    move/from16 p0, v10

    .line 275
    .line 276
    goto :goto_6

    .line 277
    :cond_8
    move/from16 v23, v21

    .line 278
    .line 279
    goto :goto_5

    .line 280
    :goto_6
    add-float v10, v19, v23

    .line 281
    .line 282
    if-nez v12, :cond_9

    .line 283
    .line 284
    move/from16 v11, v21

    .line 285
    .line 286
    goto :goto_7

    .line 287
    :cond_9
    if-eqz v13, :cond_a

    .line 288
    .line 289
    const/high16 v19, -0x3fc00000    # -3.0f

    .line 290
    .line 291
    move/from16 v11, v19

    .line 292
    .line 293
    goto :goto_7

    .line 294
    :cond_a
    move/from16 v11, p0

    .line 295
    .line 296
    :goto_7
    if-nez v12, :cond_b

    .line 297
    .line 298
    move/from16 v12, v21

    .line 299
    .line 300
    goto :goto_8

    .line 301
    :cond_b
    if-eqz v13, :cond_c

    .line 302
    .line 303
    move/from16 v12, v18

    .line 304
    .line 305
    goto :goto_8

    .line 306
    :cond_c
    const/high16 v12, -0x3e900000    # -15.0f

    .line 307
    .line 308
    :goto_8
    int-to-float v13, v9

    .line 309
    add-float v13, v13, v16

    .line 310
    .line 311
    mul-float/2addr v13, v6

    .line 312
    const/high16 v19, 0x42200000    # 40.0f

    .line 313
    .line 314
    add-float v13, v13, v19

    .line 315
    .line 316
    invoke-static {v13, v10, v4, v11, v12}, Li52;->l(FFFFF)Lvu0;

    .line 317
    .line 318
    .line 319
    move-result-object v10

    .line 320
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    add-int/lit8 v9, v9, 0x1

    .line 324
    .line 325
    const/4 v11, 0x2

    .line 326
    move/from16 v10, p0

    .line 327
    .line 328
    goto :goto_2

    .line 329
    :cond_d
    move-object v0, v7

    .line 330
    goto/16 :goto_a

    .line 331
    .line 332
    :cond_e
    move/from16 p0, v10

    .line 333
    .line 334
    const/high16 v20, 0x40000000    # 2.0f

    .line 335
    .line 336
    const/16 v21, 0x0

    .line 337
    .line 338
    const v22, 0x3f99999a    # 1.2f

    .line 339
    .line 340
    .line 341
    const v6, 0x3f59999a    # 0.85f

    .line 342
    .line 343
    .line 344
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    const v7, 0x3f3d70a4    # 0.74f

    .line 349
    .line 350
    .line 351
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 352
    .line 353
    .line 354
    move-result-object v7

    .line 355
    const v9, 0x3f2e147b    # 0.68f

    .line 356
    .line 357
    .line 358
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 359
    .line 360
    .line 361
    move-result-object v9

    .line 362
    filled-new-array {v4, v6, v5, v7, v9}, [Ljava/lang/Float;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    invoke-static {v4}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    add-int/lit8 v5, v0, -0x1

    .line 371
    .line 372
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    check-cast v4, Ljava/lang/Number;

    .line 377
    .line 378
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    new-instance v6, Ljava/util/ArrayList;

    .line 383
    .line 384
    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 385
    .line 386
    .line 387
    move v7, v15

    .line 388
    :goto_9
    if-ge v7, v0, :cond_f

    .line 389
    .line 390
    int-to-float v9, v7

    .line 391
    int-to-float v10, v5

    .line 392
    div-float v10, v10, v20

    .line 393
    .line 394
    sub-float/2addr v9, v10

    .line 395
    mul-float v9, v9, v18

    .line 396
    .line 397
    float-to-double v10, v9

    .line 398
    invoke-static {v10, v11}, Ljava/lang/Math;->toRadians(D)D

    .line 399
    .line 400
    .line 401
    move-result-wide v10

    .line 402
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 403
    .line 404
    .line 405
    move-result-wide v12

    .line 406
    double-to-float v12, v12

    .line 407
    const/high16 v13, 0x44110000    # 580.0f

    .line 408
    .line 409
    mul-float/2addr v12, v13

    .line 410
    const/high16 v16, 0x44070000    # 540.0f

    .line 411
    .line 412
    add-float v12, v12, v16

    .line 413
    .line 414
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    .line 415
    .line 416
    .line 417
    move-result-wide v10

    .line 418
    double-to-float v10, v10

    .line 419
    mul-float/2addr v10, v13

    .line 420
    const v11, 0x44848000    # 1060.0f

    .line 421
    .line 422
    .line 423
    sub-float/2addr v11, v10

    .line 424
    neg-float v10, v9

    .line 425
    div-float v10, v10, p0

    .line 426
    .line 427
    invoke-static {v12, v11, v4, v9, v10}, Li52;->l(FFFFF)Lvu0;

    .line 428
    .line 429
    .line 430
    move-result-object v9

    .line 431
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    add-int/lit8 v7, v7, 0x1

    .line 435
    .line 436
    goto :goto_9

    .line 437
    :cond_f
    move-object v0, v6

    .line 438
    goto :goto_a

    .line 439
    :cond_10
    const/16 v21, 0x0

    .line 440
    .line 441
    const v22, 0x3f99999a    # 1.2f

    .line 442
    .line 443
    .line 444
    invoke-static {v0}, Li52;->K(I)Ljava/util/List;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    :goto_a
    sget-object v4, Lor6;->i0:Lor6;

    .line 449
    .line 450
    if-ne v1, v4, :cond_11

    .line 451
    .line 452
    goto/16 :goto_15

    .line 453
    .line 454
    :cond_11
    int-to-float v4, v2

    .line 455
    int-to-float v5, v3

    .line 456
    div-float/2addr v4, v5

    .line 457
    cmpl-float v4, v4, v22

    .line 458
    .line 459
    if-lez v4, :cond_12

    .line 460
    .line 461
    goto :goto_b

    .line 462
    :cond_12
    move v14, v15

    .line 463
    :goto_b
    invoke-static {v1, v14}, Li52;->f0(Lor6;Z)Landroid/graphics/RectF;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 468
    .line 469
    .line 470
    move-result v4

    .line 471
    const/high16 v5, 0x44870000    # 1080.0f

    .line 472
    .line 473
    div-float/2addr v4, v5

    .line 474
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 475
    .line 476
    .line 477
    move-result v6

    .line 478
    const v7, 0x44cf8000    # 1660.0f

    .line 479
    .line 480
    .line 481
    div-float/2addr v6, v7

    .line 482
    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    .line 483
    .line 484
    .line 485
    move-result v4

    .line 486
    new-instance v6, Ljava/util/ArrayList;

    .line 487
    .line 488
    invoke-static {v0, v8}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 489
    .line 490
    .line 491
    move-result v9

    .line 492
    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 493
    .line 494
    .line 495
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 500
    .line 501
    .line 502
    move-result v9

    .line 503
    if-eqz v9, :cond_13

    .line 504
    .line 505
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v9

    .line 509
    move-object v10, v9

    .line 510
    check-cast v10, Lvu0;

    .line 511
    .line 512
    iget v9, v1, Landroid/graphics/RectF;->left:F

    .line 513
    .line 514
    iget v11, v10, Lvu0;->a:F

    .line 515
    .line 516
    div-float/2addr v11, v5

    .line 517
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 518
    .line 519
    .line 520
    move-result v12

    .line 521
    mul-float/2addr v12, v11

    .line 522
    add-float v11, v12, v9

    .line 523
    .line 524
    iget v9, v1, Landroid/graphics/RectF;->top:F

    .line 525
    .line 526
    iget v12, v10, Lvu0;->b:F

    .line 527
    .line 528
    div-float/2addr v12, v7

    .line 529
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 530
    .line 531
    .line 532
    move-result v13

    .line 533
    mul-float/2addr v13, v12

    .line 534
    add-float v12, v13, v9

    .line 535
    .line 536
    iget v9, v10, Lvu0;->c:F

    .line 537
    .line 538
    mul-float v13, v9, v4

    .line 539
    .line 540
    const/16 v17, 0x0

    .line 541
    .line 542
    const/16 v18, 0xf8

    .line 543
    .line 544
    const/4 v14, 0x0

    .line 545
    const/4 v15, 0x0

    .line 546
    const/16 v16, 0x0

    .line 547
    .line 548
    invoke-static/range {v10 .. v18}, Lvu0;->a(Lvu0;FFFFFFFI)Lvu0;

    .line 549
    .line 550
    .line 551
    move-result-object v9

    .line 552
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    goto :goto_c

    .line 556
    :cond_13
    move-object v0, v6

    .line 557
    goto/16 :goto_15

    .line 558
    .line 559
    :cond_14
    const/high16 v17, 0x44250000    # 660.0f

    .line 560
    .line 561
    const v19, 0x3f733333    # 0.95f

    .line 562
    .line 563
    .line 564
    const/high16 v20, 0x40000000    # 2.0f

    .line 565
    .line 566
    const/16 v21, 0x0

    .line 567
    .line 568
    const v22, 0x3f99999a    # 1.2f

    .line 569
    .line 570
    .line 571
    invoke-static {v1, v15}, Li52;->f0(Lor6;Z)Landroid/graphics/RectF;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    int-to-float v4, v2

    .line 576
    int-to-float v5, v3

    .line 577
    div-float/2addr v4, v5

    .line 578
    cmpl-float v4, v4, v22

    .line 579
    .line 580
    if-lez v4, :cond_15

    .line 581
    .line 582
    move v15, v14

    .line 583
    :cond_15
    if-ne v0, v14, :cond_16

    .line 584
    .line 585
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 586
    .line 587
    .line 588
    move-result v0

    .line 589
    mul-float v0, v0, v19

    .line 590
    .line 591
    div-float v0, v0, v17

    .line 592
    .line 593
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 594
    .line 595
    .line 596
    move-result v4

    .line 597
    mul-float v4, v4, v19

    .line 598
    .line 599
    div-float/2addr v4, v6

    .line 600
    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    .line 601
    .line 602
    .line 603
    move-result v0

    .line 604
    move/from16 v4, v22

    .line 605
    .line 606
    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    .line 607
    .line 608
    .line 609
    move-result v12

    .line 610
    new-instance v9, Lvu0;

    .line 611
    .line 612
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 613
    .line 614
    .line 615
    move-result v10

    .line 616
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 617
    .line 618
    .line 619
    move-result v11

    .line 620
    const/4 v14, 0x0

    .line 621
    const/16 v15, 0xf8

    .line 622
    .line 623
    const/4 v13, 0x0

    .line 624
    invoke-direct/range {v9 .. v15}, Lvu0;-><init>(FFFFFI)V

    .line 625
    .line 626
    .line 627
    invoke-static {v9}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    goto/16 :goto_15

    .line 632
    .line 633
    :cond_16
    sub-int/2addr v0, v14

    .line 634
    if-nez v15, :cond_17

    .line 635
    .line 636
    const v4, 0x3f0f5c29    # 0.56f

    .line 637
    .line 638
    .line 639
    int-to-float v5, v3

    .line 640
    mul-float/2addr v5, v4

    .line 641
    div-float v5, v5, v17

    .line 642
    .line 643
    const v4, 0x3f99999a    # 1.2f

    .line 644
    .line 645
    .line 646
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 647
    .line 648
    .line 649
    move-result v4

    .line 650
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 651
    .line 652
    .line 653
    move-result v5

    .line 654
    div-float/2addr v5, v6

    .line 655
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 656
    .line 657
    .line 658
    move-result v12

    .line 659
    mul-float v4, v12, v17

    .line 660
    .line 661
    new-instance v9, Lvu0;

    .line 662
    .line 663
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 664
    .line 665
    .line 666
    move-result v10

    .line 667
    iget v5, v1, Landroid/graphics/RectF;->top:F

    .line 668
    .line 669
    div-float v6, v4, v20

    .line 670
    .line 671
    add-float v11, v6, v5

    .line 672
    .line 673
    const/4 v14, 0x0

    .line 674
    const/16 v15, 0xf8

    .line 675
    .line 676
    const/4 v13, 0x0

    .line 677
    invoke-direct/range {v9 .. v15}, Lvu0;-><init>(FFFFFI)V

    .line 678
    .line 679
    .line 680
    new-instance v5, Landroid/graphics/RectF;

    .line 681
    .line 682
    iget v6, v1, Landroid/graphics/RectF;->left:F

    .line 683
    .line 684
    iget v10, v1, Landroid/graphics/RectF;->top:F

    .line 685
    .line 686
    add-float/2addr v10, v4

    .line 687
    add-float/2addr v10, v7

    .line 688
    iget v4, v1, Landroid/graphics/RectF;->right:F

    .line 689
    .line 690
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 691
    .line 692
    invoke-direct {v5, v6, v10, v4, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 693
    .line 694
    .line 695
    invoke-static {v9}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    const v4, 0x3f1eb852    # 0.62f

    .line 700
    .line 701
    .line 702
    mul-float/2addr v12, v4

    .line 703
    invoke-static {v0, v5, v12}, Li52;->E(ILandroid/graphics/RectF;F)Ljava/util/ArrayList;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    invoke-static {v1, v0}, Li81;->b1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    goto/16 :goto_15

    .line 712
    .line 713
    :cond_17
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 714
    .line 715
    .line 716
    move-result v4

    .line 717
    div-float v4, v4, v17

    .line 718
    .line 719
    const v5, 0x3f99999a    # 1.2f

    .line 720
    .line 721
    .line 722
    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    .line 723
    .line 724
    .line 725
    move-result v12

    .line 726
    mul-float/2addr v6, v12

    .line 727
    new-instance v9, Lvu0;

    .line 728
    .line 729
    iget v4, v1, Landroid/graphics/RectF;->left:F

    .line 730
    .line 731
    div-float v5, v6, v20

    .line 732
    .line 733
    add-float v10, v5, v4

    .line 734
    .line 735
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 736
    .line 737
    .line 738
    move-result v11

    .line 739
    const/4 v14, 0x0

    .line 740
    const/16 v15, 0xf8

    .line 741
    .line 742
    const/4 v13, 0x0

    .line 743
    invoke-direct/range {v9 .. v15}, Lvu0;-><init>(FFFFFI)V

    .line 744
    .line 745
    .line 746
    new-instance v4, Landroid/graphics/RectF;

    .line 747
    .line 748
    iget v5, v1, Landroid/graphics/RectF;->left:F

    .line 749
    .line 750
    add-float/2addr v5, v6

    .line 751
    add-float/2addr v5, v7

    .line 752
    iget v6, v1, Landroid/graphics/RectF;->top:F

    .line 753
    .line 754
    iget v7, v1, Landroid/graphics/RectF;->right:F

    .line 755
    .line 756
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 757
    .line 758
    invoke-direct {v4, v5, v6, v7, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 759
    .line 760
    .line 761
    invoke-static {v9}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    const v5, 0x3f333333    # 0.7f

    .line 766
    .line 767
    .line 768
    mul-float/2addr v12, v5

    .line 769
    invoke-static {v0, v4, v12}, Li52;->E(ILandroid/graphics/RectF;F)Ljava/util/ArrayList;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    invoke-static {v1, v0}, Li81;->b1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    goto/16 :goto_15

    .line 778
    .line 779
    :cond_18
    const/high16 v17, 0x44250000    # 660.0f

    .line 780
    .line 781
    const v19, 0x3f733333    # 0.95f

    .line 782
    .line 783
    .line 784
    const/high16 v20, 0x40000000    # 2.0f

    .line 785
    .line 786
    const/16 v21, 0x0

    .line 787
    .line 788
    invoke-static {v1, v15}, Li52;->f0(Lor6;Z)Landroid/graphics/RectF;

    .line 789
    .line 790
    .line 791
    move-result-object v1

    .line 792
    int-to-float v4, v2

    .line 793
    int-to-float v5, v3

    .line 794
    div-float/2addr v4, v5

    .line 795
    const v22, 0x3f99999a    # 1.2f

    .line 796
    .line 797
    .line 798
    cmpl-float v4, v4, v22

    .line 799
    .line 800
    if-lez v4, :cond_19

    .line 801
    .line 802
    const/high16 v11, 0x3f800000    # 1.0f

    .line 803
    .line 804
    goto :goto_d

    .line 805
    :cond_19
    move/from16 v11, v19

    .line 806
    .line 807
    :goto_d
    if-gt v14, v0, :cond_1c

    .line 808
    .line 809
    move v4, v14

    .line 810
    move v9, v4

    .line 811
    move/from16 v5, v21

    .line 812
    .line 813
    :goto_e
    int-to-float v10, v0

    .line 814
    int-to-float v12, v4

    .line 815
    div-float/2addr v10, v12

    .line 816
    move v13, v6

    .line 817
    move/from16 v16, v7

    .line 818
    .line 819
    float-to-double v6, v10

    .line 820
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 821
    .line 822
    .line 823
    move-result-wide v6

    .line 824
    double-to-float v6, v6

    .line 825
    float-to-int v6, v6

    .line 826
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 827
    .line 828
    .line 829
    move-result v7

    .line 830
    add-int/lit8 v10, v4, -0x1

    .line 831
    .line 832
    int-to-float v10, v10

    .line 833
    mul-float v10, v10, v16

    .line 834
    .line 835
    sub-float/2addr v7, v10

    .line 836
    mul-float/2addr v12, v13

    .line 837
    div-float/2addr v7, v12

    .line 838
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 839
    .line 840
    .line 841
    move-result v10

    .line 842
    add-int/lit8 v12, v6, -0x1

    .line 843
    .line 844
    int-to-float v12, v12

    .line 845
    mul-float v12, v12, v16

    .line 846
    .line 847
    sub-float/2addr v10, v12

    .line 848
    int-to-float v6, v6

    .line 849
    mul-float v6, v6, v17

    .line 850
    .line 851
    div-float/2addr v10, v6

    .line 852
    invoke-static {v7, v10}, Ljava/lang/Math;->min(FF)F

    .line 853
    .line 854
    .line 855
    move-result v6

    .line 856
    invoke-static {v6, v11}, Ljava/lang/Math;->min(FF)F

    .line 857
    .line 858
    .line 859
    move-result v6

    .line 860
    cmpl-float v7, v6, v5

    .line 861
    .line 862
    if-lez v7, :cond_1a

    .line 863
    .line 864
    move v9, v4

    .line 865
    move v5, v6

    .line 866
    :cond_1a
    if-eq v4, v0, :cond_1b

    .line 867
    .line 868
    add-int/lit8 v4, v4, 0x1

    .line 869
    .line 870
    move v6, v13

    .line 871
    move/from16 v7, v16

    .line 872
    .line 873
    goto :goto_e

    .line 874
    :cond_1b
    move/from16 v25, v5

    .line 875
    .line 876
    goto :goto_f

    .line 877
    :cond_1c
    move v13, v6

    .line 878
    move/from16 v16, v7

    .line 879
    .line 880
    move v9, v14

    .line 881
    move/from16 v25, v21

    .line 882
    .line 883
    :goto_f
    int-to-float v4, v0

    .line 884
    int-to-float v5, v9

    .line 885
    div-float/2addr v4, v5

    .line 886
    float-to-double v4, v4

    .line 887
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 888
    .line 889
    .line 890
    move-result-wide v4

    .line 891
    double-to-float v4, v4

    .line 892
    float-to-int v4, v4

    .line 893
    mul-float v6, v25, v13

    .line 894
    .line 895
    mul-float v10, v25, v17

    .line 896
    .line 897
    int-to-float v5, v4

    .line 898
    mul-float/2addr v5, v10

    .line 899
    sub-int/2addr v4, v14

    .line 900
    int-to-float v7, v4

    .line 901
    mul-float v7, v7, v16

    .line 902
    .line 903
    add-float/2addr v7, v5

    .line 904
    iget v5, v1, Landroid/graphics/RectF;->top:F

    .line 905
    .line 906
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 907
    .line 908
    .line 909
    move-result v11

    .line 910
    sub-float/2addr v11, v7

    .line 911
    div-float v11, v11, v20

    .line 912
    .line 913
    add-float/2addr v11, v5

    .line 914
    new-instance v5, Ljava/util/ArrayList;

    .line 915
    .line 916
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 917
    .line 918
    .line 919
    :goto_10
    if-ge v15, v0, :cond_20

    .line 920
    .line 921
    div-int v7, v15, v9

    .line 922
    .line 923
    if-ne v7, v4, :cond_1d

    .line 924
    .line 925
    mul-int v12, v7, v9

    .line 926
    .line 927
    sub-int v12, v0, v12

    .line 928
    .line 929
    goto :goto_11

    .line 930
    :cond_1d
    move v12, v9

    .line 931
    :goto_11
    mul-int v13, v7, v9

    .line 932
    .line 933
    sub-int v13, v15, v13

    .line 934
    .line 935
    int-to-float v8, v12

    .line 936
    mul-float/2addr v8, v6

    .line 937
    add-int/lit8 v14, v12, -0x1

    .line 938
    .line 939
    int-to-float v14, v14

    .line 940
    mul-float v19, v14, v16

    .line 941
    .line 942
    add-float v19, v19, v8

    .line 943
    .line 944
    iget v8, v1, Landroid/graphics/RectF;->left:F

    .line 945
    .line 946
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 947
    .line 948
    .line 949
    move-result v22

    .line 950
    sub-float v22, v22, v19

    .line 951
    .line 952
    div-float v22, v22, v20

    .line 953
    .line 954
    add-float v22, v22, v8

    .line 955
    .line 956
    int-to-float v8, v13

    .line 957
    add-float v13, v6, v16

    .line 958
    .line 959
    mul-float/2addr v13, v8

    .line 960
    add-float v13, v13, v22

    .line 961
    .line 962
    div-float v19, v6, v20

    .line 963
    .line 964
    add-float v23, v19, v13

    .line 965
    .line 966
    int-to-float v7, v7

    .line 967
    add-float v13, v10, v16

    .line 968
    .line 969
    mul-float/2addr v13, v7

    .line 970
    add-float/2addr v13, v11

    .line 971
    div-float v7, v10, v20

    .line 972
    .line 973
    add-float v24, v7, v13

    .line 974
    .line 975
    div-float v14, v14, v20

    .line 976
    .line 977
    const/4 v7, 0x1

    .line 978
    if-gt v12, v7, :cond_1e

    .line 979
    .line 980
    move/from16 v27, v21

    .line 981
    .line 982
    goto :goto_12

    .line 983
    :cond_1e
    const/high16 v12, -0x3ea00000    # -14.0f

    .line 984
    .line 985
    sub-float/2addr v8, v14

    .line 986
    mul-float/2addr v8, v12

    .line 987
    div-float/2addr v8, v14

    .line 988
    move/from16 v27, v8

    .line 989
    .line 990
    :goto_12
    new-instance v22, Lvu0;

    .line 991
    .line 992
    rem-int/lit8 v8, v15, 0x2

    .line 993
    .line 994
    if-nez v8, :cond_1f

    .line 995
    .line 996
    const/high16 v8, -0x40400000    # -1.5f

    .line 997
    .line 998
    :goto_13
    move/from16 v26, v8

    .line 999
    .line 1000
    goto :goto_14

    .line 1001
    :cond_1f
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 1002
    .line 1003
    goto :goto_13

    .line 1004
    :goto_14
    const/16 v28, 0xe0

    .line 1005
    .line 1006
    invoke-direct/range {v22 .. v28}, Lvu0;-><init>(FFFFFI)V

    .line 1007
    .line 1008
    .line 1009
    move-object/from16 v8, v22

    .line 1010
    .line 1011
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1012
    .line 1013
    .line 1014
    add-int/lit8 v15, v15, 0x1

    .line 1015
    .line 1016
    move v14, v7

    .line 1017
    const/16 v8, 0xa

    .line 1018
    .line 1019
    goto :goto_10

    .line 1020
    :cond_20
    move-object v0, v5

    .line 1021
    :goto_15
    new-instance v1, Ljava/util/ArrayList;

    .line 1022
    .line 1023
    const/16 v4, 0xa

    .line 1024
    .line 1025
    invoke-static {v0, v4}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 1026
    .line 1027
    .line 1028
    move-result v4

    .line 1029
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1030
    .line 1031
    .line 1032
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1037
    .line 1038
    .line 1039
    move-result v4

    .line 1040
    if-eqz v4, :cond_27

    .line 1041
    .line 1042
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v4

    .line 1046
    move-object v5, v4

    .line 1047
    check-cast v5, Lvu0;

    .line 1048
    .line 1049
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1050
    .line 1051
    .line 1052
    invoke-static {v5}, Li52;->k(Lvu0;)Landroid/graphics/RectF;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v4

    .line 1056
    int-to-float v6, v3

    .line 1057
    const/16 v7, 0x780

    .line 1058
    .line 1059
    if-ne v3, v7, :cond_21

    .line 1060
    .line 1061
    const/16 v7, 0x104

    .line 1062
    .line 1063
    goto :goto_17

    .line 1064
    :cond_21
    const/16 v7, 0xbe

    .line 1065
    .line 1066
    :goto_17
    int-to-float v7, v7

    .line 1067
    sub-float/2addr v6, v7

    .line 1068
    iget v7, v4, Landroid/graphics/RectF;->left:F

    .line 1069
    .line 1070
    const/high16 v8, -0x3f800000    # -4.0f

    .line 1071
    .line 1072
    cmpg-float v9, v7, v8

    .line 1073
    .line 1074
    if-gez v9, :cond_22

    .line 1075
    .line 1076
    sub-float v7, v8, v7

    .line 1077
    .line 1078
    goto :goto_18

    .line 1079
    :cond_22
    iget v7, v4, Landroid/graphics/RectF;->right:F

    .line 1080
    .line 1081
    int-to-float v9, v2

    .line 1082
    const/high16 v10, 0x40800000    # 4.0f

    .line 1083
    .line 1084
    add-float/2addr v9, v10

    .line 1085
    cmpl-float v10, v7, v9

    .line 1086
    .line 1087
    if-lez v10, :cond_23

    .line 1088
    .line 1089
    sub-float v7, v9, v7

    .line 1090
    .line 1091
    goto :goto_18

    .line 1092
    :cond_23
    move/from16 v7, v21

    .line 1093
    .line 1094
    :goto_18
    iget v9, v4, Landroid/graphics/RectF;->bottom:F

    .line 1095
    .line 1096
    cmpl-float v10, v9, v6

    .line 1097
    .line 1098
    if-lez v10, :cond_24

    .line 1099
    .line 1100
    sub-float/2addr v6, v9

    .line 1101
    goto :goto_19

    .line 1102
    :cond_24
    move/from16 v6, v21

    .line 1103
    .line 1104
    :goto_19
    iget v4, v4, Landroid/graphics/RectF;->top:F

    .line 1105
    .line 1106
    add-float v9, v4, v6

    .line 1107
    .line 1108
    cmpg-float v9, v9, v8

    .line 1109
    .line 1110
    if-gez v9, :cond_25

    .line 1111
    .line 1112
    sub-float v6, v8, v4

    .line 1113
    .line 1114
    :cond_25
    cmpg-float v4, v7, v21

    .line 1115
    .line 1116
    if-nez v4, :cond_26

    .line 1117
    .line 1118
    cmpg-float v4, v6, v21

    .line 1119
    .line 1120
    if-nez v4, :cond_26

    .line 1121
    .line 1122
    goto :goto_1a

    .line 1123
    :cond_26
    iget v4, v5, Lvu0;->a:F

    .line 1124
    .line 1125
    add-float/2addr v4, v7

    .line 1126
    iget v7, v5, Lvu0;->b:F

    .line 1127
    .line 1128
    add-float/2addr v7, v6

    .line 1129
    const/4 v12, 0x0

    .line 1130
    const/16 v13, 0xfc

    .line 1131
    .line 1132
    const/4 v8, 0x0

    .line 1133
    const/4 v9, 0x0

    .line 1134
    const/4 v10, 0x0

    .line 1135
    const/4 v11, 0x0

    .line 1136
    move v6, v4

    .line 1137
    invoke-static/range {v5 .. v13}, Lvu0;->a(Lvu0;FFFFFFFI)Lvu0;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v5

    .line 1141
    :goto_1a
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1142
    .line 1143
    .line 1144
    goto :goto_16

    .line 1145
    :cond_27
    return-object v1
.end method

.method public static h0(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object v0, Lg38;->l:Lgd7;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lgd7;->a(Lgd7;Ljava/lang/CharSequence;)Le75;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Le75;->a()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 v0, 0x1

    .line 16
    check-cast p0, Lc75;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lc75;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ljava/lang/String;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method public static varargs i([I)Ljava/util/List;
    .locals 3

    .line 1
    array-length v0, p0

    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    new-instance v0, Lau3;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    array-length v2, p0

    .line 11
    invoke-direct {v0, v1, v2, p0}, Lau3;-><init>(II[I)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static j(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const-string v0, ".look.files"

    .line 9
    .line 10
    invoke-static {p0, v0}, Lwl1;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static k(Lvu0;)Landroid/graphics/RectF;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lvu0;->c:F

    .line 5
    .line 6
    const/high16 v1, 0x43dc0000    # 440.0f

    .line 7
    .line 8
    mul-float/2addr v1, v0

    .line 9
    const/high16 v2, 0x44250000    # 660.0f

    .line 10
    .line 11
    mul-float/2addr v0, v2

    .line 12
    iget v2, p0, Lvu0;->d:F

    .line 13
    .line 14
    float-to-double v2, v2

    .line 15
    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    double-to-float v4, v4

    .line 28
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    double-to-float v2, v2

    .line 37
    mul-float v3, v1, v4

    .line 38
    .line 39
    mul-float v5, v0, v2

    .line 40
    .line 41
    add-float/2addr v5, v3

    .line 42
    mul-float/2addr v1, v2

    .line 43
    mul-float/2addr v0, v4

    .line 44
    add-float/2addr v0, v1

    .line 45
    new-instance v1, Landroid/graphics/RectF;

    .line 46
    .line 47
    iget v2, p0, Lvu0;->a:F

    .line 48
    .line 49
    const/high16 v3, 0x40000000    # 2.0f

    .line 50
    .line 51
    div-float/2addr v5, v3

    .line 52
    sub-float v4, v2, v5

    .line 53
    .line 54
    iget p0, p0, Lvu0;->b:F

    .line 55
    .line 56
    div-float/2addr v0, v3

    .line 57
    sub-float v3, p0, v0

    .line 58
    .line 59
    add-float/2addr v2, v5

    .line 60
    add-float/2addr p0, v0

    .line 61
    invoke-direct {v1, v4, v3, v2, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 62
    .line 63
    .line 64
    return-object v1
.end method

.method public static l(FFFFF)Lvu0;
    .locals 7

    .line 1
    new-instance v0, Lvu0;

    .line 2
    .line 3
    const/16 v6, 0xe0

    .line 4
    .line 5
    move v1, p0

    .line 6
    move v2, p1

    .line 7
    move v3, p2

    .line 8
    move v4, p3

    .line 9
    move v5, p4

    .line 10
    invoke-direct/range {v0 .. v6}, Lvu0;-><init>(FFFFFI)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public static m(Li86;Lvq2;ILnk;)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Li86;->b:I

    .line 6
    .line 7
    invoke-virtual {v0}, Li86;->C()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    const/16 v5, 0x10

    .line 12
    .line 13
    ushr-long v5, v3, v5

    .line 14
    .line 15
    move/from16 v7, p2

    .line 16
    .line 17
    int-to-long v7, v7

    .line 18
    cmp-long v7, v5, v7

    .line 19
    .line 20
    if-eqz v7, :cond_0

    .line 21
    .line 22
    const/16 p2, 0x0

    .line 23
    .line 24
    goto/16 :goto_a

    .line 25
    .line 26
    :cond_0
    const-wide/16 v9, 0x1

    .line 27
    .line 28
    and-long/2addr v5, v9

    .line 29
    cmp-long v5, v5, v9

    .line 30
    .line 31
    const/4 v6, 0x1

    .line 32
    if-nez v5, :cond_1

    .line 33
    .line 34
    move v5, v6

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v5, 0x0

    .line 37
    :goto_0
    const/16 v7, 0xc

    .line 38
    .line 39
    shr-long v11, v3, v7

    .line 40
    .line 41
    const-wide/16 v13, 0xf

    .line 42
    .line 43
    and-long/2addr v11, v13

    .line 44
    long-to-int v11, v11

    .line 45
    const/16 v12, 0x8

    .line 46
    .line 47
    shr-long v15, v3, v12

    .line 48
    .line 49
    move-wide/from16 v17, v9

    .line 50
    .line 51
    const/16 p2, 0x0

    .line 52
    .line 53
    and-long v8, v15, v13

    .line 54
    .line 55
    long-to-int v8, v8

    .line 56
    const/4 v9, 0x4

    .line 57
    shr-long v9, v3, v9

    .line 58
    .line 59
    and-long/2addr v9, v13

    .line 60
    long-to-int v9, v9

    .line 61
    shr-long v12, v3, v6

    .line 62
    .line 63
    const-wide/16 v14, 0x7

    .line 64
    .line 65
    and-long/2addr v12, v14

    .line 66
    long-to-int v10, v12

    .line 67
    and-long v3, v3, v17

    .line 68
    .line 69
    cmp-long v3, v3, v17

    .line 70
    .line 71
    if-nez v3, :cond_2

    .line 72
    .line 73
    move v3, v6

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    move/from16 v3, p2

    .line 76
    .line 77
    :goto_1
    const/4 v4, 0x2

    .line 78
    const/4 v12, 0x7

    .line 79
    if-gt v9, v12, :cond_3

    .line 80
    .line 81
    iget v13, v1, Lvq2;->g:I

    .line 82
    .line 83
    sub-int/2addr v13, v6

    .line 84
    if-ne v9, v13, :cond_14

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    const/16 v13, 0xa

    .line 88
    .line 89
    if-gt v9, v13, :cond_14

    .line 90
    .line 91
    iget v9, v1, Lvq2;->g:I

    .line 92
    .line 93
    if-ne v9, v4, :cond_14

    .line 94
    .line 95
    :goto_2
    if-nez v10, :cond_4

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_4
    iget v9, v1, Lvq2;->i:I

    .line 99
    .line 100
    if-ne v10, v9, :cond_14

    .line 101
    .line 102
    :goto_3
    if-nez v3, :cond_14

    .line 103
    .line 104
    :try_start_0
    invoke-virtual {v0}, Li86;->I()J

    .line 105
    .line 106
    .line 107
    move-result-wide v9
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    if-eqz v5, :cond_5

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_5
    iget v3, v1, Lvq2;->b:I

    .line 112
    .line 113
    int-to-long v13, v3

    .line 114
    mul-long/2addr v9, v13

    .line 115
    :goto_4
    iget-wide v13, v1, Lvq2;->j:J

    .line 116
    .line 117
    const-wide/16 v15, 0x0

    .line 118
    .line 119
    cmp-long v3, v13, v15

    .line 120
    .line 121
    if-eqz v3, :cond_6

    .line 122
    .line 123
    cmp-long v3, v9, v13

    .line 124
    .line 125
    if-lez v3, :cond_6

    .line 126
    .line 127
    goto/16 :goto_a

    .line 128
    .line 129
    :cond_6
    move-object/from16 v3, p3

    .line 130
    .line 131
    iput-wide v9, v3, Lnk;->a:J

    .line 132
    .line 133
    invoke-static {v11, v0}, Li52;->R(ILi86;)I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    iget-wide v13, v1, Lvq2;->j:J

    .line 138
    .line 139
    cmp-long v5, v13, v15

    .line 140
    .line 141
    if-eqz v5, :cond_8

    .line 142
    .line 143
    move-wide v15, v13

    .line 144
    int-to-long v12, v3

    .line 145
    add-long/2addr v9, v12

    .line 146
    cmp-long v9, v9, v15

    .line 147
    .line 148
    if-ltz v9, :cond_7

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_7
    move/from16 v9, p2

    .line 152
    .line 153
    goto :goto_6

    .line 154
    :cond_8
    :goto_5
    move v9, v6

    .line 155
    :goto_6
    const/4 v10, -0x1

    .line 156
    if-eq v3, v10, :cond_14

    .line 157
    .line 158
    if-nez v9, :cond_9

    .line 159
    .line 160
    iget v9, v1, Lvq2;->a:I

    .line 161
    .line 162
    if-lt v3, v9, :cond_14

    .line 163
    .line 164
    :cond_9
    iget v9, v1, Lvq2;->b:I

    .line 165
    .line 166
    if-gt v3, v9, :cond_14

    .line 167
    .line 168
    iget v3, v1, Lvq2;->e:I

    .line 169
    .line 170
    if-nez v8, :cond_a

    .line 171
    .line 172
    goto :goto_7

    .line 173
    :cond_a
    const/16 v9, 0xb

    .line 174
    .line 175
    if-gt v8, v9, :cond_b

    .line 176
    .line 177
    iget v1, v1, Lvq2;->f:I

    .line 178
    .line 179
    if-ne v8, v1, :cond_14

    .line 180
    .line 181
    goto :goto_7

    .line 182
    :cond_b
    if-ne v8, v7, :cond_c

    .line 183
    .line 184
    invoke-virtual {v0}, Li86;->A()I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    mul-int/lit16 v1, v1, 0x3e8

    .line 189
    .line 190
    if-ne v1, v3, :cond_14

    .line 191
    .line 192
    goto :goto_7

    .line 193
    :cond_c
    const/16 v1, 0xe

    .line 194
    .line 195
    if-gt v8, v1, :cond_14

    .line 196
    .line 197
    invoke-virtual {v0}, Li86;->H()I

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    if-ne v8, v1, :cond_d

    .line 202
    .line 203
    mul-int/lit8 v7, v7, 0xa

    .line 204
    .line 205
    :cond_d
    if-ne v7, v3, :cond_14

    .line 206
    .line 207
    :goto_7
    invoke-virtual {v0}, Li86;->A()I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    iget v3, v0, Li86;->b:I

    .line 212
    .line 213
    iget-object v7, v0, Li86;->a:[B

    .line 214
    .line 215
    sub-int/2addr v3, v6

    .line 216
    move/from16 v8, p2

    .line 217
    .line 218
    :goto_8
    if-ge v2, v3, :cond_e

    .line 219
    .line 220
    sget-object v9, Lao9;->k:[I

    .line 221
    .line 222
    aget-byte v10, v7, v2

    .line 223
    .line 224
    and-int/lit16 v10, v10, 0xff

    .line 225
    .line 226
    xor-int/2addr v8, v10

    .line 227
    aget v8, v9, v8

    .line 228
    .line 229
    add-int/lit8 v2, v2, 0x1

    .line 230
    .line 231
    goto :goto_8

    .line 232
    :cond_e
    sget-object v2, Lao9;->a:Ljava/lang/String;

    .line 233
    .line 234
    if-ne v1, v8, :cond_14

    .line 235
    .line 236
    invoke-virtual {v0}, Li86;->a()I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-nez v1, :cond_f

    .line 241
    .line 242
    goto :goto_9

    .line 243
    :cond_f
    invoke-virtual {v0}, Li86;->j()I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    and-int/lit16 v1, v0, 0x80

    .line 248
    .line 249
    if-eqz v1, :cond_10

    .line 250
    .line 251
    goto :goto_a

    .line 252
    :cond_10
    and-int/lit8 v0, v0, 0x7e

    .line 253
    .line 254
    shr-int/2addr v0, v6

    .line 255
    if-lt v0, v4, :cond_11

    .line 256
    .line 257
    const/4 v5, 0x7

    .line 258
    if-le v0, v5, :cond_12

    .line 259
    .line 260
    :cond_11
    const/16 v1, 0xd

    .line 261
    .line 262
    if-lt v0, v1, :cond_13

    .line 263
    .line 264
    const/16 v1, 0x1f

    .line 265
    .line 266
    if-gt v0, v1, :cond_13

    .line 267
    .line 268
    :cond_12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    const-string v2, "Ignoring frame where first subframe has a reserved type: "

    .line 271
    .line 272
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    const-string v1, "FlacFrameReader"

    .line 283
    .line 284
    invoke-static {v1, v0}, Lr55;->V(Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    return p2

    .line 288
    :cond_13
    :goto_9
    return v6

    .line 289
    :catch_0
    :cond_14
    :goto_a
    return p2
.end method

.method public static n(J)I
    .locals 3

    .line 1
    long-to-int v0, p0

    .line 2
    int-to-long v1, v0

    .line 3
    cmp-long v1, v1, p0

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    const-string v2, "Out of range: %s"

    .line 11
    .line 12
    invoke-static {v1, v2, p0, p1}, Lw02;->B(ZLjava/lang/String;J)V

    .line 13
    .line 14
    .line 15
    return v0
.end method

.method public static o(II)I
    .locals 3

    .line 1
    const v0, 0x3fffffff    # 1.9999999f

    .line 2
    .line 3
    .line 4
    if-gt p1, v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    :goto_0
    const-string v2, "min (%s) must be less than or equal to max (%s)"

    .line 10
    .line 11
    invoke-static {p1, v0, v2, v1}, Lw02;->x(IILjava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public static p(JLd84;)J
    .locals 4

    .line 1
    sget-object v0, Ld84;->X:Ld84;

    .line 2
    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1}, Lqi1;->j(J)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p0, p1}, Lqi1;->i(J)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    :goto_0
    if-ne p2, v0, :cond_1

    .line 15
    .line 16
    invoke-static {p0, p1}, Lqi1;->h(J)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-static {p0, p1}, Lqi1;->g(J)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    :goto_1
    if-ne p2, v0, :cond_2

    .line 26
    .line 27
    invoke-static {p0, p1}, Lqi1;->i(J)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    invoke-static {p0, p1}, Lqi1;->j(J)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    :goto_2
    if-ne p2, v0, :cond_3

    .line 37
    .line 38
    invoke-static {p0, p1}, Lqi1;->g(J)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    goto :goto_3

    .line 43
    :cond_3
    invoke-static {p0, p1}, Lqi1;->h(J)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    :goto_3
    invoke-static {v1, v2, v3, p0}, Lri1;->a(IIII)J

    .line 48
    .line 49
    .line 50
    move-result-wide p0

    .line 51
    return-wide p0
.end method

.method public static q(IJ)J
    .locals 2

    .line 1
    invoke-static {p1, p2}, Lqi1;->h(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit8 p0, p0, 0x4

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-static {p1, p2}, Lqi1;->i(J)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move p0, v1

    .line 16
    :goto_0
    invoke-static {p1, p2}, Lqi1;->g(J)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {v1, v0, p0, p1}, Lri1;->a(IIII)J

    .line 21
    .line 22
    .line 23
    move-result-wide p0

    .line 24
    return-wide p0
.end method

.method public static final r(Landroid/content/Context;)Lbw2;
    .locals 5

    .line 1
    new-instance v0, Lbw2;

    .line 2
    .line 3
    new-instance v1, Lii;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, Lii;-><init>(Landroid/content/Context;B)V

    .line 7
    .line 8
    .line 9
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v4, 0x1f

    .line 12
    .line 13
    if-lt v3, v4, :cond_0

    .line 14
    .line 15
    sget-object v2, Lbx2;->a:Lbx2;

    .line 16
    .line 17
    invoke-virtual {v2, p0}, Lbx2;->a(Landroid/content/Context;)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    :cond_0
    new-instance p0, Lji;

    .line 22
    .line 23
    invoke-direct {p0, v2}, Lji;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v1, p0}, Lbw2;-><init>(Lii;Lji;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public static s(F)F
    .locals 2

    .line 1
    const v0, 0x3089705f    # 1.0E-9f

    .line 2
    .line 3
    .line 4
    add-float/2addr p0, v0

    .line 5
    float-to-double v0, p0

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Math;->log10(D)D

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    double-to-float p0, v0

    .line 11
    const/high16 v0, 0x41200000    # 10.0f

    .line 12
    .line 13
    mul-float/2addr p0, v0

    .line 14
    return p0
.end method

.method public static final t(Ln92;IJFF)V
    .locals 26

    .line 1
    const/4 v0, 0x1

    .line 2
    const/high16 v1, 0x40000000    # 2.0f

    .line 3
    .line 4
    const-wide v2, 0xffffffffL

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    const/16 v4, 0x20

    .line 10
    .line 11
    move/from16 v5, p1

    .line 12
    .line 13
    if-ne v5, v0, :cond_0

    .line 14
    .line 15
    div-float v8, p4, v1

    .line 16
    .line 17
    invoke-interface/range {p0 .. p0}, Ln92;->b()J

    .line 18
    .line 19
    .line 20
    move-result-wide v5

    .line 21
    shr-long/2addr v5, v4

    .line 22
    long-to-int v0, v5

    .line 23
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    sub-float/2addr v0, v8

    .line 28
    sub-float v0, v0, p5

    .line 29
    .line 30
    invoke-interface/range {p0 .. p0}, Ln92;->b()J

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    and-long/2addr v5, v2

    .line 35
    long-to-int v5, v5

    .line 36
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    div-float/2addr v5, v1

    .line 41
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    int-to-long v0, v0

    .line 46
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    int-to-long v5, v5

    .line 51
    shl-long/2addr v0, v4

    .line 52
    and-long/2addr v2, v5

    .line 53
    or-long v9, v0, v2

    .line 54
    .line 55
    const/4 v13, 0x0

    .line 56
    const/16 v14, 0x78

    .line 57
    .line 58
    const/4 v11, 0x0

    .line 59
    const/4 v12, 0x0

    .line 60
    move-object/from16 v5, p0

    .line 61
    .line 62
    move-wide/from16 v6, p2

    .line 63
    .line 64
    invoke-static/range {v5 .. v14}, Ln92;->X0(Ln92;JFJFLo92;II)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_0
    invoke-interface/range {p0 .. p0}, Ln92;->b()J

    .line 69
    .line 70
    .line 71
    move-result-wide v5

    .line 72
    shr-long/2addr v5, v4

    .line 73
    long-to-int v0, v5

    .line 74
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    sub-float v0, v0, p4

    .line 79
    .line 80
    sub-float v0, v0, p5

    .line 81
    .line 82
    invoke-interface/range {p0 .. p0}, Ln92;->b()J

    .line 83
    .line 84
    .line 85
    move-result-wide v5

    .line 86
    and-long/2addr v5, v2

    .line 87
    long-to-int v5, v5

    .line 88
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    sub-float v5, v5, p4

    .line 93
    .line 94
    div-float/2addr v5, v1

    .line 95
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    int-to-long v0, v0

    .line 100
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    int-to-long v5, v5

    .line 105
    shl-long/2addr v0, v4

    .line 106
    and-long/2addr v5, v2

    .line 107
    or-long v18, v0, v5

    .line 108
    .line 109
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    int-to-long v0, v0

    .line 114
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    int-to-long v5, v5

    .line 119
    shl-long/2addr v0, v4

    .line 120
    and-long/2addr v2, v5

    .line 121
    or-long v20, v0, v2

    .line 122
    .line 123
    const/16 v24, 0x0

    .line 124
    .line 125
    const/16 v25, 0x78

    .line 126
    .line 127
    const/16 v22, 0x0

    .line 128
    .line 129
    const/16 v23, 0x0

    .line 130
    .line 131
    move-object/from16 v15, p0

    .line 132
    .line 133
    move-wide/from16 v16, p2

    .line 134
    .line 135
    invoke-static/range {v15 .. v25}, Ln92;->I0(Ln92;JJJFLbq8;II)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public static u([B)I
    .locals 6

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    const/4 v3, 0x4

    .line 5
    if-lt v0, v3, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    const-string v4, "array too small: %s < %s"

    .line 11
    .line 12
    array-length v5, p0

    .line 13
    invoke-static {v5, v3, v4, v0}, Lw02;->x(IILjava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    aget-byte v0, p0, v1

    .line 17
    .line 18
    aget-byte v1, p0, v2

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    aget-byte v2, p0, v2

    .line 22
    .line 23
    const/4 v3, 0x3

    .line 24
    aget-byte p0, p0, v3

    .line 25
    .line 26
    invoke-static {v0, v1, v2, p0}, Li52;->v(BBBB)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0
.end method

.method public static v(BBBB)I
    .locals 0

    .line 1
    shl-int/lit8 p0, p0, 0x18

    .line 2
    .line 3
    and-int/lit16 p1, p1, 0xff

    .line 4
    .line 5
    shl-int/lit8 p1, p1, 0x10

    .line 6
    .line 7
    or-int/2addr p0, p1

    .line 8
    and-int/lit16 p1, p2, 0xff

    .line 9
    .line 10
    shl-int/lit8 p1, p1, 0x8

    .line 11
    .line 12
    or-int/2addr p0, p1

    .line 13
    and-int/lit16 p1, p3, 0xff

    .line 14
    .line 15
    or-int/2addr p0, p1

    .line 16
    return p0
.end method

.method public static final w()Lhl3;
    .locals 12

    .line 1
    sget-object v0, Li52;->a:Lhl3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lgl3;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Rounded.Edit"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lgl3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lnb8;

    .line 28
    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 30
    .line 31
    invoke-direct {v4, v2, v3}, Lnb8;-><init>(J)V

    .line 32
    .line 33
    .line 34
    new-instance v5, Lw86;

    .line 35
    .line 36
    invoke-direct {v5}, Lw86;-><init>()V

    .line 37
    .line 38
    .line 39
    const/high16 v0, 0x40400000    # 3.0f

    .line 40
    .line 41
    const v2, 0x418bae14    # 17.46f

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v0, v2}, Lw86;->j(FF)V

    .line 45
    .line 46
    .line 47
    const v0, 0x40428f5c    # 3.04f

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v0}, Lw86;->n(F)V

    .line 51
    .line 52
    .line 53
    const/high16 v10, 0x3f000000    # 0.5f

    .line 54
    .line 55
    const/high16 v11, 0x3f000000    # 0.5f

    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    const v7, 0x3e8f5c29    # 0.28f

    .line 59
    .line 60
    .line 61
    const v8, 0x3e6147ae    # 0.22f

    .line 62
    .line 63
    .line 64
    const/high16 v9, 0x3f000000    # 0.5f

    .line 65
    .line 66
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v0}, Lw86;->g(F)V

    .line 70
    .line 71
    .line 72
    const v10, 0x3eb33333    # 0.35f

    .line 73
    .line 74
    .line 75
    const v11, -0x41e66666    # -0.15f

    .line 76
    .line 77
    .line 78
    const v6, 0x3e051eb8    # 0.13f

    .line 79
    .line 80
    .line 81
    const/4 v7, 0x0

    .line 82
    const v8, 0x3e851eb8    # 0.26f

    .line 83
    .line 84
    .line 85
    const v9, -0x42b33333    # -0.05f

    .line 86
    .line 87
    .line 88
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 89
    .line 90
    .line 91
    const v0, 0x418e7ae1    # 17.81f

    .line 92
    .line 93
    .line 94
    const v2, 0x411f0a3d    # 9.94f

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v0, v2}, Lw86;->h(FF)V

    .line 98
    .line 99
    .line 100
    const/high16 v0, -0x3f900000    # -3.75f

    .line 101
    .line 102
    invoke-virtual {v5, v0, v0}, Lw86;->i(FF)V

    .line 103
    .line 104
    .line 105
    const v0, 0x4049999a    # 3.15f

    .line 106
    .line 107
    .line 108
    const v2, 0x4188cccd    # 17.1f

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5, v0, v2}, Lw86;->h(FF)V

    .line 112
    .line 113
    .line 114
    const v10, -0x41e66666    # -0.15f

    .line 115
    .line 116
    .line 117
    const v11, 0x3eb851ec    # 0.36f

    .line 118
    .line 119
    .line 120
    const v6, -0x42333333    # -0.1f

    .line 121
    .line 122
    .line 123
    const v7, 0x3dcccccd    # 0.1f

    .line 124
    .line 125
    .line 126
    const v8, -0x41e66666    # -0.15f

    .line 127
    .line 128
    .line 129
    const v9, 0x3e6147ae    # 0.22f

    .line 130
    .line 131
    .line 132
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5}, Lw86;->c()V

    .line 136
    .line 137
    .line 138
    const v0, 0x41a5ae14    # 20.71f

    .line 139
    .line 140
    .line 141
    const v2, 0x40e147ae    # 7.04f

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5, v0, v2}, Lw86;->j(FF)V

    .line 145
    .line 146
    .line 147
    const/4 v10, 0x0

    .line 148
    const v11, -0x404b851f    # -1.41f

    .line 149
    .line 150
    .line 151
    const v6, 0x3ec7ae14    # 0.39f

    .line 152
    .line 153
    .line 154
    const v7, -0x413851ec    # -0.39f

    .line 155
    .line 156
    .line 157
    const v8, 0x3ec7ae14    # 0.39f

    .line 158
    .line 159
    .line 160
    const v9, -0x407d70a4    # -1.02f

    .line 161
    .line 162
    .line 163
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 164
    .line 165
    .line 166
    const v0, -0x3fea3d71    # -2.34f

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5, v0, v0}, Lw86;->i(FF)V

    .line 170
    .line 171
    .line 172
    const v10, -0x404b851f    # -1.41f

    .line 173
    .line 174
    .line 175
    const/4 v11, 0x0

    .line 176
    const v6, -0x413851ec    # -0.39f

    .line 177
    .line 178
    .line 179
    const v8, -0x407d70a4    # -1.02f

    .line 180
    .line 181
    .line 182
    const v9, -0x413851ec    # -0.39f

    .line 183
    .line 184
    .line 185
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 186
    .line 187
    .line 188
    const v0, -0x4015c28f    # -1.83f

    .line 189
    .line 190
    .line 191
    const v2, 0x3fea3d71    # 1.83f

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5, v0, v2}, Lw86;->i(FF)V

    .line 195
    .line 196
    .line 197
    const/high16 v3, 0x40700000    # 3.75f

    .line 198
    .line 199
    invoke-virtual {v5, v3, v3}, Lw86;->i(FF)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v5, v2, v0}, Lw86;->i(FF)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v5}, Lw86;->c()V

    .line 206
    .line 207
    .line 208
    iget-object v2, v5, Lw86;->a:Ljava/util/ArrayList;

    .line 209
    .line 210
    const/16 v10, 0x3800

    .line 211
    .line 212
    const/4 v3, 0x0

    .line 213
    const/4 v5, 0x0

    .line 214
    const/high16 v6, 0x3f800000    # 1.0f

    .line 215
    .line 216
    const/4 v7, 0x0

    .line 217
    const/4 v8, 0x2

    .line 218
    const/high16 v9, 0x3f800000    # 1.0f

    .line 219
    .line 220
    invoke-static/range {v1 .. v10}, Lgl3;->c(Lgl3;Ljava/util/List;ILnf0;Lnf0;FIIFI)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1}, Lgl3;->d()Lhl3;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    sput-object v0, Li52;->a:Lhl3;

    .line 228
    .line 229
    return-object v0
.end method

.method public static final x()Lhl3;
    .locals 13

    .line 1
    sget-object v0, Li52;->b:Lhl3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lgl3;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Rounded.ExpandLess"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lgl3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lnb8;

    .line 28
    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 30
    .line 31
    invoke-direct {v4, v2, v3}, Lnb8;-><init>(J)V

    .line 32
    .line 33
    .line 34
    const v0, 0x40d66666    # 6.7f

    .line 35
    .line 36
    .line 37
    const v2, 0x4154cccd    # 13.3f

    .line 38
    .line 39
    .line 40
    const v3, 0x4134a3d7    # 11.29f

    .line 41
    .line 42
    .line 43
    const v5, 0x410b5c29    # 8.71f

    .line 44
    .line 45
    .line 46
    invoke-static {v3, v5, v0, v2}, Lu06;->g(FFFF)Lw86;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    const/4 v11, 0x0

    .line 51
    const v12, 0x3fb47ae1    # 1.41f

    .line 52
    .line 53
    .line 54
    const v7, -0x413851ec    # -0.39f

    .line 55
    .line 56
    .line 57
    const v8, 0x3ec7ae14    # 0.39f

    .line 58
    .line 59
    .line 60
    const v9, -0x413851ec    # -0.39f

    .line 61
    .line 62
    .line 63
    const v10, 0x3f828f5c    # 1.02f

    .line 64
    .line 65
    .line 66
    invoke-virtual/range {v6 .. v12}, Lw86;->e(FFFFFF)V

    .line 67
    .line 68
    .line 69
    const v11, 0x3fb47ae1    # 1.41f

    .line 70
    .line 71
    .line 72
    const/4 v12, 0x0

    .line 73
    const v7, 0x3ec7ae14    # 0.39f

    .line 74
    .line 75
    .line 76
    const v9, 0x3f828f5c    # 1.02f

    .line 77
    .line 78
    .line 79
    const v10, 0x3ec7ae14    # 0.39f

    .line 80
    .line 81
    .line 82
    invoke-virtual/range {v6 .. v12}, Lw86;->e(FFFFFF)V

    .line 83
    .line 84
    .line 85
    const/high16 v0, 0x41400000    # 12.0f

    .line 86
    .line 87
    const v2, 0x412d47ae    # 10.83f

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, v0, v2}, Lw86;->h(FF)V

    .line 91
    .line 92
    .line 93
    const v0, 0x407851ec    # 3.88f

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6, v0, v0}, Lw86;->i(FF)V

    .line 97
    .line 98
    .line 99
    invoke-virtual/range {v6 .. v12}, Lw86;->e(FFFFFF)V

    .line 100
    .line 101
    .line 102
    const/4 v11, 0x0

    .line 103
    const v12, -0x404b851f    # -1.41f

    .line 104
    .line 105
    .line 106
    const v8, -0x413851ec    # -0.39f

    .line 107
    .line 108
    .line 109
    const v9, 0x3ec7ae14    # 0.39f

    .line 110
    .line 111
    .line 112
    const v10, -0x407d70a4    # -1.02f

    .line 113
    .line 114
    .line 115
    invoke-virtual/range {v6 .. v12}, Lw86;->e(FFFFFF)V

    .line 116
    .line 117
    .line 118
    const v0, 0x414b3333    # 12.7f

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6, v0, v5}, Lw86;->h(FF)V

    .line 122
    .line 123
    .line 124
    const v11, -0x404b851f    # -1.41f

    .line 125
    .line 126
    .line 127
    const/4 v12, 0x0

    .line 128
    const v7, -0x413d70a4    # -0.38f

    .line 129
    .line 130
    .line 131
    const v9, -0x407d70a4    # -1.02f

    .line 132
    .line 133
    .line 134
    const v10, -0x413851ec    # -0.39f

    .line 135
    .line 136
    .line 137
    invoke-virtual/range {v6 .. v12}, Lw86;->e(FFFFFF)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v6}, Lw86;->c()V

    .line 141
    .line 142
    .line 143
    iget-object v2, v6, Lw86;->a:Ljava/util/ArrayList;

    .line 144
    .line 145
    const/16 v10, 0x3800

    .line 146
    .line 147
    const/4 v3, 0x0

    .line 148
    const/4 v5, 0x0

    .line 149
    const/high16 v6, 0x3f800000    # 1.0f

    .line 150
    .line 151
    const/4 v7, 0x0

    .line 152
    const/4 v8, 0x2

    .line 153
    const/high16 v9, 0x3f800000    # 1.0f

    .line 154
    .line 155
    invoke-static/range {v1 .. v10}, Lgl3;->c(Lgl3;Ljava/util/List;ILnf0;Lnf0;FIIFI)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Lgl3;->d()Lhl3;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    sput-object v0, Li52;->b:Lhl3;

    .line 163
    .line 164
    return-object v0
.end method

.method public static final y(Landroid/view/KeyEvent;)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    const/16 p0, 0x20

    .line 7
    .line 8
    shl-long/2addr v0, p0

    .line 9
    return-wide v0
.end method

.method public static final z()Lhl3;
    .locals 12

    .line 1
    sget-object v0, Li52;->c:Lhl3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lgl3;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Rounded.Notifications"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lgl3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lnb8;

    .line 28
    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 30
    .line 31
    invoke-direct {v4, v2, v3}, Lnb8;-><init>(J)V

    .line 32
    .line 33
    .line 34
    const/high16 v0, 0x41400000    # 12.0f

    .line 35
    .line 36
    const/high16 v2, 0x41b00000    # 22.0f

    .line 37
    .line 38
    invoke-static {v0, v2}, Lyf9;->d(FF)Lw86;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    const/high16 v10, 0x40000000    # 2.0f

    .line 43
    .line 44
    const/high16 v11, -0x40000000    # -2.0f

    .line 45
    .line 46
    const v6, 0x3f8ccccd    # 1.1f

    .line 47
    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    const/high16 v8, 0x40000000    # 2.0f

    .line 51
    .line 52
    const v9, -0x4099999a    # -0.9f

    .line 53
    .line 54
    .line 55
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 56
    .line 57
    .line 58
    const/high16 v0, -0x3f800000    # -4.0f

    .line 59
    .line 60
    invoke-virtual {v5, v0}, Lw86;->g(F)V

    .line 61
    .line 62
    .line 63
    const/high16 v11, 0x40000000    # 2.0f

    .line 64
    .line 65
    const/4 v6, 0x0

    .line 66
    const v7, 0x3f8ccccd    # 1.1f

    .line 67
    .line 68
    .line 69
    const v8, 0x3f63d70a    # 0.89f

    .line 70
    .line 71
    .line 72
    const/high16 v9, 0x40000000    # 2.0f

    .line 73
    .line 74
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5}, Lw86;->c()V

    .line 78
    .line 79
    .line 80
    const/high16 v0, 0x41900000    # 18.0f

    .line 81
    .line 82
    const/high16 v2, 0x41800000    # 16.0f

    .line 83
    .line 84
    invoke-virtual {v5, v0, v2}, Lw86;->j(FF)V

    .line 85
    .line 86
    .line 87
    const/high16 v3, -0x3f600000    # -5.0f

    .line 88
    .line 89
    invoke-virtual {v5, v3}, Lw86;->n(F)V

    .line 90
    .line 91
    .line 92
    const/high16 v10, -0x3f700000    # -4.5f

    .line 93
    .line 94
    const v11, -0x3f35c28f    # -6.32f

    .line 95
    .line 96
    .line 97
    const v7, -0x3fbb851f    # -3.07f

    .line 98
    .line 99
    .line 100
    const v8, -0x402e147b    # -1.64f

    .line 101
    .line 102
    .line 103
    const v9, -0x3f4b851f    # -5.64f

    .line 104
    .line 105
    .line 106
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 107
    .line 108
    .line 109
    const/high16 v3, 0x41580000    # 13.5f

    .line 110
    .line 111
    const/high16 v6, 0x40800000    # 4.0f

    .line 112
    .line 113
    invoke-virtual {v5, v3, v6}, Lw86;->h(FF)V

    .line 114
    .line 115
    .line 116
    const/high16 v10, -0x40400000    # -1.5f

    .line 117
    .line 118
    const/high16 v11, -0x40400000    # -1.5f

    .line 119
    .line 120
    const/4 v6, 0x0

    .line 121
    const v7, -0x40ab851f    # -0.83f

    .line 122
    .line 123
    .line 124
    const v8, -0x40d47ae1    # -0.67f

    .line 125
    .line 126
    .line 127
    const/high16 v9, -0x40400000    # -1.5f

    .line 128
    .line 129
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 130
    .line 131
    .line 132
    const v3, 0x3f2b851f    # 0.67f

    .line 133
    .line 134
    .line 135
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 136
    .line 137
    const/high16 v7, -0x40400000    # -1.5f

    .line 138
    .line 139
    invoke-virtual {v5, v7, v3, v7, v6}, Lw86;->l(FFFF)V

    .line 140
    .line 141
    .line 142
    const v3, 0x3f2e147b    # 0.68f

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5, v3}, Lw86;->n(F)V

    .line 146
    .line 147
    .line 148
    const/high16 v10, 0x40c00000    # 6.0f

    .line 149
    .line 150
    const/high16 v11, 0x41300000    # 11.0f

    .line 151
    .line 152
    const v6, 0x40f428f6    # 7.63f

    .line 153
    .line 154
    .line 155
    const v7, 0x40ab851f    # 5.36f

    .line 156
    .line 157
    .line 158
    const/high16 v8, 0x40c00000    # 6.0f

    .line 159
    .line 160
    const v9, 0x40fd70a4    # 7.92f

    .line 161
    .line 162
    .line 163
    invoke-virtual/range {v5 .. v11}, Lw86;->d(FFFFFF)V

    .line 164
    .line 165
    .line 166
    const/high16 v3, 0x40a00000    # 5.0f

    .line 167
    .line 168
    invoke-virtual {v5, v3}, Lw86;->n(F)V

    .line 169
    .line 170
    .line 171
    const v3, -0x405ae148    # -1.29f

    .line 172
    .line 173
    .line 174
    const v6, 0x3fa51eb8    # 1.29f

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5, v3, v6}, Lw86;->i(FF)V

    .line 178
    .line 179
    .line 180
    const v10, 0x3f333333    # 0.7f

    .line 181
    .line 182
    .line 183
    const v11, 0x3fdae148    # 1.71f

    .line 184
    .line 185
    .line 186
    const v6, -0x40deb852    # -0.63f

    .line 187
    .line 188
    .line 189
    const v7, 0x3f2147ae    # 0.63f

    .line 190
    .line 191
    .line 192
    const v8, -0x41bd70a4    # -0.19f

    .line 193
    .line 194
    .line 195
    const v9, 0x3fdae148    # 1.71f

    .line 196
    .line 197
    .line 198
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 199
    .line 200
    .line 201
    const v3, 0x4152b852    # 13.17f

    .line 202
    .line 203
    .line 204
    invoke-virtual {v5, v3}, Lw86;->g(F)V

    .line 205
    .line 206
    .line 207
    const v10, 0x3f35c28f    # 0.71f

    .line 208
    .line 209
    .line 210
    const v11, -0x40251eb8    # -1.71f

    .line 211
    .line 212
    .line 213
    const v6, 0x3f63d70a    # 0.89f

    .line 214
    .line 215
    .line 216
    const/4 v7, 0x0

    .line 217
    const v8, 0x3fab851f    # 1.34f

    .line 218
    .line 219
    .line 220
    const v9, -0x4075c28f    # -1.08f

    .line 221
    .line 222
    .line 223
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v5, v0, v2}, Lw86;->h(FF)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v5}, Lw86;->c()V

    .line 230
    .line 231
    .line 232
    iget-object v2, v5, Lw86;->a:Ljava/util/ArrayList;

    .line 233
    .line 234
    const/16 v10, 0x3800

    .line 235
    .line 236
    const/4 v3, 0x0

    .line 237
    const/4 v5, 0x0

    .line 238
    const/high16 v6, 0x3f800000    # 1.0f

    .line 239
    .line 240
    const/4 v7, 0x0

    .line 241
    const/4 v8, 0x2

    .line 242
    const/high16 v9, 0x3f800000    # 1.0f

    .line 243
    .line 244
    invoke-static/range {v1 .. v10}, Lgl3;->c(Lgl3;Ljava/util/List;ILnf0;Lnf0;FIIFI)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1}, Lgl3;->d()Lhl3;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    sput-object v0, Li52;->c:Lhl3;

    .line 252
    .line 253
    return-object v0
.end method
