.class public abstract Lhk4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhk4;->a:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    return-void
.end method

.method public static a(III[I[I)V
    .locals 16

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    mul-int/lit8 v3, v2, 0x2

    .line 8
    .line 9
    add-int/lit8 v3, v3, 0x1

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    move v5, v4

    .line 13
    :goto_0
    const/high16 v6, -0x1000000

    .line 14
    .line 15
    if-ge v5, v1, :cond_2

    .line 16
    .line 17
    mul-int v7, v5, v0

    .line 18
    .line 19
    neg-int v8, v2

    .line 20
    move v9, v4

    .line 21
    move v10, v9

    .line 22
    move v11, v10

    .line 23
    if-gt v8, v2, :cond_0

    .line 24
    .line 25
    :goto_1
    add-int/lit8 v12, v0, -0x1

    .line 26
    .line 27
    invoke-static {v8, v4, v12}, Lv62;->B(III)I

    .line 28
    .line 29
    .line 30
    move-result v12

    .line 31
    add-int/2addr v12, v7

    .line 32
    aget v12, p3, v12

    .line 33
    .line 34
    shr-int/lit8 v13, v12, 0x10

    .line 35
    .line 36
    and-int/lit16 v13, v13, 0xff

    .line 37
    .line 38
    add-int/2addr v9, v13

    .line 39
    shr-int/lit8 v13, v12, 0x8

    .line 40
    .line 41
    and-int/lit16 v13, v13, 0xff

    .line 42
    .line 43
    add-int/2addr v10, v13

    .line 44
    and-int/lit16 v12, v12, 0xff

    .line 45
    .line 46
    add-int/2addr v11, v12

    .line 47
    if-eq v8, v2, :cond_0

    .line 48
    .line 49
    add-int/lit8 v8, v8, 0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    move v8, v4

    .line 53
    :goto_2
    if-ge v8, v0, :cond_1

    .line 54
    .line 55
    add-int v12, v7, v8

    .line 56
    .line 57
    div-int v13, v9, v3

    .line 58
    .line 59
    shl-int/lit8 v13, v13, 0x10

    .line 60
    .line 61
    or-int/2addr v13, v6

    .line 62
    div-int v14, v10, v3

    .line 63
    .line 64
    shl-int/lit8 v14, v14, 0x8

    .line 65
    .line 66
    or-int/2addr v13, v14

    .line 67
    div-int v14, v11, v3

    .line 68
    .line 69
    or-int/2addr v13, v14

    .line 70
    aput v13, p4, v12

    .line 71
    .line 72
    sub-int v12, v8, v2

    .line 73
    .line 74
    add-int/lit8 v13, v0, -0x1

    .line 75
    .line 76
    invoke-static {v12, v4, v13}, Lv62;->B(III)I

    .line 77
    .line 78
    .line 79
    move-result v12

    .line 80
    add-int/2addr v12, v7

    .line 81
    aget v12, p3, v12

    .line 82
    .line 83
    add-int v14, v8, v2

    .line 84
    .line 85
    add-int/lit8 v14, v14, 0x1

    .line 86
    .line 87
    invoke-static {v14, v4, v13}, Lv62;->B(III)I

    .line 88
    .line 89
    .line 90
    move-result v13

    .line 91
    add-int/2addr v13, v7

    .line 92
    aget v13, p3, v13

    .line 93
    .line 94
    shr-int/lit8 v14, v13, 0x10

    .line 95
    .line 96
    and-int/lit16 v14, v14, 0xff

    .line 97
    .line 98
    shr-int/lit8 v15, v12, 0x10

    .line 99
    .line 100
    and-int/lit16 v15, v15, 0xff

    .line 101
    .line 102
    sub-int/2addr v14, v15

    .line 103
    add-int/2addr v9, v14

    .line 104
    shr-int/lit8 v14, v13, 0x8

    .line 105
    .line 106
    and-int/lit16 v14, v14, 0xff

    .line 107
    .line 108
    shr-int/lit8 v15, v12, 0x8

    .line 109
    .line 110
    and-int/lit16 v15, v15, 0xff

    .line 111
    .line 112
    sub-int/2addr v14, v15

    .line 113
    add-int/2addr v10, v14

    .line 114
    and-int/lit16 v13, v13, 0xff

    .line 115
    .line 116
    and-int/lit16 v12, v12, 0xff

    .line 117
    .line 118
    sub-int/2addr v13, v12

    .line 119
    add-int/2addr v11, v13

    .line 120
    add-int/lit8 v8, v8, 0x1

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_2
    move v5, v4

    .line 127
    :goto_3
    if-ge v5, v0, :cond_5

    .line 128
    .line 129
    neg-int v7, v2

    .line 130
    move v8, v4

    .line 131
    move v9, v8

    .line 132
    move v10, v9

    .line 133
    if-gt v7, v2, :cond_3

    .line 134
    .line 135
    :goto_4
    add-int/lit8 v11, v1, -0x1

    .line 136
    .line 137
    invoke-static {v7, v4, v11}, Lv62;->B(III)I

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    mul-int/2addr v11, v0

    .line 142
    add-int/2addr v11, v5

    .line 143
    aget v11, p4, v11

    .line 144
    .line 145
    shr-int/lit8 v12, v11, 0x10

    .line 146
    .line 147
    and-int/lit16 v12, v12, 0xff

    .line 148
    .line 149
    add-int/2addr v8, v12

    .line 150
    shr-int/lit8 v12, v11, 0x8

    .line 151
    .line 152
    and-int/lit16 v12, v12, 0xff

    .line 153
    .line 154
    add-int/2addr v9, v12

    .line 155
    and-int/lit16 v11, v11, 0xff

    .line 156
    .line 157
    add-int/2addr v10, v11

    .line 158
    if-eq v7, v2, :cond_3

    .line 159
    .line 160
    add-int/lit8 v7, v7, 0x1

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_3
    move v7, v4

    .line 164
    :goto_5
    if-ge v7, v1, :cond_4

    .line 165
    .line 166
    mul-int v11, v7, v0

    .line 167
    .line 168
    add-int/2addr v11, v5

    .line 169
    div-int v12, v8, v3

    .line 170
    .line 171
    shl-int/lit8 v12, v12, 0x10

    .line 172
    .line 173
    or-int/2addr v12, v6

    .line 174
    div-int v13, v9, v3

    .line 175
    .line 176
    shl-int/lit8 v13, v13, 0x8

    .line 177
    .line 178
    or-int/2addr v12, v13

    .line 179
    div-int v13, v10, v3

    .line 180
    .line 181
    or-int/2addr v12, v13

    .line 182
    aput v12, p3, v11

    .line 183
    .line 184
    sub-int v11, v7, v2

    .line 185
    .line 186
    add-int/lit8 v12, v1, -0x1

    .line 187
    .line 188
    invoke-static {v11, v4, v12}, Lv62;->B(III)I

    .line 189
    .line 190
    .line 191
    move-result v11

    .line 192
    mul-int/2addr v11, v0

    .line 193
    add-int/2addr v11, v5

    .line 194
    aget v11, p4, v11

    .line 195
    .line 196
    add-int v13, v7, v2

    .line 197
    .line 198
    add-int/lit8 v13, v13, 0x1

    .line 199
    .line 200
    invoke-static {v13, v4, v12}, Lv62;->B(III)I

    .line 201
    .line 202
    .line 203
    move-result v12

    .line 204
    mul-int/2addr v12, v0

    .line 205
    add-int/2addr v12, v5

    .line 206
    aget v12, p4, v12

    .line 207
    .line 208
    shr-int/lit8 v13, v12, 0x10

    .line 209
    .line 210
    and-int/lit16 v13, v13, 0xff

    .line 211
    .line 212
    shr-int/lit8 v14, v11, 0x10

    .line 213
    .line 214
    and-int/lit16 v14, v14, 0xff

    .line 215
    .line 216
    sub-int/2addr v13, v14

    .line 217
    add-int/2addr v8, v13

    .line 218
    shr-int/lit8 v13, v12, 0x8

    .line 219
    .line 220
    and-int/lit16 v13, v13, 0xff

    .line 221
    .line 222
    shr-int/lit8 v14, v11, 0x8

    .line 223
    .line 224
    and-int/lit16 v14, v14, 0xff

    .line 225
    .line 226
    sub-int/2addr v13, v14

    .line 227
    add-int/2addr v9, v13

    .line 228
    and-int/lit16 v12, v12, 0xff

    .line 229
    .line 230
    and-int/lit16 v11, v11, 0xff

    .line 231
    .line 232
    sub-int/2addr v12, v11

    .line 233
    add-int/2addr v10, v12

    .line 234
    add-int/lit8 v7, v7, 0x1

    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_5
    return-void
.end method

.method public static b(Lgk4;Z)Landroid/graphics/Bitmap;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lgk4;->a:[I

    .line 4
    .line 5
    iget v2, v0, Lgk4;->c:I

    .line 6
    .line 7
    iget v3, v0, Lgk4;->b:I

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 v4, -0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const v4, -0xebede6

    .line 14
    .line 15
    .line 16
    :goto_0
    iget v5, v0, Lgk4;->f:F

    .line 17
    .line 18
    const/high16 v6, 0x40400000    # 3.0f

    .line 19
    .line 20
    const v7, 0x3f0ccccd    # 0.55f

    .line 21
    .line 22
    .line 23
    const/high16 v8, 0x40000000    # 2.0f

    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    const/high16 v10, 0x3f800000    # 1.0f

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    const v11, -0x414ccccc    # -0.35000002f

    .line 31
    .line 32
    .line 33
    invoke-static {v5, v7, v11, v9, v10}, Lum2;->a(FFFFF)F

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    mul-float v7, v5, v5

    .line 38
    .line 39
    mul-float/2addr v5, v8

    .line 40
    sub-float/2addr v6, v5

    .line 41
    mul-float/2addr v6, v7

    .line 42
    const v5, 0x3e851eb8    # 0.26f

    .line 43
    .line 44
    .line 45
    mul-float/2addr v6, v5

    .line 46
    const v5, 0x3eae147b    # 0.34f

    .line 47
    .line 48
    .line 49
    add-float/2addr v6, v5

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const v11, 0x3e99999a    # 0.3f

    .line 52
    .line 53
    .line 54
    invoke-static {v5, v7, v11, v9, v10}, Lum2;->a(FFFFF)F

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    mul-float v7, v5, v5

    .line 59
    .line 60
    mul-float/2addr v5, v8

    .line 61
    sub-float/2addr v6, v5

    .line 62
    mul-float/2addr v6, v7

    .line 63
    const v5, 0x3ec28f5c    # 0.38f

    .line 64
    .line 65
    .line 66
    mul-float/2addr v6, v5

    .line 67
    add-float/2addr v6, v11

    .line 68
    :goto_1
    shr-int/lit8 v5, v4, 0x10

    .line 69
    .line 70
    and-int/lit16 v5, v5, 0xff

    .line 71
    .line 72
    int-to-float v5, v5

    .line 73
    mul-float/2addr v5, v6

    .line 74
    shr-int/lit8 v7, v4, 0x8

    .line 75
    .line 76
    and-int/lit16 v7, v7, 0xff

    .line 77
    .line 78
    int-to-float v7, v7

    .line 79
    mul-float/2addr v7, v6

    .line 80
    and-int/lit16 v4, v4, 0xff

    .line 81
    .line 82
    int-to-float v4, v4

    .line 83
    mul-float/2addr v4, v6

    .line 84
    sub-float v6, v10, v6

    .line 85
    .line 86
    array-length v11, v1

    .line 87
    const/4 v13, 0x0

    .line 88
    :goto_2
    if-ge v13, v11, :cond_2

    .line 89
    .line 90
    aget v15, v1, v13

    .line 91
    .line 92
    move/from16 v16, v8

    .line 93
    .line 94
    shr-int/lit8 v8, v15, 0x10

    .line 95
    .line 96
    and-int/lit16 v8, v8, 0xff

    .line 97
    .line 98
    int-to-float v8, v8

    .line 99
    mul-float/2addr v8, v6

    .line 100
    add-float/2addr v8, v5

    .line 101
    float-to-int v8, v8

    .line 102
    const/high16 v17, -0x1000000

    .line 103
    .line 104
    shr-int/lit8 v14, v15, 0x8

    .line 105
    .line 106
    and-int/lit16 v14, v14, 0xff

    .line 107
    .line 108
    int-to-float v14, v14

    .line 109
    mul-float/2addr v14, v6

    .line 110
    add-float/2addr v14, v7

    .line 111
    float-to-int v14, v14

    .line 112
    and-int/lit16 v15, v15, 0xff

    .line 113
    .line 114
    int-to-float v15, v15

    .line 115
    mul-float/2addr v15, v6

    .line 116
    add-float/2addr v15, v4

    .line 117
    float-to-int v15, v15

    .line 118
    shl-int/lit8 v8, v8, 0x10

    .line 119
    .line 120
    or-int v8, v8, v17

    .line 121
    .line 122
    shl-int/lit8 v14, v14, 0x8

    .line 123
    .line 124
    or-int/2addr v8, v14

    .line 125
    or-int/2addr v8, v15

    .line 126
    aput v8, v1, v13

    .line 127
    .line 128
    add-int/lit8 v13, v13, 0x1

    .line 129
    .line 130
    move/from16 v8, v16

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_2
    move/from16 v16, v8

    .line 134
    .line 135
    const/high16 v17, -0x1000000

    .line 136
    .line 137
    iget v4, v0, Lgk4;->e:F

    .line 138
    .line 139
    iget v0, v0, Lgk4;->d:F

    .line 140
    .line 141
    if-eqz p1, :cond_3

    .line 142
    .line 143
    const v5, 0x3e4ccccd    # 0.2f

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_3
    const v5, 0x3e19999a    # 0.15f

    .line 148
    .line 149
    .line 150
    :goto_3
    cmpg-float v6, v4, v10

    .line 151
    .line 152
    if-gez v6, :cond_4

    .line 153
    .line 154
    goto/16 :goto_9

    .line 155
    .line 156
    :cond_4
    array-length v6, v1

    .line 157
    new-array v6, v6, [I

    .line 158
    .line 159
    add-int/lit8 v7, v3, -0x1

    .line 160
    .line 161
    int-to-float v8, v7

    .line 162
    div-float v8, v8, v16

    .line 163
    .line 164
    add-int/lit8 v11, v2, -0x1

    .line 165
    .line 166
    int-to-float v13, v11

    .line 167
    div-float v13, v13, v16

    .line 168
    .line 169
    int-to-float v14, v3

    .line 170
    div-float v14, v14, v16

    .line 171
    .line 172
    int-to-float v15, v2

    .line 173
    div-float v15, v15, v16

    .line 174
    .line 175
    invoke-static {v14, v15}, Ljava/lang/Math;->min(FF)F

    .line 176
    .line 177
    .line 178
    move-result v12

    .line 179
    invoke-static {v0, v9, v12}, Lv62;->A(FFF)F

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    const v12, 0x3f333333    # 0.7f

    .line 184
    .line 185
    .line 186
    mul-float/2addr v12, v4

    .line 187
    move/from16 v18, v9

    .line 188
    .line 189
    const/4 v9, 0x0

    .line 190
    :goto_4
    if-ge v9, v2, :cond_e

    .line 191
    .line 192
    const/4 v10, 0x0

    .line 193
    :goto_5
    if-ge v10, v3, :cond_d

    .line 194
    .line 195
    move/from16 p0, v0

    .line 196
    .line 197
    int-to-float v0, v10

    .line 198
    sub-float v20, v0, v8

    .line 199
    .line 200
    move/from16 p1, v0

    .line 201
    .line 202
    int-to-float v0, v9

    .line 203
    sub-float v21, v0, v13

    .line 204
    .line 205
    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->abs(F)F

    .line 206
    .line 207
    .line 208
    move-result v22

    .line 209
    sub-float v23, v14, p0

    .line 210
    .line 211
    sub-float v22, v22, v23

    .line 212
    .line 213
    invoke-static/range {v21 .. v21}, Ljava/lang/Math;->abs(F)F

    .line 214
    .line 215
    .line 216
    move-result v23

    .line 217
    sub-float v24, v15, p0

    .line 218
    .line 219
    sub-float v23, v23, v24

    .line 220
    .line 221
    cmpl-float v24, v22, v18

    .line 222
    .line 223
    if-lez v24, :cond_6

    .line 224
    .line 225
    cmpl-float v24, v23, v18

    .line 226
    .line 227
    if-lez v24, :cond_6

    .line 228
    .line 229
    mul-float v24, v22, v22

    .line 230
    .line 231
    mul-float v25, v23, v23

    .line 232
    .line 233
    move/from16 v26, v0

    .line 234
    .line 235
    add-float v0, v25, v24

    .line 236
    .line 237
    move-object/from16 v24, v1

    .line 238
    .line 239
    float-to-double v0, v0

    .line 240
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 241
    .line 242
    .line 243
    move-result-wide v0

    .line 244
    double-to-float v0, v0

    .line 245
    const v1, 0x38d1b717    # 1.0E-4f

    .line 246
    .line 247
    .line 248
    cmpg-float v25, v0, v1

    .line 249
    .line 250
    if-gez v25, :cond_5

    .line 251
    .line 252
    move v0, v1

    .line 253
    :cond_5
    sub-float v1, p0, v0

    .line 254
    .line 255
    div-float v22, v22, v0

    .line 256
    .line 257
    div-float v0, v23, v0

    .line 258
    .line 259
    move/from16 v27, v1

    .line 260
    .line 261
    move v1, v0

    .line 262
    move/from16 v0, v22

    .line 263
    .line 264
    move/from16 v22, v27

    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_6
    move/from16 v26, v0

    .line 268
    .line 269
    move-object/from16 v24, v1

    .line 270
    .line 271
    cmpl-float v0, v22, v23

    .line 272
    .line 273
    if-lez v0, :cond_7

    .line 274
    .line 275
    sub-float v1, p0, v22

    .line 276
    .line 277
    move/from16 v22, v1

    .line 278
    .line 279
    move/from16 v1, v18

    .line 280
    .line 281
    const/high16 v0, 0x3f800000    # 1.0f

    .line 282
    .line 283
    goto :goto_6

    .line 284
    :cond_7
    sub-float v1, p0, v23

    .line 285
    .line 286
    move/from16 v22, v1

    .line 287
    .line 288
    move/from16 v0, v18

    .line 289
    .line 290
    const/high16 v1, 0x3f800000    # 1.0f

    .line 291
    .line 292
    :goto_6
    cmpg-float v20, v20, v18

    .line 293
    .line 294
    if-gez v20, :cond_8

    .line 295
    .line 296
    neg-float v0, v0

    .line 297
    :cond_8
    cmpg-float v20, v21, v18

    .line 298
    .line 299
    if-gez v20, :cond_9

    .line 300
    .line 301
    neg-float v1, v1

    .line 302
    :cond_9
    mul-int v20, v9, v3

    .line 303
    .line 304
    add-int v20, v20, v10

    .line 305
    .line 306
    cmpl-float v21, v22, v4

    .line 307
    .line 308
    if-ltz v21, :cond_a

    .line 309
    .line 310
    aget v0, v24, v20

    .line 311
    .line 312
    aput v0, v6, v20

    .line 313
    .line 314
    move/from16 v25, v4

    .line 315
    .line 316
    const/high16 v19, 0x3f800000    # 1.0f

    .line 317
    .line 318
    goto/16 :goto_8

    .line 319
    .line 320
    :cond_a
    move/from16 v21, v0

    .line 321
    .line 322
    div-float v0, v22, v4

    .line 323
    .line 324
    move/from16 v23, v1

    .line 325
    .line 326
    move/from16 v25, v4

    .line 327
    .line 328
    move/from16 v1, v18

    .line 329
    .line 330
    const/high16 v4, 0x3f800000    # 1.0f

    .line 331
    .line 332
    invoke-static {v0, v1, v4}, Lv62;->A(FFF)F

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    sub-float v0, v4, v0

    .line 337
    .line 338
    const v1, 0x3fcccccd    # 1.6f

    .line 339
    .line 340
    .line 341
    mul-float v4, v25, v1

    .line 342
    .line 343
    mul-float/2addr v4, v0

    .line 344
    mul-float/2addr v4, v0

    .line 345
    mul-float v0, v21, v4

    .line 346
    .line 347
    sub-float v0, p1, v0

    .line 348
    .line 349
    invoke-static {v0}, Lk75;->m0(F)I

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    const/4 v1, 0x0

    .line 354
    invoke-static {v0, v1, v7}, Lv62;->B(III)I

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    mul-float v4, v4, v23

    .line 359
    .line 360
    sub-float v4, v26, v4

    .line 361
    .line 362
    invoke-static {v4}, Lk75;->m0(F)I

    .line 363
    .line 364
    .line 365
    move-result v4

    .line 366
    invoke-static {v4, v1, v11}, Lv62;->B(III)I

    .line 367
    .line 368
    .line 369
    move-result v4

    .line 370
    mul-int/2addr v4, v3

    .line 371
    add-int/2addr v4, v0

    .line 372
    aget v0, v24, v4

    .line 373
    .line 374
    cmpg-float v4, v22, v12

    .line 375
    .line 376
    const/16 v18, 0x0

    .line 377
    .line 378
    if-gez v4, :cond_c

    .line 379
    .line 380
    cmpg-float v4, v22, v18

    .line 381
    .line 382
    if-gez v4, :cond_b

    .line 383
    .line 384
    move/from16 v22, v18

    .line 385
    .line 386
    :cond_b
    div-float v22, v22, v12

    .line 387
    .line 388
    const/high16 v19, 0x3f800000    # 1.0f

    .line 389
    .line 390
    sub-float v4, v19, v22

    .line 391
    .line 392
    mul-float v16, v5, v4

    .line 393
    .line 394
    mul-float v16, v16, v4

    .line 395
    .line 396
    shr-int/lit8 v4, v0, 0x10

    .line 397
    .line 398
    and-int/lit16 v4, v4, 0xff

    .line 399
    .line 400
    int-to-float v1, v4

    .line 401
    rsub-int v4, v4, 0xff

    .line 402
    .line 403
    int-to-float v4, v4

    .line 404
    mul-float v4, v4, v16

    .line 405
    .line 406
    add-float/2addr v4, v1

    .line 407
    float-to-int v1, v4

    .line 408
    shr-int/lit8 v4, v0, 0x8

    .line 409
    .line 410
    and-int/lit16 v4, v4, 0xff

    .line 411
    .line 412
    move/from16 v22, v1

    .line 413
    .line 414
    int-to-float v1, v4

    .line 415
    rsub-int v4, v4, 0xff

    .line 416
    .line 417
    int-to-float v4, v4

    .line 418
    mul-float v4, v4, v16

    .line 419
    .line 420
    add-float/2addr v4, v1

    .line 421
    float-to-int v1, v4

    .line 422
    and-int/lit16 v0, v0, 0xff

    .line 423
    .line 424
    int-to-float v4, v0

    .line 425
    rsub-int v0, v0, 0xff

    .line 426
    .line 427
    int-to-float v0, v0

    .line 428
    mul-float v0, v0, v16

    .line 429
    .line 430
    add-float/2addr v0, v4

    .line 431
    float-to-int v0, v0

    .line 432
    shl-int/lit8 v4, v22, 0x10

    .line 433
    .line 434
    or-int v4, v4, v17

    .line 435
    .line 436
    shl-int/lit8 v1, v1, 0x8

    .line 437
    .line 438
    or-int/2addr v1, v4

    .line 439
    or-int/2addr v0, v1

    .line 440
    goto :goto_7

    .line 441
    :cond_c
    const/high16 v19, 0x3f800000    # 1.0f

    .line 442
    .line 443
    :goto_7
    aput v0, v6, v20

    .line 444
    .line 445
    :goto_8
    add-int/lit8 v10, v10, 0x1

    .line 446
    .line 447
    move/from16 v0, p0

    .line 448
    .line 449
    move-object/from16 v1, v24

    .line 450
    .line 451
    move/from16 v4, v25

    .line 452
    .line 453
    goto/16 :goto_5

    .line 454
    .line 455
    :cond_d
    move/from16 p0, v0

    .line 456
    .line 457
    move-object/from16 v24, v1

    .line 458
    .line 459
    move/from16 v25, v4

    .line 460
    .line 461
    const/high16 v19, 0x3f800000    # 1.0f

    .line 462
    .line 463
    add-int/lit8 v9, v9, 0x1

    .line 464
    .line 465
    move/from16 v10, v19

    .line 466
    .line 467
    goto/16 :goto_4

    .line 468
    .line 469
    :cond_e
    move-object v1, v6

    .line 470
    :goto_9
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 471
    .line 472
    invoke-static {v1, v3, v2, v0}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    return-object v0
.end method

.method public static c(Landroid/graphics/Bitmap;Luw3;Lew3;Z)Lfk4;
    .locals 9

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget v1, p1, Luw3;->c:F

    .line 9
    .line 10
    invoke-static {v1}, Lk75;->m0(F)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget v2, p1, Luw3;->d:F

    .line 15
    .line 16
    invoke-static {v2}, Lk75;->m0(F)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget v3, p1, Luw3;->i:F

    .line 21
    .line 22
    invoke-static {v3}, Lk75;->m0(F)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    iget v4, p1, Luw3;->o:F

    .line 27
    .line 28
    invoke-static {v4}, Lk75;->m0(F)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    iget v5, p1, Luw3;->e:F

    .line 33
    .line 34
    invoke-static {v5}, Lk75;->m0(F)I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    iget v6, p1, Luw3;->p:F

    .line 39
    .line 40
    invoke-static {v6}, Lk75;->m0(F)I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    iget v7, p2, Lew3;->e:F

    .line 45
    .line 46
    new-instance v8, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v0, "|"

    .line 55
    .line 56
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v0, "x"

    .line 63
    .line 64
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v0, "|"

    .line 71
    .line 72
    const-string v1, "x"

    .line 73
    .line 74
    invoke-static {v3, v4, v0, v1, v8}, Lwl1;->s(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 75
    .line 76
    .line 77
    const-string v0, "|"

    .line 78
    .line 79
    const-string v1, "|"

    .line 80
    .line 81
    invoke-static {v5, v6, v0, v1, v8}, Lwl1;->s(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 82
    .line 83
    .line 84
    const-string v0, "|"

    .line 85
    .line 86
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v0, "|"

    .line 93
    .line 94
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v8, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    sget-object v1, Lhk4;->a:Ljava/util/LinkedHashMap;

    .line 105
    .line 106
    monitor-enter v1

    .line 107
    :try_start_0
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Lfk4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 112
    .line 113
    monitor-exit v1

    .line 114
    if-eqz v2, :cond_0

    .line 115
    .line 116
    return-object v2

    .line 117
    :cond_0
    iget v6, p1, Luw3;->c:F

    .line 118
    .line 119
    iget v7, p1, Luw3;->d:F

    .line 120
    .line 121
    iget v8, p1, Luw3;->e:F

    .line 122
    .line 123
    move-object v3, p0

    .line 124
    move-object v4, p1

    .line 125
    move-object v5, p2

    .line 126
    invoke-static/range {v3 .. v8}, Lhk4;->d(Landroid/graphics/Bitmap;Luw3;Lew3;FFF)Lgk4;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    move-object v2, v3

    .line 131
    move-object v3, v4

    .line 132
    move-object v4, v5

    .line 133
    iget v5, v3, Luw3;->i:F

    .line 134
    .line 135
    iget v6, v3, Luw3;->o:F

    .line 136
    .line 137
    iget v7, v3, Luw3;->p:F

    .line 138
    .line 139
    invoke-static/range {v2 .. v7}, Lhk4;->d(Landroid/graphics/Bitmap;Luw3;Lew3;FFF)Lgk4;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iget p2, p0, Lgk4;->g:F

    .line 144
    .line 145
    iget v2, p1, Lgk4;->g:F

    .line 146
    .line 147
    add-float/2addr p2, v2

    .line 148
    const/high16 v2, 0x40000000    # 2.0f

    .line 149
    .line 150
    div-float/2addr p2, v2

    .line 151
    const/4 v2, 0x0

    .line 152
    const/4 v3, 0x1

    .line 153
    if-eqz p3, :cond_1

    .line 154
    .line 155
    const p3, 0x3f1eb852    # 0.62f

    .line 156
    .line 157
    .line 158
    cmpl-float p2, p2, p3

    .line 159
    .line 160
    if-lez p2, :cond_2

    .line 161
    .line 162
    :goto_0
    move v2, v3

    .line 163
    goto :goto_1

    .line 164
    :cond_1
    const p3, 0x3ea3d70a    # 0.32f

    .line 165
    .line 166
    .line 167
    cmpl-float p2, p2, p3

    .line 168
    .line 169
    if-lez p2, :cond_2

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_2
    :goto_1
    new-instance p2, Lfk4;

    .line 173
    .line 174
    invoke-static {p0, v2}, Lhk4;->b(Lgk4;Z)Landroid/graphics/Bitmap;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-static {p1, v2}, Lhk4;->b(Lgk4;Z)Landroid/graphics/Bitmap;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-direct {p2, p0, p1, v2}, Lfk4;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Z)V

    .line 183
    .line 184
    .line 185
    monitor-enter v1

    .line 186
    :try_start_1
    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    :goto_2
    sget-object p0, Lhk4;->a:Ljava/util/LinkedHashMap;

    .line 190
    .line 191
    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    const/4 p3, 0x4

    .line 196
    if-le p1, p3, :cond_3

    .line 197
    .line 198
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    check-cast p1, Ljava/lang/Iterable;

    .line 206
    .line 207
    invoke-static {p1}, Li81;->I0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :catchall_0
    move-exception v0

    .line 216
    move-object p0, v0

    .line 217
    goto :goto_3

    .line 218
    :cond_3
    monitor-exit v1

    .line 219
    return-object p2

    .line 220
    :goto_3
    monitor-exit v1

    .line 221
    throw p0

    .line 222
    :catchall_1
    move-exception v0

    .line 223
    move-object p0, v0

    .line 224
    monitor-exit v1

    .line 225
    throw p0
.end method

.method public static d(Landroid/graphics/Bitmap;Luw3;Lew3;FFF)Lgk4;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v1, v1, Luw3;->b:F

    .line 6
    .line 7
    const/high16 v2, 0x40000000    # 2.0f

    .line 8
    .line 9
    div-float v3, p3, v2

    .line 10
    .line 11
    invoke-static {v3}, Lk75;->m0(F)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/16 v4, 0x8

    .line 16
    .line 17
    if-ge v3, v4, :cond_0

    .line 18
    .line 19
    move v3, v4

    .line 20
    :cond_0
    div-float v5, p4, v2

    .line 21
    .line 22
    invoke-static {v5}, Lk75;->m0(F)I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-ge v5, v4, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v4, v5

    .line 30
    :goto_0
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    const/16 v6, 0x2d0

    .line 35
    .line 36
    const/high16 v7, 0x3f000000    # 0.5f

    .line 37
    .line 38
    if-le v5, v6, :cond_2

    .line 39
    .line 40
    const/high16 v6, 0x44340000    # 720.0f

    .line 41
    .line 42
    int-to-float v8, v5

    .line 43
    div-float/2addr v6, v8

    .line 44
    mul-float/2addr v7, v6

    .line 45
    mul-int/lit16 v3, v3, 0x2d0

    .line 46
    .line 47
    div-int/2addr v3, v5

    .line 48
    mul-int/lit16 v4, v4, 0x2d0

    .line 49
    .line 50
    div-int/2addr v4, v5

    .line 51
    :cond_2
    move v10, v3

    .line 52
    move v11, v4

    .line 53
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 54
    .line 55
    invoke-static {v10, v11, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    new-instance v3, Landroid/graphics/Canvas;

    .line 63
    .line 64
    invoke-direct {v3, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 65
    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    const/4 v5, 0x1

    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_3

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    int-to-float v6, v10

    .line 79
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    int-to-float v9, v9

    .line 84
    div-float v9, v6, v9

    .line 85
    .line 86
    int-to-float v12, v11

    .line 87
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 88
    .line 89
    .line 90
    move-result v13

    .line 91
    int-to-float v13, v13

    .line 92
    div-float v13, v12, v13

    .line 93
    .line 94
    invoke-static {v9, v13}, Ljava/lang/Math;->max(FF)F

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    div-float/2addr v6, v9

    .line 99
    invoke-static {v6}, Lk75;->m0(F)I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 104
    .line 105
    .line 106
    move-result v13

    .line 107
    invoke-static {v6, v5, v13}, Lv62;->B(III)I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    div-float/2addr v12, v9

    .line 112
    invoke-static {v12}, Lk75;->m0(F)I

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    invoke-static {v9, v5, v12}, Lv62;->B(III)I

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    new-instance v12, Landroid/graphics/Rect;

    .line 125
    .line 126
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 127
    .line 128
    .line 129
    move-result v13

    .line 130
    sub-int/2addr v13, v6

    .line 131
    const/4 v14, 0x2

    .line 132
    div-int/2addr v13, v14

    .line 133
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 134
    .line 135
    .line 136
    move-result v15

    .line 137
    sub-int/2addr v15, v9

    .line 138
    div-int/2addr v15, v14

    .line 139
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 140
    .line 141
    .line 142
    move-result v16

    .line 143
    add-int v16, v16, v6

    .line 144
    .line 145
    div-int/lit8 v6, v16, 0x2

    .line 146
    .line 147
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 148
    .line 149
    .line 150
    move-result v16

    .line 151
    add-int v16, v16, v9

    .line 152
    .line 153
    div-int/lit8 v9, v16, 0x2

    .line 154
    .line 155
    invoke-direct {v12, v13, v15, v6, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 156
    .line 157
    .line 158
    new-instance v6, Landroid/graphics/Paint;

    .line 159
    .line 160
    invoke-direct {v6, v14}, Landroid/graphics/Paint;-><init>(I)V

    .line 161
    .line 162
    .line 163
    new-instance v9, Landroid/graphics/ColorMatrix;

    .line 164
    .line 165
    invoke-direct {v9}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 166
    .line 167
    .line 168
    const/high16 v13, 0x3fc00000    # 1.5f

    .line 169
    .line 170
    invoke-virtual {v9, v13}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    .line 171
    .line 172
    .line 173
    new-instance v13, Landroid/graphics/ColorMatrixColorFilter;

    .line 174
    .line 175
    invoke-direct {v13, v9}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6, v13}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 179
    .line 180
    .line 181
    new-instance v9, Landroid/graphics/Rect;

    .line 182
    .line 183
    invoke-direct {v9, v4, v4, v10, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, v0, v12, v9, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_4
    :goto_1
    const v0, -0xa69f86

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 194
    .line 195
    .line 196
    :goto_2
    mul-int v0, v10, v11

    .line 197
    .line 198
    new-array v9, v0, [I

    .line 199
    .line 200
    const/4 v12, 0x0

    .line 201
    const/4 v13, 0x0

    .line 202
    move v15, v11

    .line 203
    move v11, v10

    .line 204
    const/4 v10, 0x0

    .line 205
    move v14, v11

    .line 206
    invoke-virtual/range {v8 .. v15}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    .line 210
    .line 211
    .line 212
    div-float v3, p4, v1

    .line 213
    .line 214
    const/high16 v6, 0x41900000    # 18.0f

    .line 215
    .line 216
    mul-float/2addr v6, v1

    .line 217
    mul-float/2addr v6, v7

    .line 218
    const/high16 v8, 0x42900000    # 72.0f

    .line 219
    .line 220
    div-float/2addr v3, v8

    .line 221
    const/high16 v8, 0x3f800000    # 1.0f

    .line 222
    .line 223
    invoke-static {v8, v3}, Ljava/lang/Math;->min(FF)F

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    mul-float/2addr v3, v6

    .line 228
    move-object/from16 v6, p2

    .line 229
    .line 230
    iget v6, v6, Lew3;->e:F

    .line 231
    .line 232
    const/high16 v8, 0x42c80000    # 100.0f

    .line 233
    .line 234
    div-float/2addr v6, v8

    .line 235
    const v8, 0x3e99999a    # 0.3f

    .line 236
    .line 237
    .line 238
    add-float/2addr v6, v8

    .line 239
    mul-float/2addr v6, v3

    .line 240
    const v3, 0x3f59999a    # 0.85f

    .line 241
    .line 242
    .line 243
    mul-float/2addr v6, v3

    .line 244
    invoke-static {v6}, Lk75;->m0(F)I

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    const/16 v6, 0x30

    .line 249
    .line 250
    invoke-static {v3, v5, v6}, Lv62;->B(III)I

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    new-array v5, v0, [I

    .line 255
    .line 256
    move v6, v4

    .line 257
    :goto_3
    const/4 v8, 0x3

    .line 258
    if-ge v6, v8, :cond_5

    .line 259
    .line 260
    invoke-static {v11, v15, v3, v9, v5}, Lhk4;->a(III[I[I)V

    .line 261
    .line 262
    .line 263
    add-int/lit8 v6, v6, 0x1

    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_5
    const-wide/16 v5, 0x0

    .line 267
    .line 268
    move v3, v4

    .line 269
    move-wide v12, v5

    .line 270
    :goto_4
    if-ge v4, v0, :cond_6

    .line 271
    .line 272
    aget v8, v9, v4

    .line 273
    .line 274
    shr-int/lit8 v10, v8, 0x10

    .line 275
    .line 276
    and-int/lit16 v10, v10, 0xff

    .line 277
    .line 278
    shr-int/lit8 v14, v8, 0x8

    .line 279
    .line 280
    and-int/lit16 v14, v14, 0xff

    .line 281
    .line 282
    move/from16 p1, v2

    .line 283
    .line 284
    and-int/lit16 v2, v8, 0xff

    .line 285
    .line 286
    const-wide v16, 0x3fd322d0e5604189L    # 0.299

    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    move/from16 p0, v0

    .line 292
    .line 293
    move/from16 v18, v1

    .line 294
    .line 295
    int-to-double v0, v10

    .line 296
    mul-double v0, v0, v16

    .line 297
    .line 298
    const-wide v16, 0x3fe2c8b439581062L    # 0.587

    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    move-wide/from16 p2, v0

    .line 304
    .line 305
    int-to-double v0, v14

    .line 306
    mul-double v0, v0, v16

    .line 307
    .line 308
    add-double v0, v0, p2

    .line 309
    .line 310
    const-wide v16, 0x3fbd2f1a9fbe76c9L    # 0.114

    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    move-wide/from16 p2, v0

    .line 316
    .line 317
    int-to-double v0, v2

    .line 318
    mul-double v0, v0, v16

    .line 319
    .line 320
    add-double v0, v0, p2

    .line 321
    .line 322
    const-wide v16, 0x406fe00000000000L    # 255.0

    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    div-double v0, v0, v16

    .line 328
    .line 329
    add-double/2addr v5, v0

    .line 330
    invoke-static {v8}, Landroid/graphics/Color;->red(I)I

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    invoke-static {v0}, Ls55;->E(I)F

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    const v1, 0x3e59b3d0    # 0.2126f

    .line 339
    .line 340
    .line 341
    mul-float/2addr v0, v1

    .line 342
    invoke-static {v8}, Landroid/graphics/Color;->green(I)I

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    invoke-static {v1}, Ls55;->E(I)F

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    const v2, 0x3f371759    # 0.7152f

    .line 351
    .line 352
    .line 353
    mul-float/2addr v1, v2

    .line 354
    add-float/2addr v1, v0

    .line 355
    invoke-static {v8}, Landroid/graphics/Color;->blue(I)I

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    invoke-static {v0}, Ls55;->E(I)F

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    const v2, 0x3d93dd98    # 0.0722f

    .line 364
    .line 365
    .line 366
    mul-float/2addr v0, v2

    .line 367
    add-float/2addr v0, v1

    .line 368
    float-to-double v0, v0

    .line 369
    add-double/2addr v12, v0

    .line 370
    add-int/lit8 v3, v3, 0x1

    .line 371
    .line 372
    add-int/lit8 v4, v4, 0x5

    .line 373
    .line 374
    move/from16 v0, p0

    .line 375
    .line 376
    move/from16 v2, p1

    .line 377
    .line 378
    move/from16 v1, v18

    .line 379
    .line 380
    goto :goto_4

    .line 381
    :cond_6
    move/from16 v18, v1

    .line 382
    .line 383
    move/from16 p1, v2

    .line 384
    .line 385
    const/high16 v0, 0x41c00000    # 24.0f

    .line 386
    .line 387
    mul-float v1, v18, v0

    .line 388
    .line 389
    mul-float/2addr v1, v7

    .line 390
    int-to-float v0, v15

    .line 391
    const/high16 v2, 0x40400000    # 3.0f

    .line 392
    .line 393
    div-float/2addr v0, v2

    .line 394
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    new-instance v8, Lgk4;

    .line 399
    .line 400
    mul-float v1, p5, v7

    .line 401
    .line 402
    invoke-static {v11, v15}, Ljava/lang/Math;->min(II)I

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    int-to-float v2, v2

    .line 407
    div-float v2, v2, p1

    .line 408
    .line 409
    cmpl-float v4, v1, v2

    .line 410
    .line 411
    if-lez v4, :cond_7

    .line 412
    .line 413
    move v1, v2

    .line 414
    :cond_7
    int-to-double v2, v3

    .line 415
    div-double/2addr v5, v2

    .line 416
    double-to-float v14, v5

    .line 417
    div-double/2addr v12, v2

    .line 418
    double-to-float v2, v12

    .line 419
    move v13, v0

    .line 420
    move v12, v1

    .line 421
    move v10, v11

    .line 422
    move v11, v15

    .line 423
    move v15, v2

    .line 424
    invoke-direct/range {v8 .. v15}, Lgk4;-><init>([IIIFFFF)V

    .line 425
    .line 426
    .line 427
    return-object v8
.end method
