.class public abstract Lt82;
.super Lc02;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lun6;
.implements Lrp3;
.implements Lgg1;
.implements Lz82;


# instance fields
.field public A0:Z

.field public B0:Z

.field public C0:Lq72;

.field public D0:J

.field public E0:Lw33;

.field public F0:Lw33;

.field public G0:Lt72;

.field public H0:Ls72;

.field public I0:Lr72;

.field public J0:Lw02;

.field public K0:Ljp9;

.field public L0:J

.field public M0:J

.field public N0:Luy0;

.field public O0:Lqp3;

.field public u0:Lq26;

.field public v0:Lh13;

.field public w0:Z

.field public x0:Laq5;

.field public y0:Lhg0;

.field public z0:Lw82;


# direct methods
.method public constructor <init>(Lh13;ZLaq5;Lq26;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lc02;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lt82;->u0:Lq26;

    .line 5
    .line 6
    iput-object p1, p0, Lt82;->v0:Lh13;

    .line 7
    .line 8
    iput-boolean p2, p0, Lt82;->w0:Z

    .line 9
    .line 10
    iput-object p3, p0, Lt82;->x0:Laq5;

    .line 11
    .line 12
    const-wide/16 p1, 0x0

    .line 13
    .line 14
    iput-wide p1, p0, Lt82;->D0:J

    .line 15
    .line 16
    iput-wide p1, p0, Lt82;->L0:J

    .line 17
    .line 18
    const-wide p1, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    iput-wide p1, p0, Lt82;->M0:J

    .line 24
    .line 25
    return-void
.end method

.method public static y1(Lt82;Lrn6;JJI)V
    .locals 3

    .line 1
    and-int/lit8 p6, p6, 0x4

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const-wide/16 p4, 0x0

    .line 6
    .line 7
    :cond_0
    iget-object p6, p0, Lt82;->H0:Ls72;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p6, :cond_1

    .line 11
    .line 12
    new-instance p6, Ls72;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {p6, v1}, Lw02;-><init>(B)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-object v1, p6, Ls72;->k0:Lrn6;

    .line 20
    .line 21
    const-wide v1, 0x7fffffffffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    iput-wide v1, p6, Ls72;->l0:J

    .line 27
    .line 28
    iput-boolean v0, p6, Ls72;->m0:Z

    .line 29
    .line 30
    iput-object p6, p0, Lt82;->H0:Ls72;

    .line 31
    .line 32
    :cond_1
    iput-object p1, p6, Ls72;->k0:Lrn6;

    .line 33
    .line 34
    iput-wide p2, p6, Ls72;->l0:J

    .line 35
    .line 36
    iget-object p1, p0, Lt82;->N0:Luy0;

    .line 37
    .line 38
    iget-object p2, p0, Lt82;->u0:Lq26;

    .line 39
    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    new-instance p1, Luy0;

    .line 43
    .line 44
    const/4 p3, 0x2

    .line 45
    invoke-direct {p1, p2, p3}, Luy0;-><init>(Lq26;I)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lt82;->N0:Luy0;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iput-object p2, p1, Luy0;->Y:Ljava/lang/Object;

    .line 52
    .line 53
    iput-wide p4, p1, Luy0;->X:J

    .line 54
    .line 55
    :goto_0
    iput-boolean v0, p6, Ls72;->m0:Z

    .line 56
    .line 57
    iput-object p6, p0, Lt82;->J0:Lw02;

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public A1(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract B1(Lx72;)V
.end method

.method public final C1(Lfk1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lq82;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lq82;

    .line 7
    .line 8
    iget v1, v0, Lq82;->j0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lq82;->j0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lq82;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lq82;-><init>(Lt82;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lq82;->h0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lq82;->j0:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lt82;->z0:Lw82;

    .line 49
    .line 50
    if-eqz p1, :cond_4

    .line 51
    .line 52
    iget-object v1, p0, Lt82;->x0:Laq5;

    .line 53
    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    new-instance v4, Lv82;

    .line 57
    .line 58
    invoke-direct {v4, p1}, Lv82;-><init>(Lw82;)V

    .line 59
    .line 60
    .line 61
    iput v3, v0, Lq82;->j0:I

    .line 62
    .line 63
    invoke-virtual {v1, v4, v0}, Laq5;->a(Lws3;Lek1;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    sget-object v0, Ljm1;->X:Ljm1;

    .line 68
    .line 69
    if-ne p1, v0, :cond_3

    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_3
    :goto_1
    iput-object v2, p0, Lt82;->z0:Lw82;

    .line 73
    .line 74
    :cond_4
    new-instance p1, Lx72;

    .line 75
    .line 76
    const-wide/16 v0, 0x0

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    invoke-direct {p1, v0, v1, v2}, Lx72;-><init>(JZ)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lt82;->B1(Lx72;)V

    .line 83
    .line 84
    .line 85
    sget-object p0, Ldj9;->a:Ldj9;

    .line 86
    .line 87
    return-object p0
.end method

.method public final D1(Lw72;Lfk1;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lr82;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lr82;

    .line 7
    .line 8
    iget v1, v0, Lr82;->l0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lr82;->l0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lr82;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lr82;-><init>(Lt82;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lr82;->j0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lr82;->l0:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    sget-object v4, Ljm1;->X:Ljm1;

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    if-eq v1, v3, :cond_2

    .line 36
    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lr82;->i0:Lw82;

    .line 40
    .line 41
    iget-object v0, v0, Lr82;->h0:Lw72;

    .line 42
    .line 43
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0

    .line 54
    :cond_2
    iget-object p1, v0, Lr82;->h0:Lw72;

    .line 55
    .line 56
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p2, p0, Lt82;->z0:Lw82;

    .line 64
    .line 65
    if-eqz p2, :cond_4

    .line 66
    .line 67
    iget-object v1, p0, Lt82;->x0:Laq5;

    .line 68
    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    new-instance v5, Lv82;

    .line 72
    .line 73
    invoke-direct {v5, p2}, Lv82;-><init>(Lw82;)V

    .line 74
    .line 75
    .line 76
    iput-object p1, v0, Lr82;->h0:Lw72;

    .line 77
    .line 78
    iput v3, v0, Lr82;->l0:I

    .line 79
    .line 80
    invoke-virtual {v1, v5, v0}, Laq5;->a(Lws3;Lek1;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    if-ne p2, v4, :cond_4

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    :goto_1
    new-instance p2, Lw82;

    .line 88
    .line 89
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lt82;->x0:Laq5;

    .line 93
    .line 94
    if-eqz v1, :cond_6

    .line 95
    .line 96
    iput-object p1, v0, Lr82;->h0:Lw72;

    .line 97
    .line 98
    iput-object p2, v0, Lr82;->i0:Lw82;

    .line 99
    .line 100
    iput v2, v0, Lr82;->l0:I

    .line 101
    .line 102
    invoke-virtual {v1, p2, v0}, Laq5;->a(Lws3;Lek1;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-ne v0, v4, :cond_5

    .line 107
    .line 108
    :goto_2
    return-object v4

    .line 109
    :cond_5
    move-object v0, p1

    .line 110
    move-object p1, p2

    .line 111
    :goto_3
    move-object p2, p1

    .line 112
    move-object p1, v0

    .line 113
    :cond_6
    iput-object p2, p0, Lt82;->z0:Lw82;

    .line 114
    .line 115
    iget-wide p1, p1, Lw72;->a:J

    .line 116
    .line 117
    invoke-virtual {p0, p1, p2}, Lt82;->A1(J)V

    .line 118
    .line 119
    .line 120
    sget-object p0, Ldj9;->a:Ldj9;

    .line 121
    .line 122
    return-object p0
.end method

.method public final E1(Lx72;Lfk1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Ls82;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ls82;

    .line 7
    .line 8
    iget v1, v0, Ls82;->k0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ls82;->k0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ls82;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ls82;-><init>(Lt82;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ls82;->i0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ls82;->k0:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget-object p1, v0, Ls82;->h0:Lx72;

    .line 36
    .line 37
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lt82;->z0:Lw82;

    .line 51
    .line 52
    if-eqz p2, :cond_4

    .line 53
    .line 54
    iget-object v1, p0, Lt82;->x0:Laq5;

    .line 55
    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    new-instance v4, Lx82;

    .line 59
    .line 60
    invoke-direct {v4, p2}, Lx82;-><init>(Lw82;)V

    .line 61
    .line 62
    .line 63
    iput-object p1, v0, Ls82;->h0:Lx72;

    .line 64
    .line 65
    iput v3, v0, Ls82;->k0:I

    .line 66
    .line 67
    invoke-virtual {v1, v4, v0}, Laq5;->a(Lws3;Lek1;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    sget-object v0, Ljm1;->X:Ljm1;

    .line 72
    .line 73
    if-ne p2, v0, :cond_3

    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_3
    :goto_1
    iput-object v2, p0, Lt82;->z0:Lw82;

    .line 77
    .line 78
    :cond_4
    invoke-virtual {p0, p1}, Lt82;->B1(Lx72;)V

    .line 79
    .line 80
    .line 81
    sget-object p0, Ldj9;->a:Ldj9;

    .line 82
    .line 83
    return-object p0
.end method

.method public final F0()V
    .locals 2

    .line 1
    iget-object p0, p0, Lt82;->O0:Lqp3;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lqp3;->a()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lqp3;->X:Lt82;

    .line 9
    .line 10
    iget-boolean v1, v0, Lt82;->A0:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    sget-object v1, Lu72;->a:Lu72;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lt82;->z1(Ly72;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lqp3;->k0:Ljp9;

    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final F1()Lrv0;
    .locals 0

    .line 1
    iget-object p0, p0, Lt82;->y0:Lhg0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "Events channel not initialized."

    .line 7
    .line 8
    invoke-static {p0}, Lqi0;->n(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final G1()Ljp9;
    .locals 0

    .line 1
    iget-object p0, p0, Lt82;->K0:Ljp9;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "Velocity Tracker not initialized."

    .line 7
    .line 8
    invoke-static {p0}, Lqi0;->n(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final H1(JLrn6;)V
    .locals 6

    .line 1
    iget-wide v0, p0, Lt82;->D0:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Ldy5;->f(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Lt82;->D0:J

    .line 8
    .line 9
    invoke-static {p0}, Leh9;->z0(Lb02;)Lyv5;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lw02;->T(Lx64;)Lx64;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-wide/16 v1, 0x0

    .line 18
    .line 19
    invoke-interface {v0, v1, v2}, Lx64;->R(J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iget-wide v2, p0, Lt82;->M0:J

    .line 24
    .line 25
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    invoke-static {v2, v3, v4, v5}, Ldy5;->c(JJ)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    iget-wide v2, p0, Lt82;->M0:J

    .line 37
    .line 38
    invoke-static {v0, v1, v2, v3}, Ldy5;->c(JJ)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_0

    .line 43
    .line 44
    iget-wide v2, p0, Lt82;->M0:J

    .line 45
    .line 46
    invoke-static {v0, v1, v2, v3}, Ldy5;->e(JJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    iget-wide v4, p0, Lt82;->L0:J

    .line 51
    .line 52
    invoke-static {v4, v5, v2, v3}, Ldy5;->f(JJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    iput-wide v2, p0, Lt82;->L0:J

    .line 57
    .line 58
    :cond_0
    iput-wide v0, p0, Lt82;->M0:J

    .line 59
    .line 60
    invoke-virtual {p0}, Lt82;->G1()Ljp9;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-wide v1, p0, Lt82;->L0:J

    .line 65
    .line 66
    invoke-static {v0, p3, v1, v2}, Lut8;->b(Ljp9;Lrn6;J)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lt82;->F1()Lrv0;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    new-instance p3, Lv72;

    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    invoke-direct {p3, p1, p2, v0}, Lv72;-><init>(JZ)V

    .line 77
    .line 78
    .line 79
    invoke-interface {p0, p3}, Lex7;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final I1(Lrn6;Lrn6;J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lt82;->K0:Ljp9;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljp9;

    .line 6
    .line 7
    invoke-direct {v0}, Ljp9;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lt82;->K0:Ljp9;

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lt82;->G1()Ljp9;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-wide/16 v1, 0x0

    .line 17
    .line 18
    invoke-static {v0, p1, v1, v2}, Lut8;->b(Ljp9;Lrn6;J)V

    .line 19
    .line 20
    .line 21
    iget-wide v3, p2, Lrn6;->c:J

    .line 22
    .line 23
    invoke-static {v3, v4, p3, p4}, Ldy5;->e(JJ)J

    .line 24
    .line 25
    .line 26
    move-result-wide p2

    .line 27
    iput-wide v1, p0, Lt82;->L0:J

    .line 28
    .line 29
    iget-object p4, p0, Lt82;->v0:Lh13;

    .line 30
    .line 31
    iget p1, p1, Lrn6;->i:I

    .line 32
    .line 33
    new-instance v0, Lao6;

    .line 34
    .line 35
    invoke-direct {v0, p1}, Lao6;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p4, v0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    iget-boolean p1, p0, Lt82;->A0:Z

    .line 51
    .line 52
    if-nez p1, :cond_2

    .line 53
    .line 54
    iget-object p1, p0, Lt82;->y0:Lhg0;

    .line 55
    .line 56
    if-nez p1, :cond_1

    .line 57
    .line 58
    const p1, 0x7fffffff

    .line 59
    .line 60
    .line 61
    const/4 p4, 0x6

    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-static {p1, v0, v0, p4}, Lrr5;->c(ILxf0;Lh13;I)Lhg0;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lt82;->y0:Lhg0;

    .line 68
    .line 69
    :cond_1
    invoke-virtual {p0}, Lt82;->K1()V

    .line 70
    .line 71
    .line 72
    :cond_2
    invoke-static {p0}, Leh9;->z0(Lb02;)Lyv5;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {p1}, Lw02;->T(Lx64;)Lx64;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-interface {p1, v1, v2}, Lx64;->R(J)J

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    iput-wide v0, p0, Lt82;->M0:J

    .line 85
    .line 86
    invoke-virtual {p0}, Lt82;->F1()Lrv0;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    new-instance p1, Lw72;

    .line 91
    .line 92
    invoke-direct {p1, p2, p3}, Lw72;-><init>(J)V

    .line 93
    .line 94
    .line 95
    invoke-interface {p0, p1}, Lex7;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    :cond_3
    return-void
.end method

.method public J1()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final K1()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lt82;->A0:Z

    .line 3
    .line 4
    iget-object v0, p0, Lt82;->y0:Lhg0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const v0, 0x7fffffff

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x6

    .line 13
    invoke-static {v0, v1, v1, v2}, Lrr5;->c(ILxf0;Lh13;I)Lhg0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lt82;->y0:Lhg0;

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lkl5;->f1()Lim1;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v2, Lre;

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    invoke-direct {v2, p0, v1, v3}, Lre;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x3

    .line 30
    invoke-static {v0, v1, v1, v2, p0}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final L1(Lh13;ZLaq5;Lq26;Z)V
    .locals 2

    .line 1
    iput-object p1, p0, Lt82;->v0:Lh13;

    .line 2
    .line 3
    iget-boolean p1, p0, Lt82;->w0:Z

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    if-eq p1, p2, :cond_3

    .line 8
    .line 9
    iput-boolean p2, p0, Lt82;->w0:Z

    .line 10
    .line 11
    if-nez p2, :cond_2

    .line 12
    .line 13
    iget-object p1, p0, Lt82;->F0:Lw33;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lc02;->s1(Lb02;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lt82;->E0:Lw33;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lc02;->s1(Lb02;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iput-object v0, p0, Lt82;->F0:Lw33;

    .line 28
    .line 29
    iput-object v0, p0, Lt82;->E0:Lw33;

    .line 30
    .line 31
    invoke-virtual {p0}, Lt82;->u1()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lt82;->O0:Lqp3;

    .line 35
    .line 36
    :cond_2
    move p5, v1

    .line 37
    :cond_3
    iget-object p1, p0, Lt82;->x0:Laq5;

    .line 38
    .line 39
    invoke-static {p1, p3}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_4

    .line 44
    .line 45
    invoke-virtual {p0}, Lt82;->u1()V

    .line 46
    .line 47
    .line 48
    iput-object p3, p0, Lt82;->x0:Laq5;

    .line 49
    .line 50
    :cond_4
    iget-object p1, p0, Lt82;->u0:Lq26;

    .line 51
    .line 52
    if-eq p1, p4, :cond_5

    .line 53
    .line 54
    iput-object p4, p0, Lt82;->u0:Lq26;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_5
    move v1, p5

    .line 58
    :goto_0
    if-eqz v1, :cond_9

    .line 59
    .line 60
    iget-boolean p1, p0, Lt82;->B0:Z

    .line 61
    .line 62
    sget-object p2, Lu72;->a:Lu72;

    .line 63
    .line 64
    if-eqz p1, :cond_7

    .line 65
    .line 66
    invoke-virtual {p0}, Lt82;->w1()V

    .line 67
    .line 68
    .line 69
    iget-boolean p1, p0, Lt82;->A0:Z

    .line 70
    .line 71
    if-eqz p1, :cond_6

    .line 72
    .line 73
    invoke-virtual {p0}, Lt82;->F1()Lrv0;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-interface {p1, p2}, Lex7;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    :cond_6
    iput-object v0, p0, Lt82;->K0:Ljp9;

    .line 81
    .line 82
    :cond_7
    iget-object p0, p0, Lt82;->O0:Lqp3;

    .line 83
    .line 84
    if-eqz p0, :cond_9

    .line 85
    .line 86
    invoke-virtual {p0}, Lqp3;->a()V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lqp3;->X:Lt82;

    .line 90
    .line 91
    iget-boolean p3, p1, Lt82;->A0:Z

    .line 92
    .line 93
    if-eqz p3, :cond_8

    .line 94
    .line 95
    invoke-virtual {p1, p2}, Lt82;->z1(Ly72;)V

    .line 96
    .line 97
    .line 98
    :cond_8
    iput-object v0, p0, Lqp3;->k0:Ljp9;

    .line 99
    .line 100
    :cond_9
    return-void
.end method

.method public P(Ljn6;Lkn6;J)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iput-boolean v3, v0, Lt82;->B0:Z

    .line 9
    .line 10
    iget-boolean v4, v0, Lt82;->w0:Z

    .line 11
    .line 12
    if-eqz v4, :cond_3b

    .line 13
    .line 14
    iget-object v4, v0, Lt82;->E0:Lw33;

    .line 15
    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    new-instance v4, Lw33;

    .line 19
    .line 20
    invoke-direct {v4, v0}, Lw33;-><init>(Lv33;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v4}, Lc02;->r1(Lb02;)Lb02;

    .line 24
    .line 25
    .line 26
    iput-object v4, v0, Lt82;->E0:Lw33;

    .line 27
    .line 28
    :cond_0
    iget-object v4, v0, Lt82;->J0:Lw02;

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    if-nez v4, :cond_2

    .line 32
    .line 33
    iget-object v4, v0, Lt82;->C0:Lq72;

    .line 34
    .line 35
    if-nez v4, :cond_1

    .line 36
    .line 37
    new-instance v4, Lq72;

    .line 38
    .line 39
    invoke-direct {v4, v3}, Lw02;-><init>(B)V

    .line 40
    .line 41
    .line 42
    sget-object v6, Lp72;->Z:Lp72;

    .line 43
    .line 44
    iput-object v6, v4, Lq72;->k0:Lp72;

    .line 45
    .line 46
    iput-boolean v5, v4, Lq72;->l0:Z

    .line 47
    .line 48
    iput-boolean v5, v4, Lq72;->m0:Z

    .line 49
    .line 50
    iput-object v4, v0, Lt82;->C0:Lq72;

    .line 51
    .line 52
    :cond_1
    iput-object v4, v0, Lt82;->J0:Lw02;

    .line 53
    .line 54
    :cond_2
    instance-of v6, v4, Lq72;

    .line 55
    .line 56
    const-wide v7, 0x7fffffffffffffffL

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    sget-object v9, Lkn6;->X:Lkn6;

    .line 62
    .line 63
    const-wide/16 v11, 0x0

    .line 64
    .line 65
    sget-object v13, Lkn6;->Y:Lkn6;

    .line 66
    .line 67
    if-eqz v6, :cond_d

    .line 68
    .line 69
    check-cast v4, Lq72;

    .line 70
    .line 71
    iget-object v6, v1, Ljn6;->a:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_3

    .line 78
    .line 79
    goto/16 :goto_15

    .line 80
    .line 81
    :cond_3
    iget-object v1, v1, Ljn6;->a:Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    :goto_0
    if-ge v5, v6, :cond_5

    .line 88
    .line 89
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v14

    .line 93
    move-object v15, v14

    .line 94
    check-cast v15, Lrn6;

    .line 95
    .line 96
    invoke-static {v15}, Ls22;->q(Lrn6;)Z

    .line 97
    .line 98
    .line 99
    move-result v15

    .line 100
    if-eqz v15, :cond_4

    .line 101
    .line 102
    move-object v10, v14

    .line 103
    goto :goto_1

    .line 104
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_5
    const/4 v10, 0x0

    .line 108
    :goto_1
    move-object v1, v10

    .line 109
    check-cast v1, Lrn6;

    .line 110
    .line 111
    if-nez v1, :cond_6

    .line 112
    .line 113
    goto/16 :goto_15

    .line 114
    .line 115
    :cond_6
    iget-object v5, v4, Lq72;->k0:Lp72;

    .line 116
    .line 117
    sget-object v6, Lp82;->a:[I

    .line 118
    .line 119
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    aget v5, v6, v5

    .line 124
    .line 125
    sget-object v6, Lp72;->Y:Lp72;

    .line 126
    .line 127
    sget-object v10, Lp72;->X:Lp72;

    .line 128
    .line 129
    if-ne v5, v3, :cond_8

    .line 130
    .line 131
    invoke-virtual {v0}, Lt82;->J1()Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-nez v5, :cond_7

    .line 136
    .line 137
    move-object v5, v10

    .line 138
    goto :goto_2

    .line 139
    :cond_7
    move-object v5, v6

    .line 140
    goto :goto_2

    .line 141
    :cond_8
    iget-object v5, v4, Lq72;->k0:Lp72;

    .line 142
    .line 143
    :goto_2
    iput-object v5, v4, Lq72;->k0:Lp72;

    .line 144
    .line 145
    if-ne v2, v9, :cond_a

    .line 146
    .line 147
    if-ne v5, v6, :cond_9

    .line 148
    .line 149
    invoke-virtual {v1}, Lrn6;->a()V

    .line 150
    .line 151
    .line 152
    iput-boolean v3, v4, Lq72;->l0:Z

    .line 153
    .line 154
    :cond_9
    iput-boolean v3, v4, Lq72;->m0:Z

    .line 155
    .line 156
    :cond_a
    if-ne v2, v13, :cond_3b

    .line 157
    .line 158
    if-ne v5, v10, :cond_b

    .line 159
    .line 160
    iget-wide v2, v1, Lrn6;->a:J

    .line 161
    .line 162
    const-wide/16 v4, 0x0

    .line 163
    .line 164
    const/16 v6, 0xc

    .line 165
    .line 166
    invoke-static/range {v0 .. v6}, Lt82;->y1(Lt82;Lrn6;JJI)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_b
    iget-boolean v2, v4, Lq72;->l0:Z

    .line 171
    .line 172
    if-eqz v2, :cond_3b

    .line 173
    .line 174
    invoke-virtual {v0, v1, v1, v11, v12}, Lt82;->I1(Lrn6;Lrn6;J)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v11, v12, v1}, Lt82;->H1(JLrn6;)V

    .line 178
    .line 179
    .line 180
    iget-wide v1, v1, Lrn6;->a:J

    .line 181
    .line 182
    iget-object v4, v0, Lt82;->G0:Lt72;

    .line 183
    .line 184
    if-nez v4, :cond_c

    .line 185
    .line 186
    new-instance v4, Lt72;

    .line 187
    .line 188
    invoke-direct {v4, v3}, Lw02;-><init>(B)V

    .line 189
    .line 190
    .line 191
    iput-wide v7, v4, Lt72;->k0:J

    .line 192
    .line 193
    iput-object v4, v0, Lt82;->G0:Lt72;

    .line 194
    .line 195
    :cond_c
    iput-wide v1, v4, Lt72;->k0:J

    .line 196
    .line 197
    iput-object v4, v0, Lt82;->J0:Lw02;

    .line 198
    .line 199
    return-void

    .line 200
    :cond_d
    instance-of v6, v4, Ls72;

    .line 201
    .line 202
    sget-object v14, Lkn6;->Z:Lkn6;

    .line 203
    .line 204
    if-eqz v6, :cond_27

    .line 205
    .line 206
    check-cast v4, Ls72;

    .line 207
    .line 208
    if-ne v2, v9, :cond_e

    .line 209
    .line 210
    goto/16 :goto_15

    .line 211
    .line 212
    :cond_e
    iget-object v1, v1, Ljn6;->a:Ljava/util/List;

    .line 213
    .line 214
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    move v9, v5

    .line 219
    :goto_3
    if-ge v9, v6, :cond_10

    .line 220
    .line 221
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    move-object v12, v11

    .line 226
    check-cast v12, Lrn6;

    .line 227
    .line 228
    move-object/from16 p1, v11

    .line 229
    .line 230
    iget-wide v10, v12, Lrn6;->a:J

    .line 231
    .line 232
    iget-wide v7, v4, Ls72;->l0:J

    .line 233
    .line 234
    invoke-static {v10, v11, v7, v8}, Lqn6;->a(JJ)Z

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    if-eqz v7, :cond_f

    .line 239
    .line 240
    move-object/from16 v11, p1

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_f
    add-int/lit8 v9, v9, 0x1

    .line 244
    .line 245
    const-wide v7, 0x7fffffffffffffffL

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_10
    const/4 v11, 0x0

    .line 252
    :goto_4
    check-cast v11, Lrn6;

    .line 253
    .line 254
    if-nez v11, :cond_14

    .line 255
    .line 256
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    move v7, v5

    .line 261
    :goto_5
    if-ge v7, v6, :cond_12

    .line 262
    .line 263
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    move-object v9, v8

    .line 268
    check-cast v9, Lrn6;

    .line 269
    .line 270
    iget-boolean v9, v9, Lrn6;->d:Z

    .line 271
    .line 272
    if-eqz v9, :cond_11

    .line 273
    .line 274
    goto :goto_6

    .line 275
    :cond_11
    add-int/lit8 v7, v7, 0x1

    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_12
    const/4 v8, 0x0

    .line 279
    :goto_6
    move-object v11, v8

    .line 280
    check-cast v11, Lrn6;

    .line 281
    .line 282
    if-nez v11, :cond_13

    .line 283
    .line 284
    invoke-virtual {v0}, Lt82;->w1()V

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    :cond_13
    iget-wide v6, v11, Lrn6;->a:J

    .line 289
    .line 290
    iput-wide v6, v4, Ls72;->l0:J

    .line 291
    .line 292
    :cond_14
    const-string v6, "AwaitTouchSlop.touchSlopDetector was not initialized"

    .line 293
    .line 294
    const-string v7, "AwaitTouchSlop.initialDown was not initialized"

    .line 295
    .line 296
    if-ne v2, v13, :cond_23

    .line 297
    .line 298
    invoke-virtual {v11}, Lrn6;->c()Z

    .line 299
    .line 300
    .line 301
    move-result v8

    .line 302
    if-nez v8, :cond_20

    .line 303
    .line 304
    invoke-static {v11}, Ls22;->s(Lrn6;)Z

    .line 305
    .line 306
    .line 307
    move-result v8

    .line 308
    if-eqz v8, :cond_18

    .line 309
    .line 310
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    move v8, v5

    .line 315
    :goto_7
    if-ge v8, v3, :cond_16

    .line 316
    .line 317
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v9

    .line 321
    move-object v10, v9

    .line 322
    check-cast v10, Lrn6;

    .line 323
    .line 324
    iget-boolean v10, v10, Lrn6;->d:Z

    .line 325
    .line 326
    if-eqz v10, :cond_15

    .line 327
    .line 328
    move-object v10, v9

    .line 329
    goto :goto_8

    .line 330
    :cond_15
    add-int/lit8 v8, v8, 0x1

    .line 331
    .line 332
    goto :goto_7

    .line 333
    :cond_16
    const/4 v10, 0x0

    .line 334
    :goto_8
    check-cast v10, Lrn6;

    .line 335
    .line 336
    if-nez v10, :cond_17

    .line 337
    .line 338
    invoke-virtual {v0}, Lt82;->w1()V

    .line 339
    .line 340
    .line 341
    goto/16 :goto_b

    .line 342
    .line 343
    :cond_17
    iget-wide v8, v10, Lrn6;->a:J

    .line 344
    .line 345
    iput-wide v8, v4, Ls72;->l0:J

    .line 346
    .line 347
    goto/16 :goto_b

    .line 348
    .line 349
    :cond_18
    sget-object v1, Ljg1;->v:Lrb2;

    .line 350
    .line 351
    invoke-static {v0, v1}, Ldt1;->M(Lgg1;Lxz6;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    check-cast v1, Lcu9;

    .line 356
    .line 357
    iget v8, v11, Lrn6;->i:I

    .line 358
    .line 359
    invoke-static {v1, v8}, Lkz7;->u0(Lcu9;I)F

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    iget-object v8, v0, Lt82;->N0:Luy0;

    .line 364
    .line 365
    if-eqz v8, :cond_1f

    .line 366
    .line 367
    invoke-static {v11, v3}, Ls22;->Y(Lrn6;Z)J

    .line 368
    .line 369
    .line 370
    move-result-wide v9

    .line 371
    invoke-static {v8, v9, v10, v1}, Luy0;->B(Luy0;JF)J

    .line 372
    .line 373
    .line 374
    move-result-wide v8

    .line 375
    const-wide v12, 0x7fffffff7fffffffL

    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    and-long/2addr v12, v8

    .line 381
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    cmp-long v1, v12, v16

    .line 387
    .line 388
    if-eqz v1, :cond_1e

    .line 389
    .line 390
    invoke-static {v11, v5}, Ls22;->Y(Lrn6;Z)J

    .line 391
    .line 392
    .line 393
    move-result-wide v12

    .line 394
    move-object/from16 p4, v4

    .line 395
    .line 396
    iget-wide v3, v0, Lt82;->D0:J

    .line 397
    .line 398
    invoke-static {v3, v4, v12, v13}, Ldy5;->f(JJ)J

    .line 399
    .line 400
    .line 401
    move-result-wide v3

    .line 402
    iput-wide v3, v0, Lt82;->D0:J

    .line 403
    .line 404
    const/16 v1, 0x20

    .line 405
    .line 406
    shr-long/2addr v3, v1

    .line 407
    long-to-int v1, v3

    .line 408
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    iget-wide v3, v0, Lt82;->D0:J

    .line 417
    .line 418
    const-wide v12, 0xffffffffL

    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    and-long/2addr v3, v12

    .line 424
    long-to-int v3, v3

    .line 425
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 426
    .line 427
    .line 428
    move-result v3

    .line 429
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    float-to-double v3, v3

    .line 434
    float-to-double v12, v1

    .line 435
    invoke-static {v3, v4, v12, v13}, Ljava/lang/Math;->atan2(DD)D

    .line 436
    .line 437
    .line 438
    move-result-wide v3

    .line 439
    double-to-float v1, v3

    .line 440
    const v3, 0x42652ee1

    .line 441
    .line 442
    .line 443
    mul-float/2addr v1, v3

    .line 444
    iget-object v3, v0, Lt82;->u0:Lq26;

    .line 445
    .line 446
    if-nez v3, :cond_19

    .line 447
    .line 448
    :goto_9
    const/4 v3, 0x1

    .line 449
    goto :goto_a

    .line 450
    :cond_19
    sget-object v4, Lb92;->a:La92;

    .line 451
    .line 452
    sget-object v4, Lq26;->Y:Lq26;

    .line 453
    .line 454
    const/high16 v12, 0x41f00000    # 30.0f

    .line 455
    .line 456
    if-ne v3, v4, :cond_1b

    .line 457
    .line 458
    cmpg-float v3, v1, v12

    .line 459
    .line 460
    if-gtz v3, :cond_1a

    .line 461
    .line 462
    goto :goto_9

    .line 463
    :cond_1a
    move v3, v5

    .line 464
    goto :goto_a

    .line 465
    :cond_1b
    cmpl-float v3, v1, v12

    .line 466
    .line 467
    if-lez v3, :cond_1a

    .line 468
    .line 469
    const/high16 v3, 0x42b40000    # 90.0f

    .line 470
    .line 471
    cmpg-float v3, v1, v3

    .line 472
    .line 473
    if-gtz v3, :cond_1a

    .line 474
    .line 475
    goto :goto_9

    .line 476
    :goto_a
    new-instance v4, Lvc7;

    .line 477
    .line 478
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 479
    .line 480
    .line 481
    new-instance v12, Lo82;

    .line 482
    .line 483
    invoke-direct {v12, v1, v4, v5}, Lo82;-><init>(FLjava/lang/Object;B)V

    .line 484
    .line 485
    .line 486
    sget-object v1, Lb92;->a:La92;

    .line 487
    .line 488
    new-instance v1, Lx41;

    .line 489
    .line 490
    const/16 v13, 0xa

    .line 491
    .line 492
    invoke-direct {v1, v12, v13}, Lx41;-><init>(Ljava/lang/Object;B)V

    .line 493
    .line 494
    .line 495
    new-instance v12, Lmi0;

    .line 496
    .line 497
    const/4 v13, 0x6

    .line 498
    invoke-direct {v12, v1, v13}, Lmi0;-><init>(Lh13;B)V

    .line 499
    .line 500
    .line 501
    sget-object v1, Lw33;->t0:Lww1;

    .line 502
    .line 503
    invoke-static {v0, v1, v12}, Lzl8;->h(Lb02;Ljava/lang/Object;Lh13;)V

    .line 504
    .line 505
    .line 506
    if-nez v3, :cond_1c

    .line 507
    .line 508
    iget-boolean v1, v4, Lvc7;->X:Z

    .line 509
    .line 510
    if-eqz v1, :cond_1c

    .line 511
    .line 512
    move-object/from16 v4, p4

    .line 513
    .line 514
    const/4 v10, 0x1

    .line 515
    iput-boolean v10, v4, Ls72;->m0:Z

    .line 516
    .line 517
    goto :goto_b

    .line 518
    :cond_1c
    move-object/from16 v4, p4

    .line 519
    .line 520
    invoke-virtual {v11}, Lrn6;->a()V

    .line 521
    .line 522
    .line 523
    iget-object v1, v4, Ls72;->k0:Lrn6;

    .line 524
    .line 525
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v0, v1, v11, v8, v9}, Lt82;->I1(Lrn6;Lrn6;J)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v0, v8, v9, v11}, Lt82;->H1(JLrn6;)V

    .line 532
    .line 533
    .line 534
    iget-wide v8, v11, Lrn6;->a:J

    .line 535
    .line 536
    iget-object v1, v0, Lt82;->G0:Lt72;

    .line 537
    .line 538
    if-nez v1, :cond_1d

    .line 539
    .line 540
    new-instance v1, Lt72;

    .line 541
    .line 542
    const/4 v10, 0x1

    .line 543
    invoke-direct {v1, v10}, Lw02;-><init>(B)V

    .line 544
    .line 545
    .line 546
    const-wide v12, 0x7fffffffffffffffL

    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    iput-wide v12, v1, Lt72;->k0:J

    .line 552
    .line 553
    iput-object v1, v0, Lt82;->G0:Lt72;

    .line 554
    .line 555
    :cond_1d
    iput-wide v8, v1, Lt72;->k0:J

    .line 556
    .line 557
    iput-object v1, v0, Lt82;->J0:Lw02;

    .line 558
    .line 559
    goto :goto_b

    .line 560
    :cond_1e
    move v10, v3

    .line 561
    iput-boolean v10, v4, Ls72;->m0:Z

    .line 562
    .line 563
    iget-wide v8, v0, Lt82;->D0:J

    .line 564
    .line 565
    invoke-static {v11, v10}, Ls22;->Y(Lrn6;Z)J

    .line 566
    .line 567
    .line 568
    move-result-wide v12

    .line 569
    invoke-static {v8, v9, v12, v13}, Ldy5;->f(JJ)J

    .line 570
    .line 571
    .line 572
    move-result-wide v8

    .line 573
    iput-wide v8, v0, Lt82;->D0:J

    .line 574
    .line 575
    goto :goto_b

    .line 576
    :cond_1f
    const-string v0, "Touch slop detector not initialized."

    .line 577
    .line 578
    invoke-static {v0}, Lqi0;->n(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    return-void

    .line 582
    :cond_20
    iget-object v1, v4, Ls72;->k0:Lrn6;

    .line 583
    .line 584
    if-eqz v1, :cond_22

    .line 585
    .line 586
    iget-wide v8, v4, Ls72;->l0:J

    .line 587
    .line 588
    iget-object v3, v0, Lt82;->N0:Luy0;

    .line 589
    .line 590
    if-eqz v3, :cond_21

    .line 591
    .line 592
    invoke-virtual {v0, v1, v8, v9, v3}, Lt82;->x1(Lrn6;JLuy0;)V

    .line 593
    .line 594
    .line 595
    goto :goto_b

    .line 596
    :cond_21
    invoke-static {v6}, Lqi0;->n(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    return-void

    .line 600
    :cond_22
    invoke-static {v7}, Lqi0;->n(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    return-void

    .line 604
    :cond_23
    :goto_b
    if-ne v2, v14, :cond_3b

    .line 605
    .line 606
    iget-boolean v1, v4, Ls72;->m0:Z

    .line 607
    .line 608
    if-eqz v1, :cond_3b

    .line 609
    .line 610
    invoke-virtual {v11}, Lrn6;->c()Z

    .line 611
    .line 612
    .line 613
    move-result v1

    .line 614
    if-eqz v1, :cond_26

    .line 615
    .line 616
    iget-object v1, v4, Ls72;->k0:Lrn6;

    .line 617
    .line 618
    if-eqz v1, :cond_25

    .line 619
    .line 620
    iget-wide v2, v4, Ls72;->l0:J

    .line 621
    .line 622
    iget-object v4, v0, Lt82;->N0:Luy0;

    .line 623
    .line 624
    if-eqz v4, :cond_24

    .line 625
    .line 626
    invoke-virtual {v0, v1, v2, v3, v4}, Lt82;->x1(Lrn6;JLuy0;)V

    .line 627
    .line 628
    .line 629
    return-void

    .line 630
    :cond_24
    invoke-static {v6}, Lqi0;->n(Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    return-void

    .line 634
    :cond_25
    invoke-static {v7}, Lqi0;->n(Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    return-void

    .line 638
    :cond_26
    iput-boolean v5, v4, Ls72;->m0:Z

    .line 639
    .line 640
    return-void

    .line 641
    :cond_27
    move v10, v3

    .line 642
    instance-of v3, v4, Lr72;

    .line 643
    .line 644
    if-eqz v3, :cond_2f

    .line 645
    .line 646
    check-cast v4, Lr72;

    .line 647
    .line 648
    if-eq v2, v14, :cond_28

    .line 649
    .line 650
    goto/16 :goto_15

    .line 651
    .line 652
    :cond_28
    iget-object v1, v1, Ljn6;->a:Ljava/util/List;

    .line 653
    .line 654
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 655
    .line 656
    .line 657
    move-result v2

    .line 658
    move v3, v5

    .line 659
    :goto_c
    if-ge v3, v2, :cond_2a

    .line 660
    .line 661
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v6

    .line 665
    check-cast v6, Lrn6;

    .line 666
    .line 667
    invoke-virtual {v6}, Lrn6;->c()Z

    .line 668
    .line 669
    .line 670
    move-result v6

    .line 671
    if-eqz v6, :cond_29

    .line 672
    .line 673
    move v3, v5

    .line 674
    goto :goto_d

    .line 675
    :cond_29
    add-int/lit8 v3, v3, 0x1

    .line 676
    .line 677
    goto :goto_c

    .line 678
    :cond_2a
    move v3, v10

    .line 679
    :goto_d
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 680
    .line 681
    .line 682
    move-result v2

    .line 683
    :goto_e
    if-ge v5, v2, :cond_2e

    .line 684
    .line 685
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v6

    .line 689
    check-cast v6, Lrn6;

    .line 690
    .line 691
    iget-boolean v6, v6, Lrn6;->d:Z

    .line 692
    .line 693
    if-eqz v6, :cond_2d

    .line 694
    .line 695
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 696
    .line 697
    .line 698
    move-result v2

    .line 699
    if-eqz v2, :cond_2b

    .line 700
    .line 701
    goto :goto_f

    .line 702
    :cond_2b
    if-eqz v3, :cond_3b

    .line 703
    .line 704
    invoke-static {v1}, Li81;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    check-cast v1, Lrn6;

    .line 709
    .line 710
    iget-wide v1, v1, Lrn6;->c:J

    .line 711
    .line 712
    iget-object v3, v4, Lr72;->k0:Lrn6;

    .line 713
    .line 714
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 715
    .line 716
    .line 717
    iget-wide v5, v3, Lrn6;->c:J

    .line 718
    .line 719
    invoke-static {v1, v2, v5, v6}, Ldy5;->e(JJ)J

    .line 720
    .line 721
    .line 722
    move-result-wide v1

    .line 723
    move-wide v2, v1

    .line 724
    iget-object v1, v4, Lr72;->k0:Lrn6;

    .line 725
    .line 726
    if-eqz v1, :cond_2c

    .line 727
    .line 728
    move-wide v5, v2

    .line 729
    iget-wide v2, v4, Lr72;->l0:J

    .line 730
    .line 731
    move-wide v4, v5

    .line 732
    const/16 v6, 0x8

    .line 733
    .line 734
    invoke-static/range {v0 .. v6}, Lt82;->y1(Lt82;Lrn6;JJI)V

    .line 735
    .line 736
    .line 737
    return-void

    .line 738
    :cond_2c
    const-string v0, "AwaitGesturePickup.initialDown was not initialized."

    .line 739
    .line 740
    invoke-static {v0}, Lqi0;->n(Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    return-void

    .line 744
    :cond_2d
    add-int/lit8 v5, v5, 0x1

    .line 745
    .line 746
    goto :goto_e

    .line 747
    :cond_2e
    :goto_f
    invoke-virtual {v0}, Lt82;->w1()V

    .line 748
    .line 749
    .line 750
    return-void

    .line 751
    :cond_2f
    instance-of v3, v4, Lt72;

    .line 752
    .line 753
    if-eqz v3, :cond_3a

    .line 754
    .line 755
    check-cast v4, Lt72;

    .line 756
    .line 757
    if-eq v2, v13, :cond_30

    .line 758
    .line 759
    goto/16 :goto_15

    .line 760
    .line 761
    :cond_30
    iget-wide v2, v4, Lt72;->k0:J

    .line 762
    .line 763
    iget-object v6, v1, Ljn6;->a:Ljava/util/List;

    .line 764
    .line 765
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 766
    .line 767
    .line 768
    move-result v7

    .line 769
    move v8, v5

    .line 770
    :goto_10
    if-ge v8, v7, :cond_32

    .line 771
    .line 772
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v9

    .line 776
    move-object v10, v9

    .line 777
    check-cast v10, Lrn6;

    .line 778
    .line 779
    iget-wide v13, v10, Lrn6;->a:J

    .line 780
    .line 781
    invoke-static {v13, v14, v2, v3}, Lqn6;->a(JJ)Z

    .line 782
    .line 783
    .line 784
    move-result v10

    .line 785
    if-eqz v10, :cond_31

    .line 786
    .line 787
    goto :goto_11

    .line 788
    :cond_31
    add-int/lit8 v8, v8, 0x1

    .line 789
    .line 790
    goto :goto_10

    .line 791
    :cond_32
    const/4 v9, 0x0

    .line 792
    :goto_11
    check-cast v9, Lrn6;

    .line 793
    .line 794
    if-nez v9, :cond_33

    .line 795
    .line 796
    goto/16 :goto_15

    .line 797
    .line 798
    :cond_33
    invoke-static {v9}, Ls22;->s(Lrn6;)Z

    .line 799
    .line 800
    .line 801
    move-result v2

    .line 802
    sget-object v3, Lu72;->a:Lu72;

    .line 803
    .line 804
    if-eqz v2, :cond_38

    .line 805
    .line 806
    iget-object v1, v1, Ljn6;->a:Ljava/util/List;

    .line 807
    .line 808
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 809
    .line 810
    .line 811
    move-result v2

    .line 812
    move v6, v5

    .line 813
    :goto_12
    if-ge v6, v2, :cond_35

    .line 814
    .line 815
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v7

    .line 819
    move-object v8, v7

    .line 820
    check-cast v8, Lrn6;

    .line 821
    .line 822
    iget-boolean v8, v8, Lrn6;->d:Z

    .line 823
    .line 824
    if-eqz v8, :cond_34

    .line 825
    .line 826
    goto :goto_13

    .line 827
    :cond_34
    add-int/lit8 v6, v6, 0x1

    .line 828
    .line 829
    goto :goto_12

    .line 830
    :cond_35
    const/4 v7, 0x0

    .line 831
    :goto_13
    check-cast v7, Lrn6;

    .line 832
    .line 833
    if-nez v7, :cond_37

    .line 834
    .line 835
    invoke-virtual {v9}, Lrn6;->c()Z

    .line 836
    .line 837
    .line 838
    move-result v1

    .line 839
    if-nez v1, :cond_36

    .line 840
    .line 841
    invoke-static {v9}, Ls22;->s(Lrn6;)Z

    .line 842
    .line 843
    .line 844
    move-result v1

    .line 845
    if-eqz v1, :cond_36

    .line 846
    .line 847
    sget-object v1, Ljg1;->v:Lrb2;

    .line 848
    .line 849
    invoke-static {v0, v1}, Ldt1;->M(Lgg1;Lxz6;)Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v1

    .line 853
    check-cast v1, Lcu9;

    .line 854
    .line 855
    invoke-interface {v1}, Lcu9;->f()F

    .line 856
    .line 857
    .line 858
    move-result v1

    .line 859
    invoke-virtual {v0}, Lt82;->G1()Ljp9;

    .line 860
    .line 861
    .line 862
    move-result-object v2

    .line 863
    invoke-static {v2, v9, v11, v12}, Lut8;->b(Ljp9;Lrn6;J)V

    .line 864
    .line 865
    .line 866
    invoke-virtual {v0}, Lt82;->G1()Ljp9;

    .line 867
    .line 868
    .line 869
    move-result-object v2

    .line 870
    invoke-static {v1, v1}, Lyr8;->a(FF)J

    .line 871
    .line 872
    .line 873
    move-result-wide v3

    .line 874
    invoke-virtual {v2, v3, v4}, Ljp9;->c(J)J

    .line 875
    .line 876
    .line 877
    move-result-wide v1

    .line 878
    invoke-virtual {v0}, Lt82;->G1()Ljp9;

    .line 879
    .line 880
    .line 881
    move-result-object v3

    .line 882
    iget-object v3, v3, Ljp9;->a:Lyp;

    .line 883
    .line 884
    iget-object v4, v3, Lyp;->Y:Ljava/lang/Object;

    .line 885
    .line 886
    check-cast v4, Lip9;

    .line 887
    .line 888
    iget-object v6, v4, Lip9;->d:[Lvr1;

    .line 889
    .line 890
    const/4 v7, 0x0

    .line 891
    invoke-static {v6, v7}, Lrt;->I0([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 892
    .line 893
    .line 894
    iput v5, v4, Lip9;->e:I

    .line 895
    .line 896
    iget-object v4, v3, Lyp;->Z:Ljava/lang/Object;

    .line 897
    .line 898
    check-cast v4, Lip9;

    .line 899
    .line 900
    iget-object v6, v4, Lip9;->d:[Lvr1;

    .line 901
    .line 902
    invoke-static {v6, v7}, Lrt;->I0([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 903
    .line 904
    .line 905
    iput v5, v4, Lip9;->e:I

    .line 906
    .line 907
    iput-wide v11, v3, Lyp;->X:J

    .line 908
    .line 909
    invoke-virtual {v0}, Lt82;->F1()Lrv0;

    .line 910
    .line 911
    .line 912
    move-result-object v3

    .line 913
    new-instance v4, Lx72;

    .line 914
    .line 915
    invoke-static {v1, v2}, Lb92;->c(J)J

    .line 916
    .line 917
    .line 918
    move-result-wide v1

    .line 919
    invoke-direct {v4, v1, v2, v5}, Lx72;-><init>(JZ)V

    .line 920
    .line 921
    .line 922
    invoke-interface {v3, v4}, Lex7;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    iput-boolean v5, v0, Lt82;->B0:Z

    .line 926
    .line 927
    goto :goto_14

    .line 928
    :cond_36
    invoke-virtual {v0}, Lt82;->F1()Lrv0;

    .line 929
    .line 930
    .line 931
    move-result-object v1

    .line 932
    invoke-interface {v1, v3}, Lex7;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    :goto_14
    invoke-virtual {v0}, Lt82;->w1()V

    .line 936
    .line 937
    .line 938
    return-void

    .line 939
    :cond_37
    iget-wide v0, v7, Lrn6;->a:J

    .line 940
    .line 941
    iput-wide v0, v4, Lt72;->k0:J

    .line 942
    .line 943
    return-void

    .line 944
    :cond_38
    invoke-virtual {v9}, Lrn6;->c()Z

    .line 945
    .line 946
    .line 947
    move-result v1

    .line 948
    if-eqz v1, :cond_39

    .line 949
    .line 950
    invoke-virtual {v0}, Lt82;->F1()Lrv0;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    invoke-interface {v0, v3}, Lex7;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    return-void

    .line 958
    :cond_39
    invoke-static {v9, v5}, Ls22;->Y(Lrn6;Z)J

    .line 959
    .line 960
    .line 961
    move-result-wide v1

    .line 962
    invoke-virtual {v0, v1, v2, v9}, Lt82;->H1(JLrn6;)V

    .line 963
    .line 964
    .line 965
    invoke-virtual {v9}, Lrn6;->a()V

    .line 966
    .line 967
    .line 968
    return-void

    .line 969
    :cond_3a
    invoke-static {}, Lk91;->d()V

    .line 970
    .line 971
    .line 972
    :cond_3b
    :goto_15
    return-void
.end method

.method public final Z()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lt82;->B0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lt82;->w1()V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lt82;->A0:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lt82;->F1()Lrv0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lu72;->a:Lu72;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lex7;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lt82;->K0:Ljp9;

    .line 23
    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lt82;->B0:Z

    .line 26
    .line 27
    return-void
.end method

.method public final i0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lt82;->w0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object p0, p0, Lt82;->J0:Lw02;

    .line 6
    .line 7
    instance-of v0, p0, Lq72;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Lq72;

    .line 12
    .line 13
    iget-boolean p0, p0, Lq72;->m0:Z

    .line 14
    .line 15
    if-eqz p0, :cond_3

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    instance-of v0, p0, Ls72;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    instance-of v0, p0, Lr72;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    :goto_0
    const-string p0, "waiting"

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    instance-of p0, p0, Lt72;

    .line 31
    .line 32
    if-eqz p0, :cond_3

    .line 33
    .line 34
    const-string p0, "recognized"

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_3
    const-string p0, "idle"

    .line 38
    .line 39
    return-object p0
.end method

.method public final k1()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lt82;->A0:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lt82;->u1()V

    .line 5
    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lt82;->L0:J

    .line 10
    .line 11
    iget-object v0, p0, Lt82;->F0:Lw33;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lc02;->s1(Lb02;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lt82;->E0:Lw33;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lc02;->s1(Lb02;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lt82;->F0:Lw33;

    .line 27
    .line 28
    iput-object v0, p0, Lt82;->E0:Lw33;

    .line 29
    .line 30
    return-void
.end method

.method public final s0()Lq26;
    .locals 0

    .line 1
    iget-object p0, p0, Lt82;->u0:Lq26;

    .line 2
    .line 3
    return-object p0
.end method

.method public final u0(Lyy2;Lkn6;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v1, Lyy2;->Y:I

    .line 8
    .line 9
    iget-object v1, v1, Lyy2;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-boolean v4, v0, Lt82;->w0:Z

    .line 14
    .line 15
    if-eqz v4, :cond_37

    .line 16
    .line 17
    iget-object v4, v0, Lt82;->O0:Lqp3;

    .line 18
    .line 19
    if-nez v4, :cond_0

    .line 20
    .line 21
    new-instance v4, Lqp3;

    .line 22
    .line 23
    invoke-direct {v4, v0}, Lqp3;-><init>(Lt82;)V

    .line 24
    .line 25
    .line 26
    iput-object v4, v0, Lt82;->O0:Lqp3;

    .line 27
    .line 28
    :cond_0
    iget-object v5, v0, Lt82;->F0:Lw33;

    .line 29
    .line 30
    if-nez v5, :cond_1

    .line 31
    .line 32
    new-instance v5, Lw33;

    .line 33
    .line 34
    invoke-direct {v5, v4}, Lw33;-><init>(Lv33;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v5}, Lc02;->r1(Lb02;)Lb02;

    .line 38
    .line 39
    .line 40
    iput-object v5, v0, Lt82;->F0:Lw33;

    .line 41
    .line 42
    :cond_1
    iget-object v6, v0, Lt82;->O0:Lqp3;

    .line 43
    .line 44
    if-eqz v6, :cond_37

    .line 45
    .line 46
    iget-object v0, v6, Lqp3;->X:Lt82;

    .line 47
    .line 48
    iget-object v4, v6, Lqp3;->j0:Lf72;

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    if-nez v4, :cond_3

    .line 52
    .line 53
    iget-object v4, v6, Lqp3;->Y:Llp3;

    .line 54
    .line 55
    if-nez v4, :cond_2

    .line 56
    .line 57
    new-instance v4, Llp3;

    .line 58
    .line 59
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    sget-object v7, Lkp3;->Z:Lkp3;

    .line 63
    .line 64
    iput-object v7, v4, Llp3;->f:Lkp3;

    .line 65
    .line 66
    iput-boolean v5, v4, Llp3;->g:Z

    .line 67
    .line 68
    iput-boolean v5, v4, Llp3;->h:Z

    .line 69
    .line 70
    iput-object v4, v6, Lqp3;->Y:Llp3;

    .line 71
    .line 72
    :cond_2
    iput-object v4, v6, Lqp3;->j0:Lf72;

    .line 73
    .line 74
    :cond_3
    instance-of v7, v4, Llp3;

    .line 75
    .line 76
    const-wide/16 v14, 0x0

    .line 77
    .line 78
    sget-object v8, Lkn6;->X:Lkn6;

    .line 79
    .line 80
    sget-object v9, Lkn6;->Y:Lkn6;

    .line 81
    .line 82
    const/4 v10, 0x1

    .line 83
    if-eqz v7, :cond_d

    .line 84
    .line 85
    check-cast v4, Llp3;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-eqz v7, :cond_4

    .line 92
    .line 93
    goto/16 :goto_13

    .line 94
    .line 95
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    :goto_0
    if-ge v5, v7, :cond_6

    .line 100
    .line 101
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    check-cast v11, Ljp3;

    .line 106
    .line 107
    iget-boolean v12, v11, Ljp3;->h:Z

    .line 108
    .line 109
    if-nez v12, :cond_5

    .line 110
    .line 111
    iget-boolean v11, v11, Ljp3;->d:Z

    .line 112
    .line 113
    if-eqz v11, :cond_5

    .line 114
    .line 115
    add-int/lit8 v5, v5, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_5
    return-void

    .line 119
    :cond_6
    invoke-static {v1}, Li81;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    move-object v7, v1

    .line 124
    check-cast v7, Ljp3;

    .line 125
    .line 126
    iget-object v1, v4, Llp3;->f:Lkp3;

    .line 127
    .line 128
    sget-object v5, Lpp3;->a:[I

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    aget v1, v5, v1

    .line 135
    .line 136
    sget-object v5, Lkp3;->Y:Lkp3;

    .line 137
    .line 138
    sget-object v11, Lkp3;->X:Lkp3;

    .line 139
    .line 140
    if-ne v1, v10, :cond_8

    .line 141
    .line 142
    invoke-virtual {v0}, Lt82;->J1()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-nez v0, :cond_7

    .line 147
    .line 148
    move-object v0, v11

    .line 149
    goto :goto_1

    .line 150
    :cond_7
    move-object v0, v5

    .line 151
    goto :goto_1

    .line 152
    :cond_8
    iget-object v0, v4, Llp3;->f:Lkp3;

    .line 153
    .line 154
    :goto_1
    iput-object v0, v4, Llp3;->f:Lkp3;

    .line 155
    .line 156
    if-ne v2, v8, :cond_a

    .line 157
    .line 158
    if-ne v0, v5, :cond_9

    .line 159
    .line 160
    iput-boolean v10, v7, Ljp3;->j:Z

    .line 161
    .line 162
    iput-boolean v10, v4, Llp3;->g:Z

    .line 163
    .line 164
    :cond_9
    iput-boolean v10, v4, Llp3;->h:Z

    .line 165
    .line 166
    :cond_a
    if-ne v2, v9, :cond_37

    .line 167
    .line 168
    if-ne v0, v11, :cond_b

    .line 169
    .line 170
    iget-wide v8, v7, Ljp3;->a:J

    .line 171
    .line 172
    const-wide/16 v10, 0x0

    .line 173
    .line 174
    const/16 v12, 0xc

    .line 175
    .line 176
    invoke-static/range {v6 .. v12}, Lqp3;->c(Lqp3;Ljp3;JJI)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_b
    iget-boolean v0, v4, Llp3;->g:Z

    .line 181
    .line 182
    if-eqz v0, :cond_37

    .line 183
    .line 184
    new-instance v9, Lip3;

    .line 185
    .line 186
    invoke-direct {v9, v3}, Lip3;-><init>(I)V

    .line 187
    .line 188
    .line 189
    const-wide/16 v10, 0x0

    .line 190
    .line 191
    move-object v8, v7

    .line 192
    invoke-virtual/range {v6 .. v11}, Lqp3;->f(Ljp3;Ljp3;Lip3;J)V

    .line 193
    .line 194
    .line 195
    new-instance v0, Lip3;

    .line 196
    .line 197
    invoke-direct {v0, v3}, Lip3;-><init>(I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v6, v7, v0, v14, v15}, Lqp3;->e(Ljp3;Lip3;J)V

    .line 201
    .line 202
    .line 203
    iget-wide v0, v7, Ljp3;->a:J

    .line 204
    .line 205
    iget-object v2, v6, Lqp3;->Z:Lop3;

    .line 206
    .line 207
    if-nez v2, :cond_c

    .line 208
    .line 209
    new-instance v2, Lop3;

    .line 210
    .line 211
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 212
    .line 213
    .line 214
    const-wide v3, 0x7fffffffffffffffL

    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    iput-wide v3, v2, Lop3;->f:J

    .line 220
    .line 221
    iput-object v2, v6, Lqp3;->Z:Lop3;

    .line 222
    .line 223
    :cond_c
    iput-wide v0, v2, Lop3;->f:J

    .line 224
    .line 225
    iput-object v2, v6, Lqp3;->j0:Lf72;

    .line 226
    .line 227
    return-void

    .line 228
    :cond_d
    instance-of v7, v4, Lnp3;

    .line 229
    .line 230
    sget-object v12, Lkn6;->Z:Lkn6;

    .line 231
    .line 232
    if-eqz v7, :cond_23

    .line 233
    .line 234
    check-cast v4, Lnp3;

    .line 235
    .line 236
    if-ne v2, v8, :cond_e

    .line 237
    .line 238
    goto/16 :goto_13

    .line 239
    .line 240
    :cond_e
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 241
    .line 242
    .line 243
    move-result v7

    .line 244
    move v8, v5

    .line 245
    :goto_2
    if-ge v8, v7, :cond_10

    .line 246
    .line 247
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v13

    .line 251
    move-object v14, v13

    .line 252
    check-cast v14, Ljp3;

    .line 253
    .line 254
    iget-wide v14, v14, Ljp3;->a:J

    .line 255
    .line 256
    move-object/from16 v16, v12

    .line 257
    .line 258
    iget-wide v11, v4, Lnp3;->g:J

    .line 259
    .line 260
    invoke-static {v14, v15, v11, v12}, Lqn6;->a(JJ)Z

    .line 261
    .line 262
    .line 263
    move-result v11

    .line 264
    if-eqz v11, :cond_f

    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_f
    add-int/lit8 v8, v8, 0x1

    .line 268
    .line 269
    move-object/from16 v12, v16

    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_10
    move-object/from16 v16, v12

    .line 273
    .line 274
    const/4 v13, 0x0

    .line 275
    :goto_3
    check-cast v13, Ljp3;

    .line 276
    .line 277
    if-nez v13, :cond_14

    .line 278
    .line 279
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 280
    .line 281
    .line 282
    move-result v7

    .line 283
    move v8, v5

    .line 284
    :goto_4
    if-ge v8, v7, :cond_12

    .line 285
    .line 286
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v11

    .line 290
    move-object v12, v11

    .line 291
    check-cast v12, Ljp3;

    .line 292
    .line 293
    iget-boolean v12, v12, Ljp3;->d:Z

    .line 294
    .line 295
    if-eqz v12, :cond_11

    .line 296
    .line 297
    goto :goto_5

    .line 298
    :cond_11
    add-int/lit8 v8, v8, 0x1

    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_12
    const/4 v11, 0x0

    .line 302
    :goto_5
    move-object v13, v11

    .line 303
    check-cast v13, Ljp3;

    .line 304
    .line 305
    if-nez v13, :cond_13

    .line 306
    .line 307
    invoke-virtual {v6}, Lqp3;->a()V

    .line 308
    .line 309
    .line 310
    return-void

    .line 311
    :cond_13
    iget-wide v7, v13, Ljp3;->a:J

    .line 312
    .line 313
    iput-wide v7, v4, Lnp3;->g:J

    .line 314
    .line 315
    :cond_14
    move-object v8, v13

    .line 316
    const-string v12, "AwaitTouchSlop.touchSlopDetector was not initialized"

    .line 317
    .line 318
    const-string v13, "AwaitTouchSlop.initialDown was not initialized"

    .line 319
    .line 320
    if-ne v2, v9, :cond_17

    .line 321
    .line 322
    iget-boolean v7, v8, Ljp3;->j:Z

    .line 323
    .line 324
    if-nez v7, :cond_1d

    .line 325
    .line 326
    iget-boolean v7, v8, Ljp3;->h:Z

    .line 327
    .line 328
    if-eqz v7, :cond_19

    .line 329
    .line 330
    iget-boolean v7, v8, Ljp3;->d:Z

    .line 331
    .line 332
    if-nez v7, :cond_19

    .line 333
    .line 334
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    move v3, v5

    .line 339
    :goto_6
    if-ge v3, v0, :cond_16

    .line 340
    .line 341
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    move-object v9, v7

    .line 346
    check-cast v9, Ljp3;

    .line 347
    .line 348
    iget-boolean v9, v9, Ljp3;->d:Z

    .line 349
    .line 350
    if-eqz v9, :cond_15

    .line 351
    .line 352
    move-object v11, v7

    .line 353
    goto :goto_7

    .line 354
    :cond_15
    add-int/lit8 v3, v3, 0x1

    .line 355
    .line 356
    goto :goto_6

    .line 357
    :cond_16
    const/4 v11, 0x0

    .line 358
    :goto_7
    check-cast v11, Ljp3;

    .line 359
    .line 360
    if-nez v11, :cond_18

    .line 361
    .line 362
    invoke-virtual {v6}, Lqp3;->a()V

    .line 363
    .line 364
    .line 365
    :cond_17
    :goto_8
    move-object/from16 v7, v16

    .line 366
    .line 367
    goto/16 :goto_9

    .line 368
    .line 369
    :cond_18
    iget-wide v0, v11, Ljp3;->a:J

    .line 370
    .line 371
    iput-wide v0, v4, Lnp3;->g:J

    .line 372
    .line 373
    goto :goto_8

    .line 374
    :cond_19
    sget-object v1, Ljg1;->v:Lrb2;

    .line 375
    .line 376
    invoke-static {v0, v1}, Ldt1;->M(Lgg1;Lxz6;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    check-cast v1, Lcu9;

    .line 381
    .line 382
    invoke-interface {v1}, Lcu9;->g()F

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    iget-object v7, v6, Lqp3;->n0:Luy0;

    .line 387
    .line 388
    if-eqz v7, :cond_1c

    .line 389
    .line 390
    iget-object v0, v0, Lt82;->u0:Lq26;

    .line 391
    .line 392
    new-instance v9, Lip3;

    .line 393
    .line 394
    invoke-direct {v9, v3}, Lip3;-><init>(I)V

    .line 395
    .line 396
    .line 397
    invoke-static {v8, v0, v9, v10}, Ln72;->P(Ljp3;Lq26;Lip3;Z)J

    .line 398
    .line 399
    .line 400
    move-result-wide v14

    .line 401
    invoke-static {v7, v14, v15, v1}, Luy0;->B(Luy0;JF)J

    .line 402
    .line 403
    .line 404
    move-result-wide v0

    .line 405
    const-wide v14, 0x7fffffff7fffffffL

    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    and-long/2addr v14, v0

    .line 411
    const-wide v17, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    cmp-long v7, v14, v17

    .line 417
    .line 418
    if-eqz v7, :cond_1b

    .line 419
    .line 420
    iput-boolean v10, v8, Ljp3;->j:Z

    .line 421
    .line 422
    iget-object v7, v4, Lnp3;->f:Ljp3;

    .line 423
    .line 424
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    new-instance v9, Lip3;

    .line 428
    .line 429
    invoke-direct {v9, v3}, Lip3;-><init>(I)V

    .line 430
    .line 431
    .line 432
    move-wide v10, v0

    .line 433
    invoke-virtual/range {v6 .. v11}, Lqp3;->f(Ljp3;Ljp3;Lip3;J)V

    .line 434
    .line 435
    .line 436
    new-instance v0, Lip3;

    .line 437
    .line 438
    invoke-direct {v0, v3}, Lip3;-><init>(I)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v6, v8, v0, v10, v11}, Lqp3;->e(Ljp3;Lip3;J)V

    .line 442
    .line 443
    .line 444
    iget-wide v0, v8, Ljp3;->a:J

    .line 445
    .line 446
    iget-object v3, v6, Lqp3;->Z:Lop3;

    .line 447
    .line 448
    if-nez v3, :cond_1a

    .line 449
    .line 450
    new-instance v3, Lop3;

    .line 451
    .line 452
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 453
    .line 454
    .line 455
    const-wide v9, 0x7fffffffffffffffL

    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    iput-wide v9, v3, Lop3;->f:J

    .line 461
    .line 462
    iput-object v3, v6, Lqp3;->Z:Lop3;

    .line 463
    .line 464
    :cond_1a
    iput-wide v0, v3, Lop3;->f:J

    .line 465
    .line 466
    iput-object v3, v6, Lqp3;->j0:Lf72;

    .line 467
    .line 468
    goto :goto_8

    .line 469
    :cond_1b
    iput-boolean v10, v4, Lnp3;->h:Z

    .line 470
    .line 471
    goto :goto_8

    .line 472
    :cond_1c
    const-string v0, "Touch slop detector not initialized."

    .line 473
    .line 474
    invoke-static {v0}, Lqi0;->n(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    return-void

    .line 478
    :cond_1d
    iget-object v0, v4, Lnp3;->f:Ljp3;

    .line 479
    .line 480
    if-eqz v0, :cond_1f

    .line 481
    .line 482
    iget-wide v9, v4, Lnp3;->g:J

    .line 483
    .line 484
    iget-object v1, v6, Lqp3;->n0:Luy0;

    .line 485
    .line 486
    if-eqz v1, :cond_1e

    .line 487
    .line 488
    invoke-virtual {v6, v0, v9, v10, v1}, Lqp3;->b(Ljp3;JLuy0;)V

    .line 489
    .line 490
    .line 491
    goto :goto_8

    .line 492
    :cond_1e
    invoke-static {v12}, Lqi0;->n(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    return-void

    .line 496
    :cond_1f
    invoke-static {v13}, Lqi0;->n(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    return-void

    .line 500
    :goto_9
    if-ne v2, v7, :cond_37

    .line 501
    .line 502
    iget-boolean v0, v4, Lnp3;->h:Z

    .line 503
    .line 504
    if-eqz v0, :cond_37

    .line 505
    .line 506
    iget-boolean v0, v8, Ljp3;->j:Z

    .line 507
    .line 508
    if-eqz v0, :cond_22

    .line 509
    .line 510
    iget-object v0, v4, Lnp3;->f:Ljp3;

    .line 511
    .line 512
    if-eqz v0, :cond_21

    .line 513
    .line 514
    iget-wide v1, v4, Lnp3;->g:J

    .line 515
    .line 516
    iget-object v3, v6, Lqp3;->n0:Luy0;

    .line 517
    .line 518
    if-eqz v3, :cond_20

    .line 519
    .line 520
    invoke-virtual {v6, v0, v1, v2, v3}, Lqp3;->b(Ljp3;JLuy0;)V

    .line 521
    .line 522
    .line 523
    return-void

    .line 524
    :cond_20
    invoke-static {v12}, Lqi0;->n(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    return-void

    .line 528
    :cond_21
    invoke-static {v13}, Lqi0;->n(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    return-void

    .line 532
    :cond_22
    iput-boolean v5, v4, Lnp3;->h:Z

    .line 533
    .line 534
    return-void

    .line 535
    :cond_23
    move-object v7, v12

    .line 536
    instance-of v8, v4, Lmp3;

    .line 537
    .line 538
    if-eqz v8, :cond_2b

    .line 539
    .line 540
    check-cast v4, Lmp3;

    .line 541
    .line 542
    if-eq v2, v7, :cond_24

    .line 543
    .line 544
    goto/16 :goto_13

    .line 545
    .line 546
    :cond_24
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 547
    .line 548
    .line 549
    move-result v2

    .line 550
    move v7, v5

    .line 551
    :goto_a
    if-ge v7, v2, :cond_26

    .line 552
    .line 553
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v8

    .line 557
    check-cast v8, Ljp3;

    .line 558
    .line 559
    iget-boolean v8, v8, Ljp3;->j:Z

    .line 560
    .line 561
    if-eqz v8, :cond_25

    .line 562
    .line 563
    move v10, v5

    .line 564
    goto :goto_b

    .line 565
    :cond_25
    add-int/lit8 v7, v7, 0x1

    .line 566
    .line 567
    goto :goto_a

    .line 568
    :cond_26
    :goto_b
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 569
    .line 570
    .line 571
    move-result v2

    .line 572
    :goto_c
    if-ge v5, v2, :cond_2a

    .line 573
    .line 574
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v7

    .line 578
    check-cast v7, Ljp3;

    .line 579
    .line 580
    iget-boolean v7, v7, Ljp3;->d:Z

    .line 581
    .line 582
    if-eqz v7, :cond_29

    .line 583
    .line 584
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 585
    .line 586
    .line 587
    move-result v2

    .line 588
    if-eqz v2, :cond_27

    .line 589
    .line 590
    goto :goto_d

    .line 591
    :cond_27
    if-eqz v10, :cond_37

    .line 592
    .line 593
    invoke-static {v1}, Li81;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    check-cast v1, Ljp3;

    .line 598
    .line 599
    iget-object v2, v0, Lt82;->u0:Lq26;

    .line 600
    .line 601
    new-instance v5, Lip3;

    .line 602
    .line 603
    invoke-direct {v5, v3}, Lip3;-><init>(I)V

    .line 604
    .line 605
    .line 606
    invoke-static {v1, v2, v5}, Ln72;->Q(Ljp3;Lq26;Lip3;)J

    .line 607
    .line 608
    .line 609
    move-result-wide v1

    .line 610
    iget-object v5, v4, Lmp3;->f:Ljp3;

    .line 611
    .line 612
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 613
    .line 614
    .line 615
    iget-object v0, v0, Lt82;->u0:Lq26;

    .line 616
    .line 617
    new-instance v7, Lip3;

    .line 618
    .line 619
    invoke-direct {v7, v3}, Lip3;-><init>(I)V

    .line 620
    .line 621
    .line 622
    invoke-static {v5, v0, v7}, Ln72;->Q(Ljp3;Lq26;Lip3;)J

    .line 623
    .line 624
    .line 625
    move-result-wide v7

    .line 626
    invoke-static {v1, v2, v7, v8}, Ldy5;->e(JJ)J

    .line 627
    .line 628
    .line 629
    move-result-wide v10

    .line 630
    iget-object v7, v4, Lmp3;->f:Ljp3;

    .line 631
    .line 632
    if-eqz v7, :cond_28

    .line 633
    .line 634
    iget-wide v8, v4, Lmp3;->g:J

    .line 635
    .line 636
    const/16 v12, 0x8

    .line 637
    .line 638
    invoke-static/range {v6 .. v12}, Lqp3;->c(Lqp3;Ljp3;JJI)V

    .line 639
    .line 640
    .line 641
    return-void

    .line 642
    :cond_28
    const-string v0, "AwaitGesturePickup.initialDown was not initialized."

    .line 643
    .line 644
    invoke-static {v0}, Lqi0;->n(Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    return-void

    .line 648
    :cond_29
    add-int/lit8 v5, v5, 0x1

    .line 649
    .line 650
    goto :goto_c

    .line 651
    :cond_2a
    :goto_d
    invoke-virtual {v6}, Lqp3;->a()V

    .line 652
    .line 653
    .line 654
    return-void

    .line 655
    :cond_2b
    instance-of v7, v4, Lop3;

    .line 656
    .line 657
    if-eqz v7, :cond_36

    .line 658
    .line 659
    check-cast v4, Lop3;

    .line 660
    .line 661
    if-eq v2, v9, :cond_2c

    .line 662
    .line 663
    goto/16 :goto_13

    .line 664
    .line 665
    :cond_2c
    iget-wide v7, v4, Lop3;->f:J

    .line 666
    .line 667
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 668
    .line 669
    .line 670
    move-result v2

    .line 671
    move v9, v5

    .line 672
    :goto_e
    if-ge v9, v2, :cond_2e

    .line 673
    .line 674
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v11

    .line 678
    move-object v12, v11

    .line 679
    check-cast v12, Ljp3;

    .line 680
    .line 681
    iget-wide v12, v12, Ljp3;->a:J

    .line 682
    .line 683
    invoke-static {v12, v13, v7, v8}, Lqn6;->a(JJ)Z

    .line 684
    .line 685
    .line 686
    move-result v12

    .line 687
    if-eqz v12, :cond_2d

    .line 688
    .line 689
    goto :goto_f

    .line 690
    :cond_2d
    add-int/lit8 v9, v9, 0x1

    .line 691
    .line 692
    goto :goto_e

    .line 693
    :cond_2e
    const/4 v11, 0x0

    .line 694
    :goto_f
    check-cast v11, Ljp3;

    .line 695
    .line 696
    if-nez v11, :cond_2f

    .line 697
    .line 698
    goto/16 :goto_13

    .line 699
    .line 700
    :cond_2f
    iget-boolean v2, v11, Ljp3;->d:Z

    .line 701
    .line 702
    iget-boolean v7, v11, Ljp3;->h:Z

    .line 703
    .line 704
    sget-object v8, Lu72;->a:Lu72;

    .line 705
    .line 706
    if-eqz v7, :cond_34

    .line 707
    .line 708
    if-nez v2, :cond_34

    .line 709
    .line 710
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 711
    .line 712
    .line 713
    move-result v9

    .line 714
    move v12, v5

    .line 715
    :goto_10
    if-ge v12, v9, :cond_31

    .line 716
    .line 717
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v13

    .line 721
    move-object v10, v13

    .line 722
    check-cast v10, Ljp3;

    .line 723
    .line 724
    iget-boolean v10, v10, Ljp3;->d:Z

    .line 725
    .line 726
    if-eqz v10, :cond_30

    .line 727
    .line 728
    goto :goto_11

    .line 729
    :cond_30
    add-int/lit8 v12, v12, 0x1

    .line 730
    .line 731
    const/4 v10, 0x1

    .line 732
    goto :goto_10

    .line 733
    :cond_31
    const/4 v13, 0x0

    .line 734
    :goto_11
    check-cast v13, Ljp3;

    .line 735
    .line 736
    if-nez v13, :cond_33

    .line 737
    .line 738
    iget-boolean v1, v11, Ljp3;->j:Z

    .line 739
    .line 740
    if-nez v1, :cond_32

    .line 741
    .line 742
    if-eqz v7, :cond_32

    .line 743
    .line 744
    if-nez v2, :cond_32

    .line 745
    .line 746
    new-instance v1, Lip3;

    .line 747
    .line 748
    invoke-direct {v1, v3}, Lip3;-><init>(I)V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v6}, Lqp3;->d()Ljp9;

    .line 752
    .line 753
    .line 754
    move-result-object v2

    .line 755
    iget-object v3, v0, Lt82;->u0:Lq26;

    .line 756
    .line 757
    iget-wide v7, v6, Lqp3;->l0:J

    .line 758
    .line 759
    invoke-static {v11, v3, v1}, Ln72;->Q(Ljp3;Lq26;Lip3;)J

    .line 760
    .line 761
    .line 762
    move-result-wide v3

    .line 763
    iget-wide v9, v11, Ljp3;->b:J

    .line 764
    .line 765
    invoke-static {v3, v4, v7, v8}, Ldy5;->f(JJ)J

    .line 766
    .line 767
    .line 768
    move-result-wide v3

    .line 769
    invoke-virtual {v2, v9, v10, v3, v4}, Ljp9;->a(JJ)V

    .line 770
    .line 771
    .line 772
    sget-object v1, Ljg1;->v:Lrb2;

    .line 773
    .line 774
    invoke-static {v0, v1}, Ldt1;->M(Lgg1;Lxz6;)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v1

    .line 778
    check-cast v1, Lcu9;

    .line 779
    .line 780
    invoke-interface {v1}, Lcu9;->f()F

    .line 781
    .line 782
    .line 783
    move-result v1

    .line 784
    invoke-virtual {v6}, Lqp3;->d()Ljp9;

    .line 785
    .line 786
    .line 787
    move-result-object v2

    .line 788
    invoke-static {v1, v1}, Lyr8;->a(FF)J

    .line 789
    .line 790
    .line 791
    move-result-wide v3

    .line 792
    invoke-virtual {v2, v3, v4}, Ljp9;->c(J)J

    .line 793
    .line 794
    .line 795
    move-result-wide v1

    .line 796
    invoke-virtual {v6}, Lqp3;->d()Ljp9;

    .line 797
    .line 798
    .line 799
    move-result-object v3

    .line 800
    iget-object v3, v3, Ljp9;->a:Lyp;

    .line 801
    .line 802
    iget-object v4, v3, Lyp;->Y:Ljava/lang/Object;

    .line 803
    .line 804
    check-cast v4, Lip9;

    .line 805
    .line 806
    iget-object v7, v4, Lip9;->d:[Lvr1;

    .line 807
    .line 808
    const/4 v8, 0x0

    .line 809
    invoke-static {v7, v8}, Lrt;->I0([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 810
    .line 811
    .line 812
    iput v5, v4, Lip9;->e:I

    .line 813
    .line 814
    iget-object v4, v3, Lyp;->Z:Ljava/lang/Object;

    .line 815
    .line 816
    check-cast v4, Lip9;

    .line 817
    .line 818
    iget-object v7, v4, Lip9;->d:[Lvr1;

    .line 819
    .line 820
    invoke-static {v7, v8}, Lrt;->I0([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 821
    .line 822
    .line 823
    iput v5, v4, Lip9;->e:I

    .line 824
    .line 825
    iput-wide v14, v3, Lyp;->X:J

    .line 826
    .line 827
    new-instance v3, Lx72;

    .line 828
    .line 829
    invoke-static {v1, v2}, Lb92;->c(J)J

    .line 830
    .line 831
    .line 832
    move-result-wide v1

    .line 833
    const/4 v4, 0x1

    .line 834
    invoke-direct {v3, v1, v2, v4}, Lx72;-><init>(JZ)V

    .line 835
    .line 836
    .line 837
    invoke-virtual {v0, v3}, Lt82;->z1(Ly72;)V

    .line 838
    .line 839
    .line 840
    goto :goto_12

    .line 841
    :cond_32
    invoke-virtual {v0, v8}, Lt82;->z1(Ly72;)V

    .line 842
    .line 843
    .line 844
    :goto_12
    invoke-virtual {v6}, Lqp3;->a()V

    .line 845
    .line 846
    .line 847
    return-void

    .line 848
    :cond_33
    iget-wide v0, v13, Ljp3;->a:J

    .line 849
    .line 850
    iput-wide v0, v4, Lop3;->f:J

    .line 851
    .line 852
    return-void

    .line 853
    :cond_34
    iget-boolean v1, v11, Ljp3;->j:Z

    .line 854
    .line 855
    if-eqz v1, :cond_35

    .line 856
    .line 857
    invoke-virtual {v0, v8}, Lt82;->z1(Ly72;)V

    .line 858
    .line 859
    .line 860
    return-void

    .line 861
    :cond_35
    iget-object v0, v0, Lt82;->u0:Lq26;

    .line 862
    .line 863
    new-instance v1, Lip3;

    .line 864
    .line 865
    invoke-direct {v1, v3}, Lip3;-><init>(I)V

    .line 866
    .line 867
    .line 868
    invoke-static {v11, v0, v1, v5}, Ln72;->P(Ljp3;Lq26;Lip3;Z)J

    .line 869
    .line 870
    .line 871
    move-result-wide v0

    .line 872
    new-instance v2, Lip3;

    .line 873
    .line 874
    invoke-direct {v2, v3}, Lip3;-><init>(I)V

    .line 875
    .line 876
    .line 877
    invoke-virtual {v6, v11, v2, v0, v1}, Lqp3;->e(Ljp3;Lip3;J)V

    .line 878
    .line 879
    .line 880
    const/4 v4, 0x1

    .line 881
    iput-boolean v4, v11, Ljp3;->j:Z

    .line 882
    .line 883
    return-void

    .line 884
    :cond_36
    invoke-static {}, Lk91;->d()V

    .line 885
    .line 886
    .line 887
    :cond_37
    :goto_13
    return-void
.end method

.method public final u1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lt82;->z0:Lw82;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lt82;->x0:Laq5;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v2, Lv82;

    .line 10
    .line 11
    invoke-direct {v2, v0}, Lv82;-><init>(Lw82;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Laq5;->b(Lws3;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lt82;->z0:Lw82;

    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public abstract v1(Lyb;Lre;)Ljava/lang/Object;
.end method

.method public final w1()V
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lt82;->D0:J

    .line 4
    .line 5
    iget-object v0, p0, Lt82;->C0:Lq72;

    .line 6
    .line 7
    sget-object v1, Lp72;->Z:Lp72;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lq72;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-direct {v0, v3}, Lw02;-><init>(B)V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Lq72;->k0:Lp72;

    .line 19
    .line 20
    iput-boolean v2, v0, Lq72;->l0:Z

    .line 21
    .line 22
    iput-boolean v2, v0, Lq72;->m0:Z

    .line 23
    .line 24
    iput-object v0, p0, Lt82;->C0:Lq72;

    .line 25
    .line 26
    :cond_0
    iput-object v1, v0, Lq72;->k0:Lp72;

    .line 27
    .line 28
    iput-boolean v2, v0, Lq72;->l0:Z

    .line 29
    .line 30
    iput-boolean v2, v0, Lq72;->m0:Z

    .line 31
    .line 32
    iput-object v0, p0, Lt82;->J0:Lw02;

    .line 33
    .line 34
    return-void
.end method

.method public final x1(Lrn6;JLuy0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lt82;->I0:Lr72;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lr72;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1}, Lw02;-><init>(B)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-object v1, v0, Lr72;->k0:Lrn6;

    .line 13
    .line 14
    const-wide v1, 0x7fffffffffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    iput-wide v1, v0, Lr72;->l0:J

    .line 20
    .line 21
    iput-object v0, p0, Lt82;->I0:Lr72;

    .line 22
    .line 23
    :cond_0
    iput-object p1, v0, Lr72;->k0:Lrn6;

    .line 24
    .line 25
    iput-wide p2, v0, Lr72;->l0:J

    .line 26
    .line 27
    const-wide/16 p1, 0x0

    .line 28
    .line 29
    iput-wide p1, p4, Luy0;->X:J

    .line 30
    .line 31
    iput-object v0, p0, Lt82;->J0:Lw02;

    .line 32
    .line 33
    return-void
.end method

.method public final z1(Ly72;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lw72;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lt82;->A0:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lt82;->A0:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Lt82;->K1()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lt82;->F1()Lrv0;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0, p1}, Lex7;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void
.end method
