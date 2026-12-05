.class public final Lpf3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lc68;


# instance fields
.field public final X:Lwx2;

.field public Y:Z

.field public final synthetic Z:Ltf3;


# direct methods
.method public constructor <init>(Ltf3;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpf3;->Z:Ltf3;

    .line 5
    .line 6
    new-instance v0, Lwx2;

    .line 7
    .line 8
    iget-object p1, p1, Ltf3;->d:Lkg0;

    .line 9
    .line 10
    invoke-interface {p1}, Lc68;->f()Loa9;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {v0, p1}, Lwx2;-><init>(Loa9;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lpf3;->X:Lwx2;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final declared-synchronized close()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lpf3;->Y:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :try_start_1
    iput-boolean v0, p0, Lpf3;->Y:Z

    .line 10
    .line 11
    iget-object v0, p0, Lpf3;->Z:Ltf3;

    .line 12
    .line 13
    iget-object v0, v0, Ltf3;->d:Lkg0;

    .line 14
    .line 15
    const-string v1, "0\r\n\r\n"

    .line 16
    .line 17
    invoke-interface {v0, v1}, Lkg0;->Q(Ljava/lang/String;)Lkg0;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lpf3;->X:Lwx2;

    .line 21
    .line 22
    iget-object v1, v0, Lwx2;->e:Loa9;

    .line 23
    .line 24
    sget-object v2, Loa9;->d:Lna9;

    .line 25
    .line 26
    iput-object v2, v0, Lwx2;->e:Loa9;

    .line 27
    .line 28
    invoke-virtual {v1}, Loa9;->a()Loa9;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Loa9;->b()Loa9;

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lpf3;->Z:Ltf3;

    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    iput-byte v1, v0, Ltf3;->e:B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    monitor-exit p0

    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    throw v0
.end method

.method public final f()Loa9;
    .locals 0

    .line 1
    iget-object p0, p0, Lpf3;->X:Lwx2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final declared-synchronized flush()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lpf3;->Y:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    iget-object v0, p0, Lpf3;->Z:Ltf3;

    .line 9
    .line 10
    iget-object v0, v0, Ltf3;->d:Lkg0;

    .line 11
    .line 12
    invoke-interface {v0}, Lkg0;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 19
    throw v0
.end method

.method public final m0(Ltf0;J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lpf3;->Z:Ltf3;

    .line 2
    .line 3
    iget-object v0, v0, Ltf3;->d:Lkg0;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-boolean p0, p0, Lpf3;->Y:Z

    .line 9
    .line 10
    if-nez p0, :cond_1

    .line 11
    .line 12
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    cmp-long p0, p2, v1

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-interface {v0, p2, p3}, Lkg0;->W(J)Lkg0;

    .line 20
    .line 21
    .line 22
    const-string p0, "\r\n"

    .line 23
    .line 24
    invoke-interface {v0, p0}, Lkg0;->Q(Ljava/lang/String;)Lkg0;

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, p1, p2, p3}, Lc68;->m0(Ltf0;J)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, p0}, Lkg0;->Q(Ljava/lang/String;)Lkg0;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    const-string p0, "closed"

    .line 35
    .line 36
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
