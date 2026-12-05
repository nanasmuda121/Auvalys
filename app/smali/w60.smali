.class public final synthetic Lw60;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;


# virtual methods
.method public final onHeaderDecoded(Landroid/graphics/ImageDecoder;Landroid/graphics/ImageDecoder$ImageInfo;Landroid/graphics/ImageDecoder$Source;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {p2}, Le4;->h(Landroid/graphics/ImageDecoder$ImageInfo;)Landroid/util/Size;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-static {p2}, Le4;->h(Landroid/graphics/ImageDecoder$ImageInfo;)Landroid/util/Size;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    int-to-long v0, p0

    .line 27
    int-to-long v2, p2

    .line 28
    mul-long/2addr v0, v2

    .line 29
    const-wide/32 v2, 0xbebc200

    .line 30
    .line 31
    .line 32
    cmp-long p3, v0, v2

    .line 33
    .line 34
    if-gtz p3, :cond_6

    .line 35
    .line 36
    const/4 p3, 0x0

    .line 37
    const/4 v0, 0x1

    .line 38
    if-lez p0, :cond_3

    .line 39
    .line 40
    if-gtz p2, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static {p0, p2}, Ljava/lang/Math;->min(II)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    int-to-double v1, v1

    .line 48
    const-wide/high16 v3, 0x4090000000000000L    # 1024.0

    .line 49
    .line 50
    div-double/2addr v3, v1

    .line 51
    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    int-to-double v1, v1

    .line 56
    const-wide/high16 v5, 0x40a8000000000000L    # 3072.0

    .line 57
    .line 58
    div-double/2addr v5, v1

    .line 59
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(DD)D

    .line 60
    .line 61
    .line 62
    move-result-wide v1

    .line 63
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 64
    .line 65
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(DD)D

    .line 66
    .line 67
    .line 68
    move-result-wide v1

    .line 69
    int-to-double v3, p0

    .line 70
    mul-double/2addr v3, v1

    .line 71
    invoke-static {v3, v4}, Lk75;->l0(D)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-ge v3, v0, :cond_1

    .line 76
    .line 77
    move v3, v0

    .line 78
    :cond_1
    int-to-double v4, p2

    .line 79
    mul-double/2addr v4, v1

    .line 80
    invoke-static {v4, v5}, Lk75;->l0(D)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-ge v1, v0, :cond_2

    .line 85
    .line 86
    move v1, v0

    .line 87
    :cond_2
    filled-new-array {v3, v1}, [I

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    :goto_0
    filled-new-array {p3, p3}, [I

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    :goto_1
    aget p3, v1, p3

    .line 97
    .line 98
    aget v0, v1, v0

    .line 99
    .line 100
    if-lez p3, :cond_5

    .line 101
    .line 102
    if-lez v0, :cond_5

    .line 103
    .line 104
    if-ne p3, p0, :cond_4

    .line 105
    .line 106
    if-eq v0, p2, :cond_5

    .line 107
    .line 108
    :cond_4
    invoke-static {p1, p3, v0}, Le4;->p(Landroid/graphics/ImageDecoder;II)V

    .line 109
    .line 110
    .line 111
    :cond_5
    invoke-static {p1}, Lv60;->o(Landroid/graphics/ImageDecoder;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_6
    new-instance p0, Lb70;

    .line 116
    .line 117
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 118
    .line 119
    .line 120
    throw p0
.end method
