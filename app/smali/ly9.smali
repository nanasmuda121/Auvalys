.class public final Lly9;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public e:F

.field public f:F

.field public g:F


# direct methods
.method public constructor <init>(FFII)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    int-to-float p3, p3

    .line 5
    const/high16 v0, 0x40000000    # 2.0f

    .line 6
    .line 7
    div-float/2addr p3, v0

    .line 8
    iput p3, p0, Lly9;->a:F

    .line 9
    .line 10
    int-to-float p4, p4

    .line 11
    div-float/2addr p4, v0

    .line 12
    iput p4, p0, Lly9;->b:F

    .line 13
    .line 14
    invoke-static {p3, p4}, Ljava/lang/Math;->min(FF)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {p1, v1, v0}, Lv62;->A(FFF)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput p1, p0, Lly9;->c:F

    .line 24
    .line 25
    invoke-static {p3, p4}, Ljava/lang/Math;->min(FF)F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-static {p2, v1, p1}, Lv62;->A(FFF)F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput p1, p0, Lly9;->d:F

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a(FF)V
    .locals 9

    .line 1
    iget v0, p0, Lly9;->a:F

    .line 2
    .line 3
    sub-float/2addr p1, v0

    .line 4
    iget v1, p0, Lly9;->b:F

    .line 5
    .line 6
    sub-float/2addr p2, v1

    .line 7
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x0

    .line 16
    cmpg-float p1, p1, v4

    .line 17
    .line 18
    const/high16 v5, 0x3f800000    # 1.0f

    .line 19
    .line 20
    const/high16 v6, -0x40800000    # -1.0f

    .line 21
    .line 22
    if-gez p1, :cond_0

    .line 23
    .line 24
    move p1, v6

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move p1, v5

    .line 27
    :goto_0
    cmpg-float p2, p2, v4

    .line 28
    .line 29
    if-gez p2, :cond_1

    .line 30
    .line 31
    move v5, v6

    .line 32
    :cond_1
    iget p2, p0, Lly9;->c:F

    .line 33
    .line 34
    sub-float v6, v0, p2

    .line 35
    .line 36
    sub-float v6, v2, v6

    .line 37
    .line 38
    sub-float v7, v1, p2

    .line 39
    .line 40
    sub-float v7, v3, v7

    .line 41
    .line 42
    cmpl-float v8, v6, v4

    .line 43
    .line 44
    if-lez v8, :cond_2

    .line 45
    .line 46
    cmpl-float v8, v7, v4

    .line 47
    .line 48
    if-lez v8, :cond_2

    .line 49
    .line 50
    mul-float/2addr v6, v6

    .line 51
    mul-float/2addr v7, v7

    .line 52
    add-float/2addr v7, v6

    .line 53
    float-to-double v6, v7

    .line 54
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 55
    .line 56
    .line 57
    move-result-wide v6

    .line 58
    double-to-float v6, v6

    .line 59
    :goto_1
    sub-float/2addr v6, p2

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    goto :goto_1

    .line 66
    :goto_2
    iput v6, p0, Lly9;->e:F

    .line 67
    .line 68
    iget p2, p0, Lly9;->d:F

    .line 69
    .line 70
    sub-float/2addr v0, p2

    .line 71
    sub-float/2addr v2, v0

    .line 72
    sub-float/2addr v1, p2

    .line 73
    sub-float/2addr v3, v1

    .line 74
    cmpl-float p2, v2, v4

    .line 75
    .line 76
    if-lez p2, :cond_4

    .line 77
    .line 78
    cmpl-float p2, v3, v4

    .line 79
    .line 80
    if-lez p2, :cond_4

    .line 81
    .line 82
    mul-float p2, v2, v2

    .line 83
    .line 84
    mul-float v0, v3, v3

    .line 85
    .line 86
    add-float/2addr v0, p2

    .line 87
    float-to-double v0, v0

    .line 88
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 89
    .line 90
    .line 91
    move-result-wide v0

    .line 92
    double-to-float p2, v0

    .line 93
    const v0, 0x38d1b717    # 1.0E-4f

    .line 94
    .line 95
    .line 96
    cmpg-float v1, p2, v0

    .line 97
    .line 98
    if-gez v1, :cond_3

    .line 99
    .line 100
    move p2, v0

    .line 101
    :cond_3
    mul-float/2addr p1, v2

    .line 102
    div-float/2addr p1, p2

    .line 103
    iput p1, p0, Lly9;->f:F

    .line 104
    .line 105
    mul-float/2addr v5, v3

    .line 106
    div-float/2addr v5, p2

    .line 107
    iput v5, p0, Lly9;->g:F

    .line 108
    .line 109
    return-void

    .line 110
    :cond_4
    cmpl-float p2, v2, v3

    .line 111
    .line 112
    if-lez p2, :cond_5

    .line 113
    .line 114
    iput p1, p0, Lly9;->f:F

    .line 115
    .line 116
    iput v4, p0, Lly9;->g:F

    .line 117
    .line 118
    return-void

    .line 119
    :cond_5
    iput v4, p0, Lly9;->f:F

    .line 120
    .line 121
    iput v5, p0, Lly9;->g:F

    .line 122
    .line 123
    return-void
.end method
