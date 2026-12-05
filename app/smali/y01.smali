.class public final Ly01;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final f:[D


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [D

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Ly01;->f:[D

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
        0x3fd999999999999aL    # 0.4
        0x3fd0000000000000L    # 0.25
        0x3fd3333333333333L    # 0.3
        0x3fbeb851eb851eb8L    # 0.12
        0x3fc3333333333333L    # 0.15
        0x3fb999999999999aL    # 0.1
        0x3fa999999999999aL    # 0.05
    .end array-data
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;IILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, Ly01;->c:Ljava/lang/Object;

    .line 40
    iput p2, p0, Ly01;->a:I

    .line 41
    iput p3, p0, Ly01;->b:I

    .line 42
    iput-object p4, p0, Ly01;->d:Ljava/lang/Object;

    .line 43
    iput-object p5, p0, Ly01;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    mul-int/2addr v1, v0

    .line 10
    new-array v3, v1, [I

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v8

    .line 20
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result v9

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    move-object v2, p1

    .line 28
    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v2, p2, v3}, Ly01;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;[I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;[I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly01;->c:Ljava/lang/Object;

    iput-object p2, p0, Ly01;->d:Ljava/lang/Object;

    iput-object p3, p0, Ly01;->e:Ljava/lang/Object;

    .line 36
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    iput p2, p0, Ly01;->a:I

    .line 37
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    iput p1, p0, Ly01;->b:I

    return-void
.end method

.method public static final b(Ljava/util/ArrayList;Ly01;Lpy0;[DDZI)Z
    .locals 6

    .line 1
    if-ltz p7, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ge p7, v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, [I

    .line 14
    .line 15
    const/4 p7, 0x2

    .line 16
    aget p0, p0, p7

    .line 17
    .line 18
    iget p7, p1, Ly01;->b:I

    .line 19
    .line 20
    iget-object p1, p1, Ly01;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Ldg2;

    .line 23
    .line 24
    if-eq p0, p7, :cond_0

    .line 25
    .line 26
    new-instance v5, Lpy0;

    .line 27
    .line 28
    invoke-virtual {p1}, Lu0;->a()I

    .line 29
    .line 30
    .line 31
    move-result p7

    .line 32
    div-int p7, p0, p7

    .line 33
    .line 34
    invoke-virtual {p1}, Lu0;->a()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    rem-int/2addr p0, v0

    .line 39
    invoke-virtual {p1, p0}, Ldg2;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lf17;

    .line 44
    .line 45
    const/4 p1, -0x1

    .line 46
    invoke-direct {v5, p7, p0, p1}, Lpy0;-><init>(ILf17;I)V

    .line 47
    .line 48
    .line 49
    move-object v0, p2

    .line 50
    move-object v1, p3

    .line 51
    move-wide v2, p4

    .line 52
    move v4, p6

    .line 53
    invoke-static/range {v0 .. v5}, Ly01;->h(Lpy0;[DDZLpy0;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_0

    .line 58
    .line 59
    const/4 p0, 0x1

    .line 60
    return p0

    .line 61
    :cond_0
    const/4 p0, 0x0

    .line 62
    return p0
.end method

.method public static c(Ljava/util/ArrayList;Lxz0;D)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    const/4 v9, 0x0

    .line 6
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-ge v9, v1, :cond_9

    .line 11
    .line 12
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-object v10, v1

    .line 20
    check-cast v10, Lz01;

    .line 21
    .line 22
    iget-wide v1, v10, Lz01;->b:J

    .line 23
    .line 24
    iget-wide v3, v10, Lz01;->a:J

    .line 25
    .line 26
    iget-object v5, v10, Lz01;->c:Lpy0;

    .line 27
    .line 28
    if-nez v5, :cond_0

    .line 29
    .line 30
    add-int/lit8 v9, v9, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/16 v6, 0xc

    .line 34
    .line 35
    new-array v11, v6, [D

    .line 36
    .line 37
    iget-object v12, v7, Lxz0;->c:[F

    .line 38
    .line 39
    array-length v12, v12

    .line 40
    const/4 v13, 0x0

    .line 41
    :goto_1
    const-wide v14, 0x408f400000000000L    # 1000.0

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    if-ge v13, v12, :cond_3

    .line 47
    .line 48
    invoke-virtual {v7, v13}, Lxz0;->a(I)D

    .line 49
    .line 50
    .line 51
    move-result-wide v16

    .line 52
    mul-double v16, v16, v14

    .line 53
    .line 54
    long-to-double v14, v3

    .line 55
    cmpg-double v14, v16, v14

    .line 56
    .line 57
    if-ltz v14, :cond_1

    .line 58
    .line 59
    long-to-double v14, v1

    .line 60
    cmpl-double v14, v16, v14

    .line 61
    .line 62
    if-ltz v14, :cond_2

    .line 63
    .line 64
    :cond_1
    move/from16 v19, v9

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_2
    const/4 v14, 0x0

    .line 68
    :goto_2
    if-ge v14, v6, :cond_1

    .line 69
    .line 70
    aget-wide v15, v11, v14

    .line 71
    .line 72
    iget-object v6, v7, Lxz0;->b:[F

    .line 73
    .line 74
    mul-int/lit8 v18, v13, 0xc

    .line 75
    .line 76
    add-int v18, v18, v14

    .line 77
    .line 78
    aget v6, v6, v18

    .line 79
    .line 80
    move/from16 v19, v9

    .line 81
    .line 82
    float-to-double v8, v6

    .line 83
    add-double/2addr v15, v8

    .line 84
    aput-wide v15, v11, v14

    .line 85
    .line 86
    add-int/lit8 v14, v14, 0x1

    .line 87
    .line 88
    move/from16 v9, v19

    .line 89
    .line 90
    const/16 v6, 0xc

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :goto_3
    add-int/lit8 v13, v13, 0x1

    .line 94
    .line 95
    move/from16 v9, v19

    .line 96
    .line 97
    const/16 v6, 0xc

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    move/from16 v19, v9

    .line 101
    .line 102
    invoke-static {v11}, Lrt;->a1([D)D

    .line 103
    .line 104
    .line 105
    move-result-wide v8

    .line 106
    sub-long/2addr v1, v3

    .line 107
    long-to-double v1, v1

    .line 108
    const-wide v3, 0x400199999999999aL    # 2.2

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    mul-double v3, v3, p2

    .line 114
    .line 115
    mul-double/2addr v3, v14

    .line 116
    cmpg-double v1, v1, v3

    .line 117
    .line 118
    if-gtz v1, :cond_4

    .line 119
    .line 120
    const/4 v1, 0x1

    .line 121
    goto :goto_4

    .line 122
    :cond_4
    const/4 v1, 0x0

    .line 123
    :goto_4
    add-int/lit8 v6, v19, 0x1

    .line 124
    .line 125
    move-object v2, v5

    .line 126
    move v5, v1

    .line 127
    move-object v1, v2

    .line 128
    move-wide v3, v8

    .line 129
    move-object v2, v11

    .line 130
    invoke-static/range {v0 .. v6}, Ly01;->d(Ljava/util/ArrayList;Lpy0;[DDZI)Z

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    move v9, v6

    .line 135
    if-eqz v8, :cond_5

    .line 136
    .line 137
    move-object/from16 v0, p0

    .line 138
    .line 139
    move v6, v9

    .line 140
    goto :goto_5

    .line 141
    :cond_5
    add-int/lit8 v6, v19, -0x1

    .line 142
    .line 143
    move-object/from16 v0, p0

    .line 144
    .line 145
    invoke-static/range {v0 .. v6}, Ly01;->d(Ljava/util/ArrayList;Lpy0;[DDZI)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_6

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_6
    const/4 v6, -0x1

    .line 153
    :goto_5
    if-gez v6, :cond_7

    .line 154
    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :cond_7
    if-ne v6, v9, :cond_8

    .line 158
    .line 159
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    move-object v11, v1

    .line 167
    check-cast v11, Lz01;

    .line 168
    .line 169
    iget-wide v12, v10, Lz01;->a:J

    .line 170
    .line 171
    const-wide/16 v14, 0x0

    .line 172
    .line 173
    const/16 v16, 0x6

    .line 174
    .line 175
    :goto_6
    invoke-static/range {v11 .. v16}, Lz01;->a(Lz01;JJI)Lz01;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v0, v9, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move/from16 v9, v19

    .line 183
    .line 184
    goto :goto_7

    .line 185
    :cond_8
    add-int/lit8 v9, v19, -0x1

    .line 186
    .line 187
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    move-object v11, v1

    .line 195
    check-cast v11, Lz01;

    .line 196
    .line 197
    iget-wide v14, v10, Lz01;->b:J

    .line 198
    .line 199
    const/16 v16, 0x5

    .line 200
    .line 201
    const-wide/16 v12, 0x0

    .line 202
    .line 203
    goto :goto_6

    .line 204
    :goto_7
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    add-int/lit8 v9, v9, -0x1

    .line 208
    .line 209
    const/4 v1, 0x0

    .line 210
    invoke-static {v1, v9}, Ljava/lang/Math;->max(II)I

    .line 211
    .line 212
    .line 213
    move-result v9

    .line 214
    goto/16 :goto_0

    .line 215
    .line 216
    :cond_9
    return-void
.end method

.method public static final d(Ljava/util/ArrayList;Lpy0;[DDZI)Z
    .locals 3

    .line 1
    if-ltz p6, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ge p6, v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lz01;

    .line 14
    .line 15
    iget-object v0, v0, Lz01;->c:Lpy0;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    move-object v0, p0

    .line 20
    new-instance p0, Lpy0;

    .line 21
    .line 22
    iget v1, p1, Lpy0;->a:I

    .line 23
    .line 24
    iget-object p1, p1, Lpy0;->b:Lf17;

    .line 25
    .line 26
    const/4 v2, -0x1

    .line 27
    invoke-direct {p0, v1, p1, v2}, Lpy0;-><init>(ILf17;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lz01;

    .line 35
    .line 36
    iget-object p1, p1, Lz01;->c:Lpy0;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    move-object p6, p1

    .line 42
    move-object p1, p2

    .line 43
    move-wide p2, p3

    .line 44
    move p4, p5

    .line 45
    new-instance p5, Lpy0;

    .line 46
    .line 47
    iget v0, p6, Lpy0;->a:I

    .line 48
    .line 49
    iget-object p6, p6, Lpy0;->b:Lf17;

    .line 50
    .line 51
    invoke-direct {p5, v0, p6, v2}, Lpy0;-><init>(ILf17;I)V

    .line 52
    .line 53
    .line 54
    invoke-static/range {p0 .. p5}, Ly01;->h(Lpy0;[DDZLpy0;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_0

    .line 59
    .line 60
    const/4 p0, 0x1

    .line 61
    return p0

    .line 62
    :cond_0
    const/4 p0, 0x0

    .line 63
    return p0
.end method

.method public static e([D)[D
    .locals 9

    .line 1
    invoke-static {p0}, Lrt;->s0([D)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    new-array v3, v2, [D

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    move v5, v4

    .line 11
    :goto_0
    if-ge v5, v2, :cond_0

    .line 12
    .line 13
    aget-wide v6, p0, v5

    .line 14
    .line 15
    sub-double/2addr v6, v0

    .line 16
    aput-wide v6, v3, v5

    .line 17
    .line 18
    add-int/lit8 v5, v5, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    move v5, v4

    .line 24
    :goto_1
    if-ge v5, v2, :cond_1

    .line 25
    .line 26
    aget-wide v6, v3, v5

    .line 27
    .line 28
    mul-double/2addr v6, v6

    .line 29
    add-double/2addr v0, v6

    .line 30
    add-int/lit8 v5, v5, 0x1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    invoke-static {p0}, Lrt;->a1([D)D

    .line 38
    .line 39
    .line 40
    move-result-wide v5

    .line 41
    const-wide v7, 0x3e112e0be826d695L    # 1.0E-9

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    cmpg-double p0, v5, v7

    .line 47
    .line 48
    if-lez p0, :cond_4

    .line 49
    .line 50
    const-wide v7, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    mul-double/2addr v5, v7

    .line 56
    cmpg-double p0, v0, v5

    .line 57
    .line 58
    if-gez p0, :cond_2

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_2
    :goto_2
    if-ge v4, v2, :cond_3

    .line 62
    .line 63
    aget-wide v5, v3, v4

    .line 64
    .line 65
    div-double/2addr v5, v0

    .line 66
    aput-wide v5, v3, v4

    .line 67
    .line 68
    add-int/lit8 v4, v4, 0x1

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    return-object v3

    .line 72
    :cond_4
    :goto_3
    const/4 p0, 0x0

    .line 73
    return-object p0
.end method

.method public static h(Lpy0;[DDZLpy0;)Z
    .locals 9

    .line 1
    iget v0, p5, Lpy0;->a:I

    .line 2
    .line 3
    iget v1, p0, Lpy0;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eq v0, v1, :cond_b

    .line 7
    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    cmpg-double v3, p2, v3

    .line 11
    .line 12
    if-gtz v3, :cond_0

    .line 13
    .line 14
    goto/16 :goto_4

    .line 15
    .line 16
    :cond_0
    aget-wide v3, p1, v0

    .line 17
    .line 18
    aget-wide v5, p1, v1

    .line 19
    .line 20
    const-wide/high16 v7, 0x3fd0000000000000L    # 0.25

    .line 21
    .line 22
    mul-double/2addr p2, v7

    .line 23
    cmpg-double p1, v3, p2

    .line 24
    .line 25
    if-gez p1, :cond_1

    .line 26
    .line 27
    goto/16 :goto_4

    .line 28
    .line 29
    :cond_1
    invoke-virtual {p0}, Lpy0;->a()[I

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Lrt;->h1([I)Ljava/util/Set;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p5}, Lpy0;->a()[I

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Lrt;->h1([I)Ljava/util/Set;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    move-object p2, p0

    .line 46
    check-cast p2, Ljava/lang/Iterable;

    .line 47
    .line 48
    instance-of p3, p2, Ljava/util/Collection;

    .line 49
    .line 50
    if-eqz p3, :cond_2

    .line 51
    .line 52
    move-object p3, p2

    .line 53
    check-cast p3, Ljava/util/Collection;

    .line 54
    .line 55
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    if-eqz p3, :cond_2

    .line 60
    .line 61
    move p3, v2

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    move p3, v2

    .line 68
    :cond_3
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result p5

    .line 72
    if-eqz p5, :cond_5

    .line 73
    .line 74
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p5

    .line 78
    check-cast p5, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result p5

    .line 84
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object p5

    .line 88
    invoke-interface {p1, p5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p5

    .line 92
    if-eqz p5, :cond_3

    .line 93
    .line 94
    add-int/lit8 p3, p3, 0x1

    .line 95
    .line 96
    if-ltz p3, :cond_4

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    invoke-static {}, Lr55;->k0()V

    .line 100
    .line 101
    .line 102
    const/4 p0, 0x0

    .line 103
    throw p0

    .line 104
    :cond_5
    :goto_1
    const/4 p2, 0x1

    .line 105
    if-eqz p4, :cond_8

    .line 106
    .line 107
    cmpl-double p4, v3, v5

    .line 108
    .line 109
    if-ltz p4, :cond_6

    .line 110
    .line 111
    const/4 p4, 0x2

    .line 112
    if-ge p3, p4, :cond_7

    .line 113
    .line 114
    :cond_6
    const-wide/high16 p3, 0x3ff8000000000000L    # 1.5

    .line 115
    .line 116
    mul-double/2addr p3, v5

    .line 117
    cmpl-double p3, v3, p3

    .line 118
    .line 119
    if-ltz p3, :cond_8

    .line 120
    .line 121
    :cond_7
    move p3, p2

    .line 122
    goto :goto_2

    .line 123
    :cond_8
    move p3, v2

    .line 124
    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object p4

    .line 128
    invoke-interface {p0, p4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result p4

    .line 132
    if-nez p4, :cond_9

    .line 133
    .line 134
    check-cast p0, Ljava/util/Collection;

    .line 135
    .line 136
    invoke-interface {p1, p0}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    if-eqz p0, :cond_9

    .line 141
    .line 142
    const-wide p0, 0x3fe999999999999aL    # 0.8

    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    mul-double/2addr v5, p0

    .line 148
    cmpl-double p0, v3, v5

    .line 149
    .line 150
    if-ltz p0, :cond_9

    .line 151
    .line 152
    move p0, p2

    .line 153
    goto :goto_3

    .line 154
    :cond_9
    move p0, v2

    .line 155
    :goto_3
    if-nez p3, :cond_a

    .line 156
    .line 157
    if-eqz p0, :cond_b

    .line 158
    .line 159
    :cond_a
    return p2

    .line 160
    :cond_b
    :goto_4
    return v2
.end method


# virtual methods
.method public a(J)I
    .locals 7

    .line 1
    iget v0, p0, Ly01;->a:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iget-object v1, p0, Ly01;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [J

    .line 8
    .line 9
    array-length v2, v1

    .line 10
    const/16 v3, 0xe

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    if-gt v0, v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    mul-int/lit8 v2, v2, 0x2

    .line 17
    .line 18
    new-array v0, v2, [J

    .line 19
    .line 20
    new-array v2, v2, [I

    .line 21
    .line 22
    array-length v5, v1

    .line 23
    invoke-static {v1, v0, v4, v4, v5}, Lrt;->z0([J[JIII)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Ly01;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, [I

    .line 29
    .line 30
    invoke-static {v4, v4, v3, v1, v2}, Lrt;->A0(III[I[I)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Ly01;->c:Ljava/lang/Object;

    .line 34
    .line 35
    iput-object v2, p0, Ly01;->d:Ljava/lang/Object;

    .line 36
    .line 37
    :goto_0
    iget v0, p0, Ly01;->a:I

    .line 38
    .line 39
    add-int/lit8 v1, v0, 0x1

    .line 40
    .line 41
    iput v1, p0, Ly01;->a:I

    .line 42
    .line 43
    iget-object v1, p0, Ly01;->e:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, [I

    .line 46
    .line 47
    array-length v2, v1

    .line 48
    iget v5, p0, Ly01;->b:I

    .line 49
    .line 50
    if-lt v5, v2, :cond_2

    .line 51
    .line 52
    mul-int/lit8 v2, v2, 0x2

    .line 53
    .line 54
    new-array v1, v2, [I

    .line 55
    .line 56
    move v5, v4

    .line 57
    :goto_1
    if-ge v5, v2, :cond_1

    .line 58
    .line 59
    add-int/lit8 v6, v5, 0x1

    .line 60
    .line 61
    aput v6, v1, v5

    .line 62
    .line 63
    move v5, v6

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    iget-object v2, p0, Ly01;->e:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, [I

    .line 68
    .line 69
    invoke-static {v4, v4, v3, v2, v1}, Lrt;->A0(III[I[I)V

    .line 70
    .line 71
    .line 72
    iput-object v1, p0, Ly01;->e:Ljava/lang/Object;

    .line 73
    .line 74
    :cond_2
    move-object v2, v1

    .line 75
    iget v3, p0, Ly01;->b:I

    .line 76
    .line 77
    aget v1, v1, v3

    .line 78
    .line 79
    iput v1, p0, Ly01;->b:I

    .line 80
    .line 81
    iget-object v1, p0, Ly01;->c:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, [J

    .line 84
    .line 85
    aput-wide p1, v1, v0

    .line 86
    .line 87
    iget-object v4, p0, Ly01;->d:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v4, [I

    .line 90
    .line 91
    aput v3, v4, v0

    .line 92
    .line 93
    aput v0, v2, v3

    .line 94
    .line 95
    :goto_2
    if-lez v0, :cond_3

    .line 96
    .line 97
    add-int/lit8 v2, v0, 0x1

    .line 98
    .line 99
    shr-int/lit8 v2, v2, 0x1

    .line 100
    .line 101
    add-int/lit8 v2, v2, -0x1

    .line 102
    .line 103
    aget-wide v4, v1, v2

    .line 104
    .line 105
    invoke-static {v4, v5, p1, p2}, Ltt3;->t0(JJ)I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-lez v4, :cond_3

    .line 110
    .line 111
    invoke-virtual {p0, v2, v0}, Ly01;->m(II)V

    .line 112
    .line 113
    .line 114
    move v0, v2

    .line 115
    goto :goto_2

    .line 116
    :cond_3
    return v3
.end method

.method public f(Landroid/content/res/TypedArray;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Ljd1;
    .locals 4

    .line 1
    iget-object v0, p0, Ly01;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/xmlpull/v1/XmlPullParser;

    .line 4
    .line 5
    invoke-static {v0, p3}, Lqp8;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    new-instance p3, Landroid/util/TypedValue;

    .line 14
    .line 15
    invoke-direct {p3}, Landroid/util/TypedValue;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p4, p3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 19
    .line 20
    .line 21
    iget v2, p3, Landroid/util/TypedValue;->type:I

    .line 22
    .line 23
    const/16 v3, 0x1c

    .line 24
    .line 25
    if-lt v2, v3, :cond_0

    .line 26
    .line 27
    const/16 v3, 0x1f

    .line 28
    .line 29
    if-gt v2, v3, :cond_0

    .line 30
    .line 31
    iget p2, p3, Landroid/util/TypedValue;->data:I

    .line 32
    .line 33
    new-instance p3, Ljd1;

    .line 34
    .line 35
    invoke-direct {p3, v0, p2, v1}, Ljd1;-><init>(Ljava/lang/Object;IB)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    invoke-virtual {p1, p4, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 44
    .line 45
    .line 46
    move-result p4

    .line 47
    :try_start_0
    invoke-static {p3, p4, p2}, Ljd1;->i(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Ljd1;

    .line 48
    .line 49
    .line 50
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    move-object p3, p2

    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception p2

    .line 54
    const-string p3, "ComplexColorCompat"

    .line 55
    .line 56
    const-string p4, "Failed to inflate ComplexColor."

    .line 57
    .line 58
    invoke-static {p3, p4, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 59
    .line 60
    .line 61
    move-object p3, v0

    .line 62
    :goto_0
    if-eqz p3, :cond_1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    new-instance p3, Ljd1;

    .line 66
    .line 67
    invoke-direct {p3, v0, v1, v1}, Ljd1;-><init>(Ljava/lang/Object;IB)V

    .line 68
    .line 69
    .line 70
    :goto_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-virtual {p0, p1}, Ly01;->n(I)V

    .line 75
    .line 76
    .line 77
    return-object p3
.end method

.method public g(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F
    .locals 1

    .line 1
    iget-object v0, p0, Ly01;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/xmlpull/v1/XmlPullParser;

    .line 4
    .line 5
    invoke-static {v0, p2}, Lqp8;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1, p3, p4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 13
    .line 14
    .line 15
    move-result p4

    .line 16
    :goto_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {p0, p1}, Ly01;->n(I)V

    .line 21
    .line 22
    .line 23
    return p4
.end method

.method public i(Ly44;Z)[D
    .locals 9

    .line 1
    iget-object v0, p0, Ly01;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldg2;

    .line 4
    .line 5
    iget v1, p0, Ly01;->a:I

    .line 6
    .line 7
    new-array v2, v1, [D

    .line 8
    .line 9
    add-int/lit8 v3, v1, -0x1

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    move v5, v4

    .line 13
    :goto_0
    if-ge v5, v3, :cond_1

    .line 14
    .line 15
    sget-object v6, Lg54;->a:Ljava/util/Map;

    .line 16
    .line 17
    sget-object v6, Lnp5;->a:[C

    .line 18
    .line 19
    invoke-virtual {v0}, Lu0;->a()I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    div-int v6, v5, v6

    .line 24
    .line 25
    iget v7, p1, Ly44;->a:I

    .line 26
    .line 27
    sub-int/2addr v6, v7

    .line 28
    invoke-static {v6}, Lnp5;->d(I)I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    invoke-virtual {v0}, Lu0;->a()I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    rem-int v7, v5, v7

    .line 37
    .line 38
    invoke-virtual {v0, v7}, Ldg2;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    check-cast v7, Lf17;

    .line 43
    .line 44
    iget-boolean v8, p1, Ly44;->b:Z

    .line 45
    .line 46
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    if-eqz v8, :cond_0

    .line 50
    .line 51
    sget-object v8, Lg54;->b:Ljava/util/Map;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    sget-object v8, Lg54;->a:Ljava/util/Map;

    .line 55
    .line 56
    :goto_1
    invoke-static {v7, v8}, Lq65;->h0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    check-cast v7, [D

    .line 61
    .line 62
    aget-wide v6, v7, v6

    .line 63
    .line 64
    aput-wide v6, v2, v5

    .line 65
    .line 66
    add-int/lit8 v5, v5, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget p0, p0, Ly01;->b:I

    .line 70
    .line 71
    const-wide v5, 0x3fd3333333333333L    # 0.3

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    aput-wide v5, v2, p0

    .line 77
    .line 78
    if-eqz p2, :cond_2

    .line 79
    .line 80
    invoke-static {v2}, Lrt;->a1([D)D

    .line 81
    .line 82
    .line 83
    move-result-wide p0

    .line 84
    goto :goto_2

    .line 85
    :cond_2
    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    .line 86
    .line 87
    :goto_2
    new-array p2, v1, [D

    .line 88
    .line 89
    :goto_3
    if-ge v4, v1, :cond_3

    .line 90
    .line 91
    aget-wide v5, v2, v4

    .line 92
    .line 93
    div-double/2addr v5, p0

    .line 94
    invoke-static {v5, v6}, Ljava/lang/Math;->log(D)D

    .line 95
    .line 96
    .line 97
    move-result-wide v5

    .line 98
    aput-wide v5, p2, v4

    .line 99
    .line 100
    add-int/lit8 v4, v4, 0x1

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_3
    return-object p2
.end method

.method public j(Lxz0;[D)Leq;
    .locals 57

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move-object/from16 v1, p2

    iget v2, v0, Ly01;->a:I

    iget-object v3, v0, Ly01;->c:Ljava/lang/Object;

    check-cast v3, Lx01;

    iget v9, v0, Ly01;->b:I

    iget-object v4, v0, Ly01;->d:Ljava/lang/Object;

    move-object v10, v4

    check-cast v10, Ldg2;

    iget-object v4, v8, Lxz0;->b:[F

    iget-object v5, v8, Lxz0;->a:[F

    iget-object v6, v8, Lxz0;->c:[F

    .line 1
    iget-wide v11, v8, Lxz0;->g:D

    .line 2
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 3
    array-length v13, v1

    const/4 v15, 0x0

    :goto_0
    const-wide v16, 0x3fa999999999999aL    # 0.05

    if-ge v15, v13, :cond_1

    aget-wide v18, v1, v15

    sub-double v16, v11, v16

    cmpg-double v16, v18, v16

    if-gez v16, :cond_0

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v15, v15, 0x1

    goto :goto_0

    .line 4
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    const-wide/16 v13, 0x0

    if-nez v7, :cond_2

    const/4 v7, 0x0

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    cmpl-double v15, v18, v16

    if-lez v15, :cond_3

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    :goto_1
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    invoke-virtual {v1, v7, v15}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 6
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    add-int/lit8 v15, v7, 0x1

    move-wide/from16 v18, v13

    new-array v13, v15, [D

    const/4 v14, 0x0

    :goto_2
    if-ge v14, v15, :cond_5

    move-object/from16 v21, v4

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v14, v4, :cond_4

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v22

    goto :goto_3

    :cond_4
    move-wide/from16 v22, v11

    :goto_3
    aput-wide v22, v13, v14

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v4, v21

    goto :goto_2

    :cond_5
    move-object/from16 v21, v4

    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-eqz v14, :cond_6

    .line 8
    array-length v1, v6

    if-nez v1, :cond_7

    :cond_6
    const/16 v8, 0xf

    goto/16 :goto_7c

    .line 9
    :cond_7
    new-array v1, v14, [[D

    move-wide/from16 v23, v11

    const/4 v4, 0x0

    const/16 v22, 0x0

    :goto_4
    const/16 v11, 0xc

    if-ge v4, v14, :cond_8

    new-array v11, v11, [D

    aput-object v11, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    .line 10
    :cond_8
    new-array v12, v14, [[D

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v14, :cond_9

    move-object/from16 v25, v1

    new-array v1, v11, [D

    aput-object v1, v12, v4

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v1, v25

    goto :goto_5

    :cond_9
    move-object/from16 v25, v1

    .line 11
    new-array v1, v14, [D

    .line 12
    new-array v4, v14, [D

    .line 13
    array-length v11, v6

    invoke-static {v6, v11}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v11

    move-object/from16 v27, v1

    .line 14
    array-length v1, v11

    move-object/from16 v28, v11

    const/4 v11, 0x1

    if-le v1, v11, :cond_a

    invoke-static/range {v28 .. v28}, Ljava/util/Arrays;->sort([F)V

    .line 15
    :cond_a
    array-length v1, v6

    move/from16 v29, v11

    const/4 v11, 0x2

    .line 16
    div-int/2addr v1, v11

    aget v1, v28, v1

    move-object/from16 v28, v12

    float-to-double v11, v1

    const-wide v31, 0x3d719799812dea11L    # 1.0E-12

    cmpg-double v1, v11, v31

    if-gez v1, :cond_b

    move-wide/from16 v11, v31

    .line 17
    :cond_b
    new-array v1, v14, [I

    move-object/from16 v33, v1

    .line 18
    new-array v1, v14, [I

    move-object/from16 v34, v1

    .line 19
    array-length v1, v6

    move-object/from16 v35, v4

    const/4 v4, 0x0

    :goto_6
    const-wide v36, 0x3f947ae147ae147bL    # 0.02

    move-wide/from16 v38, v11

    if-ge v4, v1, :cond_14

    .line 20
    invoke-virtual {v8, v4}, Lxz0;->a(I)D

    move-result-wide v40

    const/16 v20, 0x0

    .line 21
    aget-wide v42, v13, v20

    cmpg-double v12, v40, v42

    if-ltz v12, :cond_f

    aget-wide v42, v13, v7

    cmpl-double v12, v40, v42

    if-ltz v12, :cond_c

    goto :goto_8

    :cond_c
    add-int/lit8 v11, v7, -0x1

    const/4 v12, 0x0

    :goto_7
    if-ge v12, v11, :cond_e

    add-int v42, v12, v11

    add-int/lit8 v42, v42, 0x1

    ushr-int/lit8 v42, v42, 0x1

    .line 22
    aget-wide v43, v13, v42

    cmpg-double v43, v43, v40

    if-gtz v43, :cond_d

    move/from16 v12, v42

    goto :goto_7

    :cond_d
    add-int/lit8 v11, v42, -0x1

    goto :goto_7

    :cond_e
    move v11, v12

    goto :goto_9

    :cond_f
    :goto_8
    const/4 v11, -0x1

    :goto_9
    if-ltz v11, :cond_12

    .line 23
    aget-wide v42, v13, v11

    move/from16 v44, v4

    move-object v12, v5

    sub-double v4, v40, v42

    add-int/lit8 v42, v11, 0x1

    aget-wide v42, v13, v42

    move/from16 v45, v11

    move-object/from16 v46, v12

    sub-double v11, v42, v40

    invoke-static {v4, v5, v11, v12}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    cmpg-double v11, v4, v18

    if-gez v11, :cond_10

    move-wide/from16 v4, v18

    :cond_10
    add-double v4, v4, v36

    const/4 v11, 0x0

    :goto_a
    const/16 v12, 0xc

    if-ge v11, v12, :cond_11

    .line 24
    aget-object v12, v25, v45

    aget-wide v40, v12, v11

    mul-int/lit8 v42, v44, 0xc

    add-int v42, v42, v11

    move/from16 v43, v1

    aget v1, v46, v42

    move-wide/from16 v47, v4

    float-to-double v4, v1

    mul-double v4, v4, v47

    add-double v4, v4, v40

    aput-wide v4, v12, v11

    .line 25
    aget-object v1, v28, v45

    aget-wide v4, v1, v11

    aget v12, v21, v42

    move-wide/from16 v40, v4

    float-to-double v4, v12

    mul-double v4, v4, v47

    add-double v4, v4, v40

    aput-wide v4, v1, v11

    add-int/lit8 v11, v11, 0x1

    move/from16 v1, v43

    move-wide/from16 v4, v47

    goto :goto_a

    :cond_11
    move/from16 v43, v1

    move-wide/from16 v47, v4

    .line 26
    aget-wide v4, v27, v45

    aget v1, v6, v44

    float-to-double v11, v1

    mul-double v40, v47, v11

    add-double v40, v40, v4

    aput-wide v40, v27, v45

    .line 27
    aget-wide v4, v35, v45

    add-double v4, v4, v47

    aput-wide v4, v35, v45

    .line 28
    aget v1, v34, v45

    add-int/lit8 v1, v1, 0x1

    aput v1, v34, v45

    mul-double v4, v38, v36

    cmpg-double v1, v11, v4

    if-gez v1, :cond_13

    .line 29
    aget v1, v33, v45

    add-int/lit8 v1, v1, 0x1

    aput v1, v33, v45

    goto :goto_b

    :cond_12
    move/from16 v43, v1

    move/from16 v44, v4

    move-object/from16 v46, v5

    :cond_13
    :goto_b
    add-int/lit8 v4, v44, 0x1

    move-wide/from16 v11, v38

    move/from16 v1, v43

    move-object/from16 v5, v46

    goto/16 :goto_6

    :cond_14
    move-object/from16 v46, v5

    const/4 v1, 0x0

    :goto_c
    const-wide/high16 v38, 0x3fe0000000000000L    # 0.5

    if-ge v1, v14, :cond_17

    .line 30
    aget-wide v4, v35, v1

    cmpl-double v7, v4, v18

    if-lez v7, :cond_15

    .line 31
    aget-wide v38, v27, v1

    div-double v38, v38, v4

    aput-wide v38, v27, v1

    const/16 v40, -0x1

    goto :goto_e

    .line 32
    :cond_15
    aget-wide v4, v13, v1

    add-int/lit8 v7, v1, 0x1

    aget-wide v40, v13, v7

    add-double v4, v4, v40

    mul-double v4, v4, v38

    const/16 v40, -0x1

    .line 33
    iget-wide v11, v8, Lxz0;->e:D

    sub-double/2addr v4, v11

    .line 34
    iget-wide v11, v8, Lxz0;->d:D

    mul-double/2addr v4, v11

    double-to-int v4, v4

    .line 35
    array-length v5, v6

    add-int/lit8 v5, v5, -0x1

    const/4 v7, 0x0

    .line 36
    invoke-static {v4, v7, v5}, Lv62;->B(III)I

    move-result v4

    const/4 v5, 0x0

    :goto_d
    const/16 v12, 0xc

    if-ge v5, v12, :cond_16

    .line 37
    aget-object v7, v25, v1

    mul-int/lit8 v11, v4, 0xc

    add-int/2addr v11, v5

    aget v12, v46, v11

    move/from16 v38, v4

    move/from16 v39, v5

    float-to-double v4, v12

    aput-wide v4, v7, v39

    .line 38
    aget-object v4, v28, v1

    aget v5, v21, v11

    float-to-double v11, v5

    aput-wide v11, v4, v39

    add-int/lit8 v5, v39, 0x1

    move/from16 v4, v38

    goto :goto_d

    :cond_16
    move/from16 v38, v4

    .line 39
    aget v4, v6, v38

    float-to-double v4, v4

    aput-wide v4, v27, v1

    :goto_e
    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_17
    const/16 v40, -0x1

    .line 40
    new-array v1, v14, [Ljava/lang/Double;

    const/4 v4, 0x0

    :goto_f
    if-ge v4, v14, :cond_18

    .line 41
    aget-wide v5, v27, v4

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    aput-object v5, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    .line 42
    :cond_18
    move-object v4, v1

    check-cast v4, [Ljava/lang/Comparable;

    .line 43
    array-length v5, v4

    move/from16 v6, v29

    if-le v5, v6, :cond_19

    invoke-static {v4}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 44
    :cond_19
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    div-int/lit8 v4, v14, 0x2

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    cmpg-double v1, v4, v31

    if-gez v1, :cond_1a

    goto :goto_10

    :cond_1a
    move-wide/from16 v31, v4

    .line 47
    :goto_10
    new-array v1, v14, [[D

    const/4 v4, 0x0

    :goto_11
    if-ge v4, v14, :cond_1b

    new-array v5, v2, [D

    aput-object v5, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_11

    :cond_1b
    const/4 v4, 0x0

    :goto_12
    if-ge v4, v14, :cond_2c

    .line 48
    aget-object v7, v25, v4

    invoke-static {v7}, Ly01;->e([D)[D

    move-result-object v7

    .line 49
    aget-object v11, v28, v4

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    array-length v12, v11

    if-eqz v12, :cond_2b

    const/16 v20, 0x0

    .line 51
    aget-wide v41, v11, v20

    .line 52
    array-length v12, v11

    const/4 v5, 0x1

    sub-int/2addr v12, v5

    if-gt v5, v12, :cond_1d

    move-object/from16 v21, v7

    move-object/from16 v35, v13

    move/from16 v45, v14

    move-wide/from16 v6, v41

    const/4 v5, 0x1

    .line 53
    :goto_13
    aget-wide v13, v11, v5

    .line 54
    invoke-static {v6, v7, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    if-eq v5, v12, :cond_1c

    add-int/lit8 v5, v5, 0x1

    goto :goto_13

    :cond_1c
    move-wide/from16 v41, v6

    goto :goto_14

    :cond_1d
    move-object/from16 v21, v7

    move-object/from16 v35, v13

    move/from16 v45, v14

    .line 55
    :goto_14
    aget-object v5, v28, v4

    invoke-static {v5}, Lrt;->a1([D)D

    move-result-wide v5

    .line 56
    aget-object v7, v25, v4

    invoke-static {v7}, Lrt;->a1([D)D

    move-result-wide v11

    cmpl-double v7, v41, v18

    if-lez v7, :cond_1e

    mul-double v11, v11, v16

    cmpl-double v5, v5, v11

    if-lez v5, :cond_1e

    const/4 v5, 0x1

    goto :goto_15

    :cond_1e
    const/4 v5, 0x0

    :goto_15
    add-int/lit8 v6, v2, -0x1

    const/4 v7, 0x0

    :goto_16
    if-ge v7, v6, :cond_27

    .line 57
    invoke-virtual {v10}, Lu0;->a()I

    move-result v11

    .line 58
    div-int v11, v7, v11

    if-eqz v21, :cond_1f

    .line 59
    iget-object v11, v0, Ly01;->e:Ljava/lang/Object;

    check-cast v11, [[D

    aget-object v11, v11, v7

    move/from16 v46, v4

    move-wide/from16 v13, v18

    const/4 v12, 0x0

    :goto_17
    const/16 v4, 0xc

    if-ge v12, v4, :cond_20

    .line 60
    aget-wide v47, v21, v12

    aget-wide v49, v11, v12

    mul-double v47, v47, v49

    add-double v13, v47, v13

    add-int/lit8 v12, v12, 0x1

    goto :goto_17

    :cond_1f
    move/from16 v46, v4

    move-wide/from16 v13, v18

    :cond_20
    if-eqz v5, :cond_26

    .line 61
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    aget-object v4, v28, v46

    .line 63
    invoke-virtual {v10}, Lu0;->a()I

    move-result v11

    .line 64
    div-int v11, v7, v11

    .line 65
    invoke-virtual {v10}, Lu0;->a()I

    move-result v12

    .line 66
    rem-int v12, v7, v12

    invoke-virtual {v10, v12}, Ldg2;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lf17;

    .line 67
    iget-object v12, v12, Lf17;->Y:[I

    move-object/from16 v47, v4

    .line 68
    array-length v4, v12

    move/from16 v48, v5

    move-wide/from16 v49, v18

    const/4 v5, 0x0

    :goto_18
    if-ge v5, v4, :cond_25

    aget v51, v12, v5

    if-nez v51, :cond_21

    move/from16 v52, v4

    const-wide/high16 v53, 0x3ff0000000000000L    # 1.0

    goto :goto_19

    :cond_21
    move/from16 v52, v4

    const/4 v4, 0x1

    if-ne v5, v4, :cond_22

    const-wide v53, 0x3fe999999999999aL    # 0.8

    goto :goto_19

    :cond_22
    const/4 v4, 0x2

    if-ne v5, v4, :cond_23

    const-wide v53, 0x3fe3333333333333L    # 0.6

    goto :goto_19

    :cond_23
    move-wide/from16 v53, v38

    :goto_19
    add-int v51, v11, v51

    const/16 v26, 0xc

    .line 69
    rem-int/lit8 v51, v51, 0xc

    aget-wide v55, v47, v51

    mul-double v53, v53, v55

    div-double v53, v53, v41

    cmpl-double v4, v53, v49

    if-lez v4, :cond_24

    move-wide/from16 v49, v53

    :cond_24
    add-int/lit8 v5, v5, 0x1

    move/from16 v4, v52

    goto :goto_18

    :cond_25
    sub-double v49, v49, v38

    const-wide v4, 0x3fcc28f5c28f5c29L    # 0.22

    mul-double v49, v49, v4

    add-double v13, v49, v13

    goto :goto_1a

    :cond_26
    move/from16 v48, v5

    .line 70
    :goto_1a
    iget-object v4, v3, Lx01;->a:[D

    .line 71
    invoke-virtual {v10}, Lu0;->a()I

    move-result v5

    .line 72
    rem-int v5, v7, v5

    aget-wide v11, v4, v5

    add-double/2addr v13, v11

    .line 73
    aget-object v4, v1, v46

    aput-wide v13, v4, v7

    add-int/lit8 v7, v7, 0x1

    move/from16 v4, v46

    move/from16 v5, v48

    goto/16 :goto_16

    :cond_27
    move/from16 v46, v4

    .line 74
    aget-wide v4, v27, v46

    mul-double v6, v31, v36

    cmpg-double v4, v4, v6

    if-ltz v4, :cond_29

    if-eqz v21, :cond_29

    aget v4, v34, v46

    if-lez v4, :cond_28

    aget v5, v33, v46

    const/16 v30, 0x2

    mul-int/lit8 v5, v5, 0x2

    if-le v5, v4, :cond_28

    goto :goto_1b

    :cond_28
    const/4 v4, 0x0

    goto :goto_1c

    :cond_29
    :goto_1b
    const/4 v4, 0x1

    .line 75
    :goto_1c
    aget-object v5, v1, v46

    if-eqz v4, :cond_2a

    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    goto :goto_1d

    .line 76
    :cond_2a
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v6, 0x3fc70a3d70a3d70aL    # 0.18

    .line 77
    :goto_1d
    aput-wide v6, v5, v9

    add-int/lit8 v4, v46, 0x1

    move-object/from16 v13, v35

    move/from16 v14, v45

    goto/16 :goto_12

    .line 78
    :cond_2b
    invoke-static {}, Lju1;->p()V

    return-object v22

    :cond_2c
    move-object/from16 v35, v13

    move/from16 v45, v14

    .line 79
    new-array v4, v2, [D

    const/4 v5, 0x0

    :goto_1e
    if-ge v5, v2, :cond_2e

    if-ne v5, v9, :cond_2d

    const-wide v6, 0x3fd3333333333333L    # 0.3

    :goto_1f
    invoke-static {v6, v7}, Ljava/lang/Math;->log(D)D

    move-result-wide v6

    goto :goto_20

    .line 80
    :cond_2d
    invoke-virtual {v10}, Lu0;->a()I

    move-result v6

    .line 81
    rem-int v6, v5, v6

    sget-object v7, Ly01;->f:[D

    aget-wide v6, v7, v6

    goto :goto_1f

    :goto_20
    aput-wide v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1e

    .line 82
    :cond_2e
    new-instance v2, Lt0;

    const/16 v5, 0x16

    invoke-direct {v2, v4, v5}, Lt0;-><init>(Ljava/lang/Object;B)V

    move-object/from16 v4, v22

    invoke-virtual {v0, v1, v4, v2}, Ly01;->o([[D[DLh13;)[I

    move-result-object v11

    .line 83
    array-length v2, v11

    const/16 v12, 0x18

    .line 84
    new-array v4, v12, [[D

    const/4 v5, 0x0

    :goto_21
    if-ge v5, v12, :cond_30

    .line 85
    new-instance v6, Ly44;

    rem-int/lit8 v7, v5, 0xc

    const/16 v13, 0xc

    if-lt v5, v13, :cond_2f

    const/4 v13, 0x1

    goto :goto_22

    :cond_2f
    const/4 v13, 0x0

    :goto_22
    invoke-direct {v6, v7, v13}, Ly44;-><init>(IZ)V

    const/4 v7, 0x0

    .line 86
    invoke-virtual {v0, v6, v7}, Ly01;->i(Ly44;Z)[D

    move-result-object v6

    aput-object v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_21

    .line 87
    :cond_30
    array-length v5, v11

    const/4 v6, 0x0

    :goto_23
    if-ge v6, v5, :cond_32

    .line 88
    aget v7, v11, v6

    if-eq v7, v9, :cond_31

    goto :goto_24

    :cond_31
    add-int/lit8 v6, v6, 0x1

    goto :goto_23

    :cond_32
    move/from16 v6, v40

    .line 89
    :goto_24
    array-length v5, v11

    add-int/lit8 v5, v5, -0x1

    if-ltz v5, :cond_35

    :goto_25
    add-int/lit8 v7, v5, -0x1

    .line 90
    aget v13, v11, v5

    if-eq v13, v9, :cond_33

    goto :goto_27

    :cond_33
    if-gez v7, :cond_34

    goto :goto_26

    :cond_34
    move v5, v7

    goto :goto_25

    :cond_35
    :goto_26
    move/from16 v5, v40

    .line 91
    :goto_27
    new-array v7, v2, [[D

    const/4 v13, 0x0

    :goto_28
    sget-object v14, Lf17;->i0:Lf17;

    sget-object v12, Lf17;->h0:Lf17;

    const-string v17, "Failed requirement."

    if-ge v13, v2, :cond_3d

    move-object/from16 v21, v3

    move-object/from16 v25, v4

    const/16 v3, 0x18

    .line 92
    new-array v4, v3, [D

    move-object/from16 v27, v4

    const/4 v4, 0x0

    :goto_29
    if-ge v4, v3, :cond_3c

    .line 93
    aget v3, v11, v13

    if-ne v3, v9, :cond_36

    move-object/from16 v34, v7

    move-wide/from16 v32, v18

    goto :goto_2c

    .line 94
    :cond_36
    aget-object v31, v25, v4

    aget-wide v32, v31, v3

    move/from16 v31, v3

    .line 95
    rem-int/lit8 v3, v4, 0xc

    move-object/from16 v34, v7

    const/16 v7, 0xc

    if-lt v4, v7, :cond_37

    const/16 v36, 0x1

    goto :goto_2a

    :cond_37
    const/16 v36, 0x0

    :goto_2a
    if-ltz v3, :cond_3b

    if-ge v3, v7, :cond_3b

    .line 96
    invoke-virtual {v10}, Lu0;->a()I

    move-result v7

    .line 97
    div-int v7, v31, v7

    if-ne v7, v3, :cond_3a

    .line 98
    invoke-virtual {v10}, Lu0;->a()I

    move-result v3

    .line 99
    rem-int v3, v31, v3

    invoke-virtual {v10, v3}, Ldg2;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf17;

    invoke-virtual {v3}, Lf17;->a()Lf17;

    move-result-object v3

    if-eqz v36, :cond_38

    move-object v7, v14

    goto :goto_2b

    :cond_38
    move-object v7, v12

    :goto_2b
    if-ne v3, v7, :cond_3a

    if-eq v13, v6, :cond_39

    if-ne v13, v5, :cond_3a

    :cond_39
    const-wide/high16 v36, 0x4004000000000000L    # 2.5

    add-double v32, v32, v36

    .line 100
    :cond_3a
    :goto_2c
    aput-wide v32, v27, v4

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v7, v34

    const/16 v3, 0x18

    goto :goto_29

    .line 101
    :cond_3b
    invoke-static/range {v17 .. v17}, Lqi0;->n(Ljava/lang/String;)V

    :goto_2d
    const/16 v22, 0x0

    return-object v22

    :cond_3c
    move-object/from16 v34, v7

    .line 102
    aput-object v27, v34, v13

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v3, v21

    move-object/from16 v4, v25

    const/16 v12, 0x18

    goto :goto_28

    :cond_3d
    move-object/from16 v21, v3

    move-object/from16 v34, v7

    const/16 v20, 0x0

    .line 103
    aget-object v3, v34, v20

    array-length v4, v3

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v3

    .line 104
    new-array v4, v2, [[I

    const/4 v5, 0x0

    :goto_2e
    if-ge v5, v2, :cond_3e

    const/16 v6, 0x18

    new-array v7, v6, [I

    aput-object v7, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2e

    :cond_3e
    const/4 v5, 0x1

    :goto_2f
    const/16 v6, 0x18

    if-ge v5, v2, :cond_43

    const/4 v7, 0x0

    const/4 v13, 0x1

    :goto_30
    if-ge v13, v6, :cond_40

    .line 105
    aget-wide v31, v3, v13

    aget-wide v36, v3, v7

    cmpl-double v16, v31, v36

    if-lez v16, :cond_3f

    move v7, v13

    :cond_3f
    add-int/lit8 v13, v13, 0x1

    goto :goto_30

    .line 106
    :cond_40
    new-array v13, v6, [D

    move-object/from16 v25, v3

    const/4 v3, 0x0

    :goto_31
    if-ge v3, v6, :cond_42

    .line 107
    aget-wide v31, v25, v3

    .line 108
    aget-wide v36, v25, v7

    .line 109
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v41, 0x4038000000000000L    # 24.0

    sub-double v36, v36, v41

    cmpl-double v6, v31, v36

    if-ltz v6, :cond_41

    .line 110
    aget-object v6, v34, v5

    aget-wide v36, v6, v3

    add-double v31, v31, v36

    aput-wide v31, v13, v3

    .line 111
    aget-object v6, v4, v5

    aput v3, v6, v3

    goto :goto_32

    .line 112
    :cond_41
    aget-object v6, v34, v5

    aget-wide v31, v6, v3

    add-double v36, v36, v31

    aput-wide v36, v13, v3

    .line 113
    aget-object v6, v4, v5

    aput v7, v6, v3

    :goto_32
    add-int/lit8 v3, v3, 0x1

    const/16 v6, 0x18

    goto :goto_31

    :cond_42
    add-int/lit8 v5, v5, 0x1

    move-object v3, v13

    goto :goto_2f

    :cond_43
    move-object/from16 v25, v3

    .line 114
    new-array v13, v2, [I

    .line 115
    invoke-static/range {v25 .. v25}, Lrt;->L0([D)Lps3;

    move-result-object v3

    .line 116
    invoke-virtual {v3}, Lns3;->iterator()Ljava/util/Iterator;

    move-result-object v3

    .line 117
    check-cast v3, Los3;

    .line 118
    iget-boolean v5, v3, Los3;->Z:Z

    if-nez v5, :cond_44

    move-object/from16 v31, v4

    const/4 v4, 0x0

    goto :goto_36

    .line 119
    :cond_44
    invoke-virtual {v3}, Los3;->next()Ljava/lang/Object;

    move-result-object v5

    .line 120
    iget-boolean v6, v3, Los3;->Z:Z

    if-nez v6, :cond_45

    move-object/from16 v31, v4

    :goto_33
    move-object v4, v5

    goto :goto_36

    .line 121
    :cond_45
    move-object v6, v5

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    .line 122
    aget-wide v6, v25, v6

    .line 123
    :goto_34
    invoke-virtual {v3}, Los3;->next()Ljava/lang/Object;

    move-result-object v21

    .line 124
    move-object/from16 v27, v21

    check-cast v27, Ljava/lang/Number;

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->intValue()I

    move-result v27

    move-object/from16 v31, v4

    move-object/from16 v32, v5

    .line 125
    aget-wide v4, v25, v27

    .line 126
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Double;->compare(DD)I

    move-result v27

    if-gez v27, :cond_46

    move-wide v6, v4

    move-object/from16 v5, v21

    goto :goto_35

    :cond_46
    move-object/from16 v5, v32

    .line 127
    :goto_35
    iget-boolean v4, v3, Los3;->Z:Z

    if-nez v4, :cond_ad

    goto :goto_33

    .line 128
    :goto_36
    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_47

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_37

    :cond_47
    const/4 v3, 0x0

    :goto_37
    add-int/lit8 v4, v2, -0x1

    move/from16 v5, v40

    :goto_38
    if-ge v5, v4, :cond_48

    .line 129
    aput v3, v13, v4

    .line 130
    aget-object v5, v31, v4

    aget v3, v5, v3

    add-int/lit8 v4, v4, -0x1

    const/4 v5, -0x1

    goto :goto_38

    :cond_48
    const/4 v3, 0x0

    :goto_39
    if-ge v3, v2, :cond_5a

    move v4, v3

    :goto_3a
    if-ge v4, v2, :cond_49

    .line 131
    aget v5, v13, v4

    aget v6, v13, v3

    if-ne v5, v6, :cond_49

    add-int/lit8 v4, v4, 0x1

    goto :goto_3a

    .line 132
    :cond_49
    aget v5, v13, v3

    .line 133
    rem-int/lit8 v6, v5, 0xc

    const/16 v7, 0xc

    if-lt v5, v7, :cond_4a

    const/4 v5, 0x1

    goto :goto_3b

    :cond_4a
    const/4 v5, 0x0

    :goto_3b
    if-ltz v6, :cond_59

    if-ge v6, v7, :cond_59

    if-eqz v5, :cond_4b

    add-int/lit8 v6, v6, 0x3

    .line 134
    invoke-static {v6}, Lnp5;->d(I)I

    move-result v6

    :cond_4b
    add-int/lit8 v5, v6, 0x9

    .line 135
    invoke-static {v5}, Lnp5;->d(I)I

    move-result v5

    move/from16 v27, v2

    move v2, v3

    move-wide/from16 v31, v18

    move-wide/from16 v33, v31

    const/4 v7, -0x1

    const/16 v21, -0x1

    :goto_3c
    if-ge v2, v4, :cond_51

    move/from16 v25, v2

    .line 136
    aget v2, v11, v25

    if-eq v2, v9, :cond_50

    if-gez v7, :cond_4c

    move/from16 v7, v25

    .line 137
    :cond_4c
    invoke-virtual {v10}, Lu0;->a()I

    move-result v21

    move/from16 v36, v2

    .line 138
    div-int v2, v36, v21

    .line 139
    invoke-virtual {v10}, Lu0;->a()I

    move-result v21

    move/from16 v37, v3

    .line 140
    rem-int v3, v36, v21

    invoke-virtual {v10, v3}, Ldg2;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf17;

    invoke-virtual {v3}, Lf17;->a()Lf17;

    move-result-object v3

    add-int/lit8 v21, v25, 0x1

    .line 141
    aget-wide v41, v35, v21

    aget-wide v46, v35, v25

    sub-double v41, v41, v46

    if-ne v2, v6, :cond_4d

    if-ne v3, v12, :cond_4d

    add-double v31, v31, v41

    :cond_4d
    if-ne v2, v5, :cond_4e

    if-ne v3, v14, :cond_4e

    add-double v33, v33, v41

    :cond_4e
    add-int/lit8 v21, v5, 0x7

    move/from16 v36, v7

    .line 142
    invoke-static/range {v21 .. v21}, Lnp5;->d(I)I

    move-result v7

    if-ne v2, v7, :cond_4f

    if-ne v3, v12, :cond_4f

    mul-double v41, v41, v38

    add-double v33, v41, v33

    :cond_4f
    move/from16 v21, v25

    move/from16 v7, v36

    goto :goto_3d

    :cond_50
    move/from16 v37, v3

    :goto_3d
    add-int/lit8 v2, v25, 0x1

    move/from16 v3, v37

    goto :goto_3c

    :cond_51
    move/from16 v37, v3

    .line 143
    aget-wide v2, v35, v4

    aget-wide v41, v35, v37

    sub-double v2, v2, v41

    const-wide v41, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpg-double v25, v2, v41

    if-gez v25, :cond_52

    move-wide/from16 v2, v41

    .line 144
    :cond_52
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-wide/from16 v41, v2

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v7, v2}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_53
    :goto_3e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_55

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ltz v3, :cond_53

    .line 145
    aget v7, v11, v3

    .line 146
    invoke-virtual {v10}, Lu0;->a()I

    move-result v21

    .line 147
    div-int v7, v7, v21

    .line 148
    aget v3, v11, v3

    .line 149
    invoke-virtual {v10}, Lu0;->a()I

    move-result v21

    .line 150
    rem-int v3, v3, v21

    invoke-virtual {v10, v3}, Ldg2;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf17;

    invoke-virtual {v3}, Lf17;->a()Lf17;

    move-result-object v3

    const-wide v46, 0x3fb47ae147ae147bL    # 0.08

    if-ne v7, v6, :cond_54

    if-ne v3, v12, :cond_54

    mul-double v48, v41, v46

    add-double v48, v48, v31

    move-wide/from16 v31, v48

    :cond_54
    if-ne v7, v5, :cond_53

    if-ne v3, v14, :cond_53

    mul-double v46, v46, v41

    add-double v33, v46, v33

    goto :goto_3e

    :cond_55
    cmpl-double v2, v33, v31

    if-lez v2, :cond_56

    .line 151
    new-instance v2, Ly44;

    const/4 v6, 0x1

    invoke-direct {v2, v5, v6}, Ly44;-><init>(IZ)V

    goto :goto_3f

    :cond_56
    new-instance v2, Ly44;

    const/4 v7, 0x0

    invoke-direct {v2, v6, v7}, Ly44;-><init>(IZ)V

    :goto_3f
    move/from16 v3, v37

    :goto_40
    if-ge v3, v4, :cond_58

    .line 152
    iget-boolean v5, v2, Ly44;->b:Z

    if-eqz v5, :cond_57

    const/16 v5, 0xc

    goto :goto_41

    :cond_57
    const/4 v5, 0x0

    :goto_41
    iget v6, v2, Ly44;->a:I

    add-int/2addr v6, v5

    .line 153
    aput v6, v13, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_40

    :cond_58
    move v3, v4

    move/from16 v2, v27

    goto/16 :goto_39

    .line 154
    :cond_59
    invoke-static/range {v17 .. v17}, Lqi0;->n(Ljava/lang/String;)V

    goto/16 :goto_2d

    :cond_5a
    const/16 v3, 0x18

    const/16 v22, 0x0

    .line 155
    new-array v2, v3, [[D

    const/4 v4, 0x0

    :goto_42
    if-ge v4, v3, :cond_5c

    .line 156
    new-instance v3, Ly44;

    rem-int/lit8 v5, v4, 0xc

    const/16 v7, 0xc

    if-lt v4, v7, :cond_5b

    const/4 v6, 0x1

    goto :goto_43

    :cond_5b
    const/4 v6, 0x0

    :goto_43
    invoke-direct {v3, v5, v6}, Ly44;-><init>(IZ)V

    const/4 v6, 0x1

    .line 157
    invoke-virtual {v0, v3, v6}, Ly01;->i(Ly44;Z)[D

    move-result-object v3

    .line 158
    aput-object v3, v2, v4

    add-int/lit8 v4, v4, 0x1

    const/16 v3, 0x18

    goto :goto_42

    :cond_5c
    const/4 v12, 0x4

    .line 159
    new-array v4, v12, [I

    .line 160
    array-length v3, v11

    const/4 v5, 0x0

    const/4 v6, 0x1

    :goto_44
    if-ge v6, v3, :cond_5e

    .line 161
    aget v7, v11, v6

    add-int/lit8 v14, v6, -0x1

    aget v14, v11, v14

    if-eq v7, v14, :cond_5d

    .line 162
    rem-int/lit8 v7, v6, 0x4

    aget v14, v4, v7

    const/16 v29, 0x1

    add-int/lit8 v14, v14, 0x1

    aput v14, v4, v7

    add-int/lit8 v5, v5, 0x1

    :cond_5d
    add-int/lit8 v6, v6, 0x1

    goto :goto_44

    :cond_5e
    const/16 v3, 0x8

    if-ge v5, v3, :cond_5f

    move/from16 v25, v12

    move-object/from16 v21, v13

    :goto_45
    move-object/from16 v4, v22

    goto/16 :goto_4a

    .line 163
    :cond_5f
    invoke-static {v4}, Lrt;->M0([I)Lps3;

    move-result-object v6

    .line 164
    invoke-virtual {v6}, Lns3;->iterator()Ljava/util/Iterator;

    move-result-object v6

    .line 165
    check-cast v6, Los3;

    .line 166
    iget-boolean v7, v6, Los3;->Z:Z

    if-nez v7, :cond_60

    move/from16 v25, v12

    move-object/from16 v7, v22

    goto :goto_47

    .line 167
    :cond_60
    invoke-virtual {v6}, Los3;->next()Ljava/lang/Object;

    move-result-object v7

    .line 168
    iget-boolean v14, v6, Los3;->Z:Z

    if-nez v14, :cond_61

    move/from16 v25, v12

    goto :goto_47

    .line 169
    :cond_61
    move-object v14, v7

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    .line 170
    aget v14, v4, v14

    .line 171
    :goto_46
    invoke-virtual {v6}, Los3;->next()Ljava/lang/Object;

    move-result-object v17

    .line 172
    move-object/from16 v21, v17

    check-cast v21, Ljava/lang/Number;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v21

    move/from16 v25, v12

    .line 173
    aget v12, v4, v21

    if-ge v14, v12, :cond_62

    move v14, v12

    move-object/from16 v7, v17

    .line 174
    :cond_62
    iget-boolean v12, v6, Los3;->Z:Z

    if-nez v12, :cond_ac

    .line 175
    :goto_47
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v6

    .line 176
    aget v4, v4, v6

    int-to-double v3, v4

    const-wide v31, 0x3fd999999999999aL    # 0.4

    move-object/from16 v21, v13

    int-to-double v12, v5

    mul-double v12, v12, v31

    cmpg-double v3, v3, v12

    if-gez v3, :cond_63

    goto :goto_45

    .line 177
    :cond_63
    array-length v3, v11

    new-array v4, v3, [D

    const/4 v5, 0x0

    :goto_48
    if-ge v5, v3, :cond_66

    sub-int v12, v5, v6

    add-int/lit8 v12, v12, 0x4

    .line 178
    rem-int/lit8 v12, v12, 0x4

    if-eqz v12, :cond_65

    const/4 v13, 0x2

    if-eq v12, v13, :cond_64

    const-wide v12, 0x3fee666666666666L    # 0.95

    goto :goto_49

    :cond_64
    const-wide v12, 0x3feb333333333333L    # 0.85

    goto :goto_49

    :cond_65
    const-wide v12, 0x3fe6666666666666L    # 0.7

    .line 179
    :goto_49
    aput-wide v12, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_48

    .line 180
    :cond_66
    :goto_4a
    new-instance v3, Lp70;

    move-object/from16 v13, v21

    const/16 v12, 0x8

    invoke-direct {v3, v2, v13, v12}, Lp70;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1, v4, v3}, Ly01;->o([[D[DLh13;)[I

    move-result-object v2

    .line 181
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move/from16 v12, v45

    const/4 v6, 0x1

    if-gt v6, v12, :cond_69

    const/4 v3, 0x0

    const/4 v4, 0x1

    :goto_4b
    if-eq v4, v12, :cond_67

    .line 182
    aget v5, v2, v4

    aget v6, v2, v3

    if-eq v5, v6, :cond_68

    .line 183
    :cond_67
    aget v5, v2, v3

    filled-new-array {v3, v4, v5}, [I

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v4

    :cond_68
    if-eq v4, v12, :cond_69

    add-int/lit8 v4, v4, 0x1

    goto :goto_4b

    .line 184
    :cond_69
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v6, 0x1

    if-le v2, v6, :cond_75

    .line 185
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const-wide v3, 0x7fefffffffffffffL    # Double.MAX_VALUE

    const/4 v5, 0x0

    const/4 v7, -0x1

    :goto_4c
    if-ge v5, v2, :cond_6c

    .line 186
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [I

    aget v14, v14, v6

    aget-wide v31, v35, v14

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [I

    const/16 v20, 0x0

    aget v6, v6, v20

    aget-wide v33, v35, v6

    sub-double v31, v31, v33

    .line 187
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [I

    const/16 v30, 0x2

    aget v6, v6, v30

    if-ne v6, v9, :cond_6a

    if-lez v5, :cond_6a

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/16 v29, 0x1

    add-int/lit8 v6, v6, -0x1

    if-ge v5, v6, :cond_6a

    const-wide/high16 v33, 0x3ff0000000000000L    # 1.0

    goto :goto_4d

    :cond_6a
    const-wide v33, 0x3fdccccccccccccdL    # 0.45

    :goto_4d
    cmpg-double v6, v31, v33

    if-gez v6, :cond_6b

    cmpg-double v6, v31, v3

    if-gez v6, :cond_6b

    move v7, v5

    move-wide/from16 v3, v31

    :cond_6b
    add-int/lit8 v5, v5, 0x1

    const/4 v6, 0x1

    goto :goto_4c

    :cond_6c
    if-ltz v7, :cond_75

    .line 188
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, [I

    if-lez v7, :cond_6d

    add-int/lit8 v3, v7, -0x1

    .line 189
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, [I

    goto :goto_4e

    :cond_6d
    move-object/from16 v4, v22

    .line 190
    :goto_4e
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/16 v29, 0x1

    add-int/lit8 v3, v3, -0x1

    if-ge v7, v3, :cond_6e

    add-int/lit8 v3, v7, 0x1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    goto :goto_4f

    :cond_6e
    move-object/from16 v3, v22

    :goto_4f
    if-nez v4, :cond_6f

    goto :goto_54

    :cond_6f
    if-nez v3, :cond_70

    :goto_50
    const/16 v29, 0x1

    goto :goto_53

    :cond_70
    const/16 v30, 0x2

    .line 191
    aget v5, v4, v30

    const/16 v20, 0x0

    .line 192
    aget v6, v2, v20

    const/16 v29, 0x1

    aget v14, v2, v29

    move-wide/from16 v31, v18

    :goto_51
    if-ge v6, v14, :cond_71

    aget-object v17, v1, v6

    aget-wide v33, v17, v5

    add-double v31, v31, v33

    add-int/lit8 v6, v6, 0x1

    goto :goto_51

    .line 193
    :cond_71
    aget v5, v3, v30

    .line 194
    aget v6, v2, v20

    aget v14, v2, v29

    move-wide/from16 v33, v18

    :goto_52
    if-ge v6, v14, :cond_72

    aget-object v17, v1, v6

    aget-wide v36, v17, v5

    add-double v33, v33, v36

    add-int/lit8 v6, v6, 0x1

    goto :goto_52

    :cond_72
    cmpl-double v5, v31, v33

    if-ltz v5, :cond_73

    goto :goto_50

    .line 195
    :goto_53
    aget v2, v2, v29

    aput v2, v4, v29

    goto :goto_55

    .line 196
    :cond_73
    :goto_54
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v20, 0x0

    aget v2, v2, v20

    aput v2, v3, v20

    .line 197
    :goto_55
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    const/4 v2, 0x1

    .line 198
    :goto_56
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_69

    .line 199
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    const/16 v30, 0x2

    aget v3, v3, v30

    add-int/lit8 v4, v2, -0x1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I

    aget v5, v5, v30

    if-ne v3, v5, :cond_74

    .line 200
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [I

    const/16 v29, 0x1

    aget v4, v4, v29

    aput v4, v3, v29

    .line 201
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v3

    .line 202
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/io/Serializable;

    goto :goto_56

    :cond_74
    add-int/lit8 v2, v2, 0x1

    goto :goto_56

    :cond_75
    const/4 v14, 0x0

    .line 203
    :goto_57
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v14, v1, :cond_81

    .line 204
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v1

    check-cast v17, [I

    const/16 v30, 0x2

    .line 205
    aget v1, v17, v30

    if-ne v1, v9, :cond_76

    :goto_58
    add-int/lit8 v14, v14, 0x1

    goto :goto_57

    :cond_76
    const/16 v7, 0xc

    .line 206
    new-array v3, v7, [D

    const/16 v20, 0x0

    .line 207
    aget v2, v17, v20

    const/16 v29, 0x1

    aget v4, v17, v29

    :goto_59
    if-ge v2, v4, :cond_78

    const/4 v5, 0x0

    :goto_5a
    if-ge v5, v7, :cond_77

    aget-wide v6, v3, v5

    aget-object v21, v28, v2

    aget-wide v31, v21, v5

    add-double v6, v6, v31

    aput-wide v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    const/16 v7, 0xc

    goto :goto_5a

    :cond_77
    add-int/lit8 v2, v2, 0x1

    const/16 v7, 0xc

    goto :goto_59

    .line 208
    :cond_78
    invoke-static {v3}, Lrt;->a1([D)D

    move-result-wide v4

    .line 209
    invoke-virtual {v10}, Ldg2;->a()I

    move-result v2

    .line 210
    div-int v2, v1, v2

    cmpg-double v6, v4, v18

    if-gtz v6, :cond_79

    goto :goto_58

    .line 211
    :cond_79
    new-instance v6, Lpy0;

    .line 212
    invoke-virtual {v10}, Ldg2;->a()I

    move-result v7

    .line 213
    rem-int/2addr v1, v7

    invoke-virtual {v10, v1}, Ldg2;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf17;

    const/4 v7, -0x1

    .line 214
    invoke-direct {v6, v2, v1, v7}, Lpy0;-><init>(ILf17;I)V

    const/16 v29, 0x1

    .line 215
    aget v1, v17, v29

    const/16 v20, 0x0

    aget v2, v17, v20

    sub-int/2addr v1, v2

    const/4 v2, 0x2

    if-gt v1, v2, :cond_7a

    move-object v2, v6

    const/4 v6, 0x1

    goto :goto_5b

    :cond_7a
    move-object v2, v6

    const/4 v6, 0x0

    :goto_5b
    add-int/lit8 v7, v14, 0x1

    const/16 v8, 0xf

    move-object/from16 v1, p0

    .line 216
    invoke-static/range {v0 .. v7}, Ly01;->b(Ljava/util/ArrayList;Ly01;Lpy0;[DDZI)Z

    move-result v21

    if-eqz v21, :cond_7b

    move v5, v7

    move v8, v5

    goto :goto_5c

    :cond_7b
    move v1, v7

    add-int/lit8 v7, v14, -0x1

    move v8, v1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v7}, Ly01;->b(Ljava/util/ArrayList;Ly01;Lpy0;[DDZI)Z

    move-result v2

    if-eqz v2, :cond_7c

    move v5, v7

    goto :goto_5c

    :cond_7c
    const/4 v5, -0x1

    :goto_5c
    if-gez v5, :cond_7d

    move v14, v8

    const/16 v22, 0x0

    move-object/from16 v8, p1

    goto/16 :goto_57

    :cond_7d
    if-ne v5, v8, :cond_7e

    .line 217
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    const/16 v20, 0x0

    aget v2, v17, v20

    aput v2, v1, v20

    .line 218
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    goto :goto_5d

    :cond_7e
    add-int/lit8 v1, v14, -0x1

    .line 219
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    const/16 v29, 0x1

    aget v2, v17, v29

    aput v2, v1, v29

    .line 220
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    :goto_5d
    const/4 v1, 0x1

    .line 221
    :goto_5e
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_80

    .line 222
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    const/16 v30, 0x2

    aget v2, v2, v30

    add-int/lit8 v3, v1, -0x1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [I

    aget v4, v4, v30

    if-ne v2, v4, :cond_7f

    .line 223
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    const/16 v29, 0x1

    aget v3, v3, v29

    aput v3, v2, v29

    .line 224
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    .line 225
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/io/Serializable;

    goto :goto_5e

    :cond_7f
    add-int/lit8 v1, v1, 0x1

    goto :goto_5e

    :cond_80
    add-int/lit8 v14, v14, -0x1

    const/4 v7, 0x0

    .line 226
    invoke-static {v7, v14}, Ljava/lang/Math;->max(II)I

    move-result v14

    move-object/from16 v8, p1

    const/16 v22, 0x0

    goto/16 :goto_57

    :cond_81
    const/4 v7, 0x0

    .line 227
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_5f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_82

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v14, v1

    check-cast v14, [I

    const/16 v30, 0x2

    aget v2, v14, v30

    aget v1, v14, v7

    aget-wide v3, v35, v1

    const/16 v29, 0x1

    aget v1, v14, v29

    aget-wide v5, v35, v1

    move-object/from16 v1, p1

    move-object v7, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v6}, Ly01;->l(Lxz0;IDD)I

    move-result v2

    aput v2, v14, v30

    move-object v0, v7

    const/4 v7, 0x0

    goto :goto_5f

    :cond_82
    move-object v7, v0

    const/16 v29, 0x1

    .line 228
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    new-array v8, v0, [D

    .line 229
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_60
    if-ge v1, v0, :cond_83

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    const/16 v20, 0x0

    aget v2, v2, v20

    aget-wide v2, v35, v2

    aput-wide v2, v8, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_60

    .line 230
    :cond_83
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    aput-wide v23, v8, v0

    .line 231
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v14

    const/4 v0, 0x1

    :goto_61
    if-ge v0, v14, :cond_84

    aget-wide v2, v8, v0

    add-int/lit8 v1, v0, -0x1

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    const/16 v30, 0x2

    aget v4, v1, v30

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    aget v5, v1, v30

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    const/16 v20, 0x0

    aget v1, v1, v20

    move/from16 v21, v0

    move-object/from16 v17, v7

    move-object/from16 v6, v35

    move-object/from16 v0, p0

    move v7, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v7}, Ly01;->k(Lxz0;DII[DI)D

    move-result-wide v2

    move-object v0, v1

    aput-wide v2, v8, v21

    add-int/lit8 v1, v21, 0x1

    move v0, v1

    move-object/from16 v7, v17

    goto :goto_61

    :cond_84
    move-object/from16 v0, p1

    move-object/from16 v17, v7

    .line 232
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 233
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v7, 0x0

    :goto_62
    if-ge v7, v1, :cond_97

    move-object/from16 v2, v17

    .line 234
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [I

    const/16 v30, 0x2

    aget v6, v6, v30

    if-ne v6, v9, :cond_85

    move/from16 p0, v1

    move-object/from16 v17, v2

    move/from16 v33, v7

    move-object/from16 v32, v8

    move/from16 v8, v25

    const/4 v4, 0x0

    const-wide v23, 0x408f400000000000L    # 1000.0

    goto/16 :goto_6c

    .line 235
    :cond_85
    new-instance v14, Lpy0;

    .line 236
    invoke-virtual {v10}, Lu0;->a()I

    move-result v17

    const-wide v23, 0x408f400000000000L    # 1000.0

    .line 237
    div-int v4, v6, v17

    .line 238
    invoke-virtual {v10}, Lu0;->a()I

    move-result v5

    .line 239
    rem-int/2addr v6, v5

    invoke-virtual {v10, v6}, Ldg2;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf17;

    const/4 v6, -0x1

    .line 240
    invoke-direct {v14, v4, v5, v6}, Lpy0;-><init>(ILf17;I)V

    .line 241
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I

    const/16 v20, 0x0

    aget v5, v5, v20

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, [I

    const/16 v29, 0x1

    aget v6, v17, v29

    move/from16 p0, v1

    sub-int v1, v6, v5

    move-object/from16 v17, v2

    const/4 v2, 0x2

    if-ge v1, v2, :cond_87

    move/from16 v33, v7

    move-object/from16 v32, v8

    :cond_86
    :goto_63
    move/from16 v8, v25

    goto/16 :goto_6b

    :cond_87
    const/16 v1, 0xc

    .line 242
    new-array v2, v1, [D

    :goto_64
    if-ge v5, v6, :cond_89

    move-object/from16 v21, v2

    const/4 v2, 0x0

    :goto_65
    if-ge v2, v1, :cond_88

    .line 243
    aget-wide v31, v21, v2

    aget-object v1, v28, v5

    aget-wide v33, v1, v2

    add-double v31, v31, v33

    aput-wide v31, v21, v2

    add-int/lit8 v2, v2, 0x1

    const/16 v1, 0xc

    goto :goto_65

    :cond_88
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v2, v21

    const/16 v1, 0xc

    goto :goto_64

    :cond_89
    move-object/from16 v21, v2

    .line 244
    invoke-static/range {v21 .. v21}, Lrt;->L0([D)Lps3;

    move-result-object v1

    .line 245
    invoke-virtual {v1}, Lns3;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 246
    check-cast v1, Los3;

    .line 247
    iget-boolean v2, v1, Los3;->Z:Z

    if-nez v2, :cond_8a

    move/from16 v33, v7

    move-object/from16 v32, v8

    const/4 v2, 0x0

    goto :goto_67

    .line 248
    :cond_8a
    invoke-virtual {v1}, Los3;->next()Ljava/lang/Object;

    move-result-object v2

    .line 249
    iget-boolean v5, v1, Los3;->Z:Z

    if-nez v5, :cond_8b

    move/from16 v33, v7

    move-object/from16 v32, v8

    goto :goto_67

    .line 250
    :cond_8b
    move-object v5, v2

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    .line 251
    aget-wide v5, v21, v5

    .line 252
    :goto_66
    invoke-virtual {v1}, Los3;->next()Ljava/lang/Object;

    move-result-object v27

    .line 253
    move-object/from16 v31, v27

    check-cast v31, Ljava/lang/Number;

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Number;->intValue()I

    move-result v31

    move/from16 v33, v7

    move-object/from16 v32, v8

    .line 254
    aget-wide v7, v21, v31

    .line 255
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Double;->compare(DD)I

    move-result v31

    if-gez v31, :cond_8c

    move-wide v5, v7

    move-object/from16 v2, v27

    .line 256
    :cond_8c
    iget-boolean v7, v1, Los3;->Z:Z

    if-nez v7, :cond_96

    .line 257
    :goto_67
    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_86

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 258
    aget-wide v5, v21, v1

    cmpg-double v2, v5, v18

    if-lez v2, :cond_86

    if-ne v1, v4, :cond_8d

    goto/16 :goto_63

    :cond_8d
    sub-int v2, v1, v4

    .line 259
    invoke-static {v2}, Lnp5;->d(I)I

    move-result v2

    const/4 v5, 0x3

    move/from16 v8, v25

    if-eq v2, v5, :cond_8f

    if-ne v2, v8, :cond_8e

    goto :goto_68

    :cond_8e
    const/4 v7, 0x0

    goto :goto_69

    :cond_8f
    :goto_68
    const/4 v7, 0x1

    .line 260
    :goto_69
    iget-object v6, v14, Lpy0;->b:Lf17;

    move/from16 v25, v5

    iget-object v5, v6, Lf17;->Y:[I

    move/from16 v27, v7

    .line 261
    array-length v7, v5

    if-ne v7, v8, :cond_90

    aget v5, v5, v25

    if-ne v2, v5, :cond_90

    const/4 v7, 0x1

    goto :goto_6a

    :cond_90
    const/4 v7, 0x0

    :goto_6a
    if-nez v27, :cond_91

    if-nez v7, :cond_91

    goto :goto_6b

    .line 262
    :cond_91
    invoke-virtual {v14}, Lpy0;->a()[I

    move-result-object v2

    invoke-static {v1, v2}, Lrt;->t0(I[I)Z

    move-result v2

    if-nez v2, :cond_92

    goto :goto_6b

    .line 263
    :cond_92
    aget-wide v36, v21, v1

    const-wide/high16 v41, 0x4000000000000000L    # 2.0

    aget-wide v43, v21, v4

    mul-double v43, v43, v41

    cmpl-double v2, v36, v43

    if-lez v2, :cond_93

    .line 264
    new-instance v2, Lpy0;

    invoke-direct {v2, v4, v6, v1}, Lpy0;-><init>(ILf17;I)V

    move-object v4, v2

    goto :goto_6c

    :cond_93
    :goto_6b
    move-object v4, v14

    .line 265
    :goto_6c
    aget-wide v1, v32, v33

    mul-double v1, v1, v23

    double-to-long v1, v1

    add-int/lit8 v7, v33, 0x1

    .line 266
    aget-wide v5, v32, v7

    mul-double v5, v5, v23

    double-to-long v5, v5

    cmp-long v14, v5, v1

    if-lez v14, :cond_95

    .line 267
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_94

    invoke-static {v3}, Li81;->R0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lz01;

    .line 268
    iget-object v14, v14, Lz01;->c:Lpy0;

    .line 269
    invoke-static {v14, v4}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_94

    .line 270
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v29, 0x1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v3}, Li81;->R0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v41, v2

    check-cast v41, Lz01;

    const-wide/16 v42, 0x0

    const/16 v46, 0x5

    move-wide/from16 v44, v5

    invoke-static/range {v41 .. v46}, Lz01;->a(Lz01;JJI)Lz01;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_6d

    :cond_94
    move-wide/from16 v44, v5

    .line 271
    new-instance v41, Lz01;

    move-wide/from16 v42, v1

    move-object/from16 v46, v4

    invoke-direct/range {v41 .. v46}, Lz01;-><init>(JJLpy0;)V

    move-object/from16 v1, v41

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_95
    :goto_6d
    move/from16 v1, p0

    move/from16 v25, v8

    move-object/from16 v8, v32

    goto/16 :goto_62

    :cond_96
    move-object/from16 v8, v32

    move/from16 v7, v33

    goto/16 :goto_66

    :cond_97
    const/4 v6, 0x1

    const-wide v23, 0x408f400000000000L    # 1000.0

    .line 272
    invoke-static {v6, v15}, Lv62;->n0(II)Lps3;

    move-result-object v1

    .line 273
    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lj81;->r0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 274
    invoke-virtual {v1}, Lns3;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6e
    move-object v4, v1

    check-cast v4, Los3;

    .line 275
    iget-boolean v5, v4, Los3;->Z:Z

    if-eqz v5, :cond_98

    .line 276
    invoke-virtual {v4}, Los3;->nextInt()I

    move-result v4

    .line 277
    aget-wide v5, v35, v4

    const/16 v29, 0x1

    add-int/lit8 v4, v4, -0x1

    aget-wide v7, v35, v4

    sub-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    .line 278
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6e

    .line 279
    :cond_98
    invoke-static {v2}, Li81;->j1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_99

    :goto_6f
    move-wide/from16 v1, v38

    goto :goto_70

    :cond_99
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/16 v30, 0x2

    div-int/lit8 v2, v2, 0x2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v38

    goto :goto_6f

    :goto_70
    const-wide/high16 v4, 0x3fe8000000000000L    # 0.75

    mul-double/2addr v4, v1

    mul-double v4, v4, v23

    double-to-long v4, v4

    const-wide/16 v38, 0x15e

    const-wide/16 v40, 0x1c2

    move-wide/from16 v36, v4

    .line 280
    invoke-static/range {v36 .. v41}, Lv62;->C(JJJ)J

    move-result-wide v4

    const/4 v7, 0x0

    .line 281
    :goto_71
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v7, v6, :cond_9e

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v8, 0x1

    if-le v6, v8, :cond_9d

    .line 282
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lz01;

    .line 283
    iget-wide v14, v6, Lz01;->b:J

    move-wide/from16 v27, v4

    .line 284
    iget-wide v4, v6, Lz01;->a:J

    sub-long/2addr v14, v4

    cmp-long v4, v14, v27

    if-ltz v4, :cond_9a

    add-int/lit8 v7, v7, 0x1

    :goto_72
    move-wide/from16 v4, v27

    goto :goto_71

    :cond_9a
    if-lez v7, :cond_9c

    add-int/lit8 v4, v7, -0x1

    .line 285
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v36, v5

    check-cast v36, Lz01;

    .line 286
    iget-wide v5, v6, Lz01;->b:J

    const/16 v41, 0x5

    const-wide/16 v37, 0x0

    move-wide/from16 v39, v5

    .line 287
    invoke-static/range {v36 .. v41}, Lz01;->a(Lz01;JJI)Lz01;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 288
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 289
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v7, v5, :cond_9b

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz01;

    .line 290
    iget-object v5, v5, Lz01;->c:Lpy0;

    .line 291
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz01;

    .line 292
    iget-object v6, v6, Lz01;->c:Lpy0;

    .line 293
    invoke-static {v5, v6}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9b

    .line 294
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v36, v5

    check-cast v36, Lz01;

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz01;

    .line 295
    iget-wide v5, v5, Lz01;->b:J

    const/16 v41, 0x5

    const-wide/16 v37, 0x0

    move-wide/from16 v39, v5

    .line 296
    invoke-static/range {v36 .. v41}, Lz01;->a(Lz01;JJI)Lz01;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 297
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_9b
    const/4 v4, 0x1

    const/4 v5, 0x0

    goto :goto_72

    :cond_9c
    const/4 v4, 0x1

    .line 298
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v29, v5

    check-cast v29, Lz01;

    .line 299
    iget-wide v5, v6, Lz01;->a:J

    const-wide/16 v32, 0x0

    const/16 v34, 0x6

    move-wide/from16 v30, v5

    .line 300
    invoke-static/range {v29 .. v34}, Lz01;->a(Lz01;JJI)Lz01;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x0

    .line 301
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v6

    .line 302
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_72

    :cond_9d
    move v4, v8

    :goto_73
    const/4 v5, 0x0

    goto :goto_74

    :cond_9e
    const/4 v4, 0x1

    goto :goto_73

    .line 303
    :goto_74
    invoke-static {v3, v0, v1, v2}, Ly01;->c(Ljava/util/ArrayList;Lxz0;D)V

    .line 304
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move v7, v5

    :goto_75
    if-ge v7, v12, :cond_a2

    if-eqz v7, :cond_9f

    .line 305
    aget v1, v13, v7

    add-int/lit8 v2, v7, -0x1

    aget v2, v13, v2

    if-eq v1, v2, :cond_a1

    :cond_9f
    aget-wide v1, v35, v7

    mul-double v1, v1, v23

    double-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aget v2, v13, v7

    .line 306
    new-instance v6, Ly44;

    rem-int/lit8 v8, v2, 0xc

    const/16 v10, 0xc

    if-lt v2, v10, :cond_a0

    move v2, v4

    goto :goto_76

    :cond_a0
    move v2, v5

    :goto_76
    invoke-direct {v6, v8, v2}, Ly44;-><init>(IZ)V

    .line 307
    new-instance v2, Lg76;

    invoke-direct {v2, v1, v6}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 308
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a1
    add-int/lit8 v7, v7, 0x1

    goto :goto_75

    :cond_a2
    const/16 v1, 0x18

    .line 309
    new-array v1, v1, [D

    move v7, v5

    :goto_77
    if-ge v7, v12, :cond_a4

    .line 310
    aget v2, v11, v7

    if-eq v2, v9, :cond_a3

    aget v2, v13, v7

    aget-wide v14, v1, v2

    add-int/lit8 v6, v7, 0x1

    aget-wide v16, v35, v6

    aget-wide v20, v35, v7

    sub-double v16, v16, v20

    add-double v16, v16, v14

    aput-wide v16, v1, v2

    :cond_a3
    add-int/lit8 v7, v7, 0x1

    goto :goto_77

    .line 311
    :cond_a4
    invoke-static {v1}, Lrt;->L0([D)Lps3;

    move-result-object v2

    .line 312
    invoke-virtual {v2}, Lns3;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 313
    check-cast v2, Los3;

    .line 314
    iget-boolean v6, v2, Los3;->Z:Z

    if-nez v6, :cond_a5

    const/4 v6, 0x0

    goto :goto_78

    .line 315
    :cond_a5
    invoke-virtual {v2}, Los3;->next()Ljava/lang/Object;

    move-result-object v6

    .line 316
    iget-boolean v7, v2, Los3;->Z:Z

    if-nez v7, :cond_a6

    goto :goto_78

    .line 317
    :cond_a6
    move-object v7, v6

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    .line 318
    aget-wide v7, v1, v7

    .line 319
    :cond_a7
    invoke-virtual {v2}, Los3;->next()Ljava/lang/Object;

    move-result-object v9

    .line 320
    move-object v10, v9

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    .line 321
    aget-wide v10, v1, v10

    .line 322
    invoke-static {v7, v8, v10, v11}, Ljava/lang/Double;->compare(DD)I

    move-result v12

    if-gez v12, :cond_a8

    move-object v6, v9

    move-wide v7, v10

    .line 323
    :cond_a8
    iget-boolean v9, v2, Los3;->Z:Z

    if-nez v9, :cond_a7

    .line 324
    :goto_78
    move-object v2, v6

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_ab

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v6

    aget-wide v6, v1, v6

    cmpl-double v1, v6, v18

    if-lez v1, :cond_a9

    goto :goto_79

    :cond_a9
    const/4 v2, 0x0

    :goto_79
    if-eqz v2, :cond_ab

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 325
    new-instance v2, Ly44;

    rem-int/lit8 v6, v1, 0xc

    const/16 v9, 0xc

    if-lt v1, v9, :cond_aa

    move v14, v4

    goto :goto_7a

    :cond_aa
    move v14, v5

    :goto_7a
    invoke-direct {v2, v6, v14}, Ly44;-><init>(IZ)V

    move-object v4, v2

    goto :goto_7b

    :cond_ab
    const/4 v4, 0x0

    .line 326
    :goto_7b
    new-instance v1, Leq;

    const/16 v10, 0xf

    invoke-direct {v1, v3, v0, v4, v10}, Leq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v1

    :cond_ac
    const/16 v26, 0xc

    const/16 v29, 0x1

    const/16 v30, 0x2

    const/16 v40, -0x1

    move-object/from16 v0, p0

    const/4 v12, 0x4

    const/16 v22, 0x0

    goto/16 :goto_46

    :cond_ad
    const/16 v26, 0xc

    const/16 v29, 0x1

    const/16 v30, 0x2

    move-object/from16 v0, p0

    move-object/from16 v4, v31

    goto/16 :goto_34

    .line 327
    :goto_7c
    new-instance v0, Leq;

    sget-object v1, Lge2;->X:Lge2;

    const/4 v4, 0x0

    invoke-direct {v0, v1, v1, v4, v8}, Leq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v0
.end method

.method public k(Lxz0;DII[DI)D
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    move/from16 v3, p5

    .line 8
    .line 9
    move-object/from16 v4, p6

    .line 10
    .line 11
    iget-wide v5, v1, Lxz0;->d:D

    .line 12
    .line 13
    iget-wide v7, v1, Lxz0;->e:D

    .line 14
    .line 15
    iget-object v9, v1, Lxz0;->c:[F

    .line 16
    .line 17
    iget v10, v0, Ly01;->b:I

    .line 18
    .line 19
    if-ne v2, v10, :cond_0

    .line 20
    .line 21
    if-ne v3, v10, :cond_0

    .line 22
    .line 23
    goto/16 :goto_e

    .line 24
    .line 25
    :cond_0
    const/4 v11, 0x2

    .line 26
    const/4 v13, 0x1

    .line 27
    if-eq v2, v10, :cond_1

    .line 28
    .line 29
    if-ne v3, v10, :cond_2

    .line 30
    .line 31
    :cond_1
    move/from16 v19, v13

    .line 32
    .line 33
    goto/16 :goto_9

    .line 34
    .line 35
    :cond_2
    add-int/lit8 v10, p7, 0x1

    .line 36
    .line 37
    array-length v14, v4

    .line 38
    sub-int/2addr v14, v13

    .line 39
    if-le v10, v14, :cond_3

    .line 40
    .line 41
    move v10, v14

    .line 42
    :cond_3
    aget-wide v14, v4, v10

    .line 43
    .line 44
    add-int/lit8 v10, p7, -0x1

    .line 45
    .line 46
    if-gez v10, :cond_4

    .line 47
    .line 48
    const/4 v10, 0x0

    .line 49
    :cond_4
    aget-wide v16, v4, v10

    .line 50
    .line 51
    sub-double v14, v14, v16

    .line 52
    .line 53
    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    .line 54
    .line 55
    div-double v14, v14, v16

    .line 56
    .line 57
    div-double v18, v14, v16

    .line 58
    .line 59
    const-wide v20, 0x3fb47ae147ae147bL    # 0.08

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    const-wide v22, 0x3fd999999999999aL    # 0.4

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    invoke-static/range {v18 .. v23}, Lv62;->z(DDD)D

    .line 70
    .line 71
    .line 72
    move-result-wide v14

    .line 73
    sub-double v16, p2, v14

    .line 74
    .line 75
    sub-double v16, v16, v7

    .line 76
    .line 77
    move/from16 v19, v13

    .line 78
    .line 79
    mul-double v12, v16, v5

    .line 80
    .line 81
    double-to-int v4, v12

    .line 82
    if-gez v4, :cond_5

    .line 83
    .line 84
    const/4 v4, 0x0

    .line 85
    :cond_5
    add-double v14, p2, v14

    .line 86
    .line 87
    sub-double/2addr v14, v7

    .line 88
    mul-double/2addr v14, v5

    .line 89
    double-to-int v5, v14

    .line 90
    array-length v6, v9

    .line 91
    add-int/lit8 v6, v6, -0x1

    .line 92
    .line 93
    if-le v5, v6, :cond_6

    .line 94
    .line 95
    move v5, v6

    .line 96
    :cond_6
    sub-int v6, v5, v4

    .line 97
    .line 98
    if-ge v6, v11, :cond_7

    .line 99
    .line 100
    goto/16 :goto_e

    .line 101
    .line 102
    :cond_7
    add-int/lit8 v6, v6, 0x1

    .line 103
    .line 104
    new-array v7, v6, [D

    .line 105
    .line 106
    new-array v6, v6, [D

    .line 107
    .line 108
    if-gt v4, v5, :cond_b

    .line 109
    .line 110
    move v10, v4

    .line 111
    :goto_0
    const/16 v11, 0xc

    .line 112
    .line 113
    new-array v12, v11, [D

    .line 114
    .line 115
    const/4 v13, 0x0

    .line 116
    :goto_1
    if-ge v13, v11, :cond_8

    .line 117
    .line 118
    iget-object v14, v1, Lxz0;->a:[F

    .line 119
    .line 120
    mul-int/lit8 v15, v10, 0xc

    .line 121
    .line 122
    add-int/2addr v15, v13

    .line 123
    aget v14, v14, v15

    .line 124
    .line 125
    float-to-double v14, v14

    .line 126
    aput-wide v14, v12, v13

    .line 127
    .line 128
    add-int/lit8 v13, v13, 0x1

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_8
    invoke-static {v12}, Ly01;->e([D)[D

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    if-nez v12, :cond_9

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_9
    const/4 v13, 0x0

    .line 139
    const-wide/16 v14, 0x0

    .line 140
    .line 141
    const-wide/16 v16, 0x0

    .line 142
    .line 143
    :goto_2
    if-ge v13, v11, :cond_a

    .line 144
    .line 145
    aget-wide v19, v12, v13

    .line 146
    .line 147
    iget-object v8, v0, Ly01;->e:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v8, [[D

    .line 150
    .line 151
    aget-object v9, v8, v2

    .line 152
    .line 153
    aget-wide v21, v9, v13

    .line 154
    .line 155
    mul-double v21, v21, v19

    .line 156
    .line 157
    add-double v14, v21, v14

    .line 158
    .line 159
    aget-object v8, v8, v3

    .line 160
    .line 161
    aget-wide v21, v8, v13

    .line 162
    .line 163
    mul-double v19, v19, v21

    .line 164
    .line 165
    add-double v16, v19, v16

    .line 166
    .line 167
    add-int/lit8 v13, v13, 0x1

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_a
    sub-int v8, v10, v4

    .line 171
    .line 172
    aput-wide v14, v7, v8

    .line 173
    .line 174
    aput-wide v16, v6, v8

    .line 175
    .line 176
    :goto_3
    if-eq v10, v5, :cond_b

    .line 177
    .line 178
    add-int/lit8 v10, v10, 0x1

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_b
    add-int/lit8 v0, v4, 0x1

    .line 182
    .line 183
    const-wide/high16 v2, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 184
    .line 185
    move-wide/from16 v8, p2

    .line 186
    .line 187
    if-gt v0, v5, :cond_10

    .line 188
    .line 189
    :goto_4
    if-gt v4, v5, :cond_d

    .line 190
    .line 191
    move v12, v4

    .line 192
    const-wide/16 v10, 0x0

    .line 193
    .line 194
    :goto_5
    sub-int v13, v12, v4

    .line 195
    .line 196
    if-ge v12, v0, :cond_c

    .line 197
    .line 198
    aget-wide v13, v7, v13

    .line 199
    .line 200
    goto :goto_6

    .line 201
    :cond_c
    aget-wide v13, v6, v13

    .line 202
    .line 203
    :goto_6
    add-double/2addr v10, v13

    .line 204
    if-eq v12, v5, :cond_e

    .line 205
    .line 206
    add-int/lit8 v12, v12, 0x1

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_d
    const-wide/16 v10, 0x0

    .line 210
    .line 211
    :cond_e
    add-int/lit8 v12, v0, -0x1

    .line 212
    .line 213
    invoke-virtual {v1, v12}, Lxz0;->a(I)D

    .line 214
    .line 215
    .line 216
    move-result-wide v12

    .line 217
    invoke-virtual {v1, v0}, Lxz0;->a(I)D

    .line 218
    .line 219
    .line 220
    move-result-wide v14

    .line 221
    add-double/2addr v14, v12

    .line 222
    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    .line 223
    .line 224
    mul-double/2addr v14, v12

    .line 225
    const-wide v12, 0x3e112e0be826d695L    # 1.0E-9

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    add-double/2addr v12, v2

    .line 231
    cmpl-double v12, v10, v12

    .line 232
    .line 233
    if-lez v12, :cond_f

    .line 234
    .line 235
    move-wide v2, v10

    .line 236
    move-wide v8, v14

    .line 237
    :cond_f
    if-eq v0, v5, :cond_10

    .line 238
    .line 239
    add-int/lit8 v0, v0, 0x1

    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_10
    if-gt v4, v5, :cond_12

    .line 243
    .line 244
    move v0, v4

    .line 245
    const-wide/16 v10, 0x0

    .line 246
    .line 247
    :goto_7
    invoke-virtual {v1, v0}, Lxz0;->a(I)D

    .line 248
    .line 249
    .line 250
    move-result-wide v12

    .line 251
    cmpg-double v12, v12, p2

    .line 252
    .line 253
    if-gez v12, :cond_11

    .line 254
    .line 255
    sub-int v12, v0, v4

    .line 256
    .line 257
    aget-wide v12, v7, v12

    .line 258
    .line 259
    goto :goto_8

    .line 260
    :cond_11
    sub-int v12, v0, v4

    .line 261
    .line 262
    aget-wide v12, v6, v12

    .line 263
    .line 264
    :goto_8
    add-double/2addr v10, v12

    .line 265
    if-eq v0, v5, :cond_13

    .line 266
    .line 267
    add-int/lit8 v0, v0, 0x1

    .line 268
    .line 269
    goto :goto_7

    .line 270
    :cond_12
    const-wide/16 v10, 0x0

    .line 271
    .line 272
    :cond_13
    sub-double/2addr v2, v10

    .line 273
    const-wide v0, 0x3fc3333333333333L    # 0.15

    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    cmpl-double v0, v2, v0

    .line 279
    .line 280
    if-lez v0, :cond_1f

    .line 281
    .line 282
    return-wide v8

    .line 283
    :goto_9
    if-ne v2, v10, :cond_14

    .line 284
    .line 285
    move/from16 v0, v19

    .line 286
    .line 287
    goto :goto_a

    .line 288
    :cond_14
    const/4 v0, 0x0

    .line 289
    :goto_a
    array-length v2, v9

    .line 290
    invoke-static {v9, v2}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    array-length v3, v2

    .line 295
    move/from16 v10, v19

    .line 296
    .line 297
    if-le v3, v10, :cond_15

    .line 298
    .line 299
    invoke-static {v2}, Ljava/util/Arrays;->sort([F)V

    .line 300
    .line 301
    .line 302
    :cond_15
    array-length v3, v9

    .line 303
    div-int/2addr v3, v11

    .line 304
    aget v2, v2, v3

    .line 305
    .line 306
    float-to-double v2, v2

    .line 307
    const-wide v10, 0x3d719799812dea11L    # 1.0E-12

    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    cmpg-double v12, v2, v10

    .line 313
    .line 314
    if-gez v12, :cond_16

    .line 315
    .line 316
    move-wide v2, v10

    .line 317
    :cond_16
    add-int/lit8 v10, p7, 0x1

    .line 318
    .line 319
    array-length v11, v4

    .line 320
    const/16 v19, 0x1

    .line 321
    .line 322
    add-int/lit8 v11, v11, -0x1

    .line 323
    .line 324
    if-le v10, v11, :cond_17

    .line 325
    .line 326
    move v10, v11

    .line 327
    :cond_17
    aget-wide v10, v4, v10

    .line 328
    .line 329
    if-gez p7, :cond_18

    .line 330
    .line 331
    const/4 v12, 0x0

    .line 332
    goto :goto_b

    .line 333
    :cond_18
    move/from16 v12, p7

    .line 334
    .line 335
    :goto_b
    aget-wide v12, v4, v12

    .line 336
    .line 337
    sub-double v20, v10, v12

    .line 338
    .line 339
    const-wide v22, 0x3fc999999999999aL    # 0.2

    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    const-wide v24, 0x3ff3333333333333L    # 1.2

    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    invoke-static/range {v20 .. v25}, Lv62;->z(DDD)D

    .line 350
    .line 351
    .line 352
    move-result-wide v10

    .line 353
    sub-double v12, p2, v10

    .line 354
    .line 355
    sub-double v14, v12, v7

    .line 356
    .line 357
    mul-double/2addr v14, v5

    .line 358
    double-to-int v4, v14

    .line 359
    if-gez v4, :cond_19

    .line 360
    .line 361
    const/4 v4, 0x0

    .line 362
    :cond_19
    add-double v10, p2, v10

    .line 363
    .line 364
    sub-double v7, v10, v7

    .line 365
    .line 366
    mul-double/2addr v7, v5

    .line 367
    double-to-int v5, v7

    .line 368
    array-length v6, v9

    .line 369
    const/16 v19, 0x1

    .line 370
    .line 371
    add-int/lit8 v6, v6, -0x1

    .line 372
    .line 373
    if-le v5, v6, :cond_1a

    .line 374
    .line 375
    move v5, v6

    .line 376
    :cond_1a
    if-gt v5, v4, :cond_1b

    .line 377
    .line 378
    goto :goto_e

    .line 379
    :cond_1b
    const-wide v6, 0x3fb999999999999aL    # 0.1

    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    mul-double/2addr v2, v6

    .line 385
    const-wide v6, 0x3fb7ae147ae147aeL    # 0.0925

    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    if-eqz v0, :cond_1d

    .line 391
    .line 392
    if-gt v4, v5, :cond_1f

    .line 393
    .line 394
    :goto_c
    aget v0, v9, v4

    .line 395
    .line 396
    float-to-double v14, v0

    .line 397
    cmpl-double v0, v14, v2

    .line 398
    .line 399
    if-ltz v0, :cond_1c

    .line 400
    .line 401
    invoke-virtual {v1, v4}, Lxz0;->a(I)D

    .line 402
    .line 403
    .line 404
    move-result-wide v0

    .line 405
    add-double/2addr v0, v6

    .line 406
    move-wide/from16 p0, v0

    .line 407
    .line 408
    move-wide/from16 p4, v10

    .line 409
    .line 410
    move-wide/from16 p2, v12

    .line 411
    .line 412
    invoke-static/range {p0 .. p5}, Lv62;->z(DDD)D

    .line 413
    .line 414
    .line 415
    move-result-wide v0

    .line 416
    return-wide v0

    .line 417
    :cond_1c
    move-wide/from16 v26, v12

    .line 418
    .line 419
    move-wide v12, v10

    .line 420
    move-wide/from16 v10, v26

    .line 421
    .line 422
    if-eq v4, v5, :cond_1f

    .line 423
    .line 424
    add-int/lit8 v4, v4, 0x1

    .line 425
    .line 426
    move-wide/from16 v26, v12

    .line 427
    .line 428
    move-wide v12, v10

    .line 429
    move-wide/from16 v10, v26

    .line 430
    .line 431
    goto :goto_c

    .line 432
    :cond_1d
    move-wide/from16 v26, v12

    .line 433
    .line 434
    move-wide v12, v10

    .line 435
    move-wide/from16 v10, v26

    .line 436
    .line 437
    if-gt v4, v5, :cond_1f

    .line 438
    .line 439
    :goto_d
    aget v0, v9, v5

    .line 440
    .line 441
    float-to-double v14, v0

    .line 442
    cmpl-double v0, v14, v2

    .line 443
    .line 444
    if-ltz v0, :cond_1e

    .line 445
    .line 446
    invoke-virtual {v1, v5}, Lxz0;->a(I)D

    .line 447
    .line 448
    .line 449
    move-result-wide v0

    .line 450
    sub-double/2addr v0, v6

    .line 451
    move-wide/from16 p0, v0

    .line 452
    .line 453
    move-wide/from16 p2, v10

    .line 454
    .line 455
    move-wide/from16 p4, v12

    .line 456
    .line 457
    invoke-static/range {p0 .. p5}, Lv62;->z(DDD)D

    .line 458
    .line 459
    .line 460
    move-result-wide v0

    .line 461
    return-wide v0

    .line 462
    :cond_1e
    if-eq v5, v4, :cond_1f

    .line 463
    .line 464
    add-int/lit8 v5, v5, -0x1

    .line 465
    .line 466
    goto :goto_d

    .line 467
    :cond_1f
    :goto_e
    return-wide p2
.end method

.method public l(Lxz0;IDD)I
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Ly01;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Ldg2;

    .line 10
    .line 11
    iget v4, v0, Ly01;->b:I

    .line 12
    .line 13
    if-ne v2, v4, :cond_0

    .line 14
    .line 15
    goto/16 :goto_4

    .line 16
    .line 17
    :cond_0
    invoke-virtual {v3}, Lu0;->a()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    div-int v4, v2, v4

    .line 22
    .line 23
    invoke-virtual {v3}, Lu0;->a()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    rem-int v5, v2, v5

    .line 28
    .line 29
    invoke-virtual {v3, v5}, Ldg2;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    check-cast v5, Lf17;

    .line 34
    .line 35
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    sget-object v6, Lf17;->h0:Lf17;

    .line 40
    .line 41
    sget-object v7, Lf17;->i0:Lf17;

    .line 42
    .line 43
    const/4 v8, 0x3

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    const/4 v9, 0x1

    .line 47
    if-eq v5, v9, :cond_1

    .line 48
    .line 49
    const/4 v9, 0x2

    .line 50
    if-eq v5, v9, :cond_2

    .line 51
    .line 52
    if-eq v5, v8, :cond_2

    .line 53
    .line 54
    const/4 v9, 0x4

    .line 55
    if-eq v5, v9, :cond_1

    .line 56
    .line 57
    goto/16 :goto_4

    .line 58
    .line 59
    :cond_1
    sget-object v5, Lf17;->l0:Lf17;

    .line 60
    .line 61
    filled-new-array {v7, v5}, [Lf17;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-static {v5}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    sget-object v5, Lf17;->j0:Lf17;

    .line 71
    .line 72
    sget-object v9, Lf17;->k0:Lf17;

    .line 73
    .line 74
    filled-new-array {v6, v5, v9}, [Lf17;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-static {v5}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    :goto_0
    const/16 v9, 0xc

    .line 83
    .line 84
    new-array v10, v9, [D

    .line 85
    .line 86
    new-array v11, v9, [D

    .line 87
    .line 88
    iget-object v12, v1, Lxz0;->c:[F

    .line 89
    .line 90
    array-length v12, v12

    .line 91
    const/4 v14, 0x0

    .line 92
    :goto_1
    if-ge v14, v12, :cond_5

    .line 93
    .line 94
    invoke-virtual {v1, v14}, Lxz0;->a(I)D

    .line 95
    .line 96
    .line 97
    move-result-wide v15

    .line 98
    cmpg-double v17, v15, p3

    .line 99
    .line 100
    if-ltz v17, :cond_3

    .line 101
    .line 102
    cmpl-double v15, v15, p5

    .line 103
    .line 104
    if-ltz v15, :cond_4

    .line 105
    .line 106
    :cond_3
    move/from16 v18, v8

    .line 107
    .line 108
    move-object/from16 v17, v10

    .line 109
    .line 110
    move/from16 v20, v14

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_4
    const/4 v15, 0x0

    .line 114
    :goto_2
    if-ge v15, v9, :cond_3

    .line 115
    .line 116
    aget-wide v16, v10, v15

    .line 117
    .line 118
    move/from16 v18, v8

    .line 119
    .line 120
    iget-object v8, v1, Lxz0;->a:[F

    .line 121
    .line 122
    mul-int/lit8 v19, v14, 0xc

    .line 123
    .line 124
    add-int v19, v19, v15

    .line 125
    .line 126
    aget v8, v8, v19

    .line 127
    .line 128
    move/from16 v20, v14

    .line 129
    .line 130
    float-to-double v13, v8

    .line 131
    add-double v16, v16, v13

    .line 132
    .line 133
    aput-wide v16, v10, v15

    .line 134
    .line 135
    aget-wide v13, v11, v15

    .line 136
    .line 137
    iget-object v8, v1, Lxz0;->b:[F

    .line 138
    .line 139
    aget v8, v8, v19

    .line 140
    .line 141
    move-object/from16 v17, v10

    .line 142
    .line 143
    float-to-double v9, v8

    .line 144
    add-double/2addr v13, v9

    .line 145
    aput-wide v13, v11, v15

    .line 146
    .line 147
    add-int/lit8 v15, v15, 0x1

    .line 148
    .line 149
    move-object/from16 v10, v17

    .line 150
    .line 151
    move/from16 v8, v18

    .line 152
    .line 153
    move/from16 v14, v20

    .line 154
    .line 155
    const/16 v9, 0xc

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :goto_3
    add-int/lit8 v14, v20, 0x1

    .line 159
    .line 160
    move-object/from16 v10, v17

    .line 161
    .line 162
    move/from16 v8, v18

    .line 163
    .line 164
    const/16 v9, 0xc

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_5
    move/from16 v18, v8

    .line 168
    .line 169
    move-object/from16 v17, v10

    .line 170
    .line 171
    invoke-static/range {v17 .. v17}, Ly01;->e([D)[D

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    if-nez v1, :cond_6

    .line 176
    .line 177
    :goto_4
    return v2

    .line 178
    :cond_6
    invoke-static {v11}, Lrt;->L0([D)Lps3;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    invoke-virtual {v8}, Lns3;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    check-cast v8, Los3;

    .line 187
    .line 188
    iget-boolean v9, v8, Los3;->Z:Z

    .line 189
    .line 190
    if-nez v9, :cond_7

    .line 191
    .line 192
    move-object/from16 v17, v11

    .line 193
    .line 194
    const/4 v9, 0x0

    .line 195
    goto :goto_6

    .line 196
    :cond_7
    invoke-virtual {v8}, Los3;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    iget-boolean v12, v8, Los3;->Z:Z

    .line 201
    .line 202
    if-nez v12, :cond_8

    .line 203
    .line 204
    move-object/from16 v17, v11

    .line 205
    .line 206
    goto :goto_6

    .line 207
    :cond_8
    move-object v12, v9

    .line 208
    check-cast v12, Ljava/lang/Number;

    .line 209
    .line 210
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 211
    .line 212
    .line 213
    move-result v12

    .line 214
    aget-wide v12, v11, v12

    .line 215
    .line 216
    :goto_5
    invoke-virtual {v8}, Los3;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v14

    .line 220
    move-object v15, v14

    .line 221
    check-cast v15, Ljava/lang/Number;

    .line 222
    .line 223
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 224
    .line 225
    .line 226
    move-result v15

    .line 227
    move-object/from16 v17, v11

    .line 228
    .line 229
    aget-wide v10, v17, v15

    .line 230
    .line 231
    invoke-static {v12, v13, v10, v11}, Ljava/lang/Double;->compare(DD)I

    .line 232
    .line 233
    .line 234
    move-result v15

    .line 235
    if-gez v15, :cond_9

    .line 236
    .line 237
    move-wide v12, v10

    .line 238
    move-object v9, v14

    .line 239
    :cond_9
    iget-boolean v10, v8, Los3;->Z:Z

    .line 240
    .line 241
    if-nez v10, :cond_14

    .line 242
    .line 243
    :goto_6
    check-cast v9, Ljava/lang/Integer;

    .line 244
    .line 245
    const-wide/16 v10, 0x0

    .line 246
    .line 247
    if-eqz v9, :cond_b

    .line 248
    .line 249
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 250
    .line 251
    .line 252
    move-result v8

    .line 253
    aget-wide v12, v17, v8

    .line 254
    .line 255
    cmpl-double v8, v12, v10

    .line 256
    .line 257
    if-lez v8, :cond_a

    .line 258
    .line 259
    goto :goto_7

    .line 260
    :cond_a
    const/4 v9, 0x0

    .line 261
    :goto_7
    if-eqz v9, :cond_b

    .line 262
    .line 263
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 264
    .line 265
    .line 266
    move-result v8

    .line 267
    goto :goto_8

    .line 268
    :cond_b
    move v8, v4

    .line 269
    :goto_8
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    const-wide/high16 v12, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 274
    .line 275
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 276
    .line 277
    .line 278
    move-result v9

    .line 279
    if-eqz v9, :cond_13

    .line 280
    .line 281
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    check-cast v9, Lf17;

    .line 286
    .line 287
    invoke-virtual {v3}, Lu0;->a()I

    .line 288
    .line 289
    .line 290
    move-result v14

    .line 291
    mul-int/2addr v14, v4

    .line 292
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 293
    .line 294
    .line 295
    move-result v15

    .line 296
    add-int/2addr v14, v15

    .line 297
    if-eq v9, v6, :cond_d

    .line 298
    .line 299
    if-ne v9, v7, :cond_c

    .line 300
    .line 301
    goto :goto_a

    .line 302
    :cond_c
    iget-object v15, v0, Ly01;->c:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v15, Lx01;

    .line 305
    .line 306
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    const-wide v20, -0x406147ae147ae148L    # -0.03

    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    goto :goto_b

    .line 315
    :cond_d
    :goto_a
    move-wide/from16 v20, v10

    .line 316
    .line 317
    :goto_b
    if-eq v9, v6, :cond_10

    .line 318
    .line 319
    if-ne v9, v7, :cond_e

    .line 320
    .line 321
    goto :goto_c

    .line 322
    :cond_e
    if-eq v8, v4, :cond_10

    .line 323
    .line 324
    sget-object v15, Lnp5;->a:[C

    .line 325
    .line 326
    iget-object v9, v9, Lf17;->Y:[I

    .line 327
    .line 328
    aget v9, v9, v18

    .line 329
    .line 330
    add-int/2addr v9, v4

    .line 331
    invoke-static {v9}, Lnp5;->d(I)I

    .line 332
    .line 333
    .line 334
    move-result v9

    .line 335
    add-int/lit8 v15, v8, 0x7

    .line 336
    .line 337
    invoke-static {v15}, Lnp5;->d(I)I

    .line 338
    .line 339
    .line 340
    move-result v15

    .line 341
    if-eq v9, v15, :cond_f

    .line 342
    .line 343
    add-int/lit8 v15, v8, 0x4

    .line 344
    .line 345
    invoke-static {v15}, Lnp5;->d(I)I

    .line 346
    .line 347
    .line 348
    move-result v15

    .line 349
    if-ne v9, v15, :cond_10

    .line 350
    .line 351
    :cond_f
    const-wide v22, 0x3faeb851eb851eb8L    # 0.06

    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    sub-double v20, v20, v22

    .line 357
    .line 358
    :cond_10
    :goto_c
    const/4 v9, 0x0

    .line 359
    const/16 v15, 0xc

    .line 360
    .line 361
    :goto_d
    if-ge v9, v15, :cond_11

    .line 362
    .line 363
    aget-wide v16, v1, v9

    .line 364
    .line 365
    iget-object v10, v0, Ly01;->e:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v10, [[D

    .line 368
    .line 369
    aget-object v10, v10, v14

    .line 370
    .line 371
    aget-wide v22, v10, v9

    .line 372
    .line 373
    mul-double v16, v16, v22

    .line 374
    .line 375
    add-double v20, v16, v20

    .line 376
    .line 377
    add-int/lit8 v9, v9, 0x1

    .line 378
    .line 379
    const-wide/16 v10, 0x0

    .line 380
    .line 381
    goto :goto_d

    .line 382
    :cond_11
    cmpl-double v9, v20, v12

    .line 383
    .line 384
    if-lez v9, :cond_12

    .line 385
    .line 386
    move v2, v14

    .line 387
    move-wide/from16 v12, v20

    .line 388
    .line 389
    :cond_12
    const-wide/16 v10, 0x0

    .line 390
    .line 391
    goto :goto_9

    .line 392
    :cond_13
    return v2

    .line 393
    :cond_14
    move-object/from16 v11, v17

    .line 394
    .line 395
    goto/16 :goto_5
.end method

.method public m(II)V
    .locals 6

    .line 1
    iget-object v0, p0, Ly01;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [J

    .line 4
    .line 5
    iget-object v1, p0, Ly01;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [I

    .line 8
    .line 9
    iget-object p0, p0, Ly01;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, [I

    .line 12
    .line 13
    aget-wide v2, v0, p1

    .line 14
    .line 15
    aget-wide v4, v0, p2

    .line 16
    .line 17
    aput-wide v4, v0, p1

    .line 18
    .line 19
    aput-wide v2, v0, p2

    .line 20
    .line 21
    aget v0, v1, p1

    .line 22
    .line 23
    aget v2, v1, p2

    .line 24
    .line 25
    aput v2, v1, p1

    .line 26
    .line 27
    aput v0, v1, p2

    .line 28
    .line 29
    aput p1, p0, v2

    .line 30
    .line 31
    aput p2, p0, v0

    .line 32
    .line 33
    return-void
.end method

.method public n(I)V
    .locals 1

    .line 1
    iget v0, p0, Ly01;->a:I

    .line 2
    .line 3
    or-int/2addr p1, v0

    .line 4
    iput p1, p0, Ly01;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public o([[D[DLh13;)[I
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v0, Ly01;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lx01;

    .line 10
    .line 11
    array-length v4, v1

    .line 12
    iget v5, v0, Ly01;->a:I

    .line 13
    .line 14
    new-array v6, v5, [D

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    move v8, v7

    .line 18
    :goto_0
    const-wide/high16 v9, 0x402c000000000000L    # 14.0

    .line 19
    .line 20
    if-ge v8, v5, :cond_0

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    aget-object v11, v1, v7

    .line 26
    .line 27
    aget-wide v12, v11, v8

    .line 28
    .line 29
    mul-double/2addr v9, v12

    .line 30
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v11

    .line 34
    invoke-interface {v2, v11}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v11

    .line 38
    check-cast v11, [D

    .line 39
    .line 40
    aget-wide v12, v11, v8

    .line 41
    .line 42
    add-double/2addr v9, v12

    .line 43
    aput-wide v9, v6, v8

    .line 44
    .line 45
    add-int/lit8 v8, v8, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-array v8, v4, [[I

    .line 49
    .line 50
    move v11, v7

    .line 51
    :goto_1
    if-ge v11, v4, :cond_1

    .line 52
    .line 53
    new-array v12, v5, [I

    .line 54
    .line 55
    aput-object v12, v8, v11

    .line 56
    .line 57
    add-int/lit8 v11, v11, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const/4 v11, 0x1

    .line 61
    move v12, v11

    .line 62
    :goto_2
    const/4 v13, -0x1

    .line 63
    if-ge v12, v4, :cond_b

    .line 64
    .line 65
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v14

    .line 69
    invoke-interface {v2, v14}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v14

    .line 73
    check-cast v14, [D

    .line 74
    .line 75
    if-eqz p2, :cond_2

    .line 76
    .line 77
    aget-wide v15, p2, v12

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    const-wide v15, 0x3fea3d70a3d70a3dL    # 0.82

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    :goto_3
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->log(D)D

    .line 89
    .line 90
    .line 91
    move-result-wide v17

    .line 92
    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    .line 93
    .line 94
    sub-double v19, v19, v15

    .line 95
    .line 96
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->log(D)D

    .line 97
    .line 98
    .line 99
    move-result-wide v15

    .line 100
    move/from16 v19, v13

    .line 101
    .line 102
    :goto_4
    if-ge v7, v5, :cond_7

    .line 103
    .line 104
    if-ltz v13, :cond_5

    .line 105
    .line 106
    aget-wide v21, v6, v7

    .line 107
    .line 108
    aget-wide v23, v6, v13

    .line 109
    .line 110
    cmpl-double v23, v21, v23

    .line 111
    .line 112
    if-lez v23, :cond_3

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_3
    if-ltz v19, :cond_4

    .line 116
    .line 117
    aget-wide v23, v6, v19

    .line 118
    .line 119
    cmpl-double v21, v21, v23

    .line 120
    .line 121
    if-lez v21, :cond_6

    .line 122
    .line 123
    :cond_4
    move/from16 v19, v7

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_5
    :goto_5
    move/from16 v19, v13

    .line 127
    .line 128
    move v13, v7

    .line 129
    :cond_6
    :goto_6
    add-int/lit8 v7, v7, 0x1

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_7
    new-array v7, v5, [D

    .line 133
    .line 134
    move-wide/from16 v21, v9

    .line 135
    .line 136
    const/4 v9, 0x0

    .line 137
    :goto_7
    if-ge v9, v5, :cond_a

    .line 138
    .line 139
    if-eq v13, v9, :cond_8

    .line 140
    .line 141
    move v10, v13

    .line 142
    goto :goto_8

    .line 143
    :cond_8
    move/from16 v10, v19

    .line 144
    .line 145
    :goto_8
    aget-wide v23, v6, v9

    .line 146
    .line 147
    add-double v23, v23, v17

    .line 148
    .line 149
    aget-wide v25, v6, v10

    .line 150
    .line 151
    add-double v25, v25, v15

    .line 152
    .line 153
    aget-wide v27, v14, v9

    .line 154
    .line 155
    add-double v25, v25, v27

    .line 156
    .line 157
    cmpl-double v27, v23, v25

    .line 158
    .line 159
    if-ltz v27, :cond_9

    .line 160
    .line 161
    aput-wide v23, v7, v9

    .line 162
    .line 163
    aget-object v10, v8, v12

    .line 164
    .line 165
    aput v9, v10, v9

    .line 166
    .line 167
    goto :goto_9

    .line 168
    :cond_9
    aput-wide v25, v7, v9

    .line 169
    .line 170
    aget-object v23, v8, v12

    .line 171
    .line 172
    aput v10, v23, v9

    .line 173
    .line 174
    :goto_9
    aget-wide v23, v7, v9

    .line 175
    .line 176
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    aget-object v10, v1, v12

    .line 180
    .line 181
    aget-wide v25, v10, v9

    .line 182
    .line 183
    mul-double v25, v25, v21

    .line 184
    .line 185
    add-double v25, v25, v23

    .line 186
    .line 187
    aput-wide v25, v7, v9

    .line 188
    .line 189
    add-int/lit8 v9, v9, 0x1

    .line 190
    .line 191
    goto :goto_7

    .line 192
    :cond_a
    add-int/lit8 v12, v12, 0x1

    .line 193
    .line 194
    move-object v6, v7

    .line 195
    move-wide/from16 v9, v21

    .line 196
    .line 197
    const/4 v7, 0x0

    .line 198
    goto/16 :goto_2

    .line 199
    .line 200
    :cond_b
    new-array v1, v4, [I

    .line 201
    .line 202
    invoke-static {v6}, Lrt;->L0([D)Lps3;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-virtual {v2}, Lns3;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    check-cast v2, Los3;

    .line 211
    .line 212
    iget-boolean v3, v2, Los3;->Z:Z

    .line 213
    .line 214
    if-nez v3, :cond_c

    .line 215
    .line 216
    const/4 v2, 0x0

    .line 217
    goto :goto_b

    .line 218
    :cond_c
    invoke-virtual {v2}, Los3;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    iget-boolean v5, v2, Los3;->Z:Z

    .line 223
    .line 224
    if-nez v5, :cond_d

    .line 225
    .line 226
    :goto_a
    move-object v2, v3

    .line 227
    goto :goto_b

    .line 228
    :cond_d
    move-object v5, v3

    .line 229
    check-cast v5, Ljava/lang/Number;

    .line 230
    .line 231
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    aget-wide v9, v6, v5

    .line 236
    .line 237
    :cond_e
    invoke-virtual {v2}, Los3;->next()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    move-object v7, v5

    .line 242
    check-cast v7, Ljava/lang/Number;

    .line 243
    .line 244
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    aget-wide v14, v6, v7

    .line 249
    .line 250
    invoke-static {v9, v10, v14, v15}, Ljava/lang/Double;->compare(DD)I

    .line 251
    .line 252
    .line 253
    move-result v7

    .line 254
    if-gez v7, :cond_f

    .line 255
    .line 256
    move-object v3, v5

    .line 257
    move-wide v9, v14

    .line 258
    :cond_f
    iget-boolean v5, v2, Los3;->Z:Z

    .line 259
    .line 260
    if-nez v5, :cond_e

    .line 261
    .line 262
    goto :goto_a

    .line 263
    :goto_b
    check-cast v2, Ljava/lang/Integer;

    .line 264
    .line 265
    if-eqz v2, :cond_10

    .line 266
    .line 267
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    goto :goto_c

    .line 272
    :cond_10
    iget v0, v0, Ly01;->b:I

    .line 273
    .line 274
    :goto_c
    sub-int/2addr v4, v11

    .line 275
    :goto_d
    if-ge v13, v4, :cond_11

    .line 276
    .line 277
    aput v0, v1, v4

    .line 278
    .line 279
    aget-object v2, v8, v4

    .line 280
    .line 281
    aget v0, v2, v0

    .line 282
    .line 283
    add-int/lit8 v4, v4, -0x1

    .line 284
    .line 285
    goto :goto_d

    .line 286
    :cond_11
    return-object v1
.end method
