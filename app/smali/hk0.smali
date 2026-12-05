.class public final Lhk0;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lol9;


# instance fields
.field public final X:Lik0;

.field public final Y:Lrm9;

.field public final Z:Lgb1;

.field public h0:Lul9;


# direct methods
.method public constructor <init>(Lik0;Lrm9;Lgb1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhk0;->X:Lik0;

    .line 5
    .line 6
    iput-object p2, p0, Lhk0;->Y:Lrm9;

    .line 7
    .line 8
    iput-object p3, p0, Lhk0;->Z:Lgb1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Lul9;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lhk0;->h0:Lul9;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lhk0;->Z:Lgb1;

    .line 6
    .line 7
    iget-object v1, p0, Lhk0;->X:Lik0;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lgb1;->b(Lcf7;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lhk0;->Y:Lrm9;

    .line 13
    .line 14
    iget-object p0, p0, Lrm9;->d:Lfg;

    .line 15
    .line 16
    invoke-virtual {v0, v1, p0}, Lgb1;->a(Lcf7;Ljava/util/concurrent/Executor;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    invoke-virtual {v1, p1, p0}, Lik0;->a(Lul9;Z)Led1;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final reset()V
    .locals 6

    .line 1
    iget-object v0, p0, Lhk0;->X:Lik0;

    .line 2
    .line 3
    iget-object v1, v0, Lik0;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v2, v0, Lik0;->i0:Lo48;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iput-object v3, v0, Lik0;->i0:Lo48;

    .line 12
    .line 13
    iget-object v2, v2, Lo48;->b:Led1;

    .line 14
    .line 15
    const-string v4, "The camera control has became inactive."

    .line 16
    .line 17
    new-instance v5, Lm00;

    .line 18
    .line 19
    invoke-direct {v5, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v5}, Led1;->q0(Ljava/lang/Throwable;)Z

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    iget-object v2, v0, Lik0;->j0:Lo48;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    iput-object v3, v0, Lik0;->j0:Lo48;

    .line 33
    .line 34
    iget-object v0, v2, Lo48;->b:Led1;

    .line 35
    .line 36
    const-string v2, "The camera control has became inactive."

    .line 37
    .line 38
    new-instance v3, Lm00;

    .line 39
    .line 40
    invoke-direct {v3, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v3}, Led1;->q0(Ljava/lang/Throwable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    :cond_1
    monitor-exit v1

    .line 47
    iget-object v0, p0, Lhk0;->Z:Lgb1;

    .line 48
    .line 49
    iget-object p0, p0, Lhk0;->X:Lik0;

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Lgb1;->b(Lcf7;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :goto_1
    monitor-exit v1

    .line 56
    throw p0
.end method
