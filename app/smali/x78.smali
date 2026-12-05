.class public final synthetic Lx78;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:Lc79;

.field public final synthetic Y:Lu45;

.field public final synthetic Z:Lv45;

.field public final synthetic h0:I

.field public final synthetic i0:Ljava/lang/String;

.field public final synthetic j0:Ldu8;

.field public final synthetic k0:J


# direct methods
.method public synthetic constructor <init>(Lc79;Lu45;Lv45;ILjava/lang/String;Ldu8;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx78;->X:Lc79;

    .line 5
    .line 6
    iput-object p2, p0, Lx78;->Y:Lu45;

    .line 7
    .line 8
    iput-object p3, p0, Lx78;->Z:Lv45;

    .line 9
    .line 10
    iput p4, p0, Lx78;->h0:I

    .line 11
    .line 12
    iput-object p5, p0, Lx78;->i0:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lx78;->j0:Ldu8;

    .line 15
    .line 16
    iput-wide p7, p0, Lx78;->k0:J

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lx78;->j0:Ldu8;

    .line 2
    .line 3
    iget-wide v4, p0, Lx78;->k0:J

    .line 4
    .line 5
    move-object v1, p1

    .line 6
    check-cast v1, Ln92;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lx78;->X:Lc79;

    .line 12
    .line 13
    iget-wide v6, v2, Lc79;->c:J

    .line 14
    .line 15
    const/16 p1, 0x20

    .line 16
    .line 17
    shr-long/2addr v6, p1

    .line 18
    long-to-int v3, v6

    .line 19
    int-to-float v3, v3

    .line 20
    invoke-interface {v1}, Ln92;->b()J

    .line 21
    .line 22
    .line 23
    move-result-wide v6

    .line 24
    shr-long/2addr v6, p1

    .line 25
    long-to-int p1, v6

    .line 26
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    sub-float/2addr v3, p1

    .line 31
    const/4 p1, 0x0

    .line 32
    cmpg-float v6, v3, p1

    .line 33
    .line 34
    if-gez v6, :cond_0

    .line 35
    .line 36
    move v3, p1

    .line 37
    :cond_0
    iget-object v6, p0, Lx78;->Y:Lu45;

    .line 38
    .line 39
    iget-object v6, v6, Lu45;->a:Lc86;

    .line 40
    .line 41
    invoke-virtual {v6}, Lc86;->h()J

    .line 42
    .line 43
    .line 44
    move-result-wide v6

    .line 45
    iget-object v8, p0, Lx78;->Z:Lv45;

    .line 46
    .line 47
    iget v9, p0, Lx78;->h0:I

    .line 48
    .line 49
    invoke-virtual {v8, v9, v6, v7}, Lv45;->a(IJ)F

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    iget-object p0, p0, Lx78;->i0:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-nez v7, :cond_1

    .line 60
    .line 61
    move p0, p1

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    int-to-float p0, p0

    .line 68
    div-float p0, v6, p0

    .line 69
    .line 70
    :goto_0
    cmpl-float v7, v3, p1

    .line 71
    .line 72
    if-lez v7, :cond_2

    .line 73
    .line 74
    const/high16 v7, 0x3e800000    # 0.25f

    .line 75
    .line 76
    sub-float/2addr p0, v7

    .line 77
    const v7, 0x3f19999a    # 0.6f

    .line 78
    .line 79
    .line 80
    div-float/2addr p0, v7

    .line 81
    const/high16 v7, 0x3f800000    # 1.0f

    .line 82
    .line 83
    invoke-static {p0, p1, v7}, Lv62;->A(FFF)F

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    mul-float/2addr p0, v3

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    move p0, p1

    .line 90
    :goto_1
    neg-float p0, p0

    .line 91
    invoke-interface {v1}, Ln92;->H0()Leq;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    iget-object v3, v3, Leq;->Y:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v3, Ln85;

    .line 98
    .line 99
    invoke-virtual {v3, p0, p1}, Ln85;->J(FF)V

    .line 100
    .line 101
    .line 102
    const/high16 p1, 0x3f000000    # 0.5f

    .line 103
    .line 104
    const/high16 v8, -0x80000000

    .line 105
    .line 106
    :try_start_0
    invoke-static {v4, v5, p1}, Lp81;->c(JF)J

    .line 107
    .line 108
    .line 109
    move-result-wide v9

    .line 110
    move v3, v6

    .line 111
    move-wide v6, v9

    .line 112
    invoke-static/range {v0 .. v7}, Ldu8;->b(Ldu8;Ln92;Lc79;FJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    .line 114
    .line 115
    invoke-interface {v1}, Ln92;->H0()Leq;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iget-object p1, p1, Leq;->Y:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p1, Ln85;

    .line 122
    .line 123
    neg-float p0, p0

    .line 124
    invoke-virtual {p1, p0, v8}, Ln85;->J(FF)V

    .line 125
    .line 126
    .line 127
    sget-object p0, Ldj9;->a:Ldj9;

    .line 128
    .line 129
    return-object p0

    .line 130
    :catchall_0
    move-exception v0

    .line 131
    move-object p1, v0

    .line 132
    invoke-interface {v1}, Ln92;->H0()Leq;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iget-object v0, v0, Leq;->Y:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Ln85;

    .line 139
    .line 140
    neg-float p0, p0

    .line 141
    invoke-virtual {v0, p0, v8}, Ln85;->J(FF)V

    .line 142
    .line 143
    .line 144
    throw p1
.end method
