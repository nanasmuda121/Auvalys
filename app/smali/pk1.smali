.class public final synthetic Lpk1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:J

.field public final synthetic Z:J

.field public final synthetic h0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JJLzq5;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lpk1;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lpk1;->Y:J

    .line 8
    .line 9
    iput-wide p3, p0, Lpk1;->Z:J

    .line 10
    .line 11
    iput-object p5, p0, Lpk1;->h0:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lri8;JJ)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput-byte v0, p0, Lpk1;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpk1;->h0:Ljava/lang/Object;

    iput-wide p2, p0, Lpk1;->Y:J

    iput-wide p4, p0, Lpk1;->Z:J

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lpk1;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    const/16 v3, 0x20

    .line 8
    .line 9
    const-wide v4, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    iget-object v6, v0, Lpk1;->h0:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v6, Lri8;

    .line 20
    .line 21
    move-object/from16 v7, p1

    .line 22
    .line 23
    check-cast v7, Lr74;

    .line 24
    .line 25
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object v1, v7, Lr74;->X:Llt0;

    .line 29
    .line 30
    iget-object v8, v6, Lri8;->a:[I

    .line 31
    .line 32
    array-length v9, v8

    .line 33
    const/16 v18, 0x0

    .line 34
    .line 35
    move/from16 v10, v18

    .line 36
    .line 37
    :goto_0
    const/16 v19, 0x0

    .line 38
    .line 39
    if-ge v10, v9, :cond_0

    .line 40
    .line 41
    aget v11, v8, v10

    .line 42
    .line 43
    int-to-float v11, v11

    .line 44
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 45
    .line 46
    .line 47
    move-result v12

    .line 48
    int-to-long v12, v12

    .line 49
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 50
    .line 51
    .line 52
    move-result v11

    .line 53
    int-to-long v14, v11

    .line 54
    shl-long v11, v12, v3

    .line 55
    .line 56
    and-long v13, v14, v4

    .line 57
    .line 58
    or-long/2addr v11, v13

    .line 59
    invoke-interface {v1}, Ln92;->b()J

    .line 60
    .line 61
    .line 62
    move-result-wide v13

    .line 63
    shr-long/2addr v13, v3

    .line 64
    long-to-int v13, v13

    .line 65
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 66
    .line 67
    .line 68
    move-result v13

    .line 69
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 70
    .line 71
    .line 72
    move-result v13

    .line 73
    int-to-long v13, v13

    .line 74
    const/high16 v15, 0x3f800000    # 1.0f

    .line 75
    .line 76
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 77
    .line 78
    .line 79
    move-result v15

    .line 80
    move/from16 v20, v3

    .line 81
    .line 82
    move-wide/from16 v21, v4

    .line 83
    .line 84
    int-to-long v3, v15

    .line 85
    shl-long v13, v13, v20

    .line 86
    .line 87
    and-long v3, v3, v21

    .line 88
    .line 89
    or-long/2addr v3, v13

    .line 90
    const/16 v16, 0x0

    .line 91
    .line 92
    const/16 v17, 0x78

    .line 93
    .line 94
    move-object v5, v8

    .line 95
    move v13, v9

    .line 96
    iget-wide v8, v0, Lpk1;->Y:J

    .line 97
    .line 98
    const/4 v14, 0x0

    .line 99
    const/4 v15, 0x0

    .line 100
    move-wide/from16 v23, v3

    .line 101
    .line 102
    move v4, v10

    .line 103
    move-wide v10, v11

    .line 104
    move v3, v13

    .line 105
    move-wide/from16 v12, v23

    .line 106
    .line 107
    invoke-static/range {v7 .. v17}, Ln92;->I0(Ln92;JJJFLbq8;II)V

    .line 108
    .line 109
    .line 110
    add-int/lit8 v10, v4, 0x1

    .line 111
    .line 112
    move v9, v3

    .line 113
    move-object v8, v5

    .line 114
    move/from16 v3, v20

    .line 115
    .line 116
    move-wide/from16 v4, v21

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_0
    move/from16 v20, v3

    .line 120
    .line 121
    move-wide/from16 v21, v4

    .line 122
    .line 123
    const/high16 v3, 0x41000000    # 8.0f

    .line 124
    .line 125
    invoke-virtual {v7, v3}, Lr74;->D0(F)F

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    iget-object v4, v6, Lri8;->b:[I

    .line 130
    .line 131
    array-length v5, v4

    .line 132
    move/from16 v6, v18

    .line 133
    .line 134
    :goto_1
    if-ge v6, v5, :cond_1

    .line 135
    .line 136
    aget v8, v4, v6

    .line 137
    .line 138
    int-to-float v8, v8

    .line 139
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    int-to-long v9, v9

    .line 144
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    int-to-long v11, v8

    .line 149
    shl-long v8, v9, v20

    .line 150
    .line 151
    and-long v10, v11, v21

    .line 152
    .line 153
    or-long/2addr v10, v8

    .line 154
    invoke-interface {v1}, Ln92;->b()J

    .line 155
    .line 156
    .line 157
    move-result-wide v8

    .line 158
    shr-long v8, v8, v20

    .line 159
    .line 160
    long-to-int v8, v8

    .line 161
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    int-to-long v8, v8

    .line 170
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 171
    .line 172
    .line 173
    move-result v12

    .line 174
    int-to-long v12, v12

    .line 175
    shl-long v8, v8, v20

    .line 176
    .line 177
    and-long v12, v12, v21

    .line 178
    .line 179
    or-long/2addr v12, v8

    .line 180
    const/16 v16, 0x0

    .line 181
    .line 182
    const/16 v17, 0x78

    .line 183
    .line 184
    iget-wide v8, v0, Lpk1;->Z:J

    .line 185
    .line 186
    const/4 v14, 0x0

    .line 187
    const/4 v15, 0x0

    .line 188
    invoke-static/range {v7 .. v17}, Ln92;->I0(Ln92;JJJFLbq8;II)V

    .line 189
    .line 190
    .line 191
    add-int/lit8 v6, v6, 0x1

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_1
    invoke-virtual {v7}, Lr74;->d()V

    .line 195
    .line 196
    .line 197
    return-object v2

    .line 198
    :pswitch_0
    move/from16 v20, v3

    .line 199
    .line 200
    move-wide/from16 v21, v4

    .line 201
    .line 202
    check-cast v6, Lzq5;

    .line 203
    .line 204
    move-object/from16 v7, p1

    .line 205
    .line 206
    check-cast v7, Ln92;

    .line 207
    .line 208
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-interface {v7}, Ln92;->b()J

    .line 212
    .line 213
    .line 214
    move-result-wide v3

    .line 215
    and-long v3, v3, v21

    .line 216
    .line 217
    long-to-int v1, v3

    .line 218
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    const/high16 v3, 0x40000000    # 2.0f

    .line 223
    .line 224
    div-float/2addr v1, v3

    .line 225
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    int-to-long v4, v4

    .line 230
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    int-to-long v8, v1

    .line 235
    shl-long v4, v4, v20

    .line 236
    .line 237
    and-long v8, v8, v21

    .line 238
    .line 239
    or-long v14, v4, v8

    .line 240
    .line 241
    const/16 v17, 0x0

    .line 242
    .line 243
    const/16 v18, 0xf6

    .line 244
    .line 245
    iget-wide v8, v0, Lpk1;->Y:J

    .line 246
    .line 247
    const-wide/16 v10, 0x0

    .line 248
    .line 249
    const-wide/16 v12, 0x0

    .line 250
    .line 251
    const/16 v16, 0x0

    .line 252
    .line 253
    invoke-static/range {v7 .. v18}, Ln92;->M(Ln92;JJJJLo92;FI)V

    .line 254
    .line 255
    .line 256
    invoke-interface {v7}, Ln92;->b()J

    .line 257
    .line 258
    .line 259
    move-result-wide v4

    .line 260
    shr-long v4, v4, v20

    .line 261
    .line 262
    long-to-int v1, v4

    .line 263
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    const/high16 v4, 0x41e00000    # 28.0f

    .line 268
    .line 269
    invoke-interface {v7, v4}, Lr02;->D0(F)F

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    sub-float/2addr v1, v5

    .line 274
    invoke-interface {v7, v4}, Lr02;->D0(F)F

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    div-float/2addr v4, v3

    .line 279
    invoke-interface {v6}, Lpj8;->getValue()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    check-cast v3, Ljava/lang/Number;

    .line 284
    .line 285
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    mul-float/2addr v3, v1

    .line 290
    add-float/2addr v3, v4

    .line 291
    invoke-interface {v7}, Ln92;->b()J

    .line 292
    .line 293
    .line 294
    move-result-wide v4

    .line 295
    and-long v4, v4, v21

    .line 296
    .line 297
    long-to-int v1, v4

    .line 298
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    cmpg-float v4, v3, v1

    .line 303
    .line 304
    if-gez v4, :cond_2

    .line 305
    .line 306
    move v3, v1

    .line 307
    :cond_2
    invoke-interface {v7}, Ln92;->b()J

    .line 308
    .line 309
    .line 310
    move-result-wide v4

    .line 311
    and-long v4, v4, v21

    .line 312
    .line 313
    long-to-int v1, v4

    .line 314
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    int-to-long v3, v3

    .line 323
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    int-to-long v5, v1

    .line 328
    shl-long v3, v3, v20

    .line 329
    .line 330
    and-long v5, v5, v21

    .line 331
    .line 332
    or-long v12, v3, v5

    .line 333
    .line 334
    const/16 v17, 0x0

    .line 335
    .line 336
    const/16 v18, 0xf2

    .line 337
    .line 338
    iget-wide v8, v0, Lpk1;->Z:J

    .line 339
    .line 340
    const-wide/16 v10, 0x0

    .line 341
    .line 342
    const/16 v16, 0x0

    .line 343
    .line 344
    invoke-static/range {v7 .. v18}, Ln92;->M(Ln92;JJJJLo92;FI)V

    .line 345
    .line 346
    .line 347
    return-object v2

    .line 348
    nop

    .line 349
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
