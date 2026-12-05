.class public final Lpc8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lpu4;


# instance fields
.field public final a:Lh21;

.field public volatile b:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lh21;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, v1}, Lh21;-><init>(B)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lpc8;->a:Lh21;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Lwh6;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lpc8;->b:Z

    .line 3
    .line 4
    iget-object p0, p0, Lpc8;->a:Lh21;

    .line 5
    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    invoke-virtual {p0, p1}, Lh21;->H(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw p1
.end method

.method public final c(Lwh6;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lpc8;->b:Z

    .line 3
    .line 4
    iget-object p0, p0, Lpc8;->a:Lh21;

    .line 5
    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    invoke-virtual {p0, p1}, Lh21;->H(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw p1
.end method

.method public final d(Lwh6;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final e(Lwh6;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lpc8;->b:Z

    .line 3
    .line 4
    return-void
.end method

.method public final f(Lou4;Ltc9;[Lrl2;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final g(Lwh6;)Lbe;
    .locals 0

    .line 1
    iget-object p0, p0, Lpc8;->a:Lh21;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(Lou4;)Z
    .locals 7

    .line 1
    iget-wide v0, p1, Lou4;->d:J

    .line 2
    .line 3
    iget p1, p1, Lou4;->e:F

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    cmpl-float v2, p1, v2

    .line 7
    .line 8
    if-lez v2, :cond_0

    .line 9
    .line 10
    long-to-float v0, v0

    .line 11
    div-float/2addr v0, p1

    .line 12
    float-to-long v0, v0

    .line 13
    :cond_0
    iget-object p1, p0, Lpc8;->a:Lh21;

    .line 14
    .line 15
    monitor-enter p1

    .line 16
    :try_start_0
    iget v2, p1, Lh21;->Z:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    const/high16 v3, 0x10000

    .line 19
    .line 20
    mul-int/2addr v2, v3

    .line 21
    monitor-exit p1

    .line 22
    sget-object p1, Lfv5;->a:Lfv5;

    .line 23
    .line 24
    invoke-static {}, Lfv5;->b()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/4 v3, 0x1

    .line 29
    const/4 v4, 0x0

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    sget-boolean p1, Lx32;->d:Z

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    :cond_1
    sget-boolean p1, Lx32;->b:Z

    .line 37
    .line 38
    if-nez p1, :cond_2

    .line 39
    .line 40
    move p1, v3

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    move p1, v4

    .line 43
    :goto_0
    const-wide/32 v5, 0xe4e1c0

    .line 44
    .line 45
    .line 46
    cmp-long v5, v0, v5

    .line 47
    .line 48
    if-gez v5, :cond_4

    .line 49
    .line 50
    const/high16 p1, 0x1000000

    .line 51
    .line 52
    if-ge v2, p1, :cond_3

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    :goto_1
    move v3, v4

    .line 56
    goto :goto_2

    .line 57
    :cond_4
    if-eqz p1, :cond_5

    .line 58
    .line 59
    const-wide/32 v5, 0x35a4e900

    .line 60
    .line 61
    .line 62
    cmp-long p1, v0, v5

    .line 63
    .line 64
    if-gez p1, :cond_3

    .line 65
    .line 66
    const/high16 p1, 0x800000

    .line 67
    .line 68
    if-ge v2, p1, :cond_3

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_5
    const/high16 p1, 0x200000

    .line 72
    .line 73
    if-lt v2, p1, :cond_6

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_6
    iget-boolean p1, p0, Lpc8;->b:Z

    .line 77
    .line 78
    if-eqz p1, :cond_7

    .line 79
    .line 80
    const-wide/32 v5, 0x55d4a80

    .line 81
    .line 82
    .line 83
    cmp-long p1, v0, v5

    .line 84
    .line 85
    if-gez p1, :cond_3

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_7
    const-wide/32 v5, 0x3938700

    .line 89
    .line 90
    .line 91
    cmp-long p1, v0, v5

    .line 92
    .line 93
    if-gez p1, :cond_3

    .line 94
    .line 95
    :goto_2
    iput-boolean v3, p0, Lpc8;->b:Z

    .line 96
    .line 97
    iget-boolean p0, p0, Lpc8;->b:Z

    .line 98
    .line 99
    return p0

    .line 100
    :catchall_0
    move-exception p0

    .line 101
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    throw p0
.end method

.method public final i(Lwh6;)J
    .locals 0

    .line 1
    const-wide/16 p0, 0x0

    .line 2
    .line 3
    return-wide p0
.end method

.method public final j(Lou4;)Z
    .locals 4

    .line 1
    iget-wide v0, p1, Lou4;->d:J

    .line 2
    .line 3
    iget v2, p1, Lou4;->e:F

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    cmpl-float v3, v2, v3

    .line 7
    .line 8
    if-lez v3, :cond_0

    .line 9
    .line 10
    long-to-float v0, v0

    .line 11
    div-float/2addr v0, v2

    .line 12
    float-to-long v0, v0

    .line 13
    :cond_0
    iget-boolean p1, p1, Lou4;->f:Z

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const-wide/32 v2, 0x1e8480

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const-wide/32 v2, 0xb71b0

    .line 22
    .line 23
    .line 24
    :goto_0
    cmp-long p1, v0, v2

    .line 25
    .line 26
    if-gez p1, :cond_3

    .line 27
    .line 28
    iget-boolean p0, p0, Lpc8;->b:Z

    .line 29
    .line 30
    if-nez p0, :cond_2

    .line 31
    .line 32
    const-wide/16 p0, 0x0

    .line 33
    .line 34
    cmp-long p0, v0, p0

    .line 35
    .line 36
    if-lez p0, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const/4 p0, 0x0

    .line 40
    return p0

    .line 41
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 42
    return p0
.end method
