.class public final Lx33;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lx33;

.field public static final b:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lx33;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lx33;->a:Lx33;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lx33;->b:Ljava/util/HashMap;

    .line 14
    .line 15
    return-void
.end method

.method public static a(ILandroid/graphics/Bitmap;)V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ge p0, v0, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v4

    .line 9
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v8

    .line 13
    mul-int v0, v4, v8

    .line 14
    .line 15
    new-array v2, v0, [I

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    move v7, v4

    .line 21
    move-object v1, p1

    .line 22
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 23
    .line 24
    .line 25
    new-array p1, v0, [I

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    :goto_0
    const/4 v3, 0x3

    .line 29
    if-ge v0, v3, :cond_1

    .line 30
    .line 31
    invoke-static {v4, v8, p0, v2, p1}, Lx33;->c(III[I[I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v4, v8, p0, p1, v2}, Lx33;->d(III[I[I)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v3, 0x0

    .line 43
    move v7, v4

    .line 44
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static b(Landroid/graphics/Bitmap;FZ)Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, 0x3f333333    # 0.7f

    .line 5
    .line 6
    .line 7
    cmpg-float v0, p1, v0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-gez v0, :cond_0

    .line 11
    .line 12
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    const/high16 v0, 0x40800000    # 4.0f

    .line 23
    .line 24
    div-float v0, p1, v0

    .line 25
    .line 26
    const/high16 v2, 0x3f800000    # 1.0f

    .line 27
    .line 28
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    int-to-float v2, v2

    .line 37
    div-float/2addr v2, v0

    .line 38
    invoke-static {v2}, Lk75;->m0(F)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/4 v3, 0x2

    .line 43
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    int-to-float v4, v4

    .line 52
    div-float/2addr v4, v0

    .line 53
    invoke-static {v4}, Lk75;->m0(F)I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-ne v2, v4, :cond_1

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-ne v3, v4, :cond_1

    .line 72
    .line 73
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 74
    .line 75
    invoke-virtual {p0, v2, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    invoke-static {p0, v2, v3, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    :goto_0
    div-float/2addr p1, v0

    .line 85
    const v0, 0x3fdd70a4    # 1.73f

    .line 86
    .line 87
    .line 88
    div-float/2addr p1, v0

    .line 89
    invoke-static {p1}, Lk75;->m0(F)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-static {p1, v2}, Lx33;->a(ILandroid/graphics/Bitmap;)V

    .line 101
    .line 102
    .line 103
    if-nez p2, :cond_2

    .line 104
    .line 105
    return-object v2

    .line 106
    :cond_2
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    invoke-static {v2, p1, p0, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    if-eq p0, v2, :cond_3

    .line 122
    .line 123
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 124
    .line 125
    .line 126
    :cond_3
    return-object p0
.end method

.method public static c(III[I[I)V
    .locals 16

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    mul-int/lit8 v2, v1, 0x2

    .line 6
    .line 7
    add-int/lit8 v2, v2, 0x1

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    move/from16 v4, p1

    .line 11
    .line 12
    move v5, v3

    .line 13
    :goto_0
    if-ge v5, v4, :cond_2

    .line 14
    .line 15
    mul-int v6, v5, v0

    .line 16
    .line 17
    neg-int v7, v1

    .line 18
    move v8, v3

    .line 19
    move v9, v8

    .line 20
    move v10, v9

    .line 21
    move v11, v10

    .line 22
    if-gt v7, v1, :cond_0

    .line 23
    .line 24
    :goto_1
    add-int/lit8 v12, v0, -0x1

    .line 25
    .line 26
    invoke-static {v7, v3, v12}, Lv62;->B(III)I

    .line 27
    .line 28
    .line 29
    move-result v12

    .line 30
    add-int/2addr v12, v6

    .line 31
    aget v12, p3, v12

    .line 32
    .line 33
    ushr-int/lit8 v13, v12, 0x18

    .line 34
    .line 35
    add-int/2addr v8, v13

    .line 36
    shr-int/lit8 v13, v12, 0x10

    .line 37
    .line 38
    and-int/lit16 v13, v13, 0xff

    .line 39
    .line 40
    add-int/2addr v9, v13

    .line 41
    shr-int/lit8 v13, v12, 0x8

    .line 42
    .line 43
    and-int/lit16 v13, v13, 0xff

    .line 44
    .line 45
    add-int/2addr v10, v13

    .line 46
    and-int/lit16 v12, v12, 0xff

    .line 47
    .line 48
    add-int/2addr v11, v12

    .line 49
    if-eq v7, v1, :cond_0

    .line 50
    .line 51
    add-int/lit8 v7, v7, 0x1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    move v7, v3

    .line 55
    :goto_2
    if-ge v7, v0, :cond_1

    .line 56
    .line 57
    add-int v12, v6, v7

    .line 58
    .line 59
    div-int v13, v8, v2

    .line 60
    .line 61
    shl-int/lit8 v13, v13, 0x18

    .line 62
    .line 63
    div-int v14, v9, v2

    .line 64
    .line 65
    shl-int/lit8 v14, v14, 0x10

    .line 66
    .line 67
    or-int/2addr v13, v14

    .line 68
    div-int v14, v10, v2

    .line 69
    .line 70
    shl-int/lit8 v14, v14, 0x8

    .line 71
    .line 72
    or-int/2addr v13, v14

    .line 73
    div-int v14, v11, v2

    .line 74
    .line 75
    or-int/2addr v13, v14

    .line 76
    aput v13, p4, v12

    .line 77
    .line 78
    sub-int v12, v7, v1

    .line 79
    .line 80
    invoke-static {v3, v12}, Ljava/lang/Math;->max(II)I

    .line 81
    .line 82
    .line 83
    move-result v12

    .line 84
    add-int/2addr v12, v6

    .line 85
    aget v12, p3, v12

    .line 86
    .line 87
    add-int/lit8 v13, v0, -0x1

    .line 88
    .line 89
    add-int v14, v7, v1

    .line 90
    .line 91
    add-int/lit8 v14, v14, 0x1

    .line 92
    .line 93
    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    .line 94
    .line 95
    .line 96
    move-result v13

    .line 97
    add-int/2addr v13, v6

    .line 98
    aget v13, p3, v13

    .line 99
    .line 100
    ushr-int/lit8 v14, v13, 0x18

    .line 101
    .line 102
    ushr-int/lit8 v15, v12, 0x18

    .line 103
    .line 104
    sub-int/2addr v14, v15

    .line 105
    add-int/2addr v8, v14

    .line 106
    shr-int/lit8 v14, v13, 0x10

    .line 107
    .line 108
    and-int/lit16 v14, v14, 0xff

    .line 109
    .line 110
    shr-int/lit8 v15, v12, 0x10

    .line 111
    .line 112
    and-int/lit16 v15, v15, 0xff

    .line 113
    .line 114
    sub-int/2addr v14, v15

    .line 115
    add-int/2addr v9, v14

    .line 116
    shr-int/lit8 v14, v13, 0x8

    .line 117
    .line 118
    and-int/lit16 v14, v14, 0xff

    .line 119
    .line 120
    shr-int/lit8 v15, v12, 0x8

    .line 121
    .line 122
    and-int/lit16 v15, v15, 0xff

    .line 123
    .line 124
    sub-int/2addr v14, v15

    .line 125
    add-int/2addr v10, v14

    .line 126
    and-int/lit16 v13, v13, 0xff

    .line 127
    .line 128
    and-int/lit16 v12, v12, 0xff

    .line 129
    .line 130
    sub-int/2addr v13, v12

    .line 131
    add-int/2addr v11, v13

    .line 132
    add-int/lit8 v7, v7, 0x1

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_2
    return-void
.end method

.method public static d(III[I[I)V
    .locals 12

    .line 1
    mul-int/lit8 v0, p2, 0x2

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, p0, :cond_2

    .line 8
    .line 9
    neg-int v3, p2

    .line 10
    move v4, v1

    .line 11
    move v5, v4

    .line 12
    move v6, v5

    .line 13
    move v7, v6

    .line 14
    if-gt v3, p2, :cond_0

    .line 15
    .line 16
    :goto_1
    add-int/lit8 v8, p1, -0x1

    .line 17
    .line 18
    invoke-static {v3, v1, v8}, Lv62;->B(III)I

    .line 19
    .line 20
    .line 21
    move-result v8

    .line 22
    mul-int/2addr v8, p0

    .line 23
    add-int/2addr v8, v2

    .line 24
    aget v8, p3, v8

    .line 25
    .line 26
    ushr-int/lit8 v9, v8, 0x18

    .line 27
    .line 28
    add-int/2addr v4, v9

    .line 29
    shr-int/lit8 v9, v8, 0x10

    .line 30
    .line 31
    and-int/lit16 v9, v9, 0xff

    .line 32
    .line 33
    add-int/2addr v5, v9

    .line 34
    shr-int/lit8 v9, v8, 0x8

    .line 35
    .line 36
    and-int/lit16 v9, v9, 0xff

    .line 37
    .line 38
    add-int/2addr v6, v9

    .line 39
    and-int/lit16 v8, v8, 0xff

    .line 40
    .line 41
    add-int/2addr v7, v8

    .line 42
    if-eq v3, p2, :cond_0

    .line 43
    .line 44
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    move v3, v1

    .line 48
    :goto_2
    if-ge v3, p1, :cond_1

    .line 49
    .line 50
    mul-int v8, v3, p0

    .line 51
    .line 52
    add-int/2addr v8, v2

    .line 53
    div-int v9, v4, v0

    .line 54
    .line 55
    shl-int/lit8 v9, v9, 0x18

    .line 56
    .line 57
    div-int v10, v5, v0

    .line 58
    .line 59
    shl-int/lit8 v10, v10, 0x10

    .line 60
    .line 61
    or-int/2addr v9, v10

    .line 62
    div-int v10, v6, v0

    .line 63
    .line 64
    shl-int/lit8 v10, v10, 0x8

    .line 65
    .line 66
    or-int/2addr v9, v10

    .line 67
    div-int v10, v7, v0

    .line 68
    .line 69
    or-int/2addr v9, v10

    .line 70
    aput v9, p4, v8

    .line 71
    .line 72
    sub-int v8, v3, p2

    .line 73
    .line 74
    invoke-static {v1, v8}, Ljava/lang/Math;->max(II)I

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    mul-int/2addr v8, p0

    .line 79
    add-int/2addr v8, v2

    .line 80
    aget v8, p3, v8

    .line 81
    .line 82
    add-int/lit8 v9, p1, -0x1

    .line 83
    .line 84
    add-int v10, v3, p2

    .line 85
    .line 86
    add-int/lit8 v10, v10, 0x1

    .line 87
    .line 88
    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    mul-int/2addr v9, p0

    .line 93
    add-int/2addr v9, v2

    .line 94
    aget v9, p3, v9

    .line 95
    .line 96
    ushr-int/lit8 v10, v9, 0x18

    .line 97
    .line 98
    ushr-int/lit8 v11, v8, 0x18

    .line 99
    .line 100
    sub-int/2addr v10, v11

    .line 101
    add-int/2addr v4, v10

    .line 102
    shr-int/lit8 v10, v9, 0x10

    .line 103
    .line 104
    and-int/lit16 v10, v10, 0xff

    .line 105
    .line 106
    shr-int/lit8 v11, v8, 0x10

    .line 107
    .line 108
    and-int/lit16 v11, v11, 0xff

    .line 109
    .line 110
    sub-int/2addr v10, v11

    .line 111
    add-int/2addr v5, v10

    .line 112
    shr-int/lit8 v10, v9, 0x8

    .line 113
    .line 114
    and-int/lit16 v10, v10, 0xff

    .line 115
    .line 116
    shr-int/lit8 v11, v8, 0x8

    .line 117
    .line 118
    and-int/lit16 v11, v11, 0xff

    .line 119
    .line 120
    sub-int/2addr v10, v11

    .line 121
    add-int/2addr v6, v10

    .line 122
    and-int/lit16 v9, v9, 0xff

    .line 123
    .line 124
    and-int/lit16 v8, v8, 0xff

    .line 125
    .line 126
    sub-int/2addr v9, v8

    .line 127
    add-int/2addr v7, v9

    .line 128
    add-int/lit8 v3, v3, 0x1

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_2
    return-void
.end method

.method public static e(I[B)Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 8
    .line 9
    array-length v2, p1

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {p1, v3, v2, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 15
    .line 16
    if-lez v2, :cond_3

    .line 17
    .line 18
    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 19
    .line 20
    if-gtz v2, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 24
    .line 25
    iget v4, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 26
    .line 27
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    mul-int/lit8 v4, v1, 0x2

    .line 32
    .line 33
    div-int/2addr v2, v4

    .line 34
    if-lt v2, p0, :cond_1

    .line 35
    .line 36
    move v1, v4

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    array-length v0, p1

    .line 39
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    .line 40
    .line 41
    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 42
    .line 43
    .line 44
    iput v1, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 45
    .line 46
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 47
    .line 48
    iput-object v1, v2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 49
    .line 50
    invoke-static {p1, v3, v0, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-nez p1, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    invoke-static {p0, p1}, Lx33;->g(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 63
    return-object p0
.end method

.method public static f(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    int-to-float v1, v1

    .line 13
    div-float/2addr v0, v1

    .line 14
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    int-to-float v2, v2

    .line 23
    div-float/2addr v1, v2

    .line 24
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    div-float/2addr v1, v0

    .line 33
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    div-float/2addr v2, v0

    .line 38
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    int-to-float v0, v0

    .line 43
    sub-float/2addr v0, v1

    .line 44
    const/high16 v3, 0x40000000    # 2.0f

    .line 45
    .line 46
    div-float/2addr v0, v3

    .line 47
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    int-to-float v4, v4

    .line 52
    sub-float/2addr v4, v2

    .line 53
    div-float/2addr v4, v3

    .line 54
    new-instance v3, Landroid/graphics/Rect;

    .line 55
    .line 56
    invoke-static {v0}, Lk75;->m0(F)I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    invoke-static {v4}, Lk75;->m0(F)I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    add-float/2addr v0, v1

    .line 65
    invoke-static {v0}, Lk75;->m0(F)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    add-float/2addr v4, v2

    .line 70
    invoke-static {v4}, Lk75;->m0(F)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-direct {v3, v5, v6, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p1, v3, p2, p3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public static g(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 3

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
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-gt v0, p0, :cond_0

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    int-to-float p0, p0

    .line 17
    int-to-float v0, v0

    .line 18
    div-float/2addr p0, v0

    .line 19
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    int-to-float v0, v0

    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-static {v0, p0, v1}, Lu06;->b(FFI)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    int-to-float v2, v2

    .line 34
    invoke-static {v2, p0, v1}, Lu06;->b(FFI)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-static {p1, v0, p0, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    if-eq p0, p1, :cond_1

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-object p0
.end method

.method public static h(Lx33;Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/Typeface;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object p0, Lx33;->b:Ljava/util/HashMap;

    .line 8
    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "font"

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v1, p2, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-static {v1, p1}, Lig7;->a(ILandroid/content/Context;)Landroid/graphics/Typeface;

    .line 34
    .line 35
    .line 36
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    goto :goto_1

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object p1, v0

    .line 41
    goto :goto_1

    .line 42
    :goto_0
    :try_start_2
    new-instance v1, Ltg7;

    .line 43
    .line 44
    invoke-direct {v1, p1}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    move-object p1, v1

    .line 48
    :goto_1
    nop

    .line 49
    instance-of v1, p1, Ltg7;

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_1
    move-object v0, p1

    .line 55
    :goto_2
    check-cast v0, Landroid/graphics/Typeface;

    .line 56
    .line 57
    invoke-virtual {p0, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    goto :goto_3

    .line 61
    :catchall_1
    move-exception p1

    .line 62
    goto :goto_6

    .line 63
    :cond_2
    :goto_3
    check-cast v0, Landroid/graphics/Typeface;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 64
    .line 65
    monitor-exit p0

    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    sget-object v0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 69
    .line 70
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 74
    .line 75
    const/16 p1, 0x1c

    .line 76
    .line 77
    if-lt p0, p1, :cond_4

    .line 78
    .line 79
    const/16 p0, 0x64

    .line 80
    .line 81
    const/16 p1, 0x384

    .line 82
    .line 83
    invoke-static {p3, p0, p1}, Lv62;->B(III)I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    invoke-static {v0, p0}, Lv60;->f(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_4
    const/16 p0, 0x258

    .line 96
    .line 97
    if-lt p3, p0, :cond_5

    .line 98
    .line 99
    const/4 p0, 0x1

    .line 100
    goto :goto_4

    .line 101
    :cond_5
    const/4 p0, 0x0

    .line 102
    :goto_4
    invoke-static {v0, p0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    :goto_5
    return-object p0

    .line 110
    :goto_6
    monitor-exit p0

    .line 111
    throw p1
.end method

.method public static i(FFF)I
    .locals 2

    .line 1
    const/high16 v0, 0x43b40000    # 360.0f

    .line 2
    .line 3
    rem-float/2addr p0, v0

    .line 4
    add-float/2addr p0, v0

    .line 5
    rem-float/2addr p0, v0

    .line 6
    const/4 v0, 0x0

    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    invoke-static {p1, v0, v1}, Lv62;->A(FFF)F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {p2, v0, v1}, Lv62;->A(FFF)F

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    const/4 v0, 0x3

    .line 18
    new-array v0, v0, [F

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    aput p0, v0, v1

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    aput p1, v0, p0

    .line 25
    .line 26
    const/4 p0, 0x2

    .line 27
    aput p2, v0, p0

    .line 28
    .line 29
    invoke-static {v0}, Lea1;->a([F)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method public static k(Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    :try_start_0
    const-string v0, "content:"

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {p1, v0, v2}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_4

    .line 20
    .line 21
    const-string v0, "file:"

    .line 22
    .line 23
    invoke-static {p1, v0, v2}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_1
    invoke-static {p0}, Ly76;->D(Landroid/content/Context;)Lbq;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    iget-object p0, p0, Lbq;->c:Lsy5;

    .line 35
    .line 36
    invoke-virtual {p0}, Lsy5;->a()Lry5;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 41
    .line 42
    const-wide/16 v3, 0xf

    .line 43
    .line 44
    invoke-virtual {p0, v3, v4, v0}, Lry5;->a(JLjava/util/concurrent/TimeUnit;)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lsy5;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lsy5;-><init>(Lry5;)V

    .line 50
    .line 51
    .line 52
    new-instance p0, Lr81;

    .line 53
    .line 54
    const/16 v3, 0xe

    .line 55
    .line 56
    invoke-direct {p0, v3}, Lr81;-><init>(B)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lr81;->P(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lr81;->m()Ldf7;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    new-instance p1, Le77;

    .line 67
    .line 68
    invoke-direct {p1, v0, p0, v2}, Le77;-><init>(Lsy5;Ldf7;Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Le77;->e()Lkg7;

    .line 72
    .line 73
    .line 74
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 75
    :try_start_1
    invoke-virtual {p0}, Lkg7;->j()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_3

    .line 80
    .line 81
    :cond_2
    move-object p1, v1

    .line 82
    goto :goto_0

    .line 83
    :cond_3
    iget-object p1, p0, Lkg7;->k0:Lt77;

    .line 84
    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    invoke-virtual {p1}, Lt77;->j()[B

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {p2, p1}, Lx33;->e(I[B)Landroid/graphics/Bitmap;

    .line 92
    .line 93
    .line 94
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    goto :goto_0

    .line 96
    :catchall_0
    move-exception p1

    .line 97
    goto :goto_1

    .line 98
    :goto_0
    :try_start_2
    invoke-virtual {p0}, Lkg7;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 99
    .line 100
    .line 101
    goto :goto_4

    .line 102
    :catchall_1
    move-exception p0

    .line 103
    goto :goto_3

    .line 104
    :goto_1
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 105
    :catchall_2
    move-exception p2

    .line 106
    :try_start_4
    invoke-static {p0, p1}, Ls38;->w0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    throw p2

    .line 110
    :cond_4
    :goto_2
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 119
    .line 120
    .line 121
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 122
    if-eqz p0, :cond_5

    .line 123
    .line 124
    :try_start_5
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    .line 125
    .line 126
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    const/16 v2, 0x2000

    .line 131
    .line 132
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    invoke-direct {p1, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 137
    .line 138
    .line 139
    invoke-static {p0, p1, v2}, Ll6a;->r(Ljava/io/InputStream;Ljava/io/OutputStream;I)J

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-static {p2, p1}, Lx33;->e(I[B)Landroid/graphics/Bitmap;

    .line 150
    .line 151
    .line 152
    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 153
    :try_start_6
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 154
    .line 155
    .line 156
    goto :goto_4

    .line 157
    :catchall_3
    move-exception p1

    .line 158
    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 159
    :catchall_4
    move-exception p2

    .line 160
    :try_start_8
    invoke-static {p0, p1}, Ls38;->w0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    throw p2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 164
    :cond_5
    move-object p1, v1

    .line 165
    goto :goto_4

    .line 166
    :goto_3
    new-instance p1, Ltg7;

    .line 167
    .line 168
    invoke-direct {p1, p0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    :goto_4
    instance-of p0, p1, Ltg7;

    .line 172
    .line 173
    if-eqz p0, :cond_6

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_6
    move-object v1, p1

    .line 177
    :goto_5
    check-cast v1, Landroid/graphics/Bitmap;

    .line 178
    .line 179
    return-object v1
.end method

.method public static l(Landroid/graphics/Bitmap;)I
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x10

    .line 5
    .line 6
    invoke-static {v0, p0}, Lx33;->n(ILandroid/graphics/Bitmap;)[I

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    array-length v0, p0

    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    move-wide v5, v1

    .line 15
    move v7, v3

    .line 16
    move-wide v3, v5

    .line 17
    :goto_0
    if-ge v7, v0, :cond_0

    .line 18
    .line 19
    aget v8, p0, v7

    .line 20
    .line 21
    invoke-static {v8}, Landroid/graphics/Color;->red(I)I

    .line 22
    .line 23
    .line 24
    move-result v9

    .line 25
    int-to-long v9, v9

    .line 26
    add-long/2addr v1, v9

    .line 27
    invoke-static {v8}, Landroid/graphics/Color;->green(I)I

    .line 28
    .line 29
    .line 30
    move-result v9

    .line 31
    int-to-long v9, v9

    .line 32
    add-long/2addr v3, v9

    .line 33
    invoke-static {v8}, Landroid/graphics/Color;->blue(I)I

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    int-to-long v8, v8

    .line 38
    add-long/2addr v5, v8

    .line 39
    add-int/lit8 v7, v7, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    array-length p0, p0

    .line 43
    int-to-long v7, p0

    .line 44
    div-long/2addr v1, v7

    .line 45
    long-to-int p0, v1

    .line 46
    div-long/2addr v3, v7

    .line 47
    long-to-int v0, v3

    .line 48
    div-long/2addr v5, v7

    .line 49
    long-to-int v1, v5

    .line 50
    invoke-static {p0, v0, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    return p0
.end method

.method public static m(FII)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lv62;->A(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    sget-object v0, Lea1;->a:Ljava/lang/ThreadLocal;

    .line 9
    .line 10
    sub-float/2addr v1, p0

    .line 11
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    int-to-float v0, v0

    .line 16
    mul-float/2addr v0, v1

    .line 17
    invoke-static {p2}, Landroid/graphics/Color;->alpha(I)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    int-to-float v2, v2

    .line 22
    mul-float/2addr v2, p0

    .line 23
    add-float/2addr v2, v0

    .line 24
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    int-to-float v0, v0

    .line 29
    mul-float/2addr v0, v1

    .line 30
    invoke-static {p2}, Landroid/graphics/Color;->red(I)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    int-to-float v3, v3

    .line 35
    mul-float/2addr v3, p0

    .line 36
    add-float/2addr v3, v0

    .line 37
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    int-to-float v0, v0

    .line 42
    mul-float/2addr v0, v1

    .line 43
    invoke-static {p2}, Landroid/graphics/Color;->green(I)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    int-to-float v4, v4

    .line 48
    mul-float/2addr v4, p0

    .line 49
    add-float/2addr v4, v0

    .line 50
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    int-to-float p1, p1

    .line 55
    mul-float/2addr p1, v1

    .line 56
    invoke-static {p2}, Landroid/graphics/Color;->blue(I)I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    int-to-float p2, p2

    .line 61
    mul-float/2addr p2, p0

    .line 62
    add-float/2addr p2, p1

    .line 63
    float-to-int p0, v2

    .line 64
    float-to-int p1, v3

    .line 65
    float-to-int v0, v4

    .line 66
    float-to-int p2, p2

    .line 67
    invoke-static {p0, p1, v0, p2}, Landroid/graphics/Color;->argb(IIII)I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    return p0
.end method

.method public static n(ILandroid/graphics/Bitmap;)[I
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p1, p0, p0, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    mul-int v0, p0, p0

    .line 13
    .line 14
    new-array v2, v0, [I

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    move v7, p0

    .line 20
    move v8, p0

    .line 21
    move v4, p0

    .line 22
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 23
    .line 24
    .line 25
    if-eq v1, p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-object v2
.end method

.method public static o(ILjava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x6

    .line 5
    const-string v1, "=w"

    .line 6
    .line 7
    invoke-static {p1, v1, v0}, Lrp8;->h0(Ljava/lang/CharSequence;Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ltz v0, :cond_1

    .line 12
    .line 13
    const-string v2, "googleusercontent.com"

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {p1, v2, v3}, Lrp8;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    const-string v2, "ggpht.com"

    .line 23
    .line 24
    invoke-static {p1, v2, v3}, Lrp8;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string p1, "-h"

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string p0, "-l90-rj"

    .line 55
    .line 56
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :cond_1
    :goto_0
    return-object p1
.end method

.method public static p(I)[F
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    invoke-static {p0, v0}, Lea1;->g(I[F)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static q(Landroid/graphics/Bitmap;)Ljava/lang/Integer;
    .locals 14

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto/16 :goto_3

    .line 4
    .line 5
    :cond_0
    const/16 v0, 0x18

    .line 6
    .line 7
    invoke-static {v0, p0}, Lx33;->n(ILandroid/graphics/Bitmap;)[I

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x3

    .line 12
    new-array v0, v0, [F

    .line 13
    .line 14
    const/16 v1, 0x24

    .line 15
    .line 16
    new-array v2, v1, [F

    .line 17
    .line 18
    new-array v3, v1, [F

    .line 19
    .line 20
    new-array v4, v1, [F

    .line 21
    .line 22
    new-array v5, v1, [F

    .line 23
    .line 24
    array-length v6, p0

    .line 25
    const/4 v7, 0x0

    .line 26
    move v8, v7

    .line 27
    :goto_0
    const/high16 v9, 0x3f000000    # 0.5f

    .line 28
    .line 29
    if-ge v8, v6, :cond_4

    .line 30
    .line 31
    aget v10, p0, v8

    .line 32
    .line 33
    invoke-static {v10, v0}, Lea1;->g(I[F)V

    .line 34
    .line 35
    .line 36
    const/4 v11, 0x1

    .line 37
    aget v11, v0, v11

    .line 38
    .line 39
    const v12, 0x3e3851ec    # 0.18f

    .line 40
    .line 41
    .line 42
    cmpg-float v12, v11, v12

    .line 43
    .line 44
    if-ltz v12, :cond_3

    .line 45
    .line 46
    const/4 v12, 0x2

    .line 47
    aget v12, v0, v12

    .line 48
    .line 49
    const v13, 0x3df5c28f    # 0.12f

    .line 50
    .line 51
    .line 52
    cmpg-float v13, v12, v13

    .line 53
    .line 54
    if-ltz v13, :cond_3

    .line 55
    .line 56
    const v13, 0x3f666666    # 0.9f

    .line 57
    .line 58
    .line 59
    cmpl-float v13, v12, v13

    .line 60
    .line 61
    if-lez v13, :cond_1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    sub-float/2addr v12, v9

    .line 65
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    const v12, 0x3fb33333    # 1.4f

    .line 70
    .line 71
    .line 72
    mul-float/2addr v9, v12

    .line 73
    const/high16 v12, 0x3f800000    # 1.0f

    .line 74
    .line 75
    sub-float/2addr v12, v9

    .line 76
    const v9, 0x3d4ccccd    # 0.05f

    .line 77
    .line 78
    .line 79
    cmpg-float v13, v12, v9

    .line 80
    .line 81
    if-gez v13, :cond_2

    .line 82
    .line 83
    move v12, v9

    .line 84
    :cond_2
    mul-float/2addr v11, v12

    .line 85
    aget v9, v0, v7

    .line 86
    .line 87
    const/high16 v12, 0x41200000    # 10.0f

    .line 88
    .line 89
    div-float/2addr v9, v12

    .line 90
    float-to-int v9, v9

    .line 91
    const/16 v12, 0x23

    .line 92
    .line 93
    invoke-static {v9, v7, v12}, Lv62;->B(III)I

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    aget v12, v2, v9

    .line 98
    .line 99
    add-float/2addr v12, v11

    .line 100
    aput v12, v2, v9

    .line 101
    .line 102
    aget v12, v3, v9

    .line 103
    .line 104
    invoke-static {v10}, Landroid/graphics/Color;->red(I)I

    .line 105
    .line 106
    .line 107
    move-result v13

    .line 108
    int-to-float v13, v13

    .line 109
    mul-float/2addr v13, v11

    .line 110
    add-float/2addr v13, v12

    .line 111
    aput v13, v3, v9

    .line 112
    .line 113
    aget v12, v4, v9

    .line 114
    .line 115
    invoke-static {v10}, Landroid/graphics/Color;->green(I)I

    .line 116
    .line 117
    .line 118
    move-result v13

    .line 119
    int-to-float v13, v13

    .line 120
    mul-float/2addr v13, v11

    .line 121
    add-float/2addr v13, v12

    .line 122
    aput v13, v4, v9

    .line 123
    .line 124
    aget v12, v5, v9

    .line 125
    .line 126
    invoke-static {v10}, Landroid/graphics/Color;->blue(I)I

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    int-to-float v10, v10

    .line 131
    mul-float/2addr v10, v11

    .line 132
    add-float/2addr v10, v12

    .line 133
    aput v10, v5, v9

    .line 134
    .line 135
    :cond_3
    :goto_1
    add-int/lit8 v8, v8, 0x1

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_4
    const/4 p0, -0x1

    .line 139
    :goto_2
    if-ge v7, v1, :cond_7

    .line 140
    .line 141
    if-ltz p0, :cond_5

    .line 142
    .line 143
    aget v0, v2, v7

    .line 144
    .line 145
    aget v6, v2, p0

    .line 146
    .line 147
    cmpl-float v0, v0, v6

    .line 148
    .line 149
    if-lez v0, :cond_6

    .line 150
    .line 151
    :cond_5
    move p0, v7

    .line 152
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_7
    if-ltz p0, :cond_9

    .line 156
    .line 157
    aget v0, v2, p0

    .line 158
    .line 159
    cmpg-float v1, v0, v9

    .line 160
    .line 161
    if-gez v1, :cond_8

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_8
    aget v1, v3, p0

    .line 165
    .line 166
    div-float/2addr v1, v0

    .line 167
    invoke-static {v1}, Lk75;->m0(F)I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    aget v2, v4, p0

    .line 172
    .line 173
    div-float/2addr v2, v0

    .line 174
    invoke-static {v2}, Lk75;->m0(F)I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    aget p0, v5, p0

    .line 179
    .line 180
    div-float/2addr p0, v0

    .line 181
    invoke-static {p0}, Lk75;->m0(F)I

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    invoke-static {v1, v2, p0}, Landroid/graphics/Color;->rgb(III)I

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    return-object p0

    .line 194
    :cond_9
    :goto_3
    const/4 p0, 0x0

    .line 195
    return-object p0
.end method

.method public static r(FI)I
    .locals 2

    .line 1
    const v0, 0xffffff

    .line 2
    .line 3
    .line 4
    and-int/2addr p1, v0

    .line 5
    const/4 v0, 0x0

    .line 6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    invoke-static {p0, v0, v1}, Lv62;->A(FFF)F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const/high16 v0, 0x437f0000    # 255.0f

    .line 13
    .line 14
    mul-float/2addr p0, v0

    .line 15
    invoke-static {p0}, Lk75;->m0(F)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    shl-int/lit8 p0, p0, 0x18

    .line 20
    .line 21
    or-int/2addr p0, p1

    .line 22
    return p0
.end method


# virtual methods
.method public final j(ILandroid/content/Context;)Landroid/graphics/Typeface;
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "plus_jakarta_sans"

    .line 5
    .line 6
    invoke-static {p0, p2, v0, p1}, Lx33;->h(Lx33;Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
