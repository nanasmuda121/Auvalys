.class public final synthetic Loo1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Llp1;
.implements Lqy1;
.implements Lbl4;
.implements Lee5;
.implements Lre5;
.implements Lgx;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic h0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Loo1;->X:B

    iput-object p1, p0, Loo1;->Y:Ljava/lang/Object;

    iput-object p2, p0, Loo1;->Z:Ljava/lang/Object;

    iput-object p3, p0, Loo1;->h0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Loy1;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Loo1;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Loo1;->h0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Loo1;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Loo1;->Z:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ltc5;Ljava/lang/String;Lhc5;)V
    .locals 1

    .line 14
    const/4 v0, 0x3

    iput-byte v0, p0, Loo1;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loo1;->Z:Ljava/lang/Object;

    iput-object p2, p0, Loo1;->Y:Ljava/lang/Object;

    iput-object p3, p0, Loo1;->h0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lmd5;)V
    .locals 2

    .line 1
    iget-object v0, p0, Loo1;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lse5;

    .line 4
    .line 5
    iget-object v1, p0, Loo1;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ley7;

    .line 8
    .line 9
    iget-object p0, p0, Loo1;->h0:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Landroid/os/Bundle;

    .line 12
    .line 13
    iget-object v0, v0, Lse5;->g:Ltc5;

    .line 14
    .line 15
    invoke-virtual {v0, p1, v1, p0}, Ltc5;->p(Lmd5;Ley7;Landroid/os/Bundle;)Ltl3;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public apply(Ljava/lang/Object;)Ltk4;
    .locals 10

    .line 1
    iget-byte v0, p0, Loo1;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Loo1;->h0:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Loo1;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, Loo1;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object v5, p0

    .line 14
    check-cast v5, Ltc5;

    .line 15
    .line 16
    move-object v7, v3

    .line 17
    check-cast v7, Lmd5;

    .line 18
    .line 19
    move-object v6, v2

    .line 20
    check-cast v6, Lof5;

    .line 21
    .line 22
    move-object v8, p1

    .line 23
    check-cast v8, Ljava/util/List;

    .line 24
    .line 25
    iget-object p0, v5, Ltc5;->l:Landroid/os/Handler;

    .line 26
    .line 27
    new-instance v4, Lqm0;

    .line 28
    .line 29
    const/16 v9, 0xd

    .line 30
    .line 31
    invoke-direct/range {v4 .. v9}, Lqm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lvp2;

    .line 35
    .line 36
    invoke-direct {p1, v5, v7, v4}, Lvp2;-><init>(Ltc5;Lmd5;Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Luy7;

    .line 40
    .line 41
    invoke-direct {v0, v1}, Luy7;-><init>(I)V

    .line 42
    .line 43
    .line 44
    sget-object v1, Lao9;->a:Ljava/lang/String;

    .line 45
    .line 46
    new-instance v1, Llz7;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance v2, Lyn9;

    .line 52
    .line 53
    invoke-direct {v2, v1, p1, v0}, Lyn9;-><init>(Llz7;Lvp2;Luy7;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p0, v2}, Lao9;->P(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    :pswitch_0
    check-cast p0, Ltc5;

    .line 61
    .line 62
    check-cast v3, Lmd5;

    .line 63
    .line 64
    check-cast v2, Ldf5;

    .line 65
    .line 66
    check-cast p1, Lnd5;

    .line 67
    .line 68
    iget-object v0, p0, Ltc5;->l:Landroid/os/Handler;

    .line 69
    .line 70
    new-instance v4, Lg0;

    .line 71
    .line 72
    const/16 v5, 0x15

    .line 73
    .line 74
    invoke-direct {v4, p0, v2, p1, v5}, Lg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 75
    .line 76
    .line 77
    new-instance p1, Lvp2;

    .line 78
    .line 79
    invoke-direct {p1, p0, v3, v4}, Lvp2;-><init>(Ltc5;Lmd5;Ljava/lang/Runnable;)V

    .line 80
    .line 81
    .line 82
    new-instance p0, Luy7;

    .line 83
    .line 84
    invoke-direct {p0, v1}, Luy7;-><init>(I)V

    .line 85
    .line 86
    .line 87
    sget-object v1, Lao9;->a:Ljava/lang/String;

    .line 88
    .line 89
    new-instance v1, Llz7;

    .line 90
    .line 91
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    new-instance v2, Lyn9;

    .line 95
    .line 96
    invoke-direct {v2, v1, p1, p0}, Lyn9;-><init>(Llz7;Lvp2;Luy7;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v2}, Lao9;->P(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 100
    .line 101
    .line 102
    return-object v1

    .line 103
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Loo1;->X:B

    .line 2
    .line 3
    iget-object v1, p0, Loo1;->h0:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Loo1;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Loo1;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Ltc7;

    .line 13
    .line 14
    check-cast v2, Llm2;

    .line 15
    .line 16
    check-cast v1, Lgm2;

    .line 17
    .line 18
    check-cast p1, Lyd9;

    .line 19
    .line 20
    iget-object p0, p0, Ltc7;->Y:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lzd9;

    .line 23
    .line 24
    iget-object p0, p0, Lzd9;->v:Lyf1;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, p0, v2, v1}, Lyd9;->c(Lyf1;Llm2;Lgm2;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_0
    check-cast p0, Lw30;

    .line 34
    .line 35
    check-cast v2, Lw30;

    .line 36
    .line 37
    check-cast v1, Ljava/lang/Integer;

    .line 38
    .line 39
    check-cast p1, Llh6;

    .line 40
    .line 41
    iget-object p0, p0, Lw30;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lzh6;

    .line 44
    .line 45
    iget-object p0, p0, Lzh6;->c:Lsy7;

    .line 46
    .line 47
    iget-object p0, p0, Lsy7;->a:Lmh6;

    .line 48
    .line 49
    iget-object v0, v2, Lw30;->a:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lzh6;

    .line 52
    .line 53
    iget-object v0, v0, Lzh6;->c:Lsy7;

    .line 54
    .line 55
    iget-object v0, v0, Lsy7;->a:Lmh6;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-interface {p1, v1, p0, v0}, Llh6;->D(ILmh6;Lmh6;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public c(ILsc9;[I)Ljd7;
    .locals 9

    .line 1
    iget-object v0, p0, Loo1;->h0:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v5, v0

    .line 4
    check-cast v5, Loy1;

    .line 5
    .line 6
    iget-object v0, p0, Loo1;->Y:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v7, v0

    .line 9
    check-cast v7, Ljava/lang/String;

    .line 10
    .line 11
    iget-object p0, p0, Loo1;->Z:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v8, p0

    .line 14
    check-cast v8, Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {}, Lfm3;->j()Lcm3;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v0, 0x0

    .line 21
    move v4, v0

    .line 22
    :goto_0
    iget v0, p2, Lsc9;->a:I

    .line 23
    .line 24
    if-ge v4, v0, :cond_0

    .line 25
    .line 26
    new-instance v1, Lpy1;

    .line 27
    .line 28
    aget v6, p3, v4

    .line 29
    .line 30
    move v2, p1

    .line 31
    move-object v3, p2

    .line 32
    invoke-direct/range {v1 .. v8}, Lpy1;-><init>(ILsc9;ILoy1;ILjava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lxl3;->c(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    add-int/lit8 v4, v4, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p0}, Lcm3;->f()Ljd7;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public d(Lld5;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Loo1;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltc5;

    .line 4
    .line 5
    iget-object v1, p0, Loo1;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Loo1;->h0:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lhc5;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v2, v0, Ltc5;->H:Le93;

    .line 15
    .line 16
    invoke-virtual {v2, p1, v1}, Lt2;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    monitor-exit v0

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-interface {p1, p2, v1, p0}, Lld5;->k(ILjava/lang/String;Lhc5;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw p0
.end method

.method public j([B)I
    .locals 10

    .line 1
    iget-object v0, p0, Loo1;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Loo1;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Loo1;->h0:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lsy5;

    .line 12
    .line 13
    new-instance v2, Lr81;

    .line 14
    .line 15
    const/16 v3, 0xe

    .line 16
    .line 17
    invoke-direct {v2, v3}, Lr81;-><init>(B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v0}, Lr81;->P(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "User-Agent"

    .line 24
    .line 25
    invoke-virtual {v2, v0, v1}, Lr81;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lpo1;->b:Lig5;

    .line 29
    .line 30
    array-length v1, p1

    .line 31
    array-length v3, p1

    .line 32
    int-to-long v4, v3

    .line 33
    const-wide/16 v6, 0x0

    .line 34
    .line 35
    int-to-long v8, v1

    .line 36
    invoke-static/range {v4 .. v9}, Lzn9;->c(JJJ)V

    .line 37
    .line 38
    .line 39
    new-instance v3, Lhf7;

    .line 40
    .line 41
    invoke-direct {v3, v0, v1, p1}, Lhf7;-><init>(Lig5;I[B)V

    .line 42
    .line 43
    .line 44
    const-string p1, "POST"

    .line 45
    .line 46
    invoke-virtual {v2, p1, v3}, Lr81;->B(Ljava/lang/String;Ll80;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Lr81;->m()Ldf7;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance v0, Le77;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-direct {v0, p0, p1, v1}, Le77;-><init>(Lsy5;Ldf7;Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Le77;->e()Lkg7;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    :try_start_0
    iget p1, p0, Lkg7;->h0:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    invoke-virtual {p0}, Lkg7;->close()V

    .line 66
    .line 67
    .line 68
    return p1

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    move-object p1, v0

    .line 71
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 72
    :catchall_1
    move-exception v0

    .line 73
    invoke-static {p0, p1}, Ls38;->w0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    throw v0
.end method
