.class public final synthetic Lcp7;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:F

.field public final synthetic Y:F

.field public final synthetic Z:J

.field public final synthetic h0:Lf80;

.field public final synthetic i0:Lr02;

.field public final synthetic j0:Lx64;

.field public final synthetic k0:Lh13;


# direct methods
.method public synthetic constructor <init>(FFJLf80;Lr02;Lx64;Lh13;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcp7;->X:F

    .line 5
    .line 6
    iput p2, p0, Lcp7;->Y:F

    .line 7
    .line 8
    iput-wide p3, p0, Lcp7;->Z:J

    .line 9
    .line 10
    iput-object p5, p0, Lcp7;->h0:Lf80;

    .line 11
    .line 12
    iput-object p6, p0, Lcp7;->i0:Lr02;

    .line 13
    .line 14
    iput-object p7, p0, Lcp7;->j0:Lx64;

    .line 15
    .line 16
    iput-object p8, p0, Lcp7;->k0:Lh13;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lcp7;->Y:F

    .line 2
    .line 3
    iget-wide v1, p0, Lcp7;->Z:J

    .line 4
    .line 5
    iget-object v3, p0, Lcp7;->h0:Lf80;

    .line 6
    .line 7
    iget-object v4, p0, Lcp7;->i0:Lr02;

    .line 8
    .line 9
    iget-object v5, p0, Lcp7;->j0:Lx64;

    .line 10
    .line 11
    iget-object v6, p0, Lcp7;->k0:Lh13;

    .line 12
    .line 13
    check-cast p1, Ln92;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Ln92;->H0()Leq;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    iget-object v7, v7, Leq;->Y:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v7, Ln85;

    .line 25
    .line 26
    iget p0, p0, Lcp7;->X:F

    .line 27
    .line 28
    invoke-virtual {v7, p0, p0}, Ln85;->J(FF)V

    .line 29
    .line 30
    .line 31
    :try_start_0
    invoke-interface {p1}, Ln92;->H0()Leq;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-virtual {v7}, Leq;->F()J

    .line 36
    .line 37
    .line 38
    move-result-wide v8

    .line 39
    invoke-virtual {v7}, Leq;->z()Lit0;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    invoke-interface {v10}, Lit0;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    :try_start_1
    iget-object v10, v7, Leq;->Y:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v10, Ln85;

    .line 49
    .line 50
    const-wide/16 v11, 0x0

    .line 51
    .line 52
    invoke-virtual {v10, v0, v0, v11, v12}, Ln85;->I(FFJ)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p1}, Ln92;->H0()Leq;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Leq;->F()J

    .line 60
    .line 61
    .line 62
    move-result-wide v10

    .line 63
    invoke-interface {p1}, Ln92;->H0()Leq;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0, v1, v2}, Leq;->R(J)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v3, p1, v4, v5, v6}, Lf80;->b(Ln92;Lr02;Lx64;Lh13;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {p1}, Ln92;->H0()Leq;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0, v10, v11}, Leq;->R(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 78
    .line 79
    .line 80
    :try_start_2
    invoke-virtual {v7}, Leq;->z()Lit0;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-interface {v0}, Lit0;->q()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7, v8, v9}, Leq;->R(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 88
    .line 89
    .line 90
    invoke-interface {p1}, Ln92;->H0()Leq;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-object p1, p1, Leq;->Y:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p1, Ln85;

    .line 97
    .line 98
    neg-float p0, p0

    .line 99
    invoke-virtual {p1, p0, p0}, Ln85;->J(FF)V

    .line 100
    .line 101
    .line 102
    sget-object p0, Ldj9;->a:Ldj9;

    .line 103
    .line 104
    return-object p0

    .line 105
    :catchall_0
    move-exception v0

    .line 106
    goto :goto_0

    .line 107
    :catchall_1
    move-exception v0

    .line 108
    :try_start_3
    invoke-virtual {v7}, Leq;->z()Lit0;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-interface {v1}, Lit0;->q()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v7, v8, v9}, Leq;->R(J)V

    .line 116
    .line 117
    .line 118
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 119
    :goto_0
    invoke-interface {p1}, Ln92;->H0()Leq;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iget-object p1, p1, Leq;->Y:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p1, Ln85;

    .line 126
    .line 127
    neg-float p0, p0

    .line 128
    invoke-virtual {p1, p0, p0}, Ln85;->J(FF)V

    .line 129
    .line 130
    .line 131
    throw v0
.end method
