.class public final synthetic Lvy6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:F

.field public final synthetic Z:Lf13;

.field public final synthetic h0:J

.field public final synthetic i0:J

.field public final synthetic j0:Lh13;


# direct methods
.method public synthetic constructor <init>(IFLf13;JJLh13;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lvy6;->X:Z

    .line 5
    .line 6
    iput p2, p0, Lvy6;->Y:F

    .line 7
    .line 8
    iput-object p3, p0, Lvy6;->Z:Lf13;

    .line 9
    .line 10
    iput-wide p4, p0, Lvy6;->h0:J

    .line 11
    .line 12
    iput-wide p6, p0, Lvy6;->i0:J

    .line 13
    .line 14
    iput-object p8, p0, Lvy6;->j0:Lh13;

    .line 15
    .line 16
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
    invoke-interface {v0}, Ln92;->b()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    const-wide v3, 0xffffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    and-long/2addr v1, v3

    .line 14
    long-to-int p1, v1

    .line 15
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    iget-boolean v6, p0, Lvy6;->X:Z

    .line 20
    .line 21
    iget p1, p0, Lvy6;->Y:F

    .line 22
    .line 23
    const/16 v1, 0x20

    .line 24
    .line 25
    if-nez v6, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-interface {v0}, Ln92;->b()J

    .line 29
    .line 30
    .line 31
    move-result-wide v7

    .line 32
    and-long v2, v7, v3

    .line 33
    .line 34
    long-to-int v2, v2

    .line 35
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-interface {v0}, Ln92;->b()J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    shr-long/2addr v3, v1

    .line 44
    long-to-int v3, v3

    .line 45
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    cmpl-float v2, v2, v3

    .line 50
    .line 51
    if-lez v2, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-interface {v0, v5}, Lr02;->n0(F)F

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    add-float/2addr v2, p1

    .line 59
    const/4 p1, 0x0

    .line 60
    add-float/2addr p1, v2

    .line 61
    :goto_0
    invoke-interface {v0}, Ln92;->b()J

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    shr-long v1, v2, v1

    .line 66
    .line 67
    long-to-int v1, v1

    .line 68
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-interface {v0, v1}, Lr02;->n0(F)F

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    div-float/2addr p1, v1

    .line 77
    iget-object v1, p0, Lvy6;->Z:Lf13;

    .line 78
    .line 79
    invoke-interface {v1}, Lf13;->a()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Ljava/lang/Number;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    invoke-static {v7, p1}, Ljava/lang/Math;->min(FF)F

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    add-float v1, p1, v7

    .line 94
    .line 95
    const/high16 p1, 0x3f800000    # 1.0f

    .line 96
    .line 97
    cmpg-float p1, v1, p1

    .line 98
    .line 99
    if-gtz p1, :cond_2

    .line 100
    .line 101
    const/high16 v2, 0x3f800000    # 1.0f

    .line 102
    .line 103
    iget-wide v3, p0, Lvy6;->h0:J

    .line 104
    .line 105
    invoke-static/range {v0 .. v6}, Ldz6;->f(Ln92;FFJFI)V

    .line 106
    .line 107
    .line 108
    :cond_2
    const/4 v1, 0x0

    .line 109
    iget-wide v3, p0, Lvy6;->i0:J

    .line 110
    .line 111
    move v2, v7

    .line 112
    invoke-static/range {v0 .. v6}, Ldz6;->f(Ln92;FFJFI)V

    .line 113
    .line 114
    .line 115
    iget-object p0, p0, Lvy6;->j0:Lh13;

    .line 116
    .line 117
    invoke-interface {p0, v0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    sget-object p0, Ldj9;->a:Ldj9;

    .line 121
    .line 122
    return-object p0
.end method
