.class public final Lew1;
.super Ldy2;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final i:Z

.field public final j:J

.field public k:J

.field public l:J

.field public m:I

.field public n:Lh43;


# direct methods
.method public constructor <init>(Landroid/content/Context;ZF)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0, p2}, Ldy2;-><init>(Landroid/content/Context;IZ)V

    .line 3
    .line 4
    .line 5
    iput-boolean p2, p0, Lew1;->i:Z

    .line 6
    .line 7
    const p1, 0x49742400    # 1000000.0f

    .line 8
    .line 9
    .line 10
    div-float/2addr p1, p3

    .line 11
    float-to-long p1, p1

    .line 12
    iput-wide p1, p0, Lew1;->j:J

    .line 13
    .line 14
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    iput-wide p1, p0, Lew1;->l:J

    .line 20
    .line 21
    iput-wide p1, p0, Lew1;->k:J

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    invoke-super {p0}, Ldy2;->a()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object p0, p0, Lew1;->n:Lh43;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lh43;->a()V
    :try_end_0
    .catch Lk43; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void

    .line 12
    :catch_0
    move-exception p0

    .line 13
    new-instance v0, Lvq9;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lvq9;-><init>(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method public final b()V
    .locals 4

    .line 1
    invoke-super {p0}, Laa0;->b()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lew1;->n:Lh43;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lh43;->a()V
    :try_end_0
    .catch Lk43; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    iget-object v1, p0, Laa0;->e:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    new-instance v2, Lz90;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-direct {v2, p0, v0, v3}, Lz90;-><init>(Laa0;Ljava/lang/Exception;B)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    :goto_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    iput-wide v0, p0, Lew1;->l:J

    .line 30
    .line 31
    iput-wide v0, p0, Lew1;->k:J

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput v0, p0, Lew1;->m:I

    .line 35
    .line 36
    return-void
.end method

.method public final d(Lz33;Lh43;J)V
    .locals 6

    .line 1
    iget v0, p0, Lew1;->m:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lew1;->m:I

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, p3, p4}, Lew1;->k(Lz33;Lh43;J)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lew1;->l(Lz33;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Laa0;->b:Le43;

    .line 16
    .line 17
    invoke-interface {p0, p2}, Le43;->l(Lh43;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 v1, 0x2

    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-wide v0, p0, Lew1;->k:J

    .line 26
    .line 27
    iget-wide v2, p0, Lew1;->l:J

    .line 28
    .line 29
    sub-long/2addr v0, v2

    .line 30
    sub-long v2, p3, v2

    .line 31
    .line 32
    iget-wide v4, p0, Lew1;->j:J

    .line 33
    .line 34
    sub-long/2addr v0, v4

    .line 35
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    sub-long/2addr v2, v4

    .line 40
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    cmp-long v0, v0, v2

    .line 45
    .line 46
    if-gez v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lew1;->l(Lz33;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lew1;->k(Lz33;Lh43;J)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Laa0;->b:Le43;

    .line 55
    .line 56
    invoke-interface {p1, p2}, Le43;->l(Lh43;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Laa0;->a:Lh89;

    .line 60
    .line 61
    invoke-virtual {p1}, Lh89;->d()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-lez p1, :cond_3

    .line 66
    .line 67
    iget-object p0, p0, Laa0;->b:Le43;

    .line 68
    .line 69
    invoke-interface {p0}, Le43;->j()V

    .line 70
    .line 71
    .line 72
    :cond_3
    return-void
.end method

.method public final flush()V
    .locals 4

    .line 1
    invoke-super {p0}, Laa0;->flush()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lew1;->n:Lh43;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lh43;->a()V
    :try_end_0
    .catch Lk43; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    iget-object v1, p0, Laa0;->e:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    new-instance v2, Lz90;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-direct {v2, p0, v0, v3}, Lz90;-><init>(Laa0;Ljava/lang/Exception;B)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    :goto_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    iput-wide v0, p0, Lew1;->l:J

    .line 30
    .line 31
    iput-wide v0, p0, Lew1;->k:J

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput v0, p0, Lew1;->m:I

    .line 35
    .line 36
    return-void
.end method

.method public final k(Lz33;Lh43;J)V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lew1;->n:Lh43;
    :try_end_0
    .catch Lvq9; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lk43; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    iget-boolean v1, p0, Lew1;->i:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    :try_start_1
    iget v0, p2, Lh43;->c:I

    .line 8
    .line 9
    iget v2, p2, Lh43;->d:I

    .line 10
    .line 11
    invoke-static {v0, v2, v1}, Lk75;->C(IIZ)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget v3, p2, Lh43;->c:I

    .line 16
    .line 17
    invoke-interface {p1, v0, v3, v2}, Lz33;->J(III)Lh43;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lew1;->n:Lh43;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception p1

    .line 25
    goto :goto_1

    .line 26
    :catch_1
    move-exception p1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget v2, v0, Lh43;->d:I

    .line 32
    .line 33
    iget v3, p2, Lh43;->d:I
    :try_end_1
    .catch Lvq9; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lk43; {:try_start_1 .. :try_end_1} :catch_0

    .line 34
    .line 35
    iget v4, p2, Lh43;->c:I

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    :try_start_2
    iget v2, v0, Lh43;->c:I

    .line 40
    .line 41
    if-eq v2, v4, :cond_2

    .line 42
    .line 43
    :cond_1
    invoke-virtual {v0}, Lh43;->a()V

    .line 44
    .line 45
    .line 46
    invoke-static {v4, v3, v1}, Lk75;->C(IIZ)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-interface {p1, v0, v4, v3}, Lz33;->J(III)Lh43;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :cond_2
    iget p1, v0, Lh43;->b:I

    .line 55
    .line 56
    iget v1, v0, Lh43;->c:I

    .line 57
    .line 58
    iget v2, v0, Lh43;->d:I

    .line 59
    .line 60
    invoke-static {p1, v1, v2}, Lk75;->L(III)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lk75;->v()V

    .line 64
    .line 65
    .line 66
    iget p1, p2, Lh43;->a:I

    .line 67
    .line 68
    invoke-virtual {p0, p1, p3, p4}, Ldy2;->i(IJ)V

    .line 69
    .line 70
    .line 71
    iput-wide p3, p0, Lew1;->k:J

    .line 72
    .line 73
    iput-object v0, p0, Lew1;->n:Lh43;
    :try_end_2
    .catch Lvq9; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lk43; {:try_start_2 .. :try_end_2} :catch_0

    .line 74
    .line 75
    return-void

    .line 76
    :goto_1
    iget-object p2, p0, Laa0;->e:Ljava/util/concurrent/Executor;

    .line 77
    .line 78
    new-instance p3, Lz90;

    .line 79
    .line 80
    const/4 p4, 0x1

    .line 81
    invoke-direct {p3, p0, p1, p4}, Lz90;-><init>(Laa0;Ljava/lang/Exception;B)V

    .line 82
    .line 83
    .line 84
    invoke-interface {p2, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final l(Lz33;)V
    .locals 5

    .line 1
    iget-object v0, p0, Laa0;->a:Lh89;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lew1;->n:Lh43;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget v2, v1, Lh43;->c:I

    .line 9
    .line 10
    iget v3, v1, Lh43;->d:I

    .line 11
    .line 12
    new-instance v4, Ld68;

    .line 13
    .line 14
    invoke-direct {v4, v2, v3}, Ld68;-><init>(II)V

    .line 15
    .line 16
    .line 17
    iget v2, v4, Ld68;->a:I

    .line 18
    .line 19
    iget v3, v4, Ld68;->b:I

    .line 20
    .line 21
    invoke-virtual {v0, p1, v2, v3}, Lh89;->c(Lz33;II)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lh89;->f()Lh43;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget v0, p1, Lh43;->b:I

    .line 29
    .line 30
    iget v2, p1, Lh43;->c:I

    .line 31
    .line 32
    iget v3, p1, Lh43;->d:I

    .line 33
    .line 34
    invoke-static {v0, v2, v3}, Lk75;->L(III)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lk75;->v()V

    .line 38
    .line 39
    .line 40
    iget v0, v1, Lh43;->a:I

    .line 41
    .line 42
    iget-wide v1, p0, Lew1;->k:J

    .line 43
    .line 44
    invoke-virtual {p0, v0, v1, v2}, Ldy2;->i(IJ)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Laa0;->c:Lf43;

    .line 48
    .line 49
    iget-wide v1, p0, Lew1;->k:J

    .line 50
    .line 51
    invoke-interface {v0, p1, v1, v2}, Lf43;->k(Lh43;J)V

    .line 52
    .line 53
    .line 54
    iget-wide v0, p0, Lew1;->k:J

    .line 55
    .line 56
    iput-wide v0, p0, Lew1;->l:J
    :try_end_0
    .catch Lvq9; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lk43; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    return-void

    .line 59
    :catch_0
    move-exception p1

    .line 60
    goto :goto_0

    .line 61
    :catch_1
    move-exception p1

    .line 62
    :goto_0
    iget-object v0, p0, Laa0;->e:Ljava/util/concurrent/Executor;

    .line 63
    .line 64
    new-instance v1, Lz90;

    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    invoke-direct {v1, p0, p1, v2}, Lz90;-><init>(Laa0;Ljava/lang/Exception;B)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
