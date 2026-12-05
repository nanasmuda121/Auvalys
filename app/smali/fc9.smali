.class public final synthetic Lfc9;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Z

.field public final synthetic Z:Lf13;

.field public final synthetic h0:J


# direct methods
.method public synthetic constructor <init>(ZZLf13;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lfc9;->X:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lfc9;->Y:Z

    .line 7
    .line 8
    iput-object p3, p0, Lfc9;->Z:Lf13;

    .line 9
    .line 10
    iput-wide p4, p0, Lfc9;->h0:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ln92;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-boolean p1, p0, Lfc9;->X:Z

    .line 8
    .line 9
    const/high16 v1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-boolean v2, p0, Lfc9;->Y:Z

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    move v2, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v2, p0, Lfc9;->Z:Lf13;

    .line 20
    .line 21
    invoke-interface {v2}, Lf13;->a()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    :goto_0
    const/4 v3, 0x0

    .line 32
    cmpg-float v4, v2, v3

    .line 33
    .line 34
    sget-object v11, Ldj9;->a:Ldj9;

    .line 35
    .line 36
    if-gtz v4, :cond_1

    .line 37
    .line 38
    return-object v11

    .line 39
    :cond_1
    iget-wide v4, p0, Lfc9;->h0:J

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const p1, 0x3f5c28f6    # 0.86f

    .line 48
    .line 49
    .line 50
    mul-float/2addr p1, v2

    .line 51
    invoke-static {v4, v5, p1}, Lp81;->c(JF)J

    .line 52
    .line 53
    .line 54
    move-result-wide v6

    .line 55
    new-instance p1, Lp81;

    .line 56
    .line 57
    invoke-direct {p1, v6, v7}, Lp81;-><init>(J)V

    .line 58
    .line 59
    .line 60
    new-instance v6, Lg76;

    .line 61
    .line 62
    invoke-direct {v6, p0, p1}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const p0, 0x3f266666    # 0.65f

    .line 66
    .line 67
    .line 68
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const p1, 0x3f147ae1    # 0.58f

    .line 73
    .line 74
    .line 75
    mul-float/2addr v2, p1

    .line 76
    invoke-static {v4, v5, v2}, Lp81;->c(JF)J

    .line 77
    .line 78
    .line 79
    move-result-wide v7

    .line 80
    new-instance p1, Lp81;

    .line 81
    .line 82
    invoke-direct {p1, v7, v8}, Lp81;-><init>(J)V

    .line 83
    .line 84
    .line 85
    new-instance v2, Lg76;

    .line 86
    .line 87
    invoke-direct {v2, p0, p1}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-static {v4, v5, v3}, Lp81;->c(JF)J

    .line 95
    .line 96
    .line 97
    move-result-wide v4

    .line 98
    new-instance p1, Lp81;

    .line 99
    .line 100
    invoke-direct {p1, v4, v5}, Lp81;-><init>(J)V

    .line 101
    .line 102
    .line 103
    new-instance v1, Lg76;

    .line 104
    .line 105
    invoke-direct {v1, p0, p1}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    filled-new-array {v6, v2, v1}, [Lg76;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    const/16 p1, 0xe

    .line 113
    .line 114
    invoke-static {p0, v3, v3, p1}, Ln69;->G([Lg76;FFI)Lej4;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const/4 v8, 0x0

    .line 119
    const/16 v9, 0x7e

    .line 120
    .line 121
    const-wide/16 v2, 0x0

    .line 122
    .line 123
    const-wide/16 v4, 0x0

    .line 124
    .line 125
    const/4 v6, 0x0

    .line 126
    const/4 v7, 0x0

    .line 127
    invoke-static/range {v0 .. v9}, Ln92;->T0(Ln92;Lnf0;JJFLo92;II)V

    .line 128
    .line 129
    .line 130
    return-object v11

    .line 131
    :cond_2
    invoke-static {v4, v5, v2}, Lp81;->c(JF)J

    .line 132
    .line 133
    .line 134
    move-result-wide v1

    .line 135
    const/4 v9, 0x0

    .line 136
    const/16 v10, 0x7e

    .line 137
    .line 138
    const-wide/16 v3, 0x0

    .line 139
    .line 140
    const-wide/16 v5, 0x0

    .line 141
    .line 142
    const/4 v7, 0x0

    .line 143
    const/4 v8, 0x0

    .line 144
    invoke-static/range {v0 .. v10}, Ln92;->I0(Ln92;JJJFLbq8;II)V

    .line 145
    .line 146
    .line 147
    return-object v11
.end method
