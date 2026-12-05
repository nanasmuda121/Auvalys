.class public final Lmf6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Lnh6;

.field public final b:Lbq;

.field public final c:Lim1;

.field public d:Lfc5;

.field public e:J

.field public f:J

.field public g:J


# direct methods
.method public constructor <init>(Lnh6;Lbq;Lck1;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lmf6;->a:Lnh6;

    .line 8
    .line 9
    iput-object p2, p0, Lmf6;->b:Lbq;

    .line 10
    .line 11
    iput-object p3, p0, Lmf6;->c:Lim1;

    .line 12
    .line 13
    const-wide/16 p2, -0x1

    .line 14
    .line 15
    iput-wide p2, p0, Lmf6;->g:J

    .line 16
    .line 17
    new-instance p2, Llf6;

    .line 18
    .line 19
    invoke-direct {p2, p0}, Llf6;-><init>(Lmf6;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, p2}, Lnh6;->x(Llh6;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Lnh6;->a()Lfc5;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, p1}, Lmf6;->a(Lfc5;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Lfc5;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lmf6;->d:Lfc5;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Lmf6;->e:J

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    iput-wide v0, p0, Lmf6;->f:J

    .line 12
    .line 13
    iget-object v0, p0, Lmf6;->a:Lnh6;

    .line 14
    .line 15
    invoke-interface {v0}, Lnh6;->h0()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-wide/16 v0, -0x1

    .line 27
    .line 28
    :goto_0
    iput-wide v0, p0, Lmf6;->g:J

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-static {p1}, Ln72;->c0(Lfc5;)Lxb8;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object v1, Lw32;->a:Lpx1;

    .line 37
    .line 38
    sget-object v1, Lmw1;->Z:Lmw1;

    .line 39
    .line 40
    new-instance v2, Lbn;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-direct {v2, p0, p1, v0, v3}, Lbn;-><init>(Lmf6;Lfc5;Lxb8;Lek1;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x2

    .line 47
    iget-object p0, p0, Lmf6;->c:Lim1;

    .line 48
    .line 49
    invoke-static {p0, v1, v3, v2, p1}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public final b()V
    .locals 12

    .line 1
    iget-wide v0, p0, Lmf6;->g:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Lmf6;->f:J

    .line 10
    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    iget-wide v6, p0, Lmf6;->g:J

    .line 16
    .line 17
    sub-long/2addr v4, v6

    .line 18
    add-long/2addr v4, v0

    .line 19
    iput-wide v4, p0, Lmf6;->f:J

    .line 20
    .line 21
    const-wide/16 v0, -0x1

    .line 22
    .line 23
    iput-wide v0, p0, Lmf6;->g:J

    .line 24
    .line 25
    :cond_0
    iget-object v6, p0, Lmf6;->d:Lfc5;

    .line 26
    .line 27
    if-nez v6, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-wide v9, p0, Lmf6;->f:J

    .line 31
    .line 32
    iget-wide v7, p0, Lmf6;->e:J

    .line 33
    .line 34
    iput-wide v2, p0, Lmf6;->f:J

    .line 35
    .line 36
    iget-object v0, p0, Lmf6;->a:Lnh6;

    .line 37
    .line 38
    invoke-interface {v0}, Lnh6;->h0()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    iput-wide v0, p0, Lmf6;->g:J

    .line 49
    .line 50
    :cond_2
    const-wide/16 v0, 0x7530

    .line 51
    .line 52
    cmp-long v0, v9, v0

    .line 53
    .line 54
    if-ltz v0, :cond_4

    .line 55
    .line 56
    iget-object v0, p0, Lmf6;->b:Lbq;

    .line 57
    .line 58
    iget-object v0, v0, Lbq;->e:Laj0;

    .line 59
    .line 60
    sget-object v1, Ldg6;->Q:Ldu6;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Laj0;->T0(Ldu6;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    sget-object v0, Lw32;->a:Lpx1;

    .line 76
    .line 77
    sget-object v0, Lmw1;->Z:Lmw1;

    .line 78
    .line 79
    new-instance v4, Lkf6;

    .line 80
    .line 81
    const/4 v11, 0x0

    .line 82
    move-object v5, p0

    .line 83
    invoke-direct/range {v4 .. v11}, Lkf6;-><init>(Lmf6;Lfc5;JJLek1;)V

    .line 84
    .line 85
    .line 86
    const/4 p0, 0x2

    .line 87
    iget-object v1, v5, Lmf6;->c:Lim1;

    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    invoke-static {v1, v0, v2, v4, p0}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 91
    .line 92
    .line 93
    :cond_4
    :goto_0
    return-void
.end method

.method public final c()J
    .locals 6

    .line 1
    iget-wide v0, p0, Lmf6;->f:J

    .line 2
    .line 3
    iget-wide v2, p0, Lmf6;->g:J

    .line 4
    .line 5
    const-wide/16 v4, 0x0

    .line 6
    .line 7
    cmp-long v2, v2, v4

    .line 8
    .line 9
    if-ltz v2, :cond_0

    .line 10
    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    iget-wide v4, p0, Lmf6;->g:J

    .line 16
    .line 17
    sub-long v4, v2, v4

    .line 18
    .line 19
    :cond_0
    add-long/2addr v0, v4

    .line 20
    return-wide v0
.end method
