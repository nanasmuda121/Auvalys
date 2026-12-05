.class public final Lat9;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lrr9;


# instance fields
.field public final a:Lsr9;

.field public final b:Ljava/lang/Object;

.field public final c:Ldp5;

.field public final d:Z

.field public final e:J

.field public final f:I

.field public g:I

.field public h:I

.field public final synthetic i:Lbt9;


# direct methods
.method public constructor <init>(Lbt9;Landroid/content/Context;Lqr9;Lv81;Lqi0;Ln69;Ljava/util/List;Ldp5;JIZ)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lat9;->i:Lbt9;

    .line 5
    .line 6
    move-object/from16 p1, p8

    .line 7
    .line 8
    iput-object p1, p0, Lat9;->c:Ldp5;

    .line 9
    .line 10
    new-instance p1, Ljava/lang/Object;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lat9;->b:Ljava/lang/Object;

    .line 16
    .line 17
    move/from16 v8, p12

    .line 18
    .line 19
    iput-boolean v8, p0, Lat9;->d:Z

    .line 20
    .line 21
    move-wide/from16 v6, p9

    .line 22
    .line 23
    iput-wide v6, p0, Lat9;->e:J

    .line 24
    .line 25
    move/from16 p1, p11

    .line 26
    .line 27
    iput p1, p0, Lat9;->f:I

    .line 28
    .line 29
    sget-object v5, Lz22;->X:Lz22;

    .line 30
    .line 31
    move-object v4, p0

    .line 32
    move-object v1, p2

    .line 33
    move-object v0, p3

    .line 34
    move-object v2, p4

    .line 35
    move-object v3, p5

    .line 36
    invoke-interface/range {v0 .. v8}, Lqr9;->a(Landroid/content/Context;Lv81;Lqi0;Lrr9;Ljava/util/concurrent/Executor;JZ)Lsr9;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lat9;->a:Lsr9;

    .line 41
    .line 42
    move-object/from16 p0, p7

    .line 43
    .line 44
    invoke-interface {p1, p0}, Lsr9;->i(Ljava/util/List;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, p6}, Lsr9;->h(Ln69;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a(Lvq9;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lat9;->c:Ldp5;

    .line 2
    .line 3
    invoke-static {p1}, Lgm2;->e(Lvq9;)Lgm2;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Ldp5;->accept(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lat9;->i:Lbt9;

    .line 2
    .line 3
    iput-wide p1, v0, Lbt9;->h:J

    .line 4
    .line 5
    :try_start_0
    iget-object p1, p0, Lat9;->i:Lbt9;

    .line 6
    .line 7
    iget-object p1, p1, Lbt9;->f:Llq9;

    .line 8
    .line 9
    iget-object p2, p1, Llq9;->k:Ly61;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Llq9;->k:Ly61;

    .line 14
    .line 15
    invoke-interface {p1}, Ly61;->i()V
    :try_end_0
    .catch Lgm2; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void

    .line 19
    :catch_0
    move-exception p1

    .line 20
    iget-object p0, p0, Lat9;->c:Ldp5;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ldp5;->accept(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final c(II)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lat9;->i:Lbt9;

    .line 2
    .line 3
    iget-object v0, v0, Lbt9;->f:Llq9;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Llq9;->a(II)Lct8;

    .line 6
    .line 7
    .line 8
    move-result-object p1
    :try_end_0
    .catch Lgm2; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    goto :goto_0

    .line 10
    :catch_0
    move-exception p1

    .line 11
    iget-object p2, p0, Lat9;->c:Ldp5;

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Ldp5;->accept(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    :goto_0
    iget-object p0, p0, Lat9;->a:Lsr9;

    .line 18
    .line 19
    invoke-interface {p0, p1}, Lsr9;->p(Lct8;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lat9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lat9;->h:I

    .line 5
    .line 6
    if-lez v1, :cond_0

    .line 7
    .line 8
    iget v2, p0, Lat9;->g:I

    .line 9
    .line 10
    iget v3, p0, Lat9;->f:I

    .line 11
    .line 12
    if-ge v2, v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    add-int/2addr v2, v3

    .line 16
    iput v2, p0, Lat9;->g:I

    .line 17
    .line 18
    sub-int/2addr v1, v3

    .line 19
    iput v1, p0, Lat9;->h:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const/4 v3, 0x0

    .line 25
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Lat9;->a:Lsr9;

    .line 29
    .line 30
    const-wide/16 v0, -0x3

    .line 31
    .line 32
    invoke-interface {p0, v0, v1}, Lsr9;->l(J)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void

    .line 36
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw p0
.end method

.method public final e(JZ)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lat9;->d:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lat9;->b:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter p1

    .line 8
    :try_start_0
    iget p2, p0, Lat9;->h:I

    .line 9
    .line 10
    add-int/lit8 p2, p2, 0x1

    .line 11
    .line 12
    iput p2, p0, Lat9;->h:I

    .line 13
    .line 14
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    invoke-virtual {p0}, Lat9;->d()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p0

    .line 22
    :cond_0
    return-void
.end method
