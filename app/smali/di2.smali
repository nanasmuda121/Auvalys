.class public final synthetic Ldi2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:J

.field public final synthetic Y:J

.field public final synthetic Z:J

.field public final synthetic h0:J

.field public final synthetic i0:Lzq5;


# direct methods
.method public synthetic constructor <init>(JJJJLzq5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Ldi2;->X:J

    .line 5
    .line 6
    iput-wide p3, p0, Ldi2;->Y:J

    .line 7
    .line 8
    iput-wide p5, p0, Ldi2;->Z:J

    .line 9
    .line 10
    iput-wide p7, p0, Ldi2;->h0:J

    .line 11
    .line 12
    iput-object p9, p0, Ldi2;->i0:Lzq5;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ln92;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-interface {v1}, Ln92;->b()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    const/16 v12, 0x20

    .line 15
    .line 16
    shr-long/2addr v2, v12

    .line 17
    long-to-int v2, v2

    .line 18
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/high16 v3, 0x40000000    # 2.0f

    .line 23
    .line 24
    div-float v13, v2, v3

    .line 25
    .line 26
    const/high16 v2, 0x40800000    # 4.0f

    .line 27
    .line 28
    invoke-interface {v1, v2}, Lr02;->D0(F)F

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    const/high16 v2, 0x41100000    # 9.0f

    .line 33
    .line 34
    invoke-interface {v1, v2}, Lr02;->D0(F)F

    .line 35
    .line 36
    .line 37
    move-result v14

    .line 38
    invoke-interface {v1}, Ln92;->b()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    const-wide v15, 0xffffffffL

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    and-long/2addr v2, v15

    .line 48
    long-to-int v2, v2

    .line 49
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    sub-float v17, v2, v14

    .line 54
    .line 55
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    int-to-long v2, v2

    .line 60
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    int-to-long v4, v4

    .line 65
    shl-long/2addr v2, v12

    .line 66
    and-long/2addr v4, v15

    .line 67
    or-long/2addr v4, v2

    .line 68
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    int-to-long v2, v2

    .line 73
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    int-to-long v6, v6

    .line 78
    shl-long/2addr v2, v12

    .line 79
    and-long/2addr v6, v15

    .line 80
    or-long/2addr v6, v2

    .line 81
    const/4 v10, 0x0

    .line 82
    const/16 v11, 0x1e0

    .line 83
    .line 84
    iget-wide v2, v0, Ldi2;->X:J

    .line 85
    .line 86
    const/4 v9, 0x1

    .line 87
    invoke-static/range {v1 .. v11}, Ln92;->b1(Ln92;JJJFILtj;I)V

    .line 88
    .line 89
    .line 90
    move/from16 v18, v8

    .line 91
    .line 92
    float-to-double v2, v14

    .line 93
    sub-float v4, v17, v14

    .line 94
    .line 95
    float-to-double v4, v4

    .line 96
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 97
    .line 98
    mul-double/2addr v6, v4

    .line 99
    add-double/2addr v6, v2

    .line 100
    double-to-float v14, v6

    .line 101
    const/high16 v6, 0x40e00000    # 7.0f

    .line 102
    .line 103
    invoke-interface {v1, v6}, Lr02;->D0(F)F

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    sub-float v7, v13, v7

    .line 108
    .line 109
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    int-to-long v7, v7

    .line 114
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    int-to-long v9, v9

    .line 119
    shl-long/2addr v7, v12

    .line 120
    and-long/2addr v9, v15

    .line 121
    or-long/2addr v7, v9

    .line 122
    invoke-interface {v1, v6}, Lr02;->D0(F)F

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    add-float/2addr v9, v13

    .line 127
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    int-to-long v9, v9

    .line 132
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    move-wide/from16 v19, v7

    .line 137
    .line 138
    int-to-long v6, v11

    .line 139
    shl-long v8, v9, v12

    .line 140
    .line 141
    and-long/2addr v6, v15

    .line 142
    or-long/2addr v6, v8

    .line 143
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 144
    .line 145
    invoke-interface {v1, v8}, Lr02;->D0(F)F

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    const/4 v10, 0x0

    .line 150
    const/16 v11, 0x1f0

    .line 151
    .line 152
    move-wide/from16 v21, v2

    .line 153
    .line 154
    iget-wide v2, v0, Ldi2;->Y:J

    .line 155
    .line 156
    const/4 v9, 0x0

    .line 157
    move-wide/from16 v23, v19

    .line 158
    .line 159
    move-wide/from16 v19, v4

    .line 160
    .line 161
    move-wide/from16 v4, v23

    .line 162
    .line 163
    move/from16 p1, v12

    .line 164
    .line 165
    const/high16 v12, 0x40e00000    # 7.0f

    .line 166
    .line 167
    invoke-static/range {v1 .. v11}, Ln92;->b1(Ln92;JJJFILtj;I)V

    .line 168
    .line 169
    .line 170
    iget-object v2, v0, Ldi2;->i0:Lzq5;

    .line 171
    .line 172
    invoke-interface {v2}, Lpj8;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    check-cast v2, Ljava/lang/Number;

    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 179
    .line 180
    .line 181
    move-result-wide v2

    .line 182
    const-wide/high16 v4, 0x4028000000000000L    # 12.0

    .line 183
    .line 184
    sub-double/2addr v4, v2

    .line 185
    const-wide/high16 v2, 0x4038000000000000L    # 24.0

    .line 186
    .line 187
    div-double/2addr v4, v2

    .line 188
    mul-double v4, v4, v19

    .line 189
    .line 190
    add-double v4, v4, v21

    .line 191
    .line 192
    double-to-float v2, v4

    .line 193
    sub-float v3, v2, v14

    .line 194
    .line 195
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    const/high16 v4, 0x3f000000    # 0.5f

    .line 200
    .line 201
    cmpl-float v3, v3, v4

    .line 202
    .line 203
    move v4, v2

    .line 204
    move v5, v3

    .line 205
    iget-wide v2, v0, Ldi2;->Z:J

    .line 206
    .line 207
    if-lez v5, :cond_0

    .line 208
    .line 209
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    int-to-long v5, v5

    .line 214
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    int-to-long v7, v7

    .line 219
    shl-long v5, v5, p1

    .line 220
    .line 221
    and-long/2addr v7, v15

    .line 222
    or-long/2addr v5, v7

    .line 223
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 224
    .line 225
    .line 226
    move-result v7

    .line 227
    int-to-long v7, v7

    .line 228
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 229
    .line 230
    .line 231
    move-result v9

    .line 232
    int-to-long v9, v9

    .line 233
    shl-long v7, v7, p1

    .line 234
    .line 235
    and-long/2addr v9, v15

    .line 236
    or-long/2addr v7, v9

    .line 237
    const/4 v10, 0x0

    .line 238
    const/16 v11, 0x1e0

    .line 239
    .line 240
    const/4 v9, 0x1

    .line 241
    move v14, v4

    .line 242
    move-wide v4, v5

    .line 243
    move-wide v6, v7

    .line 244
    move/from16 v8, v18

    .line 245
    .line 246
    invoke-static/range {v1 .. v11}, Ln92;->b1(Ln92;JJJFILtj;I)V

    .line 247
    .line 248
    .line 249
    :goto_0
    move-wide v10, v2

    .line 250
    goto :goto_1

    .line 251
    :cond_0
    move v14, v4

    .line 252
    goto :goto_0

    .line 253
    :goto_1
    invoke-interface {v1, v12}, Lr02;->D0(F)F

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    int-to-long v4, v2

    .line 262
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    int-to-long v6, v2

    .line 267
    shl-long v4, v4, p1

    .line 268
    .line 269
    and-long/2addr v6, v15

    .line 270
    or-long/2addr v4, v6

    .line 271
    const/4 v8, 0x0

    .line 272
    const/16 v9, 0x78

    .line 273
    .line 274
    iget-wide v6, v0, Ldi2;->h0:J

    .line 275
    .line 276
    move-object v0, v1

    .line 277
    move-wide v1, v6

    .line 278
    const/4 v6, 0x0

    .line 279
    const/4 v7, 0x0

    .line 280
    invoke-static/range {v0 .. v9}, Ln92;->X0(Ln92;JFJFLo92;II)V

    .line 281
    .line 282
    .line 283
    move-object v1, v0

    .line 284
    const/high16 v0, 0x40400000    # 3.0f

    .line 285
    .line 286
    invoke-interface {v1, v0}, Lr02;->D0(F)F

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    int-to-long v4, v0

    .line 295
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    int-to-long v6, v0

    .line 300
    shl-long v4, v4, p1

    .line 301
    .line 302
    and-long/2addr v6, v15

    .line 303
    or-long/2addr v4, v6

    .line 304
    const/4 v6, 0x0

    .line 305
    const/4 v7, 0x0

    .line 306
    move-object v0, v1

    .line 307
    move-wide v1, v10

    .line 308
    invoke-static/range {v0 .. v9}, Ln92;->X0(Ln92;JFJFLo92;II)V

    .line 309
    .line 310
    .line 311
    sget-object v0, Ldj9;->a:Ldj9;

    .line 312
    .line 313
    return-object v0
.end method
