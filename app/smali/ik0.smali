.class public final Lik0;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lcf7;


# instance fields
.field public final X:Ljava/lang/Object;

.field public final Y:Ljava/lang/Object;

.field public Z:Lgm0;

.field public h0:J

.field public i0:Lo48;

.field public j0:Lo48;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lik0;->X:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lik0;->Y:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v0, Lgm0;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, v1}, Lgm0;-><init>(B)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lik0;->Z:Lgm0;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Lul9;Z)Led1;
    .locals 7

    .line 1
    new-instance v0, Led1;

    .line 2
    .line 3
    invoke-direct {v0}, Led1;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lik0;->X:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    iget-object v2, p0, Lik0;->Z:Lgm0;

    .line 10
    .line 11
    invoke-virtual {v2}, Lgm0;->a()Lhm0;

    .line 12
    .line 13
    .line 14
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    monitor-exit v1

    .line 16
    iget-object v1, p0, Lik0;->Y:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v1

    .line 19
    :try_start_1
    iget-wide v3, p0, Lik0;->h0:J

    .line 20
    .line 21
    const-wide/16 v5, 0x1

    .line 22
    .line 23
    add-long/2addr v5, v3

    .line 24
    iput-wide v5, p0, Lik0;->h0:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    iget-object v5, p0, Lik0;->i0:Lo48;

    .line 29
    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    :try_start_2
    iget-object p2, v5, Lo48;->b:Led1;

    .line 35
    .line 36
    const-string v5, "Camera2CameraControl was updated with new options."

    .line 37
    .line 38
    new-instance v6, Lm00;

    .line 39
    .line 40
    invoke-direct {v6, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v6}, Led1;->q0(Ljava/lang/Throwable;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    goto :goto_2

    .line 49
    :cond_0
    if-eqz v5, :cond_1

    .line 50
    .line 51
    iget-object p2, v5, Lo48;->b:Led1;

    .line 52
    .line 53
    invoke-static {v0, p2}, Lsg0;->h0(Lpz1;Led1;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    new-instance p2, Lo48;

    .line 57
    .line 58
    invoke-direct {p2, v3, v4, v0}, Lo48;-><init>(JLed1;)V

    .line 59
    .line 60
    .line 61
    iput-object p2, p0, Lik0;->i0:Lo48;

    .line 62
    .line 63
    const-string p0, "Camera2CameraControl.tag"

    .line 64
    .line 65
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-static {p0, p2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-interface {p1, v2, p0}, Lul9;->c(Lhm0;Ljava/util/Map;)Lpz1;

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    iget-object p1, p0, Lik0;->j0:Lo48;

    .line 81
    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    iget-object p1, p1, Lo48;->b:Led1;

    .line 85
    .line 86
    const-string p2, "Camera2CameraControl was updated with new options."

    .line 87
    .line 88
    new-instance v2, Lm00;

    .line 89
    .line 90
    invoke-direct {v2, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v2}, Led1;->q0(Ljava/lang/Throwable;)Z

    .line 94
    .line 95
    .line 96
    :cond_3
    new-instance p1, Lo48;

    .line 97
    .line 98
    invoke-direct {p1, v3, v4, v0}, Lo48;-><init>(JLed1;)V

    .line 99
    .line 100
    .line 101
    iput-object p1, p0, Lik0;->j0:Lo48;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 102
    .line 103
    :goto_1
    monitor-exit v1

    .line 104
    return-object v0

    .line 105
    :goto_2
    monitor-exit v1

    .line 106
    throw p0

    .line 107
    :catchall_1
    move-exception p0

    .line 108
    monitor-exit v1

    .line 109
    throw p0
.end method

.method public final l(Lkm0;JLki;)V
    .locals 3

    .line 1
    iget-object p2, p0, Lik0;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p2

    .line 4
    :try_start_0
    iget-object p3, p0, Lik0;->i0:Lo48;

    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    iget-wide v0, p3, Lo48;->a:J

    .line 9
    .line 10
    iget-object p3, p3, Lo48;->b:Led1;

    .line 11
    .line 12
    const-string p4, "Camera2CameraControl.tag"

    .line 13
    .line 14
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lvx8;->a:Lki5;

    .line 19
    .line 20
    sget-object v2, Lrx8;->b:Lrx8;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, v1, v2}, Lmi5;->d(Lki5;Lrx8;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lrx8;

    .line 30
    .line 31
    iget-object p1, p1, Lrx8;->a:Landroid/util/ArrayMap;

    .line 32
    .line 33
    invoke-virtual {p1, p4}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1, v0}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    invoke-virtual {p3, p1}, Lg24;->X(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lik0;->i0:Lo48;

    .line 48
    .line 49
    iget-object p3, p0, Lik0;->j0:Lo48;

    .line 50
    .line 51
    if-eqz p3, :cond_0

    .line 52
    .line 53
    iget-object p3, p3, Lo48;->b:Led1;

    .line 54
    .line 55
    invoke-virtual {p3, p1}, Lg24;->X(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lik0;->j0:Lo48;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    goto :goto_1

    .line 63
    :cond_0
    :goto_0
    monitor-exit p2

    .line 64
    return-void

    .line 65
    :goto_1
    monitor-exit p2

    .line 66
    throw p0
.end method
