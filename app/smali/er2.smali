.class public final Ler2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final J:[F

.field public static final K:F

.field public static final L:F

.field public static final M:[I

.field public static final N:[F

.field public static final O:[I


# instance fields
.field public A:F

.field public B:F

.field public C:F

.field public D:[F

.field public E:I

.field public final F:[[I

.field public final G:F

.field public final H:F

.field public final I:I

.field public final a:Lyq2;

.field public final b:Z

.field public final c:Lar2;

.field public final d:I

.field public final e:I

.field public final f:[F

.field public final g:[F

.field public final h:[F

.field public final i:[F

.field public final j:[F

.field public k:F

.field public final l:[I

.field public final m:[F

.field public final n:[F

.field public final o:[F

.field public final p:[F

.field public final q:[Z

.field public final r:[Z

.field public s:I

.field public final t:[F

.field public final u:[F

.field public v:F

.field public w:F

.field public x:F

.field public y:F

.field public z:F


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Ler2;->J:[F

    .line 8
    .line 9
    const-wide v0, 0x3fc99999a0000000L    # 0.20000000298023224

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    double-to-float v2, v2

    .line 19
    sput v2, Ler2;->K:F

    .line 20
    .line 21
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    double-to-float v0, v0

    .line 26
    sput v0, Ler2;->L:F

    .line 27
    .line 28
    const/16 v0, 0x13

    .line 29
    .line 30
    const/16 v1, 0x16

    .line 31
    .line 32
    const/16 v2, 0x15

    .line 33
    .line 34
    const/16 v3, 0x11

    .line 35
    .line 36
    const/16 v4, 0x18

    .line 37
    .line 38
    filled-new-array {v2, v3, v4, v0, v1}, [I

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Ler2;->M:[I

    .line 43
    .line 44
    const/16 v0, 0x1a

    .line 45
    .line 46
    new-array v0, v0, [F

    .line 47
    .line 48
    fill-array-data v0, :array_1

    .line 49
    .line 50
    .line 51
    sput-object v0, Ler2;->N:[F

    .line 52
    .line 53
    const/16 v0, 0x10

    .line 54
    .line 55
    new-array v0, v0, [I

    .line 56
    .line 57
    fill-array-data v0, :array_2

    .line 58
    .line 59
    .line 60
    sput-object v0, Ler2;->O:[I

    .line 61
    .line 62
    return-void

    .line 63
    :array_0
    .array-data 4
        0x3f5c28f6    # 0.86f
        0x3f570a3d    # 0.84f
        0x3f428f5c    # 0.76f
        0x3f1eb852    # 0.62f
        0x3edc28f6    # 0.43f
        0x3e4ccccd    # 0.2f
        0x0
    .end array-data

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    :array_1
    .array-data 4
        0x3e6147ae    # 0.22f
        -0x40800000    # -1.0f
        0x3d23d70a    # 0.04f
        -0x40b851ec    # -0.78f
        0x3e851eb8    # 0.26f
        -0x40fae148    # -0.52f
        0x3e6147ae    # 0.22f
        -0x4170a3d7    # -0.28f
        0x3e4ccccd    # 0.2f
        -0x425c28f6    # -0.08f
        0x3db851ec    # 0.09f
        0x0
        0x0
        0x0
        -0x419eb852    # -0.22f
        0x0
        -0x417ae148    # -0.26f
        -0x4170a3d7    # -0.28f
        -0x4247ae14    # -0.09f
        -0x40fae148    # -0.52f
        0x0
        -0x40d1eb85    # -0.68f
        0x3e19999a    # 0.15f
        -0x40a8f5c3    # -0.84f
        0x3e6147ae    # 0.22f
        -0x40800000    # -1.0f
    .end array-data

    :array_2
    .array-data 4
        0x1a
        0x1f
        0x17
        0x23
        0x1c
        0x21
        0x19
        0x1e
        0x24
        0x1b
        0x20
        0x18
        0x22
        0x1d
        0x25
        0x16
    .end array-data
.end method

.method public constructor <init>(Lyq2;Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Ler2;->a:Lyq2;

    .line 12
    .line 13
    move/from16 v2, p2

    .line 14
    .line 15
    iput-boolean v2, v0, Ler2;->b:Z

    .line 16
    .line 17
    new-instance v2, Lar2;

    .line 18
    .line 19
    invoke-direct {v2}, Lar2;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v2, v0, Ler2;->c:Lar2;

    .line 23
    .line 24
    iget-object v3, v1, Lyq2;->e:[F

    .line 25
    .line 26
    array-length v3, v3

    .line 27
    div-int/lit8 v3, v3, 0x3

    .line 28
    .line 29
    iput v3, v0, Ler2;->d:I

    .line 30
    .line 31
    iget v4, v1, Lyq2;->H:I

    .line 32
    .line 33
    iput v4, v0, Ler2;->e:I

    .line 34
    .line 35
    new-array v4, v3, [F

    .line 36
    .line 37
    iput-object v4, v0, Ler2;->f:[F

    .line 38
    .line 39
    new-array v4, v3, [F

    .line 40
    .line 41
    iput-object v4, v0, Ler2;->g:[F

    .line 42
    .line 43
    new-array v4, v3, [F

    .line 44
    .line 45
    iput-object v4, v0, Ler2;->h:[F

    .line 46
    .line 47
    add-int/lit8 v4, v3, -0x1

    .line 48
    .line 49
    const/4 v5, 0x1

    .line 50
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    new-array v6, v6, [F

    .line 55
    .line 56
    iput-object v6, v0, Ler2;->i:[F

    .line 57
    .line 58
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    new-array v4, v4, [F

    .line 63
    .line 64
    iput-object v4, v0, Ler2;->j:[F

    .line 65
    .line 66
    const/high16 v4, 0x3f800000    # 1.0f

    .line 67
    .line 68
    iput v4, v0, Ler2;->k:F

    .line 69
    .line 70
    new-array v6, v3, [I

    .line 71
    .line 72
    iput-object v6, v0, Ler2;->l:[I

    .line 73
    .line 74
    const/16 v6, 0xe

    .line 75
    .line 76
    new-array v7, v6, [F

    .line 77
    .line 78
    iput-object v7, v0, Ler2;->m:[F

    .line 79
    .line 80
    new-array v7, v6, [F

    .line 81
    .line 82
    iput-object v7, v0, Ler2;->n:[F

    .line 83
    .line 84
    new-array v7, v6, [F

    .line 85
    .line 86
    iput-object v7, v0, Ler2;->o:[F

    .line 87
    .line 88
    new-array v7, v6, [F

    .line 89
    .line 90
    iput-object v7, v0, Ler2;->p:[F

    .line 91
    .line 92
    new-array v7, v6, [Z

    .line 93
    .line 94
    iput-object v7, v0, Ler2;->q:[Z

    .line 95
    .line 96
    new-array v6, v6, [Z

    .line 97
    .line 98
    iput-object v6, v0, Ler2;->r:[Z

    .line 99
    .line 100
    new-array v6, v3, [F

    .line 101
    .line 102
    iput-object v6, v0, Ler2;->t:[F

    .line 103
    .line 104
    new-array v3, v3, [F

    .line 105
    .line 106
    iput-object v3, v0, Ler2;->u:[F

    .line 107
    .line 108
    iput v4, v0, Ler2;->w:F

    .line 109
    .line 110
    iput v4, v0, Ler2;->C:F

    .line 111
    .line 112
    iget-object v2, v2, Lar2;->a:[[F

    .line 113
    .line 114
    const/4 v3, 0x0

    .line 115
    aget-object v2, v2, v3

    .line 116
    .line 117
    iput-object v2, v0, Ler2;->D:[F

    .line 118
    .line 119
    iget-object v1, v1, Lyq2;->g:[Lbr2;

    .line 120
    .line 121
    array-length v1, v1

    .line 122
    new-array v2, v1, [[I

    .line 123
    .line 124
    move v4, v3

    .line 125
    :goto_0
    if-ge v4, v1, :cond_7

    .line 126
    .line 127
    iget-object v6, v0, Ler2;->a:Lyq2;

    .line 128
    .line 129
    iget-object v6, v6, Lyq2;->g:[Lbr2;

    .line 130
    .line 131
    aget-object v6, v6, v4

    .line 132
    .line 133
    iget-object v6, v6, Lbr2;->h:[F

    .line 134
    .line 135
    if-nez v6, :cond_0

    .line 136
    .line 137
    const/4 v6, 0x0

    .line 138
    goto :goto_5

    .line 139
    :cond_0
    array-length v7, v6

    .line 140
    div-int/lit8 v7, v7, 0x3

    .line 141
    .line 142
    move v8, v3

    .line 143
    move v9, v8

    .line 144
    :goto_1
    if-ge v8, v7, :cond_2

    .line 145
    .line 146
    mul-int/lit8 v10, v8, 0x3

    .line 147
    .line 148
    add-int/2addr v10, v5

    .line 149
    aget v10, v6, v10

    .line 150
    .line 151
    mul-int/lit8 v11, v9, 0x3

    .line 152
    .line 153
    add-int/2addr v11, v5

    .line 154
    aget v11, v6, v11

    .line 155
    .line 156
    cmpl-float v10, v10, v11

    .line 157
    .line 158
    if-lez v10, :cond_1

    .line 159
    .line 160
    move v9, v8

    .line 161
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_2
    new-array v8, v7, [I

    .line 165
    .line 166
    move v10, v3

    .line 167
    :goto_2
    if-ge v10, v7, :cond_6

    .line 168
    .line 169
    if-ne v10, v9, :cond_3

    .line 170
    .line 171
    iget v11, v0, Ler2;->e:I

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_3
    iget v11, v0, Ler2;->d:I

    .line 175
    .line 176
    move v12, v3

    .line 177
    move v13, v12

    .line 178
    :goto_3
    if-ge v13, v11, :cond_5

    .line 179
    .line 180
    iget-object v14, v0, Ler2;->a:Lyq2;

    .line 181
    .line 182
    iget-object v14, v14, Lyq2;->e:[F

    .line 183
    .line 184
    mul-int/lit8 v15, v13, 0x3

    .line 185
    .line 186
    aget v14, v14, v15

    .line 187
    .line 188
    mul-int/lit8 v15, v10, 0x3

    .line 189
    .line 190
    aget v16, v6, v15

    .line 191
    .line 192
    sub-float v14, v14, v16

    .line 193
    .line 194
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 195
    .line 196
    .line 197
    move-result v14

    .line 198
    iget-object v3, v0, Ler2;->a:Lyq2;

    .line 199
    .line 200
    iget-object v3, v3, Lyq2;->e:[F

    .line 201
    .line 202
    mul-int/lit8 v16, v12, 0x3

    .line 203
    .line 204
    aget v3, v3, v16

    .line 205
    .line 206
    aget v15, v6, v15

    .line 207
    .line 208
    sub-float/2addr v3, v15

    .line 209
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    cmpg-float v3, v14, v3

    .line 214
    .line 215
    if-gez v3, :cond_4

    .line 216
    .line 217
    move v12, v13

    .line 218
    :cond_4
    add-int/lit8 v13, v13, 0x1

    .line 219
    .line 220
    const/4 v3, 0x0

    .line 221
    goto :goto_3

    .line 222
    :cond_5
    move v11, v12

    .line 223
    :goto_4
    aput v11, v8, v10

    .line 224
    .line 225
    add-int/lit8 v10, v10, 0x1

    .line 226
    .line 227
    const/4 v3, 0x0

    .line 228
    goto :goto_2

    .line 229
    :cond_6
    move-object v6, v8

    .line 230
    :goto_5
    aput-object v6, v2, v4

    .line 231
    .line 232
    add-int/lit8 v4, v4, 0x1

    .line 233
    .line 234
    const/4 v3, 0x0

    .line 235
    goto :goto_0

    .line 236
    :cond_7
    iput-object v2, v0, Ler2;->F:[[I

    .line 237
    .line 238
    iget-boolean v1, v0, Ler2;->b:Z

    .line 239
    .line 240
    iget-object v2, v0, Ler2;->a:Lyq2;

    .line 241
    .line 242
    if-eqz v1, :cond_8

    .line 243
    .line 244
    iget v3, v2, Lyq2;->o:F

    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_8
    iget v3, v2, Lyq2;->o:F

    .line 248
    .line 249
    const v4, 0x3e4ccccd    # 0.2f

    .line 250
    .line 251
    .line 252
    mul-float/2addr v3, v4

    .line 253
    :goto_6
    iput v3, v0, Ler2;->G:F

    .line 254
    .line 255
    if-eqz v1, :cond_9

    .line 256
    .line 257
    iget v3, v2, Lyq2;->p:F

    .line 258
    .line 259
    goto :goto_7

    .line 260
    :cond_9
    iget v3, v2, Lyq2;->p:F

    .line 261
    .line 262
    const v4, 0x3ee66666    # 0.45f

    .line 263
    .line 264
    .line 265
    mul-float/2addr v3, v4

    .line 266
    :goto_7
    iput v3, v0, Ler2;->H:F

    .line 267
    .line 268
    if-eqz v1, :cond_a

    .line 269
    .line 270
    iget-object v1, v2, Lyq2;->I:[Ll78;

    .line 271
    .line 272
    array-length v5, v1

    .line 273
    :cond_a
    iput v5, v0, Ler2;->I:I

    .line 274
    .line 275
    return-void
.end method


# virtual methods
.method public final a(FFFFZ)Lar2;
    .locals 64

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v7, p1

    .line 4
    .line 5
    iget-object v8, v0, Ler2;->c:Lar2;

    .line 6
    .line 7
    const/4 v9, 0x0

    .line 8
    iput v9, v8, Lar2;->e:I

    .line 9
    .line 10
    iput v9, v8, Lar2;->D:I

    .line 11
    .line 12
    move/from16 v1, p2

    .line 13
    .line 14
    move/from16 v2, p3

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Ler2;->e(FF)V

    .line 17
    .line 18
    .line 19
    float-to-double v1, v7

    .line 20
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    double-to-float v3, v3

    .line 25
    sub-float v3, v7, v3

    .line 26
    .line 27
    const/high16 v10, 0x42700000    # 60.0f

    .line 28
    .line 29
    mul-float v11, v3, v10

    .line 30
    .line 31
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    double-to-float v1, v1

    .line 36
    sub-float v12, v7, v1

    .line 37
    .line 38
    iget-object v13, v0, Ler2;->a:Lyq2;

    .line 39
    .line 40
    iget-byte v14, v13, Lyq2;->t:B

    .line 41
    .line 42
    iget-object v15, v13, Lyq2;->e:[F

    .line 43
    .line 44
    const v16, 0x3f1eb852    # 0.62f

    .line 45
    .line 46
    .line 47
    const v17, 0x3eae147b    # 0.34f

    .line 48
    .line 49
    .line 50
    const v18, 0x3e4ccccd    # 0.2f

    .line 51
    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    const/high16 v2, 0x3f800000    # 1.0f

    .line 55
    .line 56
    iget-boolean v3, v0, Ler2;->b:Z

    .line 57
    .line 58
    if-nez p5, :cond_4

    .line 59
    .line 60
    if-eqz v3, :cond_4

    .line 61
    .line 62
    iget v5, v13, Lyq2;->q:F

    .line 63
    .line 64
    cmpl-float v5, v5, v6

    .line 65
    .line 66
    if-lez v5, :cond_4

    .line 67
    .line 68
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 69
    .line 70
    const p2, 0x3e0f5c29    # 0.14f

    .line 71
    .line 72
    .line 73
    div-float v1, v11, v5

    .line 74
    .line 75
    float-to-int v1, v1

    .line 76
    rem-int/lit8 v4, v1, 0x28

    .line 77
    .line 78
    move/from16 p5, v5

    .line 79
    .line 80
    add-int/lit16 v5, v14, 0x1f4

    .line 81
    .line 82
    invoke-static {v4, v5}, Ln62;->K(II)F

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    move/from16 v19, v10

    .line 87
    .line 88
    iget v10, v13, Lyq2;->q:F

    .line 89
    .line 90
    cmpg-float v5, v5, v10

    .line 91
    .line 92
    if-gez v5, :cond_5

    .line 93
    .line 94
    int-to-float v1, v1

    .line 95
    mul-float v1, v1, p5

    .line 96
    .line 97
    add-int/lit16 v5, v14, 0x1f5

    .line 98
    .line 99
    invoke-static {v4, v5}, Ln62;->K(II)F

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    const v5, 0x3f6147ae    # 0.88f

    .line 104
    .line 105
    .line 106
    mul-float/2addr v4, v5

    .line 107
    add-float/2addr v4, v1

    .line 108
    sub-float v1, v11, v4

    .line 109
    .line 110
    cmpg-float v4, v6, v1

    .line 111
    .line 112
    if-gtz v4, :cond_5

    .line 113
    .line 114
    cmpg-float v4, v1, v16

    .line 115
    .line 116
    if-gtz v4, :cond_5

    .line 117
    .line 118
    cmpg-float v4, v1, v18

    .line 119
    .line 120
    const v5, 0x3d99999a    # 0.075f

    .line 121
    .line 122
    .line 123
    if-gez v4, :cond_0

    .line 124
    .line 125
    div-float v10, v1, v18

    .line 126
    .line 127
    invoke-static {v10}, Lv62;->N(F)F

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    :goto_0
    mul-float/2addr v10, v5

    .line 132
    goto :goto_1

    .line 133
    :cond_0
    cmpg-float v10, v1, v17

    .line 134
    .line 135
    if-gez v10, :cond_1

    .line 136
    .line 137
    sub-float v10, v1, v18

    .line 138
    .line 139
    div-float v10, v10, p2

    .line 140
    .line 141
    sub-float v10, v2, v10

    .line 142
    .line 143
    mul-float/2addr v10, v10

    .line 144
    sub-float v10, v2, v10

    .line 145
    .line 146
    sub-float v10, v2, v10

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_1
    move v10, v6

    .line 150
    :goto_1
    cmpl-float v5, v1, v18

    .line 151
    .line 152
    const v20, 0x3ed70a3e    # 0.42000002f

    .line 153
    .line 154
    .line 155
    if-ltz v5, :cond_2

    .line 156
    .line 157
    sub-float v5, v1, v18

    .line 158
    .line 159
    div-float v5, v5, v20

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_2
    const/high16 v5, -0x40800000    # -1.0f

    .line 163
    .line 164
    :goto_2
    if-gez v4, :cond_3

    .line 165
    .line 166
    div-float v1, v1, v18

    .line 167
    .line 168
    invoke-static {v1}, Lv62;->N(F)F

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    goto :goto_3

    .line 173
    :cond_3
    sub-float v1, v1, v18

    .line 174
    .line 175
    div-float v1, v1, v20

    .line 176
    .line 177
    invoke-static {v1, v6, v2}, Lv62;->A(FFF)F

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    invoke-static {v1}, Lv62;->N(F)F

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    sub-float v1, v2, v1

    .line 186
    .line 187
    :goto_3
    move/from16 v20, v10

    .line 188
    .line 189
    move v10, v5

    .line 190
    goto :goto_4

    .line 191
    :cond_4
    move/from16 v19, v10

    .line 192
    .line 193
    const p2, 0x3e0f5c29    # 0.14f

    .line 194
    .line 195
    .line 196
    :cond_5
    move v1, v6

    .line 197
    move/from16 v20, v1

    .line 198
    .line 199
    const/high16 v10, -0x40800000    # -1.0f

    .line 200
    .line 201
    :goto_4
    if-eqz v3, :cond_6

    .line 202
    .line 203
    iget v4, v13, Lyq2;->m:F

    .line 204
    .line 205
    cmpl-float v4, v4, v6

    .line 206
    .line 207
    if-lez v4, :cond_6

    .line 208
    .line 209
    move/from16 v4, p4

    .line 210
    .line 211
    invoke-static {v4, v6, v2}, Lv62;->A(FFF)F

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    goto :goto_5

    .line 216
    :cond_6
    move v4, v6

    .line 217
    :goto_5
    cmpl-float v4, v4, v6

    .line 218
    .line 219
    const v21, 0x40266666    # 2.6f

    .line 220
    .line 221
    .line 222
    const v22, 0x3f47ae14    # 0.78f

    .line 223
    .line 224
    .line 225
    const v23, 0x3d8f5c29    # 0.07f

    .line 226
    .line 227
    .line 228
    const v5, 0x3e99999a    # 0.3f

    .line 229
    .line 230
    .line 231
    const v24, 0x3da3d70a    # 0.08f

    .line 232
    .line 233
    .line 234
    move/from16 p3, v3

    .line 235
    .line 236
    move/from16 p4, v4

    .line 237
    .line 238
    const v25, 0x3f4ccccd    # 0.8f

    .line 239
    .line 240
    .line 241
    const/high16 v26, 0x40000000    # 2.0f

    .line 242
    .line 243
    const p5, 0x3d23d70a    # 0.04f

    .line 244
    .line 245
    .line 246
    const v27, 0x3dcccccd    # 0.1f

    .line 247
    .line 248
    .line 249
    const v28, 0x3ed70a3d    # 0.42f

    .line 250
    .line 251
    .line 252
    const v30, 0x3df5c28f    # 0.12f

    .line 253
    .line 254
    .line 255
    const v31, 0x3f0ccccd    # 0.55f

    .line 256
    .line 257
    .line 258
    iget v9, v0, Ler2;->H:F

    .line 259
    .line 260
    if-lez p4, :cond_7

    .line 261
    .line 262
    const v32, 0x3fd9999a    # 1.7f

    .line 263
    .line 264
    .line 265
    mul-float v6, v9, v32

    .line 266
    .line 267
    add-int/lit16 v3, v14, 0x384

    .line 268
    .line 269
    invoke-static {v12, v6, v3}, Ln62;->w(FFI)F

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    mul-float v6, v9, v31

    .line 274
    .line 275
    add-int/lit16 v2, v14, 0x385

    .line 276
    .line 277
    invoke-static {v12, v6, v2}, Ln62;->w(FFI)F

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    mul-float v6, v9, v28

    .line 282
    .line 283
    add-int/lit16 v4, v14, 0x386

    .line 284
    .line 285
    invoke-static {v12, v6, v4}, Ln62;->w(FFI)F

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    const v6, 0x3f59999a    # 0.85f

    .line 290
    .line 291
    .line 292
    invoke-static {v5, v6, v4}, Lv62;->g0(FFF)F

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    mul-float v6, v3, v30

    .line 297
    .line 298
    mul-float v35, v2, v23

    .line 299
    .line 300
    add-float v35, v35, v6

    .line 301
    .line 302
    mul-float v6, v4, v27

    .line 303
    .line 304
    add-float v35, v35, v6

    .line 305
    .line 306
    mul-float v36, v1, v27

    .line 307
    .line 308
    add-float v35, v35, v36

    .line 309
    .line 310
    add-float v5, v35, v25

    .line 311
    .line 312
    move/from16 v35, v1

    .line 313
    .line 314
    move/from16 v38, v2

    .line 315
    .line 316
    const/high16 v1, 0x3f000000    # 0.5f

    .line 317
    .line 318
    const/high16 v2, 0x3f800000    # 1.0f

    .line 319
    .line 320
    invoke-static {v5, v1, v2}, Lv62;->A(FFF)F

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    iput v5, v8, Lar2;->l:F

    .line 325
    .line 326
    const v1, 0x3ccccccd    # 0.025f

    .line 327
    .line 328
    .line 329
    mul-float v1, v1, v38

    .line 330
    .line 331
    const v5, 0x3c449ba6    # 0.012f

    .line 332
    .line 333
    .line 334
    mul-float v32, v4, v5

    .line 335
    .line 336
    add-float v32, v32, v1

    .line 337
    .line 338
    mul-float v1, v35, v5

    .line 339
    .line 340
    add-float v1, v1, v32

    .line 341
    .line 342
    add-float/2addr v1, v2

    .line 343
    iput v1, v8, Lar2;->m:F

    .line 344
    .line 345
    mul-float v1, v3, p2

    .line 346
    .line 347
    add-float/2addr v1, v6

    .line 348
    add-float v1, v1, v36

    .line 349
    .line 350
    add-float v1, v1, v25

    .line 351
    .line 352
    const/high16 v5, 0x3f000000    # 0.5f

    .line 353
    .line 354
    invoke-static {v1, v5, v2}, Lv62;->A(FFF)F

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    iput v1, v8, Lar2;->n:F

    .line 359
    .line 360
    const v1, 0x3d4ccccd    # 0.05f

    .line 361
    .line 362
    .line 363
    mul-float v6, v3, v1

    .line 364
    .line 365
    mul-float v32, v38, p5

    .line 366
    .line 367
    add-float v32, v32, v6

    .line 368
    .line 369
    mul-float/2addr v1, v4

    .line 370
    add-float v1, v1, v32

    .line 371
    .line 372
    const v6, 0x3d75c28f    # 0.06f

    .line 373
    .line 374
    .line 375
    mul-float v6, v6, v35

    .line 376
    .line 377
    add-float/2addr v6, v1

    .line 378
    add-float/2addr v6, v2

    .line 379
    iput v6, v8, Lar2;->o:F

    .line 380
    .line 381
    mul-float v1, v9, v21

    .line 382
    .line 383
    add-int/lit16 v2, v14, 0x387

    .line 384
    .line 385
    invoke-static {v12, v1, v2}, Ln62;->w(FFI)F

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    const v2, 0x3e3851ec    # 0.18f

    .line 390
    .line 391
    .line 392
    mul-float/2addr v1, v2

    .line 393
    mul-float v2, v4, v30

    .line 394
    .line 395
    add-float/2addr v2, v1

    .line 396
    mul-float v1, v35, v30

    .line 397
    .line 398
    add-float/2addr v1, v2

    .line 399
    add-float v1, v1, v22

    .line 400
    .line 401
    const v2, 0x3ecccccd    # 0.4f

    .line 402
    .line 403
    .line 404
    const/high16 v6, 0x3f800000    # 1.0f

    .line 405
    .line 406
    invoke-static {v1, v2, v6}, Lv62;->A(FFF)F

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    iput v1, v8, Lar2;->p:F

    .line 411
    .line 412
    mul-float v1, v9, v26

    .line 413
    .line 414
    add-int/lit16 v2, v14, 0x389

    .line 415
    .line 416
    invoke-static {v12, v1, v2}, Ln62;->w(FFI)F

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    mul-float v1, v1, v30

    .line 421
    .line 422
    mul-float v4, v4, v24

    .line 423
    .line 424
    add-float/2addr v4, v1

    .line 425
    add-float v4, v4, v36

    .line 426
    .line 427
    add-float/2addr v4, v6

    .line 428
    iput v4, v8, Lar2;->q:F

    .line 429
    .line 430
    mul-float v2, v38, v18

    .line 431
    .line 432
    mul-float v3, v3, v24

    .line 433
    .line 434
    add-float/2addr v3, v2

    .line 435
    const v1, 0x3f3851ec    # 0.72f

    .line 436
    .line 437
    .line 438
    add-float/2addr v3, v1

    .line 439
    const v2, 0x3ecccccd    # 0.4f

    .line 440
    .line 441
    .line 442
    invoke-static {v3, v2, v6}, Lv62;->A(FFF)F

    .line 443
    .line 444
    .line 445
    move-result v1

    .line 446
    iput v1, v8, Lar2;->r:F

    .line 447
    .line 448
    mul-float v1, v9, v30

    .line 449
    .line 450
    add-int/lit16 v3, v14, 0x388

    .line 451
    .line 452
    invoke-static {v12, v1, v3}, Ln62;->w(FFI)F

    .line 453
    .line 454
    .line 455
    move-result v1

    .line 456
    mul-float v1, v1, v17

    .line 457
    .line 458
    iput v1, v8, Lar2;->s:F

    .line 459
    .line 460
    goto :goto_6

    .line 461
    :cond_7
    move v1, v6

    .line 462
    const/high16 v5, 0x3f000000    # 0.5f

    .line 463
    .line 464
    move v6, v2

    .line 465
    const v2, 0x3ecccccd    # 0.4f

    .line 466
    .line 467
    .line 468
    iput v1, v8, Lar2;->l:F

    .line 469
    .line 470
    iput v6, v8, Lar2;->m:F

    .line 471
    .line 472
    iput v1, v8, Lar2;->n:F

    .line 473
    .line 474
    iput v6, v8, Lar2;->o:F

    .line 475
    .line 476
    iput v1, v8, Lar2;->p:F

    .line 477
    .line 478
    iput v6, v8, Lar2;->q:F

    .line 479
    .line 480
    iput v1, v8, Lar2;->r:F

    .line 481
    .line 482
    iput v1, v8, Lar2;->s:F

    .line 483
    .line 484
    :goto_6
    iget v1, v0, Ler2;->I:I

    .line 485
    .line 486
    const/4 v6, 0x1

    .line 487
    if-le v1, v6, :cond_9

    .line 488
    .line 489
    iget v3, v13, Lyq2;->F:I

    .line 490
    .line 491
    int-to-float v3, v3

    .line 492
    mul-float v4, v12, v3

    .line 493
    .line 494
    iget v2, v13, Lyq2;->G:F

    .line 495
    .line 496
    int-to-float v5, v1

    .line 497
    div-float/2addr v2, v5

    .line 498
    add-float/2addr v2, v4

    .line 499
    const v4, 0x3e9eb852    # 0.31f

    .line 500
    .line 501
    .line 502
    mul-float/2addr v3, v4

    .line 503
    sub-float/2addr v2, v3

    .line 504
    float-to-double v3, v2

    .line 505
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 506
    .line 507
    .line 508
    move-result-wide v3

    .line 509
    double-to-float v3, v3

    .line 510
    sub-float/2addr v2, v3

    .line 511
    mul-float/2addr v2, v5

    .line 512
    float-to-double v3, v2

    .line 513
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 514
    .line 515
    .line 516
    move-result-wide v3

    .line 517
    double-to-float v3, v3

    .line 518
    float-to-int v3, v3

    .line 519
    add-int/lit8 v4, v1, -0x1

    .line 520
    .line 521
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 522
    .line 523
    .line 524
    move-result v3

    .line 525
    iput v3, v8, Lar2;->t:I

    .line 526
    .line 527
    add-int/lit8 v4, v3, 0x1

    .line 528
    .line 529
    if-ne v4, v1, :cond_8

    .line 530
    .line 531
    const/4 v4, 0x0

    .line 532
    :cond_8
    iput v4, v8, Lar2;->u:I

    .line 533
    .line 534
    int-to-float v1, v3

    .line 535
    sub-float/2addr v2, v1

    .line 536
    invoke-static {v2}, Lv62;->N(F)F

    .line 537
    .line 538
    .line 539
    move-result v1

    .line 540
    iput v1, v8, Lar2;->v:F

    .line 541
    .line 542
    mul-float v1, v1, v26

    .line 543
    .line 544
    const/high16 v2, 0x3f800000    # 1.0f

    .line 545
    .line 546
    sub-float v1, v2, v1

    .line 547
    .line 548
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 549
    .line 550
    .line 551
    move-result v1

    .line 552
    invoke-static {v1}, Lv62;->N(F)F

    .line 553
    .line 554
    .line 555
    move-result v1

    .line 556
    iput v1, v8, Lar2;->w:F

    .line 557
    .line 558
    goto :goto_7

    .line 559
    :cond_9
    const/4 v1, 0x0

    .line 560
    const/high16 v2, 0x3f800000    # 1.0f

    .line 561
    .line 562
    iput v1, v8, Lar2;->t:I

    .line 563
    .line 564
    iput v1, v8, Lar2;->u:I

    .line 565
    .line 566
    const/4 v1, 0x0

    .line 567
    iput v1, v8, Lar2;->v:F

    .line 568
    .line 569
    iput v2, v8, Lar2;->w:F

    .line 570
    .line 571
    :goto_7
    iget v1, v0, Ler2;->G:F

    .line 572
    .line 573
    const v35, 0x3d0f5c29    # 0.035f

    .line 574
    .line 575
    .line 576
    mul-float v3, v1, v35

    .line 577
    .line 578
    const v4, 0x40066666    # 2.1f

    .line 579
    .line 580
    .line 581
    mul-float/2addr v4, v9

    .line 582
    add-int/lit8 v5, v14, 0x5f

    .line 583
    .line 584
    invoke-static {v12, v4, v5}, Ln62;->w(FFI)F

    .line 585
    .line 586
    .line 587
    move-result v4

    .line 588
    mul-float/2addr v4, v3

    .line 589
    add-float/2addr v4, v2

    .line 590
    iput v4, v0, Ler2;->C:F

    .line 591
    .line 592
    iget-object v2, v13, Lyq2;->g:[Lbr2;

    .line 593
    .line 594
    array-length v2, v2

    .line 595
    const/4 v3, 0x0

    .line 596
    :goto_8
    const v36, 0x3fb33333    # 1.4f

    .line 597
    .line 598
    .line 599
    iget v4, v0, Ler2;->d:I

    .line 600
    .line 601
    const v38, 0x3f19999a    # 0.6f

    .line 602
    .line 603
    .line 604
    const p2, 0x3e6147ae    # 0.22f

    .line 605
    .line 606
    .line 607
    const v39, 0x3eb851ec    # 0.36f

    .line 608
    .line 609
    .line 610
    move/from16 v40, v6

    .line 611
    .line 612
    iget v6, v0, Ler2;->e:I

    .line 613
    .line 614
    const v41, 0x3eb33333    # 0.35f

    .line 615
    .line 616
    .line 617
    if-ge v3, v2, :cond_28

    .line 618
    .line 619
    const v42, 0x3ee66666    # 0.45f

    .line 620
    .line 621
    .line 622
    iget-object v5, v13, Lyq2;->g:[Lbr2;

    .line 623
    .line 624
    aget-object v5, v5, v3

    .line 625
    .line 626
    move/from16 v43, v1

    .line 627
    .line 628
    iget v1, v5, Lbr2;->g:F

    .line 629
    .line 630
    div-float v1, v1, v19

    .line 631
    .line 632
    sub-float v1, v7, v1

    .line 633
    .line 634
    move/from16 v44, v2

    .line 635
    .line 636
    if-nez v3, :cond_a

    .line 637
    .line 638
    const/high16 v2, 0x3f800000    # 1.0f

    .line 639
    .line 640
    goto :goto_9

    .line 641
    :cond_a
    int-to-float v2, v3

    .line 642
    div-float v2, v42, v2

    .line 643
    .line 644
    :goto_9
    mul-float v2, v2, v20

    .line 645
    .line 646
    move/from16 v46, v2

    .line 647
    .line 648
    move/from16 v45, v3

    .line 649
    .line 650
    float-to-double v2, v1

    .line 651
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 652
    .line 653
    .line 654
    move-result-wide v2

    .line 655
    double-to-float v2, v2

    .line 656
    sub-float/2addr v1, v2

    .line 657
    const v2, 0x3d851eb8    # 0.065f

    .line 658
    .line 659
    .line 660
    mul-float v2, v2, v43

    .line 661
    .line 662
    const v3, 0x3e6b851f    # 0.23f

    .line 663
    .line 664
    .line 665
    mul-float/2addr v3, v9

    .line 666
    move/from16 v47, v2

    .line 667
    .line 668
    add-int/lit8 v2, v14, 0x4d

    .line 669
    .line 670
    invoke-static {v1, v3, v2}, Ln62;->w(FFI)F

    .line 671
    .line 672
    .line 673
    move-result v2

    .line 674
    mul-float v2, v2, v47

    .line 675
    .line 676
    mul-float v3, v43, p5

    .line 677
    .line 678
    move/from16 v47, v2

    .line 679
    .line 680
    mul-float v2, v9, v16

    .line 681
    .line 682
    move/from16 v48, v3

    .line 683
    .line 684
    add-int/lit8 v3, v14, 0x63

    .line 685
    .line 686
    invoke-static {v1, v2, v3}, Ln62;->w(FFI)F

    .line 687
    .line 688
    .line 689
    move-result v2

    .line 690
    mul-float v2, v2, v48

    .line 691
    .line 692
    const/high16 v32, 0x3f800000    # 1.0f

    .line 693
    .line 694
    add-float v2, v2, v32

    .line 695
    .line 696
    iput v2, v0, Ler2;->k:F

    .line 697
    .line 698
    const/4 v2, 0x0

    .line 699
    :goto_a
    iget-object v3, v0, Ler2;->h:[F

    .line 700
    .line 701
    move-object/from16 v48, v3

    .line 702
    .line 703
    iget-object v3, v0, Ler2;->g:[F

    .line 704
    .line 705
    move-object/from16 v49, v3

    .line 706
    .line 707
    iget-object v3, v0, Ler2;->f:[F

    .line 708
    .line 709
    if-ge v2, v4, :cond_f

    .line 710
    .line 711
    mul-int/lit8 v50, v2, 0x3

    .line 712
    .line 713
    add-int/lit8 v50, v50, 0x1

    .line 714
    .line 715
    aget v50, v15, v50

    .line 716
    .line 717
    const v51, 0x3f933333    # 1.15f

    .line 718
    .line 719
    .line 720
    mul-float v51, v51, v9

    .line 721
    .line 722
    if-ne v2, v6, :cond_b

    .line 723
    .line 724
    const/high16 v52, 0x3f800000    # 1.0f

    .line 725
    .line 726
    :goto_b
    move-object/from16 v53, v3

    .line 727
    .line 728
    goto :goto_c

    .line 729
    :cond_b
    const/high16 v52, 0x3fa00000    # 1.25f

    .line 730
    .line 731
    goto :goto_b

    .line 732
    :goto_c
    mul-float v3, v51, v52

    .line 733
    .line 734
    mul-int/lit8 v51, v2, 0x1f

    .line 735
    .line 736
    add-int v7, v51, v14

    .line 737
    .line 738
    invoke-static {v1, v3, v7}, Ln62;->w(FFI)F

    .line 739
    .line 740
    .line 741
    move-result v3

    .line 742
    const v51, 0x3ff33333    # 1.9f

    .line 743
    .line 744
    .line 745
    mul-float v51, v51, v9

    .line 746
    .line 747
    if-ne v2, v6, :cond_c

    .line 748
    .line 749
    const/high16 v52, 0x3f800000    # 1.0f

    .line 750
    .line 751
    :goto_d
    move/from16 v54, v3

    .line 752
    .line 753
    goto :goto_e

    .line 754
    :cond_c
    move/from16 v52, v36

    .line 755
    .line 756
    goto :goto_d

    .line 757
    :goto_e
    mul-float v3, v51, v52

    .line 758
    .line 759
    move/from16 v51, v7

    .line 760
    .line 761
    add-int/lit8 v7, v51, 0x7

    .line 762
    .line 763
    invoke-static {v1, v3, v7}, Ln62;->w(FFI)F

    .line 764
    .line 765
    .line 766
    move-result v3

    .line 767
    const v7, 0x404ccccd    # 3.2f

    .line 768
    .line 769
    .line 770
    mul-float/2addr v7, v9

    .line 771
    move/from16 v52, v3

    .line 772
    .line 773
    add-int/lit8 v3, v51, 0xd

    .line 774
    .line 775
    invoke-static {v1, v7, v3}, Ln62;->w(FFI)F

    .line 776
    .line 777
    .line 778
    move-result v3

    .line 779
    const/16 v33, 0x0

    .line 780
    .line 781
    cmpg-float v7, v3, v33

    .line 782
    .line 783
    if-gez v7, :cond_d

    .line 784
    .line 785
    const/4 v3, 0x0

    .line 786
    :cond_d
    const v7, 0x3e2e147b    # 0.17f

    .line 787
    .line 788
    .line 789
    mul-float v7, v7, v43

    .line 790
    .line 791
    mul-float v7, v7, v54

    .line 792
    .line 793
    add-float v7, v7, v47

    .line 794
    .line 795
    mul-float v7, v7, v50

    .line 796
    .line 797
    aput v7, v53, v2

    .line 798
    .line 799
    mul-float v7, v43, v38

    .line 800
    .line 801
    mul-float v7, v7, v54

    .line 802
    .line 803
    aput v7, v48, v2

    .line 804
    .line 805
    if-ne v2, v6, :cond_e

    .line 806
    .line 807
    mul-float v7, v43, v27

    .line 808
    .line 809
    mul-float v48, v52, v31

    .line 810
    .line 811
    sub-float v48, v48, v41

    .line 812
    .line 813
    mul-float v48, v48, v7

    .line 814
    .line 815
    mul-float v7, v43, v23

    .line 816
    .line 817
    mul-float/2addr v7, v3

    .line 818
    mul-float/2addr v7, v3

    .line 819
    add-float v7, v7, v48

    .line 820
    .line 821
    add-float v7, v7, v46

    .line 822
    .line 823
    aput v7, v49, v2

    .line 824
    .line 825
    goto :goto_f

    .line 826
    :cond_e
    invoke-virtual {v0, v2}, Ler2;->g(I)F

    .line 827
    .line 828
    .line 829
    move-result v7

    .line 830
    sub-float v7, v50, v7

    .line 831
    .line 832
    const v48, 0x3f333333    # 0.7f

    .line 833
    .line 834
    .line 835
    mul-float v48, v48, v43

    .line 836
    .line 837
    mul-float v48, v48, v7

    .line 838
    .line 839
    mul-float v7, v52, v38

    .line 840
    .line 841
    invoke-static/range {v52 .. v52}, Ljava/lang/Math;->abs(F)F

    .line 842
    .line 843
    .line 844
    move-result v51

    .line 845
    mul-float v51, v51, v7

    .line 846
    .line 847
    add-float v51, v51, v52

    .line 848
    .line 849
    mul-float v51, v51, v48

    .line 850
    .line 851
    const v7, 0x3d656042    # 0.056f

    .line 852
    .line 853
    .line 854
    mul-float v7, v7, v43

    .line 855
    .line 856
    mul-float/2addr v7, v3

    .line 857
    mul-float/2addr v7, v3

    .line 858
    add-float v7, v7, v51

    .line 859
    .line 860
    aput v7, v49, v2

    .line 861
    .line 862
    :goto_f
    aget v3, v49, v2

    .line 863
    .line 864
    iget v7, v0, Ler2;->y:F

    .line 865
    .line 866
    sub-float v7, v7, v26

    .line 867
    .line 868
    move/from16 v51, v1

    .line 869
    .line 870
    iget v1, v0, Ler2;->z:F

    .line 871
    .line 872
    mul-float v48, v43, v35

    .line 873
    .line 874
    const/high16 v32, 0x3f800000    # 1.0f

    .line 875
    .line 876
    add-float v48, v48, v32

    .line 877
    .line 878
    mul-float v48, v48, v1

    .line 879
    .line 880
    div-float v7, v7, v48

    .line 881
    .line 882
    sub-float v7, v7, v50

    .line 883
    .line 884
    invoke-static {v3, v7}, Ljava/lang/Math;->min(FF)F

    .line 885
    .line 886
    .line 887
    move-result v1

    .line 888
    aput v1, v49, v2

    .line 889
    .line 890
    add-int/lit8 v2, v2, 0x1

    .line 891
    .line 892
    move/from16 v7, p1

    .line 893
    .line 894
    move/from16 v1, v51

    .line 895
    .line 896
    goto/16 :goto_a

    .line 897
    .line 898
    :cond_f
    move-object/from16 v53, v3

    .line 899
    .line 900
    add-int/lit8 v1, v4, -0x1

    .line 901
    .line 902
    const/4 v2, 0x0

    .line 903
    :goto_10
    if-ge v2, v1, :cond_10

    .line 904
    .line 905
    aget v3, v53, v2

    .line 906
    .line 907
    add-int/lit8 v7, v2, 0x1

    .line 908
    .line 909
    aget v36, v53, v7

    .line 910
    .line 911
    add-float v3, v3, v36

    .line 912
    .line 913
    mul-float v3, v3, v28

    .line 914
    .line 915
    move/from16 v36, v1

    .line 916
    .line 917
    iget-object v1, v0, Ler2;->i:[F

    .line 918
    .line 919
    aput v3, v1, v2

    .line 920
    .line 921
    aget v1, v49, v2

    .line 922
    .line 923
    aget v3, v49, v7

    .line 924
    .line 925
    add-float/2addr v1, v3

    .line 926
    mul-float v1, v1, p2

    .line 927
    .line 928
    iget-object v3, v0, Ler2;->j:[F

    .line 929
    .line 930
    aput v1, v3, v2

    .line 931
    .line 932
    move v2, v7

    .line 933
    move/from16 v1, v36

    .line 934
    .line 935
    goto :goto_10

    .line 936
    :cond_10
    iget-object v1, v8, Lar2;->a:[[F

    .line 937
    .line 938
    iget v2, v8, Lar2;->e:I

    .line 939
    .line 940
    aget-object v1, v1, v2

    .line 941
    .line 942
    iput-object v1, v0, Ler2;->D:[F

    .line 943
    .line 944
    iget-object v1, v8, Lar2;->c:[I

    .line 945
    .line 946
    aput v45, v1, v2

    .line 947
    .line 948
    iget-object v1, v8, Lar2;->d:[F

    .line 949
    .line 950
    const/high16 v32, 0x3f800000    # 1.0f

    .line 951
    .line 952
    aput v32, v1, v2

    .line 953
    .line 954
    const/4 v1, 0x0

    .line 955
    iput v1, v0, Ler2;->E:I

    .line 956
    .line 957
    iget-object v2, v0, Ler2;->F:[[I

    .line 958
    .line 959
    aget-object v7, v2, v45

    .line 960
    .line 961
    iget-object v2, v0, Ler2;->r:[Z

    .line 962
    .line 963
    if-eqz v7, :cond_16

    .line 964
    .line 965
    iget-object v4, v5, Lbr2;->h:[F

    .line 966
    .line 967
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 968
    .line 969
    .line 970
    const/16 v36, 0x2

    .line 971
    .line 972
    iget-object v3, v5, Lbr2;->i:[F

    .line 973
    .line 974
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 975
    .line 976
    .line 977
    iput v1, v0, Ler2;->s:I

    .line 978
    .line 979
    array-length v1, v4

    .line 980
    div-int/lit8 v1, v1, 0x3

    .line 981
    .line 982
    move-object/from16 v41, v3

    .line 983
    .line 984
    const/4 v3, 0x0

    .line 985
    :goto_11
    if-ge v3, v1, :cond_14

    .line 986
    .line 987
    if-lez v3, :cond_11

    .line 988
    .line 989
    add-int/lit8 v46, v3, -0x1

    .line 990
    .line 991
    aget v47, v7, v46

    .line 992
    .line 993
    aget v50, v7, v3

    .line 994
    .line 995
    mul-int/lit8 v46, v46, 0x2

    .line 996
    .line 997
    aget v51, v41, v46

    .line 998
    .line 999
    aget v52, v53, v47

    .line 1000
    .line 1001
    aget v54, v53, v50

    .line 1002
    .line 1003
    add-float v52, v52, v54

    .line 1004
    .line 1005
    mul-float v52, v52, v39

    .line 1006
    .line 1007
    add-float v52, v52, v51

    .line 1008
    .line 1009
    add-int/lit8 v46, v46, 0x1

    .line 1010
    .line 1011
    aget v46, v41, v46

    .line 1012
    .line 1013
    aget v47, v49, v47

    .line 1014
    .line 1015
    aget v50, v49, v50

    .line 1016
    .line 1017
    add-float v47, v47, v50

    .line 1018
    .line 1019
    mul-float v47, v47, v30

    .line 1020
    .line 1021
    add-float v47, v47, v46

    .line 1022
    .line 1023
    move/from16 v46, v3

    .line 1024
    .line 1025
    const/4 v3, 0x0

    .line 1026
    move-object/from16 v50, v4

    .line 1027
    .line 1028
    const/4 v4, 0x0

    .line 1029
    move-object/from16 v51, v5

    .line 1030
    .line 1031
    const/4 v5, 0x1

    .line 1032
    move/from16 v57, p3

    .line 1033
    .line 1034
    move/from16 v34, v1

    .line 1035
    .line 1036
    move-object/from16 v42, v2

    .line 1037
    .line 1038
    move-object/from16 v54, v7

    .line 1039
    .line 1040
    move/from16 v2, v47

    .line 1041
    .line 1042
    move-object/from16 v7, v51

    .line 1043
    .line 1044
    move/from16 v1, v52

    .line 1045
    .line 1046
    const v37, 0x3e99999a    # 0.3f

    .line 1047
    .line 1048
    .line 1049
    const v47, 0x3ecccccd    # 0.4f

    .line 1050
    .line 1051
    .line 1052
    const/high16 v52, 0x3f000000    # 0.5f

    .line 1053
    .line 1054
    move/from16 v51, v9

    .line 1055
    .line 1056
    move/from16 v9, p5

    .line 1057
    .line 1058
    invoke-virtual/range {v0 .. v5}, Ler2;->f(FFFFI)V

    .line 1059
    .line 1060
    .line 1061
    goto :goto_12

    .line 1062
    :cond_11
    move/from16 v57, p3

    .line 1063
    .line 1064
    move/from16 v34, v1

    .line 1065
    .line 1066
    move-object/from16 v42, v2

    .line 1067
    .line 1068
    move/from16 v46, v3

    .line 1069
    .line 1070
    move-object/from16 v50, v4

    .line 1071
    .line 1072
    move-object/from16 v54, v7

    .line 1073
    .line 1074
    move/from16 v51, v9

    .line 1075
    .line 1076
    const v37, 0x3e99999a    # 0.3f

    .line 1077
    .line 1078
    .line 1079
    const v47, 0x3ecccccd    # 0.4f

    .line 1080
    .line 1081
    .line 1082
    const/high16 v52, 0x3f000000    # 0.5f

    .line 1083
    .line 1084
    move/from16 v9, p5

    .line 1085
    .line 1086
    move-object v7, v5

    .line 1087
    :goto_12
    aget v0, v54, v46

    .line 1088
    .line 1089
    mul-int/lit8 v3, v46, 0x3

    .line 1090
    .line 1091
    add-int/lit8 v1, v3, 0x1

    .line 1092
    .line 1093
    aget v1, v50, v1

    .line 1094
    .line 1095
    mul-int/lit8 v2, v0, 0x3

    .line 1096
    .line 1097
    add-int/lit8 v2, v2, 0x1

    .line 1098
    .line 1099
    aget v2, v15, v2

    .line 1100
    .line 1101
    div-float v2, v1, v2

    .line 1102
    .line 1103
    add-int/lit8 v4, v3, 0x2

    .line 1104
    .line 1105
    aget v4, v50, v4

    .line 1106
    .line 1107
    aget v5, v48, v0

    .line 1108
    .line 1109
    add-float/2addr v4, v5

    .line 1110
    mul-float v5, v4, v4

    .line 1111
    .line 1112
    add-float v5, v5, v32

    .line 1113
    .line 1114
    move/from16 p2, v10

    .line 1115
    .line 1116
    float-to-double v9, v5

    .line 1117
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 1118
    .line 1119
    .line 1120
    move-result-wide v9

    .line 1121
    double-to-float v5, v9

    .line 1122
    div-float v5, v32, v5

    .line 1123
    .line 1124
    aget v3, v50, v3

    .line 1125
    .line 1126
    aget v9, v53, v0

    .line 1127
    .line 1128
    mul-float/2addr v9, v2

    .line 1129
    add-float/2addr v9, v3

    .line 1130
    aget v3, v49, v0

    .line 1131
    .line 1132
    mul-float/2addr v3, v2

    .line 1133
    if-ne v0, v6, :cond_12

    .line 1134
    .line 1135
    move/from16 v2, v25

    .line 1136
    .line 1137
    goto :goto_13

    .line 1138
    :cond_12
    move/from16 v2, v38

    .line 1139
    .line 1140
    :goto_13
    mul-float/2addr v3, v2

    .line 1141
    add-float v2, v3, v1

    .line 1142
    .line 1143
    mul-float v3, v4, v5

    .line 1144
    .line 1145
    move v4, v5

    .line 1146
    const/4 v5, 0x0

    .line 1147
    move v1, v9

    .line 1148
    move v9, v0

    .line 1149
    move-object/from16 v0, p0

    .line 1150
    .line 1151
    invoke-virtual/range {v0 .. v5}, Ler2;->f(FFFFI)V

    .line 1152
    .line 1153
    .line 1154
    iget v1, v0, Ler2;->s:I

    .line 1155
    .line 1156
    add-int/lit8 v1, v1, -0x1

    .line 1157
    .line 1158
    if-ne v9, v6, :cond_13

    .line 1159
    .line 1160
    move/from16 v2, v40

    .line 1161
    .line 1162
    goto :goto_14

    .line 1163
    :cond_13
    const/4 v2, 0x0

    .line 1164
    :goto_14
    aput-boolean v2, v42, v1

    .line 1165
    .line 1166
    add-int/lit8 v3, v46, 0x1

    .line 1167
    .line 1168
    move/from16 v10, p2

    .line 1169
    .line 1170
    move-object v5, v7

    .line 1171
    move/from16 v1, v34

    .line 1172
    .line 1173
    move-object/from16 v2, v42

    .line 1174
    .line 1175
    move-object/from16 v4, v50

    .line 1176
    .line 1177
    move/from16 v9, v51

    .line 1178
    .line 1179
    move-object/from16 v7, v54

    .line 1180
    .line 1181
    move/from16 p3, v57

    .line 1182
    .line 1183
    const p2, 0x3e6147ae    # 0.22f

    .line 1184
    .line 1185
    .line 1186
    const p5, 0x3d23d70a    # 0.04f

    .line 1187
    .line 1188
    .line 1189
    const v42, 0x3ee66666    # 0.45f

    .line 1190
    .line 1191
    .line 1192
    goto/16 :goto_11

    .line 1193
    .line 1194
    :cond_14
    move/from16 v57, p3

    .line 1195
    .line 1196
    move-object/from16 v42, v2

    .line 1197
    .line 1198
    move-object v7, v5

    .line 1199
    move/from16 v51, v9

    .line 1200
    .line 1201
    move/from16 p2, v10

    .line 1202
    .line 1203
    const v37, 0x3e99999a    # 0.3f

    .line 1204
    .line 1205
    .line 1206
    const v47, 0x3ecccccd    # 0.4f

    .line 1207
    .line 1208
    .line 1209
    const/high16 v52, 0x3f000000    # 0.5f

    .line 1210
    .line 1211
    :cond_15
    move/from16 v58, v11

    .line 1212
    .line 1213
    move/from16 v59, v14

    .line 1214
    .line 1215
    const/16 v33, 0x0

    .line 1216
    .line 1217
    goto/16 :goto_20

    .line 1218
    .line 1219
    :cond_16
    move/from16 v57, p3

    .line 1220
    .line 1221
    move-object/from16 v42, v2

    .line 1222
    .line 1223
    move-object v7, v5

    .line 1224
    move/from16 v51, v9

    .line 1225
    .line 1226
    move/from16 p2, v10

    .line 1227
    .line 1228
    const/16 v36, 0x2

    .line 1229
    .line 1230
    const v37, 0x3e99999a    # 0.3f

    .line 1231
    .line 1232
    .line 1233
    const v47, 0x3ecccccd    # 0.4f

    .line 1234
    .line 1235
    .line 1236
    const/high16 v52, 0x3f000000    # 0.5f

    .line 1237
    .line 1238
    if-nez v45, :cond_17

    .line 1239
    .line 1240
    move/from16 v9, v40

    .line 1241
    .line 1242
    goto :goto_15

    .line 1243
    :cond_17
    const/4 v9, 0x0

    .line 1244
    :goto_15
    iget-object v10, v13, Lyq2;->f:[F

    .line 1245
    .line 1246
    iget v1, v7, Lbr2;->b:F

    .line 1247
    .line 1248
    iget v2, v7, Lbr2;->f:F

    .line 1249
    .line 1250
    iget v3, v7, Lbr2;->c:F

    .line 1251
    .line 1252
    iget v5, v7, Lbr2;->d:F

    .line 1253
    .line 1254
    move/from16 v34, v1

    .line 1255
    .line 1256
    move/from16 v38, v3

    .line 1257
    .line 1258
    move/from16 v46, v5

    .line 1259
    .line 1260
    const/4 v1, 0x0

    .line 1261
    const/4 v3, 0x0

    .line 1262
    :goto_16
    iget-object v5, v0, Ler2;->l:[I

    .line 1263
    .line 1264
    if-ge v1, v4, :cond_1a

    .line 1265
    .line 1266
    if-nez v9, :cond_18

    .line 1267
    .line 1268
    if-eq v1, v6, :cond_18

    .line 1269
    .line 1270
    move/from16 v50, v1

    .line 1271
    .line 1272
    iget v1, v7, Lbr2;->e:I

    .line 1273
    .line 1274
    shr-int v1, v1, v50

    .line 1275
    .line 1276
    and-int/lit8 v1, v1, 0x1

    .line 1277
    .line 1278
    move/from16 v54, v2

    .line 1279
    .line 1280
    move/from16 v2, v40

    .line 1281
    .line 1282
    if-ne v1, v2, :cond_19

    .line 1283
    .line 1284
    goto :goto_17

    .line 1285
    :cond_18
    move/from16 v50, v1

    .line 1286
    .line 1287
    move/from16 v54, v2

    .line 1288
    .line 1289
    :goto_17
    add-int/lit8 v1, v3, 0x1

    .line 1290
    .line 1291
    aput v50, v5, v3

    .line 1292
    .line 1293
    move v3, v1

    .line 1294
    :cond_19
    add-int/lit8 v1, v50, 0x1

    .line 1295
    .line 1296
    move/from16 v2, v54

    .line 1297
    .line 1298
    const/16 v40, 0x1

    .line 1299
    .line 1300
    goto :goto_16

    .line 1301
    :cond_1a
    move/from16 v54, v2

    .line 1302
    .line 1303
    const/4 v1, 0x0

    .line 1304
    iput v1, v0, Ler2;->s:I

    .line 1305
    .line 1306
    const/4 v1, 0x0

    .line 1307
    :goto_18
    if-ge v1, v3, :cond_15

    .line 1308
    .line 1309
    aget v2, v5, v1

    .line 1310
    .line 1311
    if-lez v1, :cond_1c

    .line 1312
    .line 1313
    add-int/lit8 v50, v1, -0x1

    .line 1314
    .line 1315
    aget v50, v5, v50

    .line 1316
    .line 1317
    if-gt v2, v6, :cond_1b

    .line 1318
    .line 1319
    goto :goto_19

    .line 1320
    :cond_1b
    add-int/lit8 v50, v2, -0x1

    .line 1321
    .line 1322
    :goto_19
    mul-int/lit8 v58, v50, 0x2

    .line 1323
    .line 1324
    aget v59, v10, v58

    .line 1325
    .line 1326
    mul-float v59, v59, v34

    .line 1327
    .line 1328
    move/from16 p3, v1

    .line 1329
    .line 1330
    iget-object v1, v0, Ler2;->i:[F

    .line 1331
    .line 1332
    aget v1, v1, v50

    .line 1333
    .line 1334
    mul-float v1, v1, v34

    .line 1335
    .line 1336
    add-float v1, v1, v59

    .line 1337
    .line 1338
    const/16 v40, 0x1

    .line 1339
    .line 1340
    add-int/lit8 v58, v58, 0x1

    .line 1341
    .line 1342
    aget v58, v10, v58

    .line 1343
    .line 1344
    mul-float v58, v58, v38

    .line 1345
    .line 1346
    add-float v58, v58, v46

    .line 1347
    .line 1348
    move/from16 p4, v1

    .line 1349
    .line 1350
    iget-object v1, v0, Ler2;->j:[F

    .line 1351
    .line 1352
    aget v1, v1, v50

    .line 1353
    .line 1354
    mul-float v1, v1, v38

    .line 1355
    .line 1356
    add-float v1, v1, v58

    .line 1357
    .line 1358
    move/from16 v50, v3

    .line 1359
    .line 1360
    const/4 v3, 0x0

    .line 1361
    move/from16 v58, v4

    .line 1362
    .line 1363
    const/4 v4, 0x0

    .line 1364
    move-object/from16 v59, v5

    .line 1365
    .line 1366
    const/4 v5, 0x1

    .line 1367
    move/from16 v60, v58

    .line 1368
    .line 1369
    move/from16 v58, v11

    .line 1370
    .line 1371
    move/from16 v11, v60

    .line 1372
    .line 1373
    move-object/from16 v60, v59

    .line 1374
    .line 1375
    move/from16 v59, v14

    .line 1376
    .line 1377
    move/from16 v14, v41

    .line 1378
    .line 1379
    move/from16 v41, p3

    .line 1380
    .line 1381
    move/from16 p3, v9

    .line 1382
    .line 1383
    move/from16 v9, v54

    .line 1384
    .line 1385
    move-object/from16 v54, v10

    .line 1386
    .line 1387
    move v10, v2

    .line 1388
    move v2, v1

    .line 1389
    move/from16 v1, p4

    .line 1390
    .line 1391
    invoke-virtual/range {v0 .. v5}, Ler2;->f(FFFFI)V

    .line 1392
    .line 1393
    .line 1394
    goto :goto_1a

    .line 1395
    :cond_1c
    move/from16 v50, v3

    .line 1396
    .line 1397
    move-object/from16 v60, v5

    .line 1398
    .line 1399
    move/from16 p3, v9

    .line 1400
    .line 1401
    move/from16 v58, v11

    .line 1402
    .line 1403
    move/from16 v59, v14

    .line 1404
    .line 1405
    move/from16 v14, v41

    .line 1406
    .line 1407
    move/from16 v9, v54

    .line 1408
    .line 1409
    move/from16 v41, v1

    .line 1410
    .line 1411
    move v11, v4

    .line 1412
    move-object/from16 v54, v10

    .line 1413
    .line 1414
    move v10, v2

    .line 1415
    :goto_1a
    mul-int/lit8 v2, v10, 0x3

    .line 1416
    .line 1417
    aget v1, v15, v2

    .line 1418
    .line 1419
    add-int/lit8 v3, v2, 0x1

    .line 1420
    .line 1421
    aget v3, v15, v3

    .line 1422
    .line 1423
    if-eq v10, v6, :cond_21

    .line 1424
    .line 1425
    cmpg-float v4, v9, v32

    .line 1426
    .line 1427
    if-gez v4, :cond_21

    .line 1428
    .line 1429
    invoke-virtual {v0, v10}, Ler2;->g(I)F

    .line 1430
    .line 1431
    .line 1432
    move-result v4

    .line 1433
    iget-object v5, v13, Lyq2;->f:[F

    .line 1434
    .line 1435
    if-lez v10, :cond_1d

    .line 1436
    .line 1437
    const/16 v61, 0x1

    .line 1438
    .line 1439
    goto :goto_1b

    .line 1440
    :cond_1d
    const/16 v61, 0x0

    .line 1441
    .line 1442
    :goto_1b
    move/from16 p4, v14

    .line 1443
    .line 1444
    add-int/lit8 v14, v11, -0x1

    .line 1445
    .line 1446
    if-ge v10, v14, :cond_1e

    .line 1447
    .line 1448
    const/4 v14, 0x1

    .line 1449
    goto :goto_1c

    .line 1450
    :cond_1e
    const/4 v14, 0x0

    .line 1451
    :goto_1c
    if-eqz v61, :cond_1f

    .line 1452
    .line 1453
    if-eqz v14, :cond_1f

    .line 1454
    .line 1455
    add-int/lit8 v14, v10, -0x1

    .line 1456
    .line 1457
    mul-int/lit8 v14, v14, 0x2

    .line 1458
    .line 1459
    aget v14, v5, v14

    .line 1460
    .line 1461
    mul-int/lit8 v61, v10, 0x2

    .line 1462
    .line 1463
    aget v5, v5, v61

    .line 1464
    .line 1465
    add-float/2addr v14, v5

    .line 1466
    mul-float v14, v14, v52

    .line 1467
    .line 1468
    goto :goto_1d

    .line 1469
    :cond_1f
    if-eqz v61, :cond_20

    .line 1470
    .line 1471
    add-int/lit8 v14, v10, -0x1

    .line 1472
    .line 1473
    mul-int/lit8 v14, v14, 0x2

    .line 1474
    .line 1475
    aget v14, v5, v14

    .line 1476
    .line 1477
    goto :goto_1d

    .line 1478
    :cond_20
    mul-int/lit8 v14, v10, 0x2

    .line 1479
    .line 1480
    aget v14, v5, v14

    .line 1481
    .line 1482
    :goto_1d
    invoke-static {v3, v4, v9, v4}, Lwl1;->b(FFFF)F

    .line 1483
    .line 1484
    .line 1485
    move-result v3

    .line 1486
    sub-float/2addr v1, v14

    .line 1487
    const v4, 0x3f266666    # 0.65f

    .line 1488
    .line 1489
    .line 1490
    mul-float/2addr v4, v9

    .line 1491
    add-float v4, v4, p4

    .line 1492
    .line 1493
    mul-float/2addr v4, v1

    .line 1494
    add-float v1, v4, v14

    .line 1495
    .line 1496
    goto :goto_1e

    .line 1497
    :cond_21
    move/from16 p4, v14

    .line 1498
    .line 1499
    :goto_1e
    add-int/lit8 v2, v2, 0x2

    .line 1500
    .line 1501
    aget v2, v15, v2

    .line 1502
    .line 1503
    aget v4, v48, v10

    .line 1504
    .line 1505
    add-float/2addr v2, v4

    .line 1506
    const/16 v33, 0x0

    .line 1507
    .line 1508
    add-float v2, v2, v33

    .line 1509
    .line 1510
    mul-float v4, v2, v2

    .line 1511
    .line 1512
    add-float v4, v4, v32

    .line 1513
    .line 1514
    float-to-double v4, v4

    .line 1515
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 1516
    .line 1517
    .line 1518
    move-result-wide v4

    .line 1519
    double-to-float v4, v4

    .line 1520
    div-float v4, v32, v4

    .line 1521
    .line 1522
    mul-float v1, v1, v34

    .line 1523
    .line 1524
    aget v5, v53, v10

    .line 1525
    .line 1526
    mul-float v5, v5, v34

    .line 1527
    .line 1528
    add-float/2addr v1, v5

    .line 1529
    mul-float v3, v3, v38

    .line 1530
    .line 1531
    add-float v3, v3, v46

    .line 1532
    .line 1533
    aget v5, v49, v10

    .line 1534
    .line 1535
    mul-float v5, v5, v38

    .line 1536
    .line 1537
    add-float/2addr v5, v3

    .line 1538
    move v3, v2

    .line 1539
    move v2, v5

    .line 1540
    const/4 v5, 0x0

    .line 1541
    mul-float/2addr v3, v4

    .line 1542
    invoke-virtual/range {v0 .. v5}, Ler2;->f(FFFFI)V

    .line 1543
    .line 1544
    .line 1545
    iget v3, v0, Ler2;->s:I

    .line 1546
    .line 1547
    const/16 v40, 0x1

    .line 1548
    .line 1549
    add-int/lit8 v3, v3, -0x1

    .line 1550
    .line 1551
    if-ne v10, v6, :cond_22

    .line 1552
    .line 1553
    const/4 v4, 0x1

    .line 1554
    goto :goto_1f

    .line 1555
    :cond_22
    const/4 v4, 0x0

    .line 1556
    :goto_1f
    aput-boolean v4, v42, v3

    .line 1557
    .line 1558
    if-eqz p3, :cond_23

    .line 1559
    .line 1560
    iget-object v3, v0, Ler2;->t:[F

    .line 1561
    .line 1562
    aput v1, v3, v10

    .line 1563
    .line 1564
    iget-object v3, v0, Ler2;->u:[F

    .line 1565
    .line 1566
    aput v2, v3, v10

    .line 1567
    .line 1568
    if-ne v10, v6, :cond_23

    .line 1569
    .line 1570
    iput v1, v0, Ler2;->v:F

    .line 1571
    .line 1572
    iput v2, v0, Ler2;->w:F

    .line 1573
    .line 1574
    :cond_23
    add-int/lit8 v1, v41, 0x1

    .line 1575
    .line 1576
    move/from16 v41, p4

    .line 1577
    .line 1578
    move v4, v11

    .line 1579
    move/from16 v3, v50

    .line 1580
    .line 1581
    move-object/from16 v10, v54

    .line 1582
    .line 1583
    move/from16 v11, v58

    .line 1584
    .line 1585
    move/from16 v14, v59

    .line 1586
    .line 1587
    move-object/from16 v5, v60

    .line 1588
    .line 1589
    move/from16 v54, v9

    .line 1590
    .line 1591
    move/from16 v9, p3

    .line 1592
    .line 1593
    goto/16 :goto_18

    .line 1594
    .line 1595
    :goto_20
    iget v1, v7, Lbr2;->b:F

    .line 1596
    .line 1597
    iget v2, v7, Lbr2;->c:F

    .line 1598
    .line 1599
    iget v4, v7, Lbr2;->d:F

    .line 1600
    .line 1601
    iget v3, v13, Lyq2;->b:F

    .line 1602
    .line 1603
    iget v5, v0, Ler2;->k:F

    .line 1604
    .line 1605
    mul-float/2addr v5, v3

    .line 1606
    iget v6, v13, Lyq2;->c:F

    .line 1607
    .line 1608
    add-float v7, v6, v32

    .line 1609
    .line 1610
    mul-float/2addr v7, v5

    .line 1611
    mul-float/2addr v7, v1

    .line 1612
    neg-float v5, v5

    .line 1613
    sub-float v9, v32, v6

    .line 1614
    .line 1615
    mul-float/2addr v9, v5

    .line 1616
    mul-float/2addr v9, v1

    .line 1617
    iget v5, v13, Lyq2;->d:F

    .line 1618
    .line 1619
    mul-float/2addr v5, v2

    .line 1620
    add-float/2addr v5, v4

    .line 1621
    mul-float/2addr v3, v6

    .line 1622
    mul-float v3, v3, v47

    .line 1623
    .line 1624
    mul-float v10, v3, v1

    .line 1625
    .line 1626
    sub-float v1, v5, v4

    .line 1627
    .line 1628
    iget-object v2, v0, Ler2;->D:[F

    .line 1629
    .line 1630
    invoke-virtual {v0, v10}, Ler2;->c(F)F

    .line 1631
    .line 1632
    .line 1633
    move-result v3

    .line 1634
    const/16 v29, 0x0

    .line 1635
    .line 1636
    aput v3, v2, v29

    .line 1637
    .line 1638
    iget-object v2, v0, Ler2;->D:[F

    .line 1639
    .line 1640
    invoke-virtual {v0, v4}, Ler2;->d(F)F

    .line 1641
    .line 1642
    .line 1643
    move-result v3

    .line 1644
    const/16 v40, 0x1

    .line 1645
    .line 1646
    aput v3, v2, v40

    .line 1647
    .line 1648
    const v11, 0x3f147ae1    # 0.58f

    .line 1649
    .line 1650
    .line 1651
    move v2, v1

    .line 1652
    invoke-static {v7, v10, v11, v10}, Lwl1;->b(FFFF)F

    .line 1653
    .line 1654
    .line 1655
    move-result v1

    .line 1656
    sget v14, Ler2;->K:F

    .line 1657
    .line 1658
    mul-float v3, v14, v11

    .line 1659
    .line 1660
    mul-float v34, v3, v2

    .line 1661
    .line 1662
    add-float v3, v34, v7

    .line 1663
    .line 1664
    sget v38, Ler2;->L:F

    .line 1665
    .line 1666
    mul-float v6, v38, v11

    .line 1667
    .line 1668
    mul-float/2addr v6, v2

    .line 1669
    sub-float v2, v5, v6

    .line 1670
    .line 1671
    move v6, v4

    .line 1672
    move v4, v2

    .line 1673
    move v2, v6

    .line 1674
    move v6, v5

    .line 1675
    move v5, v7

    .line 1676
    move/from16 v7, v33

    .line 1677
    .line 1678
    invoke-virtual/range {v0 .. v6}, Ler2;->b(FFFFFF)V

    .line 1679
    .line 1680
    .line 1681
    move/from16 v41, v2

    .line 1682
    .line 1683
    move/from16 v46, v4

    .line 1684
    .line 1685
    move/from16 v33, v6

    .line 1686
    .line 1687
    iget v1, v0, Ler2;->s:I

    .line 1688
    .line 1689
    move/from16 v48, v7

    .line 1690
    .line 1691
    move/from16 v49, v48

    .line 1692
    .line 1693
    move/from16 v2, v33

    .line 1694
    .line 1695
    move/from16 v3, v36

    .line 1696
    .line 1697
    const/4 v4, 0x0

    .line 1698
    :goto_21
    if-ge v4, v1, :cond_27

    .line 1699
    .line 1700
    iget-object v6, v0, Ler2;->m:[F

    .line 1701
    .line 1702
    aget v6, v6, v4

    .line 1703
    .line 1704
    move/from16 p3, v7

    .line 1705
    .line 1706
    iget-object v7, v0, Ler2;->n:[F

    .line 1707
    .line 1708
    aget v7, v7, v4

    .line 1709
    .line 1710
    sub-float v50, v6, v5

    .line 1711
    .line 1712
    sub-float v53, v7, v2

    .line 1713
    .line 1714
    mul-float v50, v50, v50

    .line 1715
    .line 1716
    mul-float v54, v53, v53

    .line 1717
    .line 1718
    add-float v11, v54, v50

    .line 1719
    .line 1720
    move/from16 v50, v1

    .line 1721
    .line 1722
    move/from16 v54, v2

    .line 1723
    .line 1724
    float-to-double v1, v11

    .line 1725
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 1726
    .line 1727
    .line 1728
    move-result-wide v1

    .line 1729
    double-to-float v1, v1

    .line 1730
    iget-object v2, v0, Ler2;->q:[Z

    .line 1731
    .line 1732
    aget-boolean v2, v2, v4

    .line 1733
    .line 1734
    if-eqz v2, :cond_26

    .line 1735
    .line 1736
    aget-boolean v2, v42, v4

    .line 1737
    .line 1738
    if-eqz v2, :cond_24

    .line 1739
    .line 1740
    iget v2, v13, Lyq2;->u:F

    .line 1741
    .line 1742
    goto :goto_22

    .line 1743
    :cond_24
    iget v2, v13, Lyq2;->v:F

    .line 1744
    .line 1745
    :goto_22
    iget-object v11, v0, Ler2;->o:[F

    .line 1746
    .line 1747
    aget v48, v11, v4

    .line 1748
    .line 1749
    move/from16 v60, v1

    .line 1750
    .line 1751
    iget-object v1, v0, Ler2;->p:[F

    .line 1752
    .line 1753
    aget v49, v1, v4

    .line 1754
    .line 1755
    div-float v48, v48, v49

    .line 1756
    .line 1757
    mul-float v48, v48, v47

    .line 1758
    .line 1759
    sub-float v0, v2, v48

    .line 1760
    .line 1761
    move-object/from16 v49, v1

    .line 1762
    .line 1763
    const v1, 0x3f666666    # 0.9f

    .line 1764
    .line 1765
    .line 1766
    move/from16 v61, v7

    .line 1767
    .line 1768
    const v7, 0x3d23d70a    # 0.04f

    .line 1769
    .line 1770
    .line 1771
    invoke-static {v0, v7, v1}, Lv62;->A(FFF)F

    .line 1772
    .line 1773
    .line 1774
    move-result v0

    .line 1775
    add-float v2, v2, v48

    .line 1776
    .line 1777
    invoke-static {v2, v7, v1}, Lv62;->A(FFF)F

    .line 1778
    .line 1779
    .line 1780
    move-result v1

    .line 1781
    aget v2, v11, v4

    .line 1782
    .line 1783
    neg-float v11, v2

    .line 1784
    aget v2, v49, v4

    .line 1785
    .line 1786
    neg-float v2, v2

    .line 1787
    move-object/from16 v62, v8

    .line 1788
    .line 1789
    float-to-double v7, v0

    .line 1790
    move/from16 v48, v1

    .line 1791
    .line 1792
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 1793
    .line 1794
    .line 1795
    move-result-wide v0

    .line 1796
    double-to-float v0, v0

    .line 1797
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 1798
    .line 1799
    .line 1800
    move-result-wide v7

    .line 1801
    double-to-float v1, v7

    .line 1802
    mul-float v7, v11, v0

    .line 1803
    .line 1804
    mul-float v8, v2, v1

    .line 1805
    .line 1806
    sub-float/2addr v7, v8

    .line 1807
    mul-float/2addr v1, v11

    .line 1808
    mul-float/2addr v0, v2

    .line 1809
    add-float/2addr v0, v1

    .line 1810
    mul-float v7, v7, v28

    .line 1811
    .line 1812
    mul-float v7, v7, v60

    .line 1813
    .line 1814
    add-float/2addr v7, v6

    .line 1815
    mul-float v0, v0, v28

    .line 1816
    .line 1817
    mul-float v0, v0, v60

    .line 1818
    .line 1819
    add-float v0, v0, v61

    .line 1820
    .line 1821
    move/from16 v8, v36

    .line 1822
    .line 1823
    if-ne v3, v8, :cond_25

    .line 1824
    .line 1825
    const v56, 0x3ee66666    # 0.45f

    .line 1826
    .line 1827
    .line 1828
    mul-float v1, v14, v56

    .line 1829
    .line 1830
    mul-float v1, v1, v53

    .line 1831
    .line 1832
    sub-float v1, v5, v1

    .line 1833
    .line 1834
    mul-float v5, v38, v56

    .line 1835
    .line 1836
    mul-float v5, v5, v53

    .line 1837
    .line 1838
    add-float v5, v5, v54

    .line 1839
    .line 1840
    move/from16 v53, v4

    .line 1841
    .line 1842
    move v3, v7

    .line 1843
    move/from16 v8, v48

    .line 1844
    .line 1845
    move/from16 v7, v56

    .line 1846
    .line 1847
    move v4, v0

    .line 1848
    move/from16 v48, v2

    .line 1849
    .line 1850
    move v2, v5

    .line 1851
    move v5, v6

    .line 1852
    move/from16 v6, v61

    .line 1853
    .line 1854
    move-object/from16 v0, p0

    .line 1855
    .line 1856
    invoke-virtual/range {v0 .. v6}, Ler2;->b(FFFFFF)V

    .line 1857
    .line 1858
    .line 1859
    const v7, 0x3e6147ae    # 0.22f

    .line 1860
    .line 1861
    .line 1862
    :goto_23
    move v0, v5

    .line 1863
    goto :goto_24

    .line 1864
    :cond_25
    move/from16 v53, v4

    .line 1865
    .line 1866
    move v3, v7

    .line 1867
    move/from16 v8, v48

    .line 1868
    .line 1869
    const v7, 0x3ee66666    # 0.45f

    .line 1870
    .line 1871
    .line 1872
    const v55, 0x3e6147ae    # 0.22f

    .line 1873
    .line 1874
    .line 1875
    move v4, v0

    .line 1876
    move/from16 v48, v2

    .line 1877
    .line 1878
    move v0, v6

    .line 1879
    move/from16 v6, v61

    .line 1880
    .line 1881
    mul-float v1, v60, v55

    .line 1882
    .line 1883
    sub-float v1, v5, v1

    .line 1884
    .line 1885
    move v5, v0

    .line 1886
    move/from16 v56, v7

    .line 1887
    .line 1888
    move/from16 v2, v54

    .line 1889
    .line 1890
    move/from16 v7, v55

    .line 1891
    .line 1892
    move-object/from16 v0, p0

    .line 1893
    .line 1894
    invoke-virtual/range {v0 .. v6}, Ler2;->b(FFFFFF)V

    .line 1895
    .line 1896
    .line 1897
    goto :goto_23

    .line 1898
    :goto_24
    float-to-double v1, v8

    .line 1899
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 1900
    .line 1901
    .line 1902
    move-result-wide v3

    .line 1903
    double-to-float v3, v3

    .line 1904
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 1905
    .line 1906
    .line 1907
    move-result-wide v1

    .line 1908
    double-to-float v1, v1

    .line 1909
    mul-float v2, v11, v3

    .line 1910
    .line 1911
    mul-float v4, v48, v1

    .line 1912
    .line 1913
    add-float/2addr v4, v2

    .line 1914
    neg-float v2, v11

    .line 1915
    mul-float/2addr v2, v1

    .line 1916
    mul-float v1, v48, v3

    .line 1917
    .line 1918
    add-float/2addr v1, v2

    .line 1919
    move v5, v0

    .line 1920
    move/from16 v49, v1

    .line 1921
    .line 1922
    move/from16 v48, v4

    .line 1923
    .line 1924
    const/4 v3, 0x0

    .line 1925
    goto :goto_25

    .line 1926
    :cond_26
    move/from16 v60, v1

    .line 1927
    .line 1928
    move/from16 v53, v4

    .line 1929
    .line 1930
    move v0, v6

    .line 1931
    move v6, v7

    .line 1932
    move-object/from16 v62, v8

    .line 1933
    .line 1934
    move/from16 v2, v54

    .line 1935
    .line 1936
    const v7, 0x3e6147ae    # 0.22f

    .line 1937
    .line 1938
    .line 1939
    const v56, 0x3ee66666    # 0.45f

    .line 1940
    .line 1941
    .line 1942
    mul-float v1, v48, v39

    .line 1943
    .line 1944
    mul-float v1, v1, v60

    .line 1945
    .line 1946
    add-float/2addr v1, v5

    .line 1947
    mul-float v3, v49, v39

    .line 1948
    .line 1949
    mul-float v3, v3, v60

    .line 1950
    .line 1951
    add-float/2addr v2, v3

    .line 1952
    mul-float v3, v60, v7

    .line 1953
    .line 1954
    add-float/2addr v3, v0

    .line 1955
    move/from16 v61, v6

    .line 1956
    .line 1957
    move v5, v0

    .line 1958
    move/from16 v4, v61

    .line 1959
    .line 1960
    move-object/from16 v0, p0

    .line 1961
    .line 1962
    invoke-virtual/range {v0 .. v6}, Ler2;->b(FFFFFF)V

    .line 1963
    .line 1964
    .line 1965
    move v6, v4

    .line 1966
    move/from16 v3, v40

    .line 1967
    .line 1968
    :goto_25
    add-int/lit8 v4, v53, 0x1

    .line 1969
    .line 1970
    move-object/from16 v0, p0

    .line 1971
    .line 1972
    move/from16 v7, p3

    .line 1973
    .line 1974
    move v2, v6

    .line 1975
    move/from16 v1, v50

    .line 1976
    .line 1977
    move-object/from16 v8, v62

    .line 1978
    .line 1979
    const v11, 0x3f147ae1    # 0.58f

    .line 1980
    .line 1981
    .line 1982
    const/16 v36, 0x2

    .line 1983
    .line 1984
    goto/16 :goto_21

    .line 1985
    .line 1986
    :cond_27
    move/from16 p3, v7

    .line 1987
    .line 1988
    move-object/from16 v62, v8

    .line 1989
    .line 1990
    const v56, 0x3ee66666    # 0.45f

    .line 1991
    .line 1992
    .line 1993
    sub-float v0, v9, v5

    .line 1994
    .line 1995
    sub-float v1, v33, v2

    .line 1996
    .line 1997
    mul-float/2addr v0, v0

    .line 1998
    mul-float/2addr v1, v1

    .line 1999
    add-float/2addr v1, v0

    .line 2000
    float-to-double v0, v1

    .line 2001
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 2002
    .line 2003
    .line 2004
    move-result-wide v0

    .line 2005
    double-to-float v0, v0

    .line 2006
    mul-float v48, v48, v39

    .line 2007
    .line 2008
    mul-float v48, v48, v0

    .line 2009
    .line 2010
    add-float v1, v48, v5

    .line 2011
    .line 2012
    mul-float v49, v49, v39

    .line 2013
    .line 2014
    mul-float v49, v49, v0

    .line 2015
    .line 2016
    add-float v49, v49, v2

    .line 2017
    .line 2018
    mul-float v14, v14, v56

    .line 2019
    .line 2020
    sub-float v2, v2, v33

    .line 2021
    .line 2022
    mul-float/2addr v14, v2

    .line 2023
    add-float v3, v14, v9

    .line 2024
    .line 2025
    mul-float v38, v38, v56

    .line 2026
    .line 2027
    mul-float v38, v38, v2

    .line 2028
    .line 2029
    add-float v4, v38, v33

    .line 2030
    .line 2031
    move-object/from16 v0, p0

    .line 2032
    .line 2033
    move v5, v9

    .line 2034
    move/from16 v6, v33

    .line 2035
    .line 2036
    move/from16 v2, v49

    .line 2037
    .line 2038
    invoke-virtual/range {v0 .. v6}, Ler2;->b(FFFFFF)V

    .line 2039
    .line 2040
    .line 2041
    sub-float v1, v5, v34

    .line 2042
    .line 2043
    const v0, 0x3f147ae1    # 0.58f

    .line 2044
    .line 2045
    .line 2046
    invoke-static {v5, v10, v0, v10}, Lwl1;->b(FFFF)F

    .line 2047
    .line 2048
    .line 2049
    move-result v3

    .line 2050
    move/from16 v6, v41

    .line 2051
    .line 2052
    move-object/from16 v0, p0

    .line 2053
    .line 2054
    move v5, v10

    .line 2055
    move/from16 v4, v41

    .line 2056
    .line 2057
    move/from16 v2, v46

    .line 2058
    .line 2059
    invoke-virtual/range {v0 .. v6}, Ler2;->b(FFFFFF)V

    .line 2060
    .line 2061
    .line 2062
    iget-object v1, v8, Lar2;->b:[I

    .line 2063
    .line 2064
    iget v2, v8, Lar2;->e:I

    .line 2065
    .line 2066
    iget v3, v0, Ler2;->E:I

    .line 2067
    .line 2068
    aput v3, v1, v2

    .line 2069
    .line 2070
    add-int/lit8 v2, v2, 0x1

    .line 2071
    .line 2072
    iput v2, v8, Lar2;->e:I

    .line 2073
    .line 2074
    add-int/lit8 v3, v45, 0x1

    .line 2075
    .line 2076
    move/from16 v7, p1

    .line 2077
    .line 2078
    move/from16 v10, p2

    .line 2079
    .line 2080
    move/from16 v6, v40

    .line 2081
    .line 2082
    move/from16 v1, v43

    .line 2083
    .line 2084
    move/from16 v2, v44

    .line 2085
    .line 2086
    move/from16 v9, v51

    .line 2087
    .line 2088
    move/from16 p3, v57

    .line 2089
    .line 2090
    move/from16 v11, v58

    .line 2091
    .line 2092
    move/from16 v14, v59

    .line 2093
    .line 2094
    const p5, 0x3d23d70a    # 0.04f

    .line 2095
    .line 2096
    .line 2097
    goto/16 :goto_8

    .line 2098
    .line 2099
    :cond_28
    move/from16 v7, p2

    .line 2100
    .line 2101
    move/from16 v57, p3

    .line 2102
    .line 2103
    move/from16 v51, v9

    .line 2104
    .line 2105
    move/from16 p2, v10

    .line 2106
    .line 2107
    move/from16 v58, v11

    .line 2108
    .line 2109
    move/from16 p4, v41

    .line 2110
    .line 2111
    const/16 p3, 0x0

    .line 2112
    .line 2113
    const/high16 v32, 0x3f800000    # 1.0f

    .line 2114
    .line 2115
    const v37, 0x3e99999a    # 0.3f

    .line 2116
    .line 2117
    .line 2118
    const/high16 v52, 0x3f000000    # 0.5f

    .line 2119
    .line 2120
    const v56, 0x3ee66666    # 0.45f

    .line 2121
    .line 2122
    .line 2123
    move v11, v4

    .line 2124
    cmpg-float v1, p3, p2

    .line 2125
    .line 2126
    if-gtz v1, :cond_29

    .line 2127
    .line 2128
    cmpg-float v1, p2, v32

    .line 2129
    .line 2130
    if-gtz v1, :cond_29

    .line 2131
    .line 2132
    iget v1, v8, Lar2;->e:I

    .line 2133
    .line 2134
    const/4 v2, 0x5

    .line 2135
    if-ge v1, v2, :cond_29

    .line 2136
    .line 2137
    sub-float v2, v32, p2

    .line 2138
    .line 2139
    const v3, 0x3e2e147b    # 0.17f

    .line 2140
    .line 2141
    .line 2142
    mul-float/2addr v3, v2

    .line 2143
    move/from16 v5, v31

    .line 2144
    .line 2145
    move/from16 v4, v56

    .line 2146
    .line 2147
    invoke-static {v2, v4, v5, v3}, Lyf9;->a(FFFF)F

    .line 2148
    .line 2149
    .line 2150
    move-result v2

    .line 2151
    iget v3, v0, Ler2;->w:F

    .line 2152
    .line 2153
    mul-float v10, p2, v30

    .line 2154
    .line 2155
    add-float/2addr v10, v3

    .line 2156
    const/high16 v3, 0x3e800000    # 0.25f

    .line 2157
    .line 2158
    mul-float v4, v2, v3

    .line 2159
    .line 2160
    add-float/2addr v4, v10

    .line 2161
    iget-object v5, v8, Lar2;->a:[[F

    .line 2162
    .line 2163
    aget-object v5, v5, v1

    .line 2164
    .line 2165
    iput-object v5, v0, Ler2;->D:[F

    .line 2166
    .line 2167
    iget-object v9, v8, Lar2;->c:[I

    .line 2168
    .line 2169
    const/4 v10, 0x0

    .line 2170
    aput v10, v9, v1

    .line 2171
    .line 2172
    iget-object v9, v8, Lar2;->d:[F

    .line 2173
    .line 2174
    aput v32, v9, v1

    .line 2175
    .line 2176
    iput v10, v0, Ler2;->E:I

    .line 2177
    .line 2178
    move-object v1, v5

    .line 2179
    iget v5, v0, Ler2;->v:F

    .line 2180
    .line 2181
    sub-float/2addr v4, v2

    .line 2182
    mul-float v9, v2, v39

    .line 2183
    .line 2184
    add-float v14, v4, v2

    .line 2185
    .line 2186
    mul-float v16, p3, v2

    .line 2187
    .line 2188
    move/from16 v29, v10

    .line 2189
    .line 2190
    add-float v10, v5, v16

    .line 2191
    .line 2192
    const v20, 0x3f147ae1    # 0.58f

    .line 2193
    .line 2194
    .line 2195
    mul-float v16, v16, v20

    .line 2196
    .line 2197
    add-float v16, v16, v5

    .line 2198
    .line 2199
    invoke-virtual {v0, v10}, Ler2;->c(F)F

    .line 2200
    .line 2201
    .line 2202
    move-result v20

    .line 2203
    aput v20, v1, v29

    .line 2204
    .line 2205
    iget-object v1, v0, Ler2;->D:[F

    .line 2206
    .line 2207
    invoke-virtual {v0, v14}, Ler2;->d(F)F

    .line 2208
    .line 2209
    .line 2210
    move-result v20

    .line 2211
    aput v20, v1, v40

    .line 2212
    .line 2213
    mul-float v20, v9, v3

    .line 2214
    .line 2215
    add-float v1, v16, v20

    .line 2216
    .line 2217
    mul-float v2, v2, v28

    .line 2218
    .line 2219
    sub-float v2, v14, v2

    .line 2220
    .line 2221
    const/high16 v3, 0x3fa00000    # 1.25f

    .line 2222
    .line 2223
    mul-float/2addr v9, v3

    .line 2224
    add-float v3, v5, v9

    .line 2225
    .line 2226
    move/from16 v23, v6

    .line 2227
    .line 2228
    move v6, v4

    .line 2229
    move/from16 v7, v23

    .line 2230
    .line 2231
    invoke-virtual/range {v0 .. v6}, Ler2;->b(FFFFFF)V

    .line 2232
    .line 2233
    .line 2234
    move/from16 v63, v4

    .line 2235
    .line 2236
    move v4, v2

    .line 2237
    move/from16 v2, v63

    .line 2238
    .line 2239
    sub-float v1, v5, v9

    .line 2240
    .line 2241
    sub-float v3, v16, v20

    .line 2242
    .line 2243
    move-object/from16 v0, p0

    .line 2244
    .line 2245
    move v5, v10

    .line 2246
    move v6, v14

    .line 2247
    invoke-virtual/range {v0 .. v6}, Ler2;->b(FFFFFF)V

    .line 2248
    .line 2249
    .line 2250
    iget-object v1, v8, Lar2;->b:[I

    .line 2251
    .line 2252
    iget v2, v8, Lar2;->e:I

    .line 2253
    .line 2254
    iget v3, v0, Ler2;->E:I

    .line 2255
    .line 2256
    aput v3, v1, v2

    .line 2257
    .line 2258
    add-int/lit8 v2, v2, 0x1

    .line 2259
    .line 2260
    iput v2, v8, Lar2;->e:I

    .line 2261
    .line 2262
    :goto_26
    const/4 v1, 0x0

    .line 2263
    goto :goto_27

    .line 2264
    :cond_29
    move v7, v6

    .line 2265
    goto :goto_26

    .line 2266
    :goto_27
    iput v1, v8, Lar2;->k:I

    .line 2267
    .line 2268
    if-eqz v57, :cond_36

    .line 2269
    .line 2270
    iget v2, v13, Lyq2;->z:I

    .line 2271
    .line 2272
    if-lez v2, :cond_36

    .line 2273
    .line 2274
    iget-byte v3, v13, Lyq2;->t:B

    .line 2275
    .line 2276
    move v4, v1

    .line 2277
    :goto_28
    if-ge v4, v2, :cond_36

    .line 2278
    .line 2279
    add-int v5, v4, v3

    .line 2280
    .line 2281
    sget-object v6, Ler2;->M:[I

    .line 2282
    .line 2283
    array-length v9, v6

    .line 2284
    rem-int/2addr v5, v9

    .line 2285
    aget v5, v6, v5

    .line 2286
    .line 2287
    int-to-float v6, v5

    .line 2288
    div-float v10, v19, v6

    .line 2289
    .line 2290
    add-int/lit16 v6, v3, 0x258

    .line 2291
    .line 2292
    invoke-static {v4, v6}, Ln62;->K(II)F

    .line 2293
    .line 2294
    .line 2295
    move-result v6

    .line 2296
    mul-float/2addr v6, v10

    .line 2297
    add-float v6, v6, v58

    .line 2298
    .line 2299
    div-float v9, v6, v10

    .line 2300
    .line 2301
    float-to-int v9, v9

    .line 2302
    rem-int v5, v9, v5

    .line 2303
    .line 2304
    int-to-float v9, v9

    .line 2305
    const v14, 0x3faccccd    # 1.35f

    .line 2306
    .line 2307
    .line 2308
    invoke-static {v9, v10, v6, v14}, Lwl1;->C(FFFF)F

    .line 2309
    .line 2310
    .line 2311
    move-result v6

    .line 2312
    cmpl-float v9, v6, v32

    .line 2313
    .line 2314
    if-gtz v9, :cond_2a

    .line 2315
    .line 2316
    add-int/lit16 v9, v3, 0x262

    .line 2317
    .line 2318
    add-int/2addr v9, v4

    .line 2319
    invoke-static {v5, v9}, Ln62;->K(II)F

    .line 2320
    .line 2321
    .line 2322
    move-result v9

    .line 2323
    const v10, 0x3f51eb85    # 0.82f

    .line 2324
    .line 2325
    .line 2326
    cmpl-float v9, v9, v10

    .line 2327
    .line 2328
    if-lez v9, :cond_2b

    .line 2329
    .line 2330
    :cond_2a
    move/from16 v20, v2

    .line 2331
    .line 2332
    goto/16 :goto_2e

    .line 2333
    .line 2334
    :cond_2b
    add-int/lit16 v9, v3, 0x26c

    .line 2335
    .line 2336
    add-int/2addr v9, v4

    .line 2337
    invoke-static {v5, v9}, Ln62;->K(II)F

    .line 2338
    .line 2339
    .line 2340
    move-result v9

    .line 2341
    move/from16 v14, p3

    .line 2342
    .line 2343
    move v10, v1

    .line 2344
    :goto_29
    if-ge v10, v11, :cond_2e

    .line 2345
    .line 2346
    move/from16 v1, v40

    .line 2347
    .line 2348
    if-eq v11, v1, :cond_2c

    .line 2349
    .line 2350
    if-eq v10, v7, :cond_2d

    .line 2351
    .line 2352
    :cond_2c
    mul-int/lit8 v16, v10, 0x3

    .line 2353
    .line 2354
    add-int/lit8 v16, v16, 0x1

    .line 2355
    .line 2356
    aget v16, v15, v16

    .line 2357
    .line 2358
    add-float v14, v14, v16

    .line 2359
    .line 2360
    :cond_2d
    add-int/lit8 v10, v10, 0x1

    .line 2361
    .line 2362
    move/from16 v40, v1

    .line 2363
    .line 2364
    const/4 v1, 0x0

    .line 2365
    goto :goto_29

    .line 2366
    :cond_2e
    move/from16 v1, v40

    .line 2367
    .line 2368
    move/from16 v20, p3

    .line 2369
    .line 2370
    const/4 v10, 0x0

    .line 2371
    const/16 v16, 0x0

    .line 2372
    .line 2373
    :goto_2a
    if-ge v10, v11, :cond_32

    .line 2374
    .line 2375
    if-le v11, v1, :cond_2f

    .line 2376
    .line 2377
    if-eq v10, v7, :cond_30

    .line 2378
    .line 2379
    :cond_2f
    mul-int/lit8 v16, v10, 0x3

    .line 2380
    .line 2381
    add-int/lit8 v16, v16, 0x1

    .line 2382
    .line 2383
    aget v1, v15, v16

    .line 2384
    .line 2385
    div-float/2addr v1, v14

    .line 2386
    add-float v1, v1, v20

    .line 2387
    .line 2388
    cmpg-float v16, v9, v1

    .line 2389
    .line 2390
    if-lez v16, :cond_31

    .line 2391
    .line 2392
    move/from16 v20, v1

    .line 2393
    .line 2394
    move/from16 v16, v10

    .line 2395
    .line 2396
    :cond_30
    add-int/lit8 v10, v10, 0x1

    .line 2397
    .line 2398
    const/4 v1, 0x1

    .line 2399
    goto :goto_2a

    .line 2400
    :cond_31
    :goto_2b
    move/from16 v9, p3

    .line 2401
    .line 2402
    const v1, 0x3e6147ae    # 0.22f

    .line 2403
    .line 2404
    .line 2405
    goto :goto_2c

    .line 2406
    :cond_32
    move/from16 v10, v16

    .line 2407
    .line 2408
    goto :goto_2b

    .line 2409
    :goto_2c
    invoke-static {v9, v1, v6}, Lv62;->g0(FFF)F

    .line 2410
    .line 2411
    .line 2412
    move-result v14

    .line 2413
    mul-int/lit8 v1, v10, 0x3

    .line 2414
    .line 2415
    aget v9, v15, v1

    .line 2416
    .line 2417
    move/from16 p1, v1

    .line 2418
    .line 2419
    iget-object v1, v0, Ler2;->t:[F

    .line 2420
    .line 2421
    aget v1, v1, v10

    .line 2422
    .line 2423
    sub-float/2addr v1, v9

    .line 2424
    sub-float v14, v32, v14

    .line 2425
    .line 2426
    mul-float/2addr v1, v14

    .line 2427
    add-float/2addr v1, v9

    .line 2428
    const/16 v40, 0x1

    .line 2429
    .line 2430
    add-int/lit8 v9, p1, 0x1

    .line 2431
    .line 2432
    aget v9, v15, v9

    .line 2433
    .line 2434
    move/from16 p1, v1

    .line 2435
    .line 2436
    iget-object v1, v0, Ler2;->u:[F

    .line 2437
    .line 2438
    aget v1, v1, v10

    .line 2439
    .line 2440
    invoke-static {v1, v9, v14, v9}, Lwl1;->b(FFFF)F

    .line 2441
    .line 2442
    .line 2443
    move-result v1

    .line 2444
    sub-float v9, v32, v6

    .line 2445
    .line 2446
    mul-float v10, v9, v9

    .line 2447
    .line 2448
    sub-float v10, v32, v10

    .line 2449
    .line 2450
    move/from16 p5, v1

    .line 2451
    .line 2452
    add-int/lit16 v1, v3, 0x276

    .line 2453
    .line 2454
    add-int/2addr v1, v4

    .line 2455
    invoke-static {v5, v1}, Ln62;->J(II)F

    .line 2456
    .line 2457
    .line 2458
    move-result v1

    .line 2459
    mul-float v16, v1, v27

    .line 2460
    .line 2461
    mul-float v16, v16, v10

    .line 2462
    .line 2463
    add-float v16, v16, p1

    .line 2464
    .line 2465
    mul-float v20, v6, v36

    .line 2466
    .line 2467
    move/from16 v23, v1

    .line 2468
    .line 2469
    add-int/lit16 v1, v3, 0x280

    .line 2470
    .line 2471
    invoke-static {v5, v1}, Ln62;->K(II)F

    .line 2472
    .line 2473
    .line 2474
    move-result v1

    .line 2475
    add-float v1, v1, v20

    .line 2476
    .line 2477
    const v20, 0x40c90fdb

    .line 2478
    .line 2479
    .line 2480
    mul-float v1, v1, v20

    .line 2481
    .line 2482
    move/from16 v20, v2

    .line 2483
    .line 2484
    float-to-double v1, v1

    .line 2485
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 2486
    .line 2487
    .line 2488
    move-result-wide v1

    .line 2489
    double-to-float v1, v1

    .line 2490
    mul-float v1, v1, v35

    .line 2491
    .line 2492
    add-float v1, v1, v16

    .line 2493
    .line 2494
    add-int/lit16 v2, v3, 0x28a

    .line 2495
    .line 2496
    add-int/2addr v2, v4

    .line 2497
    invoke-static {v5, v2}, Ln62;->K(II)F

    .line 2498
    .line 2499
    .line 2500
    move-result v2

    .line 2501
    mul-float v2, v2, v52

    .line 2502
    .line 2503
    const/high16 v5, 0x3f400000    # 0.75f

    .line 2504
    .line 2505
    add-float/2addr v2, v5

    .line 2506
    const v5, 0x3e19999a    # 0.15f

    .line 2507
    .line 2508
    .line 2509
    mul-float/2addr v2, v5

    .line 2510
    move/from16 v16, v1

    .line 2511
    .line 2512
    const v1, 0x3f0ccccd    # 0.55f

    .line 2513
    .line 2514
    .line 2515
    const v5, 0x3ee66666    # 0.45f

    .line 2516
    .line 2517
    .line 2518
    invoke-static {v9, v5, v1, v2}, Lyf9;->a(FFFF)F

    .line 2519
    .line 2520
    .line 2521
    move-result v2

    .line 2522
    move/from16 v1, p4

    .line 2523
    .line 2524
    move/from16 v5, v32

    .line 2525
    .line 2526
    invoke-static {v14, v1, v5, v2}, Lyf9;->a(FFFF)F

    .line 2527
    .line 2528
    .line 2529
    move-result v2

    .line 2530
    mul-float v10, v10, v39

    .line 2531
    .line 2532
    add-float v10, v10, p5

    .line 2533
    .line 2534
    iget v1, v0, Ler2;->y:F

    .line 2535
    .line 2536
    sub-float v1, v1, v26

    .line 2537
    .line 2538
    iget v5, v0, Ler2;->z:F

    .line 2539
    .line 2540
    div-float/2addr v1, v5

    .line 2541
    sub-float/2addr v1, v2

    .line 2542
    invoke-static {v10, v1}, Ljava/lang/Math;->min(FF)F

    .line 2543
    .line 2544
    .line 2545
    move-result v1

    .line 2546
    cmpg-float v5, v6, v27

    .line 2547
    .line 2548
    if-gez v5, :cond_33

    .line 2549
    .line 2550
    div-float v5, v6, v27

    .line 2551
    .line 2552
    goto :goto_2d

    .line 2553
    :cond_33
    const/high16 v5, 0x3f800000    # 1.0f

    .line 2554
    .line 2555
    :goto_2d
    mul-float/2addr v5, v9

    .line 2556
    const v9, 0x3fcccccd    # 1.6f

    .line 2557
    .line 2558
    .line 2559
    mul-float v6, v6, v38

    .line 2560
    .line 2561
    sub-float/2addr v9, v6

    .line 2562
    mul-float/2addr v9, v5

    .line 2563
    const v5, 0x3f666666    # 0.9f

    .line 2564
    .line 2565
    .line 2566
    mul-float/2addr v9, v5

    .line 2567
    const v5, 0x3ca3d70a    # 0.02f

    .line 2568
    .line 2569
    .line 2570
    cmpg-float v5, v9, v5

    .line 2571
    .line 2572
    if-lez v5, :cond_34

    .line 2573
    .line 2574
    iget v5, v0, Ler2;->z:F

    .line 2575
    .line 2576
    mul-float/2addr v2, v5

    .line 2577
    cmpg-float v6, v2, v26

    .line 2578
    .line 2579
    if-gez v6, :cond_35

    .line 2580
    .line 2581
    :cond_34
    const/16 v40, 0x1

    .line 2582
    .line 2583
    goto :goto_2e

    .line 2584
    :cond_35
    iget v6, v8, Lar2;->k:I

    .line 2585
    .line 2586
    iget-object v10, v8, Lar2;->f:[F

    .line 2587
    .line 2588
    iget v14, v0, Ler2;->x:F

    .line 2589
    .line 2590
    mul-float v28, v16, v5

    .line 2591
    .line 2592
    add-float v28, v28, v14

    .line 2593
    .line 2594
    aput v28, v10, v6

    .line 2595
    .line 2596
    iget-object v10, v8, Lar2;->g:[F

    .line 2597
    .line 2598
    iget v14, v0, Ler2;->y:F

    .line 2599
    .line 2600
    mul-float/2addr v1, v5

    .line 2601
    sub-float/2addr v14, v1

    .line 2602
    aput v14, v10, v6

    .line 2603
    .line 2604
    iget-object v1, v8, Lar2;->h:[F

    .line 2605
    .line 2606
    aput v2, v1, v6

    .line 2607
    .line 2608
    iget-object v1, v8, Lar2;->i:[F

    .line 2609
    .line 2610
    sub-float v2, v16, p1

    .line 2611
    .line 2612
    const v5, 0x3f99999a    # 1.2f

    .line 2613
    .line 2614
    .line 2615
    mul-float/2addr v2, v5

    .line 2616
    const/high16 v5, 0x3e800000    # 0.25f

    .line 2617
    .line 2618
    mul-float v5, v5, v23

    .line 2619
    .line 2620
    add-float/2addr v5, v2

    .line 2621
    aput v5, v1, v6

    .line 2622
    .line 2623
    iget-object v1, v8, Lar2;->j:[F

    .line 2624
    .line 2625
    const/4 v2, 0x0

    .line 2626
    const/high16 v5, 0x3f800000    # 1.0f

    .line 2627
    .line 2628
    invoke-static {v9, v2, v5}, Lv62;->A(FFF)F

    .line 2629
    .line 2630
    .line 2631
    move-result v9

    .line 2632
    aput v9, v1, v6

    .line 2633
    .line 2634
    const/16 v40, 0x1

    .line 2635
    .line 2636
    add-int/lit8 v6, v6, 0x1

    .line 2637
    .line 2638
    iput v6, v8, Lar2;->k:I

    .line 2639
    .line 2640
    :goto_2e
    add-int/lit8 v4, v4, 0x1

    .line 2641
    .line 2642
    move/from16 v2, v20

    .line 2643
    .line 2644
    const/16 p3, 0x0

    .line 2645
    .line 2646
    const p4, 0x3eb33333    # 0.35f

    .line 2647
    .line 2648
    .line 2649
    const/4 v1, 0x0

    .line 2650
    const/high16 v32, 0x3f800000    # 1.0f

    .line 2651
    .line 2652
    goto/16 :goto_28

    .line 2653
    .line 2654
    :cond_36
    if-eqz v57, :cond_3f

    .line 2655
    .line 2656
    iget v1, v13, Lyq2;->r:I

    .line 2657
    .line 2658
    if-lez v1, :cond_3f

    .line 2659
    .line 2660
    iget-byte v1, v13, Lyq2;->t:B

    .line 2661
    .line 2662
    iget v2, v13, Lyq2;->s:I

    .line 2663
    .line 2664
    iget v3, v13, Lyq2;->x:I

    .line 2665
    .line 2666
    if-eqz v3, :cond_37

    .line 2667
    .line 2668
    goto :goto_2f

    .line 2669
    :cond_37
    move v3, v2

    .line 2670
    :goto_2f
    iget v4, v13, Lyq2;->b:F

    .line 2671
    .line 2672
    iget v5, v0, Ler2;->y:F

    .line 2673
    .line 2674
    const/high16 v6, 0x40400000    # 3.0f

    .line 2675
    .line 2676
    sub-float/2addr v5, v6

    .line 2677
    iget v6, v0, Ler2;->z:F

    .line 2678
    .line 2679
    div-float/2addr v5, v6

    .line 2680
    iget v6, v13, Lyq2;->r:I

    .line 2681
    .line 2682
    const/4 v7, 0x0

    .line 2683
    :goto_30
    if-ge v7, v6, :cond_3f

    .line 2684
    .line 2685
    mul-int/lit8 v9, v7, 0x5

    .line 2686
    .line 2687
    add-int/2addr v9, v1

    .line 2688
    sget-object v10, Ler2;->O:[I

    .line 2689
    .line 2690
    array-length v11, v10

    .line 2691
    rem-int/2addr v9, v11

    .line 2692
    aget v9, v10, v9

    .line 2693
    .line 2694
    int-to-float v10, v9

    .line 2695
    div-float v10, v19, v10

    .line 2696
    .line 2697
    add-int/lit16 v11, v1, 0x320

    .line 2698
    .line 2699
    invoke-static {v7, v11}, Ln62;->K(II)F

    .line 2700
    .line 2701
    .line 2702
    move-result v11

    .line 2703
    mul-float/2addr v11, v10

    .line 2704
    add-float v11, v11, v58

    .line 2705
    .line 2706
    div-float v14, v11, v10

    .line 2707
    .line 2708
    float-to-int v14, v14

    .line 2709
    rem-int v9, v14, v9

    .line 2710
    .line 2711
    add-int/lit16 v15, v1, 0x32a

    .line 2712
    .line 2713
    mul-int/lit8 v16, v7, 0x7

    .line 2714
    .line 2715
    add-int v15, v16, v15

    .line 2716
    .line 2717
    move/from16 v16, v4

    .line 2718
    .line 2719
    add-int/lit8 v4, v15, 0x5

    .line 2720
    .line 2721
    invoke-static {v9, v4}, Ln62;->K(II)F

    .line 2722
    .line 2723
    .line 2724
    move-result v4

    .line 2725
    mul-float v4, v4, v18

    .line 2726
    .line 2727
    add-float v4, v4, v25

    .line 2728
    .line 2729
    int-to-float v14, v14

    .line 2730
    mul-float/2addr v14, v10

    .line 2731
    sub-float/2addr v11, v14

    .line 2732
    mul-float/2addr v10, v4

    .line 2733
    div-float/2addr v11, v10

    .line 2734
    const/high16 v32, 0x3f800000    # 1.0f

    .line 2735
    .line 2736
    cmpl-float v4, v11, v32

    .line 2737
    .line 2738
    if-gtz v4, :cond_38

    .line 2739
    .line 2740
    invoke-static {v9, v15}, Ln62;->K(II)F

    .line 2741
    .line 2742
    .line 2743
    move-result v4

    .line 2744
    const v10, 0x3f5c28f6    # 0.86f

    .line 2745
    .line 2746
    .line 2747
    cmpl-float v4, v4, v10

    .line 2748
    .line 2749
    if-lez v4, :cond_39

    .line 2750
    .line 2751
    :cond_38
    move/from16 v33, v1

    .line 2752
    .line 2753
    move/from16 v30, v6

    .line 2754
    .line 2755
    const/4 v4, 0x0

    .line 2756
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2757
    .line 2758
    const v31, 0x3f0ccccd    # 0.55f

    .line 2759
    .line 2760
    .line 2761
    const v41, 0x3eb33333    # 0.35f

    .line 2762
    .line 2763
    .line 2764
    const v55, 0x3e6147ae    # 0.22f

    .line 2765
    .line 2766
    .line 2767
    const v56, 0x3ee66666    # 0.45f

    .line 2768
    .line 2769
    .line 2770
    goto/16 :goto_35

    .line 2771
    .line 2772
    :cond_39
    add-int/lit8 v4, v15, 0x1

    .line 2773
    .line 2774
    invoke-static {v9, v4}, Ln62;->J(II)F

    .line 2775
    .line 2776
    .line 2777
    move-result v4

    .line 2778
    mul-float v10, v4, v16

    .line 2779
    .line 2780
    mul-float v10, v10, v25

    .line 2781
    .line 2782
    add-int/lit8 v14, v15, 0x2

    .line 2783
    .line 2784
    invoke-static {v9, v14}, Ln62;->K(II)F

    .line 2785
    .line 2786
    .line 2787
    move-result v14

    .line 2788
    mul-float v14, v14, v52

    .line 2789
    .line 2790
    add-float v14, v14, v37

    .line 2791
    .line 2792
    const v31, 0x3f0ccccd    # 0.55f

    .line 2793
    .line 2794
    .line 2795
    mul-float v20, v4, v31

    .line 2796
    .line 2797
    mul-float v20, v20, v4

    .line 2798
    .line 2799
    const/high16 v32, 0x3f800000    # 1.0f

    .line 2800
    .line 2801
    sub-float v20, v32, v20

    .line 2802
    .line 2803
    mul-float v20, v20, v14

    .line 2804
    .line 2805
    add-int/lit8 v14, v15, 0x3

    .line 2806
    .line 2807
    invoke-static {v9, v14}, Ln62;->K(II)F

    .line 2808
    .line 2809
    .line 2810
    move-result v14

    .line 2811
    const v23, 0x3f733333    # 0.95f

    .line 2812
    .line 2813
    .line 2814
    mul-float v14, v14, v23

    .line 2815
    .line 2816
    add-float v14, v14, v31

    .line 2817
    .line 2818
    move/from16 p1, v4

    .line 2819
    .line 2820
    iget v4, v13, Lyq2;->y:F

    .line 2821
    .line 2822
    mul-float/2addr v14, v4

    .line 2823
    add-int/lit8 v4, v15, 0x4

    .line 2824
    .line 2825
    invoke-static {v9, v4}, Ln62;->K(II)F

    .line 2826
    .line 2827
    .line 2828
    move-result v4

    .line 2829
    const/high16 v23, 0x3f400000    # 0.75f

    .line 2830
    .line 2831
    mul-float v4, v4, v23

    .line 2832
    .line 2833
    add-float v4, v4, v31

    .line 2834
    .line 2835
    const v23, 0x3f051eb8    # 0.52f

    .line 2836
    .line 2837
    .line 2838
    mul-float v4, v4, v23

    .line 2839
    .line 2840
    const/high16 v32, 0x3f800000    # 1.0f

    .line 2841
    .line 2842
    sub-float v23, v32, v11

    .line 2843
    .line 2844
    mul-float v28, v23, v23

    .line 2845
    .line 2846
    sub-float v28, v32, v28

    .line 2847
    .line 2848
    move/from16 p4, v4

    .line 2849
    .line 2850
    const v41, 0x3eb33333    # 0.35f

    .line 2851
    .line 2852
    .line 2853
    mul-float v4, v51, v41

    .line 2854
    .line 2855
    move/from16 v30, v6

    .line 2856
    .line 2857
    add-int/lit16 v6, v1, 0x352

    .line 2858
    .line 2859
    invoke-static {v12, v4, v6}, Ln62;->w(FFI)F

    .line 2860
    .line 2861
    .line 2862
    move-result v4

    .line 2863
    mul-float v4, v4, v27

    .line 2864
    .line 2865
    mul-float v4, v4, v28

    .line 2866
    .line 2867
    const v55, 0x3e6147ae    # 0.22f

    .line 2868
    .line 2869
    .line 2870
    mul-float v6, p1, v55

    .line 2871
    .line 2872
    mul-float v6, v6, v28

    .line 2873
    .line 2874
    add-float/2addr v6, v10

    .line 2875
    const v10, 0x3fa66666    # 1.3f

    .line 2876
    .line 2877
    .line 2878
    mul-float/2addr v10, v11

    .line 2879
    move/from16 v33, v1

    .line 2880
    .line 2881
    add-int/lit8 v1, v15, 0x6

    .line 2882
    .line 2883
    invoke-static {v9, v1}, Ln62;->K(II)F

    .line 2884
    .line 2885
    .line 2886
    move-result v1

    .line 2887
    add-float/2addr v1, v10

    .line 2888
    const v10, 0x40c90fdb

    .line 2889
    .line 2890
    .line 2891
    mul-float/2addr v1, v10

    .line 2892
    move/from16 p5, v10

    .line 2893
    .line 2894
    move/from16 p1, v11

    .line 2895
    .line 2896
    float-to-double v10, v1

    .line 2897
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 2898
    .line 2899
    .line 2900
    move-result-wide v10

    .line 2901
    double-to-float v1, v10

    .line 2902
    const v10, 0x3d3851ec    # 0.045f

    .line 2903
    .line 2904
    .line 2905
    mul-float/2addr v1, v10

    .line 2906
    add-float/2addr v1, v6

    .line 2907
    add-float/2addr v1, v4

    .line 2908
    mul-float v4, p4, v28

    .line 2909
    .line 2910
    add-float v4, v4, v20

    .line 2911
    .line 2912
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 2913
    .line 2914
    .line 2915
    move-result v4

    .line 2916
    const v6, 0x3cc49ba6    # 0.024f

    .line 2917
    .line 2918
    .line 2919
    mul-float/2addr v6, v14

    .line 2920
    const v10, 0x3f2e147b    # 0.68f

    .line 2921
    .line 2922
    .line 2923
    move/from16 v11, p1

    .line 2924
    .line 2925
    move/from16 p1, v1

    .line 2926
    .line 2927
    const/high16 v1, 0x3f800000    # 1.0f

    .line 2928
    .line 2929
    invoke-static {v11, v10, v1, v6}, Lyf9;->i(FFFF)F

    .line 2930
    .line 2931
    .line 2932
    move-result v6

    .line 2933
    iget v1, v0, Ler2;->z:F

    .line 2934
    .line 2935
    mul-float/2addr v6, v1

    .line 2936
    const v56, 0x3ee66666    # 0.45f

    .line 2937
    .line 2938
    .line 2939
    cmpg-float v1, v6, v56

    .line 2940
    .line 2941
    if-ltz v1, :cond_3e

    .line 2942
    .line 2943
    mul-float v1, v11, v21

    .line 2944
    .line 2945
    add-int/lit8 v15, v15, 0x7

    .line 2946
    .line 2947
    invoke-static {v9, v15}, Ln62;->K(II)F

    .line 2948
    .line 2949
    .line 2950
    move-result v9

    .line 2951
    add-float/2addr v9, v1

    .line 2952
    mul-float v9, v9, p5

    .line 2953
    .line 2954
    float-to-double v9, v9

    .line 2955
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 2956
    .line 2957
    .line 2958
    move-result-wide v9

    .line 2959
    double-to-float v1, v9

    .line 2960
    const v55, 0x3e6147ae    # 0.22f

    .line 2961
    .line 2962
    .line 2963
    mul-float v1, v1, v55

    .line 2964
    .line 2965
    add-float v1, v1, v22

    .line 2966
    .line 2967
    cmpg-float v9, v11, v24

    .line 2968
    .line 2969
    if-gez v9, :cond_3a

    .line 2970
    .line 2971
    div-float v9, v11, v24

    .line 2972
    .line 2973
    goto :goto_31

    .line 2974
    :cond_3a
    const/high16 v9, 0x3f800000    # 1.0f

    .line 2975
    .line 2976
    :goto_31
    mul-float v9, v9, v23

    .line 2977
    .line 2978
    sub-float v10, v26, v11

    .line 2979
    .line 2980
    mul-float/2addr v10, v9

    .line 2981
    mul-float v10, v10, v52

    .line 2982
    .line 2983
    mul-float/2addr v10, v1

    .line 2984
    iget v1, v8, Lar2;->D:I

    .line 2985
    .line 2986
    const v9, 0x3f99999a    # 1.2f

    .line 2987
    .line 2988
    .line 2989
    cmpl-float v9, v14, v9

    .line 2990
    .line 2991
    if-lez v9, :cond_3b

    .line 2992
    .line 2993
    move/from16 v9, v40

    .line 2994
    .line 2995
    goto :goto_32

    .line 2996
    :cond_3b
    const/4 v9, 0x0

    .line 2997
    :goto_32
    if-eqz v9, :cond_3c

    .line 2998
    .line 2999
    const v14, 0x4059999a    # 3.4f

    .line 3000
    .line 3001
    .line 3002
    mul-float/2addr v14, v6

    .line 3003
    const/high16 v32, 0x3f800000    # 1.0f

    .line 3004
    .line 3005
    add-float v14, v14, v32

    .line 3006
    .line 3007
    goto :goto_33

    .line 3008
    :cond_3c
    const/high16 v32, 0x3f800000    # 1.0f

    .line 3009
    .line 3010
    add-float v14, v6, v32

    .line 3011
    .line 3012
    :goto_33
    iget-object v15, v8, Lar2;->x:[F

    .line 3013
    .line 3014
    move/from16 v20, v1

    .line 3015
    .line 3016
    iget v1, v0, Ler2;->x:F

    .line 3017
    .line 3018
    move/from16 v23, v1

    .line 3019
    .line 3020
    iget v1, v0, Ler2;->z:F

    .line 3021
    .line 3022
    mul-float v1, v1, p1

    .line 3023
    .line 3024
    add-float v1, v1, v23

    .line 3025
    .line 3026
    move/from16 p1, v4

    .line 3027
    .line 3028
    iget v4, v0, Ler2;->B:F

    .line 3029
    .line 3030
    sub-float/2addr v4, v14

    .line 3031
    invoke-static {v1, v14, v4}, Lv62;->A(FFF)F

    .line 3032
    .line 3033
    .line 3034
    move-result v1

    .line 3035
    aput v1, v15, v20

    .line 3036
    .line 3037
    iget-object v1, v8, Lar2;->y:[F

    .line 3038
    .line 3039
    iget v4, v0, Ler2;->y:F

    .line 3040
    .line 3041
    iget v15, v0, Ler2;->z:F

    .line 3042
    .line 3043
    mul-float v15, v15, p1

    .line 3044
    .line 3045
    sub-float/2addr v4, v15

    .line 3046
    iget v15, v0, Ler2;->A:F

    .line 3047
    .line 3048
    sub-float/2addr v15, v14

    .line 3049
    invoke-static {v4, v14, v15}, Lv62;->A(FFF)F

    .line 3050
    .line 3051
    .line 3052
    move-result v4

    .line 3053
    aput v4, v1, v20

    .line 3054
    .line 3055
    iget-object v1, v8, Lar2;->z:[F

    .line 3056
    .line 3057
    aput v6, v1, v20

    .line 3058
    .line 3059
    iget-object v1, v8, Lar2;->A:[F

    .line 3060
    .line 3061
    const/4 v4, 0x0

    .line 3062
    const/high16 v6, 0x3f800000    # 1.0f

    .line 3063
    .line 3064
    invoke-static {v10, v4, v6}, Lv62;->A(FFF)F

    .line 3065
    .line 3066
    .line 3067
    move-result v14

    .line 3068
    aput v14, v1, v20

    .line 3069
    .line 3070
    iget-object v1, v8, Lar2;->B:[I

    .line 3071
    .line 3072
    mul-float v11, v11, v36

    .line 3073
    .line 3074
    invoke-static {v6, v11}, Ljava/lang/Math;->min(FF)F

    .line 3075
    .line 3076
    .line 3077
    move-result v11

    .line 3078
    invoke-static {v11}, Lv62;->N(F)F

    .line 3079
    .line 3080
    .line 3081
    move-result v11

    .line 3082
    invoke-static {v11, v3, v2}, Lv62;->v(FII)I

    .line 3083
    .line 3084
    .line 3085
    move-result v11

    .line 3086
    aput v11, v1, v20

    .line 3087
    .line 3088
    iget-object v1, v8, Lar2;->C:[F

    .line 3089
    .line 3090
    if-eqz v9, :cond_3d

    .line 3091
    .line 3092
    mul-float v9, v10, v17

    .line 3093
    .line 3094
    goto :goto_34

    .line 3095
    :cond_3d
    move v9, v4

    .line 3096
    :goto_34
    aput v9, v1, v20

    .line 3097
    .line 3098
    add-int/lit8 v1, v20, 0x1

    .line 3099
    .line 3100
    iput v1, v8, Lar2;->D:I

    .line 3101
    .line 3102
    goto :goto_35

    .line 3103
    :cond_3e
    const/4 v4, 0x0

    .line 3104
    const/high16 v6, 0x3f800000    # 1.0f

    .line 3105
    .line 3106
    const v55, 0x3e6147ae    # 0.22f

    .line 3107
    .line 3108
    .line 3109
    :goto_35
    add-int/lit8 v7, v7, 0x1

    .line 3110
    .line 3111
    move/from16 v4, v16

    .line 3112
    .line 3113
    move/from16 v6, v30

    .line 3114
    .line 3115
    move/from16 v1, v33

    .line 3116
    .line 3117
    goto/16 :goto_30

    .line 3118
    .line 3119
    :cond_3f
    return-object v8
.end method

.method public final b(FFFFFF)V
    .locals 3

    .line 1
    iget v0, p0, Ler2;->E:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x6

    .line 4
    .line 5
    add-int/lit8 v1, v0, 0x2

    .line 6
    .line 7
    iget-object v2, p0, Ler2;->D:[F

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ler2;->c(F)F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    aput p1, v2, v1

    .line 14
    .line 15
    iget-object p1, p0, Ler2;->D:[F

    .line 16
    .line 17
    add-int/lit8 v1, v0, 0x3

    .line 18
    .line 19
    invoke-virtual {p0, p2}, Ler2;->d(F)F

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    aput p2, p1, v1

    .line 24
    .line 25
    iget-object p1, p0, Ler2;->D:[F

    .line 26
    .line 27
    add-int/lit8 p2, v0, 0x4

    .line 28
    .line 29
    invoke-virtual {p0, p3}, Ler2;->c(F)F

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    aput p3, p1, p2

    .line 34
    .line 35
    iget-object p1, p0, Ler2;->D:[F

    .line 36
    .line 37
    add-int/lit8 p2, v0, 0x5

    .line 38
    .line 39
    invoke-virtual {p0, p4}, Ler2;->d(F)F

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    aput p3, p1, p2

    .line 44
    .line 45
    iget-object p1, p0, Ler2;->D:[F

    .line 46
    .line 47
    add-int/lit8 p2, v0, 0x6

    .line 48
    .line 49
    invoke-virtual {p0, p5}, Ler2;->c(F)F

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    aput p3, p1, p2

    .line 54
    .line 55
    iget-object p1, p0, Ler2;->D:[F

    .line 56
    .line 57
    add-int/lit8 v0, v0, 0x7

    .line 58
    .line 59
    invoke-virtual {p0, p6}, Ler2;->d(F)F

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    aput p2, p1, v0

    .line 64
    .line 65
    iget p1, p0, Ler2;->E:I

    .line 66
    .line 67
    add-int/lit8 p1, p1, 0x1

    .line 68
    .line 69
    iput p1, p0, Ler2;->E:I

    .line 70
    .line 71
    return-void
.end method

.method public final c(F)F
    .locals 2

    .line 1
    iget v0, p0, Ler2;->x:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    add-float/2addr p1, v1

    .line 5
    iget p0, p0, Ler2;->z:F

    .line 6
    .line 7
    mul-float/2addr p1, p0

    .line 8
    add-float/2addr p1, v0

    .line 9
    return p1
.end method

.method public final d(F)F
    .locals 2

    .line 1
    iget v0, p0, Ler2;->y:F

    .line 2
    .line 3
    iget v1, p0, Ler2;->z:F

    .line 4
    .line 5
    mul-float/2addr p1, v1

    .line 6
    iget p0, p0, Ler2;->C:F

    .line 7
    .line 8
    mul-float/2addr p1, p0

    .line 9
    sub-float/2addr v0, p1

    .line 10
    return v0
.end method

.method public final e(FF)V
    .locals 2

    .line 1
    const v0, 0x3f666666    # 0.9f

    .line 2
    .line 3
    .line 4
    mul-float/2addr v0, p2

    .line 5
    const v1, 0x3f8ccccd    # 1.1f

    .line 6
    .line 7
    .line 8
    mul-float/2addr v1, p1

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Ler2;->a:Lyq2;

    .line 14
    .line 15
    iget v1, v1, Lyq2;->a:F

    .line 16
    .line 17
    mul-float/2addr v0, v1

    .line 18
    iput v0, p0, Ler2;->z:F

    .line 19
    .line 20
    const/high16 v0, 0x3f000000    # 0.5f

    .line 21
    .line 22
    mul-float/2addr v0, p1

    .line 23
    iput v0, p0, Ler2;->x:F

    .line 24
    .line 25
    const v0, 0x3f733333    # 0.95f

    .line 26
    .line 27
    .line 28
    mul-float/2addr v0, p2

    .line 29
    iput v0, p0, Ler2;->y:F

    .line 30
    .line 31
    iput p2, p0, Ler2;->A:F

    .line 32
    .line 33
    iput p1, p0, Ler2;->B:F

    .line 34
    .line 35
    return-void
.end method

.method public final f(FFFFI)V
    .locals 2

    .line 1
    iget v0, p0, Ler2;->s:I

    .line 2
    .line 3
    iget-object v1, p0, Ler2;->m:[F

    .line 4
    .line 5
    aput p1, v1, v0

    .line 6
    .line 7
    iget-object p1, p0, Ler2;->n:[F

    .line 8
    .line 9
    aput p2, p1, v0

    .line 10
    .line 11
    iget-object p1, p0, Ler2;->o:[F

    .line 12
    .line 13
    aput p3, p1, v0

    .line 14
    .line 15
    iget-object p1, p0, Ler2;->p:[F

    .line 16
    .line 17
    aput p4, p1, v0

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    const/4 p2, 0x1

    .line 21
    if-nez p5, :cond_0

    .line 22
    .line 23
    move p3, p2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move p3, p1

    .line 26
    :goto_0
    iget-object p4, p0, Ler2;->q:[Z

    .line 27
    .line 28
    aput-boolean p3, p4, v0

    .line 29
    .line 30
    iget-object p3, p0, Ler2;->r:[Z

    .line 31
    .line 32
    aput-boolean p1, p3, v0

    .line 33
    .line 34
    add-int/2addr v0, p2

    .line 35
    iput v0, p0, Ler2;->s:I

    .line 36
    .line 37
    return-void
.end method

.method public final g(I)F
    .locals 3

    .line 1
    iget-object v0, p0, Ler2;->a:Lyq2;

    .line 2
    .line 3
    iget-object v0, v0, Lyq2;->f:[F

    .line 4
    .line 5
    const/high16 v1, -0x40800000    # -1.0f

    .line 6
    .line 7
    if-lez p1, :cond_0

    .line 8
    .line 9
    add-int/lit8 v2, p1, -0x1

    .line 10
    .line 11
    mul-int/lit8 v2, v2, 0x2

    .line 12
    .line 13
    add-int/lit8 v2, v2, 0x1

    .line 14
    .line 15
    aget v2, v0, v2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v2, v1

    .line 19
    :goto_0
    iget p0, p0, Ler2;->d:I

    .line 20
    .line 21
    add-int/lit8 p0, p0, -0x1

    .line 22
    .line 23
    if-ge p1, p0, :cond_1

    .line 24
    .line 25
    mul-int/lit8 p1, p1, 0x2

    .line 26
    .line 27
    add-int/lit8 p1, p1, 0x1

    .line 28
    .line 29
    aget v1, v0, p1

    .line 30
    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    cmpg-float p1, v2, p0

    .line 33
    .line 34
    if-gez p1, :cond_2

    .line 35
    .line 36
    return v1

    .line 37
    :cond_2
    cmpg-float p0, v1, p0

    .line 38
    .line 39
    if-gez p0, :cond_3

    .line 40
    .line 41
    return v2

    .line 42
    :cond_3
    add-float/2addr v2, v1

    .line 43
    const/high16 p0, 0x3f000000    # 0.5f

    .line 44
    .line 45
    mul-float/2addr v2, p0

    .line 46
    return v2
.end method
