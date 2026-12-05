.class public final Lh22;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Lxs7;

.field public final d:Z

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final g:B

.field public final h:F

.field public final i:F

.field public final j:F


# direct methods
.method public constructor <init>(ZZZZI)V
    .locals 2

    .line 1
    and-int/lit8 v0, p5, 0x1

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p1, v1

    .line 7
    :cond_0
    const/4 v0, 0x2

    .line 8
    and-int/2addr p5, v0

    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    move p2, v1

    .line 12
    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-boolean p1, p0, Lh22;->a:Z

    .line 16
    .line 17
    iput-boolean p2, p0, Lh22;->b:Z

    .line 18
    .line 19
    sget-object p1, Lxs7;->X:Lxs7;

    .line 20
    .line 21
    iput-object p1, p0, Lh22;->c:Lxs7;

    .line 22
    .line 23
    iput-boolean p3, p0, Lh22;->d:Z

    .line 24
    .line 25
    iput-boolean p4, p0, Lh22;->e:Z

    .line 26
    .line 27
    const-string p1, ""

    .line 28
    .line 29
    iput-object p1, p0, Lh22;->f:Ljava/lang/String;

    .line 30
    .line 31
    iput-byte v0, p0, Lh22;->g:B

    .line 32
    .line 33
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 34
    .line 35
    iput p1, p0, Lh22;->h:F

    .line 36
    .line 37
    iput p1, p0, Lh22;->i:F

    .line 38
    .line 39
    iput p1, p0, Lh22;->j:F

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lh22;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Lh22;

    .line 10
    .line 11
    iget-boolean v0, p1, Lh22;->a:Z

    .line 12
    .line 13
    iget-boolean v1, p0, Lh22;->a:Z

    .line 14
    .line 15
    if-eq v1, v0, :cond_2

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_2
    iget-boolean v0, p0, Lh22;->b:Z

    .line 19
    .line 20
    iget-boolean v1, p1, Lh22;->b:Z

    .line 21
    .line 22
    if-eq v0, v1, :cond_3

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_3
    iget-object v0, p0, Lh22;->c:Lxs7;

    .line 26
    .line 27
    iget-object v1, p1, Lh22;->c:Lxs7;

    .line 28
    .line 29
    if-eq v0, v1, :cond_4

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_4
    iget-boolean v0, p0, Lh22;->d:Z

    .line 33
    .line 34
    iget-boolean v1, p1, Lh22;->d:Z

    .line 35
    .line 36
    if-eq v0, v1, :cond_5

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_5
    iget-boolean v0, p0, Lh22;->e:Z

    .line 40
    .line 41
    iget-boolean v1, p1, Lh22;->e:Z

    .line 42
    .line 43
    if-eq v0, v1, :cond_6

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_6
    iget-byte v0, p0, Lh22;->g:B

    .line 47
    .line 48
    iget-byte v1, p1, Lh22;->g:B

    .line 49
    .line 50
    if-eq v0, v1, :cond_7

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_7
    iget v0, p0, Lh22;->h:F

    .line 54
    .line 55
    iget v1, p1, Lh22;->h:F

    .line 56
    .line 57
    invoke-static {v0, v1}, Ld72;->b(FF)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_8

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_8
    iget v0, p0, Lh22;->i:F

    .line 65
    .line 66
    iget v1, p1, Lh22;->i:F

    .line 67
    .line 68
    invoke-static {v0, v1}, Ld72;->b(FF)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_9

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_9
    iget p1, p1, Lh22;->j:F

    .line 76
    .line 77
    iget p0, p0, Lh22;->j:F

    .line 78
    .line 79
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_a

    .line 84
    .line 85
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_a

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_a
    cmpg-float p0, p0, p1

    .line 93
    .line 94
    if-nez p0, :cond_b

    .line 95
    .line 96
    :goto_0
    const/4 p0, 0x1

    .line 97
    return p0

    .line 98
    :cond_b
    :goto_1
    const/4 p0, 0x0

    .line 99
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lh22;->a:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-boolean v2, p0, Lh22;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lu06;->d(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lh22;->c:Lxs7;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget-boolean v0, p0, Lh22;->d:Z

    .line 25
    .line 26
    invoke-static {v2, v1, v0}, Lu06;->d(IIZ)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-boolean v2, p0, Lh22;->e:Z

    .line 31
    .line 32
    invoke-static {v0, v1, v2}, Lu06;->d(IIZ)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-byte v2, p0, Lh22;->g:B

    .line 37
    .line 38
    add-int/2addr v0, v2

    .line 39
    mul-int/lit16 v0, v0, 0x3c1

    .line 40
    .line 41
    iget v2, p0, Lh22;->h:F

    .line 42
    .line 43
    invoke-static {v2, v0, v1}, Lyf9;->b(FII)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget v2, p0, Lh22;->i:F

    .line 48
    .line 49
    invoke-static {v2, v0, v1}, Lyf9;->b(FII)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget p0, p0, Lh22;->j:F

    .line 54
    .line 55
    invoke-static {p0, v0, v1}, Lyf9;->b(FII)I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    return p0
.end method
