.class public final synthetic Lfx3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:Lf13;

.field public final synthetic Y:I

.field public final synthetic Z:Luw3;

.field public final synthetic h0:I

.field public final synthetic i0:F

.field public final synthetic j0:Lv13;

.field public final synthetic k0:Lzq5;

.field public final synthetic l0:Landroid/graphics/RectF;


# direct methods
.method public synthetic constructor <init>(Lf13;ILuw3;IFLv13;Lzq5;Landroid/graphics/RectF;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfx3;->X:Lf13;

    .line 5
    .line 6
    iput p2, p0, Lfx3;->Y:I

    .line 7
    .line 8
    iput-object p3, p0, Lfx3;->Z:Luw3;

    .line 9
    .line 10
    iput p4, p0, Lfx3;->h0:I

    .line 11
    .line 12
    iput p5, p0, Lfx3;->i0:F

    .line 13
    .line 14
    iput-object p6, p0, Lfx3;->j0:Lv13;

    .line 15
    .line 16
    iput-object p7, p0, Lfx3;->k0:Lzq5;

    .line 17
    .line 18
    iput-object p8, p0, Lfx3;->l0:Landroid/graphics/RectF;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lfx3;->Z:Luw3;

    .line 2
    .line 3
    iget v1, v0, Luw3;->c:F

    .line 4
    .line 5
    iget-object v2, p0, Lfx3;->k0:Lzq5;

    .line 6
    .line 7
    invoke-interface {v2}, Lpj8;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Ldy5;

    .line 12
    .line 13
    sget-object v3, Ldj9;->a:Ldj9;

    .line 14
    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    iget-wide v4, v2, Ldy5;->a:J

    .line 18
    .line 19
    iget-object v2, p0, Lfx3;->l0:Landroid/graphics/RectF;

    .line 20
    .line 21
    iget v6, p0, Lfx3;->Y:I

    .line 22
    .line 23
    iget v7, p0, Lfx3;->i0:F

    .line 24
    .line 25
    invoke-static {v2, v6, v7, v4, v5}, Lky3;->g(Landroid/graphics/RectF;IFJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    int-to-float v2, v6

    .line 30
    sub-float/2addr v2, v1

    .line 31
    const/high16 v6, 0x3f800000    # 1.0f

    .line 32
    .line 33
    cmpg-float v8, v2, v6

    .line 34
    .line 35
    if-gez v8, :cond_0

    .line 36
    .line 37
    move v2, v6

    .line 38
    :cond_0
    const/16 v8, 0x20

    .line 39
    .line 40
    shr-long v8, v4, v8

    .line 41
    .line 42
    long-to-int v8, v8

    .line 43
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    const/high16 v9, 0x40000000    # 2.0f

    .line 48
    .line 49
    div-float/2addr v1, v9

    .line 50
    sub-float/2addr v8, v1

    .line 51
    div-float/2addr v2, v9

    .line 52
    div-float/2addr v8, v2

    .line 53
    sub-float/2addr v8, v6

    .line 54
    const/high16 v1, -0x40800000    # -1.0f

    .line 55
    .line 56
    invoke-static {v8, v1, v6}, Lv62;->A(FFF)F

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const-wide v10, 0xffffffffL

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    and-long/2addr v4, v10

    .line 66
    long-to-int v2, v4

    .line 67
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    iget v0, v0, Luw3;->d:F

    .line 72
    .line 73
    div-float/2addr v0, v9

    .line 74
    sub-float/2addr v2, v0

    .line 75
    const/4 v0, 0x0

    .line 76
    cmpg-float v4, v2, v0

    .line 77
    .line 78
    if-gez v4, :cond_1

    .line 79
    .line 80
    move v2, v0

    .line 81
    :cond_1
    iget v0, p0, Lfx3;->h0:I

    .line 82
    .line 83
    int-to-float v0, v0

    .line 84
    const/high16 v4, -0x3d900000    # -60.0f

    .line 85
    .line 86
    const/high16 v5, 0x442f0000    # 700.0f

    .line 87
    .line 88
    invoke-static {v2, v0, v7, v4, v5}, Lum2;->a(FFFFF)F

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {v0}, Lk75;->m0(F)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    int-to-float v0, v0

    .line 101
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iget-object p0, p0, Lfx3;->j0:Lv13;

    .line 106
    .line 107
    invoke-interface {p0, v1, v0}, Lv13;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    return-object v3

    .line 111
    :cond_2
    iget-object p0, p0, Lfx3;->X:Lf13;

    .line 112
    .line 113
    invoke-interface {p0}, Lf13;->a()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    return-object v3
.end method
