.class public final Lq64;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf80;


# instance fields
.field public final a:Lv63;

.field public final b:Lh13;

.field public final c:Le86;

.field public d:Lhu3;


# direct methods
.method public constructor <init>(Lv63;Lh13;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lq64;->a:Lv63;

    .line 11
    .line 12
    iput-object p2, p0, Lq64;->b:Lh13;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-static {p1}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lq64;->c:Le86;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final b(Ln92;Lr02;Lx64;Lh13;)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-nez p3, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lq64;->c:Le86;

    .line 8
    .line 9
    invoke-virtual {v0}, Le86;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lx64;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    :goto_0
    return-void

    .line 18
    :cond_1
    invoke-interface {p1}, Ln92;->H0()Leq;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Leq;->F()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    invoke-virtual {v1}, Leq;->z()Lit0;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-interface {v4}, Lit0;->i()V

    .line 31
    .line 32
    .line 33
    :try_start_0
    iget-object v4, v1, Leq;->Y:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v4, Ln85;

    .line 36
    .line 37
    if-eqz p4, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Lq64;->c()Lhu3;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v5, v4, p2, p4}, Lhu3;->d(Ln85;Lr02;Lh13;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    goto :goto_3

    .line 49
    :cond_2
    :goto_1
    const-wide/16 v5, 0x0

    .line 50
    .line 51
    :try_start_1
    invoke-interface {v0, p3, v5, v6}, Lx64;->i0(Lx64;J)J

    .line 52
    .line 53
    .line 54
    move-result-wide p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    goto :goto_2

    .line 56
    :catch_0
    :try_start_2
    invoke-interface {p3, v5, v6}, Lx64;->l(J)J

    .line 57
    .line 58
    .line 59
    move-result-wide p2

    .line 60
    invoke-interface {v0, v5, v6}, Lx64;->l(J)J

    .line 61
    .line 62
    .line 63
    move-result-wide v5

    .line 64
    invoke-static {p2, p3, v5, v6}, Ldy5;->e(JJ)J

    .line 65
    .line 66
    .line 67
    move-result-wide p2

    .line 68
    :goto_2
    const/16 p4, 0x20

    .line 69
    .line 70
    shr-long v5, p2, p4

    .line 71
    .line 72
    long-to-int p4, v5

    .line 73
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 74
    .line 75
    .line 76
    move-result p4

    .line 77
    neg-float p4, p4

    .line 78
    const-wide v5, 0xffffffffL

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    and-long/2addr p2, v5

    .line 84
    long-to-int p2, p2

    .line 85
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    neg-float p2, p2

    .line 90
    invoke-virtual {v4, p4, p2}, Ln85;->J(FF)V

    .line 91
    .line 92
    .line 93
    iget-object p0, p0, Lq64;->a:Lv63;

    .line 94
    .line 95
    invoke-static {p1, p0}, La52;->y(Ln92;Lv63;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 96
    .line 97
    .line 98
    invoke-static {v1, v2, v3}, Lwl1;->t(Leq;J)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :goto_3
    invoke-static {v1, v2, v3}, Lwl1;->t(Leq;J)V

    .line 103
    .line 104
    .line 105
    throw p0
.end method

.method public final c()Lhu3;
    .locals 5

    .line 1
    iget-object v0, p0, Lq64;->d:Lhu3;

    .line 2
    .line 3
    const/high16 v1, 0x3f000000    # 0.5f

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iput-wide v3, v0, Lhu3;->X:J

    .line 15
    .line 16
    iput v2, v0, Lhu3;->Y:F

    .line 17
    .line 18
    iput v2, v0, Lhu3;->Z:F

    .line 19
    .line 20
    iput v2, v0, Lhu3;->h0:F

    .line 21
    .line 22
    iput v2, v0, Lhu3;->i0:F

    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    iput p0, v0, Lhu3;->j0:F

    .line 26
    .line 27
    invoke-static {v1, v1}, Lut8;->a(FF)J

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    iput-object p0, v0, Lhu3;->k0:[F

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_0
    new-instance v0, Lhu3;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-wide v3, v0, Lhu3;->X:J

    .line 40
    .line 41
    iput v2, v0, Lhu3;->Y:F

    .line 42
    .line 43
    iput v2, v0, Lhu3;->Z:F

    .line 44
    .line 45
    iput v2, v0, Lhu3;->h0:F

    .line 46
    .line 47
    iput v2, v0, Lhu3;->i0:F

    .line 48
    .line 49
    invoke-static {v1, v1}, Lut8;->a(FF)J

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lq64;->d:Lhu3;

    .line 53
    .line 54
    return-object v0
.end method

.method public final d(Lyv5;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lq64;->c:Le86;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
