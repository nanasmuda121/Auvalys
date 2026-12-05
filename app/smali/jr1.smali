.class public final Ljr1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lb07;


# instance fields
.field public final synthetic X:B

.field public final Y:B

.field public final Z:Ljava/lang/Object;

.field public final h0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ljr1;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Ljr1;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ljr1;->h0:Ljava/lang/Object;

    .line 6
    .line 7
    iput-byte p3, p0, Ljr1;->Y:B

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget-byte v1, v0, Ljr1;->X:B

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v1, :pswitch_data_0

    .line 1
    iget-byte v1, v0, Ljr1;->Y:B

    packed-switch v1, :pswitch_data_1

    .line 2
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(I)V

    throw v0

    .line 3
    :pswitch_0
    new-instance v0, Lo63;

    invoke-direct {v0}, Lo63;-><init>()V

    goto/16 :goto_5

    .line 4
    :pswitch_1
    new-instance v1, Ljk1;

    iget-object v2, v0, Ljr1;->h0:Ljava/lang/Object;

    check-cast v2, Lpr1;

    iget-object v2, v2, Lpr1;->g:Lor1;

    invoke-virtual {v2}, Lor1;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg63;

    iget-object v3, v0, Ljr1;->h0:Ljava/lang/Object;

    check-cast v3, Lpr1;

    iget-object v3, v3, Lpr1;->d:Lb07;

    invoke-interface {v3}, La07;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llp0;

    iget-object v4, v0, Ljr1;->h0:Ljava/lang/Object;

    check-cast v4, Lpr1;

    iget-object v4, v4, Lpr1;->t:Lb07;

    invoke-interface {v4}, La07;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo63;

    iget-object v0, v0, Ljr1;->h0:Ljava/lang/Object;

    check-cast v0, Lpr1;

    iget-object v0, v0, Lpr1;->e:Lb07;

    invoke-interface {v0}, La07;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyk4;

    invoke-direct {v1, v2, v3, v4, v0}, Ljk1;-><init>(Lg63;Llp0;Lo63;Lyk4;)V

    :goto_0
    move-object v0, v1

    goto/16 :goto_5

    .line 5
    :pswitch_2
    new-instance v1, Lso0;

    iget-object v2, v0, Ljr1;->h0:Ljava/lang/Object;

    check-cast v2, Lpr1;

    iget-object v2, v2, Lpr1;->p:Lb07;

    invoke-interface {v2}, La07;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj63;

    iget-object v3, v0, Ljr1;->h0:Ljava/lang/Object;

    check-cast v3, Lpr1;

    iget-object v3, v3, Lpr1;->g:Lor1;

    invoke-virtual {v3}, Lor1;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg63;

    iget-object v0, v0, Ljr1;->h0:Ljava/lang/Object;

    check-cast v0, Lpr1;

    iget-object v0, v0, Lpr1;->q:Lb07;

    invoke-interface {v0}, La07;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lim1;

    invoke-direct {v1, v2, v3, v0}, Lso0;-><init>(Lj63;Lg63;Lim1;)V

    goto :goto_0

    .line 6
    :pswitch_3
    iget-object v1, v0, Ljr1;->Z:Ljava/lang/Object;

    check-cast v1, Lrr1;

    iget-object v1, v1, Lrr1;->f:Lb07;

    invoke-interface {v1}, La07;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx89;

    iget-object v0, v0, Ljr1;->Z:Ljava/lang/Object;

    check-cast v0, Lrr1;

    iget-object v0, v0, Lrr1;->d:Lb07;

    invoke-interface {v0}, La07;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt14;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    new-instance v2, Ltr8;

    .line 9
    invoke-direct {v2, v0}, Lv14;-><init>(Lt14;)V

    .line 10
    iget-object v0, v1, Lx89;->e:Lbm1;

    .line 11
    new-instance v1, Lem1;

    const-string v3, "CXCP-Graph"

    invoke-direct {v1, v3}, Lem1;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-static {v0, v1}, Lbi1;->I(Lxl1;Lzl1;)Lzl1;

    move-result-object v0

    .line 13
    invoke-static {v2, v0}, Lbi1;->I(Lxl1;Lzl1;)Lzl1;

    move-result-object v0

    .line 14
    invoke-static {v0}, Lr55;->h(Lzl1;)Lck1;

    move-result-object v0

    goto/16 :goto_5

    .line 15
    :pswitch_4
    new-instance v0, Lj63;

    invoke-direct {v0}, Lj63;-><init>()V

    goto/16 :goto_5

    .line 16
    :pswitch_5
    new-instance v1, Lro0;

    iget-object v2, v0, Ljr1;->h0:Ljava/lang/Object;

    check-cast v2, Lpr1;

    iget-object v2, v2, Lpr1;->p:Lb07;

    invoke-interface {v2}, La07;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj63;

    iget-object v3, v0, Ljr1;->h0:Ljava/lang/Object;

    check-cast v3, Lpr1;

    iget-object v3, v3, Lpr1;->g:Lor1;

    invoke-virtual {v3}, Lor1;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg63;

    iget-object v0, v0, Ljr1;->h0:Ljava/lang/Object;

    check-cast v0, Lpr1;

    iget-object v0, v0, Lpr1;->q:Lb07;

    invoke-interface {v0}, La07;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lim1;

    invoke-direct {v1, v2, v3, v0}, Lro0;-><init>(Lj63;Lg63;Lim1;)V

    goto/16 :goto_0

    .line 17
    :pswitch_6
    new-instance v4, Lky2;

    iget-object v1, v0, Ljr1;->h0:Ljava/lang/Object;

    check-cast v1, Lpr1;

    iget-object v1, v1, Lpr1;->h:Lor1;

    invoke-virtual {v1}, Lor1;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lsn8;

    iget-object v1, v0, Ljr1;->h0:Ljava/lang/Object;

    check-cast v1, Lpr1;

    iget-object v1, v1, Lpr1;->k:Lb07;

    invoke-interface {v1}, La07;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ley2;

    iget-object v1, v0, Ljr1;->Z:Ljava/lang/Object;

    check-cast v1, Lrr1;

    iget-object v1, v1, Lrr1;->C:Lb07;

    invoke-interface {v1}, La07;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lng5;

    iget-object v1, v0, Ljr1;->Z:Ljava/lang/Object;

    check-cast v1, Lrr1;

    iget-object v1, v1, Lrr1;->D:Lb07;

    invoke-interface {v1}, La07;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lbq0;

    iget-object v0, v0, Ljr1;->h0:Ljava/lang/Object;

    check-cast v0, Lpr1;

    iget-object v0, v0, Lpr1;->d:Lb07;

    invoke-interface {v0}, La07;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Llp0;

    invoke-direct/range {v4 .. v9}, Lky2;-><init>(Lsn8;Ley2;Lng5;Lbq0;Llp0;)V

    move-object v0, v4

    goto/16 :goto_5

    :pswitch_7
    const-wide v0, 0x7fffffffffffffffL

    move-wide v4, v0

    move v2, v3

    :goto_1
    const/4 v6, 0x3

    if-ge v2, v6, :cond_1

    .line 18
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v6

    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v8

    sub-long/2addr v8, v6

    cmp-long v6, v8, v4

    if-gez v6, :cond_0

    move-wide v4, v8

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    if-ge v3, v6, :cond_3

    .line 21
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    .line 22
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 23
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    sub-long/2addr v7, v4

    cmp-long v2, v7, v0

    if-gez v2, :cond_2

    move-wide v0, v7

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 24
    :cond_3
    new-instance v0, Lax8;

    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_5

    .line 26
    :pswitch_8
    new-instance v0, Ley2;

    invoke-direct {v0}, Ley2;-><init>()V

    goto/16 :goto_5

    .line 27
    :pswitch_9
    iget-object v1, v0, Ljr1;->h0:Ljava/lang/Object;

    check-cast v1, Lpr1;

    iget-object v1, v1, Lpr1;->h:Lor1;

    invoke-virtual {v1}, Lor1;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsn8;

    iget-object v2, v0, Ljr1;->h0:Ljava/lang/Object;

    check-cast v2, Lpr1;

    iget-object v2, v2, Lpr1;->i:Lor1;

    iget-object v0, v0, Ljr1;->Z:Ljava/lang/Object;

    check-cast v0, Lrr1;

    iget-object v0, v0, Lrr1;->A:Lb07;

    invoke-interface {v0}, La07;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmr0;

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    new-instance v3, Lbt8;

    .line 30
    iget-object v4, v1, Lsn8;->j0:La65;

    .line 31
    invoke-direct {v3, v1, v2, v0, v4}, Lbt8;-><init>(Lsn8;Lor1;Lmr0;Ljava/util/Map;)V

    :goto_3
    move-object v0, v3

    goto/16 :goto_5

    .line 32
    :pswitch_a
    iget-object v1, v0, Ljr1;->h0:Ljava/lang/Object;

    check-cast v1, Lpr1;

    iget-object v2, v1, Lpr1;->a:Lyq3;

    .line 33
    iget-object v3, v2, Lyq3;->Z:Ljava/lang/Object;

    check-cast v3, Loo0;

    .line 34
    iget-object v2, v2, Lyq3;->Y:Ljava/lang/Object;

    check-cast v2, Ljo0;

    .line 35
    iget-object v1, v1, Lpr1;->c:Lb07;

    invoke-interface {v1}, La07;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbk0;

    iget-object v4, v0, Ljr1;->Z:Ljava/lang/Object;

    check-cast v4, Lrr1;

    iget-object v4, v4, Lrr1;->z:Lb07;

    invoke-interface {v4}, La07;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laq0;

    iget-object v5, v0, Ljr1;->h0:Ljava/lang/Object;

    check-cast v5, Lpr1;

    iget-object v5, v5, Lpr1;->g:Lor1;

    invoke-virtual {v5}, Lor1;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg63;

    iget-object v6, v0, Ljr1;->h0:Ljava/lang/Object;

    check-cast v6, Lpr1;

    iget-object v6, v6, Lpr1;->h:Lor1;

    invoke-virtual {v6}, Lor1;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsn8;

    iget-object v0, v0, Ljr1;->h0:Ljava/lang/Object;

    check-cast v0, Lpr1;

    iget-object v0, v0, Lpr1;->j:Lb07;

    invoke-interface {v0}, La07;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbt8;

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    iget-object v4, v1, Lbk0;->e:Lor1;

    .line 38
    new-instance v7, Lw30;

    .line 39
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object v3, v7, Lw30;->a:Ljava/lang/Object;

    .line 41
    iput-object v2, v7, Lw30;->b:Ljava/lang/Object;

    .line 42
    iput-object v5, v7, Lw30;->c:Ljava/lang/Object;

    .line 43
    iput-object v6, v7, Lw30;->d:Ljava/lang/Object;

    .line 44
    iput-object v0, v7, Lw30;->e:Ljava/lang/Object;

    .line 45
    iput-object v1, v7, Lw30;->f:Ljava/lang/Object;

    .line 46
    new-instance v0, Lgo0;

    iget-object v2, v4, Lor1;->Y:Ljava/lang/Object;

    check-cast v2, Lrr1;

    invoke-direct {v0, v2, v7}, Lgo0;-><init>(Lrr1;Lw30;)V

    .line 47
    iget-object v0, v0, Lgo0;->k:Ljava/lang/Object;

    check-cast v0, Lb07;

    invoke-interface {v0}, La07;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnk0;

    .line 48
    iget-object v2, v1, Lbk0;->f:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v1, Lbk0;->g:Ljava/util/LinkedHashSet;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    .line 49
    invoke-static {v0}, Lkz7;->P(Ljava/lang/Object;)V

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    .line 50
    monitor-exit v2

    throw v0

    .line 51
    :pswitch_b
    iget-object v1, v0, Ljr1;->h0:Ljava/lang/Object;

    check-cast v1, Lpr1;

    .line 52
    new-instance v2, Lpk3;

    .line 53
    iget-object v3, v1, Lpr1;->b:Lrr1;

    .line 54
    iget-object v4, v3, Lrr1;->f:Lb07;

    invoke-interface {v4}, La07;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx89;

    iget-object v5, v3, Lrr1;->a:Ln85;

    .line 55
    iget-object v5, v5, Ln85;->Y:Ljava/lang/Object;

    .line 56
    iget-object v1, v1, Lpr1;->d:Lb07;

    invoke-interface {v1}, La07;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llp0;

    iget-object v3, v3, Lrr1;->C:Lb07;

    invoke-interface {v3}, La07;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lng5;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 58
    new-instance v3, Lva;

    invoke-direct {v3, v1}, Lva;-><init>(Llp0;)V

    .line 59
    new-instance v1, Lsw8;

    invoke-direct {v1, v3}, Lsw8;-><init>(Lf13;)V

    .line 60
    iget-object v0, v0, Ljr1;->Z:Ljava/lang/Object;

    check-cast v0, Lrr1;

    iget-object v0, v0, Lrr1;->a:Ln85;

    move-object v0, v2

    goto/16 :goto_5

    .line 61
    :pswitch_c
    new-instance v3, Lsn8;

    iget-object v1, v0, Ljr1;->h0:Ljava/lang/Object;

    check-cast v1, Lpr1;

    iget-object v1, v1, Lpr1;->d:Lb07;

    invoke-interface {v1}, La07;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Llp0;

    iget-object v1, v0, Ljr1;->h0:Ljava/lang/Object;

    check-cast v1, Lpr1;

    iget-object v2, v1, Lpr1;->a:Lyq3;

    .line 62
    iget-object v2, v2, Lyq3;->Y:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Ljo0;

    .line 63
    iget-object v1, v1, Lpr1;->f:Lb07;

    invoke-interface {v1}, La07;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lpk3;

    iget-object v1, v0, Ljr1;->h0:Ljava/lang/Object;

    check-cast v1, Lpr1;

    iget-object v7, v1, Lpr1;->i:Lor1;

    iget-object v0, v0, Ljr1;->Z:Ljava/lang/Object;

    check-cast v0, Lrr1;

    iget-object v0, v0, Lrr1;->C:Lb07;

    invoke-interface {v0}, La07;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lng5;

    invoke-direct/range {v3 .. v8}, Lsn8;-><init>(Llp0;Ljo0;Lpk3;Lor1;Lng5;)V

    goto/16 :goto_3

    .line 64
    :pswitch_d
    iget-object v1, v0, Ljr1;->h0:Ljava/lang/Object;

    check-cast v1, Lpr1;

    iget-object v1, v1, Lpr1;->h:Lor1;

    invoke-virtual {v1}, Lor1;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsn8;

    iget-object v2, v0, Ljr1;->h0:Ljava/lang/Object;

    check-cast v2, Lpr1;

    iget-object v2, v2, Lpr1;->k:Lb07;

    invoke-interface {v2}, La07;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ley2;

    iget-object v3, v0, Ljr1;->h0:Ljava/lang/Object;

    check-cast v3, Lpr1;

    iget-object v3, v3, Lpr1;->d:Lb07;

    invoke-interface {v3}, La07;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llp0;

    iget-object v0, v0, Ljr1;->h0:Ljava/lang/Object;

    check-cast v0, Lpr1;

    iget-object v0, v0, Lpr1;->l:Lb07;

    invoke-interface {v0}, La07;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lax8;

    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_TIMESTAMP_SOURCE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Luk0;

    invoke-virtual {v3, v0}, Luk0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 67
    :goto_4
    new-instance v0, Lgy2;

    invoke-direct {v0, v1, v2}, Lgy2;-><init>(Lsn8;Ley2;)V

    goto/16 :goto_5

    .line 68
    :pswitch_e
    iget-object v1, v0, Ljr1;->h0:Ljava/lang/Object;

    check-cast v1, Lpr1;

    iget-object v2, v1, Lpr1;->a:Lyq3;

    .line 69
    iget-object v2, v2, Lyq3;->Y:Ljava/lang/Object;

    check-cast v2, Ljo0;

    .line 70
    iget-object v1, v1, Lpr1;->e:Lb07;

    invoke-interface {v1}, La07;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyk4;

    iget-object v5, v0, Ljr1;->h0:Ljava/lang/Object;

    check-cast v5, Lpr1;

    iget-object v5, v5, Lpr1;->m:Lb07;

    invoke-interface {v5}, La07;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgy2;

    iget-object v0, v0, Ljr1;->h0:Ljava/lang/Object;

    check-cast v0, Lpr1;

    iget-object v0, v0, Lpr1;->n:Lb07;

    invoke-interface {v0}, La07;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lky2;

    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    new-array v4, v4, [Lcf7;

    aput-object v1, v4, v3

    invoke-static {v4}, Lr55;->b0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    .line 73
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    iget-object v0, v2, Ljo0;->j:Ljava/util/List;

    .line 77
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_3

    .line 78
    :pswitch_f
    new-instance v0, Lyk4;

    invoke-direct {v0}, Lyk4;-><init>()V

    goto/16 :goto_5

    .line 79
    :pswitch_10
    new-instance v1, Lg63;

    iget-object v2, v0, Ljr1;->Z:Ljava/lang/Object;

    check-cast v2, Lrr1;

    iget-object v2, v2, Lrr1;->f:Lb07;

    invoke-interface {v2}, La07;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx89;

    iget-object v3, v0, Ljr1;->h0:Ljava/lang/Object;

    check-cast v3, Lpr1;

    iget-object v4, v3, Lpr1;->a:Lyq3;

    .line 80
    iget-object v5, v4, Lyq3;->Z:Ljava/lang/Object;

    check-cast v5, Loo0;

    .line 81
    iget-object v4, v4, Lyq3;->Y:Ljava/lang/Object;

    check-cast v4, Ljo0;

    .line 82
    iget-object v3, v3, Lpr1;->e:Lb07;

    invoke-interface {v3}, La07;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyk4;

    iget-object v6, v0, Ljr1;->h0:Ljava/lang/Object;

    check-cast v6, Lpr1;

    iget-object v6, v6, Lpr1;->o:Lb07;

    invoke-interface {v6}, La07;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    iget-object v0, v0, Ljr1;->Z:Ljava/lang/Object;

    check-cast v0, Lrr1;

    iget-object v0, v0, Lrr1;->p:Lb07;

    invoke-interface {v0}, La07;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljm0;

    move-object/from16 v25, v5

    move-object v5, v3

    move-object/from16 v3, v25

    invoke-direct/range {v1 .. v7}, Lg63;-><init>(Lx89;Loo0;Ljo0;Lyk4;Ljava/util/List;Ljm0;)V

    goto/16 :goto_0

    .line 83
    :pswitch_11
    iget-object v1, v0, Ljr1;->Z:Ljava/lang/Object;

    check-cast v1, Lrr1;

    iget-object v1, v1, Lrr1;->x:Lb07;

    invoke-interface {v1}, La07;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpm0;

    iget-object v2, v0, Ljr1;->h0:Ljava/lang/Object;

    check-cast v2, Lpr1;

    iget-object v2, v2, Lpr1;->a:Lyq3;

    iget-object v0, v0, Ljr1;->Z:Ljava/lang/Object;

    check-cast v0, Lrr1;

    iget-object v0, v0, Lrr1;->z:Lb07;

    invoke-interface {v0}, La07;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laq0;

    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    iget-object v0, v1, Lpm0;->d:Lbk0;

    .line 86
    invoke-static {v0}, Lkz7;->P(Ljava/lang/Object;)V

    goto/16 :goto_5

    .line 87
    :pswitch_12
    iget-object v0, v0, Ljr1;->h0:Ljava/lang/Object;

    check-cast v0, Lpr1;

    iget-object v1, v0, Lpr1;->a:Lyq3;

    .line 88
    iget-object v1, v1, Lyq3;->Y:Ljava/lang/Object;

    check-cast v1, Ljo0;

    .line 89
    iget-object v0, v0, Lpr1;->c:Lb07;

    invoke-interface {v0}, La07;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbk0;

    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    iget-object v1, v1, Ljo0;->a:Ljava/lang/String;

    .line 92
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    iget-object v0, v0, Lbk0;->c:Lim0;

    invoke-virtual {v0, v1}, Lim0;->a(Ljava/lang/String;)Llp0;

    move-result-object v0

    goto/16 :goto_5

    .line 94
    :pswitch_13
    new-instance v1, Lqo0;

    iget-object v2, v0, Ljr1;->h0:Ljava/lang/Object;

    check-cast v2, Lpr1;

    iget-object v3, v2, Lpr1;->a:Lyq3;

    .line 95
    iget-object v3, v3, Lyq3;->Y:Ljava/lang/Object;

    check-cast v3, Ljo0;

    .line 96
    iget-object v2, v2, Lpr1;->d:Lb07;

    invoke-interface {v2}, La07;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llp0;

    iget-object v4, v0, Ljr1;->h0:Ljava/lang/Object;

    check-cast v4, Lpr1;

    iget-object v4, v4, Lpr1;->g:Lor1;

    invoke-virtual {v4}, Lor1;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg63;

    iget-object v5, v0, Ljr1;->h0:Ljava/lang/Object;

    check-cast v5, Lpr1;

    iget-object v5, v5, Lpr1;->g:Lor1;

    invoke-virtual {v5}, Lor1;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg63;

    iget-object v6, v0, Ljr1;->h0:Ljava/lang/Object;

    check-cast v6, Lpr1;

    iget-object v6, v6, Lpr1;->h:Lor1;

    invoke-virtual {v6}, Lor1;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsn8;

    iget-object v7, v0, Ljr1;->h0:Ljava/lang/Object;

    check-cast v7, Lpr1;

    iget-object v7, v7, Lpr1;->j:Lb07;

    invoke-interface {v7}, La07;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbt8;

    iget-object v8, v0, Ljr1;->h0:Ljava/lang/Object;

    check-cast v8, Lpr1;

    iget-object v8, v8, Lpr1;->i:Lor1;

    invoke-virtual {v8}, Lor1;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnk0;

    iget-object v9, v0, Ljr1;->h0:Ljava/lang/Object;

    check-cast v9, Lpr1;

    iget-object v9, v9, Lpr1;->m:Lb07;

    invoke-interface {v9}, La07;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lgy2;

    iget-object v10, v0, Ljr1;->h0:Ljava/lang/Object;

    check-cast v10, Lpr1;

    iget-object v10, v10, Lpr1;->k:Lb07;

    invoke-interface {v10}, La07;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ley2;

    iget-object v11, v0, Ljr1;->Z:Ljava/lang/Object;

    check-cast v11, Lrr1;

    iget-object v11, v11, Lrr1;->s:Lb07;

    invoke-interface {v11}, La07;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lf00;

    iget-object v12, v0, Ljr1;->h0:Ljava/lang/Object;

    check-cast v12, Lpr1;

    iget-object v13, v12, Lpr1;->a:Lyq3;

    .line 97
    iget-object v13, v13, Lyq3;->Z:Ljava/lang/Object;

    check-cast v13, Loo0;

    .line 98
    iget-object v12, v12, Lpr1;->r:Lb07;

    invoke-interface {v12}, La07;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lro0;

    iget-object v14, v0, Ljr1;->h0:Ljava/lang/Object;

    check-cast v14, Lpr1;

    iget-object v14, v14, Lpr1;->s:Lb07;

    invoke-interface {v14}, La07;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lso0;

    iget-object v15, v0, Ljr1;->h0:Ljava/lang/Object;

    check-cast v15, Lpr1;

    iget-object v15, v15, Lpr1;->p:Lb07;

    invoke-interface {v15}, La07;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lj63;

    move-object/from16 v16, v1

    iget-object v1, v0, Ljr1;->h0:Ljava/lang/Object;

    check-cast v1, Lpr1;

    iget-object v1, v1, Lpr1;->q:Lb07;

    invoke-interface {v1}, La07;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lim1;

    iget-object v0, v0, Ljr1;->h0:Ljava/lang/Object;

    check-cast v0, Lpr1;

    iget-object v0, v0, Lpr1;->u:Lb07;

    invoke-interface {v0}, La07;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Ljk1;

    move-object/from16 v25, v16

    move-object/from16 v16, v1

    move-object/from16 v1, v25

    move-object/from16 v25, v3

    move-object v3, v2

    move-object/from16 v2, v25

    move-object/from16 v25, v13

    move-object v13, v12

    move-object/from16 v12, v25

    invoke-direct/range {v1 .. v17}, Lqo0;-><init>(Ljo0;Llp0;Lg63;Lg63;Lsn8;Lbt8;Lnk0;Lgy2;Ley2;Lf00;Loo0;Lro0;Lso0;Lj63;Lim1;Ljk1;)V

    move-object/from16 v16, v1

    move-object/from16 v0, v16

    :goto_5
    return-object v0

    .line 99
    :pswitch_14
    iget-object v1, v0, Ljr1;->Z:Ljava/lang/Object;

    check-cast v1, Lrr1;

    iget-object v3, v0, Ljr1;->h0:Ljava/lang/Object;

    check-cast v3, Lgo0;

    iget-object v5, v3, Lgo0;->b:Ljava/lang/Object;

    check-cast v5, Lw30;

    iget-byte v0, v0, Ljr1;->Y:B

    packed-switch v0, :pswitch_data_2

    .line 100
    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(I)V

    throw v1

    .line 101
    :pswitch_15
    new-instance v2, Ldi;

    iget-object v0, v1, Lrr1;->f:Lb07;

    invoke-interface {v0}, La07;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lx89;

    .line 102
    iget-object v0, v5, Lw30;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljo0;

    .line 103
    iget-object v0, v5, Lw30;->d:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lsn8;

    .line 104
    iget-object v0, v1, Lrr1;->j:Lb07;

    invoke-interface {v0}, La07;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lim0;

    iget-object v0, v1, Lrr1;->o:Lb07;

    invoke-interface {v0}, La07;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lhp8;

    invoke-direct/range {v2 .. v7}, Ldi;-><init>(Lx89;Ljo0;Lsn8;Lim0;Lhp8;)V

    goto/16 :goto_6

    .line 105
    :pswitch_16
    new-instance v2, Llj;

    iget-object v0, v1, Lrr1;->f:Lb07;

    invoke-interface {v0}, La07;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx89;

    .line 106
    iget-object v1, v5, Lw30;->b:Ljava/lang/Object;

    check-cast v1, Ljo0;

    .line 107
    iget-object v3, v5, Lw30;->d:Ljava/lang/Object;

    check-cast v3, Lsn8;

    .line 108
    invoke-direct {v2, v1, v3, v0}, Llj;-><init>(Ljo0;Lsn8;Lx89;)V

    goto/16 :goto_6

    .line 109
    :pswitch_17
    new-instance v2, Lhj;

    iget-object v0, v1, Lrr1;->f:Lb07;

    invoke-interface {v0}, La07;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx89;

    .line 110
    iget-object v1, v5, Lw30;->d:Ljava/lang/Object;

    check-cast v1, Lsn8;

    .line 111
    iget-object v3, v5, Lw30;->b:Ljava/lang/Object;

    check-cast v3, Ljo0;

    .line 112
    invoke-direct {v2, v3, v1, v0}, Lhj;-><init>(Ljo0;Lsn8;Lx89;)V

    goto/16 :goto_6

    .line 113
    :pswitch_18
    new-instance v2, Lpi;

    .line 114
    iget-object v0, v5, Lw30;->d:Ljava/lang/Object;

    check-cast v0, Lsn8;

    .line 115
    iget-object v1, v1, Lrr1;->f:Lb07;

    invoke-interface {v1}, La07;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx89;

    invoke-direct {v2, v0, v1}, Lpi;-><init>(Lsn8;Lx89;)V

    goto/16 :goto_6

    .line 116
    :pswitch_19
    iget-object v0, v3, Lgo0;->f:Ljava/lang/Object;

    check-cast v0, Ljr1;

    iget-object v1, v3, Lgo0;->g:Ljava/lang/Object;

    check-cast v1, Ljr1;

    iget-object v6, v3, Lgo0;->h:Ljava/lang/Object;

    check-cast v6, Ljr1;

    iget-object v3, v3, Lgo0;->i:Ljava/lang/Object;

    check-cast v3, Ljr1;

    .line 117
    iget-object v5, v5, Lw30;->b:Ljava/lang/Object;

    check-cast v5, Ljo0;

    .line 118
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    iget v5, v5, Ljo0;->h:I

    const/4 v7, 0x2

    if-ne v5, v7, :cond_6

    .line 120
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_5

    .line 121
    invoke-virtual {v3}, Ljr1;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lhu0;

    goto/16 :goto_6

    .line 122
    :cond_5
    const-string v0, "Cannot use Extension sessions below Android S"

    .line 123
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 124
    :cond_6
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-lt v2, v3, :cond_7

    .line 125
    invoke-virtual {v6}, Ljr1;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lhu0;

    goto/16 :goto_6

    :cond_7
    if-ne v5, v4, :cond_8

    .line 126
    invoke-virtual {v0}, Ljr1;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lhu0;

    goto/16 :goto_6

    .line 127
    :cond_8
    invoke-virtual {v1}, Ljr1;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lhu0;

    goto/16 :goto_6

    .line 128
    :pswitch_1a
    iget-object v0, v1, Lrr1;->g:Lb07;

    iget-object v2, v1, Lrr1;->f:Lb07;

    invoke-interface {v2}, La07;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx89;

    .line 129
    iget-object v3, v5, Lw30;->b:Ljava/lang/Object;

    check-cast v3, Ljo0;

    .line 130
    iget-object v1, v1, Lrr1;->d:Lb07;

    invoke-interface {v1}, La07;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt14;

    .line 131
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    new-instance v4, Lwk0;

    .line 133
    iget-object v3, v3, Ljo0;->a:Ljava/lang/String;

    .line 134
    invoke-direct {v4, v0, v2, v3, v1}, Lwk0;-><init>(La07;Lx89;Ljava/lang/String;Lt14;)V

    move-object v2, v4

    goto/16 :goto_6

    .line 135
    :pswitch_1b
    iget-object v0, v1, Lrr1;->f:Lb07;

    invoke-interface {v0}, La07;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx89;

    iget-object v1, v1, Lrr1;->d:Lb07;

    invoke-interface {v1}, La07;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt14;

    .line 136
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    new-instance v2, Ltr8;

    .line 138
    invoke-direct {v2, v1}, Lv14;-><init>(Lt14;)V

    .line 139
    iget-object v0, v0, Lx89;->e:Lbm1;

    .line 140
    new-instance v1, Lem1;

    const-string v3, "CXCP-Camera2Controller"

    invoke-direct {v1, v3}, Lem1;-><init>(Ljava/lang/String;)V

    .line 141
    invoke-static {v0, v1}, Lbi1;->I(Lxl1;Lzl1;)Lzl1;

    move-result-object v0

    .line 142
    invoke-static {v2, v0}, Lbi1;->I(Lxl1;Lzl1;)Lzl1;

    move-result-object v0

    .line 143
    invoke-static {v0}, Lr55;->h(Lzl1;)Lck1;

    move-result-object v2

    goto/16 :goto_6

    .line 144
    :pswitch_1c
    new-instance v0, Lnk0;

    .line 145
    iget-object v2, v5, Lw30;->a:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Loo0;

    .line 146
    iget-object v2, v5, Lw30;->b:Ljava/lang/Object;

    check-cast v2, Ljo0;

    .line 147
    iget-object v6, v3, Lgo0;->d:Ljava/lang/Object;

    check-cast v6, Lb07;

    invoke-interface {v6}, La07;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lim1;

    iget-object v7, v1, Lrr1;->f:Lb07;

    invoke-interface {v7}, La07;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lx89;

    iget-object v8, v1, Lrr1;->o:Lb07;

    invoke-interface {v8}, La07;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhp8;

    iget-object v9, v1, Lrr1;->i:Lb07;

    invoke-interface {v9}, La07;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhx8;

    iget-object v10, v1, Lrr1;->p:Lb07;

    invoke-interface {v10}, La07;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljm0;

    iget-object v11, v1, Lrr1;->v:Lb07;

    invoke-interface {v11}, La07;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ldm0;

    iget-object v12, v1, Lrr1;->q:Lb07;

    invoke-interface {v12}, La07;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmm0;

    iget-object v13, v3, Lgo0;->e:Ljava/lang/Object;

    check-cast v13, Lb07;

    invoke-interface {v13}, La07;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lwk0;

    iget-object v14, v1, Lrr1;->B:Lb07;

    invoke-interface {v14}, La07;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ltg1;

    .line 148
    iget-object v15, v5, Lw30;->d:Ljava/lang/Object;

    check-cast v15, Lsn8;

    .line 149
    iget-object v1, v1, Lrr1;->A:Lb07;

    invoke-interface {v1}, La07;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lmr0;

    .line 150
    iget-object v1, v5, Lw30;->e:Ljava/lang/Object;

    move-object/from16 v17, v1

    check-cast v17, Lbt8;

    .line 151
    iget-object v1, v3, Lgo0;->j:Ljava/lang/Object;

    check-cast v1, Lb07;

    invoke-interface {v1}, La07;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Lhu0;

    .line 152
    new-instance v1, Lr81;

    .line 153
    iget-object v3, v3, Lgo0;->c:Ljava/lang/Object;

    check-cast v3, Lrr1;

    move-object/from16 p0, v0

    .line 154
    iget-object v0, v3, Lrr1;->f:Lb07;

    invoke-interface {v0}, La07;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx89;

    move-object/from16 v19, v2

    .line 155
    iget-object v2, v5, Lw30;->b:Ljava/lang/Object;

    check-cast v2, Ljo0;

    move-object/from16 v20, v4

    .line 156
    iget-object v4, v5, Lw30;->d:Ljava/lang/Object;

    check-cast v4, Lsn8;

    move-object/from16 v21, v6

    .line 157
    iget-object v6, v3, Lrr1;->p:Lb07;

    invoke-interface {v6}, La07;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljm0;

    iget-object v3, v3, Lrr1;->o:Lb07;

    invoke-interface {v3}, La07;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhp8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 159
    iput-object v0, v1, Lr81;->X:Ljava/lang/Object;

    .line 160
    iput-object v2, v1, Lr81;->Y:Ljava/lang/Object;

    .line 161
    iput-object v4, v1, Lr81;->Z:Ljava/lang/Object;

    .line 162
    iput-object v6, v1, Lr81;->h0:Ljava/lang/Object;

    .line 163
    iput-object v3, v1, Lr81;->i0:Ljava/lang/Object;

    .line 164
    iget-object v0, v5, Lw30;->c:Ljava/lang/Object;

    check-cast v0, Lg63;

    .line 165
    iget-object v2, v5, Lw30;->f:Ljava/lang/Object;

    check-cast v2, Lbk0;

    move-object/from16 v3, p0

    move-object/from16 v5, v19

    move-object/from16 v4, v20

    move-object/from16 v6, v21

    move-object/from16 v20, v0

    move-object/from16 v19, v1

    move-object/from16 v21, v2

    .line 166
    invoke-direct/range {v3 .. v21}, Lnk0;-><init>(Loo0;Ljo0;Lim1;Lx89;Lhp8;Lhx8;Ljm0;Ldm0;Lmm0;Lwk0;Ltg1;Lsn8;Lmr0;Lbt8;Lhu0;Lr81;Lg63;Lbk0;)V

    move-object v2, v3

    :goto_6
    return-object v2

    .line 167
    :pswitch_1d
    iget-object v1, v0, Ljr1;->Z:Ljava/lang/Object;

    check-cast v1, Lir1;

    iget-object v5, v0, Ljr1;->h0:Ljava/lang/Object;

    check-cast v5, Lkr1;

    iget-byte v0, v0, Ljr1;->Y:B

    packed-switch v0, :pswitch_data_3

    .line 168
    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(I)V

    throw v1

    .line 169
    :pswitch_1e
    new-instance v2, Lpn0;

    iget-object v0, v5, Lkr1;->f:Lb07;

    invoke-interface {v0}, La07;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lsp0;

    iget-object v0, v5, Lkr1;->p:Lb07;

    invoke-interface {v0}, La07;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lti2;

    iget-object v0, v5, Lkr1;->r:Lb07;

    invoke-interface {v0}, La07;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lor2;

    iget-object v1, v5, Lkr1;->s:Lb07;

    invoke-interface {v1}, La07;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lvu2;

    iget-object v1, v5, Lkr1;->t:Lb07;

    invoke-interface {v1}, La07;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lnm8;

    iget-object v1, v5, Lkr1;->q:Lb07;

    invoke-interface {v1}, La07;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Ljc9;

    iget-object v1, v5, Lkr1;->n:Lb07;

    invoke-interface {v1}, La07;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Luz4;

    iget-object v1, v5, Lkr1;->y:Lb07;

    invoke-interface {v1}, La07;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lg6a;

    iget-object v1, v5, Lkr1;->g:Lb07;

    invoke-interface {v1}, La07;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Li6a;

    iget-object v1, v5, Lkr1;->A:Lb07;

    invoke-interface {v1}, La07;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lhk0;

    iget-object v1, v5, Lkr1;->K:Lb07;

    invoke-interface {v1}, La07;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lnm9;

    iget-object v1, v5, Lkr1;->k:Lb07;

    invoke-interface {v1}, La07;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lrm9;

    iget-object v1, v5, Lkr1;->v:Lb07;

    invoke-interface {v1}, La07;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lst9;

    move-object v5, v0

    invoke-direct/range {v2 .. v15}, Lpn0;-><init>(Lsp0;Lti2;Lor2;Lvu2;Lnm8;Ljc9;Luz4;Lg6a;Li6a;Lhk0;Lnm9;Lrm9;Lst9;)V

    goto/16 :goto_11

    .line 170
    :pswitch_1f
    iget-object v0, v1, Lir1;->a:Lw30;

    .line 171
    iget-object v0, v0, Lw30;->a:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Landroid/content/Context;

    .line 172
    iget-object v0, v5, Lkr1;->f:Lb07;

    invoke-interface {v0}, La07;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsp0;

    iget-object v2, v5, Lkr1;->G:Lb07;

    invoke-interface {v2}, La07;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lpe2;

    iget-object v1, v1, Lir1;->c:Lb07;

    invoke-interface {v1}, La07;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcn2;

    .line 173
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    new-instance v6, Lms8;

    .line 175
    iget-object v8, v0, Lsp0;->b:Llp0;

    .line 176
    sget-object v10, Lsn2;->p:Lww1;

    .line 177
    invoke-direct/range {v6 .. v11}, Lms8;-><init>(Landroid/content/Context;Llp0;Lpe2;Lsn2;Lcn2;)V

    :goto_7
    move-object v2, v6

    goto/16 :goto_11

    .line 178
    :pswitch_20
    new-instance v7, Lno0;

    iget-object v0, v5, Lkr1;->x:Lb07;

    invoke-interface {v0}, La07;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lxm0;

    iget-object v0, v5, Lkr1;->m:Lb07;

    invoke-interface {v0}, La07;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lgb1;

    iget-object v10, v5, Lkr1;->a:Lln0;

    .line 179
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    iget-object v0, v5, Lkr1;->j:Lb07;

    invoke-interface {v0}, La07;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Llq0;

    iget-object v0, v5, Lkr1;->g:Lb07;

    invoke-interface {v0}, La07;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Li6a;

    invoke-virtual {v5}, Lkr1;->a()Lzz8;

    move-result-object v13

    iget-object v0, v5, Lkr1;->e:Lb07;

    invoke-interface {v0}, La07;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Llp0;

    iget-object v0, v1, Lir1;->a:Lw30;

    .line 181
    iget-object v1, v0, Lw30;->f:Ljava/lang/Object;

    move-object v15, v1

    check-cast v15, Les0;

    .line 182
    iget-object v0, v0, Lw30;->d:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, Lyq3;

    .line 183
    invoke-direct/range {v7 .. v16}, Lno0;-><init>(Lxm0;Lgb1;Lln0;Llq0;Li6a;Lzz8;Llp0;Les0;Lyq3;)V

    :goto_8
    move-object v2, v7

    goto/16 :goto_11

    .line 184
    :pswitch_21
    iget-object v0, v5, Lkr1;->a:Lln0;

    .line 185
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    iget-object v2, v0, Lln0;->Y:Ljava/lang/String;

    .line 187
    invoke-static {v2}, Lkz7;->P(Ljava/lang/Object;)V

    goto/16 :goto_11

    .line 188
    :pswitch_22
    iget-object v0, v5, Lkr1;->F:Lb07;

    invoke-interface {v0}, La07;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, v5, Lkr1;->j:Lb07;

    invoke-interface {v1}, La07;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llq0;

    .line 189
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    new-instance v2, Lqe2;

    invoke-virtual {v1}, Llq0;->a()Lh57;

    move-result-object v1

    invoke-direct {v2, v0, v1}, Lqe2;-><init>(Ljava/lang/String;Lh57;)V

    goto/16 :goto_11

    .line 191
    :pswitch_23
    new-instance v2, Lsn0;

    iget-object v0, v5, Lkr1;->y:Lb07;

    invoke-interface {v0}, La07;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg6a;

    iget-object v1, v5, Lkr1;->p:Lb07;

    invoke-interface {v1}, La07;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lti2;

    iget-object v3, v5, Lkr1;->q:Lb07;

    invoke-interface {v3}, La07;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljc9;

    iget-object v4, v5, Lkr1;->n:Lb07;

    invoke-interface {v4}, La07;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luz4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_11

    .line 193
    :pswitch_24
    new-instance v0, Lap0;

    iget-object v1, v5, Lkr1;->f:Lb07;

    invoke-interface {v1}, La07;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lsp0;

    iget-object v7, v5, Lkr1;->a:Lln0;

    .line 194
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    iget-object v1, v5, Lkr1;->C:Lb07;

    invoke-interface {v1}, La07;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lsq0;

    iget-object v1, v5, Lkr1;->E:Lb07;

    invoke-interface {v1}, La07;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lsn0;

    iget-object v1, v5, Lkr1;->u:Lb07;

    invoke-interface {v1}, La07;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Llv5;

    iget-object v1, v5, Lkr1;->x:Lb07;

    invoke-interface {v1}, La07;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lxm0;

    iget-object v1, v5, Lkr1;->s:Lb07;

    invoke-interface {v1}, La07;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lvu2;

    iget-object v1, v5, Lkr1;->j:Lb07;

    invoke-interface {v1}, La07;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Llq0;

    iget-object v1, v5, Lkr1;->G:Lb07;

    invoke-interface {v1}, La07;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lpe2;

    iget-object v1, v5, Lkr1;->i:Lb07;

    invoke-interface {v1}, La07;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lln8;

    iget-object v1, v5, Lkr1;->w:Lb07;

    invoke-interface {v1}, La07;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lrt3;

    iget-object v1, v5, Lkr1;->b:Lya4;

    iget-object v2, v5, Lkr1;->B:Lb07;

    invoke-interface {v2}, La07;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lpq0;

    move-object v5, v0

    move-object/from16 v17, v1

    invoke-direct/range {v5 .. v18}, Lap0;-><init>(Lsp0;Lln0;Lsq0;Lsn0;Llv5;Lxm0;Lvu2;Llq0;Lpe2;Lln8;Lrt3;Lya4;Lpq0;)V

    move-object v2, v5

    goto/16 :goto_11

    .line 196
    :pswitch_25
    new-instance v2, Lpq0;

    invoke-direct {v2}, Lpq0;-><init>()V

    goto/16 :goto_11

    .line 197
    :pswitch_26
    new-instance v2, Lsq0;

    iget-object v0, v5, Lkr1;->B:Lb07;

    invoke-interface {v0}, La07;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpq0;

    invoke-direct {v2, v0}, Lsq0;-><init>(Lpq0;)V

    goto/16 :goto_11

    .line 198
    :pswitch_27
    new-instance v2, Lik0;

    invoke-direct {v2}, Lik0;-><init>()V

    goto/16 :goto_11

    .line 199
    :pswitch_28
    iget-object v0, v5, Lkr1;->z:Lb07;

    invoke-interface {v0}, La07;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lik0;

    iget-object v1, v5, Lkr1;->k:Lb07;

    invoke-interface {v1}, La07;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrm9;

    iget-object v2, v5, Lkr1;->m:Lb07;

    invoke-interface {v2}, La07;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgb1;

    .line 200
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    new-instance v3, Lhk0;

    .line 202
    invoke-direct {v3, v0, v1, v2}, Lhk0;-><init>(Lik0;Lrm9;Lgb1;)V

    :goto_9
    move-object v2, v3

    goto/16 :goto_11

    .line 203
    :pswitch_29
    new-instance v2, Lxm0;

    invoke-direct {v2}, Lxm0;-><init>()V

    goto/16 :goto_11

    .line 204
    :pswitch_2a
    new-instance v2, Lrt3;

    invoke-virtual {v1}, Lir1;->a()Lzn0;

    move-result-object v0

    invoke-direct {v2, v0}, Lrt3;-><init>(Lzn0;)V

    goto/16 :goto_11

    .line 205
    :pswitch_2b
    new-instance v3, Lg6a;

    invoke-virtual {v5}, Lkr1;->b()Lc6a;

    move-result-object v4

    invoke-virtual {v1}, Lir1;->a()Lzn0;

    move-result-object v0

    iget-object v1, v5, Lkr1;->w:Lb07;

    invoke-interface {v1}, La07;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lrt3;

    iget-object v1, v5, Lkr1;->x:Lb07;

    invoke-interface {v1}, La07;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lxm0;

    iget-object v1, v5, Lkr1;->k:Lb07;

    invoke-interface {v1}, La07;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lrm9;

    move-object v5, v0

    invoke-direct/range {v3 .. v8}, Lg6a;-><init>(Lc6a;Lzn0;Lrt3;Lxm0;Lrm9;)V

    goto :goto_9

    .line 206
    :pswitch_2c
    new-instance v2, Lst9;

    invoke-direct {v2}, Lst9;-><init>()V

    goto/16 :goto_11

    .line 207
    :pswitch_2d
    new-instance v2, Llv5;

    iget-object v0, v5, Lkr1;->e:Lb07;

    invoke-interface {v0}, La07;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp0;

    iget-object v1, v5, Lkr1;->m:Lb07;

    invoke-interface {v1}, La07;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgb1;

    invoke-direct {v2, v0, v1}, Llv5;-><init>(Llp0;Lgb1;)V

    goto/16 :goto_11

    .line 208
    :pswitch_2e
    new-instance v2, Lnm8;

    iget-object v0, v5, Lkr1;->r:Lb07;

    invoke-interface {v0}, La07;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lor2;

    iget-object v1, v5, Lkr1;->k:Lb07;

    invoke-interface {v1}, La07;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrm9;

    invoke-direct {v2, v0, v1}, Lnm8;-><init>(Lor2;Lrm9;)V

    goto/16 :goto_11

    .line 209
    :pswitch_2f
    new-instance v3, Lvu2;

    iget-object v0, v5, Lkr1;->f:Lb07;

    invoke-interface {v0}, La07;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lsp0;

    .line 210
    iget-object v0, v5, Lkr1;->j:Lb07;

    .line 211
    invoke-interface {v0}, La07;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llq0;

    .line 212
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    invoke-virtual {v0}, Llq0;->a()Lh57;

    move-result-object v0

    const-class v1, Landroidx/camera/camera2/compat/quirk/AfRegionFlipHorizontallyQuirk;

    invoke-virtual {v0, v1}, Lh57;->a(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 214
    sget-object v0, Lu02;->I0:Lu02;

    goto :goto_a

    .line 215
    :cond_9
    sget-object v0, Ljs5;->k0:Ljs5;

    .line 216
    :goto_a
    iget-object v1, v5, Lkr1;->l:Lb07;

    invoke-interface {v1}, La07;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Loj8;

    iget-object v1, v5, Lkr1;->k:Lb07;

    invoke-interface {v1}, La07;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lrm9;

    invoke-virtual {v5}, Lkr1;->b()Lc6a;

    move-result-object v8

    move-object v5, v0

    invoke-direct/range {v3 .. v8}, Lvu2;-><init>(Lsp0;Lui5;Loj8;Lrm9;Lc6a;)V

    goto/16 :goto_9

    .line 217
    :pswitch_30
    new-instance v2, Ljc9;

    iget-object v0, v5, Lkr1;->f:Lb07;

    invoke-interface {v0}, La07;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsp0;

    iget-object v1, v5, Lkr1;->l:Lb07;

    invoke-interface {v1}, La07;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loj8;

    iget-object v3, v5, Lkr1;->k:Lb07;

    invoke-interface {v3}, La07;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrm9;

    invoke-direct {v2, v0, v1, v3}, Ljc9;-><init>(Lsp0;Loj8;Lrm9;)V

    goto/16 :goto_11

    .line 218
    :pswitch_31
    new-instance v4, Lor2;

    iget-object v0, v5, Lkr1;->f:Lb07;

    invoke-interface {v0}, La07;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsp0;

    iget-object v1, v5, Lkr1;->l:Lb07;

    invoke-interface {v1}, La07;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Loj8;

    iget-object v1, v5, Lkr1;->k:Lb07;

    invoke-interface {v1}, La07;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lrm9;

    iget-object v1, v5, Lkr1;->q:Lb07;

    invoke-interface {v1}, La07;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Ljc9;

    .line 219
    iget-object v1, v5, Lkr1;->j:Lb07;

    .line 220
    invoke-interface {v1}, La07;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llq0;

    .line 221
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    invoke-virtual {v1}, Llq0;->a()Lh57;

    move-result-object v1

    const-class v2, Landroidx/camera/camera2/compat/quirk/TorchFlashRequiredFor3aUpdateQuirk;

    invoke-virtual {v1, v2}, Lh57;->a(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 223
    sget-object v1, Ln69;->m0:Ln69;

    :goto_b
    move-object v5, v0

    move-object v9, v1

    goto :goto_c

    .line 224
    :cond_a
    sget-object v1, Ljs5;->n0:Ljs5;

    goto :goto_b

    .line 225
    :goto_c
    invoke-direct/range {v4 .. v9}, Lor2;-><init>(Lsp0;Loj8;Lrm9;Ljc9;Ltm9;)V

    move-object v2, v4

    goto/16 :goto_11

    .line 226
    :pswitch_32
    new-instance v2, Lvi2;

    iget-object v0, v5, Lkr1;->f:Lb07;

    invoke-interface {v0}, La07;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsp0;

    iget-object v1, v5, Lkr1;->k:Lb07;

    invoke-interface {v1}, La07;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrm9;

    iget-object v3, v5, Lkr1;->m:Lb07;

    invoke-interface {v3}, La07;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgb1;

    invoke-direct {v2, v0, v1, v3}, Lvi2;-><init>(Lsp0;Lrm9;Lgb1;)V

    goto/16 :goto_11

    .line 227
    :pswitch_33
    new-instance v2, Lti2;

    iget-object v0, v5, Lkr1;->o:Lb07;

    invoke-interface {v0}, La07;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvi2;

    invoke-direct {v2, v0}, Lti2;-><init>(Lvi2;)V

    goto/16 :goto_11

    .line 228
    :pswitch_34
    new-instance v2, Lgb1;

    invoke-direct {v2}, Lgb1;-><init>()V

    goto/16 :goto_11

    .line 229
    :pswitch_35
    iget-object v0, v5, Lkr1;->a:Lln0;

    .line 230
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    iget-object v1, v1, Lir1;->a:Lw30;

    .line 232
    iget-object v1, v1, Lw30;->b:Ljava/lang/Object;

    check-cast v1, Lg30;

    .line 233
    iget-object v1, v1, Lg30;->a:Ljava/util/concurrent/Executor;

    .line 234
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    invoke-static {v1}, Lq42;->v(Ljava/util/concurrent/Executor;)Lbm1;

    move-result-object v2

    .line 236
    invoke-static {}, Lur8;->a()Ltr8;

    move-result-object v3

    .line 237
    invoke-static {v3, v2}, Lbi1;->I(Lxl1;Lzl1;)Lzl1;

    move-result-object v3

    .line 238
    new-instance v4, Lem1;

    .line 239
    iget-object v0, v0, Lln0;->Y:Ljava/lang/String;

    .line 240
    const-string v5, "CXCP-UseCase-"

    .line 241
    invoke-static {v5, v0}, Lu06;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 242
    invoke-direct {v4, v0}, Lem1;-><init>(Ljava/lang/String;)V

    .line 243
    invoke-interface {v3, v4}, Lzl1;->f0(Lzl1;)Lzl1;

    move-result-object v0

    .line 244
    invoke-static {v0}, Lr55;->h(Lzl1;)Lck1;

    move-result-object v0

    .line 245
    new-instance v3, Lrm9;

    invoke-direct {v3, v0, v1, v2}, Lrm9;-><init>(Lck1;Ljava/util/concurrent/Executor;Lbm1;)V

    goto/16 :goto_9

    .line 246
    :pswitch_36
    iget-object v0, v5, Lkr1;->e:Lb07;

    invoke-interface {v0}, La07;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp0;

    if-eqz v0, :cond_f

    .line 247
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Luk0;

    invoke-virtual {v0, v1}, Luk0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/hardware/camera2/params/StreamConfigurationMap;

    goto/16 :goto_11

    .line 248
    :pswitch_37
    new-instance v2, Lln8;

    iget-object v0, v5, Lkr1;->h:Lb07;

    invoke-interface {v0}, La07;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    iget-object v1, v5, Lkr1;->e:Lb07;

    invoke-interface {v1}, La07;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llp0;

    invoke-direct {v2, v0, v1}, Lln8;-><init>(Landroid/hardware/camera2/params/StreamConfigurationMap;Llp0;)V

    goto/16 :goto_11

    .line 249
    :pswitch_38
    new-instance v2, Llq0;

    iget-object v0, v5, Lkr1;->e:Lb07;

    invoke-interface {v0}, La07;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp0;

    iget-object v1, v5, Lkr1;->i:Lb07;

    invoke-interface {v1}, La07;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lln8;

    invoke-direct {v2, v0, v1}, Llq0;-><init>(Llp0;Lln8;)V

    goto/16 :goto_11

    .line 250
    :pswitch_39
    new-instance v2, Loj8;

    iget-object v0, v5, Lkr1;->f:Lb07;

    invoke-interface {v0}, La07;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsp0;

    .line 251
    iget-object v1, v5, Lkr1;->j:Lb07;

    .line 252
    invoke-interface {v1}, La07;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llq0;

    .line 253
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    invoke-virtual {v1}, Llq0;->a()Lh57;

    move-result-object v1

    const-class v3, Landroidx/camera/camera2/compat/quirk/ImageCaptureFailWithAutoFlashQuirk;

    invoke-virtual {v1, v3}, Lh57;->a(Ljava/lang/Class;)Z

    move-result v1

    .line 255
    const-class v3, Landroidx/camera/camera2/compat/quirk/CrashWhenTakingPhotoWithAutoFlashAEModeQuirk;

    .line 256
    invoke-static {}, Lw12;->a()Lh57;

    move-result-object v4

    invoke-virtual {v4, v3}, Lh57;->b(Ljava/lang/Class;)Ld57;

    move-result-object v3

    if-eqz v3, :cond_b

    goto :goto_d

    :cond_b
    if-eqz v1, :cond_c

    .line 257
    :goto_d
    sget-object v1, Lt;->A0:Lt;

    goto :goto_e

    .line 258
    :cond_c
    sget-object v1, Ljs5;->i0:Ljs5;

    .line 259
    :goto_e
    iget-object v3, v5, Lkr1;->k:Lb07;

    invoke-interface {v3}, La07;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrm9;

    invoke-direct {v2, v0, v1, v3}, Loj8;-><init>(Lsp0;Lb30;Lrm9;)V

    goto/16 :goto_11

    .line 260
    :pswitch_3a
    new-instance v2, Luz4;

    iget-object v0, v5, Lkr1;->e:Lb07;

    invoke-interface {v0}, La07;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp0;

    iget-object v1, v5, Lkr1;->l:Lb07;

    invoke-interface {v1}, La07;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loj8;

    iget-object v3, v5, Lkr1;->k:Lb07;

    invoke-interface {v3}, La07;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrm9;

    iget-object v4, v5, Lkr1;->m:Lb07;

    invoke-interface {v4}, La07;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgb1;

    invoke-direct {v2, v0, v1, v3, v4}, Luz4;-><init>(Llp0;Loj8;Lrm9;Lgb1;)V

    goto/16 :goto_11

    .line 261
    :pswitch_3b
    iget-object v0, v1, Lir1;->a:Lw30;

    .line 262
    iget-object v0, v0, Lw30;->c:Ljava/lang/Object;

    check-cast v0, Ltp0;

    .line 263
    invoke-static {v0}, Lkz7;->P(Ljava/lang/Object;)V

    .line 264
    iget-object v1, v5, Lkr1;->a:Lln0;

    .line 265
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    const-string v3, "CXCP"

    .line 267
    :try_start_1
    invoke-virtual {v0}, Ltp0;->b()Lzn0;

    move-result-object v0

    .line 268
    iget-object v1, v1, Lln0;->Y:Ljava/lang/String;

    .line 269
    invoke-virtual {v0, v1}, Lzn0;->b(Ljava/lang/String;)Llp0;

    move-result-object v2
    :try_end_1
    .catch Ly42; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_11

    :catch_0
    const/4 v0, 0x6

    .line 270
    invoke-static {v0, v3}, Lo32;->P(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 271
    const-string v0, "Failed to inject camera metadata: Do Not Disturb mode is on."

    .line 272
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_11

    .line 273
    :pswitch_3c
    new-instance v2, Lsp0;

    iget-object v0, v5, Lkr1;->a:Lln0;

    .line 274
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    iget-object v1, v5, Lkr1;->e:Lb07;

    invoke-interface {v1}, La07;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llp0;

    invoke-direct {v2, v0, v1}, Lsp0;-><init>(Lln0;Llp0;)V

    goto/16 :goto_11

    .line 276
    :pswitch_3d
    iget-object v0, v5, Lkr1;->f:Lb07;

    invoke-interface {v0}, La07;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsp0;

    .line 277
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    new-instance v2, Lj6a;

    invoke-direct {v2, v0}, Lj6a;-><init>(Lsp0;)V

    goto/16 :goto_11

    .line 279
    :pswitch_3e
    new-instance v2, Llr1;

    invoke-direct {v2, v1, v5}, Llr1;-><init>(Lir1;Lkr1;)V

    goto/16 :goto_11

    .line 280
    :pswitch_3f
    new-instance v6, Lnm9;

    iget-object v0, v1, Lir1;->a:Lw30;

    iget-object v1, v1, Lir1;->a:Lw30;

    .line 281
    iget-object v0, v0, Lw30;->c:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ltp0;

    .line 282
    invoke-static {v7}, Lkz7;->P(Ljava/lang/Object;)V

    .line 283
    iget-object v0, v1, Lw30;->e:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lwn0;

    .line 284
    invoke-static {v8}, Lkz7;->P(Ljava/lang/Object;)V

    .line 285
    iget-object v9, v5, Lkr1;->d:Ljr1;

    iget-object v0, v5, Lkr1;->g:Lb07;

    invoke-interface {v0}, La07;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Li6a;

    iget-object v0, v5, Lkr1;->n:Lb07;

    invoke-interface {v0}, La07;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Luz4;

    .line 286
    new-instance v0, Ltl2;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, Ltl2;-><init>(B)V

    .line 287
    iget-object v2, v5, Lkr1;->p:Lb07;

    invoke-interface {v2}, La07;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ltl2;->h(Ljava/lang/Object;)V

    .line 288
    iget-object v2, v5, Lkr1;->r:Lb07;

    invoke-interface {v2}, La07;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ltl2;->h(Ljava/lang/Object;)V

    .line 289
    iget-object v2, v5, Lkr1;->s:Lb07;

    invoke-interface {v2}, La07;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ltl2;->h(Ljava/lang/Object;)V

    .line 290
    iget-object v2, v5, Lkr1;->l:Lb07;

    invoke-interface {v2}, La07;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ltl2;->h(Ljava/lang/Object;)V

    .line 291
    iget-object v2, v5, Lkr1;->t:Lb07;

    invoke-interface {v2}, La07;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ltl2;->h(Ljava/lang/Object;)V

    .line 292
    iget-object v2, v5, Lkr1;->q:Lb07;

    invoke-interface {v2}, La07;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ltl2;->h(Ljava/lang/Object;)V

    .line 293
    iget-object v2, v5, Lkr1;->n:Lb07;

    invoke-interface {v2}, La07;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ltl2;->h(Ljava/lang/Object;)V

    .line 294
    iget-object v2, v5, Lkr1;->u:Lb07;

    invoke-interface {v2}, La07;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ltl2;->h(Ljava/lang/Object;)V

    .line 295
    iget-object v2, v5, Lkr1;->v:Lb07;

    invoke-interface {v2}, La07;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ltl2;->h(Ljava/lang/Object;)V

    .line 296
    iget-object v2, v5, Lkr1;->y:Lb07;

    invoke-interface {v2}, La07;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ltl2;->h(Ljava/lang/Object;)V

    .line 297
    iget-object v0, v0, Ltl2;->X:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_d

    .line 298
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :goto_f
    move-object v12, v0

    goto :goto_10

    .line 299
    :cond_d
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne v2, v4, :cond_e

    .line 300
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    goto :goto_f

    .line 301
    :cond_e
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    goto :goto_f

    .line 302
    :goto_10
    iget-object v0, v5, Lkr1;->A:Lb07;

    invoke-interface {v0}, La07;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lhk0;

    iget-object v0, v5, Lkr1;->C:Lb07;

    invoke-interface {v0}, La07;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lsq0;

    iget-object v15, v5, Lkr1;->D:Lor1;

    iget-object v0, v5, Lkr1;->k:Lb07;

    iget-object v2, v5, Lkr1;->H:Lb07;

    iget-object v3, v5, Lkr1;->G:Lb07;

    invoke-interface {v3}, La07;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Lpe2;

    iget-object v3, v5, Lkr1;->f:Lb07;

    invoke-interface {v3}, La07;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v19, v3

    check-cast v19, Lsp0;

    .line 303
    iget-object v3, v1, Lw30;->f:Ljava/lang/Object;

    move-object/from16 v20, v3

    check-cast v20, Les0;

    .line 304
    iget-object v3, v5, Lkr1;->I:Lb07;

    invoke-interface {v3}, La07;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v21, v3

    check-cast v21, Lno0;

    iget-object v3, v5, Lkr1;->J:Lb07;

    invoke-interface {v3}, La07;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v22, v3

    check-cast v22, Lms8;

    .line 305
    iget-object v1, v1, Lw30;->a:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    .line 306
    sget-object v3, Lb42;->h:Lww1;

    invoke-virtual {v3, v1}, Lww1;->N(Landroid/content/Context;)Lb42;

    move-result-object v24

    move-object/from16 v16, v0

    move-object/from16 v23, v1

    move-object/from16 v17, v2

    .line 307
    invoke-direct/range {v6 .. v24}, Lnm9;-><init>(Ltp0;Lwn0;Ljr1;Li6a;Luz4;Ljava/util/Set;Lhk0;Lsq0;Lor1;La07;La07;Lpe2;Lsp0;Les0;Lno0;Lms8;Landroid/content/Context;Lb42;)V

    goto/16 :goto_7

    .line 308
    :pswitch_40
    new-instance v7, Lgp0;

    iget-object v8, v5, Lkr1;->a:Lln0;

    .line 309
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    iget-object v0, v5, Lkr1;->K:Lb07;

    invoke-interface {v0}, La07;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lnm9;

    iget-object v0, v5, Lkr1;->H:Lb07;

    invoke-interface {v0}, La07;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcp0;

    iget-object v0, v5, Lkr1;->L:Lb07;

    invoke-interface {v0}, La07;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lrn0;

    iget-object v0, v5, Lkr1;->k:Lb07;

    invoke-interface {v0}, La07;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lrm9;

    iget-object v0, v5, Lkr1;->C:Lb07;

    invoke-interface {v0}, La07;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lsq0;

    invoke-direct/range {v7 .. v13}, Lgp0;-><init>(Lln0;Lnm9;Lcp0;Lrn0;Lrm9;Lsq0;)V

    goto/16 :goto_8

    :cond_f
    :goto_11
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_14
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
    .end packed-switch
.end method
