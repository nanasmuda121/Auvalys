.class public final La58;
.super Ljava/lang/Thread;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final synthetic X:Landroid/os/ConditionVariable;

.field public final synthetic Y:Lb58;


# direct methods
.method public constructor <init>(Lb58;Landroid/os/ConditionVariable;)V
    .locals 0

    .line 1
    iput-object p1, p0, La58;->Y:Lb58;

    .line 2
    .line 3
    iput-object p2, p0, La58;->X:Landroid/os/ConditionVariable;

    .line 4
    .line 5
    const-string p1, "ExoPlayer:SimpleCacheInit"

    .line 6
    .line 7
    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, La58;->Y:Lb58;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, La58;->X:Landroid/os/ConditionVariable;

    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/os/ConditionVariable;->open()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, La58;->Y:Lb58;

    .line 10
    .line 11
    invoke-virtual {v1}, Lb58;->h()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, La58;->Y:Lb58;

    .line 15
    .line 16
    iget-object p0, p0, Lb58;->b:Lpb8;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0
.end method
