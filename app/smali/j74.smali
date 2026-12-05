.class public final Lj74;
.super Lyv5;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final i1:Lcd9;


# instance fields
.field public g1:Lh74;

.field public h1:Li74;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lyd5;->j()Lcd9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-wide v1, -0xffff0100000000L    # -5.48745822257705E303

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lcd9;->t(J)V

    .line 11
    .line 12
    .line 13
    const/high16 v1, 0x3f800000    # 1.0f

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcd9;->B(F)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, v1}, Lcd9;->C(I)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lj74;->i1:Lcd9;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Lp74;Lh74;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lyv5;-><init>(Lp74;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lj74;->g1:Lh74;

    .line 5
    .line 6
    iget-object p1, p1, Lp74;->l0:Lp74;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Li74;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Li74;-><init>(Lj74;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p1, v0

    .line 18
    :goto_0
    iput-object p1, p0, Lj74;->h1:Li74;

    .line 19
    .line 20
    check-cast p2, Lkl5;

    .line 21
    .line 22
    iget-object p0, p2, Lkl5;->X:Lkl5;

    .line 23
    .line 24
    iget p0, p0, Lkl5;->Z:I

    .line 25
    .line 26
    and-int/lit16 p0, p0, 0x200

    .line 27
    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-static {}, Ldf5;->b()V

    .line 32
    .line 33
    .line 34
    throw v0
.end method


# virtual methods
.method public final A1()Lkl5;
    .locals 0

    .line 1
    iget-object p0, p0, Lj74;->g1:Lh74;

    .line 2
    .line 3
    check-cast p0, Lkl5;

    .line 4
    .line 5
    iget-object p0, p0, Lkl5;->X:Lkl5;

    .line 6
    .line 7
    return-object p0
.end method

.method public final E(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lj74;->g1:Lh74;

    .line 2
    .line 3
    iget-object v1, p0, Lyv5;->z0:Lyv5;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p0, v1, p1}, Lh74;->O0(Liz4;Lx75;I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final G0(JFLh13;)V
    .locals 6

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-wide v1, p1

    .line 4
    move v3, p3

    .line 5
    move-object v4, p4

    .line 6
    invoke-virtual/range {v0 .. v5}, Lyv5;->R1(JFLh13;Lv63;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lj74;->d2()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final J0(JFLv63;)V
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-wide v1, p1

    .line 4
    move v3, p3

    .line 5
    move-object v5, p4

    .line 6
    invoke-virtual/range {v0 .. v5}, Lyv5;->R1(JFLh13;Lv63;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lj74;->d2()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final P(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lj74;->g1:Lh74;

    .line 2
    .line 3
    iget-object v1, p0, Lyv5;->z0:Lyv5;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p0, v1, p1}, Lh74;->u(Liz4;Lx75;I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final Q1(Lit0;Lv63;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lyv5;->z0:Lyv5;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Lyv5;->t1(Lit0;Lv63;)V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lyv5;->y0:Lp74;

    .line 10
    .line 11
    invoke-static {p2}, Ls74;->a(Lp74;)Lp46;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lrg;

    .line 16
    .line 17
    invoke-virtual {p2}, Lrg;->getShowLayoutBounds()Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    iget-object p2, p0, Lyv5;->z0:Lyv5;

    .line 24
    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    iget-wide v0, p0, Lud6;->Z:J

    .line 28
    .line 29
    iget-wide v2, p2, Lud6;->Z:J

    .line 30
    .line 31
    invoke-static {v0, v1, v2, v3}, Lus3;->a(JJ)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-wide v0, p2, Lyv5;->J0:J

    .line 38
    .line 39
    const-wide/16 v2, 0x0

    .line 40
    .line 41
    invoke-static {v0, v1, v2, v3}, Lms3;->b(JJ)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-nez p2, :cond_1

    .line 46
    .line 47
    :cond_0
    iget-wide v0, p0, Lud6;->Z:J

    .line 48
    .line 49
    const/16 p0, 0x20

    .line 50
    .line 51
    shr-long v2, v0, p0

    .line 52
    .line 53
    long-to-int p0, v2

    .line 54
    int-to-float p0, p0

    .line 55
    const/high16 p2, 0x3f000000    # 0.5f

    .line 56
    .line 57
    sub-float v5, p0, p2

    .line 58
    .line 59
    const-wide v2, 0xffffffffL

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    and-long/2addr v0, v2

    .line 65
    long-to-int p0, v0

    .line 66
    int-to-float p0, p0

    .line 67
    sub-float v6, p0, p2

    .line 68
    .line 69
    const/high16 v3, 0x3f000000    # 0.5f

    .line 70
    .line 71
    const/high16 v4, 0x3f000000    # 0.5f

    .line 72
    .line 73
    sget-object v7, Lj74;->i1:Lcd9;

    .line 74
    .line 75
    move-object v2, p1

    .line 76
    invoke-interface/range {v2 .. v7}, Lit0;->g(FFFFLcd9;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void
.end method

.method public final S(J)Lud6;
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lud6;->O0(J)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj74;->g1:Lh74;

    .line 5
    .line 6
    iget-object v1, p0, Lyv5;->z0:Lyv5;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, p0, v1, p1, p2}, Lh74;->j(Le85;Lx75;J)Lc85;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Lyv5;->U1(Lc85;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lyv5;->L1()V

    .line 19
    .line 20
    .line 21
    return-object p0
.end method

.method public final U0(Lrd;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lj74;->h1:Li74;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, v0, Lkz4;->D0:Lhq5;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lhq5;->d(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-ltz p1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lhq5;->c:[I

    .line 14
    .line 15
    aget p0, p0, p1

    .line 16
    .line 17
    return p0

    .line 18
    :cond_0
    const/high16 p0, -0x80000000

    .line 19
    .line 20
    return p0

    .line 21
    :cond_1
    invoke-static {p0, p1}, Lkz7;->N(Liz4;Lrd;)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public final d2()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Liz4;->r0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lyv5;->M1()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lyv5;->z0:Lyv5;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-boolean v1, v0, Liz4;->s0:Z

    .line 15
    .line 16
    iget-boolean v2, p0, Liz4;->s0:Z

    .line 17
    .line 18
    iput-boolean v2, v0, Liz4;->s0:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Lyv5;->g1()Lc85;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p0}, Lc85;->c()V

    .line 25
    .line 26
    .line 27
    iput-boolean v1, v0, Liz4;->s0:Z

    .line 28
    .line 29
    return-void
.end method

.method public final e2(Lh74;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj74;->g1:Lh74;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    move-object v0, p1

    .line 10
    check-cast v0, Lkl5;

    .line 11
    .line 12
    iget-object v0, v0, Lkl5;->X:Lkl5;

    .line 13
    .line 14
    iget v0, v0, Lkl5;->Z:I

    .line 15
    .line 16
    and-int/lit16 v0, v0, 0x200

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {}, Ldf5;->b()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    :goto_0
    iput-object p1, p0, Lj74;->g1:Lh74;

    .line 26
    .line 27
    return-void
.end method

.method public final j(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lj74;->g1:Lh74;

    .line 2
    .line 3
    iget-object v1, p0, Lyv5;->z0:Lyv5;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p0, v1, p1}, Lh74;->x0(Liz4;Lx75;I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final s0(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lj74;->g1:Lh74;

    .line 2
    .line 3
    iget-object v1, p0, Lyv5;->z0:Lyv5;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p0, v1, p1}, Lh74;->G0(Liz4;Lx75;I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final v1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lj74;->h1:Li74;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Li74;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Li74;-><init>(Lj74;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lj74;->h1:Li74;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final y1()Lkz4;
    .locals 0

    .line 1
    iget-object p0, p0, Lj74;->h1:Li74;

    .line 2
    .line 3
    return-object p0
.end method
