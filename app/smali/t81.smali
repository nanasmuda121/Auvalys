.class public abstract Lt81;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lw81;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 2
    .line 3
    invoke-static {v0}, Lt81;->a(F)Lw81;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lt81;->a:Lw81;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(F)Lw81;
    .locals 8

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    sub-float v1, v0, p0

    .line 4
    .line 5
    const v2, 0x3e5a1cac    # 0.213f

    .line 6
    .line 7
    .line 8
    mul-float/2addr v2, v1

    .line 9
    const v3, 0x3f370a3d    # 0.715f

    .line 10
    .line 11
    .line 12
    mul-float/2addr v3, v1

    .line 13
    const v4, 0x3d9374bc    # 0.072f

    .line 14
    .line 15
    .line 16
    mul-float/2addr v1, v4

    .line 17
    mul-float/2addr v2, v0

    .line 18
    mul-float/2addr v3, v0

    .line 19
    mul-float/2addr v1, v0

    .line 20
    mul-float/2addr p0, v0

    .line 21
    add-float v4, v2, p0

    .line 22
    .line 23
    add-float v5, v3, p0

    .line 24
    .line 25
    add-float/2addr p0, v1

    .line 26
    const/16 v6, 0x14

    .line 27
    .line 28
    new-array v6, v6, [F

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    aput v4, v6, v7

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    aput v3, v6, v4

    .line 35
    .line 36
    const/4 v4, 0x2

    .line 37
    aput v1, v6, v4

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    const/4 v7, 0x0

    .line 41
    aput v7, v6, v4

    .line 42
    .line 43
    const/4 v4, 0x4

    .line 44
    aput v7, v6, v4

    .line 45
    .line 46
    const/4 v4, 0x5

    .line 47
    aput v2, v6, v4

    .line 48
    .line 49
    const/4 v4, 0x6

    .line 50
    aput v5, v6, v4

    .line 51
    .line 52
    const/4 v4, 0x7

    .line 53
    aput v1, v6, v4

    .line 54
    .line 55
    const/16 v1, 0x8

    .line 56
    .line 57
    aput v7, v6, v1

    .line 58
    .line 59
    const/16 v1, 0x9

    .line 60
    .line 61
    aput v7, v6, v1

    .line 62
    .line 63
    const/16 v1, 0xa

    .line 64
    .line 65
    aput v2, v6, v1

    .line 66
    .line 67
    const/16 v1, 0xb

    .line 68
    .line 69
    aput v3, v6, v1

    .line 70
    .line 71
    const/16 v1, 0xc

    .line 72
    .line 73
    aput p0, v6, v1

    .line 74
    .line 75
    const/16 p0, 0xd

    .line 76
    .line 77
    aput v7, v6, p0

    .line 78
    .line 79
    const/16 p0, 0xe

    .line 80
    .line 81
    aput v7, v6, p0

    .line 82
    .line 83
    const/16 p0, 0xf

    .line 84
    .line 85
    aput v7, v6, p0

    .line 86
    .line 87
    const/16 p0, 0x10

    .line 88
    .line 89
    aput v7, v6, p0

    .line 90
    .line 91
    const/16 p0, 0x11

    .line 92
    .line 93
    aput v7, v6, p0

    .line 94
    .line 95
    const/16 p0, 0x12

    .line 96
    .line 97
    aput v0, v6, p0

    .line 98
    .line 99
    const/16 p0, 0x13

    .line 100
    .line 101
    aput v7, v6, p0

    .line 102
    .line 103
    new-instance p0, Lw81;

    .line 104
    .line 105
    new-instance v0, Landroid/graphics/ColorMatrixColorFilter;

    .line 106
    .line 107
    invoke-direct {v0, v6}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    .line 108
    .line 109
    .line 110
    invoke-direct {p0, v0}, Ls81;-><init>(Landroid/graphics/ColorFilter;)V

    .line 111
    .line 112
    .line 113
    iput-object v6, p0, Lw81;->b:[F

    .line 114
    .line 115
    return-object p0
.end method

.method public static final b(Lf92;Ls81;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x1f

    .line 7
    .line 8
    if-lt v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lf92;->j0:Lle7;

    .line 11
    .line 12
    iget-object p1, p1, Ls81;->a:Landroid/graphics/ColorFilter;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lle7;->a()Landroid/graphics/RenderEffect;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p1, v0}, Lme7;->i(Landroid/graphics/ColorFilter;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance v0, Lpk;

    .line 28
    .line 29
    invoke-direct {v0, p1}, Lpk;-><init>(Landroid/graphics/RenderEffect;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {p1}, Lme7;->h(Landroid/graphics/ColorFilter;)Landroid/graphics/RenderEffect;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance v0, Lpk;

    .line 41
    .line 42
    invoke-direct {v0, p1}, Lpk;-><init>(Landroid/graphics/RenderEffect;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    iput-object v0, p0, Lf92;->j0:Lle7;

    .line 46
    .line 47
    :cond_1
    return-void
.end method
