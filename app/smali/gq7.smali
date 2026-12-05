.class public final Lgq7;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:[J

.field public final b:[F

.field public final c:[F

.field public final d:[F

.field public e:I

.field public f:I

.field public g:Ljava/lang/Float;

.field public h:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x6

    .line 5
    new-array v1, v0, [J

    .line 6
    .line 7
    iput-object v1, p0, Lgq7;->a:[J

    .line 8
    .line 9
    new-array v1, v0, [F

    .line 10
    .line 11
    iput-object v1, p0, Lgq7;->b:[F

    .line 12
    .line 13
    new-array v1, v0, [F

    .line 14
    .line 15
    iput-object v1, p0, Lgq7;->c:[F

    .line 16
    .line 17
    new-array v0, v0, [F

    .line 18
    .line 19
    iput-object v0, p0, Lgq7;->d:[F

    .line 20
    .line 21
    const/4 v0, -0x1

    .line 22
    iput v0, p0, Lgq7;->f:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(JF)V
    .locals 11

    .line 1
    iget v0, p0, Lgq7;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lgq7;->d:[F

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    iget-object v2, p0, Lgq7;->g:Ljava/lang/Float;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    aget v0, v1, v0

    .line 12
    .line 13
    sub-float/2addr v0, p3

    .line 14
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/high16 v2, 0x3f000000    # 0.5f

    .line 19
    .line 20
    cmpg-float v0, v0, v2

    .line 21
    .line 22
    if-gez v0, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v0, p0, Lgq7;->g:Ljava/lang/Float;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    iput-object v1, p0, Lgq7;->g:Ljava/lang/Float;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/4 v4, 0x0

    .line 37
    move-object v2, p0

    .line 38
    move-wide v6, p1

    .line 39
    move v5, p3

    .line 40
    invoke-virtual/range {v2 .. v7}, Lgq7;->b(FFFJ)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    move-object v5, p0

    .line 45
    move-wide v9, p1

    .line 46
    move v6, p3

    .line 47
    iget p0, v5, Lgq7;->f:I

    .line 48
    .line 49
    if-gez p0, :cond_2

    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    move v8, v6

    .line 53
    invoke-virtual/range {v5 .. v10}, Lgq7;->b(FFFJ)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    invoke-virtual {v5, v9, v10}, Lgq7;->e(J)F

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    iget p1, v5, Lgq7;->f:I

    .line 62
    .line 63
    if-gez p1, :cond_3

    .line 64
    .line 65
    const/4 p1, 0x0

    .line 66
    :goto_0
    move v7, p1

    .line 67
    move v8, v6

    .line 68
    move v6, p0

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-virtual {v5, v9, v10}, Lgq7;->c(J)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    iget-object p2, v5, Lgq7;->a:[J

    .line 75
    .line 76
    aget-wide v2, p2, p1

    .line 77
    .line 78
    sub-long p2, v9, v2

    .line 79
    .line 80
    const-wide/16 v2, 0x0

    .line 81
    .line 82
    cmp-long v0, p2, v2

    .line 83
    .line 84
    if-gez v0, :cond_4

    .line 85
    .line 86
    move-wide p2, v2

    .line 87
    :cond_4
    long-to-float p2, p2

    .line 88
    const p3, 0x4e6e6b28    # 1.0E9f

    .line 89
    .line 90
    .line 91
    div-float/2addr p2, p3

    .line 92
    iget-object p3, v5, Lgq7;->b:[F

    .line 93
    .line 94
    aget p3, p3, p1

    .line 95
    .line 96
    aget v0, v1, p1

    .line 97
    .line 98
    sub-float/2addr p3, v0

    .line 99
    iget-object v0, v5, Lgq7;->c:[F

    .line 100
    .line 101
    aget p1, v0, p1

    .line 102
    .line 103
    const/high16 v0, 0x41100000    # 9.0f

    .line 104
    .line 105
    mul-float v1, p3, v0

    .line 106
    .line 107
    add-float/2addr v1, p1

    .line 108
    mul-float p1, v1, p2

    .line 109
    .line 110
    add-float/2addr p1, p3

    .line 111
    mul-float/2addr p1, v0

    .line 112
    sub-float/2addr v1, p1

    .line 113
    const/high16 p1, -0x3ef00000    # -9.0f

    .line 114
    .line 115
    mul-float/2addr p2, p1

    .line 116
    float-to-double p1, p2

    .line 117
    invoke-static {p1, p2}, Ljava/lang/Math;->exp(D)D

    .line 118
    .line 119
    .line 120
    move-result-wide p1

    .line 121
    double-to-float p1, p1

    .line 122
    mul-float/2addr p1, v1

    .line 123
    goto :goto_0

    .line 124
    :goto_1
    invoke-virtual/range {v5 .. v10}, Lgq7;->b(FFFJ)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public final b(FFFJ)V
    .locals 3

    .line 1
    iget v0, p0, Lgq7;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    rem-int/2addr v0, v1

    .line 7
    iput v0, p0, Lgq7;->f:I

    .line 8
    .line 9
    iget-object v2, p0, Lgq7;->a:[J

    .line 10
    .line 11
    aput-wide p4, v2, v0

    .line 12
    .line 13
    iget-object v2, p0, Lgq7;->b:[F

    .line 14
    .line 15
    aput p1, v2, v0

    .line 16
    .line 17
    iget-object p1, p0, Lgq7;->c:[F

    .line 18
    .line 19
    aput p2, p1, v0

    .line 20
    .line 21
    iget-object p1, p0, Lgq7;->d:[F

    .line 22
    .line 23
    aput p3, p1, v0

    .line 24
    .line 25
    iget p1, p0, Lgq7;->e:I

    .line 26
    .line 27
    if-ge p1, v1, :cond_0

    .line 28
    .line 29
    add-int/lit8 p1, p1, 0x1

    .line 30
    .line 31
    iput p1, p0, Lgq7;->e:I

    .line 32
    .line 33
    :cond_0
    iput-wide p4, p0, Lgq7;->h:J

    .line 34
    .line 35
    return-void
.end method

.method public final c(J)I
    .locals 6

    .line 1
    iget v0, p0, Lgq7;->f:I

    .line 2
    .line 3
    iget v1, p0, Lgq7;->e:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :goto_0
    if-ge v2, v1, :cond_1

    .line 7
    .line 8
    iget-object v3, p0, Lgq7;->a:[J

    .line 9
    .line 10
    aget-wide v4, v3, v0

    .line 11
    .line 12
    cmp-long v3, v4, p1

    .line 13
    .line 14
    if-gtz v3, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    add-int/lit8 v0, v0, 0x5

    .line 18
    .line 19
    rem-int/lit8 v0, v0, 0x6

    .line 20
    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    :goto_1
    return v0
.end method

.method public final d(JF)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lgq7;->g:Ljava/lang/Float;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lgq7;->e:I

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lgq7;->f:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    move v4, p3

    .line 12
    move-object v1, p0

    .line 13
    move-wide v5, p1

    .line 14
    move v2, p3

    .line 15
    invoke-virtual/range {v1 .. v6}, Lgq7;->b(FFFJ)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final e(J)F
    .locals 8

    .line 1
    iget-object v0, p0, Lgq7;->g:Ljava/lang/Float;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    iget v0, p0, Lgq7;->f:I

    .line 11
    .line 12
    if-gez v0, :cond_1

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    invoke-virtual {p0, p1, p2}, Lgq7;->c(J)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lgq7;->a:[J

    .line 21
    .line 22
    aget-wide v2, v1, v0

    .line 23
    .line 24
    sub-long v4, p1, v2

    .line 25
    .line 26
    const-wide/16 v6, 0x0

    .line 27
    .line 28
    cmp-long v1, v4, v6

    .line 29
    .line 30
    if-gez v1, :cond_2

    .line 31
    .line 32
    move-wide v4, v6

    .line 33
    :cond_2
    long-to-float v1, v4

    .line 34
    const v4, 0x4e6e6b28    # 1.0E9f

    .line 35
    .line 36
    .line 37
    div-float/2addr v1, v4

    .line 38
    cmp-long p1, v2, p1

    .line 39
    .line 40
    iget-object p2, p0, Lgq7;->b:[F

    .line 41
    .line 42
    if-lez p1, :cond_3

    .line 43
    .line 44
    aget p0, p2, v0

    .line 45
    .line 46
    return p0

    .line 47
    :cond_3
    aget p1, p2, v0

    .line 48
    .line 49
    iget-object p2, p0, Lgq7;->d:[F

    .line 50
    .line 51
    aget p2, p2, v0

    .line 52
    .line 53
    sub-float/2addr p1, p2

    .line 54
    iget-object p0, p0, Lgq7;->c:[F

    .line 55
    .line 56
    aget p0, p0, v0

    .line 57
    .line 58
    const/high16 v0, 0x41100000    # 9.0f

    .line 59
    .line 60
    mul-float/2addr v0, p1

    .line 61
    add-float/2addr v0, p0

    .line 62
    mul-float/2addr v0, v1

    .line 63
    add-float/2addr v0, p1

    .line 64
    const/high16 p0, -0x3ef00000    # -9.0f

    .line 65
    .line 66
    mul-float/2addr v1, p0

    .line 67
    float-to-double p0, v1

    .line 68
    invoke-static {p0, p1}, Ljava/lang/Math;->exp(D)D

    .line 69
    .line 70
    .line 71
    move-result-wide p0

    .line 72
    double-to-float p0, p0

    .line 73
    mul-float/2addr v0, p0

    .line 74
    add-float/2addr v0, p2

    .line 75
    return v0
.end method
