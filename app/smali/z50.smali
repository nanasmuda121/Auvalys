.class public final Lz50;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F


# direct methods
.method public constructor <init>(FII)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lz50;->a:I

    .line 5
    .line 6
    iput p3, p0, Lz50;->b:I

    .line 7
    .line 8
    iput p1, p0, Lz50;->c:F

    .line 9
    .line 10
    if-lez p2, :cond_0

    .line 11
    .line 12
    if-lez p3, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    cmpl-float v0, p1, v0

    .line 16
    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    int-to-float p2, p2

    .line 24
    div-float p2, p1, p2

    .line 25
    .line 26
    iput p2, p0, Lz50;->d:F

    .line 27
    .line 28
    const/high16 p3, 0x40800000    # 4.0f

    .line 29
    .line 30
    mul-float/2addr p3, p2

    .line 31
    const/high16 v0, 0x43000000    # 128.0f

    .line 32
    .line 33
    div-float/2addr p1, v0

    .line 34
    invoke-static {p3, p1}, Ljava/lang/Math;->min(FF)F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iput p1, p0, Lz50;->e:F

    .line 43
    .line 44
    float-to-double p2, p2

    .line 45
    invoke-static {p2, p3}, Ljava/lang/Math;->log(D)D

    .line 46
    .line 47
    .line 48
    move-result-wide p2

    .line 49
    double-to-float p2, p2

    .line 50
    iput p2, p0, Lz50;->f:F

    .line 51
    .line 52
    float-to-double p1, p1

    .line 53
    invoke-static {p1, p2}, Ljava/lang/Math;->log(D)D

    .line 54
    .line 55
    .line 56
    move-result-wide p1

    .line 57
    double-to-float p1, p1

    .line 58
    iput p1, p0, Lz50;->g:F

    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    const-string p0, "empty picture or circle"

    .line 62
    .line 63
    invoke-static {p0}, Lqi0;->n(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 p0, 0x0

    .line 67
    throw p0
.end method

.method public static a(FFF)F
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpg-float v0, p2, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    sub-float p0, p1, p0

    .line 9
    .line 10
    mul-float/2addr p0, p2

    .line 11
    sub-float/2addr p1, p0

    .line 12
    return p1
.end method


# virtual methods
.method public final b(F)F
    .locals 1

    .line 1
    iget p0, p0, Lz50;->c:F

    .line 2
    .line 3
    cmpl-float v0, p1, p0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    sub-float/2addr p0, p1

    .line 10
    const/high16 p1, 0x40000000    # 2.0f

    .line 11
    .line 12
    div-float/2addr p0, p1

    .line 13
    return p0
.end method

.method public final c(F)F
    .locals 1

    .line 1
    iget p0, p0, Lz50;->c:F

    .line 2
    .line 3
    cmpl-float v0, p1, p0

    .line 4
    .line 5
    sub-float/2addr p0, p1

    .line 6
    if-ltz v0, :cond_0

    .line 7
    .line 8
    return p0

    .line 9
    :cond_0
    const/high16 p1, 0x40000000    # 2.0f

    .line 10
    .line 11
    div-float/2addr p0, p1

    .line 12
    return p0
.end method

.method public final d(Lqp1;FFF)Lqp1;
    .locals 5

    .line 1
    iget v0, p0, Lz50;->a:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    mul-float/2addr v0, p2

    .line 5
    iget v1, p0, Lz50;->b:I

    .line 6
    .line 7
    int-to-float v1, v1

    .line 8
    mul-float/2addr v1, p2

    .line 9
    new-instance v2, Lqp1;

    .line 10
    .line 11
    iget v3, p1, Lqp1;->b:F

    .line 12
    .line 13
    iget v4, p1, Lqp1;->a:F

    .line 14
    .line 15
    div-float v4, p2, v4

    .line 16
    .line 17
    invoke-static {v3, p3, v4}, Lz50;->a(FFF)F

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    invoke-virtual {p0, v0}, Lz50;->c(F)F

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-virtual {p0, v0}, Lz50;->b(F)F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {p3, v3, v0}, Lv62;->A(FFF)F

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    iget p1, p1, Lqp1;->c:F

    .line 34
    .line 35
    invoke-static {p1, p4, v4}, Lz50;->a(FFF)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {p0, v1}, Lz50;->c(F)F

    .line 40
    .line 41
    .line 42
    move-result p4

    .line 43
    invoke-virtual {p0, v1}, Lz50;->b(F)F

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-static {p1, p4, p0}, Lv62;->A(FFF)F

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-direct {v2, p2, p3, p0}, Lqp1;-><init>(FFF)V

    .line 52
    .line 53
    .line 54
    return-object v2
.end method
