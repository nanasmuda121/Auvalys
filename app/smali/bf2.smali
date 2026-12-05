.class public abstract Lbf2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lsw8;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lun1;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lun1;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lsw8;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lsw8;-><init>(Lf13;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lbf2;->a:Lsw8;

    .line 14
    .line 15
    return-void
.end method

.method public static a(Lfp6;IIIF)F
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lfp6;->h:Ldd6;

    .line 5
    .line 6
    iget v1, v0, Ldd6;->d:I

    .line 7
    .line 8
    rem-int/lit16 v1, v1, 0x168

    .line 9
    .line 10
    add-int/lit16 v1, v1, 0x168

    .line 11
    .line 12
    rem-int/lit16 v1, v1, 0x168

    .line 13
    .line 14
    rem-int/lit16 v1, v1, 0xb4

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    move v2, p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v2, p2

    .line 21
    :goto_0
    if-nez v1, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move p2, p1

    .line 25
    :goto_1
    iget-object p0, p0, Lfp6;->a:Lor6;

    .line 26
    .line 27
    iget-short v1, p0, Lor6;->X:S

    .line 28
    .line 29
    int-to-float v1, v1

    .line 30
    int-to-float v2, v2

    .line 31
    div-float/2addr v1, v2

    .line 32
    iget-short p0, p0, Lor6;->Y:S

    .line 33
    .line 34
    int-to-float p0, p0

    .line 35
    int-to-float p2, p2

    .line 36
    div-float/2addr p0, p2

    .line 37
    invoke-static {v1, p0}, Ljava/lang/Math;->max(FF)F

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    iget p2, v0, Ldd6;->a:F

    .line 42
    .line 43
    mul-float/2addr p0, p2

    .line 44
    int-to-float p1, p1

    .line 45
    mul-float/2addr p0, p1

    .line 46
    int-to-float p1, p3

    .line 47
    div-float/2addr p0, p1

    .line 48
    mul-float/2addr p0, p4

    .line 49
    return p0
.end method

.method public static b(FII)F
    .locals 2

    .line 1
    const v0, 0x3f8ccccd    # 1.1f

    .line 2
    .line 3
    .line 4
    cmpg-float v0, p0, v0

    .line 5
    .line 6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    if-gez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    int-to-float p1, p1

    .line 12
    int-to-float p2, p2

    .line 13
    mul-float/2addr p1, p2

    .line 14
    const p2, 0x4a127c00    # 2400000.0f

    .line 15
    .line 16
    .line 17
    div-float/2addr p2, p1

    .line 18
    float-to-double p1, p2

    .line 19
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    .line 20
    .line 21
    .line 22
    move-result-wide p1

    .line 23
    double-to-float p1, p1

    .line 24
    const/high16 p2, 0x40000000    # 2.0f

    .line 25
    .line 26
    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    cmpg-float p1, p0, v1

    .line 35
    .line 36
    if-gez p1, :cond_1

    .line 37
    .line 38
    :goto_0
    return v1

    .line 39
    :cond_1
    return p0
.end method
