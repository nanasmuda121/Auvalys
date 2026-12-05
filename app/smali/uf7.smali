.class public final Luf7;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:D

.field public final b:I

.field public final c:I

.field public final d:[[D


# direct methods
.method public constructor <init>(I)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x3e80

    .line 5
    .line 6
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    int-to-double v1, v1

    .line 11
    const-wide v3, 0x3fdccccccccccccdL    # 0.45

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    mul-double/2addr v1, v3

    .line 17
    int-to-double v3, p1

    .line 18
    div-double/2addr v1, v3

    .line 19
    iput-wide v1, p0, Luf7;->a:D

    .line 20
    .line 21
    invoke-static {p1, v0}, Ls22;->H(II)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    div-int/2addr v0, v1

    .line 26
    iput v0, p0, Luf7;->b:I

    .line 27
    .line 28
    div-int/2addr p1, v1

    .line 29
    iput p1, p0, Luf7;->c:I

    .line 30
    .line 31
    const/16 p1, 0x800

    .line 32
    .line 33
    if-gt v0, p1, :cond_0

    .line 34
    .line 35
    new-array p1, v0, [[D

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    :goto_0
    if-ge v1, v0, :cond_1

    .line 39
    .line 40
    int-to-double v2, v1

    .line 41
    iget v4, p0, Luf7;->b:I

    .line 42
    .line 43
    int-to-double v4, v4

    .line 44
    div-double/2addr v2, v4

    .line 45
    invoke-virtual {p0, v2, v3}, Luf7;->a(D)[D

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    aput-object v2, p1, v1

    .line 50
    .line 51
    add-int/lit8 v1, v1, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 p1, 0x0

    .line 55
    :cond_1
    iput-object p1, p0, Luf7;->d:[[D

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final a(D)[D
    .locals 18

    .line 1
    const/16 v0, 0x30

    .line 2
    .line 3
    new-array v1, v0, [D

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    move-wide v6, v2

    .line 9
    move v5, v4

    .line 10
    :goto_0
    if-ge v5, v0, :cond_3

    .line 11
    .line 12
    add-int/lit8 v8, v5, -0x17

    .line 13
    .line 14
    int-to-double v8, v8

    .line 15
    sub-double v8, v8, p1

    .line 16
    .line 17
    move-object/from16 v10, p0

    .line 18
    .line 19
    iget-wide v11, v10, Luf7;->a:D

    .line 20
    .line 21
    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    .line 22
    .line 23
    mul-double/2addr v11, v13

    .line 24
    mul-double/2addr v11, v8

    .line 25
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide v13

    .line 29
    const-wide v15, 0x3d719799812dea11L    # 1.0E-12

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    cmpg-double v13, v13, v15

    .line 35
    .line 36
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 37
    .line 38
    if-gez v13, :cond_0

    .line 39
    .line 40
    move-wide/from16 v16, v14

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    const-wide v16, 0x400921fb54442d18L    # Math.PI

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    mul-double v11, v11, v16

    .line 49
    .line 50
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 51
    .line 52
    .line 53
    move-result-wide v16

    .line 54
    div-double v16, v16, v11

    .line 55
    .line 56
    :goto_1
    const-wide/high16 v11, 0x4038000000000000L    # 24.0

    .line 57
    .line 58
    add-double/2addr v8, v11

    .line 59
    const-wide/high16 v11, 0x4048000000000000L    # 48.0

    .line 60
    .line 61
    div-double/2addr v8, v11

    .line 62
    cmpg-double v11, v8, v2

    .line 63
    .line 64
    if-lez v11, :cond_2

    .line 65
    .line 66
    cmpl-double v11, v8, v14

    .line 67
    .line 68
    if-ltz v11, :cond_1

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_1
    const-wide v11, 0x401921fb54442d18L    # 6.283185307179586

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    mul-double/2addr v11, v8

    .line 77
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    .line 78
    .line 79
    .line 80
    move-result-wide v11

    .line 81
    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    .line 82
    .line 83
    mul-double/2addr v11, v13

    .line 84
    const-wide v13, 0x3fdae147ae147ae1L    # 0.42

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    sub-double/2addr v13, v11

    .line 90
    const-wide v11, 0x402921fb54442d18L    # 12.566370614359172

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    mul-double/2addr v8, v11

    .line 96
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    .line 97
    .line 98
    .line 99
    move-result-wide v8

    .line 100
    const-wide v11, 0x3fb47ae147ae147bL    # 0.08

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    mul-double/2addr v8, v11

    .line 106
    add-double/2addr v8, v13

    .line 107
    goto :goto_3

    .line 108
    :cond_2
    :goto_2
    move-wide v8, v2

    .line 109
    :goto_3
    mul-double v16, v16, v8

    .line 110
    .line 111
    aput-wide v16, v1, v5

    .line 112
    .line 113
    add-double v6, v6, v16

    .line 114
    .line 115
    add-int/lit8 v5, v5, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_3
    cmpg-double v2, v6, v2

    .line 119
    .line 120
    if-nez v2, :cond_4

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_4
    :goto_4
    if-ge v4, v0, :cond_5

    .line 124
    .line 125
    aget-wide v2, v1, v4

    .line 126
    .line 127
    div-double/2addr v2, v6

    .line 128
    aput-wide v2, v1, v4

    .line 129
    .line 130
    add-int/lit8 v4, v4, 0x1

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_5
    :goto_5
    return-object v1
.end method
