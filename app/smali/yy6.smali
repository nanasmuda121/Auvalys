.class public final synthetic Lyy6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:Lf13;

.field public final synthetic Y:Z

.field public final synthetic Z:F

.field public final synthetic h0:F

.field public final synthetic i0:J

.field public final synthetic j0:Lbq8;

.field public final synthetic k0:J


# direct methods
.method public synthetic constructor <init>(Lf13;IFFJLbq8;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyy6;->X:Lf13;

    .line 5
    .line 6
    iput-boolean p2, p0, Lyy6;->Y:Z

    .line 7
    .line 8
    iput p3, p0, Lyy6;->Z:F

    .line 9
    .line 10
    iput p4, p0, Lyy6;->h0:F

    .line 11
    .line 12
    iput-wide p5, p0, Lyy6;->i0:J

    .line 13
    .line 14
    iput-object p7, p0, Lyy6;->j0:Lbq8;

    .line 15
    .line 16
    iput-wide p8, p0, Lyy6;->k0:J

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ln92;

    .line 3
    .line 4
    iget-object p1, p0, Lyy6;->X:Lf13;

    .line 5
    .line 6
    invoke-interface {p1}, Lf13;->a()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/high16 v1, 0x43b40000    # 360.0f

    .line 17
    .line 18
    mul-float/2addr p1, v1

    .line 19
    iget-boolean v2, p0, Lyy6;->Y:Z

    .line 20
    .line 21
    iget v3, p0, Lyy6;->Z:F

    .line 22
    .line 23
    const/16 v4, 0x20

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-interface {v0}, Ln92;->b()J

    .line 29
    .line 30
    .line 31
    move-result-wide v5

    .line 32
    const-wide v7, 0xffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    and-long/2addr v5, v7

    .line 38
    long-to-int v2, v5

    .line 39
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-interface {v0}, Ln92;->b()J

    .line 44
    .line 45
    .line 46
    move-result-wide v5

    .line 47
    shr-long/2addr v5, v4

    .line 48
    long-to-int v5, v5

    .line 49
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    cmpl-float v2, v2, v5

    .line 54
    .line 55
    if-lez v2, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget v2, p0, Lyy6;->h0:F

    .line 59
    .line 60
    add-float/2addr v3, v2

    .line 61
    const/4 v2, 0x0

    .line 62
    add-float/2addr v3, v2

    .line 63
    :goto_0
    invoke-interface {v0}, Ln92;->b()J

    .line 64
    .line 65
    .line 66
    move-result-wide v5

    .line 67
    shr-long v4, v5, v4

    .line 68
    .line 69
    long-to-int v2, v4

    .line 70
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-interface {v0, v2}, Lr02;->n0(F)F

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    float-to-double v4, v2

    .line 79
    const-wide v6, 0x400921fb54442d18L    # Math.PI

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    mul-double/2addr v4, v6

    .line 85
    double-to-float v2, v4

    .line 86
    div-float/2addr v3, v2

    .line 87
    mul-float/2addr v3, v1

    .line 88
    const/high16 v6, 0x43870000    # 270.0f

    .line 89
    .line 90
    add-float v2, v6, p1

    .line 91
    .line 92
    invoke-static {p1, v3}, Ljava/lang/Math;->min(FF)F

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    add-float/2addr v4, v2

    .line 97
    sub-float/2addr v1, p1

    .line 98
    invoke-static {p1, v3}, Ljava/lang/Math;->min(FF)F

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    const/high16 v3, 0x40000000    # 2.0f

    .line 103
    .line 104
    mul-float/2addr v2, v3

    .line 105
    sub-float v2, v1, v2

    .line 106
    .line 107
    move v1, v4

    .line 108
    iget-wide v3, p0, Lyy6;->i0:J

    .line 109
    .line 110
    iget-object v5, p0, Lyy6;->j0:Lbq8;

    .line 111
    .line 112
    invoke-static/range {v0 .. v5}, Ldz6;->e(Ln92;FFJLbq8;)V

    .line 113
    .line 114
    .line 115
    iget-wide v3, p0, Lyy6;->k0:J

    .line 116
    .line 117
    move v2, p1

    .line 118
    move v1, v6

    .line 119
    invoke-static/range {v0 .. v5}, Ldz6;->e(Ln92;FFJLbq8;)V

    .line 120
    .line 121
    .line 122
    sget-object p0, Ldj9;->a:Ldj9;

    .line 123
    .line 124
    return-object p0
.end method
