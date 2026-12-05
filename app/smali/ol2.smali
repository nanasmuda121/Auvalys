.class public final Lol2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Lfd5;
.implements Luq9;


# static fields
.field public static final l1:J


# instance fields
.field public final A0:Lwh6;

.field public final B0:Lku1;

.field public final C0:Ldx8;

.field public final D0:Z

.field public final E0:Lfz;

.field public final F0:Z

.field public G0:Lit7;

.field public H0:Lfr7;

.field public I0:Z

.field public J0:Z

.field public K0:Lnl2;

.field public L0:I

.field public M0:Lag6;

.field public N0:Lll2;

.field public O0:Z

.field public P0:Z

.field public Q0:Z

.field public R0:Z

.field public S0:J

.field public T0:Z

.field public U0:I

.field public V0:Z

.field public W0:Z

.field public final X:[Lre7;

.field public X0:Z

.field public final Y:[Lha0;

.field public Y0:Z

.field public final Z:[Z

.field public Z0:I

.field public a1:Lnl2;

.field public b1:J

.field public c1:J

.field public d1:I

.field public e1:Z

.field public f1:Lhk2;

.field public g1:J

.field public final h0:Lty1;

.field public h1:Ljk2;

.field public final i0:Lcd9;

.field public i1:J

.field public final j0:Lpu4;

.field public j1:Z

.field public final k0:Lwu1;

.field public k1:F

.field public final l0:Ldx8;

.field public final m0:Ljn2;

.field public final n0:Landroid/os/Looper;

.field public final o0:Lka9;

.field public final p0:Lia9;

.field public final q0:J

.field public final r0:Z

.field public final s0:Lxw1;

.field public final t0:Ljava/util/ArrayList;

.field public final u0:Lzw8;

.field public final v0:Lrk2;

.field public final w0:Ljd5;

.field public final x0:Lhg5;

.field public final y0:Ltw1;

.field public final z0:S


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x2710

    .line 2
    .line 3
    invoke-static {v0, v1}, Lao9;->Z(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sput-wide v0, Lol2;->l1:J

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[Lha0;[Lha0;Lty1;Lcd9;Lpu4;Lwu1;IZLku1;Lit7;Ltw1;JZLandroid/os/Looper;Lzw8;Lrk2;Lwh6;Luq9;Z)V
    .locals 13

    move-object/from16 v1, p4

    move-object/from16 v2, p6

    move-object/from16 v3, p7

    move-object/from16 v4, p10

    move-object/from16 v5, p17

    move-object/from16 v6, p19

    sget-object v7, Ljk2;->a:Ljk2;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    iput-wide v8, p0, Lol2;->i1:J

    move-object/from16 v10, p18

    .line 3
    iput-object v10, p0, Lol2;->v0:Lrk2;

    .line 4
    iput-object v1, p0, Lol2;->h0:Lty1;

    move-object/from16 v10, p5

    .line 5
    iput-object v10, p0, Lol2;->i0:Lcd9;

    .line 6
    iput-object v2, p0, Lol2;->j0:Lpu4;

    .line 7
    iput-object v3, p0, Lol2;->k0:Lwu1;

    move/from16 v11, p8

    .line 8
    iput v11, p0, Lol2;->U0:I

    move/from16 v11, p9

    .line 9
    iput-boolean v11, p0, Lol2;->V0:Z

    move-object/from16 v11, p11

    .line 10
    iput-object v11, p0, Lol2;->G0:Lit7;

    move-object/from16 v11, p12

    .line 11
    iput-object v11, p0, Lol2;->y0:Ltw1;

    move-wide/from16 v11, p13

    long-to-int v11, v11

    .line 12
    iput-short v11, p0, Lol2;->z0:S

    move/from16 v11, p15

    .line 13
    iput-boolean v11, p0, Lol2;->P0:Z

    .line 14
    iput-object v5, p0, Lol2;->u0:Lzw8;

    .line 15
    iput-object v6, p0, Lol2;->A0:Lwh6;

    .line 16
    iput-object v7, p0, Lol2;->h1:Ljk2;

    .line 17
    iput-object v4, p0, Lol2;->B0:Lku1;

    const/high16 v7, 0x3f800000    # 1.0f

    .line 18
    iput v7, p0, Lol2;->k1:F

    .line 19
    sget-object v7, Lfr7;->b:Lfr7;

    iput-object v7, p0, Lol2;->H0:Lfr7;

    move/from16 v7, p21

    .line 20
    iput-boolean v7, p0, Lol2;->F0:Z

    .line 21
    iput-wide v8, p0, Lol2;->g1:J

    .line 22
    iput-wide v8, p0, Lol2;->S0:J

    .line 23
    invoke-interface {v2, v6}, Lpu4;->i(Lwh6;)J

    move-result-wide v7

    iput-wide v7, p0, Lol2;->q0:J

    .line 24
    invoke-interface {v2, v6}, Lpu4;->d(Lwh6;)Z

    move-result v2

    iput-boolean v2, p0, Lol2;->r0:Z

    .line 25
    sget-object v2, Lla9;->a:Lha9;

    .line 26
    invoke-static {v10}, Lag6;->k(Lcd9;)Lag6;

    move-result-object v2

    iput-object v2, p0, Lol2;->M0:Lag6;

    .line 27
    new-instance v7, Lll2;

    invoke-direct {v7, v2}, Lll2;-><init>(Lag6;)V

    iput-object v7, p0, Lol2;->N0:Lll2;

    .line 28
    array-length v2, p2

    new-array v2, v2, [Lha0;

    iput-object v2, p0, Lol2;->Y:[Lha0;

    .line 29
    array-length v2, p2

    new-array v2, v2, [Z

    iput-object v2, p0, Lol2;->Z:[Z

    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    array-length v2, p2

    new-array v2, v2, [Lre7;

    iput-object v2, p0, Lol2;->X:[Lre7;

    const/4 v2, 0x0

    move v7, v2

    move v8, v7

    .line 32
    :goto_0
    array-length v9, p2

    const/4 v10, 0x1

    if-ge v7, v9, :cond_1

    .line 33
    aget-object v9, p2, v7

    .line 34
    iput v7, v9, Lha0;->i0:I

    .line 35
    iput-object v6, v9, Lha0;->j0:Lwh6;

    .line 36
    iput-object v5, v9, Lha0;->k0:Lzw8;

    .line 37
    iget-object v11, p0, Lol2;->Y:[Lha0;

    aput-object v9, v11, v7

    .line 38
    iget-object v9, p0, Lol2;->Y:[Lha0;

    aget-object v9, v9, v7

    .line 39
    iget-object v11, v9, Lha0;->X:Ljava/lang/Object;

    monitor-enter v11

    .line 40
    :try_start_0
    iput-object v1, v9, Lha0;->v0:Lty1;

    .line 41
    monitor-exit v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    aget-object v9, p3, v7

    if-eqz v9, :cond_0

    .line 43
    iput v7, v9, Lha0;->i0:I

    .line 44
    iput-object v6, v9, Lha0;->j0:Lwh6;

    .line 45
    iput-object v5, v9, Lha0;->k0:Lzw8;

    move v8, v10

    .line 46
    :cond_0
    iget-object v10, p0, Lol2;->X:[Lre7;

    new-instance v11, Lre7;

    aget-object v12, p2, v7

    invoke-direct {v11, v12, v9, v7}, Lre7;-><init>(Lha0;Lha0;I)V

    aput-object v11, v10, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 47
    :try_start_1
    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    .line 48
    :cond_1
    iput-boolean v8, p0, Lol2;->D0:Z

    .line 49
    new-instance v0, Lxw1;

    invoke-direct {v0, p0, v5}, Lxw1;-><init>(Lol2;Lzw8;)V

    iput-object v0, p0, Lol2;->s0:Lxw1;

    .line 50
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lol2;->t0:Ljava/util/ArrayList;

    .line 51
    new-instance v0, Lka9;

    invoke-direct {v0}, Lka9;-><init>()V

    iput-object v0, p0, Lol2;->o0:Lka9;

    .line 52
    new-instance v0, Lia9;

    invoke-direct {v0}, Lia9;-><init>()V

    iput-object v0, p0, Lol2;->p0:Lia9;

    .line 53
    iget-object v0, v1, Lty1;->a:Lol2;

    if-nez v0, :cond_2

    move v0, v10

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    invoke-static {v0}, Lw02;->L(Z)V

    .line 54
    iput-object p0, v1, Lty1;->a:Lol2;

    .line 55
    iput-object v3, v1, Lty1;->b:Lwu1;

    .line 56
    iput-boolean v10, p0, Lol2;->e1:Z

    const/4 v0, 0x0

    move-object/from16 v1, p16

    .line 57
    invoke-virtual {v5, v1, v0}, Lzw8;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Ldx8;

    move-result-object v0

    iput-object v0, p0, Lol2;->C0:Ldx8;

    .line 58
    new-instance v1, Ljd5;

    new-instance v3, Lvl1;

    const/16 v7, 0xf

    invoke-direct {v3, p0, v7}, Lvl1;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v1, v4, v0, v3}, Ljd5;-><init>(Lku1;Ldx8;Lvl1;)V

    iput-object v1, p0, Lol2;->w0:Ljd5;

    .line 59
    new-instance v1, Lhg5;

    invoke-direct {v1, p0, v4, v0, v6}, Lhg5;-><init>(Lol2;Lku1;Ldx8;Lwh6;)V

    iput-object v1, p0, Lol2;->x0:Lhg5;

    .line 60
    new-instance v0, Ljn2;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljn2;-><init>(B)V

    iput-object v0, p0, Lol2;->m0:Ljn2;

    .line 61
    iget-object v1, v0, Ljn2;->c:Ljava/lang/Object;

    monitor-enter v1

    .line 62
    :try_start_2
    iget-object v3, v0, Ljn2;->d:Ljava/lang/Object;

    check-cast v3, Landroid/os/Looper;

    if-nez v3, :cond_4

    .line 63
    iget v3, v0, Ljn2;->b:I

    if-nez v3, :cond_3

    iget-object v3, v0, Ljn2;->e:Ljava/lang/Object;

    check-cast v3, Landroid/os/HandlerThread;

    if-nez v3, :cond_3

    move v2, v10

    :cond_3
    invoke-static {v2}, Lw02;->L(Z)V

    .line 64
    new-instance v2, Landroid/os/HandlerThread;

    const-string v3, "ExoPlayer:Playback"

    const/16 v4, -0x10

    invoke-direct {v2, v3, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object v2, v0, Ljn2;->e:Ljava/lang/Object;

    .line 65
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 66
    iget-object v2, v0, Ljn2;->e:Ljava/lang/Object;

    check-cast v2, Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v3

    iput-object v3, v0, Ljn2;->d:Ljava/lang/Object;

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_3

    .line 67
    :cond_4
    :goto_2
    iget v2, v0, Ljn2;->b:I

    add-int/2addr v2, v10

    iput v2, v0, Ljn2;->b:I

    .line 68
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 69
    iput-object v3, p0, Lol2;->n0:Landroid/os/Looper;

    .line 70
    invoke-virtual {v5, v3, p0}, Lzw8;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Ldx8;

    move-result-object v0

    iput-object v0, p0, Lol2;->l0:Ldx8;

    .line 71
    new-instance v1, Lfz;

    invoke-direct {v1, p1, v3, p0}, Lfz;-><init>(Landroid/content/Context;Landroid/os/Looper;Lol2;)V

    iput-object v1, p0, Lol2;->E0:Lfz;

    .line 72
    new-instance p1, Lgl2;

    move-object/from16 v1, p20

    invoke-direct {p1, p0, v1}, Lgl2;-><init>(Lol2;Luq9;)V

    const/16 v1, 0x23

    .line 73
    invoke-virtual {v0, v1, p1}, Ldx8;->c(ILjava/lang/Object;)Lcx8;

    move-result-object p1

    .line 74
    invoke-virtual {p1}, Lcx8;->b()V

    .line 75
    new-instance p1, Lhl2;

    invoke-direct {p1, p0}, Lhl2;-><init>(Lol2;)V

    const/16 p0, 0x27

    .line 76
    invoke-virtual {v0, p0, p1}, Ldx8;->c(ILjava/lang/Object;)Lcx8;

    move-result-object p0

    .line 77
    invoke-virtual {p0}, Lcx8;->b()V

    return-void

    .line 78
    :goto_3
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method

.method public static R(Lla9;Lnl2;ZIZLka9;Lia9;)Landroid/util/Pair;
    .locals 9

    .line 1
    iget-object v0, p1, Lnl2;->a:Lla9;

    .line 2
    .line 3
    invoke-virtual {p0}, Lla9;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0}, Lla9;->p()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    move-object v2, p0

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move-object v2, v0

    .line 20
    :goto_0
    :try_start_0
    iget v5, p1, Lnl2;->b:I

    .line 21
    .line 22
    iget-wide v6, p1, Lnl2;->c:J

    .line 23
    .line 24
    move-object v3, p5

    .line 25
    move-object v4, p6

    .line 26
    invoke-virtual/range {v2 .. v7}, Lla9;->i(Lka9;Lia9;IJ)Landroid/util/Pair;

    .line 27
    .line 28
    .line 29
    move-result-object p5
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    move-object v5, v4

    .line 31
    move-object v4, v3

    .line 32
    invoke-virtual {p0, v2}, Lla9;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p6

    .line 36
    if-eqz p6, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    iget-object p6, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {p0, p6}, Lla9;->b(Ljava/lang/Object;)I

    .line 42
    .line 43
    .line 44
    move-result p6

    .line 45
    const/4 v0, -0x1

    .line 46
    if-eq p6, v0, :cond_4

    .line 47
    .line 48
    iget-object p2, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-virtual {v2, p2, v5}, Lla9;->g(Ljava/lang/Object;Lia9;)Lia9;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iget-boolean p2, p2, Lia9;->f:Z

    .line 55
    .line 56
    if-eqz p2, :cond_3

    .line 57
    .line 58
    iget p2, v5, Lia9;->c:I

    .line 59
    .line 60
    const-wide/16 p3, 0x0

    .line 61
    .line 62
    invoke-virtual {v2, p2, v4, p3, p4}, Lla9;->m(ILka9;J)Lka9;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    iget p2, p2, Lka9;->l:I

    .line 67
    .line 68
    iget-object p3, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-virtual {v2, p3}, Lla9;->b(Ljava/lang/Object;)I

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    if-ne p2, p3, :cond_3

    .line 75
    .line 76
    iget-object p2, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-virtual {p0, p2, v5}, Lla9;->g(Ljava/lang/Object;Lia9;)Lia9;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    iget v6, p2, Lia9;->c:I

    .line 83
    .line 84
    iget-wide v7, p1, Lnl2;->c:J

    .line 85
    .line 86
    move-object v3, p0

    .line 87
    invoke-virtual/range {v3 .. v8}, Lla9;->i(Lka9;Lia9;IJ)Landroid/util/Pair;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :cond_3
    :goto_1
    return-object p5

    .line 93
    :cond_4
    move-object v3, p0

    .line 94
    if-eqz p2, :cond_5

    .line 95
    .line 96
    iget-object p0, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 97
    .line 98
    move p2, p3

    .line 99
    move p3, p4

    .line 100
    move-object p5, v2

    .line 101
    move-object p6, v3

    .line 102
    move-object p1, v5

    .line 103
    move-object p4, p0

    .line 104
    move-object p0, v4

    .line 105
    invoke-static/range {p0 .. p6}, Lol2;->S(Lka9;Lia9;IZLjava/lang/Object;Lla9;Lla9;)I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eq v6, v0, :cond_5

    .line 110
    .line 111
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    invoke-virtual/range {v3 .. v8}, Lla9;->i(Lka9;Lia9;IJ)Landroid/util/Pair;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :catch_0
    :cond_5
    :goto_2
    const/4 p0, 0x0

    .line 122
    return-object p0
.end method

.method public static S(Lka9;Lia9;IZLjava/lang/Object;Lla9;Lla9;)I
    .locals 12

    .line 1
    move-object v3, p0

    .line 2
    move-object v2, p1

    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    move-object/from16 v1, p5

    .line 6
    .line 7
    move-object/from16 v6, p6

    .line 8
    .line 9
    invoke-virtual {v1, v0, p1}, Lla9;->g(Ljava/lang/Object;Lia9;)Lia9;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    iget v4, v4, Lia9;->c:I

    .line 14
    .line 15
    const-wide/16 v7, 0x0

    .line 16
    .line 17
    invoke-virtual {v1, v4, p0, v7, v8}, Lla9;->m(ILka9;J)Lka9;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-object v4, v4, Lka9;->a:Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    move v5, v9

    .line 25
    :goto_0
    invoke-virtual {v6}, Lla9;->o()I

    .line 26
    .line 27
    .line 28
    move-result v10

    .line 29
    if-ge v5, v10, :cond_1

    .line 30
    .line 31
    invoke-virtual {v6, v5, p0, v7, v8}, Lla9;->m(ILka9;J)Lka9;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    iget-object v10, v10, Lka9;->a:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {v10, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v10

    .line 41
    if-eqz v10, :cond_0

    .line 42
    .line 43
    return v5

    .line 44
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v1, v0}, Lla9;->b(Ljava/lang/Object;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {v1}, Lla9;->h()I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    const/4 v8, -0x1

    .line 56
    move v11, v8

    .line 57
    move v10, v9

    .line 58
    :goto_1
    if-ge v10, v7, :cond_3

    .line 59
    .line 60
    if-ne v11, v8, :cond_3

    .line 61
    .line 62
    move-object v4, v1

    .line 63
    move v1, v0

    .line 64
    move-object v0, v4

    .line 65
    move v4, p2

    .line 66
    move v5, p3

    .line 67
    invoke-virtual/range {v0 .. v5}, Lla9;->d(ILia9;Lka9;IZ)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-ne v1, v8, :cond_2

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    invoke-virtual {v0, v1}, Lla9;->l(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v6, v3}, Lla9;->b(Ljava/lang/Object;)I

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    add-int/lit8 v10, v10, 0x1

    .line 83
    .line 84
    move v3, v1

    .line 85
    move-object v1, v0

    .line 86
    move v0, v3

    .line 87
    move-object v3, p0

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    :goto_2
    if-ne v11, v8, :cond_4

    .line 90
    .line 91
    return v8

    .line 92
    :cond_4
    invoke-virtual {v6, v11, p1, v9}, Lla9;->f(ILia9;Z)Lia9;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget v0, v0, Lia9;->c:I

    .line 97
    .line 98
    return v0
.end method

.method public static y(Lhd5;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_4

    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, Lhd5;->a:Lgd5;

    .line 5
    .line 6
    iget-boolean v2, p0, Lhd5;->e:Z

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    invoke-interface {v1}, Lgd5;->f()V

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v2, p0, Lhd5;->c:[Lin7;

    .line 15
    .line 16
    array-length v3, v2

    .line 17
    move v4, v0

    .line 18
    :goto_0
    if-ge v4, v3, :cond_2

    .line 19
    .line 20
    aget-object v5, v2, v4

    .line 21
    .line 22
    if-eqz v5, :cond_1

    .line 23
    .line 24
    invoke-interface {v5}, Lin7;->i()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    :goto_1
    iget-boolean p0, p0, Lhd5;->e:Z

    .line 31
    .line 32
    if-nez p0, :cond_3

    .line 33
    .line 34
    const-wide/16 v1, 0x0

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_3
    invoke-interface {v1}, Llx7;->c()J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    :goto_2
    const-wide/high16 v3, -0x8000000000000000L

    .line 42
    .line 43
    cmp-long p0, v1, v3

    .line 44
    .line 45
    if-eqz p0, :cond_4

    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    return p0

    .line 49
    :catch_0
    :cond_4
    return v0
.end method


# virtual methods
.method public final A()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lol2;->w0:Ljd5;

    .line 2
    .line 3
    iget-object v0, v0, Ljd5;->i:Lhd5;

    .line 4
    .line 5
    iget-object v1, v0, Lhd5;->g:Lid5;

    .line 6
    .line 7
    iget-wide v1, v1, Lid5;->f:J

    .line 8
    .line 9
    iget-boolean v0, v0, Lhd5;->e:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    cmp-long v0, v1, v3

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lol2;->M0:Lag6;

    .line 23
    .line 24
    iget-wide v3, v0, Lag6;->s:J

    .line 25
    .line 26
    cmp-long v0, v3, v1

    .line 27
    .line 28
    if-ltz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lol2;->p0()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-nez p0, :cond_1

    .line 35
    .line 36
    :cond_0
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_1
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method public final A0(Lla9;Ltf5;Lla9;Ltf5;JZ)V
    .locals 8

    .line 1
    invoke-virtual {p0, p1, p2}, Lol2;->q0(Lla9;Ltf5;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p2, Ltf5;->a:Ljava/lang/Object;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p2}, Ltf5;->b()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    sget-object p1, Lcg6;->d:Lcg6;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p0, Lol2;->M0:Lag6;

    .line 19
    .line 20
    iget-object p1, p1, Lag6;->o:Lcg6;

    .line 21
    .line 22
    :goto_0
    iget-object p2, p0, Lol2;->s0:Lxw1;

    .line 23
    .line 24
    invoke-virtual {p2}, Lxw1;->d()Lcg6;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    invoke-virtual {p3, p1}, Lcg6;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-nez p3, :cond_7

    .line 33
    .line 34
    iget-object p3, p0, Lol2;->l0:Ldx8;

    .line 35
    .line 36
    const/16 p4, 0x10

    .line 37
    .line 38
    invoke-virtual {p3, p4}, Ldx8;->g(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p1}, Lxw1;->b(Lcg6;)V

    .line 42
    .line 43
    .line 44
    iget-object p2, p0, Lol2;->M0:Lag6;

    .line 45
    .line 46
    iget-object p2, p2, Lag6;->o:Lcg6;

    .line 47
    .line 48
    iget p1, p1, Lcg6;->a:F

    .line 49
    .line 50
    const/4 p3, 0x0

    .line 51
    invoke-virtual {p0, p2, p1, p3, p3}, Lol2;->w(Lcg6;FZZ)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    iget-object p2, p0, Lol2;->p0:Lia9;

    .line 56
    .line 57
    invoke-virtual {p1, v1, p2}, Lla9;->g(Ljava/lang/Object;Lia9;)Lia9;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget v0, v0, Lia9;->c:I

    .line 62
    .line 63
    iget-object v2, p0, Lol2;->o0:Lka9;

    .line 64
    .line 65
    invoke-virtual {p1, v0, v2}, Lla9;->n(ILka9;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, v2, Lka9;->h:Lac5;

    .line 69
    .line 70
    sget-object v3, Lao9;->a:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v3, p0, Lol2;->y0:Ltw1;

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iget-wide v4, v0, Lac5;->a:J

    .line 78
    .line 79
    invoke-static {v4, v5}, Lao9;->L(J)J

    .line 80
    .line 81
    .line 82
    move-result-wide v4

    .line 83
    iput-wide v4, v3, Ltw1;->c:J

    .line 84
    .line 85
    iget-wide v4, v0, Lac5;->b:J

    .line 86
    .line 87
    invoke-static {v4, v5}, Lao9;->L(J)J

    .line 88
    .line 89
    .line 90
    move-result-wide v4

    .line 91
    iput-wide v4, v3, Ltw1;->f:J

    .line 92
    .line 93
    iget-wide v4, v0, Lac5;->c:J

    .line 94
    .line 95
    invoke-static {v4, v5}, Lao9;->L(J)J

    .line 96
    .line 97
    .line 98
    move-result-wide v4

    .line 99
    iput-wide v4, v3, Ltw1;->g:J

    .line 100
    .line 101
    iget v4, v0, Lac5;->d:F

    .line 102
    .line 103
    const v5, -0x800001

    .line 104
    .line 105
    .line 106
    cmpl-float v6, v4, v5

    .line 107
    .line 108
    if-eqz v6, :cond_2

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    const v4, 0x3f7851ec    # 0.97f

    .line 112
    .line 113
    .line 114
    :goto_1
    iput v4, v3, Ltw1;->j:F

    .line 115
    .line 116
    iget v0, v0, Lac5;->e:F

    .line 117
    .line 118
    cmpl-float v5, v0, v5

    .line 119
    .line 120
    if-eqz v5, :cond_3

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_3
    const v0, 0x3f83d70a    # 1.03f

    .line 124
    .line 125
    .line 126
    :goto_2
    iput v0, v3, Ltw1;->i:F

    .line 127
    .line 128
    const/high16 v5, 0x3f800000    # 1.0f

    .line 129
    .line 130
    cmpl-float v4, v4, v5

    .line 131
    .line 132
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    if-nez v4, :cond_4

    .line 138
    .line 139
    cmpl-float v0, v0, v5

    .line 140
    .line 141
    if-nez v0, :cond_4

    .line 142
    .line 143
    iput-wide v6, v3, Ltw1;->c:J

    .line 144
    .line 145
    :cond_4
    invoke-virtual {v3}, Ltw1;->a()V

    .line 146
    .line 147
    .line 148
    cmp-long v0, p5, v6

    .line 149
    .line 150
    if-eqz v0, :cond_5

    .line 151
    .line 152
    invoke-virtual {p0, p1, v1, p5, p6}, Lol2;->l(Lla9;Ljava/lang/Object;J)J

    .line 153
    .line 154
    .line 155
    move-result-wide p0

    .line 156
    iput-wide p0, v3, Ltw1;->d:J

    .line 157
    .line 158
    invoke-virtual {v3}, Ltw1;->a()V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_5
    iget-object p0, v2, Lka9;->a:Ljava/lang/Object;

    .line 163
    .line 164
    invoke-virtual {p3}, Lla9;->p()Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-nez p1, :cond_6

    .line 169
    .line 170
    iget-object p1, p4, Ltf5;->a:Ljava/lang/Object;

    .line 171
    .line 172
    invoke-virtual {p3, p1, p2}, Lla9;->g(Ljava/lang/Object;Lia9;)Lia9;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    iget p1, p1, Lia9;->c:I

    .line 177
    .line 178
    const-wide/16 p4, 0x0

    .line 179
    .line 180
    invoke-virtual {p3, p1, v2, p4, p5}, Lla9;->m(ILka9;J)Lka9;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    iget-object p1, p1, Lka9;->a:Ljava/lang/Object;

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_6
    const/4 p1, 0x0

    .line 188
    :goto_3
    invoke-static {p1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    if-eqz p0, :cond_8

    .line 193
    .line 194
    if-eqz p7, :cond_7

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_7
    return-void

    .line 198
    :cond_8
    :goto_4
    iput-wide v6, v3, Ltw1;->d:J

    .line 199
    .line 200
    invoke-virtual {v3}, Ltw1;->a()V

    .line 201
    .line 202
    .line 203
    return-void
.end method

.method public final B()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lol2;->w0:Ljd5;

    .line 4
    .line 5
    iget-object v1, v1, Ljd5;->l:Lhd5;

    .line 6
    .line 7
    invoke-static {v1}, Lol2;->y(Lhd5;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    const-wide/16 v4, 0x0

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    move v1, v6

    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :cond_0
    iget-object v1, v0, Lol2;->w0:Ljd5;

    .line 25
    .line 26
    iget-object v1, v1, Ljd5;->l:Lhd5;

    .line 27
    .line 28
    iget-boolean v7, v1, Lhd5;->e:Z

    .line 29
    .line 30
    if-nez v7, :cond_1

    .line 31
    .line 32
    move-wide v7, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v7, v1, Lhd5;->a:Lgd5;

    .line 35
    .line 36
    invoke-interface {v7}, Llx7;->c()J

    .line 37
    .line 38
    .line 39
    move-result-wide v7

    .line 40
    :goto_0
    invoke-virtual {v0, v7, v8}, Lol2;->o(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v13

    .line 44
    iget-object v7, v0, Lol2;->w0:Ljd5;

    .line 45
    .line 46
    iget-object v7, v7, Ljd5;->i:Lhd5;

    .line 47
    .line 48
    iget-object v7, v0, Lol2;->M0:Lag6;

    .line 49
    .line 50
    iget-object v7, v7, Lag6;->a:Lla9;

    .line 51
    .line 52
    iget-object v8, v1, Lhd5;->g:Lid5;

    .line 53
    .line 54
    iget-object v8, v8, Lid5;->a:Ltf5;

    .line 55
    .line 56
    invoke-virtual {v0, v7, v8}, Lol2;->q0(Lla9;Ltf5;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_2

    .line 61
    .line 62
    iget-object v7, v0, Lol2;->y0:Ltw1;

    .line 63
    .line 64
    iget-wide v7, v7, Ltw1;->h:J

    .line 65
    .line 66
    move-wide/from16 v17, v7

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move-wide/from16 v17, v2

    .line 70
    .line 71
    :goto_1
    new-instance v9, Lou4;

    .line 72
    .line 73
    iget-object v10, v0, Lol2;->A0:Lwh6;

    .line 74
    .line 75
    iget-object v7, v0, Lol2;->M0:Lag6;

    .line 76
    .line 77
    iget-object v11, v7, Lag6;->a:Lla9;

    .line 78
    .line 79
    iget-object v1, v1, Lhd5;->g:Lid5;

    .line 80
    .line 81
    iget-object v12, v1, Lid5;->a:Ltf5;

    .line 82
    .line 83
    iget-object v1, v0, Lol2;->s0:Lxw1;

    .line 84
    .line 85
    invoke-virtual {v1}, Lxw1;->d()Lcg6;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget v15, v1, Lcg6;->a:F

    .line 90
    .line 91
    iget-object v1, v0, Lol2;->M0:Lag6;

    .line 92
    .line 93
    iget-boolean v1, v1, Lag6;->l:Z

    .line 94
    .line 95
    iget-boolean v1, v0, Lol2;->R0:Z

    .line 96
    .line 97
    move/from16 v16, v1

    .line 98
    .line 99
    invoke-direct/range {v9 .. v18}, Lou4;-><init>(Lwh6;Lla9;Ltf5;JFZJ)V

    .line 100
    .line 101
    .line 102
    iget-object v1, v0, Lol2;->j0:Lpu4;

    .line 103
    .line 104
    invoke-interface {v1, v9}, Lpu4;->h(Lou4;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    iget-object v7, v0, Lol2;->w0:Ljd5;

    .line 109
    .line 110
    iget-object v7, v7, Ljd5;->i:Lhd5;

    .line 111
    .line 112
    if-nez v1, :cond_4

    .line 113
    .line 114
    iget-boolean v8, v7, Lhd5;->e:Z

    .line 115
    .line 116
    if-eqz v8, :cond_4

    .line 117
    .line 118
    const-wide/32 v10, 0x7a120

    .line 119
    .line 120
    .line 121
    cmp-long v8, v13, v10

    .line 122
    .line 123
    if-gez v8, :cond_4

    .line 124
    .line 125
    iget-wide v10, v0, Lol2;->q0:J

    .line 126
    .line 127
    cmp-long v8, v10, v4

    .line 128
    .line 129
    if-gtz v8, :cond_3

    .line 130
    .line 131
    iget-boolean v8, v0, Lol2;->r0:Z

    .line 132
    .line 133
    if-eqz v8, :cond_4

    .line 134
    .line 135
    :cond_3
    iget-object v1, v7, Lhd5;->a:Lgd5;

    .line 136
    .line 137
    iget-object v7, v0, Lol2;->M0:Lag6;

    .line 138
    .line 139
    iget-wide v7, v7, Lag6;->s:J

    .line 140
    .line 141
    invoke-interface {v1, v7, v8, v6}, Lgd5;->o(JZ)V

    .line 142
    .line 143
    .line 144
    iget-object v1, v0, Lol2;->j0:Lpu4;

    .line 145
    .line 146
    invoke-interface {v1, v9}, Lpu4;->h(Lou4;)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    :cond_4
    :goto_2
    iput-boolean v1, v0, Lol2;->T0:Z

    .line 151
    .line 152
    if-eqz v1, :cond_a

    .line 153
    .line 154
    iget-object v1, v0, Lol2;->w0:Ljd5;

    .line 155
    .line 156
    iget-object v1, v1, Ljd5;->l:Lhd5;

    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    new-instance v7, Lwu4;

    .line 162
    .line 163
    invoke-direct {v7}, Lwu4;-><init>()V

    .line 164
    .line 165
    .line 166
    iget-wide v8, v0, Lol2;->b1:J

    .line 167
    .line 168
    iget-wide v10, v1, Lhd5;->p:J

    .line 169
    .line 170
    sub-long/2addr v8, v10

    .line 171
    iput-wide v8, v7, Lwu4;->a:J

    .line 172
    .line 173
    iget-object v8, v0, Lol2;->s0:Lxw1;

    .line 174
    .line 175
    invoke-virtual {v8}, Lxw1;->d()Lcg6;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    iget v8, v8, Lcg6;->a:F

    .line 180
    .line 181
    const/4 v9, 0x0

    .line 182
    cmpl-float v9, v8, v9

    .line 183
    .line 184
    const/4 v10, 0x1

    .line 185
    if-gtz v9, :cond_6

    .line 186
    .line 187
    const v9, -0x800001

    .line 188
    .line 189
    .line 190
    cmpl-float v9, v8, v9

    .line 191
    .line 192
    if-nez v9, :cond_5

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_5
    move v9, v6

    .line 196
    goto :goto_4

    .line 197
    :cond_6
    :goto_3
    move v9, v10

    .line 198
    :goto_4
    invoke-static {v9}, Lw02;->A(Z)V

    .line 199
    .line 200
    .line 201
    iput v8, v7, Lwu4;->b:F

    .line 202
    .line 203
    iget-wide v8, v0, Lol2;->S0:J

    .line 204
    .line 205
    cmp-long v4, v8, v4

    .line 206
    .line 207
    if-gez v4, :cond_8

    .line 208
    .line 209
    cmp-long v2, v8, v2

    .line 210
    .line 211
    if-nez v2, :cond_7

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_7
    move v2, v6

    .line 215
    goto :goto_6

    .line 216
    :cond_8
    :goto_5
    move v2, v10

    .line 217
    :goto_6
    invoke-static {v2}, Lw02;->A(Z)V

    .line 218
    .line 219
    .line 220
    iput-wide v8, v7, Lwu4;->c:J

    .line 221
    .line 222
    new-instance v2, Lxu4;

    .line 223
    .line 224
    invoke-direct {v2, v7}, Lxu4;-><init>(Lwu4;)V

    .line 225
    .line 226
    .line 227
    iget-object v3, v1, Lhd5;->m:Lhd5;

    .line 228
    .line 229
    if-nez v3, :cond_9

    .line 230
    .line 231
    move v6, v10

    .line 232
    :cond_9
    invoke-static {v6}, Lw02;->L(Z)V

    .line 233
    .line 234
    .line 235
    iget-object v1, v1, Lhd5;->a:Lgd5;

    .line 236
    .line 237
    invoke-interface {v1, v2}, Llx7;->m(Lxu4;)Z

    .line 238
    .line 239
    .line 240
    :cond_a
    invoke-virtual {v0}, Lol2;->u0()V

    .line 241
    .line 242
    .line 243
    return-void
.end method

.method public final B0(ZZ)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lol2;->R0:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lol2;->u0:Lzw8;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    :goto_0
    iput-wide p1, p0, Lol2;->S0:J

    .line 23
    .line 24
    return-void
.end method

.method public final C()V
    .locals 9

    .line 1
    iget-object v0, p0, Lol2;->w0:Ljd5;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljd5;->k()V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Ljd5;->m:Lhd5;

    .line 7
    .line 8
    if-eqz v0, :cond_9

    .line 9
    .line 10
    iget-object v1, v0, Lhd5;->a:Lgd5;

    .line 11
    .line 12
    iget-boolean v2, v0, Lhd5;->d:Z

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-boolean v2, v0, Lhd5;->e:Z

    .line 17
    .line 18
    if-eqz v2, :cond_9

    .line 19
    .line 20
    :cond_0
    invoke-interface {v1}, Llx7;->h()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_9

    .line 25
    .line 26
    iget-object v2, p0, Lol2;->M0:Lag6;

    .line 27
    .line 28
    iget-object v2, v2, Lag6;->a:Lla9;

    .line 29
    .line 30
    iget-boolean v2, v0, Lhd5;->e:Z

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-interface {v1}, Llx7;->n()J

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v2, p0, Lol2;->j0:Lpu4;

    .line 38
    .line 39
    invoke-interface {v2}, Lpu4;->a()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    goto/16 :goto_5

    .line 46
    .line 47
    :cond_2
    iget-boolean v2, v0, Lhd5;->d:Z

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    if-nez v2, :cond_3

    .line 51
    .line 52
    iget-object v2, v0, Lhd5;->g:Lid5;

    .line 53
    .line 54
    iget-wide v4, v2, Lid5;->b:J

    .line 55
    .line 56
    iput-boolean v3, v0, Lhd5;->d:Z

    .line 57
    .line 58
    invoke-interface {v1, p0, v4, v5}, Lgd5;->k(Lfd5;J)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    new-instance v2, Lwu4;

    .line 63
    .line 64
    invoke-direct {v2}, Lwu4;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-wide v4, p0, Lol2;->b1:J

    .line 68
    .line 69
    iget-wide v6, v0, Lhd5;->p:J

    .line 70
    .line 71
    sub-long/2addr v4, v6

    .line 72
    iput-wide v4, v2, Lwu4;->a:J

    .line 73
    .line 74
    iget-object v4, p0, Lol2;->s0:Lxw1;

    .line 75
    .line 76
    invoke-virtual {v4}, Lxw1;->d()Lcg6;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    iget v4, v4, Lcg6;->a:F

    .line 81
    .line 82
    const/4 v5, 0x0

    .line 83
    cmpl-float v5, v4, v5

    .line 84
    .line 85
    const/4 v6, 0x0

    .line 86
    if-gtz v5, :cond_5

    .line 87
    .line 88
    const v5, -0x800001

    .line 89
    .line 90
    .line 91
    cmpl-float v5, v4, v5

    .line 92
    .line 93
    if-nez v5, :cond_4

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    move v5, v6

    .line 97
    goto :goto_1

    .line 98
    :cond_5
    :goto_0
    move v5, v3

    .line 99
    :goto_1
    invoke-static {v5}, Lw02;->A(Z)V

    .line 100
    .line 101
    .line 102
    iput v4, v2, Lwu4;->b:F

    .line 103
    .line 104
    iget-wide v4, p0, Lol2;->S0:J

    .line 105
    .line 106
    const-wide/16 v7, 0x0

    .line 107
    .line 108
    cmp-long p0, v4, v7

    .line 109
    .line 110
    if-gez p0, :cond_7

    .line 111
    .line 112
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    cmp-long p0, v4, v7

    .line 118
    .line 119
    if-nez p0, :cond_6

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_6
    move p0, v6

    .line 123
    goto :goto_3

    .line 124
    :cond_7
    :goto_2
    move p0, v3

    .line 125
    :goto_3
    invoke-static {p0}, Lw02;->A(Z)V

    .line 126
    .line 127
    .line 128
    iput-wide v4, v2, Lwu4;->c:J

    .line 129
    .line 130
    new-instance p0, Lxu4;

    .line 131
    .line 132
    invoke-direct {p0, v2}, Lxu4;-><init>(Lwu4;)V

    .line 133
    .line 134
    .line 135
    iget-object v0, v0, Lhd5;->m:Lhd5;

    .line 136
    .line 137
    if-nez v0, :cond_8

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_8
    move v3, v6

    .line 141
    :goto_4
    invoke-static {v3}, Lw02;->L(Z)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v1, p0}, Llx7;->m(Lxu4;)Z

    .line 145
    .line 146
    .line 147
    :cond_9
    :goto_5
    return-void
.end method

.method public final D()V
    .locals 5

    .line 1
    iget-object v0, p0, Lol2;->N0:Lll2;

    .line 2
    .line 3
    iget-object v1, p0, Lol2;->M0:Lag6;

    .line 4
    .line 5
    iget-boolean v2, v0, Lll2;->a:Z

    .line 6
    .line 7
    iget-object v3, v0, Lll2;->b:Lag6;

    .line 8
    .line 9
    if-eq v3, v1, :cond_0

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v3, 0x0

    .line 14
    :goto_0
    or-int/2addr v2, v3

    .line 15
    iput-boolean v2, v0, Lll2;->a:Z

    .line 16
    .line 17
    iput-object v1, v0, Lll2;->b:Lag6;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lol2;->v0:Lrk2;

    .line 22
    .line 23
    iget-object v1, v1, Lrk2;->Y:Lel2;

    .line 24
    .line 25
    iget-object v2, v1, Lel2;->j:Ldx8;

    .line 26
    .line 27
    new-instance v3, Lfb;

    .line 28
    .line 29
    const/16 v4, 0x1c

    .line 30
    .line 31
    invoke-direct {v3, v1, v0, v4}, Lfb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ldx8;->f(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lll2;

    .line 38
    .line 39
    iget-object v1, p0, Lol2;->M0:Lag6;

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lll2;-><init>(Lag6;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lol2;->N0:Lll2;

    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public final E(I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lol2;->X:[Lre7;

    .line 2
    .line 3
    aget-object v1, v0, p1

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Lol2;->w0:Ljd5;

    .line 6
    .line 7
    iget-object v0, v0, Ljd5;->i:Lhd5;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lre7;->d(Lhd5;)Lha0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lha0;->m0:Lin7;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Lin7;->i()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catch_0
    move-exception v0

    .line 29
    goto :goto_0

    .line 30
    :catch_1
    move-exception v0

    .line 31
    :goto_0
    iget-object v1, v1, Lre7;->a:Lha0;

    .line 32
    .line 33
    iget-byte v1, v1, Lha0;->Y:B

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    if-eq v1, v2, :cond_1

    .line 37
    .line 38
    const/4 v2, 0x5

    .line 39
    if-ne v1, v2, :cond_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    throw v0

    .line 43
    :cond_1
    :goto_1
    iget-object v1, p0, Lol2;->w0:Ljd5;

    .line 44
    .line 45
    iget-object v1, v1, Ljd5;->i:Lhd5;

    .line 46
    .line 47
    iget-object v1, v1, Lhd5;->o:Lcd9;

    .line 48
    .line 49
    iget-object v2, v1, Lcd9;->h0:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, [Lrl2;

    .line 52
    .line 53
    aget-object v2, v2, p1

    .line 54
    .line 55
    invoke-interface {v2}, Lrl2;->h()Ljx2;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {v2}, Ljx2;->d(Ljx2;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const-string v3, "Disabling track due to error: "

    .line 64
    .line 65
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const-string v3, "ExoPlayerImplInternal"

    .line 70
    .line 71
    invoke-static {v3, v2, v0}, Lr55;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    new-instance v5, Lcd9;

    .line 75
    .line 76
    iget-object v0, v1, Lcd9;->Z:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, [Lqe7;

    .line 79
    .line 80
    invoke-virtual {v0}, [Lqe7;->clone()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, [Lqe7;

    .line 85
    .line 86
    iget-object v2, v1, Lcd9;->h0:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v2, [Lrl2;

    .line 89
    .line 90
    invoke-virtual {v2}, [Lrl2;->clone()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, [Lrl2;

    .line 95
    .line 96
    iget-object v3, v1, Lcd9;->i0:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v3, Lid9;

    .line 99
    .line 100
    iget-object v1, v1, Lcd9;->j0:Ljava/lang/Object;

    .line 101
    .line 102
    invoke-direct {v5, v0, v2, v3, v1}, Lcd9;-><init>([Lqe7;[Lrl2;Lid9;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, v5, Lcd9;->Z:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, [Lqe7;

    .line 108
    .line 109
    const/4 v1, 0x0

    .line 110
    aput-object v1, v0, p1

    .line 111
    .line 112
    iget-object v0, v5, Lcd9;->h0:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, [Lrl2;

    .line 115
    .line 116
    aput-object v1, v0, p1

    .line 117
    .line 118
    invoke-virtual {p0, p1}, Lol2;->h(I)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lol2;->w0:Ljd5;

    .line 122
    .line 123
    iget-object v4, p1, Ljd5;->i:Lhd5;

    .line 124
    .line 125
    iget-object p0, p0, Lol2;->M0:Lag6;

    .line 126
    .line 127
    iget-wide v6, p0, Lag6;->s:J

    .line 128
    .line 129
    iget-object p0, v4, Lhd5;->j:[Lha0;

    .line 130
    .line 131
    array-length p0, p0

    .line 132
    new-array v9, p0, [Z

    .line 133
    .line 134
    const/4 v8, 0x0

    .line 135
    invoke-virtual/range {v4 .. v9}, Lhd5;->a(Lcd9;JZ[Z)J

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public final F(IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lol2;->Z:[Z

    .line 2
    .line 3
    aget-boolean v1, v0, p1

    .line 4
    .line 5
    if-eq v1, p2, :cond_0

    .line 6
    .line 7
    aput-boolean p2, v0, p1

    .line 8
    .line 9
    new-instance v0, Lfl2;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1, p2}, Lfl2;-><init>(Lol2;IZ)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lol2;->C0:Ldx8;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ldx8;->f(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final G()V
    .locals 2

    .line 1
    iget-object v0, p0, Lol2;->x0:Lhg5;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhg5;->b()Lla9;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {p0, v0, v1}, Lol2;->u(Lla9;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final H(Lkl2;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lol2;->N0:Lll2;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lll2;->a(I)V

    .line 5
    .line 6
    .line 7
    iget v0, p1, Lkl2;->a:I

    .line 8
    .line 9
    iget v2, p1, Lkl2;->b:I

    .line 10
    .line 11
    iget v3, p1, Lkl2;->c:I

    .line 12
    .line 13
    iget-object p1, p1, Lkl2;->d:Lw38;

    .line 14
    .line 15
    iget-object v4, p0, Lol2;->x0:Lhg5;

    .line 16
    .line 17
    iget-object v5, v4, Lhg5;->b:Ljava/util/ArrayList;

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    if-ltz v0, :cond_0

    .line 21
    .line 22
    if-gt v0, v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    if-gt v2, v7, :cond_0

    .line 29
    .line 30
    if-ltz v3, :cond_0

    .line 31
    .line 32
    move v7, v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v7, v6

    .line 35
    :goto_0
    invoke-static {v7}, Lw02;->A(Z)V

    .line 36
    .line 37
    .line 38
    iput-object p1, v4, Lhg5;->j:Lw38;

    .line 39
    .line 40
    if-eq v0, v2, :cond_3

    .line 41
    .line 42
    if-ne v0, v3, :cond_1

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    sub-int v7, v2, v0

    .line 50
    .line 51
    add-int/2addr v7, v3

    .line 52
    sub-int/2addr v7, v1

    .line 53
    add-int/lit8 v1, v2, -0x1

    .line 54
    .line 55
    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    check-cast v7, Lgg5;

    .line 64
    .line 65
    iget v7, v7, Lgg5;->d:I

    .line 66
    .line 67
    invoke-static {v5, v0, v2, v3}, Lao9;->K(Ljava/util/ArrayList;III)V

    .line 68
    .line 69
    .line 70
    :goto_1
    if-gt p1, v1, :cond_2

    .line 71
    .line 72
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lgg5;

    .line 77
    .line 78
    iput v7, v0, Lgg5;->d:I

    .line 79
    .line 80
    iget-object v0, v0, Lgg5;->a:La75;

    .line 81
    .line 82
    iget-object v0, v0, La75;->o:Ly65;

    .line 83
    .line 84
    iget-object v0, v0, Lvx2;->e:Lla9;

    .line 85
    .line 86
    invoke-virtual {v0}, Lla9;->o()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    add-int/2addr v7, v0

    .line 91
    add-int/lit8 p1, p1, 0x1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    invoke-virtual {v4}, Lhg5;->b()Lla9;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    goto :goto_3

    .line 99
    :cond_3
    :goto_2
    invoke-virtual {v4}, Lhg5;->b()Lla9;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    :goto_3
    invoke-virtual {p0, p1, v6}, Lol2;->u(Lla9;Z)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public final I()V
    .locals 8

    .line 1
    iget-object v0, p0, Lol2;->N0:Lll2;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lll2;->a(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0, v0, v0, v1}, Lol2;->N(ZZZZ)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lol2;->j0:Lpu4;

    .line 12
    .line 13
    iget-object v3, p0, Lol2;->A0:Lwh6;

    .line 14
    .line 15
    invoke-interface {v2, v3}, Lpu4;->e(Lwh6;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lol2;->M0:Lag6;

    .line 19
    .line 20
    iget-object v2, v2, Lag6;->a:Lla9;

    .line 21
    .line 22
    invoke-virtual {v2}, Lla9;->p()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v2, v3

    .line 32
    :goto_0
    invoke-virtual {p0, v2}, Lol2;->l0(I)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lol2;->M0:Lag6;

    .line 36
    .line 37
    iget-boolean v4, v2, Lag6;->l:Z

    .line 38
    .line 39
    iget v5, v2, Lag6;->n:I

    .line 40
    .line 41
    iget v6, v2, Lag6;->m:I

    .line 42
    .line 43
    iget-object v7, p0, Lol2;->E0:Lfz;

    .line 44
    .line 45
    iget v2, v2, Lag6;->e:I

    .line 46
    .line 47
    invoke-virtual {v7, v2, v4}, Lfz;->c(IZ)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {p0, v2, v5, v6, v4}, Lol2;->y0(IIIZ)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lol2;->k0:Lwu1;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget-object v4, p0, Lol2;->x0:Lhg5;

    .line 60
    .line 61
    iget-object v5, v4, Lhg5;->b:Ljava/util/ArrayList;

    .line 62
    .line 63
    iget-boolean v6, v4, Lhg5;->k:Z

    .line 64
    .line 65
    xor-int/2addr v6, v1

    .line 66
    invoke-static {v6}, Lw02;->L(Z)V

    .line 67
    .line 68
    .line 69
    iput-object v2, v4, Lhg5;->l:Lwu1;

    .line 70
    .line 71
    :goto_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-ge v0, v2, :cond_1

    .line 76
    .line 77
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lgg5;

    .line 82
    .line 83
    invoke-virtual {v4, v2}, Lhg5;->e(Lgg5;)V

    .line 84
    .line 85
    .line 86
    iget-object v6, v4, Lhg5;->g:Ljava/util/HashSet;

    .line 87
    .line 88
    invoke-virtual {v6, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    add-int/lit8 v0, v0, 0x1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    iput-boolean v1, v4, Lhg5;->k:Z

    .line 95
    .line 96
    iget-object p0, p0, Lol2;->l0:Ldx8;

    .line 97
    .line 98
    invoke-virtual {p0, v3}, Ldx8;->h(I)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final J(Lug1;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lol2;->m0:Ljn2;

    .line 2
    .line 3
    iget-object v1, p0, Lol2;->l0:Ldx8;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    :try_start_0
    invoke-virtual {p0, v4, v3, v4, v3}, Lol2;->N(ZZZZ)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lol2;->K()V

    .line 12
    .line 13
    .line 14
    iget-object v5, p0, Lol2;->j0:Lpu4;

    .line 15
    .line 16
    iget-object v6, p0, Lol2;->A0:Lwh6;

    .line 17
    .line 18
    invoke-interface {v5, v6}, Lpu4;->b(Lwh6;)V

    .line 19
    .line 20
    .line 21
    iget-object v5, p0, Lol2;->E0:Lfz;

    .line 22
    .line 23
    iput-object v2, v5, Lfz;->c:Lol2;

    .line 24
    .line 25
    invoke-virtual {v5}, Lfz;->a()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5, v3}, Lfz;->b(I)V

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Lol2;->h0:Lty1;

    .line 32
    .line 33
    invoke-virtual {v3}, Lty1;->k()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v4}, Lol2;->l0(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    iget-object p0, v1, Ldx8;->a:Landroid/os/Handler;

    .line 40
    .line 41
    invoke-virtual {p0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljn2;->b()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lug1;->e()Z

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    iget-object v1, v1, Ldx8;->a:Landroid/os/Handler;

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljn2;->b()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lug1;->e()Z

    .line 61
    .line 62
    .line 63
    throw p0
.end method

.method public final K()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lol2;->X:[Lre7;

    .line 4
    .line 5
    array-length v2, v2

    .line 6
    if-ge v1, v2, :cond_3

    .line 7
    .line 8
    iget-object v2, p0, Lol2;->Y:[Lha0;

    .line 9
    .line 10
    aget-object v2, v2, v1

    .line 11
    .line 12
    iget-object v3, v2, Lha0;->X:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v3

    .line 15
    const/4 v4, 0x0

    .line 16
    :try_start_0
    iput-object v4, v2, Lha0;->v0:Lty1;

    .line 17
    .line 18
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    iget-object v2, p0, Lol2;->X:[Lre7;

    .line 20
    .line 21
    aget-object v2, v2, v1

    .line 22
    .line 23
    iget-object v3, v2, Lre7;->a:Lha0;

    .line 24
    .line 25
    iget-byte v4, v3, Lha0;->l0:B

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    move v4, v5

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    move v4, v0

    .line 33
    :goto_1
    invoke-static {v4}, Lw02;->L(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Lha0;->r()V

    .line 37
    .line 38
    .line 39
    iput-boolean v0, v2, Lre7;->e:Z

    .line 40
    .line 41
    iget-object v3, v2, Lre7;->c:Lha0;

    .line 42
    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    iget-byte v4, v3, Lha0;->l0:B

    .line 46
    .line 47
    if-nez v4, :cond_1

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    move v5, v0

    .line 51
    :goto_2
    invoke-static {v5}, Lw02;->L(Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Lha0;->r()V

    .line 55
    .line 56
    .line 57
    iput-boolean v0, v2, Lre7;->f:Z

    .line 58
    .line 59
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    throw p0

    .line 65
    :cond_3
    return-void
.end method

.method public final L(IILw38;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lol2;->N0:Lll2;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lll2;->a(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lol2;->x0:Lhg5;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-ltz p1, :cond_0

    .line 14
    .line 15
    if-gt p1, p2, :cond_0

    .line 16
    .line 17
    iget-object v3, v0, Lhg5;->b:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-gt p2, v3, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v1, v2

    .line 27
    :goto_0
    invoke-static {v1}, Lw02;->A(Z)V

    .line 28
    .line 29
    .line 30
    iput-object p3, v0, Lhg5;->j:Lw38;

    .line 31
    .line 32
    invoke-virtual {v0, p1, p2}, Lhg5;->g(II)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lhg5;->b()Lla9;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0, p1, v2}, Lol2;->u(Lla9;Z)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final M()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lol2;->s0:Lxw1;

    .line 4
    .line 5
    invoke-virtual {v1}, Lxw1;->d()Lcg6;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v1, v1, Lcg6;->a:F

    .line 10
    .line 11
    iget-object v2, v0, Lol2;->w0:Ljd5;

    .line 12
    .line 13
    iget-object v3, v2, Ljd5;->i:Lhd5;

    .line 14
    .line 15
    iget-object v2, v2, Ljd5;->j:Lhd5;

    .line 16
    .line 17
    const/4 v10, 0x1

    .line 18
    const/4 v4, 0x0

    .line 19
    move-object v11, v3

    .line 20
    move v3, v10

    .line 21
    :goto_0
    if-eqz v11, :cond_12

    .line 22
    .line 23
    iget-boolean v5, v11, Lhd5;->e:Z

    .line 24
    .line 25
    if-nez v5, :cond_0

    .line 26
    .line 27
    goto/16 :goto_a

    .line 28
    .line 29
    :cond_0
    iget-object v5, v0, Lol2;->M0:Lag6;

    .line 30
    .line 31
    iget-object v6, v5, Lag6;->a:Lla9;

    .line 32
    .line 33
    iget-boolean v5, v5, Lag6;->l:Z

    .line 34
    .line 35
    invoke-virtual {v11, v1, v6, v5}, Lhd5;->j(FLla9;Z)Lcd9;

    .line 36
    .line 37
    .line 38
    move-result-object v12

    .line 39
    iget-object v5, v0, Lol2;->w0:Ljd5;

    .line 40
    .line 41
    iget-object v5, v5, Ljd5;->i:Lhd5;

    .line 42
    .line 43
    if-ne v11, v5, :cond_1

    .line 44
    .line 45
    move-object v14, v12

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move-object v14, v4

    .line 48
    :goto_1
    iget-object v4, v11, Lhd5;->o:Lcd9;

    .line 49
    .line 50
    iget-object v5, v12, Lcd9;->h0:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v5, [Lrl2;

    .line 53
    .line 54
    iget-object v6, v4, Lcd9;->h0:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v6, [Lrl2;

    .line 57
    .line 58
    array-length v6, v6

    .line 59
    array-length v7, v5

    .line 60
    const/4 v8, 0x0

    .line 61
    if-eq v6, v7, :cond_2

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_2
    move v6, v8

    .line 65
    :goto_2
    array-length v7, v5

    .line 66
    if-ge v6, v7, :cond_10

    .line 67
    .line 68
    invoke-virtual {v12, v4, v6}, Lcd9;->o(Lcd9;I)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-nez v7, :cond_f

    .line 73
    .line 74
    :goto_3
    iget-object v1, v0, Lol2;->w0:Ljd5;

    .line 75
    .line 76
    const/4 v2, 0x4

    .line 77
    if-eqz v3, :cond_d

    .line 78
    .line 79
    iget-object v13, v1, Ljd5;->i:Lhd5;

    .line 80
    .line 81
    invoke-virtual {v1, v13}, Ljd5;->n(Lhd5;)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    and-int/2addr v1, v10

    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    move/from16 v17, v10

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_3
    move/from16 v17, v8

    .line 92
    .line 93
    :goto_4
    iget-object v1, v0, Lol2;->X:[Lre7;

    .line 94
    .line 95
    array-length v1, v1

    .line 96
    new-array v1, v1, [Z

    .line 97
    .line 98
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    iget-object v3, v0, Lol2;->M0:Lag6;

    .line 102
    .line 103
    iget-wide v3, v3, Lag6;->s:J

    .line 104
    .line 105
    move-object/from16 v18, v1

    .line 106
    .line 107
    move-wide v15, v3

    .line 108
    invoke-virtual/range {v13 .. v18}, Lhd5;->a(Lcd9;JZ[Z)J

    .line 109
    .line 110
    .line 111
    move-result-wide v3

    .line 112
    iget-object v1, v0, Lol2;->M0:Lag6;

    .line 113
    .line 114
    iget v5, v1, Lag6;->e:I

    .line 115
    .line 116
    if-eq v5, v2, :cond_4

    .line 117
    .line 118
    iget-wide v5, v1, Lag6;->s:J

    .line 119
    .line 120
    cmp-long v1, v3, v5

    .line 121
    .line 122
    if-eqz v1, :cond_4

    .line 123
    .line 124
    move v1, v8

    .line 125
    move v8, v10

    .line 126
    goto :goto_5

    .line 127
    :cond_4
    move v1, v8

    .line 128
    :goto_5
    iget-object v5, v0, Lol2;->M0:Lag6;

    .line 129
    .line 130
    move v6, v1

    .line 131
    iget-object v1, v5, Lag6;->b:Ltf5;

    .line 132
    .line 133
    iget-wide v11, v5, Lag6;->c:J

    .line 134
    .line 135
    iget-wide v14, v5, Lag6;->d:J

    .line 136
    .line 137
    const/4 v9, 0x5

    .line 138
    move-wide/from16 v19, v14

    .line 139
    .line 140
    move v14, v2

    .line 141
    move-wide v2, v3

    .line 142
    move-wide v4, v11

    .line 143
    move v11, v6

    .line 144
    move-wide/from16 v6, v19

    .line 145
    .line 146
    invoke-virtual/range {v0 .. v9}, Lol2;->x(Ltf5;JJJZI)Lag6;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    iput-object v1, v0, Lol2;->M0:Lag6;

    .line 151
    .line 152
    if-eqz v8, :cond_5

    .line 153
    .line 154
    invoke-virtual {v0, v2, v3, v10}, Lol2;->P(JZ)V

    .line 155
    .line 156
    .line 157
    :cond_5
    invoke-virtual {v0}, Lol2;->g()V

    .line 158
    .line 159
    .line 160
    iget-object v1, v0, Lol2;->X:[Lre7;

    .line 161
    .line 162
    array-length v1, v1

    .line 163
    new-array v1, v1, [Z

    .line 164
    .line 165
    move v8, v11

    .line 166
    :goto_6
    iget-object v2, v0, Lol2;->X:[Lre7;

    .line 167
    .line 168
    array-length v3, v2

    .line 169
    if-ge v8, v3, :cond_b

    .line 170
    .line 171
    aget-object v2, v2, v8

    .line 172
    .line 173
    invoke-virtual {v2}, Lre7;->c()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    iget-object v3, v0, Lol2;->X:[Lre7;

    .line 178
    .line 179
    aget-object v3, v3, v8

    .line 180
    .line 181
    invoke-virtual {v3}, Lre7;->g()Z

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    aput-boolean v3, v1, v8

    .line 186
    .line 187
    iget-object v3, v0, Lol2;->X:[Lre7;

    .line 188
    .line 189
    aget-object v3, v3, v8

    .line 190
    .line 191
    iget-object v4, v13, Lhd5;->c:[Lin7;

    .line 192
    .line 193
    aget-object v4, v4, v8

    .line 194
    .line 195
    iget-object v5, v0, Lol2;->s0:Lxw1;

    .line 196
    .line 197
    iget-wide v6, v0, Lol2;->b1:J

    .line 198
    .line 199
    aget-boolean v9, v18, v8

    .line 200
    .line 201
    iget-object v12, v3, Lre7;->a:Lha0;

    .line 202
    .line 203
    invoke-static {v12}, Lre7;->h(Lha0;)Z

    .line 204
    .line 205
    .line 206
    move-result v15

    .line 207
    if-eqz v15, :cond_7

    .line 208
    .line 209
    iget-object v15, v12, Lha0;->m0:Lin7;

    .line 210
    .line 211
    if-eq v4, v15, :cond_6

    .line 212
    .line 213
    invoke-virtual {v3, v12, v5}, Lre7;->a(Lha0;Lxw1;)V

    .line 214
    .line 215
    .line 216
    goto :goto_7

    .line 217
    :cond_6
    if-eqz v9, :cond_7

    .line 218
    .line 219
    invoke-virtual {v12, v6, v7, v11, v10}, Lha0;->B(JZZ)V

    .line 220
    .line 221
    .line 222
    :cond_7
    :goto_7
    iget-object v12, v3, Lre7;->c:Lha0;

    .line 223
    .line 224
    if-eqz v12, :cond_9

    .line 225
    .line 226
    invoke-static {v12}, Lre7;->h(Lha0;)Z

    .line 227
    .line 228
    .line 229
    move-result v15

    .line 230
    if-eqz v15, :cond_9

    .line 231
    .line 232
    iget-object v15, v12, Lha0;->m0:Lin7;

    .line 233
    .line 234
    if-eq v4, v15, :cond_8

    .line 235
    .line 236
    invoke-virtual {v3, v12, v5}, Lre7;->a(Lha0;Lxw1;)V

    .line 237
    .line 238
    .line 239
    goto :goto_8

    .line 240
    :cond_8
    if-eqz v9, :cond_9

    .line 241
    .line 242
    invoke-virtual {v12, v6, v7, v11, v10}, Lha0;->B(JZZ)V

    .line 243
    .line 244
    .line 245
    :cond_9
    :goto_8
    iget-object v3, v0, Lol2;->X:[Lre7;

    .line 246
    .line 247
    aget-object v3, v3, v8

    .line 248
    .line 249
    invoke-virtual {v3}, Lre7;->c()I

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    sub-int v3, v2, v3

    .line 254
    .line 255
    if-lez v3, :cond_a

    .line 256
    .line 257
    invoke-virtual {v0, v8, v11}, Lol2;->F(IZ)V

    .line 258
    .line 259
    .line 260
    :cond_a
    iget v3, v0, Lol2;->Z0:I

    .line 261
    .line 262
    iget-object v4, v0, Lol2;->X:[Lre7;

    .line 263
    .line 264
    aget-object v4, v4, v8

    .line 265
    .line 266
    invoke-virtual {v4}, Lre7;->c()I

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    sub-int/2addr v2, v4

    .line 271
    sub-int/2addr v3, v2

    .line 272
    iput v3, v0, Lol2;->Z0:I

    .line 273
    .line 274
    add-int/lit8 v8, v8, 0x1

    .line 275
    .line 276
    goto :goto_6

    .line 277
    :cond_b
    iget-wide v2, v0, Lol2;->b1:J

    .line 278
    .line 279
    invoke-virtual {v0, v1, v2, v3}, Lol2;->k([ZJ)V

    .line 280
    .line 281
    .line 282
    iput-boolean v10, v13, Lhd5;->h:Z

    .line 283
    .line 284
    :cond_c
    move v1, v14

    .line 285
    goto :goto_9

    .line 286
    :cond_d
    move v14, v2

    .line 287
    invoke-virtual {v1, v11}, Ljd5;->n(Lhd5;)I

    .line 288
    .line 289
    .line 290
    iget-boolean v1, v11, Lhd5;->e:Z

    .line 291
    .line 292
    if-eqz v1, :cond_c

    .line 293
    .line 294
    iget-object v1, v11, Lhd5;->g:Lid5;

    .line 295
    .line 296
    iget-wide v1, v1, Lid5;->b:J

    .line 297
    .line 298
    iget-wide v3, v0, Lol2;->b1:J

    .line 299
    .line 300
    iget-wide v5, v11, Lhd5;->p:J

    .line 301
    .line 302
    sub-long/2addr v3, v5

    .line 303
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 304
    .line 305
    .line 306
    move-result-wide v1

    .line 307
    iget-boolean v3, v0, Lol2;->D0:Z

    .line 308
    .line 309
    if-eqz v3, :cond_e

    .line 310
    .line 311
    invoke-virtual {v0}, Lol2;->f()Z

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    if-eqz v3, :cond_e

    .line 316
    .line 317
    iget-object v3, v0, Lol2;->w0:Ljd5;

    .line 318
    .line 319
    iget-object v3, v3, Ljd5;->k:Lhd5;

    .line 320
    .line 321
    if-ne v3, v11, :cond_e

    .line 322
    .line 323
    invoke-virtual {v0}, Lol2;->g()V

    .line 324
    .line 325
    .line 326
    :cond_e
    iget-object v3, v11, Lhd5;->j:[Lha0;

    .line 327
    .line 328
    array-length v3, v3

    .line 329
    new-array v3, v3, [Z

    .line 330
    .line 331
    const/4 v15, 0x0

    .line 332
    move-wide/from16 v19, v1

    .line 333
    .line 334
    move v1, v14

    .line 335
    move-wide/from16 v13, v19

    .line 336
    .line 337
    move-object/from16 v16, v3

    .line 338
    .line 339
    invoke-virtual/range {v11 .. v16}, Lhd5;->a(Lcd9;JZ[Z)J

    .line 340
    .line 341
    .line 342
    :goto_9
    invoke-virtual {v0, v10}, Lol2;->t(Z)V

    .line 343
    .line 344
    .line 345
    iget-object v2, v0, Lol2;->M0:Lag6;

    .line 346
    .line 347
    iget v2, v2, Lag6;->e:I

    .line 348
    .line 349
    if-eq v2, v1, :cond_12

    .line 350
    .line 351
    invoke-virtual {v0}, Lol2;->B()V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0}, Lol2;->z0()V

    .line 355
    .line 356
    .line 357
    iget-object v0, v0, Lol2;->l0:Ldx8;

    .line 358
    .line 359
    const/4 v1, 0x2

    .line 360
    invoke-virtual {v0, v1}, Ldx8;->h(I)V

    .line 361
    .line 362
    .line 363
    return-void

    .line 364
    :cond_f
    move-object v7, v11

    .line 365
    move v11, v8

    .line 366
    add-int/lit8 v6, v6, 0x1

    .line 367
    .line 368
    move-object v11, v7

    .line 369
    goto/16 :goto_2

    .line 370
    .line 371
    :cond_10
    move-object v7, v11

    .line 372
    move v11, v8

    .line 373
    if-ne v7, v2, :cond_11

    .line 374
    .line 375
    move v3, v11

    .line 376
    :cond_11
    iget-object v11, v7, Lhd5;->m:Lhd5;

    .line 377
    .line 378
    move-object v4, v14

    .line 379
    goto/16 :goto_0

    .line 380
    .line 381
    :cond_12
    :goto_a
    return-void
.end method

.method public final N(ZZZZ)V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "ExoPlayerImplInternal"

    .line 4
    .line 5
    iget-object v0, v1, Lol2;->l0:Ldx8;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-virtual {v0, v3}, Ldx8;->g(I)V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    iput-boolean v3, v1, Lol2;->J0:Z

    .line 13
    .line 14
    iget-object v0, v1, Lol2;->K0:Lnl2;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x1

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, v1, Lol2;->N0:Lll2;

    .line 21
    .line 22
    invoke-virtual {v0, v5}, Lll2;->a(I)V

    .line 23
    .line 24
    .line 25
    iput-object v4, v1, Lol2;->K0:Lnl2;

    .line 26
    .line 27
    :cond_0
    iput-object v4, v1, Lol2;->f1:Lhk2;

    .line 28
    .line 29
    invoke-virtual {v1, v3, v5}, Lol2;->B0(ZZ)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v1, Lol2;->s0:Lxw1;

    .line 33
    .line 34
    iput-boolean v3, v0, Lxw1;->j0:Z

    .line 35
    .line 36
    iget-object v0, v0, Lxw1;->X:Laj8;

    .line 37
    .line 38
    iget-boolean v6, v0, Laj8;->Y:Z

    .line 39
    .line 40
    if-eqz v6, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Laj8;->o()J

    .line 43
    .line 44
    .line 45
    move-result-wide v6

    .line 46
    invoke-virtual {v0, v6, v7}, Laj8;->a(J)V

    .line 47
    .line 48
    .line 49
    iput-boolean v3, v0, Laj8;->Y:Z

    .line 50
    .line 51
    :cond_1
    const-wide v6, 0xe8d4a51000L

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    iput-wide v6, v1, Lol2;->b1:J

    .line 57
    .line 58
    move v0, v3

    .line 59
    :goto_0
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    :try_start_0
    iget-object v8, v1, Lol2;->X:[Lre7;

    .line 65
    .line 66
    array-length v8, v8

    .line 67
    if-ge v0, v8, :cond_2

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Lol2;->h(I)V

    .line 70
    .line 71
    .line 72
    add-int/lit8 v0, v0, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catch_0
    move-exception v0

    .line 76
    goto :goto_1

    .line 77
    :catch_1
    move-exception v0

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    iput-wide v6, v1, Lol2;->i1:J
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lhk2; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :goto_1
    const-string v8, "Disable failed."

    .line 83
    .line 84
    invoke-static {v2, v8, v0}, Lr55;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    :goto_2
    if-eqz p1, :cond_3

    .line 88
    .line 89
    iget-object v8, v1, Lol2;->X:[Lre7;

    .line 90
    .line 91
    array-length v9, v8

    .line 92
    move v10, v3

    .line 93
    :goto_3
    if-ge v10, v9, :cond_3

    .line 94
    .line 95
    aget-object v0, v8, v10

    .line 96
    .line 97
    :try_start_1
    invoke-virtual {v0}, Lre7;->k()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    .line 98
    .line 99
    .line 100
    goto :goto_4

    .line 101
    :catch_2
    move-exception v0

    .line 102
    const-string v11, "Reset failed."

    .line 103
    .line 104
    invoke-static {v2, v11, v0}, Lr55;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    :goto_4
    add-int/lit8 v10, v10, 0x1

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_3
    iput v3, v1, Lol2;->Z0:I

    .line 111
    .line 112
    iget-object v0, v1, Lol2;->M0:Lag6;

    .line 113
    .line 114
    iget-object v2, v0, Lag6;->b:Ltf5;

    .line 115
    .line 116
    iget-wide v8, v0, Lag6;->s:J

    .line 117
    .line 118
    iget-object v0, v1, Lol2;->M0:Lag6;

    .line 119
    .line 120
    iget-object v0, v0, Lag6;->b:Ltf5;

    .line 121
    .line 122
    invoke-virtual {v0}, Ltf5;->b()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_5

    .line 127
    .line 128
    iget-object v0, v1, Lol2;->M0:Lag6;

    .line 129
    .line 130
    iget-object v10, v1, Lol2;->p0:Lia9;

    .line 131
    .line 132
    iget-object v11, v0, Lag6;->b:Ltf5;

    .line 133
    .line 134
    iget-object v0, v0, Lag6;->a:Lla9;

    .line 135
    .line 136
    invoke-virtual {v0}, Lla9;->p()Z

    .line 137
    .line 138
    .line 139
    move-result v12

    .line 140
    if-nez v12, :cond_5

    .line 141
    .line 142
    iget-object v11, v11, Ltf5;->a:Ljava/lang/Object;

    .line 143
    .line 144
    invoke-virtual {v0, v11, v10}, Lla9;->g(Ljava/lang/Object;Lia9;)Lia9;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iget-boolean v0, v0, Lia9;->f:Z

    .line 149
    .line 150
    if-eqz v0, :cond_4

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_4
    iget-object v0, v1, Lol2;->M0:Lag6;

    .line 154
    .line 155
    iget-wide v10, v0, Lag6;->s:J

    .line 156
    .line 157
    goto :goto_6

    .line 158
    :cond_5
    :goto_5
    iget-object v0, v1, Lol2;->M0:Lag6;

    .line 159
    .line 160
    iget-wide v10, v0, Lag6;->c:J

    .line 161
    .line 162
    :goto_6
    if-eqz p2, :cond_7

    .line 163
    .line 164
    iput-object v4, v1, Lol2;->a1:Lnl2;

    .line 165
    .line 166
    iget-object v0, v1, Lol2;->M0:Lag6;

    .line 167
    .line 168
    iget-object v0, v0, Lag6;->a:Lla9;

    .line 169
    .line 170
    invoke-virtual {v1, v0}, Lol2;->n(Lla9;)Landroid/util/Pair;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v2, Ltf5;

    .line 177
    .line 178
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v0, Ljava/lang/Long;

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 183
    .line 184
    .line 185
    move-result-wide v8

    .line 186
    iget-object v0, v1, Lol2;->M0:Lag6;

    .line 187
    .line 188
    iget-object v0, v0, Lag6;->b:Ltf5;

    .line 189
    .line 190
    invoke-virtual {v2, v0}, Ltf5;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-nez v0, :cond_6

    .line 195
    .line 196
    :goto_7
    move-wide v11, v8

    .line 197
    move-wide v9, v6

    .line 198
    goto :goto_8

    .line 199
    :cond_6
    move v5, v3

    .line 200
    goto :goto_7

    .line 201
    :cond_7
    move-wide/from16 v33, v10

    .line 202
    .line 203
    move-wide v11, v8

    .line 204
    move-wide/from16 v9, v33

    .line 205
    .line 206
    move v5, v3

    .line 207
    :goto_8
    iget-object v0, v1, Lol2;->w0:Ljd5;

    .line 208
    .line 209
    invoke-virtual {v0}, Ljd5;->b()V

    .line 210
    .line 211
    .line 212
    iput-boolean v3, v1, Lol2;->T0:Z

    .line 213
    .line 214
    iget-object v0, v1, Lol2;->M0:Lag6;

    .line 215
    .line 216
    iget-object v0, v0, Lag6;->a:Lla9;

    .line 217
    .line 218
    if-eqz p3, :cond_a

    .line 219
    .line 220
    instance-of v6, v0, Lrm6;

    .line 221
    .line 222
    if-eqz v6, :cond_a

    .line 223
    .line 224
    check-cast v0, Lrm6;

    .line 225
    .line 226
    iget-object v6, v1, Lol2;->x0:Lhg5;

    .line 227
    .line 228
    iget-object v6, v6, Lhg5;->j:Lw38;

    .line 229
    .line 230
    iget-object v7, v0, Lrm6;->k:[Lla9;

    .line 231
    .line 232
    array-length v8, v7

    .line 233
    new-array v8, v8, [Lla9;

    .line 234
    .line 235
    move v13, v3

    .line 236
    :goto_9
    array-length v14, v7

    .line 237
    if-ge v13, v14, :cond_8

    .line 238
    .line 239
    new-instance v14, Lqm6;

    .line 240
    .line 241
    aget-object v15, v7, v13

    .line 242
    .line 243
    invoke-direct {v14, v15}, Lqm6;-><init>(Lla9;)V

    .line 244
    .line 245
    .line 246
    aput-object v14, v8, v13

    .line 247
    .line 248
    add-int/lit8 v13, v13, 0x1

    .line 249
    .line 250
    goto :goto_9

    .line 251
    :cond_8
    new-instance v7, Lrm6;

    .line 252
    .line 253
    iget-object v0, v0, Lrm6;->l:[Ljava/lang/Object;

    .line 254
    .line 255
    invoke-direct {v7, v8, v0, v6}, Lrm6;-><init>([Lla9;[Ljava/lang/Object;Lw38;)V

    .line 256
    .line 257
    .line 258
    iget v0, v2, Ltf5;->b:I

    .line 259
    .line 260
    const/4 v6, -0x1

    .line 261
    if-eq v0, v6, :cond_9

    .line 262
    .line 263
    iget-object v0, v2, Ltf5;->a:Ljava/lang/Object;

    .line 264
    .line 265
    iget-object v6, v1, Lol2;->p0:Lia9;

    .line 266
    .line 267
    invoke-virtual {v7, v0, v6}, Lrm6;->g(Ljava/lang/Object;Lia9;)Lia9;

    .line 268
    .line 269
    .line 270
    iget-object v0, v1, Lol2;->p0:Lia9;

    .line 271
    .line 272
    iget v0, v0, Lia9;->c:I

    .line 273
    .line 274
    iget-object v6, v1, Lol2;->o0:Lka9;

    .line 275
    .line 276
    const-wide/16 v13, 0x0

    .line 277
    .line 278
    invoke-virtual {v7, v0, v6, v13, v14}, Lrm6;->m(ILka9;J)Lka9;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v6}, Lka9;->a()Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-eqz v0, :cond_9

    .line 286
    .line 287
    new-instance v0, Ltf5;

    .line 288
    .line 289
    iget-object v6, v2, Ltf5;->a:Ljava/lang/Object;

    .line 290
    .line 291
    iget-wide v13, v2, Ltf5;->d:J

    .line 292
    .line 293
    invoke-direct {v0, v13, v14, v6}, Ltf5;-><init>(JLjava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    move-object v8, v0

    .line 297
    goto :goto_b

    .line 298
    :cond_9
    :goto_a
    move-object v8, v2

    .line 299
    goto :goto_b

    .line 300
    :cond_a
    move-object v7, v0

    .line 301
    goto :goto_a

    .line 302
    :goto_b
    new-instance v6, Lag6;

    .line 303
    .line 304
    iget-object v0, v1, Lol2;->M0:Lag6;

    .line 305
    .line 306
    iget v13, v0, Lag6;->e:I

    .line 307
    .line 308
    if-eqz p4, :cond_b

    .line 309
    .line 310
    move-object v14, v4

    .line 311
    goto :goto_c

    .line 312
    :cond_b
    iget-object v2, v0, Lag6;->f:Lhk2;

    .line 313
    .line 314
    move-object v14, v2

    .line 315
    :goto_c
    if-eqz v5, :cond_c

    .line 316
    .line 317
    sget-object v2, Ltc9;->d:Ltc9;

    .line 318
    .line 319
    :goto_d
    move-object/from16 v16, v2

    .line 320
    .line 321
    goto :goto_e

    .line 322
    :cond_c
    iget-object v2, v0, Lag6;->h:Ltc9;

    .line 323
    .line 324
    goto :goto_d

    .line 325
    :goto_e
    if-eqz v5, :cond_d

    .line 326
    .line 327
    iget-object v2, v1, Lol2;->i0:Lcd9;

    .line 328
    .line 329
    :goto_f
    move-object/from16 v17, v2

    .line 330
    .line 331
    goto :goto_10

    .line 332
    :cond_d
    iget-object v2, v0, Lag6;->i:Lcd9;

    .line 333
    .line 334
    goto :goto_f

    .line 335
    :goto_10
    if-eqz v5, :cond_e

    .line 336
    .line 337
    sget-object v2, Lfm3;->Y:Lxt2;

    .line 338
    .line 339
    sget-object v2, Ljd7;->i0:Ljd7;

    .line 340
    .line 341
    :goto_11
    move-object/from16 v18, v2

    .line 342
    .line 343
    goto :goto_12

    .line 344
    :cond_e
    iget-object v2, v0, Lag6;->j:Ljava/util/List;

    .line 345
    .line 346
    goto :goto_11

    .line 347
    :goto_12
    iget-boolean v2, v0, Lag6;->l:Z

    .line 348
    .line 349
    iget v5, v0, Lag6;->m:I

    .line 350
    .line 351
    iget v15, v0, Lag6;->n:I

    .line 352
    .line 353
    iget-object v0, v0, Lag6;->o:Lcg6;

    .line 354
    .line 355
    const-wide/16 v30, 0x0

    .line 356
    .line 357
    const/16 v32, 0x0

    .line 358
    .line 359
    move/from16 v22, v15

    .line 360
    .line 361
    const/4 v15, 0x0

    .line 362
    const-wide/16 v26, 0x0

    .line 363
    .line 364
    move-object/from16 v19, v8

    .line 365
    .line 366
    move-wide/from16 v24, v11

    .line 367
    .line 368
    move-wide/from16 v28, v11

    .line 369
    .line 370
    move-object/from16 v23, v0

    .line 371
    .line 372
    move/from16 v20, v2

    .line 373
    .line 374
    move/from16 v21, v5

    .line 375
    .line 376
    invoke-direct/range {v6 .. v32}, Lag6;-><init>(Lla9;Ltf5;JJILhk2;ZLtc9;Lcd9;Ljava/util/List;Ltf5;ZIILcg6;JJJJZ)V

    .line 377
    .line 378
    .line 379
    iput-object v6, v1, Lol2;->M0:Lag6;

    .line 380
    .line 381
    if-eqz p3, :cond_12

    .line 382
    .line 383
    iget-object v0, v1, Lol2;->w0:Ljd5;

    .line 384
    .line 385
    iget-object v2, v0, Ljd5;->q:Ljava/util/ArrayList;

    .line 386
    .line 387
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    if-nez v2, :cond_10

    .line 392
    .line 393
    new-instance v2, Ljava/util/ArrayList;

    .line 394
    .line 395
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 396
    .line 397
    .line 398
    move v5, v3

    .line 399
    :goto_13
    iget-object v6, v0, Ljd5;->q:Ljava/util/ArrayList;

    .line 400
    .line 401
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 402
    .line 403
    .line 404
    move-result v6

    .line 405
    if-ge v5, v6, :cond_f

    .line 406
    .line 407
    iget-object v6, v0, Ljd5;->q:Ljava/util/ArrayList;

    .line 408
    .line 409
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    check-cast v6, Lhd5;

    .line 414
    .line 415
    invoke-virtual {v6}, Lhd5;->i()V

    .line 416
    .line 417
    .line 418
    add-int/lit8 v5, v5, 0x1

    .line 419
    .line 420
    goto :goto_13

    .line 421
    :cond_f
    iput-object v2, v0, Ljd5;->q:Ljava/util/ArrayList;

    .line 422
    .line 423
    iput-object v4, v0, Ljd5;->m:Lhd5;

    .line 424
    .line 425
    invoke-virtual {v0}, Ljd5;->k()V

    .line 426
    .line 427
    .line 428
    :cond_10
    iget-object v1, v1, Lol2;->x0:Lhg5;

    .line 429
    .line 430
    iget-object v2, v1, Lhg5;->f:Ljava/util/HashMap;

    .line 431
    .line 432
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    if-eqz v0, :cond_11

    .line 445
    .line 446
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    move-object v5, v0

    .line 451
    check-cast v5, Lfg5;

    .line 452
    .line 453
    :try_start_2
    iget-object v0, v5, Lfg5;->a:Lga0;

    .line 454
    .line 455
    iget-object v6, v5, Lfg5;->b:Lbg5;

    .line 456
    .line 457
    invoke-virtual {v0, v6}, Lga0;->p(Luf5;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3

    .line 458
    .line 459
    .line 460
    goto :goto_15

    .line 461
    :catch_3
    move-exception v0

    .line 462
    const-string v6, "MediaSourceList"

    .line 463
    .line 464
    const-string v7, "Failed to release child source."

    .line 465
    .line 466
    invoke-static {v6, v7, v0}, Lr55;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 467
    .line 468
    .line 469
    :goto_15
    iget-object v0, v5, Lfg5;->a:Lga0;

    .line 470
    .line 471
    iget-object v6, v5, Lfg5;->c:Leg5;

    .line 472
    .line 473
    invoke-virtual {v0, v6}, Lga0;->s(Lzf5;)V

    .line 474
    .line 475
    .line 476
    iget-object v0, v5, Lfg5;->a:Lga0;

    .line 477
    .line 478
    invoke-virtual {v0, v6}, Lga0;->r(Lfa2;)V

    .line 479
    .line 480
    .line 481
    goto :goto_14

    .line 482
    :cond_11
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 483
    .line 484
    .line 485
    iget-object v0, v1, Lhg5;->g:Ljava/util/HashSet;

    .line 486
    .line 487
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 488
    .line 489
    .line 490
    iput-boolean v3, v1, Lhg5;->k:Z

    .line 491
    .line 492
    :cond_12
    return-void
.end method

.method public final O()V
    .locals 1

    .line 1
    iget-object v0, p0, Lol2;->w0:Ljd5;

    .line 2
    .line 3
    iget-object v0, v0, Ljd5;->i:Lhd5;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lhd5;->g:Lid5;

    .line 8
    .line 9
    iget-boolean v0, v0, Lid5;->j:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lol2;->P0:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    iput-boolean v0, p0, Lol2;->Q0:Z

    .line 21
    .line 22
    return-void
.end method

.method public final P(JZ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lol2;->w0:Ljd5;

    .line 2
    .line 3
    iget-object v1, v0, Ljd5;->i:Lhd5;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-wide v2, 0xe8d4a51000L

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    :goto_0
    add-long/2addr p1, v2

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-wide v2, v1, Lhd5;->p:J

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :goto_1
    iput-wide p1, p0, Lol2;->b1:J

    .line 18
    .line 19
    iget-object v2, p0, Lol2;->s0:Lxw1;

    .line 20
    .line 21
    iget-object v2, v2, Lxw1;->X:Laj8;

    .line 22
    .line 23
    invoke-virtual {v2, p1, p2}, Laj8;->a(J)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lol2;->X:[Lre7;

    .line 27
    .line 28
    array-length p2, p1

    .line 29
    const/4 v2, 0x0

    .line 30
    move v3, v2

    .line 31
    :goto_2
    if-ge v3, p2, :cond_2

    .line 32
    .line 33
    aget-object v4, p1, v3

    .line 34
    .line 35
    iget-wide v5, p0, Lol2;->b1:J

    .line 36
    .line 37
    invoke-virtual {v4, v1}, Lre7;->d(Lhd5;)Lha0;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    invoke-virtual {v4, v5, v6, v2, p3}, Lha0;->B(JZZ)V

    .line 44
    .line 45
    .line 46
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    iget-object p0, v0, Ljd5;->i:Lhd5;

    .line 50
    .line 51
    :goto_3
    if-eqz p0, :cond_5

    .line 52
    .line 53
    iget-object p1, p0, Lhd5;->o:Lcd9;

    .line 54
    .line 55
    iget-object p1, p1, Lcd9;->h0:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, [Lrl2;

    .line 58
    .line 59
    array-length p2, p1

    .line 60
    move p3, v2

    .line 61
    :goto_4
    if-ge p3, p2, :cond_4

    .line 62
    .line 63
    aget-object v0, p1, p3

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    invoke-interface {v0}, Lrl2;->j()V

    .line 68
    .line 69
    .line 70
    :cond_3
    add-int/lit8 p3, p3, 0x1

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_4
    iget-object p0, p0, Lhd5;->m:Lhd5;

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_5
    return-void
.end method

.method public final Q(Lla9;Lla9;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lla9;->p()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Lla9;->p()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p0, p0, Lol2;->t0:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    add-int/lit8 p1, p1, -0x1

    .line 21
    .line 22
    if-gez p1, :cond_1

    .line 23
    .line 24
    invoke-static {p0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lum2;->s(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    throw p0
.end method

.method public final T(J)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lol2;->I0:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, v0, Lol2;->H0:Lfr7;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v1, v2

    .line 16
    :goto_0
    iget-object v3, v0, Lol2;->M0:Lag6;

    .line 17
    .line 18
    const-wide/16 v4, 0x3e8

    .line 19
    .line 20
    const/4 v6, 0x3

    .line 21
    sget-wide v7, Lol2;->l1:J

    .line 22
    .line 23
    if-eqz v1, :cond_6

    .line 24
    .line 25
    iget v1, v3, Lag6;->e:I

    .line 26
    .line 27
    if-ne v1, v6, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-wide v4, v7

    .line 31
    :goto_1
    iget-object v1, v0, Lol2;->X:[Lre7;

    .line 32
    .line 33
    array-length v3, v1

    .line 34
    :goto_2
    if-ge v2, v3, :cond_4

    .line 35
    .line 36
    aget-object v6, v1, v2

    .line 37
    .line 38
    iget-wide v9, v0, Lol2;->b1:J

    .line 39
    .line 40
    iget-wide v11, v0, Lol2;->c1:J

    .line 41
    .line 42
    iget-object v13, v6, Lre7;->c:Lha0;

    .line 43
    .line 44
    iget-object v6, v6, Lre7;->a:Lha0;

    .line 45
    .line 46
    invoke-static {v6}, Lre7;->h(Lha0;)Z

    .line 47
    .line 48
    .line 49
    move-result v14

    .line 50
    if-eqz v14, :cond_2

    .line 51
    .line 52
    invoke-virtual {v6, v9, v10, v11, v12}, Lha0;->g(JJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v14

    .line 56
    goto :goto_3

    .line 57
    :cond_2
    const-wide v14, 0x7fffffffffffffffL

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    :goto_3
    if-eqz v13, :cond_3

    .line 63
    .line 64
    iget-byte v6, v13, Lha0;->l0:B

    .line 65
    .line 66
    if-eqz v6, :cond_3

    .line 67
    .line 68
    invoke-virtual {v13, v9, v10, v11, v12}, Lha0;->g(JJ)J

    .line 69
    .line 70
    .line 71
    move-result-wide v9

    .line 72
    invoke-static {v14, v15, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 73
    .line 74
    .line 75
    move-result-wide v14

    .line 76
    :cond_3
    invoke-static {v14, v15}, Lao9;->Z(J)J

    .line 77
    .line 78
    .line 79
    move-result-wide v9

    .line 80
    invoke-static {v4, v5, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 81
    .line 82
    .line 83
    move-result-wide v4

    .line 84
    add-int/lit8 v2, v2, 0x1

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    iget-object v1, v0, Lol2;->M0:Lag6;

    .line 88
    .line 89
    invoke-virtual {v1}, Lag6;->m()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_8

    .line 94
    .line 95
    iget-object v1, v0, Lol2;->w0:Ljd5;

    .line 96
    .line 97
    iget-object v1, v1, Ljd5;->i:Lhd5;

    .line 98
    .line 99
    if-eqz v1, :cond_5

    .line 100
    .line 101
    iget-object v1, v1, Lhd5;->m:Lhd5;

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_5
    const/4 v1, 0x0

    .line 105
    :goto_4
    if-eqz v1, :cond_8

    .line 106
    .line 107
    iget-wide v2, v0, Lol2;->b1:J

    .line 108
    .line 109
    long-to-float v2, v2

    .line 110
    invoke-static {v4, v5}, Lao9;->L(J)J

    .line 111
    .line 112
    .line 113
    move-result-wide v9

    .line 114
    long-to-float v3, v9

    .line 115
    iget-object v6, v0, Lol2;->M0:Lag6;

    .line 116
    .line 117
    iget-object v6, v6, Lag6;->o:Lcg6;

    .line 118
    .line 119
    iget v6, v6, Lcg6;->a:F

    .line 120
    .line 121
    mul-float/2addr v3, v6

    .line 122
    add-float/2addr v3, v2

    .line 123
    invoke-virtual {v1}, Lhd5;->e()J

    .line 124
    .line 125
    .line 126
    move-result-wide v1

    .line 127
    long-to-float v1, v1

    .line 128
    cmpl-float v1, v3, v1

    .line 129
    .line 130
    if-ltz v1, :cond_8

    .line 131
    .line 132
    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 133
    .line 134
    .line 135
    move-result-wide v4

    .line 136
    goto :goto_5

    .line 137
    :cond_6
    iget v1, v3, Lag6;->e:I

    .line 138
    .line 139
    if-ne v1, v6, :cond_7

    .line 140
    .line 141
    invoke-virtual {v0}, Lol2;->p0()Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-nez v1, :cond_7

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_7
    move-wide v4, v7

    .line 149
    :cond_8
    :goto_5
    add-long v1, p1, v4

    .line 150
    .line 151
    iget-object v0, v0, Lol2;->l0:Ldx8;

    .line 152
    .line 153
    iget-object v0, v0, Ldx8;->a:Landroid/os/Handler;

    .line 154
    .line 155
    const/4 v3, 0x2

    .line 156
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method public final U(Z)V
    .locals 11

    .line 1
    iget-object v0, p0, Lol2;->w0:Ljd5;

    .line 2
    .line 3
    iget-object v0, v0, Ljd5;->i:Lhd5;

    .line 4
    .line 5
    iget-object v0, v0, Lhd5;->g:Lid5;

    .line 6
    .line 7
    iget-object v2, v0, Lid5;->a:Ltf5;

    .line 8
    .line 9
    iget-object v0, p0, Lol2;->M0:Lag6;

    .line 10
    .line 11
    iget-wide v3, v0, Lag6;->s:J

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    move-object v1, p0

    .line 16
    invoke-virtual/range {v1 .. v6}, Lol2;->W(Ltf5;JZZ)J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    iget-object p0, v1, Lol2;->M0:Lag6;

    .line 21
    .line 22
    iget-wide v5, p0, Lag6;->s:J

    .line 23
    .line 24
    cmp-long p0, v3, v5

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    iget-object p0, v1, Lol2;->M0:Lag6;

    .line 29
    .line 30
    iget-wide v5, p0, Lag6;->c:J

    .line 31
    .line 32
    iget-wide v7, p0, Lag6;->d:J

    .line 33
    .line 34
    const/4 v10, 0x5

    .line 35
    move v9, p1

    .line 36
    invoke-virtual/range {v1 .. v10}, Lol2;->x(Ltf5;JJJZI)Lag6;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iput-object p0, v1, Lol2;->M0:Lag6;

    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final V(Lnl2;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    iget-boolean v0, v1, Lol2;->J0:Z

    .line 6
    .line 7
    const/4 v9, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, v1, Lol2;->K0:Lnl2;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget v0, v1, Lol2;->L0:I

    .line 15
    .line 16
    add-int/2addr v0, v9

    .line 17
    iput v0, v1, Lol2;->L0:I

    .line 18
    .line 19
    iget-object v0, v1, Lol2;->N0:Lll2;

    .line 20
    .line 21
    invoke-virtual {v0, v9}, Lll2;->a(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iput-object v3, v1, Lol2;->K0:Lnl2;

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v0, v1, Lol2;->N0:Lll2;

    .line 28
    .line 29
    invoke-virtual {v0, v9}, Lll2;->a(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v1, Lol2;->M0:Lag6;

    .line 33
    .line 34
    iget-object v2, v0, Lag6;->a:Lla9;

    .line 35
    .line 36
    iget v5, v1, Lol2;->U0:I

    .line 37
    .line 38
    iget-boolean v6, v1, Lol2;->V0:Z

    .line 39
    .line 40
    iget-object v7, v1, Lol2;->o0:Lka9;

    .line 41
    .line 42
    iget-object v8, v1, Lol2;->p0:Lia9;

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    invoke-static/range {v2 .. v8}, Lol2;->R(Lla9;Lnl2;ZIZLka9;Lia9;)Landroid/util/Pair;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v7, 0x0

    .line 50
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    iget-object v2, v1, Lol2;->M0:Lag6;

    .line 58
    .line 59
    iget-object v2, v2, Lag6;->a:Lla9;

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Lol2;->n(Lla9;)Landroid/util/Pair;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iget-object v6, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v6, Ltf5;

    .line 68
    .line 69
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Ljava/lang/Long;

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 74
    .line 75
    .line 76
    move-result-wide v12

    .line 77
    iget-object v2, v1, Lol2;->M0:Lag6;

    .line 78
    .line 79
    iget-object v2, v2, Lag6;->a:Lla9;

    .line 80
    .line 81
    invoke-virtual {v2}, Lla9;->p()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    xor-int/2addr v2, v9

    .line 86
    move-wide v14, v10

    .line 87
    move-wide/from16 v18, v14

    .line 88
    .line 89
    const-wide/16 v16, 0x0

    .line 90
    .line 91
    goto/16 :goto_3

    .line 92
    .line 93
    :cond_2
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 94
    .line 95
    iget-object v6, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v6, Ljava/lang/Long;

    .line 98
    .line 99
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 100
    .line 101
    .line 102
    move-result-wide v12

    .line 103
    iget-wide v14, v3, Lnl2;->c:J

    .line 104
    .line 105
    cmp-long v6, v14, v10

    .line 106
    .line 107
    if-nez v6, :cond_3

    .line 108
    .line 109
    move-wide v14, v10

    .line 110
    goto :goto_0

    .line 111
    :cond_3
    move-wide v14, v12

    .line 112
    :goto_0
    iget-object v6, v1, Lol2;->w0:Ljd5;

    .line 113
    .line 114
    iget-object v8, v1, Lol2;->M0:Lag6;

    .line 115
    .line 116
    iget-object v8, v8, Lag6;->a:Lla9;

    .line 117
    .line 118
    invoke-virtual {v6, v8, v2, v12, v13}, Ljd5;->p(Lla9;Ljava/lang/Object;J)Ltf5;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-virtual {v6}, Ltf5;->b()Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_5

    .line 127
    .line 128
    iget-object v2, v1, Lol2;->M0:Lag6;

    .line 129
    .line 130
    iget-object v2, v2, Lag6;->a:Lla9;

    .line 131
    .line 132
    iget-object v8, v6, Ltf5;->a:Ljava/lang/Object;

    .line 133
    .line 134
    iget-object v12, v1, Lol2;->p0:Lia9;

    .line 135
    .line 136
    invoke-virtual {v2, v8, v12}, Lla9;->g(Ljava/lang/Object;Lia9;)Lia9;

    .line 137
    .line 138
    .line 139
    iget-object v2, v1, Lol2;->p0:Lia9;

    .line 140
    .line 141
    iget v8, v6, Ltf5;->b:I

    .line 142
    .line 143
    invoke-virtual {v2, v8}, Lia9;->f(I)I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    iget v8, v6, Ltf5;->c:I

    .line 148
    .line 149
    if-ne v2, v8, :cond_4

    .line 150
    .line 151
    iget-object v2, v1, Lol2;->p0:Lia9;

    .line 152
    .line 153
    iget-object v2, v2, Lia9;->g:Lga;

    .line 154
    .line 155
    iget-wide v12, v2, Lga;->b:J

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_4
    const-wide/16 v12, 0x0

    .line 159
    .line 160
    :goto_1
    iget-object v2, v1, Lol2;->p0:Lia9;

    .line 161
    .line 162
    iget-object v2, v2, Lia9;->g:Lga;

    .line 163
    .line 164
    iget v8, v6, Ltf5;->b:I

    .line 165
    .line 166
    invoke-virtual {v2, v8}, Lga;->a(I)Lea;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    const-wide/16 v16, 0x0

    .line 171
    .line 172
    iget-wide v4, v2, Lea;->a:J

    .line 173
    .line 174
    move-wide/from16 v18, v10

    .line 175
    .line 176
    iget-wide v10, v2, Lea;->j:J

    .line 177
    .line 178
    add-long/2addr v4, v10

    .line 179
    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 180
    .line 181
    .line 182
    move-result-wide v14

    .line 183
    :goto_2
    move v2, v9

    .line 184
    goto :goto_3

    .line 185
    :cond_5
    move-wide/from16 v18, v10

    .line 186
    .line 187
    const-wide/16 v16, 0x0

    .line 188
    .line 189
    iget-wide v4, v3, Lnl2;->c:J

    .line 190
    .line 191
    cmp-long v2, v4, v18

    .line 192
    .line 193
    if-nez v2, :cond_6

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_6
    move v2, v7

    .line 197
    :goto_3
    :try_start_0
    iget-object v4, v1, Lol2;->M0:Lag6;

    .line 198
    .line 199
    iget-object v4, v4, Lag6;->a:Lla9;

    .line 200
    .line 201
    invoke-virtual {v4}, Lla9;->p()Z

    .line 202
    .line 203
    .line 204
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 205
    if-eqz v4, :cond_7

    .line 206
    .line 207
    :try_start_1
    iput-object v3, v1, Lol2;->a1:Lnl2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 208
    .line 209
    goto :goto_5

    .line 210
    :catchall_0
    move-exception v0

    .line 211
    move v9, v2

    .line 212
    move-object v2, v6

    .line 213
    :goto_4
    move-wide v3, v12

    .line 214
    move-wide v5, v14

    .line 215
    goto/16 :goto_13

    .line 216
    .line 217
    :cond_7
    iget-object v3, v1, Lol2;->M0:Lag6;

    .line 218
    .line 219
    const/4 v4, 0x4

    .line 220
    if-nez v0, :cond_9

    .line 221
    .line 222
    :try_start_2
    iget v0, v3, Lag6;->e:I

    .line 223
    .line 224
    if-eq v0, v9, :cond_8

    .line 225
    .line 226
    invoke-virtual {v1, v4}, Lol2;->l0(I)V

    .line 227
    .line 228
    .line 229
    :cond_8
    invoke-virtual {v1, v7, v9, v7, v9}, Lol2;->N(ZZZZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 230
    .line 231
    .line 232
    :goto_5
    move v9, v2

    .line 233
    move-object v2, v6

    .line 234
    move-wide v3, v12

    .line 235
    move-wide v5, v14

    .line 236
    goto/16 :goto_e

    .line 237
    .line 238
    :cond_9
    :try_start_3
    iget-object v0, v3, Lag6;->b:Ltf5;

    .line 239
    .line 240
    invoke-virtual {v6, v0}, Ltf5;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    .line 244
    if-eqz v0, :cond_e

    .line 245
    .line 246
    :try_start_4
    iget-object v0, v1, Lol2;->w0:Ljd5;

    .line 247
    .line 248
    iget-object v0, v0, Ljd5;->i:Lhd5;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 249
    .line 250
    if-eqz v0, :cond_b

    .line 251
    .line 252
    :try_start_5
    iget-boolean v3, v0, Lhd5;->e:Z

    .line 253
    .line 254
    if-eqz v3, :cond_b

    .line 255
    .line 256
    cmp-long v3, v12, v16

    .line 257
    .line 258
    if-eqz v3, :cond_b

    .line 259
    .line 260
    iget-object v0, v0, Lhd5;->a:Lgd5;

    .line 261
    .line 262
    iget-object v3, v1, Lol2;->o0:Lka9;

    .line 263
    .line 264
    iget-wide v10, v3, Lka9;->k:J

    .line 265
    .line 266
    iget-boolean v3, v1, Lol2;->I0:Z

    .line 267
    .line 268
    if-eqz v3, :cond_a

    .line 269
    .line 270
    cmp-long v3, v10, v18

    .line 271
    .line 272
    if-eqz v3, :cond_a

    .line 273
    .line 274
    iget-object v3, v1, Lol2;->H0:Lfr7;

    .line 275
    .line 276
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    :cond_a
    iget-object v3, v1, Lol2;->G0:Lit7;

    .line 280
    .line 281
    invoke-interface {v0, v12, v13, v3}, Lgd5;->d(JLit7;)J

    .line 282
    .line 283
    .line 284
    move-result-wide v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 285
    goto :goto_6

    .line 286
    :cond_b
    move-wide v10, v12

    .line 287
    :goto_6
    :try_start_6
    invoke-static {v10, v11}, Lao9;->Z(J)J

    .line 288
    .line 289
    .line 290
    move-result-wide v16

    .line 291
    iget-object v0, v1, Lol2;->M0:Lag6;

    .line 292
    .line 293
    iget-wide v7, v0, Lag6;->s:J

    .line 294
    .line 295
    invoke-static {v7, v8}, Lao9;->Z(J)J

    .line 296
    .line 297
    .line 298
    move-result-wide v7

    .line 299
    cmp-long v0, v16, v7

    .line 300
    .line 301
    if-nez v0, :cond_c

    .line 302
    .line 303
    iget-object v0, v1, Lol2;->M0:Lag6;

    .line 304
    .line 305
    iget v3, v0, Lag6;->e:I

    .line 306
    .line 307
    const/4 v5, 0x2

    .line 308
    if-eq v3, v5, :cond_d

    .line 309
    .line 310
    const/4 v5, 0x3

    .line 311
    if-ne v3, v5, :cond_c

    .line 312
    .line 313
    goto :goto_7

    .line 314
    :cond_c
    move v7, v2

    .line 315
    move-object v2, v6

    .line 316
    goto :goto_9

    .line 317
    :cond_d
    :goto_7
    iget-wide v3, v0, Lag6;->s:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 318
    .line 319
    const/4 v10, 0x2

    .line 320
    move-wide v7, v3

    .line 321
    move v9, v2

    .line 322
    move-object v2, v6

    .line 323
    move-wide v5, v14

    .line 324
    :goto_8
    invoke-virtual/range {v1 .. v10}, Lol2;->x(Ltf5;JJJZI)Lag6;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    iput-object v0, v1, Lol2;->M0:Lag6;

    .line 329
    .line 330
    return-void

    .line 331
    :catchall_1
    move-exception v0

    .line 332
    move v7, v2

    .line 333
    move-object v2, v6

    .line 334
    move v9, v7

    .line 335
    goto :goto_4

    .line 336
    :cond_e
    move v7, v2

    .line 337
    move-object v2, v6

    .line 338
    move-wide v10, v12

    .line 339
    :goto_9
    :try_start_7
    iget-object v0, v1, Lol2;->M0:Lag6;

    .line 340
    .line 341
    iget v0, v0, Lag6;->e:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 342
    .line 343
    if-ne v0, v4, :cond_f

    .line 344
    .line 345
    move v6, v9

    .line 346
    goto :goto_a

    .line 347
    :cond_f
    const/4 v6, 0x0

    .line 348
    :goto_a
    :try_start_8
    iget-object v0, v1, Lol2;->w0:Ljd5;

    .line 349
    .line 350
    iget-object v3, v0, Ljd5;->i:Lhd5;

    .line 351
    .line 352
    iget-object v0, v0, Ljd5;->j:Lhd5;

    .line 353
    .line 354
    if-eq v3, v0, :cond_10

    .line 355
    .line 356
    move v5, v9

    .line 357
    :goto_b
    move-wide v3, v10

    .line 358
    goto :goto_c

    .line 359
    :cond_10
    const/4 v5, 0x0

    .line 360
    goto :goto_b

    .line 361
    :goto_c
    invoke-virtual/range {v1 .. v6}, Lol2;->W(Ltf5;JZZ)J

    .line 362
    .line 363
    .line 364
    move-result-wide v10
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 365
    cmp-long v0, v12, v10

    .line 366
    .line 367
    if-eqz v0, :cond_11

    .line 368
    .line 369
    goto :goto_d

    .line 370
    :cond_11
    const/4 v9, 0x0

    .line 371
    :goto_d
    or-int/2addr v9, v7

    .line 372
    :try_start_9
    iget-object v0, v1, Lol2;->M0:Lag6;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 373
    .line 374
    move-object v3, v2

    .line 375
    :try_start_a
    iget-object v2, v0, Lag6;->a:Lla9;

    .line 376
    .line 377
    iget-object v5, v0, Lag6;->b:Ltf5;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 378
    .line 379
    const/4 v8, 0x1

    .line 380
    move-object v4, v2

    .line 381
    move-wide v6, v14

    .line 382
    :try_start_b
    invoke-virtual/range {v1 .. v8}, Lol2;->A0(Lla9;Ltf5;Lla9;Ltf5;JZ)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 383
    .line 384
    .line 385
    move-object v2, v3

    .line 386
    move-wide v5, v6

    .line 387
    move-wide v3, v10

    .line 388
    :goto_e
    const/4 v10, 0x2

    .line 389
    move-wide v7, v3

    .line 390
    move-object/from16 v1, p0

    .line 391
    .line 392
    goto :goto_8

    .line 393
    :catchall_2
    move-exception v0

    .line 394
    move-object v2, v3

    .line 395
    move-wide v5, v6

    .line 396
    :goto_f
    move-wide v3, v10

    .line 397
    goto :goto_13

    .line 398
    :catchall_3
    move-exception v0

    .line 399
    move-object v2, v3

    .line 400
    :goto_10
    move-wide v5, v14

    .line 401
    goto :goto_f

    .line 402
    :catchall_4
    move-exception v0

    .line 403
    goto :goto_10

    .line 404
    :catchall_5
    move-exception v0

    .line 405
    goto :goto_12

    .line 406
    :goto_11
    move v9, v7

    .line 407
    move-wide v3, v12

    .line 408
    goto :goto_13

    .line 409
    :catchall_6
    move-exception v0

    .line 410
    :goto_12
    move-wide v5, v14

    .line 411
    goto :goto_11

    .line 412
    :catchall_7
    move-exception v0

    .line 413
    move v7, v2

    .line 414
    move-object v2, v6

    .line 415
    goto :goto_12

    .line 416
    :goto_13
    const/4 v10, 0x2

    .line 417
    move-wide v7, v3

    .line 418
    invoke-virtual/range {v1 .. v10}, Lol2;->x(Ltf5;JJJZI)Lag6;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    iput-object v2, v1, Lol2;->M0:Lag6;

    .line 423
    .line 424
    throw v0
.end method

.method public final W(Ltf5;JZZ)J
    .locals 9

    .line 1
    invoke-virtual {p0}, Lol2;->t0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0, v0, v1}, Lol2;->B0(ZZ)V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-nez p5, :cond_0

    .line 11
    .line 12
    iget-object p5, p0, Lol2;->M0:Lag6;

    .line 13
    .line 14
    iget p5, p5, Lag6;->e:I

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    if-ne p5, v3, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0, v2}, Lol2;->l0(I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object p5, p0, Lol2;->w0:Ljd5;

    .line 23
    .line 24
    iget-object p5, p5, Ljd5;->i:Lhd5;

    .line 25
    .line 26
    move-object v3, p5

    .line 27
    :goto_0
    if-eqz v3, :cond_3

    .line 28
    .line 29
    iget-object v4, v3, Lhd5;->g:Lid5;

    .line 30
    .line 31
    iget-object v4, v4, Lid5;->a:Ltf5;

    .line 32
    .line 33
    invoke-virtual {p1, v4}, Ltf5;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    iget-object v3, v3, Lhd5;->m:Lhd5;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    :goto_1
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    if-nez p4, :cond_4

    .line 49
    .line 50
    if-ne p5, v3, :cond_4

    .line 51
    .line 52
    if-eqz v3, :cond_7

    .line 53
    .line 54
    iget-wide p4, v3, Lhd5;->p:J

    .line 55
    .line 56
    add-long/2addr p4, p2

    .line 57
    const-wide/16 v6, 0x0

    .line 58
    .line 59
    cmp-long p1, p4, v6

    .line 60
    .line 61
    if-gez p1, :cond_7

    .line 62
    .line 63
    :cond_4
    move p1, v0

    .line 64
    :goto_2
    iget-object p4, p0, Lol2;->X:[Lre7;

    .line 65
    .line 66
    array-length p4, p4

    .line 67
    if-ge p1, p4, :cond_5

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lol2;->h(I)V

    .line 70
    .line 71
    .line 72
    add-int/lit8 p1, p1, 0x1

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_5
    iput-wide v4, p0, Lol2;->i1:J

    .line 76
    .line 77
    if-eqz v3, :cond_7

    .line 78
    .line 79
    :goto_3
    iget-object p1, p0, Lol2;->w0:Ljd5;

    .line 80
    .line 81
    iget-object p4, p1, Ljd5;->i:Lhd5;

    .line 82
    .line 83
    if-eq p4, v3, :cond_6

    .line 84
    .line 85
    invoke-virtual {p1}, Ljd5;->a()Lhd5;

    .line 86
    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_6
    invoke-virtual {p1, v3}, Ljd5;->n(Lhd5;)I

    .line 90
    .line 91
    .line 92
    const-wide p4, 0xe8d4a51000L

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    iput-wide p4, v3, Lhd5;->p:J

    .line 98
    .line 99
    iget-object p1, p0, Lol2;->X:[Lre7;

    .line 100
    .line 101
    array-length p1, p1

    .line 102
    new-array p1, p1, [Z

    .line 103
    .line 104
    iget-object p4, p0, Lol2;->w0:Ljd5;

    .line 105
    .line 106
    iget-object p4, p4, Ljd5;->j:Lhd5;

    .line 107
    .line 108
    invoke-virtual {p4}, Lhd5;->e()J

    .line 109
    .line 110
    .line 111
    move-result-wide p4

    .line 112
    invoke-virtual {p0, p1, p4, p5}, Lol2;->k([ZJ)V

    .line 113
    .line 114
    .line 115
    iput-boolean v1, v3, Lhd5;->h:Z

    .line 116
    .line 117
    :cond_7
    invoke-virtual {p0}, Lol2;->g()V

    .line 118
    .line 119
    .line 120
    iget-boolean p1, p0, Lol2;->I0:Z

    .line 121
    .line 122
    if-eqz p1, :cond_a

    .line 123
    .line 124
    iget-object p1, p0, Lol2;->X:[Lre7;

    .line 125
    .line 126
    array-length p4, p1

    .line 127
    move p5, v0

    .line 128
    :goto_4
    if-ge p5, p4, :cond_a

    .line 129
    .line 130
    aget-object v6, p1, p5

    .line 131
    .line 132
    invoke-virtual {v6}, Lre7;->g()Z

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    if-eqz v7, :cond_9

    .line 137
    .line 138
    iget-object v6, v6, Lre7;->a:Lha0;

    .line 139
    .line 140
    iget-byte v6, v6, Lha0;->Y:B

    .line 141
    .line 142
    if-eq v6, v2, :cond_8

    .line 143
    .line 144
    const/4 v7, 0x4

    .line 145
    if-ne v6, v7, :cond_9

    .line 146
    .line 147
    :cond_8
    iput-boolean v1, p0, Lol2;->J0:Z

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_9
    add-int/lit8 p5, p5, 0x1

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_a
    :goto_5
    iget-object p1, p0, Lol2;->w0:Ljd5;

    .line 154
    .line 155
    if-eqz v3, :cond_13

    .line 156
    .line 157
    invoke-virtual {p1, v3}, Ljd5;->n(Lhd5;)I

    .line 158
    .line 159
    .line 160
    iget-boolean p1, v3, Lhd5;->e:Z

    .line 161
    .line 162
    if-nez p1, :cond_b

    .line 163
    .line 164
    iget-object p1, v3, Lhd5;->g:Lid5;

    .line 165
    .line 166
    invoke-virtual {p1, p2, p3, v4, v5}, Lid5;->b(JJ)Lid5;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    iput-object p1, v3, Lhd5;->g:Lid5;

    .line 171
    .line 172
    goto/16 :goto_9

    .line 173
    .line 174
    :cond_b
    iget-boolean p1, v3, Lhd5;->f:Z

    .line 175
    .line 176
    if-eqz p1, :cond_12

    .line 177
    .line 178
    iget-boolean p1, p0, Lol2;->I0:Z

    .line 179
    .line 180
    if-eqz p1, :cond_11

    .line 181
    .line 182
    iget-object p1, p0, Lol2;->H0:Lfr7;

    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    iget-object p1, p0, Lol2;->M0:Lag6;

    .line 188
    .line 189
    iget-object p1, p1, Lag6;->a:Lla9;

    .line 190
    .line 191
    invoke-virtual {p1}, Lla9;->p()Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    if-nez p1, :cond_11

    .line 196
    .line 197
    iget-object p1, v3, Lhd5;->g:Lid5;

    .line 198
    .line 199
    iget-object p1, p1, Lid5;->a:Ltf5;

    .line 200
    .line 201
    iget-object p4, p0, Lol2;->M0:Lag6;

    .line 202
    .line 203
    iget-object p4, p4, Lag6;->b:Ltf5;

    .line 204
    .line 205
    invoke-virtual {p1, p4}, Ltf5;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    if-nez p1, :cond_c

    .line 210
    .line 211
    goto :goto_8

    .line 212
    :cond_c
    iget-wide p4, v3, Lhd5;->p:J

    .line 213
    .line 214
    add-long/2addr p4, p2

    .line 215
    iget-object p1, p0, Lol2;->X:[Lre7;

    .line 216
    .line 217
    array-length v4, p1

    .line 218
    move v5, v0

    .line 219
    move v6, v1

    .line 220
    :goto_6
    if-ge v5, v4, :cond_f

    .line 221
    .line 222
    aget-object v7, p1, v5

    .line 223
    .line 224
    invoke-virtual {v7}, Lre7;->g()Z

    .line 225
    .line 226
    .line 227
    move-result v8

    .line 228
    if-eqz v8, :cond_e

    .line 229
    .line 230
    invoke-virtual {v7, v3}, Lre7;->d(Lhd5;)Lha0;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    if-eqz v7, :cond_d

    .line 235
    .line 236
    invoke-virtual {v7, p4, p5}, Lha0;->F(J)Z

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    if-eqz v7, :cond_d

    .line 241
    .line 242
    move v7, v1

    .line 243
    goto :goto_7

    .line 244
    :cond_d
    move v7, v0

    .line 245
    :goto_7
    and-int/2addr v6, v7

    .line 246
    :cond_e
    add-int/lit8 v5, v5, 0x1

    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_f
    if-nez v6, :cond_10

    .line 250
    .line 251
    goto :goto_8

    .line 252
    :cond_10
    iget-object p1, v3, Lhd5;->a:Lgd5;

    .line 253
    .line 254
    iget-object p4, p0, Lol2;->M0:Lag6;

    .line 255
    .line 256
    iget-wide p4, p4, Lag6;->s:J

    .line 257
    .line 258
    sget-object v4, Lit7;->c:Lit7;

    .line 259
    .line 260
    invoke-interface {p1, p4, p5, v4}, Lgd5;->d(JLit7;)J

    .line 261
    .line 262
    .line 263
    move-result-wide p4

    .line 264
    iget-object p1, v3, Lhd5;->a:Lgd5;

    .line 265
    .line 266
    invoke-interface {p1, p2, p3, v4}, Lgd5;->d(JLit7;)J

    .line 267
    .line 268
    .line 269
    move-result-wide v4

    .line 270
    cmp-long p1, p4, v4

    .line 271
    .line 272
    if-nez p1, :cond_11

    .line 273
    .line 274
    move v1, v0

    .line 275
    goto :goto_9

    .line 276
    :cond_11
    :goto_8
    iget-object p1, v3, Lhd5;->a:Lgd5;

    .line 277
    .line 278
    invoke-interface {p1, p2, p3}, Lgd5;->g(J)J

    .line 279
    .line 280
    .line 281
    move-result-wide p2

    .line 282
    iget-object p1, v3, Lhd5;->a:Lgd5;

    .line 283
    .line 284
    iget-wide p4, p0, Lol2;->q0:J

    .line 285
    .line 286
    sub-long p4, p2, p4

    .line 287
    .line 288
    iget-boolean v3, p0, Lol2;->r0:Z

    .line 289
    .line 290
    invoke-interface {p1, p4, p5, v3}, Lgd5;->o(JZ)V

    .line 291
    .line 292
    .line 293
    :cond_12
    :goto_9
    invoke-virtual {p0, p2, p3, v1}, Lol2;->P(JZ)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p0}, Lol2;->B()V

    .line 297
    .line 298
    .line 299
    goto :goto_a

    .line 300
    :cond_13
    invoke-virtual {p1}, Ljd5;->b()V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p0, p2, p3, v1}, Lol2;->P(JZ)V

    .line 304
    .line 305
    .line 306
    :goto_a
    invoke-virtual {p0, v0}, Lol2;->t(Z)V

    .line 307
    .line 308
    .line 309
    iget-object p0, p0, Lol2;->l0:Ldx8;

    .line 310
    .line 311
    invoke-virtual {p0, v2}, Ldx8;->h(I)V

    .line 312
    .line 313
    .line 314
    return-wide p2
.end method

.method public final X(Lni6;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lol2;->l0:Ldx8;

    .line 5
    .line 6
    iget-object v1, p1, Lni6;->e:Landroid/os/Looper;

    .line 7
    .line 8
    iget-object v2, p0, Lol2;->n0:Landroid/os/Looper;

    .line 9
    .line 10
    if-ne v1, v2, :cond_2

    .line 11
    .line 12
    monitor-enter p1

    .line 13
    monitor-exit p1

    .line 14
    const/4 v1, 0x1

    .line 15
    :try_start_0
    iget-object v2, p1, Lni6;->a:Lmi6;

    .line 16
    .line 17
    iget-byte v3, p1, Lni6;->c:B

    .line 18
    .line 19
    iget-object v4, p1, Lni6;->d:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-interface {v2, v3, v4}, Lmi6;->a(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1}, Lni6;->a(Z)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lol2;->M0:Lag6;

    .line 28
    .line 29
    iget p0, p0, Lag6;->e:I

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    const/4 v1, 0x2

    .line 33
    if-eq p0, p1, :cond_1

    .line 34
    .line 35
    if-ne p0, v1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void

    .line 39
    :cond_1
    :goto_0
    invoke-virtual {v0, v1}, Ldx8;->h(I)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    invoke-virtual {p1, v1}, Lni6;->a(Z)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    const/16 p0, 0xf

    .line 49
    .line 50
    invoke-virtual {v0, p0, p1}, Ldx8;->c(ILjava/lang/Object;)Lcx8;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Lcx8;->b()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final Y(Lni6;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lni6;->e:Landroid/os/Looper;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const-string p0, "TAG"

    .line 14
    .line 15
    const-string v0, "Trying to send message on a dead thread."

    .line 16
    .line 17
    invoke-static {p0, v0}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    invoke-virtual {p1, p0}, Lni6;->a(Z)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    iget-object v2, p0, Lol2;->u0:Lzw8;

    .line 27
    .line 28
    invoke-virtual {v2, v0, v1}, Lzw8;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Ldx8;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lx0;

    .line 33
    .line 34
    invoke-direct {v1, p0, p1}, Lx0;-><init>(Lol2;Lni6;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ldx8;->f(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final Z(Lty;Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lol2;->h0:Lty1;

    .line 2
    .line 3
    iget-object v1, v0, Lty1;->i:Lty;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lty;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iput-object p1, v0, Lty1;->i:Lty;

    .line 13
    .line 14
    invoke-virtual {v0}, Lty1;->i()V

    .line 15
    .line 16
    .line 17
    :goto_0
    if-eqz p2, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    :goto_1
    iget-object p2, p0, Lol2;->E0:Lfz;

    .line 22
    .line 23
    iget-object v0, p2, Lfz;->d:Lty;

    .line 24
    .line 25
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_6

    .line 30
    .line 31
    iput-object p1, p2, Lfz;->d:Lty;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    const/4 v1, 0x1

    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    :goto_2
    :pswitch_0
    move v3, v0

    .line 38
    goto :goto_4

    .line 39
    :cond_2
    iget v2, p1, Lty;->c:I

    .line 40
    .line 41
    const/4 v3, 0x3

    .line 42
    const/4 v4, 0x2

    .line 43
    const-string v5, "AudioFocusManager"

    .line 44
    .line 45
    packed-switch v2, :pswitch_data_0

    .line 46
    .line 47
    .line 48
    :pswitch_1
    const-string p1, "Unidentified audio usage: "

    .line 49
    .line 50
    invoke-static {p1, v2, v5}, Lwl1;->z(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :pswitch_2
    const/4 v3, 0x4

    .line 55
    goto :goto_4

    .line 56
    :pswitch_3
    iget p1, p1, Lty;->a:I

    .line 57
    .line 58
    if-ne p1, v1, :cond_3

    .line 59
    .line 60
    :pswitch_4
    move v3, v4

    .line 61
    goto :goto_4

    .line 62
    :goto_3
    :pswitch_5
    move v3, v1

    .line 63
    goto :goto_4

    .line 64
    :pswitch_6
    const-string p1, "Specify a proper usage in the audio attributes for audio focus handling. Using AUDIOFOCUS_GAIN by default."

    .line 65
    .line 66
    invoke-static {v5, p1}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    :goto_4
    :pswitch_7
    iput v3, p2, Lfz;->f:I

    .line 71
    .line 72
    if-eq v3, v1, :cond_4

    .line 73
    .line 74
    if-nez v3, :cond_5

    .line 75
    .line 76
    :cond_4
    move v0, v1

    .line 77
    :cond_5
    const-string p1, "Automatic handling of audio focus is only available for USAGE_MEDIA and USAGE_GAME."

    .line 78
    .line 79
    invoke-static {p1, v0}, Lw02;->z(Ljava/lang/Object;Z)V

    .line 80
    .line 81
    .line 82
    :cond_6
    iget-object p1, p0, Lol2;->M0:Lag6;

    .line 83
    .line 84
    iget-boolean v0, p1, Lag6;->l:Z

    .line 85
    .line 86
    iget v1, p1, Lag6;->n:I

    .line 87
    .line 88
    iget v2, p1, Lag6;->m:I

    .line 89
    .line 90
    iget p1, p1, Lag6;->e:I

    .line 91
    .line 92
    invoke-virtual {p2, p1, v0}, Lfz;->c(IZ)I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    invoke-virtual {p0, p1, v1, v2, v0}, Lol2;->y0(IIIZ)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_3
        :pswitch_7
        :pswitch_7
        :pswitch_5
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final a(Lgd5;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lol2;->l0:Ldx8;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Ldx8;->c(ILjava/lang/Object;)Lcx8;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcx8;->b()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final a0(ZLug1;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lol2;->W0:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lol2;->W0:Z

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lol2;->X:[Lre7;

    .line 10
    .line 11
    array-length p1, p0

    .line 12
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-ge v0, p1, :cond_0

    .line 14
    .line 15
    aget-object v1, p0, v0

    .line 16
    .line 17
    invoke-virtual {v1}, Lre7;->k()V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    if-eqz p2, :cond_1

    .line 24
    .line 25
    invoke-virtual {p2}, Lug1;->e()Z

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final b(JJLjx2;Landroid/media/MediaFormat;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lol2;->J0:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lol2;->l0:Ldx8;

    .line 6
    .line 7
    const/16 p1, 0x25

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ldx8;->a(I)Lcx8;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lcx8;->b()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final b0(Lhl2;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lol2;->X:[Lre7;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_2

    .line 6
    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    iget-object v3, v2, Lre7;->a:Lha0;

    .line 10
    .line 11
    iget-byte v4, v3, Lha0;->Y:B

    .line 12
    .line 13
    const/4 v5, 0x4

    .line 14
    if-eq v4, v5, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const/16 v4, 0x17

    .line 18
    .line 19
    invoke-interface {v3, v4, p1}, Lmi6;->a(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, v2, Lre7;->c:Lha0;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v2, v4, p1}, Lmi6;->a(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    return-void
.end method

.method public final c(Ljl2;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lol2;->N0:Lll2;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lll2;->a(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iget-object v1, p0, Lol2;->x0:Lhg5;

    .line 9
    .line 10
    if-ne p2, v0, :cond_0

    .line 11
    .line 12
    iget-object p2, v1, Lhg5;->b:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    :cond_0
    iget-object v0, p1, Ljl2;->a:Ljava/util/ArrayList;

    .line 19
    .line 20
    iget-object p1, p1, Ljl2;->b:Lw38;

    .line 21
    .line 22
    invoke-virtual {v1, p2, v0, p1}, Lhg5;->a(ILjava/util/ArrayList;Lw38;)Lla9;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-virtual {p0, p1, p2}, Lol2;->u(Lla9;Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final c0(Ljl2;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lol2;->N0:Lll2;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lll2;->a(I)V

    .line 5
    .line 6
    .line 7
    iget v0, p1, Ljl2;->c:I

    .line 8
    .line 9
    iget-object v1, p1, Ljl2;->b:Lw38;

    .line 10
    .line 11
    iget-object v2, p1, Ljl2;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v3, -0x1

    .line 14
    if-eq v0, v3, :cond_0

    .line 15
    .line 16
    new-instance v0, Lnl2;

    .line 17
    .line 18
    new-instance v3, Lrm6;

    .line 19
    .line 20
    invoke-direct {v3, v2, v1}, Lrm6;-><init>(Ljava/util/ArrayList;Lw38;)V

    .line 21
    .line 22
    .line 23
    iget v4, p1, Ljl2;->c:I

    .line 24
    .line 25
    iget-wide v5, p1, Ljl2;->d:J

    .line 26
    .line 27
    invoke-direct {v0, v3, v4, v5, v6}, Lnl2;-><init>(Lla9;IJ)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lol2;->a1:Lnl2;

    .line 31
    .line 32
    :cond_0
    iget-object p1, p0, Lol2;->x0:Lhg5;

    .line 33
    .line 34
    iget-object v0, p1, Lhg5;->b:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-virtual {p1, v4, v3}, Lhg5;->g(II)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {p1, v0, v2, v1}, Lhg5;->a(ILjava/util/ArrayList;Lw38;)Lla9;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0, p1, v4}, Lol2;->u(Lla9;Z)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final d()V
    .locals 7

    .line 1
    iget-object v0, p0, Lol2;->X:[Lre7;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_2

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    iget-boolean v4, p0, Lol2;->I0:Z

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    iget-object v4, p0, Lol2;->H0:Lfr7;

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/4 v4, 0x0

    .line 17
    :goto_1
    iget-object v5, v3, Lre7;->a:Lha0;

    .line 18
    .line 19
    const/16 v6, 0x12

    .line 20
    .line 21
    invoke-interface {v5, v6, v4}, Lmi6;->a(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v3, v3, Lre7;->c:Lha0;

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v3, v6, v4}, Lmi6;->a(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    return-void
.end method

.method public final d0(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lol2;->P0:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lol2;->O()V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Lol2;->Q0:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lol2;->w0:Ljd5;

    .line 11
    .line 12
    iget-object v0, p1, Ljd5;->j:Lhd5;

    .line 13
    .line 14
    iget-object p1, p1, Ljd5;->i:Lhd5;

    .line 15
    .line 16
    if-eq v0, p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    invoke-virtual {p0, p1}, Lol2;->U(Z)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-virtual {p0, p1}, Lol2;->t(Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final e(Llx7;)V
    .locals 1

    .line 1
    check-cast p1, Lgd5;

    .line 2
    .line 3
    iget-object p0, p0, Lol2;->l0:Ldx8;

    .line 4
    .line 5
    const/16 v0, 0x9

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Ldx8;->c(ILjava/lang/Object;)Lcx8;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lcx8;->b()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final e0(Lcg6;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lol2;->l0:Ldx8;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ldx8;->g(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lol2;->s0:Lxw1;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lxw1;->b(Lcg6;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lxw1;->d()Lcg6;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x1

    .line 18
    iget v1, p1, Lcg6;->a:F

    .line 19
    .line 20
    invoke-virtual {p0, p1, v1, v0, v0}, Lol2;->w(Lcg6;FZZ)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final f()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lol2;->D0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object p0, p0, Lol2;->X:[Lre7;

    .line 8
    .line 9
    array-length v0, p0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    if-ge v2, v0, :cond_2

    .line 12
    .line 13
    aget-object v3, p0, v2

    .line 14
    .line 15
    invoke-virtual {v3}, Lre7;->f()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    return v1
.end method

.method public final f0(Ljk2;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lol2;->h1:Ljk2;

    .line 2
    .line 3
    iget-object v0, p0, Lol2;->M0:Lag6;

    .line 4
    .line 5
    iget-object v0, v0, Lag6;->a:Lla9;

    .line 6
    .line 7
    iget-object p0, p0, Lol2;->w0:Ljd5;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Ljd5;->q:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    new-instance p1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    :goto_0
    iget-object v1, p0, Ljd5;->q:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-ge v0, v1, :cond_0

    .line 36
    .line 37
    iget-object v1, p0, Ljd5;->q:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lhd5;

    .line 44
    .line 45
    invoke-virtual {v1}, Lhd5;->i()V

    .line 46
    .line 47
    .line 48
    add-int/lit8 v0, v0, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iput-object p1, p0, Ljd5;->q:Ljava/util/ArrayList;

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    iput-object p1, p0, Ljd5;->m:Lhd5;

    .line 55
    .line 56
    invoke-virtual {p0}, Ljd5;->k()V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public final g()V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lol2;->D0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    invoke-virtual {p0}, Lol2;->f()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_9

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lol2;->X:[Lre7;

    .line 14
    .line 15
    array-length v1, v0

    .line 16
    const/4 v2, 0x0

    .line 17
    move v3, v2

    .line 18
    :goto_0
    if-ge v3, v1, :cond_6

    .line 19
    .line 20
    aget-object v4, v0, v3

    .line 21
    .line 22
    invoke-virtual {v4}, Lre7;->c()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    iget-object v6, p0, Lol2;->s0:Lxw1;

    .line 27
    .line 28
    invoke-virtual {v4}, Lre7;->f()Z

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    if-nez v7, :cond_1

    .line 33
    .line 34
    goto :goto_8

    .line 35
    :cond_1
    iget v7, v4, Lre7;->d:I

    .line 36
    .line 37
    const/4 v8, 0x1

    .line 38
    const/4 v9, 0x4

    .line 39
    if-eq v7, v9, :cond_3

    .line 40
    .line 41
    const/4 v10, 0x2

    .line 42
    if-ne v7, v10, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move v10, v2

    .line 46
    goto :goto_2

    .line 47
    :cond_3
    :goto_1
    move v10, v8

    .line 48
    :goto_2
    if-ne v7, v9, :cond_4

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_4
    move v8, v2

    .line 52
    :goto_3
    const-string v7, "RendererHolder"

    .line 53
    .line 54
    if-eqz v10, :cond_5

    .line 55
    .line 56
    :try_start_0
    iget-object v9, v4, Lre7;->a:Lha0;

    .line 57
    .line 58
    goto :goto_4

    .line 59
    :catch_0
    move-exception v6

    .line 60
    goto :goto_5

    .line 61
    :cond_5
    iget-object v9, v4, Lre7;->c:Lha0;

    .line 62
    .line 63
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    :goto_4
    invoke-virtual {v4, v9, v6}, Lre7;->a(Lha0;Lxw1;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    goto :goto_6

    .line 70
    :goto_5
    const-string v9, "Disable prewarming failed."

    .line 71
    .line 72
    invoke-static {v7, v9, v6}, Lr55;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    :goto_6
    :try_start_1
    invoke-virtual {v4, v10}, Lre7;->i(Z)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 76
    .line 77
    .line 78
    goto :goto_7

    .line 79
    :catch_1
    move-exception v6

    .line 80
    const-string v9, "Reset prewarming failed."

    .line 81
    .line 82
    invoke-static {v7, v9, v6}, Lr55;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    :goto_7
    iput v8, v4, Lre7;->d:I

    .line 86
    .line 87
    :goto_8
    iget v6, p0, Lol2;->Z0:I

    .line 88
    .line 89
    invoke-virtual {v4}, Lre7;->c()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    sub-int/2addr v5, v4

    .line 94
    sub-int/2addr v6, v5

    .line 95
    iput v6, p0, Lol2;->Z0:I

    .line 96
    .line 97
    add-int/lit8 v3, v3, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_6
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    iput-wide v0, p0, Lol2;->i1:J

    .line 106
    .line 107
    :cond_7
    :goto_9
    return-void
.end method

.method public final g0(I)V
    .locals 2

    .line 1
    iput p1, p0, Lol2;->U0:I

    .line 2
    .line 3
    iget-object v0, p0, Lol2;->M0:Lag6;

    .line 4
    .line 5
    iget-object v0, v0, Lag6;->a:Lla9;

    .line 6
    .line 7
    iget-object v1, p0, Lol2;->w0:Ljd5;

    .line 8
    .line 9
    iput p1, v1, Ljd5;->g:I

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljd5;->r(Lla9;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    and-int/lit8 v0, p1, 0x1

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-virtual {p0, p1}, Lol2;->U(Z)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    and-int/lit8 p1, p1, 0x2

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lol2;->g()V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 32
    invoke-virtual {p0, p1}, Lol2;->t(Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final h(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lol2;->X:[Lre7;

    .line 2
    .line 3
    aget-object v1, v0, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Lre7;->c()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget-object v0, v0, p1

    .line 10
    .line 11
    iget-object v2, v0, Lre7;->a:Lha0;

    .line 12
    .line 13
    iget-object v3, p0, Lol2;->s0:Lxw1;

    .line 14
    .line 15
    invoke-virtual {v0, v2, v3}, Lre7;->a(Lha0;Lxw1;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, v0, Lre7;->c:Lha0;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    iget-byte v5, v2, Lha0;->l0:B

    .line 24
    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    iget v5, v0, Lre7;->d:I

    .line 28
    .line 29
    const/4 v6, 0x3

    .line 30
    if-eq v5, v6, :cond_0

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v5, v4

    .line 35
    :goto_0
    invoke-virtual {v0, v2, v3}, Lre7;->a(Lha0;Lxw1;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v4}, Lre7;->i(Z)V

    .line 39
    .line 40
    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    iget-object v3, v0, Lre7;->a:Lha0;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const/16 v5, 0x11

    .line 49
    .line 50
    invoke-interface {v2, v5, v3}, Lmi6;->a(ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iput v4, v0, Lre7;->d:I

    .line 54
    .line 55
    invoke-virtual {p0, p1, v4}, Lol2;->F(IZ)V

    .line 56
    .line 57
    .line 58
    iget p1, p0, Lol2;->Z0:I

    .line 59
    .line 60
    sub-int/2addr p1, v1

    .line 61
    iput p1, p0, Lol2;->Z0:I

    .line 62
    .line 63
    return-void
.end method

.method public final h0(Z)V
    .locals 4

    .line 1
    if-nez p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lol2;->K0:Lnl2;

    .line 4
    .line 5
    const/16 v1, 0x25

    .line 6
    .line 7
    iget-object v2, p0, Lol2;->l0:Ldx8;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lol2;->J0:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v2, Ldx8;->a:Landroid/os/Handler;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget v0, p0, Lol2;->L0:I

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    iput v0, p0, Lol2;->L0:I

    .line 28
    .line 29
    :cond_0
    iget v0, p0, Lol2;->L0:I

    .line 30
    .line 31
    if-lez v0, :cond_1

    .line 32
    .line 33
    new-instance v3, Lx0;

    .line 34
    .line 35
    invoke-direct {v3, p0, v0}, Lx0;-><init>(Lol2;I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lol2;->C0:Ldx8;

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Ldx8;->f(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    const/4 v0, 0x0

    .line 44
    iput v0, p0, Lol2;->L0:I

    .line 45
    .line 46
    iput-boolean v0, p0, Lol2;->J0:Z

    .line 47
    .line 48
    invoke-virtual {v2, v1}, Ldx8;->g(I)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lol2;->K0:Lnl2;

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Lol2;->V(Lnl2;)V

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    iput-object v1, p0, Lol2;->K0:Lnl2;

    .line 60
    .line 61
    iput-boolean v0, p0, Lol2;->J0:Z

    .line 62
    .line 63
    :cond_2
    iput-boolean p1, p0, Lol2;->I0:Z

    .line 64
    .line 65
    invoke-virtual {p0}, Lol2;->d()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v11, "Playback error"

    .line 6
    .line 7
    const-string v12, "ExoPlayerImplInternal"

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    const/16 v3, 0x3e8

    .line 11
    .line 12
    const/4 v4, 0x4

    .line 13
    const/4 v13, 0x0

    .line 14
    const/4 v14, 0x1

    .line 15
    :try_start_0
    iget v5, v0, Landroid/os/Message;->what:I

    .line 16
    .line 17
    packed-switch v5, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    :pswitch_0
    return v13

    .line 21
    :pswitch_1
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lhl2;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lol2;->b0(Lhl2;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_f

    .line 29
    .line 30
    :catch_0
    move-exception v0

    .line 31
    goto/16 :goto_5

    .line 32
    .line 33
    :catch_1
    move-exception v0

    .line 34
    goto/16 :goto_6

    .line 35
    .line 36
    :catch_2
    move-exception v0

    .line 37
    goto/16 :goto_7

    .line 38
    .line 39
    :catch_3
    move-exception v0

    .line 40
    goto/16 :goto_8

    .line 41
    .line 42
    :catch_4
    move-exception v0

    .line 43
    goto/16 :goto_b

    .line 44
    .line 45
    :catch_5
    move-exception v0

    .line 46
    goto/16 :goto_c

    .line 47
    .line 48
    :pswitch_2
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lfr7;

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Lol2;->i0(Lfr7;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_f

    .line 56
    .line 57
    :pswitch_3
    iput-boolean v13, v1, Lol2;->J0:Z

    .line 58
    .line 59
    iget-object v0, v1, Lol2;->K0:Lnl2;

    .line 60
    .line 61
    if-eqz v0, :cond_14

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Lol2;->V(Lnl2;)V

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    iput-object v0, v1, Lol2;->K0:Lnl2;

    .line 68
    .line 69
    goto/16 :goto_f

    .line 70
    .line 71
    :pswitch_4
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-virtual {v1, v0}, Lol2;->h0(Z)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_f

    .line 83
    .line 84
    :pswitch_5
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Luq9;

    .line 87
    .line 88
    invoke-virtual {v1, v0}, Lol2;->m0(Luq9;)V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_f

    .line 92
    .line 93
    :pswitch_6
    invoke-virtual {v1}, Lol2;->q()V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_f

    .line 97
    .line 98
    :pswitch_7
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 99
    .line 100
    invoke-virtual {v1, v0}, Lol2;->p(I)V

    .line 101
    .line 102
    .line 103
    goto/16 :goto_f

    .line 104
    .line 105
    :pswitch_8
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Ljava/lang/Float;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-virtual {v1, v0}, Lol2;->o0(F)V

    .line 114
    .line 115
    .line 116
    goto/16 :goto_f

    .line 117
    .line 118
    :pswitch_9
    iget-object v5, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v5, Lty;

    .line 121
    .line 122
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 123
    .line 124
    if-eqz v0, :cond_0

    .line 125
    .line 126
    move v0, v14

    .line 127
    goto :goto_0

    .line 128
    :cond_0
    move v0, v13

    .line 129
    :goto_0
    invoke-virtual {v1, v5, v0}, Lol2;->Z(Lty;Z)V

    .line 130
    .line 131
    .line 132
    goto/16 :goto_f

    .line 133
    .line 134
    :pswitch_a
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Landroid/util/Pair;

    .line 137
    .line 138
    iget-object v5, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 139
    .line 140
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v0, Lug1;

    .line 143
    .line 144
    invoke-virtual {v1, v5, v0}, Lol2;->n0(Ljava/lang/Object;Lug1;)V

    .line 145
    .line 146
    .line 147
    goto/16 :goto_f

    .line 148
    .line 149
    :pswitch_b
    invoke-virtual {v1}, Lol2;->I()V

    .line 150
    .line 151
    .line 152
    goto/16 :goto_f

    .line 153
    .line 154
    :pswitch_c
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Ljk2;

    .line 157
    .line 158
    invoke-virtual {v1, v0}, Lol2;->f0(Ljk2;)V

    .line 159
    .line 160
    .line 161
    goto/16 :goto_f

    .line 162
    .line 163
    :pswitch_d
    iget v5, v0, Landroid/os/Message;->arg1:I

    .line 164
    .line 165
    iget v6, v0, Landroid/os/Message;->arg2:I

    .line 166
    .line 167
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v0, Ljava/util/List;

    .line 170
    .line 171
    invoke-virtual {v1, v5, v6, v0}, Lol2;->w0(IILjava/util/List;)V

    .line 172
    .line 173
    .line 174
    goto/16 :goto_f

    .line 175
    .line 176
    :pswitch_e
    invoke-virtual {v1}, Lol2;->M()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v14}, Lol2;->U(Z)V

    .line 180
    .line 181
    .line 182
    goto/16 :goto_f

    .line 183
    .line 184
    :pswitch_f
    invoke-virtual {v1}, Lol2;->M()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v14}, Lol2;->U(Z)V

    .line 188
    .line 189
    .line 190
    goto/16 :goto_f

    .line 191
    .line 192
    :pswitch_10
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 193
    .line 194
    if-eqz v0, :cond_1

    .line 195
    .line 196
    move v0, v14

    .line 197
    goto :goto_1

    .line 198
    :cond_1
    move v0, v13

    .line 199
    :goto_1
    invoke-virtual {v1, v0}, Lol2;->d0(Z)V

    .line 200
    .line 201
    .line 202
    goto/16 :goto_f

    .line 203
    .line 204
    :pswitch_11
    invoke-virtual {v1}, Lol2;->G()V

    .line 205
    .line 206
    .line 207
    goto/16 :goto_f

    .line 208
    .line 209
    :pswitch_12
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v0, Lw38;

    .line 212
    .line 213
    invoke-virtual {v1, v0}, Lol2;->k0(Lw38;)V

    .line 214
    .line 215
    .line 216
    goto/16 :goto_f

    .line 217
    .line 218
    :pswitch_13
    iget v5, v0, Landroid/os/Message;->arg1:I

    .line 219
    .line 220
    iget v6, v0, Landroid/os/Message;->arg2:I

    .line 221
    .line 222
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v0, Lw38;

    .line 225
    .line 226
    invoke-virtual {v1, v5, v6, v0}, Lol2;->L(IILw38;)V

    .line 227
    .line 228
    .line 229
    goto/16 :goto_f

    .line 230
    .line 231
    :pswitch_14
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v0, Lkl2;

    .line 234
    .line 235
    invoke-virtual {v1, v0}, Lol2;->H(Lkl2;)V

    .line 236
    .line 237
    .line 238
    goto/16 :goto_f

    .line 239
    .line 240
    :pswitch_15
    iget-object v5, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v5, Ljl2;

    .line 243
    .line 244
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 245
    .line 246
    invoke-virtual {v1, v5, v0}, Lol2;->c(Ljl2;I)V

    .line 247
    .line 248
    .line 249
    goto/16 :goto_f

    .line 250
    .line 251
    :pswitch_16
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v0, Ljl2;

    .line 254
    .line 255
    invoke-virtual {v1, v0}, Lol2;->c0(Ljl2;)V

    .line 256
    .line 257
    .line 258
    goto/16 :goto_f

    .line 259
    .line 260
    :pswitch_17
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v0, Lcg6;

    .line 263
    .line 264
    iget v5, v0, Lcg6;->a:F

    .line 265
    .line 266
    invoke-virtual {v1, v0, v5, v14, v13}, Lol2;->w(Lcg6;FZZ)V

    .line 267
    .line 268
    .line 269
    goto/16 :goto_f

    .line 270
    .line 271
    :pswitch_18
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v0, Lni6;

    .line 274
    .line 275
    invoke-virtual {v1, v0}, Lol2;->Y(Lni6;)V

    .line 276
    .line 277
    .line 278
    goto/16 :goto_f

    .line 279
    .line 280
    :pswitch_19
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v0, Lni6;

    .line 283
    .line 284
    invoke-virtual {v1, v0}, Lol2;->X(Lni6;)V

    .line 285
    .line 286
    .line 287
    goto/16 :goto_f

    .line 288
    .line 289
    :pswitch_1a
    iget v5, v0, Landroid/os/Message;->arg1:I

    .line 290
    .line 291
    if-eqz v5, :cond_2

    .line 292
    .line 293
    move v5, v14

    .line 294
    goto :goto_2

    .line 295
    :cond_2
    move v5, v13

    .line 296
    :goto_2
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v0, Lug1;

    .line 299
    .line 300
    invoke-virtual {v1, v5, v0}, Lol2;->a0(ZLug1;)V

    .line 301
    .line 302
    .line 303
    goto/16 :goto_f

    .line 304
    .line 305
    :pswitch_1b
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 306
    .line 307
    if-eqz v0, :cond_3

    .line 308
    .line 309
    move v0, v14

    .line 310
    goto :goto_3

    .line 311
    :cond_3
    move v0, v13

    .line 312
    :goto_3
    invoke-virtual {v1, v0}, Lol2;->j0(Z)V

    .line 313
    .line 314
    .line 315
    goto/16 :goto_f

    .line 316
    .line 317
    :pswitch_1c
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 318
    .line 319
    invoke-virtual {v1, v0}, Lol2;->g0(I)V

    .line 320
    .line 321
    .line 322
    goto/16 :goto_f

    .line 323
    .line 324
    :pswitch_1d
    invoke-virtual {v1}, Lol2;->M()V

    .line 325
    .line 326
    .line 327
    goto/16 :goto_f

    .line 328
    .line 329
    :pswitch_1e
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v0, Lgd5;

    .line 332
    .line 333
    invoke-virtual {v1, v0}, Lol2;->r(Lgd5;)V

    .line 334
    .line 335
    .line 336
    goto/16 :goto_f

    .line 337
    .line 338
    :pswitch_1f
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v0, Lgd5;

    .line 341
    .line 342
    invoke-virtual {v1, v0}, Lol2;->v(Lgd5;)V

    .line 343
    .line 344
    .line 345
    goto/16 :goto_f

    .line 346
    .line 347
    :pswitch_20
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v0, Lug1;

    .line 350
    .line 351
    invoke-virtual {v1, v0}, Lol2;->J(Lug1;)V

    .line 352
    .line 353
    .line 354
    return v14

    .line 355
    :pswitch_21
    invoke-virtual {v1, v13, v14}, Lol2;->s0(ZZ)V

    .line 356
    .line 357
    .line 358
    goto/16 :goto_f

    .line 359
    .line 360
    :pswitch_22
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v0, Lit7;

    .line 363
    .line 364
    iput-object v0, v1, Lol2;->G0:Lit7;

    .line 365
    .line 366
    goto/16 :goto_f

    .line 367
    .line 368
    :pswitch_23
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v0, Lcg6;

    .line 371
    .line 372
    invoke-virtual {v1, v0}, Lol2;->e0(Lcg6;)V

    .line 373
    .line 374
    .line 375
    goto/16 :goto_f

    .line 376
    .line 377
    :pswitch_24
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v0, Lnl2;

    .line 380
    .line 381
    invoke-virtual {v1, v0}, Lol2;->V(Lnl2;)V

    .line 382
    .line 383
    .line 384
    goto/16 :goto_f

    .line 385
    .line 386
    :pswitch_25
    invoke-virtual {v1}, Lol2;->i()V

    .line 387
    .line 388
    .line 389
    goto/16 :goto_f

    .line 390
    .line 391
    :pswitch_26
    iget v5, v0, Landroid/os/Message;->arg1:I

    .line 392
    .line 393
    if-eqz v5, :cond_4

    .line 394
    .line 395
    move v5, v14

    .line 396
    goto :goto_4

    .line 397
    :cond_4
    move v5, v13

    .line 398
    :goto_4
    iget v0, v0, Landroid/os/Message;->arg2:I

    .line 399
    .line 400
    shr-int/lit8 v6, v0, 0x4

    .line 401
    .line 402
    and-int/lit8 v0, v0, 0xf

    .line 403
    .line 404
    iget-object v7, v1, Lol2;->N0:Lll2;

    .line 405
    .line 406
    invoke-virtual {v7, v14}, Lll2;->a(I)V

    .line 407
    .line 408
    .line 409
    iget-object v7, v1, Lol2;->E0:Lfz;

    .line 410
    .line 411
    iget-object v8, v1, Lol2;->M0:Lag6;

    .line 412
    .line 413
    iget v8, v8, Lag6;->e:I

    .line 414
    .line 415
    invoke-virtual {v7, v8, v5}, Lfz;->c(IZ)I

    .line 416
    .line 417
    .line 418
    move-result v7

    .line 419
    invoke-virtual {v1, v7, v6, v0, v5}, Lol2;->y0(IIIZ)V
    :try_end_0
    .catch Lhk2; {:try_start_0 .. :try_end_0} :catch_5
    .catch Laa2; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lm86; {:try_start_0 .. :try_end_0} :catch_3
    .catch Les1; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 420
    .line 421
    .line 422
    goto/16 :goto_f

    .line 423
    .line 424
    :goto_5
    instance-of v4, v0, Ljava/lang/IllegalStateException;

    .line 425
    .line 426
    if-nez v4, :cond_5

    .line 427
    .line 428
    instance-of v4, v0, Ljava/lang/IllegalArgumentException;

    .line 429
    .line 430
    if-eqz v4, :cond_6

    .line 431
    .line 432
    :cond_5
    const/16 v3, 0x3ec

    .line 433
    .line 434
    :cond_6
    new-instance v4, Lhk2;

    .line 435
    .line 436
    invoke-direct {v4, v2, v0, v3}, Lhk2;-><init>(ILjava/lang/Exception;I)V

    .line 437
    .line 438
    .line 439
    invoke-static {v12, v11, v4}, Lr55;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v1, v14, v13}, Lol2;->s0(ZZ)V

    .line 443
    .line 444
    .line 445
    iget-object v0, v1, Lol2;->M0:Lag6;

    .line 446
    .line 447
    invoke-virtual {v0, v4}, Lag6;->f(Lhk2;)Lag6;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    iput-object v0, v1, Lol2;->M0:Lag6;

    .line 452
    .line 453
    goto/16 :goto_f

    .line 454
    .line 455
    :goto_6
    const/16 v2, 0x7d0

    .line 456
    .line 457
    invoke-virtual {v1, v2, v0}, Lol2;->s(ILjava/io/IOException;)V

    .line 458
    .line 459
    .line 460
    goto/16 :goto_f

    .line 461
    .line 462
    :goto_7
    iget v2, v0, Les1;->X:I

    .line 463
    .line 464
    invoke-virtual {v1, v2, v0}, Lol2;->s(ILjava/io/IOException;)V

    .line 465
    .line 466
    .line 467
    goto/16 :goto_f

    .line 468
    .line 469
    :goto_8
    iget-boolean v2, v0, Lm86;->X:Z

    .line 470
    .line 471
    iget-boolean v5, v0, Lm86;->Y:Z

    .line 472
    .line 473
    if-ne v5, v14, :cond_8

    .line 474
    .line 475
    if-eqz v2, :cond_7

    .line 476
    .line 477
    const/16 v2, 0xbb9

    .line 478
    .line 479
    :goto_9
    move v3, v2

    .line 480
    goto :goto_a

    .line 481
    :cond_7
    const/16 v2, 0xbbb

    .line 482
    .line 483
    goto :goto_9

    .line 484
    :cond_8
    if-ne v5, v4, :cond_a

    .line 485
    .line 486
    if-eqz v2, :cond_9

    .line 487
    .line 488
    const/16 v2, 0xbba

    .line 489
    .line 490
    goto :goto_9

    .line 491
    :cond_9
    const/16 v2, 0xbbc

    .line 492
    .line 493
    goto :goto_9

    .line 494
    :cond_a
    :goto_a
    invoke-virtual {v1, v3, v0}, Lol2;->s(ILjava/io/IOException;)V

    .line 495
    .line 496
    .line 497
    goto/16 :goto_f

    .line 498
    .line 499
    :goto_b
    iget v2, v0, Laa2;->X:I

    .line 500
    .line 501
    invoke-virtual {v1, v2, v0}, Lol2;->s(ILjava/io/IOException;)V

    .line 502
    .line 503
    .line 504
    goto/16 :goto_f

    .line 505
    .line 506
    :goto_c
    iget-byte v3, v0, Lhk2;->n0:B

    .line 507
    .line 508
    iget-object v5, v1, Lol2;->w0:Ljd5;

    .line 509
    .line 510
    if-ne v3, v14, :cond_b

    .line 511
    .line 512
    iget-object v3, v5, Ljd5;->j:Lhd5;

    .line 513
    .line 514
    if-eqz v3, :cond_b

    .line 515
    .line 516
    iget-object v6, v0, Lhk2;->s0:Ltf5;

    .line 517
    .line 518
    if-nez v6, :cond_b

    .line 519
    .line 520
    iget-object v3, v3, Lhd5;->g:Lid5;

    .line 521
    .line 522
    iget-object v3, v3, Lid5;->a:Ltf5;

    .line 523
    .line 524
    invoke-virtual {v0, v3}, Lhk2;->c(Ltf5;)Lhk2;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    :cond_b
    iget-byte v3, v0, Lhk2;->n0:B

    .line 529
    .line 530
    iget-object v15, v1, Lol2;->l0:Ldx8;

    .line 531
    .line 532
    if-ne v3, v14, :cond_d

    .line 533
    .line 534
    iget-object v3, v0, Lhk2;->s0:Ltf5;

    .line 535
    .line 536
    if-eqz v3, :cond_d

    .line 537
    .line 538
    iget v6, v0, Lhk2;->p0:I

    .line 539
    .line 540
    invoke-virtual {v1, v6, v3}, Lol2;->z(ILtf5;)Z

    .line 541
    .line 542
    .line 543
    move-result v3

    .line 544
    if-eqz v3, :cond_d

    .line 545
    .line 546
    iput-boolean v14, v1, Lol2;->j1:Z

    .line 547
    .line 548
    invoke-virtual {v1}, Lol2;->g()V

    .line 549
    .line 550
    .line 551
    iget-object v0, v5, Ljd5;->k:Lhd5;

    .line 552
    .line 553
    iget-object v3, v5, Ljd5;->i:Lhd5;

    .line 554
    .line 555
    if-eq v3, v0, :cond_c

    .line 556
    .line 557
    :goto_d
    if-eqz v3, :cond_c

    .line 558
    .line 559
    iget-object v6, v3, Lhd5;->m:Lhd5;

    .line 560
    .line 561
    if-eq v6, v0, :cond_c

    .line 562
    .line 563
    move-object v3, v6

    .line 564
    goto :goto_d

    .line 565
    :cond_c
    invoke-virtual {v5, v3}, Ljd5;->n(Lhd5;)I

    .line 566
    .line 567
    .line 568
    iget-object v0, v1, Lol2;->M0:Lag6;

    .line 569
    .line 570
    iget v0, v0, Lag6;->e:I

    .line 571
    .line 572
    if-eq v0, v4, :cond_14

    .line 573
    .line 574
    invoke-virtual {v1}, Lol2;->B()V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v15, v2}, Ldx8;->h(I)V

    .line 578
    .line 579
    .line 580
    goto/16 :goto_f

    .line 581
    .line 582
    :cond_d
    iget-object v2, v1, Lol2;->f1:Lhk2;

    .line 583
    .line 584
    if-eqz v2, :cond_e

    .line 585
    .line 586
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 587
    .line 588
    .line 589
    iget-object v0, v1, Lol2;->f1:Lhk2;

    .line 590
    .line 591
    :cond_e
    iget-byte v2, v0, Lhk2;->n0:B

    .line 592
    .line 593
    if-ne v2, v14, :cond_10

    .line 594
    .line 595
    iget-object v2, v5, Ljd5;->i:Lhd5;

    .line 596
    .line 597
    iget-object v3, v5, Ljd5;->j:Lhd5;

    .line 598
    .line 599
    if-eq v2, v3, :cond_10

    .line 600
    .line 601
    :goto_e
    iget-object v2, v5, Ljd5;->i:Lhd5;

    .line 602
    .line 603
    iget-object v3, v5, Ljd5;->j:Lhd5;

    .line 604
    .line 605
    if-eq v2, v3, :cond_f

    .line 606
    .line 607
    invoke-virtual {v5}, Ljd5;->a()Lhd5;

    .line 608
    .line 609
    .line 610
    goto :goto_e

    .line 611
    :cond_f
    invoke-static {v2}, Lw02;->E(Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v1}, Lol2;->D()V

    .line 615
    .line 616
    .line 617
    iget-object v2, v2, Lhd5;->g:Lid5;

    .line 618
    .line 619
    iget-object v3, v2, Lid5;->a:Ltf5;

    .line 620
    .line 621
    move-object v5, v3

    .line 622
    iget-wide v3, v2, Lid5;->b:J

    .line 623
    .line 624
    iget-wide v6, v2, Lid5;->d:J

    .line 625
    .line 626
    const/4 v9, 0x1

    .line 627
    const/4 v10, 0x0

    .line 628
    move-object v2, v5

    .line 629
    move-wide v5, v6

    .line 630
    move-wide v7, v3

    .line 631
    invoke-virtual/range {v1 .. v10}, Lol2;->x(Ltf5;JJJZI)Lag6;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    iput-object v2, v1, Lol2;->M0:Lag6;

    .line 636
    .line 637
    :cond_10
    iget-boolean v2, v0, Lhk2;->t0:Z

    .line 638
    .line 639
    if-eqz v2, :cond_13

    .line 640
    .line 641
    iget-object v2, v1, Lol2;->f1:Lhk2;

    .line 642
    .line 643
    if-eqz v2, :cond_11

    .line 644
    .line 645
    iget v2, v0, Lvf6;->X:I

    .line 646
    .line 647
    const/16 v3, 0x138c

    .line 648
    .line 649
    if-eq v2, v3, :cond_11

    .line 650
    .line 651
    const/16 v3, 0x138b

    .line 652
    .line 653
    if-ne v2, v3, :cond_13

    .line 654
    .line 655
    :cond_11
    const-string v2, "Recoverable renderer error"

    .line 656
    .line 657
    invoke-static {v12, v2, v0}, Lr55;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 658
    .line 659
    .line 660
    iget-object v2, v1, Lol2;->f1:Lhk2;

    .line 661
    .line 662
    if-nez v2, :cond_12

    .line 663
    .line 664
    iput-object v0, v1, Lol2;->f1:Lhk2;

    .line 665
    .line 666
    :cond_12
    const/16 v2, 0x19

    .line 667
    .line 668
    invoke-virtual {v15, v2, v0}, Ldx8;->c(ILjava/lang/Object;)Lcx8;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    iget-object v2, v15, Ldx8;->a:Landroid/os/Handler;

    .line 673
    .line 674
    iget-object v3, v0, Lcx8;->a:Landroid/os/Message;

    .line 675
    .line 676
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    .line 680
    .line 681
    .line 682
    invoke-virtual {v0}, Lcx8;->a()V

    .line 683
    .line 684
    .line 685
    goto :goto_f

    .line 686
    :cond_13
    invoke-static {v12, v11, v0}, Lr55;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v1, v14, v13}, Lol2;->s0(ZZ)V

    .line 690
    .line 691
    .line 692
    iget-object v2, v1, Lol2;->M0:Lag6;

    .line 693
    .line 694
    invoke-virtual {v2, v0}, Lag6;->f(Lhk2;)Lag6;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    iput-object v0, v1, Lol2;->M0:Lag6;

    .line 699
    .line 700
    :cond_14
    :goto_f
    invoke-virtual {v1}, Lol2;->D()V

    .line 701
    .line 702
    .line 703
    return v14

    .line 704
    nop

    .line 705
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_0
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
    .end packed-switch
.end method

.method public final i()V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lol2;->u0:Lzw8;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    iget-object v3, v0, Lol2;->l0:Ldx8;

    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    invoke-virtual {v3, v4}, Ldx8;->g(I)V

    .line 16
    .line 17
    .line 18
    iget-boolean v3, v0, Lol2;->F0:Z

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lol2;->x0()V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v3, v0, Lol2;->M0:Lag6;

    .line 26
    .line 27
    iget v3, v3, Lag6;->e:I

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    if-eq v3, v5, :cond_32

    .line 31
    .line 32
    const/4 v6, 0x4

    .line 33
    if-ne v3, v6, :cond_1

    .line 34
    .line 35
    goto/16 :goto_16

    .line 36
    .line 37
    :cond_1
    iget-boolean v3, v0, Lol2;->F0:Z

    .line 38
    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0}, Lol2;->x0()V

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-object v3, v0, Lol2;->w0:Ljd5;

    .line 45
    .line 46
    iget-object v3, v3, Ljd5;->i:Lhd5;

    .line 47
    .line 48
    if-nez v3, :cond_3

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Lol2;->T(J)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    const-string v7, "doSomeWork"

    .line 55
    .line 56
    invoke-static {v7}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lol2;->z0()V

    .line 60
    .line 61
    .line 62
    iget-boolean v7, v3, Lhd5;->e:Z

    .line 63
    .line 64
    const/4 v8, 0x0

    .line 65
    if-eqz v7, :cond_e

    .line 66
    .line 67
    iget-object v7, v0, Lol2;->u0:Lzw8;

    .line 68
    .line 69
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 73
    .line 74
    .line 75
    move-result-wide v9

    .line 76
    invoke-static {v9, v10}, Lao9;->L(J)J

    .line 77
    .line 78
    .line 79
    move-result-wide v9

    .line 80
    iput-wide v9, v0, Lol2;->c1:J

    .line 81
    .line 82
    iget-object v7, v3, Lhd5;->a:Lgd5;

    .line 83
    .line 84
    iget-object v9, v0, Lol2;->M0:Lag6;

    .line 85
    .line 86
    iget-wide v9, v9, Lag6;->s:J

    .line 87
    .line 88
    iget-wide v11, v0, Lol2;->q0:J

    .line 89
    .line 90
    sub-long/2addr v9, v11

    .line 91
    iget-boolean v11, v0, Lol2;->r0:Z

    .line 92
    .line 93
    invoke-interface {v7, v9, v10, v11}, Lgd5;->o(JZ)V

    .line 94
    .line 95
    .line 96
    move v9, v5

    .line 97
    move v10, v9

    .line 98
    move v7, v8

    .line 99
    :goto_0
    iget-object v11, v0, Lol2;->X:[Lre7;

    .line 100
    .line 101
    array-length v12, v11

    .line 102
    if-ge v7, v12, :cond_f

    .line 103
    .line 104
    aget-object v11, v11, v7

    .line 105
    .line 106
    invoke-virtual {v11}, Lre7;->c()I

    .line 107
    .line 108
    .line 109
    move-result v12

    .line 110
    if-nez v12, :cond_4

    .line 111
    .line 112
    invoke-virtual {v0, v7, v8}, Lol2;->F(IZ)V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_6

    .line 116
    .line 117
    :cond_4
    iget-wide v12, v0, Lol2;->b1:J

    .line 118
    .line 119
    iget-wide v14, v0, Lol2;->c1:J

    .line 120
    .line 121
    iget-object v5, v11, Lre7;->c:Lha0;

    .line 122
    .line 123
    iget-object v4, v11, Lre7;->a:Lha0;

    .line 124
    .line 125
    invoke-static {v4}, Lre7;->h(Lha0;)Z

    .line 126
    .line 127
    .line 128
    move-result v16

    .line 129
    if-eqz v16, :cond_5

    .line 130
    .line 131
    invoke-virtual {v4, v12, v13, v14, v15}, Lha0;->z(JJ)V

    .line 132
    .line 133
    .line 134
    :cond_5
    if-eqz v5, :cond_6

    .line 135
    .line 136
    iget-byte v4, v5, Lha0;->l0:B

    .line 137
    .line 138
    if-eqz v4, :cond_6

    .line 139
    .line 140
    invoke-virtual {v5, v12, v13, v14, v15}, Lha0;->z(JJ)V

    .line 141
    .line 142
    .line 143
    :cond_6
    if-eqz v9, :cond_9

    .line 144
    .line 145
    iget-object v4, v11, Lre7;->c:Lha0;

    .line 146
    .line 147
    iget-object v5, v11, Lre7;->a:Lha0;

    .line 148
    .line 149
    invoke-static {v5}, Lre7;->h(Lha0;)Z

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    if-eqz v9, :cond_7

    .line 154
    .line 155
    invoke-virtual {v5}, Lha0;->k()Z

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    goto :goto_1

    .line 160
    :cond_7
    const/4 v5, 0x1

    .line 161
    :goto_1
    if-eqz v4, :cond_8

    .line 162
    .line 163
    iget-byte v9, v4, Lha0;->l0:B

    .line 164
    .line 165
    if-eqz v9, :cond_8

    .line 166
    .line 167
    invoke-virtual {v4}, Lha0;->k()Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    and-int/2addr v5, v4

    .line 172
    :cond_8
    if-eqz v5, :cond_9

    .line 173
    .line 174
    const/4 v9, 0x1

    .line 175
    goto :goto_2

    .line 176
    :cond_9
    move v9, v8

    .line 177
    :goto_2
    invoke-virtual {v11, v3}, Lre7;->d(Lhd5;)Lha0;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    if-eqz v4, :cond_b

    .line 182
    .line 183
    invoke-virtual {v4}, Lha0;->j()Z

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    if-nez v5, :cond_b

    .line 188
    .line 189
    invoke-virtual {v4}, Lha0;->m()Z

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    if-nez v5, :cond_b

    .line 194
    .line 195
    invoke-virtual {v4}, Lha0;->k()Z

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    if-eqz v4, :cond_a

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_a
    move v4, v8

    .line 203
    goto :goto_4

    .line 204
    :cond_b
    :goto_3
    const/4 v4, 0x1

    .line 205
    :goto_4
    invoke-virtual {v0, v7, v4}, Lol2;->F(IZ)V

    .line 206
    .line 207
    .line 208
    if-eqz v10, :cond_c

    .line 209
    .line 210
    if-eqz v4, :cond_c

    .line 211
    .line 212
    const/4 v10, 0x1

    .line 213
    goto :goto_5

    .line 214
    :cond_c
    move v10, v8

    .line 215
    :goto_5
    if-nez v4, :cond_d

    .line 216
    .line 217
    invoke-virtual {v0, v7}, Lol2;->E(I)V

    .line 218
    .line 219
    .line 220
    :cond_d
    :goto_6
    add-int/lit8 v7, v7, 0x1

    .line 221
    .line 222
    const/4 v4, 0x2

    .line 223
    const/4 v5, 0x1

    .line 224
    goto :goto_0

    .line 225
    :cond_e
    iget-object v4, v3, Lhd5;->a:Lgd5;

    .line 226
    .line 227
    invoke-interface {v4}, Lgd5;->f()V

    .line 228
    .line 229
    .line 230
    const/4 v9, 0x1

    .line 231
    const/4 v10, 0x1

    .line 232
    :cond_f
    iget-object v4, v3, Lhd5;->g:Lid5;

    .line 233
    .line 234
    iget-wide v4, v4, Lid5;->f:J

    .line 235
    .line 236
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    if-eqz v9, :cond_11

    .line 242
    .line 243
    iget-boolean v7, v3, Lhd5;->e:Z

    .line 244
    .line 245
    if-eqz v7, :cond_11

    .line 246
    .line 247
    cmp-long v7, v4, v11

    .line 248
    .line 249
    if-eqz v7, :cond_10

    .line 250
    .line 251
    iget-object v7, v0, Lol2;->M0:Lag6;

    .line 252
    .line 253
    iget-wide v13, v7, Lag6;->s:J

    .line 254
    .line 255
    cmp-long v4, v4, v13

    .line 256
    .line 257
    if-gtz v4, :cond_11

    .line 258
    .line 259
    :cond_10
    const/4 v4, 0x1

    .line 260
    goto :goto_7

    .line 261
    :cond_11
    move v4, v8

    .line 262
    :goto_7
    if-eqz v4, :cond_12

    .line 263
    .line 264
    iget-boolean v5, v0, Lol2;->Q0:Z

    .line 265
    .line 266
    if-eqz v5, :cond_12

    .line 267
    .line 268
    iput-boolean v8, v0, Lol2;->Q0:Z

    .line 269
    .line 270
    iget-object v5, v0, Lol2;->M0:Lag6;

    .line 271
    .line 272
    iget v5, v5, Lag6;->n:I

    .line 273
    .line 274
    iget-object v7, v0, Lol2;->N0:Lll2;

    .line 275
    .line 276
    invoke-virtual {v7, v8}, Lll2;->a(I)V

    .line 277
    .line 278
    .line 279
    iget-object v7, v0, Lol2;->E0:Lfz;

    .line 280
    .line 281
    iget-object v9, v0, Lol2;->M0:Lag6;

    .line 282
    .line 283
    iget v9, v9, Lag6;->e:I

    .line 284
    .line 285
    invoke-virtual {v7, v9, v8}, Lfz;->c(IZ)I

    .line 286
    .line 287
    .line 288
    move-result v7

    .line 289
    const/4 v9, 0x5

    .line 290
    invoke-virtual {v0, v7, v5, v9, v8}, Lol2;->y0(IIIZ)V

    .line 291
    .line 292
    .line 293
    :cond_12
    const/4 v5, 0x3

    .line 294
    if-eqz v4, :cond_14

    .line 295
    .line 296
    iget-object v4, v3, Lhd5;->g:Lid5;

    .line 297
    .line 298
    iget-boolean v4, v4, Lid5;->k:Z

    .line 299
    .line 300
    if-eqz v4, :cond_14

    .line 301
    .line 302
    invoke-virtual {v0, v6}, Lol2;->l0(I)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0}, Lol2;->t0()V

    .line 306
    .line 307
    .line 308
    :cond_13
    const/4 v7, 0x1

    .line 309
    goto/16 :goto_10

    .line 310
    .line 311
    :cond_14
    iget-object v4, v0, Lol2;->M0:Lag6;

    .line 312
    .line 313
    iget v7, v4, Lag6;->e:I

    .line 314
    .line 315
    const/4 v9, 0x2

    .line 316
    if-ne v7, v9, :cond_1d

    .line 317
    .line 318
    iget-object v7, v0, Lol2;->w0:Ljd5;

    .line 319
    .line 320
    iget v9, v0, Lol2;->Z0:I

    .line 321
    .line 322
    if-nez v9, :cond_15

    .line 323
    .line 324
    invoke-virtual {v0}, Lol2;->A()Z

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    goto/16 :goto_c

    .line 329
    .line 330
    :cond_15
    if-nez v10, :cond_16

    .line 331
    .line 332
    move v4, v8

    .line 333
    goto/16 :goto_c

    .line 334
    .line 335
    :cond_16
    iget-boolean v9, v4, Lag6;->g:Z

    .line 336
    .line 337
    if-nez v9, :cond_18

    .line 338
    .line 339
    :cond_17
    :goto_8
    const/4 v4, 0x1

    .line 340
    goto/16 :goto_c

    .line 341
    .line 342
    :cond_18
    iget-object v9, v7, Ljd5;->i:Lhd5;

    .line 343
    .line 344
    iget-object v4, v4, Lag6;->a:Lla9;

    .line 345
    .line 346
    iget-object v13, v9, Lhd5;->g:Lid5;

    .line 347
    .line 348
    iget-object v13, v13, Lid5;->a:Ltf5;

    .line 349
    .line 350
    invoke-virtual {v0, v4, v13}, Lol2;->q0(Lla9;Ltf5;)Z

    .line 351
    .line 352
    .line 353
    move-result v4

    .line 354
    if-eqz v4, :cond_19

    .line 355
    .line 356
    iget-object v4, v0, Lol2;->y0:Ltw1;

    .line 357
    .line 358
    iget-wide v13, v4, Ltw1;->h:J

    .line 359
    .line 360
    move-wide/from16 v24, v13

    .line 361
    .line 362
    goto :goto_9

    .line 363
    :cond_19
    move-wide/from16 v24, v11

    .line 364
    .line 365
    :goto_9
    iget-object v4, v7, Ljd5;->l:Lhd5;

    .line 366
    .line 367
    invoke-virtual {v4}, Lhd5;->g()Z

    .line 368
    .line 369
    .line 370
    move-result v7

    .line 371
    if-eqz v7, :cond_1a

    .line 372
    .line 373
    iget-object v7, v4, Lhd5;->g:Lid5;

    .line 374
    .line 375
    iget-boolean v7, v7, Lid5;->k:Z

    .line 376
    .line 377
    if-eqz v7, :cond_1a

    .line 378
    .line 379
    const/4 v7, 0x1

    .line 380
    goto :goto_a

    .line 381
    :cond_1a
    move v7, v8

    .line 382
    :goto_a
    iget-object v13, v4, Lhd5;->g:Lid5;

    .line 383
    .line 384
    iget-object v13, v13, Lid5;->a:Ltf5;

    .line 385
    .line 386
    invoke-virtual {v13}, Ltf5;->b()Z

    .line 387
    .line 388
    .line 389
    move-result v13

    .line 390
    if-eqz v13, :cond_1b

    .line 391
    .line 392
    iget-boolean v13, v4, Lhd5;->e:Z

    .line 393
    .line 394
    if-nez v13, :cond_1b

    .line 395
    .line 396
    const/4 v13, 0x1

    .line 397
    goto :goto_b

    .line 398
    :cond_1b
    move v13, v8

    .line 399
    :goto_b
    if-nez v7, :cond_17

    .line 400
    .line 401
    if-eqz v13, :cond_1c

    .line 402
    .line 403
    goto :goto_8

    .line 404
    :cond_1c
    invoke-virtual {v4}, Lhd5;->d()J

    .line 405
    .line 406
    .line 407
    move-result-wide v13

    .line 408
    invoke-virtual {v0, v13, v14}, Lol2;->o(J)J

    .line 409
    .line 410
    .line 411
    move-result-wide v20

    .line 412
    iget-object v4, v0, Lol2;->j0:Lpu4;

    .line 413
    .line 414
    new-instance v16, Lou4;

    .line 415
    .line 416
    iget-object v7, v0, Lol2;->A0:Lwh6;

    .line 417
    .line 418
    iget-object v13, v0, Lol2;->M0:Lag6;

    .line 419
    .line 420
    iget-object v13, v13, Lag6;->a:Lla9;

    .line 421
    .line 422
    iget-object v9, v9, Lhd5;->g:Lid5;

    .line 423
    .line 424
    iget-object v9, v9, Lid5;->a:Ltf5;

    .line 425
    .line 426
    iget-object v14, v0, Lol2;->s0:Lxw1;

    .line 427
    .line 428
    invoke-virtual {v14}, Lxw1;->d()Lcg6;

    .line 429
    .line 430
    .line 431
    move-result-object v14

    .line 432
    iget v14, v14, Lcg6;->a:F

    .line 433
    .line 434
    iget-object v15, v0, Lol2;->M0:Lag6;

    .line 435
    .line 436
    iget-boolean v15, v15, Lag6;->l:Z

    .line 437
    .line 438
    iget-boolean v15, v0, Lol2;->R0:Z

    .line 439
    .line 440
    move-object/from16 v17, v7

    .line 441
    .line 442
    move-object/from16 v19, v9

    .line 443
    .line 444
    move-object/from16 v18, v13

    .line 445
    .line 446
    move/from16 v22, v14

    .line 447
    .line 448
    move/from16 v23, v15

    .line 449
    .line 450
    invoke-direct/range {v16 .. v25}, Lou4;-><init>(Lwh6;Lla9;Ltf5;JFZJ)V

    .line 451
    .line 452
    .line 453
    move-object/from16 v7, v16

    .line 454
    .line 455
    invoke-interface {v4, v7}, Lpu4;->j(Lou4;)Z

    .line 456
    .line 457
    .line 458
    move-result v4

    .line 459
    :goto_c
    if-eqz v4, :cond_1d

    .line 460
    .line 461
    invoke-virtual {v0, v5}, Lol2;->l0(I)V

    .line 462
    .line 463
    .line 464
    const/4 v4, 0x0

    .line 465
    iput-object v4, v0, Lol2;->f1:Lhk2;

    .line 466
    .line 467
    invoke-virtual {v0}, Lol2;->p0()Z

    .line 468
    .line 469
    .line 470
    move-result v4

    .line 471
    if-eqz v4, :cond_13

    .line 472
    .line 473
    invoke-virtual {v0, v8, v8}, Lol2;->B0(ZZ)V

    .line 474
    .line 475
    .line 476
    iget-object v4, v0, Lol2;->s0:Lxw1;

    .line 477
    .line 478
    const/4 v7, 0x1

    .line 479
    iput-boolean v7, v4, Lxw1;->j0:Z

    .line 480
    .line 481
    iget-object v4, v4, Lxw1;->X:Laj8;

    .line 482
    .line 483
    invoke-virtual {v4}, Laj8;->c()V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v0}, Lol2;->r0()V

    .line 487
    .line 488
    .line 489
    goto :goto_10

    .line 490
    :cond_1d
    const/4 v7, 0x1

    .line 491
    iget-object v4, v0, Lol2;->M0:Lag6;

    .line 492
    .line 493
    iget v4, v4, Lag6;->e:I

    .line 494
    .line 495
    if-ne v4, v5, :cond_26

    .line 496
    .line 497
    iget v4, v0, Lol2;->Z0:I

    .line 498
    .line 499
    if-nez v4, :cond_1e

    .line 500
    .line 501
    invoke-virtual {v0}, Lol2;->A()Z

    .line 502
    .line 503
    .line 504
    move-result v4

    .line 505
    if-eqz v4, :cond_1f

    .line 506
    .line 507
    goto :goto_10

    .line 508
    :cond_1e
    if-nez v10, :cond_26

    .line 509
    .line 510
    :cond_1f
    invoke-virtual {v0}, Lol2;->p0()Z

    .line 511
    .line 512
    .line 513
    move-result v4

    .line 514
    invoke-virtual {v0, v4, v8}, Lol2;->B0(ZZ)V

    .line 515
    .line 516
    .line 517
    const/4 v9, 0x2

    .line 518
    invoke-virtual {v0, v9}, Lol2;->l0(I)V

    .line 519
    .line 520
    .line 521
    iget-boolean v4, v0, Lol2;->R0:Z

    .line 522
    .line 523
    if-eqz v4, :cond_25

    .line 524
    .line 525
    iget-object v4, v0, Lol2;->w0:Ljd5;

    .line 526
    .line 527
    iget-object v4, v4, Ljd5;->i:Lhd5;

    .line 528
    .line 529
    :goto_d
    if-eqz v4, :cond_22

    .line 530
    .line 531
    iget-object v9, v4, Lhd5;->o:Lcd9;

    .line 532
    .line 533
    iget-object v9, v9, Lcd9;->h0:Ljava/lang/Object;

    .line 534
    .line 535
    check-cast v9, [Lrl2;

    .line 536
    .line 537
    array-length v10, v9

    .line 538
    move v13, v8

    .line 539
    :goto_e
    if-ge v13, v10, :cond_21

    .line 540
    .line 541
    aget-object v14, v9, v13

    .line 542
    .line 543
    if-eqz v14, :cond_20

    .line 544
    .line 545
    invoke-interface {v14}, Lrl2;->k()V

    .line 546
    .line 547
    .line 548
    :cond_20
    add-int/lit8 v13, v13, 0x1

    .line 549
    .line 550
    goto :goto_e

    .line 551
    :cond_21
    iget-object v4, v4, Lhd5;->m:Lhd5;

    .line 552
    .line 553
    goto :goto_d

    .line 554
    :cond_22
    iget-object v4, v0, Lol2;->y0:Ltw1;

    .line 555
    .line 556
    iget-wide v9, v4, Ltw1;->h:J

    .line 557
    .line 558
    cmp-long v13, v9, v11

    .line 559
    .line 560
    if-nez v13, :cond_23

    .line 561
    .line 562
    goto :goto_f

    .line 563
    :cond_23
    iget-wide v13, v4, Ltw1;->b:J

    .line 564
    .line 565
    add-long/2addr v9, v13

    .line 566
    iput-wide v9, v4, Ltw1;->h:J

    .line 567
    .line 568
    iget-wide v13, v4, Ltw1;->g:J

    .line 569
    .line 570
    cmp-long v15, v13, v11

    .line 571
    .line 572
    if-eqz v15, :cond_24

    .line 573
    .line 574
    cmp-long v9, v9, v13

    .line 575
    .line 576
    if-lez v9, :cond_24

    .line 577
    .line 578
    iput-wide v13, v4, Ltw1;->h:J

    .line 579
    .line 580
    :cond_24
    iput-wide v11, v4, Ltw1;->l:J

    .line 581
    .line 582
    :cond_25
    :goto_f
    invoke-virtual {v0}, Lol2;->t0()V

    .line 583
    .line 584
    .line 585
    :cond_26
    :goto_10
    iget-object v4, v0, Lol2;->M0:Lag6;

    .line 586
    .line 587
    iget v4, v4, Lag6;->e:I

    .line 588
    .line 589
    const/4 v9, 0x2

    .line 590
    if-ne v4, v9, :cond_2b

    .line 591
    .line 592
    move v4, v8

    .line 593
    :goto_11
    iget-object v9, v0, Lol2;->X:[Lre7;

    .line 594
    .line 595
    array-length v10, v9

    .line 596
    if-ge v4, v10, :cond_28

    .line 597
    .line 598
    aget-object v9, v9, v4

    .line 599
    .line 600
    invoke-virtual {v9, v3}, Lre7;->d(Lhd5;)Lha0;

    .line 601
    .line 602
    .line 603
    move-result-object v9

    .line 604
    if-eqz v9, :cond_27

    .line 605
    .line 606
    invoke-virtual {v0, v4}, Lol2;->E(I)V

    .line 607
    .line 608
    .line 609
    :cond_27
    add-int/lit8 v4, v4, 0x1

    .line 610
    .line 611
    goto :goto_11

    .line 612
    :cond_28
    iget-object v3, v0, Lol2;->M0:Lag6;

    .line 613
    .line 614
    iget-boolean v4, v3, Lag6;->g:Z

    .line 615
    .line 616
    if-nez v4, :cond_2b

    .line 617
    .line 618
    iget-wide v3, v3, Lag6;->r:J

    .line 619
    .line 620
    const-wide/32 v9, 0x7a120

    .line 621
    .line 622
    .line 623
    cmp-long v3, v3, v9

    .line 624
    .line 625
    if-gez v3, :cond_2b

    .line 626
    .line 627
    iget-object v3, v0, Lol2;->w0:Ljd5;

    .line 628
    .line 629
    iget-object v3, v3, Ljd5;->l:Lhd5;

    .line 630
    .line 631
    invoke-static {v3}, Lol2;->y(Lhd5;)Z

    .line 632
    .line 633
    .line 634
    move-result v3

    .line 635
    if-eqz v3, :cond_2b

    .line 636
    .line 637
    invoke-virtual {v0}, Lol2;->p0()Z

    .line 638
    .line 639
    .line 640
    move-result v3

    .line 641
    if-eqz v3, :cond_2b

    .line 642
    .line 643
    iget-wide v3, v0, Lol2;->g1:J

    .line 644
    .line 645
    cmp-long v3, v3, v11

    .line 646
    .line 647
    iget-object v4, v0, Lol2;->u0:Lzw8;

    .line 648
    .line 649
    if-nez v3, :cond_29

    .line 650
    .line 651
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 652
    .line 653
    .line 654
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 655
    .line 656
    .line 657
    move-result-wide v3

    .line 658
    iput-wide v3, v0, Lol2;->g1:J

    .line 659
    .line 660
    goto :goto_12

    .line 661
    :cond_29
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    .line 663
    .line 664
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 665
    .line 666
    .line 667
    move-result-wide v3

    .line 668
    iget-wide v9, v0, Lol2;->g1:J

    .line 669
    .line 670
    sub-long/2addr v3, v9

    .line 671
    const-wide/16 v9, 0xfa0

    .line 672
    .line 673
    cmp-long v3, v3, v9

    .line 674
    .line 675
    if-gez v3, :cond_2a

    .line 676
    .line 677
    goto :goto_12

    .line 678
    :cond_2a
    new-instance v0, Lhq8;

    .line 679
    .line 680
    const/16 v1, 0xfa0

    .line 681
    .line 682
    invoke-direct {v0, v8, v1}, Lhq8;-><init>(II)V

    .line 683
    .line 684
    .line 685
    throw v0

    .line 686
    :cond_2b
    iput-wide v11, v0, Lol2;->g1:J

    .line 687
    .line 688
    :goto_12
    invoke-virtual {v0}, Lol2;->p0()Z

    .line 689
    .line 690
    .line 691
    move-result v3

    .line 692
    if-eqz v3, :cond_2c

    .line 693
    .line 694
    iget-object v3, v0, Lol2;->M0:Lag6;

    .line 695
    .line 696
    iget v3, v3, Lag6;->e:I

    .line 697
    .line 698
    if-ne v3, v5, :cond_2c

    .line 699
    .line 700
    move v3, v7

    .line 701
    goto :goto_13

    .line 702
    :cond_2c
    move v3, v8

    .line 703
    :goto_13
    iget-boolean v4, v0, Lol2;->Y0:Z

    .line 704
    .line 705
    if-eqz v4, :cond_2d

    .line 706
    .line 707
    iget-boolean v4, v0, Lol2;->X0:Z

    .line 708
    .line 709
    if-eqz v4, :cond_2d

    .line 710
    .line 711
    if-eqz v3, :cond_2d

    .line 712
    .line 713
    goto :goto_14

    .line 714
    :cond_2d
    move v7, v8

    .line 715
    :goto_14
    iget-object v4, v0, Lol2;->M0:Lag6;

    .line 716
    .line 717
    iget-boolean v9, v4, Lag6;->p:Z

    .line 718
    .line 719
    if-eq v9, v7, :cond_2e

    .line 720
    .line 721
    invoke-virtual {v4, v7}, Lag6;->i(Z)Lag6;

    .line 722
    .line 723
    .line 724
    move-result-object v4

    .line 725
    iput-object v4, v0, Lol2;->M0:Lag6;

    .line 726
    .line 727
    :cond_2e
    iput-boolean v8, v0, Lol2;->X0:Z

    .line 728
    .line 729
    if-nez v7, :cond_31

    .line 730
    .line 731
    iget v4, v4, Lag6;->e:I

    .line 732
    .line 733
    if-ne v4, v6, :cond_2f

    .line 734
    .line 735
    goto :goto_15

    .line 736
    :cond_2f
    if-nez v3, :cond_30

    .line 737
    .line 738
    const/4 v9, 0x2

    .line 739
    if-eq v4, v9, :cond_30

    .line 740
    .line 741
    if-ne v4, v5, :cond_31

    .line 742
    .line 743
    iget v3, v0, Lol2;->Z0:I

    .line 744
    .line 745
    if-eqz v3, :cond_31

    .line 746
    .line 747
    :cond_30
    invoke-virtual {v0, v1, v2}, Lol2;->T(J)V

    .line 748
    .line 749
    .line 750
    :cond_31
    :goto_15
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 751
    .line 752
    .line 753
    :cond_32
    :goto_16
    return-void
.end method

.method public final i0(Lfr7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lol2;->H0:Lfr7;

    .line 2
    .line 3
    invoke-virtual {p0}, Lol2;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j(Lhd5;IZJ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lol2;->X:[Lre7;

    .line 6
    .line 7
    aget-object v10, v2, p2

    .line 8
    .line 9
    invoke-virtual {v10}, Lre7;->g()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    move v3, v2

    .line 14
    iget-object v2, v10, Lre7;->a:Lha0;

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    goto/16 :goto_9

    .line 19
    .line 20
    :cond_0
    iget-object v3, v0, Lol2;->w0:Ljd5;

    .line 21
    .line 22
    iget-object v3, v3, Ljd5;->i:Lhd5;

    .line 23
    .line 24
    const/4 v11, 0x1

    .line 25
    if-ne v1, v3, :cond_1

    .line 26
    .line 27
    move v12, v11

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v12, 0x0

    .line 30
    :goto_0
    iget-object v3, v1, Lhd5;->o:Lcd9;

    .line 31
    .line 32
    iget-object v5, v3, Lcd9;->Z:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v5, [Lqe7;

    .line 35
    .line 36
    aget-object v5, v5, p2

    .line 37
    .line 38
    iget-object v3, v3, Lcd9;->h0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v3, [Lrl2;

    .line 41
    .line 42
    aget-object v3, v3, p2

    .line 43
    .line 44
    invoke-virtual {v0}, Lol2;->p0()Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_2

    .line 49
    .line 50
    iget-object v6, v0, Lol2;->M0:Lag6;

    .line 51
    .line 52
    iget v6, v6, Lag6;->e:I

    .line 53
    .line 54
    const/4 v7, 0x3

    .line 55
    if-ne v6, v7, :cond_2

    .line 56
    .line 57
    move v13, v11

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const/4 v13, 0x0

    .line 60
    :goto_1
    if-nez p3, :cond_3

    .line 61
    .line 62
    if-eqz v13, :cond_3

    .line 63
    .line 64
    move v14, v11

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    const/4 v14, 0x0

    .line 67
    :goto_2
    iget v6, v0, Lol2;->Z0:I

    .line 68
    .line 69
    add-int/2addr v6, v11

    .line 70
    iput v6, v0, Lol2;->Z0:I

    .line 71
    .line 72
    iget-object v6, v1, Lhd5;->c:[Lin7;

    .line 73
    .line 74
    aget-object v6, v6, p2

    .line 75
    .line 76
    iget-wide v7, v1, Lhd5;->p:J

    .line 77
    .line 78
    iget-object v9, v1, Lhd5;->g:Lid5;

    .line 79
    .line 80
    iget-object v9, v9, Lid5;->a:Ltf5;

    .line 81
    .line 82
    move-object v15, v2

    .line 83
    iget-object v2, v10, Lre7;->c:Lha0;

    .line 84
    .line 85
    if-eqz v3, :cond_4

    .line 86
    .line 87
    invoke-interface {v3}, Lrl2;->length()I

    .line 88
    .line 89
    .line 90
    move-result v16

    .line 91
    move/from16 v4, v16

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_4
    const/4 v4, 0x0

    .line 95
    :goto_3
    new-array v11, v4, [Ljx2;

    .line 96
    .line 97
    move-object/from16 p2, v6

    .line 98
    .line 99
    const/4 v6, 0x0

    .line 100
    :goto_4
    if-ge v6, v4, :cond_5

    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-interface {v3, v6}, Lrl2;->c(I)Ljx2;

    .line 106
    .line 107
    .line 108
    move-result-object v17

    .line 109
    aput-object v17, v11, v6

    .line 110
    .line 111
    add-int/lit8 v6, v6, 0x1

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_5
    iget v3, v10, Lre7;->d:I

    .line 115
    .line 116
    iget-object v4, v0, Lol2;->s0:Lxw1;

    .line 117
    .line 118
    if-eqz v3, :cond_6

    .line 119
    .line 120
    const/4 v6, 0x2

    .line 121
    if-eq v3, v6, :cond_6

    .line 122
    .line 123
    const/4 v6, 0x4

    .line 124
    if-ne v3, v6, :cond_7

    .line 125
    .line 126
    :cond_6
    move-object v2, v4

    .line 127
    move-object v3, v11

    .line 128
    const/4 v11, 0x1

    .line 129
    move-object/from16 v4, p2

    .line 130
    .line 131
    goto :goto_6

    .line 132
    :cond_7
    const/4 v3, 0x1

    .line 133
    iput-boolean v3, v10, Lre7;->f:Z

    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    iget-byte v6, v2, Lha0;->l0:B

    .line 139
    .line 140
    if-nez v6, :cond_8

    .line 141
    .line 142
    move/from16 v16, v3

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_8
    const/16 v16, 0x0

    .line 146
    .line 147
    :goto_5
    invoke-static/range {v16 .. v16}, Lw02;->L(Z)V

    .line 148
    .line 149
    .line 150
    iput-object v5, v2, Lha0;->h0:Lqe7;

    .line 151
    .line 152
    iput-object v9, v2, Lha0;->u0:Ltf5;

    .line 153
    .line 154
    iput-byte v3, v2, Lha0;->l0:B

    .line 155
    .line 156
    invoke-virtual {v2, v14, v12}, Lha0;->p(ZZ)V

    .line 157
    .line 158
    .line 159
    move-object v5, v11

    .line 160
    move v11, v3

    .line 161
    move-object v3, v5

    .line 162
    move-wide/from16 v5, p4

    .line 163
    .line 164
    move-object v15, v4

    .line 165
    move-object/from16 v4, p2

    .line 166
    .line 167
    invoke-virtual/range {v2 .. v9}, Lha0;->A([Ljx2;Lin7;JJLtf5;)V

    .line 168
    .line 169
    .line 170
    move-object v4, v2

    .line 171
    move-wide v2, v5

    .line 172
    invoke-virtual {v4, v2, v3, v14, v11}, Lha0;->B(JZZ)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v15, v4}, Lxw1;->a(Lha0;)V

    .line 176
    .line 177
    .line 178
    goto :goto_8

    .line 179
    :goto_6
    iput-boolean v11, v10, Lre7;->e:Z

    .line 180
    .line 181
    iget-byte v6, v15, Lha0;->l0:B

    .line 182
    .line 183
    if-nez v6, :cond_9

    .line 184
    .line 185
    move/from16 v16, v11

    .line 186
    .line 187
    goto :goto_7

    .line 188
    :cond_9
    const/16 v16, 0x0

    .line 189
    .line 190
    :goto_7
    invoke-static/range {v16 .. v16}, Lw02;->L(Z)V

    .line 191
    .line 192
    .line 193
    iput-object v5, v15, Lha0;->h0:Lqe7;

    .line 194
    .line 195
    iput-object v9, v15, Lha0;->u0:Ltf5;

    .line 196
    .line 197
    iput-byte v11, v15, Lha0;->l0:B

    .line 198
    .line 199
    invoke-virtual {v15, v14, v12}, Lha0;->p(ZZ)V

    .line 200
    .line 201
    .line 202
    move-object v5, v15

    .line 203
    move-object v15, v2

    .line 204
    move-object v2, v5

    .line 205
    move-wide/from16 v5, p4

    .line 206
    .line 207
    invoke-virtual/range {v2 .. v9}, Lha0;->A([Ljx2;Lin7;JJLtf5;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, v5, v6, v14, v11}, Lha0;->B(JZZ)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v15, v2}, Lxw1;->a(Lha0;)V

    .line 214
    .line 215
    .line 216
    :goto_8
    new-instance v2, Lil2;

    .line 217
    .line 218
    invoke-direct {v2, v0}, Lil2;-><init>(Lol2;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v10, v1}, Lre7;->d(Lhd5;)Lha0;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    const/16 v1, 0xb

    .line 229
    .line 230
    invoke-interface {v0, v1, v2}, Lmi6;->a(ILjava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    if-eqz v13, :cond_a

    .line 234
    .line 235
    if-eqz v12, :cond_a

    .line 236
    .line 237
    invoke-virtual {v10}, Lre7;->m()V

    .line 238
    .line 239
    .line 240
    :cond_a
    :goto_9
    return-void
.end method

.method public final j0(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lol2;->V0:Z

    .line 2
    .line 3
    iget-object v0, p0, Lol2;->M0:Lag6;

    .line 4
    .line 5
    iget-object v0, v0, Lag6;->a:Lla9;

    .line 6
    .line 7
    iget-object v1, p0, Lol2;->w0:Ljd5;

    .line 8
    .line 9
    iput-boolean p1, v1, Ljd5;->h:Z

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljd5;->r(Lla9;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    and-int/lit8 v0, p1, 0x1

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-virtual {p0, p1}, Lol2;->U(Z)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    and-int/lit8 p1, p1, 0x2

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lol2;->g()V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 32
    invoke-virtual {p0, p1}, Lol2;->t(Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final k([ZJ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lol2;->w0:Ljd5;

    .line 2
    .line 3
    iget-object v2, v0, Ljd5;->j:Lhd5;

    .line 4
    .line 5
    iget-object v0, v2, Lhd5;->o:Lcd9;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    move v3, v1

    .line 9
    :goto_0
    iget-object v7, p0, Lol2;->X:[Lre7;

    .line 10
    .line 11
    array-length v4, v7

    .line 12
    if-ge v3, v4, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, v3}, Lcd9;->p(I)Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-nez v4, :cond_0

    .line 19
    .line 20
    aget-object v4, v7, v3

    .line 21
    .line 22
    invoke-virtual {v4}, Lre7;->k()V

    .line 23
    .line 24
    .line 25
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v3, v1

    .line 29
    :goto_1
    array-length v1, v7

    .line 30
    if-ge v3, v1, :cond_4

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Lcd9;->p(I)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    aget-object v1, v7, v3

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lre7;->d(Lhd5;)Lha0;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    :cond_2
    move-object v1, p0

    .line 47
    move-wide v5, p2

    .line 48
    goto :goto_2

    .line 49
    :cond_3
    aget-boolean v4, p1, v3

    .line 50
    .line 51
    move-object v1, p0

    .line 52
    move-wide v5, p2

    .line 53
    invoke-virtual/range {v1 .. v6}, Lol2;->j(Lhd5;IZJ)V

    .line 54
    .line 55
    .line 56
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    move-object p0, v1

    .line 59
    move-wide p2, v5

    .line 60
    goto :goto_1

    .line 61
    :cond_4
    return-void
.end method

.method public final k0(Lw38;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lol2;->N0:Lll2;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lll2;->a(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lol2;->x0:Lhg5;

    .line 8
    .line 9
    iget-object v1, v0, Lhg5;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-interface {p1}, Lw38;->f()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    if-eq v2, v1, :cond_0

    .line 21
    .line 22
    invoke-interface {p1}, Lw38;->j()Lw38;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p1, v3, v1}, Lw38;->g(II)Lw38;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :cond_0
    iput-object p1, v0, Lhg5;->j:Lw38;

    .line 31
    .line 32
    invoke-virtual {v0}, Lhg5;->b()Lla9;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0, p1, v3}, Lol2;->u(Lla9;Z)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final l(Lla9;Ljava/lang/Object;J)J
    .locals 3

    .line 1
    iget-object v0, p0, Lol2;->p0:Lia9;

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0}, Lla9;->g(Ljava/lang/Object;Lia9;)Lia9;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget p2, p2, Lia9;->c:I

    .line 8
    .line 9
    iget-object p0, p0, Lol2;->o0:Lka9;

    .line 10
    .line 11
    invoke-virtual {p1, p2, p0}, Lla9;->n(ILka9;)V

    .line 12
    .line 13
    .line 14
    iget-wide p1, p0, Lka9;->d:J

    .line 15
    .line 16
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    cmp-long p1, p1, v1

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Lka9;->a()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    iget-boolean p1, p0, Lka9;->g:Z

    .line 32
    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    iget-wide p1, p0, Lka9;->e:J

    .line 37
    .line 38
    cmp-long v1, p1, v1

    .line 39
    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide p1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 48
    .line 49
    .line 50
    move-result-wide v1

    .line 51
    add-long/2addr p1, v1

    .line 52
    :goto_0
    iget-wide v1, p0, Lka9;->d:J

    .line 53
    .line 54
    sub-long/2addr p1, v1

    .line 55
    invoke-static {p1, p2}, Lao9;->L(J)J

    .line 56
    .line 57
    .line 58
    move-result-wide p0

    .line 59
    iget-wide v0, v0, Lia9;->e:J

    .line 60
    .line 61
    add-long/2addr p3, v0

    .line 62
    sub-long/2addr p0, p3

    .line 63
    return-wide p0

    .line 64
    :cond_2
    :goto_1
    return-wide v1
.end method

.method public final l0(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lol2;->M0:Lag6;

    .line 2
    .line 3
    iget v1, v0, Lag6;->e:I

    .line 4
    .line 5
    if-eq v1, p1, :cond_2

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq p1, v1, :cond_0

    .line 9
    .line 10
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    iput-wide v1, p0, Lol2;->g1:J

    .line 16
    .line 17
    :cond_0
    const/4 v1, 0x3

    .line 18
    if-eq p1, v1, :cond_1

    .line 19
    .line 20
    iget-boolean v1, v0, Lag6;->p:Z

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Lag6;->i(Z)Lag6;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lol2;->M0:Lag6;

    .line 30
    .line 31
    :cond_1
    invoke-virtual {v0, p1}, Lag6;->h(I)Lag6;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lol2;->M0:Lag6;

    .line 36
    .line 37
    :cond_2
    return-void
.end method

.method public final m(Lhd5;)J
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-wide/16 p0, 0x0

    .line 4
    .line 5
    return-wide p0

    .line 6
    :cond_0
    iget-wide v0, p1, Lhd5;->p:J

    .line 7
    .line 8
    iget-boolean v2, p1, Lhd5;->e:Z

    .line 9
    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    return-wide v0

    .line 13
    :cond_1
    const/4 v2, 0x0

    .line 14
    :goto_0
    iget-object v3, p0, Lol2;->X:[Lre7;

    .line 15
    .line 16
    array-length v4, v3

    .line 17
    if-ge v2, v4, :cond_4

    .line 18
    .line 19
    aget-object v4, v3, v2

    .line 20
    .line 21
    invoke-virtual {v4, p1}, Lre7;->d(Lhd5;)Lha0;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    if-eqz v4, :cond_3

    .line 26
    .line 27
    aget-object v3, v3, v2

    .line 28
    .line 29
    invoke-virtual {v3, p1}, Lre7;->d(Lhd5;)Lha0;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    iget-wide v3, v3, Lha0;->q0:J

    .line 37
    .line 38
    const-wide/high16 v5, -0x8000000000000000L

    .line 39
    .line 40
    cmp-long v7, v3, v5

    .line 41
    .line 42
    if-nez v7, :cond_2

    .line 43
    .line 44
    return-wide v5

    .line 45
    :cond_2
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_4
    return-wide v0
.end method

.method public final m0(Luq9;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lol2;->X:[Lre7;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_2

    .line 6
    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    iget-object v3, v2, Lre7;->a:Lha0;

    .line 10
    .line 11
    iget-byte v4, v3, Lha0;->Y:B

    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    if-eq v4, v5, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const/4 v4, 0x7

    .line 18
    invoke-interface {v3, v4, p1}, Lmi6;->a(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, v2, Lre7;->c:Lha0;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-interface {v2, v4, p1}, Lmi6;->a(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    return-void
.end method

.method public final n(Lla9;)Landroid/util/Pair;
    .locals 9

    .line 1
    invoke-virtual {p1}, Lla9;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lag6;->u:Ltf5;

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    iget-boolean v0, p0, Lol2;->V0:Z

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lla9;->a(Z)I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    iget-object v5, p0, Lol2;->p0:Lia9;

    .line 27
    .line 28
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    iget-object v4, p0, Lol2;->o0:Lka9;

    .line 34
    .line 35
    move-object v3, p1

    .line 36
    invoke-virtual/range {v3 .. v8}, Lla9;->i(Lka9;Lia9;IJ)Landroid/util/Pair;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v0, p0, Lol2;->w0:Ljd5;

    .line 41
    .line 42
    iget-object v4, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {v0, v3, v4, v1, v2}, Ljd5;->p(Lla9;Ljava/lang/Object;J)Ltf5;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Ljava/lang/Long;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    invoke-virtual {v0}, Ltf5;->b()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    iget-object p1, v0, Ltf5;->a:Ljava/lang/Object;

    .line 63
    .line 64
    iget-object p0, p0, Lol2;->p0:Lia9;

    .line 65
    .line 66
    invoke-virtual {v3, p1, p0}, Lla9;->g(Ljava/lang/Object;Lia9;)Lia9;

    .line 67
    .line 68
    .line 69
    iget p1, v0, Ltf5;->c:I

    .line 70
    .line 71
    iget v3, v0, Ltf5;->b:I

    .line 72
    .line 73
    invoke-virtual {p0, v3}, Lia9;->f(I)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-ne p1, v3, :cond_1

    .line 78
    .line 79
    iget-object p0, p0, Lia9;->g:Lga;

    .line 80
    .line 81
    iget-wide v1, p0, Lga;->b:J

    .line 82
    .line 83
    :cond_1
    move-wide v4, v1

    .line 84
    :cond_2
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {v0, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method

.method public final n0(Ljava/lang/Object;Lug1;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lol2;->X:[Lre7;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    const/4 v3, 0x2

    .line 6
    if-ge v2, v1, :cond_3

    .line 7
    .line 8
    aget-object v4, v0, v2

    .line 9
    .line 10
    iget-object v5, v4, Lre7;->a:Lha0;

    .line 11
    .line 12
    iget-byte v6, v5, Lha0;->Y:B

    .line 13
    .line 14
    if-eq v6, v3, :cond_0

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    iget v3, v4, Lre7;->d:I

    .line 18
    .line 19
    const/4 v6, 0x4

    .line 20
    const/4 v7, 0x1

    .line 21
    if-eq v3, v6, :cond_2

    .line 22
    .line 23
    if-ne v3, v7, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-interface {v5, v7, p1}, Lmi6;->a(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    :goto_1
    iget-object v3, v4, Lre7;->c:Lha0;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-interface {v3, v7, p1}, Lmi6;->a(ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    iget-object p1, p0, Lol2;->M0:Lag6;

    .line 42
    .line 43
    iget p1, p1, Lag6;->e:I

    .line 44
    .line 45
    const/4 v0, 0x3

    .line 46
    if-eq p1, v0, :cond_4

    .line 47
    .line 48
    if-ne p1, v3, :cond_5

    .line 49
    .line 50
    :cond_4
    iget-object p0, p0, Lol2;->l0:Ldx8;

    .line 51
    .line 52
    invoke-virtual {p0, v3}, Ldx8;->h(I)V

    .line 53
    .line 54
    .line 55
    :cond_5
    if-eqz p2, :cond_6

    .line 56
    .line 57
    invoke-virtual {p2}, Lug1;->e()Z

    .line 58
    .line 59
    .line 60
    :cond_6
    return-void
.end method

.method public final o(J)J
    .locals 7

    .line 1
    iget-object v0, p0, Lol2;->w0:Ljd5;

    .line 2
    .line 3
    iget-object v0, v0, Ljd5;->l:Lhd5;

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-wide v1

    .line 10
    :cond_0
    iget-wide v3, p0, Lol2;->b1:J

    .line 11
    .line 12
    iget-wide v5, v0, Lhd5;->p:J

    .line 13
    .line 14
    sub-long/2addr v3, v5

    .line 15
    sub-long/2addr p1, v3

    .line 16
    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    return-wide p0
.end method

.method public final o0(F)V
    .locals 6

    .line 1
    iput p1, p0, Lol2;->k1:F

    .line 2
    .line 3
    iget-object v0, p0, Lol2;->E0:Lfz;

    .line 4
    .line 5
    iget v0, v0, Lfz;->g:F

    .line 6
    .line 7
    mul-float/2addr p1, v0

    .line 8
    iget-object p0, p0, Lol2;->X:[Lre7;

    .line 9
    .line 10
    array-length v0, p0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-ge v1, v0, :cond_2

    .line 13
    .line 14
    aget-object v2, p0, v1

    .line 15
    .line 16
    iget-object v3, v2, Lre7;->a:Lha0;

    .line 17
    .line 18
    iget-byte v4, v3, Lha0;->Y:B

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    if-eq v4, v5, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const/4 v5, 0x2

    .line 29
    invoke-interface {v3, v5, v4}, Lmi6;->a(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, v2, Lre7;->c:Lha0;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-interface {v2, v5, v3}, Lmi6;->a(ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    return-void
.end method

.method public final p(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lol2;->M0:Lag6;

    .line 2
    .line 3
    iget-boolean v1, v0, Lag6;->l:Z

    .line 4
    .line 5
    iget v2, v0, Lag6;->n:I

    .line 6
    .line 7
    iget v0, v0, Lag6;->m:I

    .line 8
    .line 9
    invoke-virtual {p0, p1, v2, v0, v1}, Lol2;->y0(IIIZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final p0()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lol2;->M0:Lag6;

    .line 2
    .line 3
    iget-boolean v0, p0, Lag6;->l:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget p0, p0, Lag6;->n:I

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final q()V
    .locals 1

    .line 1
    iget v0, p0, Lol2;->k1:F

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lol2;->o0(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q0(Lla9;Ltf5;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Ltf5;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lla9;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p2, p2, Ltf5;->a:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v0, p0, Lol2;->p0:Lia9;

    .line 17
    .line 18
    invoke-virtual {p1, p2, v0}, Lla9;->g(Ljava/lang/Object;Lia9;)Lia9;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iget p2, p2, Lia9;->c:I

    .line 23
    .line 24
    iget-object p0, p0, Lol2;->o0:Lka9;

    .line 25
    .line 26
    invoke-virtual {p1, p2, p0}, Lla9;->n(ILka9;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lka9;->a()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-boolean p1, p0, Lka9;->g:Z

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-wide p0, p0, Lka9;->d:J

    .line 40
    .line 41
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    cmp-long p0, p0, v0

    .line 47
    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    const/4 p0, 0x1

    .line 51
    return p0

    .line 52
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 53
    return p0
.end method

.method public final r(Lgd5;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lol2;->w0:Ljd5;

    .line 2
    .line 3
    iget-object v1, v0, Ljd5;->l:Lhd5;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v1, Lhd5;->a:Lgd5;

    .line 8
    .line 9
    if-ne v1, p1, :cond_0

    .line 10
    .line 11
    iget-wide v1, p0, Lol2;->b1:J

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljd5;->m(J)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lol2;->B()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, v0, Ljd5;->m:Lhd5;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, v0, Lhd5;->a:Lgd5;

    .line 25
    .line 26
    if-ne v0, p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lol2;->C()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final r0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lol2;->w0:Ljd5;

    .line 2
    .line 3
    iget-object v0, v0, Ljd5;->i:Lhd5;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    iget-object v0, v0, Lhd5;->o:Lcd9;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    iget-object v2, p0, Lol2;->X:[Lre7;

    .line 12
    .line 13
    array-length v3, v2

    .line 14
    if-ge v1, v3, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcd9;->p(I)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    aget-object v2, v2, v1

    .line 24
    .line 25
    invoke-virtual {v2}, Lre7;->m()V

    .line 26
    .line 27
    .line 28
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    :goto_2
    return-void
.end method

.method public final s(ILjava/io/IOException;)V
    .locals 2

    .line 1
    new-instance v0, Lhk2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p2, p1}, Lhk2;-><init>(ILjava/lang/Exception;I)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lol2;->w0:Ljd5;

    .line 8
    .line 9
    iget-object p1, p1, Ljd5;->i:Lhd5;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Lhd5;->g:Lid5;

    .line 14
    .line 15
    iget-object p1, p1, Lid5;->a:Ltf5;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lhk2;->c(Ltf5;)Lhk2;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_0
    const-string p1, "ExoPlayerImplInternal"

    .line 22
    .line 23
    const-string p2, "Playback error"

    .line 24
    .line 25
    invoke-static {p1, p2, v0}, Lr55;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1, v1}, Lol2;->s0(ZZ)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lol2;->M0:Lag6;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lag6;->f(Lhk2;)Lag6;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lol2;->M0:Lag6;

    .line 38
    .line 39
    return-void
.end method

.method public final s0(ZZ)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    iget-boolean p1, p0, Lol2;->W0:Z

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p1, v0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    move p1, v1

    .line 13
    :goto_1
    invoke-virtual {p0, p1, v0, v1, v0}, Lol2;->N(ZZZZ)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lol2;->N0:Lll2;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lll2;->a(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lol2;->j0:Lpu4;

    .line 22
    .line 23
    iget-object p2, p0, Lol2;->A0:Lwh6;

    .line 24
    .line 25
    invoke-interface {p1, p2}, Lpu4;->c(Lwh6;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lol2;->M0:Lag6;

    .line 29
    .line 30
    iget-boolean p1, p1, Lag6;->l:Z

    .line 31
    .line 32
    iget-object p2, p0, Lol2;->E0:Lfz;

    .line 33
    .line 34
    invoke-virtual {p2, v1, p1}, Lfz;->c(IZ)I

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v1}, Lol2;->l0(I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final t(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lol2;->w0:Ljd5;

    .line 2
    .line 3
    iget-object v0, v0, Ljd5;->l:Lhd5;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lol2;->M0:Lag6;

    .line 8
    .line 9
    iget-object v1, v1, Lag6;->b:Ltf5;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, v0, Lhd5;->g:Lid5;

    .line 13
    .line 14
    iget-object v1, v1, Lid5;->a:Ltf5;

    .line 15
    .line 16
    :goto_0
    iget-object v2, p0, Lol2;->M0:Lag6;

    .line 17
    .line 18
    iget-object v2, v2, Lag6;->k:Ltf5;

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Ltf5;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    iget-object v3, p0, Lol2;->M0:Lag6;

    .line 27
    .line 28
    invoke-virtual {v3, v1}, Lag6;->c(Ltf5;)Lag6;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Lol2;->M0:Lag6;

    .line 33
    .line 34
    :cond_1
    iget-object v1, p0, Lol2;->M0:Lag6;

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    iget-wide v3, v1, Lag6;->s:J

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-virtual {v0}, Lhd5;->d()J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    :goto_1
    iput-wide v3, v1, Lag6;->q:J

    .line 46
    .line 47
    iget-object v1, p0, Lol2;->M0:Lag6;

    .line 48
    .line 49
    iget-wide v3, v1, Lag6;->q:J

    .line 50
    .line 51
    invoke-virtual {p0, v3, v4}, Lol2;->o(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    iput-wide v3, v1, Lag6;->r:J

    .line 56
    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    :cond_3
    if-eqz v0, :cond_4

    .line 62
    .line 63
    iget-boolean p1, v0, Lhd5;->e:Z

    .line 64
    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    iget-object p1, v0, Lhd5;->g:Lid5;

    .line 68
    .line 69
    iget-object p1, p1, Lid5;->a:Ltf5;

    .line 70
    .line 71
    iget-object v1, v0, Lhd5;->n:Ltc9;

    .line 72
    .line 73
    iget-object v0, v0, Lhd5;->o:Lcd9;

    .line 74
    .line 75
    invoke-virtual {p0, p1, v1, v0}, Lol2;->v0(Ltf5;Ltc9;Lcd9;)V

    .line 76
    .line 77
    .line 78
    :cond_4
    return-void
.end method

.method public final t0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lol2;->s0:Lxw1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lxw1;->j0:Z

    .line 5
    .line 6
    iget-object v0, v0, Lxw1;->X:Laj8;

    .line 7
    .line 8
    iget-boolean v2, v0, Laj8;->Y:Z

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Laj8;->o()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-virtual {v0, v2, v3}, Laj8;->a(J)V

    .line 17
    .line 18
    .line 19
    iput-boolean v1, v0, Laj8;->Y:Z

    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lol2;->X:[Lre7;

    .line 22
    .line 23
    array-length v0, p0

    .line 24
    :goto_0
    if-ge v1, v0, :cond_3

    .line 25
    .line 26
    aget-object v2, p0, v1

    .line 27
    .line 28
    iget-object v3, v2, Lre7;->c:Lha0;

    .line 29
    .line 30
    iget-object v2, v2, Lre7;->a:Lha0;

    .line 31
    .line 32
    invoke-static {v2}, Lre7;->h(Lha0;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    invoke-static {v2}, Lre7;->b(Lha0;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    if-eqz v3, :cond_2

    .line 42
    .line 43
    iget-byte v2, v3, Lha0;->l0:B

    .line 44
    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    invoke-static {v3}, Lre7;->b(Lha0;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    return-void
.end method

.method public final u(Lla9;Z)V
    .locals 45

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lol2;->M0:Lag6;

    .line 4
    .line 5
    iget-object v3, v1, Lol2;->a1:Lnl2;

    .line 6
    .line 7
    iget-object v9, v1, Lol2;->w0:Ljd5;

    .line 8
    .line 9
    iget v4, v1, Lol2;->U0:I

    .line 10
    .line 11
    iget-boolean v5, v1, Lol2;->V0:Z

    .line 12
    .line 13
    iget-object v2, v1, Lol2;->o0:Lka9;

    .line 14
    .line 15
    iget-object v8, v1, Lol2;->p0:Lia9;

    .line 16
    .line 17
    invoke-virtual/range {p1 .. p1}, Lla9;->p()Z

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    const/4 v10, 0x4

    .line 22
    const-wide/16 v12, 0x0

    .line 23
    .line 24
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    if-eqz v6, :cond_3

    .line 30
    .line 31
    sget-object v2, Lag6;->u:Ltf5;

    .line 32
    .line 33
    iget-object v3, v0, Lag6;->b:Ltf5;

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ltf5;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    iget-wide v3, v0, Lag6;->s:J

    .line 42
    .line 43
    cmp-long v3, v3, v12

    .line 44
    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/16 v27, 0x0

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    :goto_0
    const/16 v27, 0x1

    .line 52
    .line 53
    :goto_1
    if-eqz v27, :cond_2

    .line 54
    .line 55
    if-eqz p2, :cond_2

    .line 56
    .line 57
    iget-object v3, v0, Lag6;->a:Lla9;

    .line 58
    .line 59
    invoke-virtual {v3}, Lla9;->p()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-nez v3, :cond_2

    .line 64
    .line 65
    iget-object v3, v0, Lag6;->a:Lla9;

    .line 66
    .line 67
    iget-object v0, v0, Lag6;->b:Ltf5;

    .line 68
    .line 69
    iget-object v0, v0, Ltf5;->a:Ljava/lang/Object;

    .line 70
    .line 71
    invoke-virtual {v3, v0, v8}, Lla9;->g(Ljava/lang/Object;Lia9;)Lia9;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-boolean v0, v0, Lia9;->f:Z

    .line 76
    .line 77
    if-nez v0, :cond_2

    .line 78
    .line 79
    const/16 v28, 0x1

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    const/16 v28, 0x0

    .line 83
    .line 84
    :goto_2
    new-instance v18, Lml2;

    .line 85
    .line 86
    const/16 v26, 0x0

    .line 87
    .line 88
    const/16 v29, 0x4

    .line 89
    .line 90
    const-wide/16 v20, 0x0

    .line 91
    .line 92
    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    const/16 v24, 0x0

    .line 98
    .line 99
    const/16 v25, 0x1

    .line 100
    .line 101
    move-object/from16 v19, v2

    .line 102
    .line 103
    invoke-direct/range {v18 .. v29}, Lml2;-><init>(Ltf5;JJZZZZZI)V

    .line 104
    .line 105
    .line 106
    move-object/from16 v2, p1

    .line 107
    .line 108
    move-object/from16 v10, v18

    .line 109
    .line 110
    goto/16 :goto_20

    .line 111
    .line 112
    :cond_3
    iget-object v15, v0, Lag6;->b:Ltf5;

    .line 113
    .line 114
    iget-object v6, v15, Ltf5;->a:Ljava/lang/Object;

    .line 115
    .line 116
    iget-object v7, v0, Lag6;->a:Lla9;

    .line 117
    .line 118
    invoke-virtual {v7}, Lla9;->p()Z

    .line 119
    .line 120
    .line 121
    move-result v19

    .line 122
    if-nez v19, :cond_5

    .line 123
    .line 124
    iget-object v14, v15, Ltf5;->a:Ljava/lang/Object;

    .line 125
    .line 126
    invoke-virtual {v7, v14, v8}, Lla9;->g(Ljava/lang/Object;Lia9;)Lia9;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    iget-boolean v7, v7, Lia9;->f:Z

    .line 131
    .line 132
    if-eqz v7, :cond_4

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_4
    const/4 v14, 0x0

    .line 136
    goto :goto_4

    .line 137
    :cond_5
    :goto_3
    const/4 v14, 0x1

    .line 138
    :goto_4
    iget-object v7, v0, Lag6;->b:Ltf5;

    .line 139
    .line 140
    invoke-virtual {v7}, Ltf5;->b()Z

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    if-nez v7, :cond_7

    .line 145
    .line 146
    if-eqz v14, :cond_6

    .line 147
    .line 148
    goto :goto_6

    .line 149
    :cond_6
    iget-wide v11, v0, Lag6;->s:J

    .line 150
    .line 151
    :goto_5
    move-wide/from16 v23, v11

    .line 152
    .line 153
    goto :goto_7

    .line 154
    :cond_7
    :goto_6
    iget-wide v11, v0, Lag6;->c:J

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :goto_7
    const/4 v13, -0x1

    .line 158
    if-eqz v3, :cond_b

    .line 159
    .line 160
    move-object v7, v6

    .line 161
    move v6, v5

    .line 162
    move v5, v4

    .line 163
    const/4 v4, 0x1

    .line 164
    move-object v11, v7

    .line 165
    const/4 v12, 0x1

    .line 166
    const-wide/16 v29, 0x1

    .line 167
    .line 168
    move-object v7, v2

    .line 169
    move-object/from16 v2, p1

    .line 170
    .line 171
    invoke-static/range {v2 .. v8}, Lol2;->R(Lla9;Lnl2;ZIZLka9;Lia9;)Landroid/util/Pair;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    if-nez v4, :cond_8

    .line 176
    .line 177
    invoke-virtual {v2, v6}, Lla9;->a(Z)I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    move-object v6, v11

    .line 182
    move-wide/from16 v4, v23

    .line 183
    .line 184
    const/4 v11, 0x0

    .line 185
    const/16 v25, 0x0

    .line 186
    .line 187
    goto :goto_a

    .line 188
    :cond_8
    iget-wide v5, v3, Lnl2;->c:J

    .line 189
    .line 190
    cmp-long v3, v5, v16

    .line 191
    .line 192
    iget-object v6, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 193
    .line 194
    if-nez v3, :cond_9

    .line 195
    .line 196
    invoke-virtual {v2, v6, v8}, Lla9;->g(Ljava/lang/Object;Lia9;)Lia9;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    iget v3, v3, Lia9;->c:I

    .line 201
    .line 202
    move-object v6, v11

    .line 203
    move-wide/from16 v4, v23

    .line 204
    .line 205
    const/4 v11, 0x0

    .line 206
    goto :goto_8

    .line 207
    :cond_9
    iget-object v3, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v3, Ljava/lang/Long;

    .line 210
    .line 211
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 212
    .line 213
    .line 214
    move-result-wide v3

    .line 215
    move-wide v4, v3

    .line 216
    move v11, v12

    .line 217
    move v3, v13

    .line 218
    :goto_8
    iget v12, v0, Lag6;->e:I

    .line 219
    .line 220
    if-ne v12, v10, :cond_a

    .line 221
    .line 222
    const/4 v12, 0x1

    .line 223
    goto :goto_9

    .line 224
    :cond_a
    const/4 v12, 0x0

    .line 225
    :goto_9
    move/from16 v25, v12

    .line 226
    .line 227
    const/4 v12, 0x0

    .line 228
    :goto_a
    move-wide/from16 v21, v4

    .line 229
    .line 230
    move/from16 v39, v11

    .line 231
    .line 232
    move/from16 v38, v12

    .line 233
    .line 234
    move/from16 v37, v25

    .line 235
    .line 236
    const-wide/16 v11, 0x0

    .line 237
    .line 238
    move v5, v3

    .line 239
    move-object v3, v7

    .line 240
    goto/16 :goto_10

    .line 241
    .line 242
    :cond_b
    move-object v7, v2

    .line 243
    move-object v11, v6

    .line 244
    const-wide/16 v29, 0x1

    .line 245
    .line 246
    move-object/from16 v2, p1

    .line 247
    .line 248
    move v6, v5

    .line 249
    move v5, v4

    .line 250
    iget-object v3, v0, Lag6;->a:Lla9;

    .line 251
    .line 252
    invoke-virtual {v3}, Lla9;->p()Z

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    if-eqz v3, :cond_c

    .line 257
    .line 258
    invoke-virtual {v2, v6}, Lla9;->a(Z)I

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    move v5, v3

    .line 263
    move-object v3, v7

    .line 264
    move-object v6, v11

    .line 265
    :goto_b
    move-wide/from16 v21, v23

    .line 266
    .line 267
    const-wide/16 v11, 0x0

    .line 268
    .line 269
    :goto_c
    const/16 v37, 0x0

    .line 270
    .line 271
    const/16 v38, 0x0

    .line 272
    .line 273
    :goto_d
    const/16 v39, 0x0

    .line 274
    .line 275
    goto/16 :goto_10

    .line 276
    .line 277
    :cond_c
    invoke-virtual {v2, v11}, Lla9;->b(Ljava/lang/Object;)I

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    if-ne v3, v13, :cond_e

    .line 282
    .line 283
    move-object v3, v7

    .line 284
    iget-object v7, v0, Lag6;->a:Lla9;

    .line 285
    .line 286
    move-object v4, v8

    .line 287
    move-object v8, v2

    .line 288
    move-object v2, v3

    .line 289
    move-object v3, v4

    .line 290
    move v4, v5

    .line 291
    move v5, v6

    .line 292
    move-object v6, v11

    .line 293
    invoke-static/range {v2 .. v8}, Lol2;->S(Lka9;Lia9;IZLjava/lang/Object;Lla9;Lla9;)I

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    move-object/from16 v43, v3

    .line 298
    .line 299
    move-object v3, v2

    .line 300
    move-object v2, v8

    .line 301
    move-object/from16 v8, v43

    .line 302
    .line 303
    if-ne v4, v13, :cond_d

    .line 304
    .line 305
    invoke-virtual {v2, v5}, Lla9;->a(Z)I

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    const/4 v7, 0x1

    .line 310
    goto :goto_e

    .line 311
    :cond_d
    const/4 v7, 0x0

    .line 312
    :goto_e
    move v5, v4

    .line 313
    move/from16 v38, v7

    .line 314
    .line 315
    move-wide/from16 v21, v23

    .line 316
    .line 317
    const-wide/16 v11, 0x0

    .line 318
    .line 319
    const/16 v37, 0x0

    .line 320
    .line 321
    goto :goto_d

    .line 322
    :cond_e
    move-object v3, v7

    .line 323
    move-object v6, v11

    .line 324
    cmp-long v4, v23, v16

    .line 325
    .line 326
    if-nez v4, :cond_f

    .line 327
    .line 328
    invoke-virtual {v2, v6, v8}, Lla9;->g(Ljava/lang/Object;Lia9;)Lia9;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    iget v4, v4, Lia9;->c:I

    .line 333
    .line 334
    move v5, v4

    .line 335
    goto :goto_b

    .line 336
    :cond_f
    if-eqz v14, :cond_12

    .line 337
    .line 338
    iget-object v4, v0, Lag6;->a:Lla9;

    .line 339
    .line 340
    iget-object v5, v15, Ltf5;->a:Ljava/lang/Object;

    .line 341
    .line 342
    invoke-virtual {v4, v5, v8}, Lla9;->g(Ljava/lang/Object;Lia9;)Lia9;

    .line 343
    .line 344
    .line 345
    iget-object v4, v0, Lag6;->a:Lla9;

    .line 346
    .line 347
    iget v5, v8, Lia9;->c:I

    .line 348
    .line 349
    const-wide/16 v11, 0x0

    .line 350
    .line 351
    invoke-virtual {v4, v5, v3, v11, v12}, Lla9;->m(ILka9;J)Lka9;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    iget v4, v4, Lka9;->l:I

    .line 356
    .line 357
    iget-object v5, v0, Lag6;->a:Lla9;

    .line 358
    .line 359
    iget-object v7, v15, Ltf5;->a:Ljava/lang/Object;

    .line 360
    .line 361
    invoke-virtual {v5, v7}, Lla9;->b(Ljava/lang/Object;)I

    .line 362
    .line 363
    .line 364
    move-result v5

    .line 365
    if-ne v4, v5, :cond_10

    .line 366
    .line 367
    iget-wide v4, v8, Lia9;->e:J

    .line 368
    .line 369
    add-long v4, v23, v4

    .line 370
    .line 371
    invoke-virtual {v2, v6, v8}, Lla9;->g(Ljava/lang/Object;Lia9;)Lia9;

    .line 372
    .line 373
    .line 374
    move-result-object v6

    .line 375
    iget v6, v6, Lia9;->c:I

    .line 376
    .line 377
    move-wide/from16 v43, v4

    .line 378
    .line 379
    move v5, v6

    .line 380
    move-wide/from16 v6, v43

    .line 381
    .line 382
    move-object v4, v8

    .line 383
    invoke-virtual/range {v2 .. v7}, Lla9;->i(Lka9;Lia9;IJ)Landroid/util/Pair;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    iget-object v6, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 388
    .line 389
    iget-object v4, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v4, Ljava/lang/Long;

    .line 392
    .line 393
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 394
    .line 395
    .line 396
    move-result-wide v4

    .line 397
    goto :goto_f

    .line 398
    :cond_10
    invoke-virtual {v2, v6, v8}, Lla9;->g(Ljava/lang/Object;Lia9;)Lia9;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    iget-wide v4, v4, Lia9;->d:J

    .line 403
    .line 404
    cmp-long v4, v4, v16

    .line 405
    .line 406
    if-eqz v4, :cond_11

    .line 407
    .line 408
    iget-wide v4, v8, Lia9;->d:J

    .line 409
    .line 410
    sub-long v27, v4, v29

    .line 411
    .line 412
    const-wide/16 v25, 0x0

    .line 413
    .line 414
    invoke-static/range {v23 .. v28}, Lao9;->i(JJJ)J

    .line 415
    .line 416
    .line 417
    move-result-wide v4

    .line 418
    goto :goto_f

    .line 419
    :cond_11
    move-wide/from16 v4, v23

    .line 420
    .line 421
    :goto_f
    move-wide/from16 v21, v4

    .line 422
    .line 423
    move v5, v13

    .line 424
    const/16 v37, 0x0

    .line 425
    .line 426
    const/16 v38, 0x0

    .line 427
    .line 428
    const/16 v39, 0x1

    .line 429
    .line 430
    goto :goto_10

    .line 431
    :cond_12
    const-wide/16 v11, 0x0

    .line 432
    .line 433
    move v5, v13

    .line 434
    move-wide/from16 v21, v23

    .line 435
    .line 436
    goto/16 :goto_c

    .line 437
    .line 438
    :goto_10
    if-eq v5, v13, :cond_13

    .line 439
    .line 440
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    move-object v4, v8

    .line 446
    invoke-virtual/range {v2 .. v7}, Lla9;->i(Lka9;Lia9;IJ)Landroid/util/Pair;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    iget-object v6, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 451
    .line 452
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v3, Ljava/lang/Long;

    .line 455
    .line 456
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 457
    .line 458
    .line 459
    move-result-wide v21

    .line 460
    move-wide/from16 v3, v21

    .line 461
    .line 462
    move-wide/from16 v21, v16

    .line 463
    .line 464
    goto :goto_11

    .line 465
    :cond_13
    move-wide/from16 v3, v21

    .line 466
    .line 467
    :goto_11
    invoke-virtual {v9, v2, v6, v3, v4}, Ljd5;->p(Lla9;Ljava/lang/Object;J)Ltf5;

    .line 468
    .line 469
    .line 470
    move-result-object v5

    .line 471
    iget v7, v5, Ltf5;->e:I

    .line 472
    .line 473
    if-eq v7, v13, :cond_15

    .line 474
    .line 475
    iget v9, v15, Ltf5;->e:I

    .line 476
    .line 477
    if-eq v9, v13, :cond_14

    .line 478
    .line 479
    if-lt v7, v9, :cond_14

    .line 480
    .line 481
    goto :goto_12

    .line 482
    :cond_14
    const/4 v7, 0x0

    .line 483
    goto :goto_13

    .line 484
    :cond_15
    :goto_12
    const/4 v7, 0x1

    .line 485
    :goto_13
    iget-object v9, v15, Ltf5;->a:Ljava/lang/Object;

    .line 486
    .line 487
    invoke-virtual {v9, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v9

    .line 491
    if-eqz v9, :cond_16

    .line 492
    .line 493
    invoke-virtual {v15}, Ltf5;->b()Z

    .line 494
    .line 495
    .line 496
    move-result v25

    .line 497
    if-nez v25, :cond_16

    .line 498
    .line 499
    invoke-virtual {v5}, Ltf5;->b()Z

    .line 500
    .line 501
    .line 502
    move-result v25

    .line 503
    if-nez v25, :cond_16

    .line 504
    .line 505
    if-eqz v7, :cond_16

    .line 506
    .line 507
    const/4 v7, 0x1

    .line 508
    goto :goto_14

    .line 509
    :cond_16
    const/4 v7, 0x0

    .line 510
    :goto_14
    invoke-virtual {v2, v6, v8}, Lla9;->g(Ljava/lang/Object;Lia9;)Lia9;

    .line 511
    .line 512
    .line 513
    move-result-object v11

    .line 514
    if-nez v14, :cond_18

    .line 515
    .line 516
    cmp-long v12, v23, v21

    .line 517
    .line 518
    if-nez v12, :cond_18

    .line 519
    .line 520
    iget-object v12, v15, Ltf5;->a:Ljava/lang/Object;

    .line 521
    .line 522
    iget v14, v15, Ltf5;->c:I

    .line 523
    .line 524
    iget v13, v15, Ltf5;->b:I

    .line 525
    .line 526
    iget-object v10, v5, Ltf5;->a:Ljava/lang/Object;

    .line 527
    .line 528
    invoke-virtual {v12, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result v10

    .line 532
    if-nez v10, :cond_17

    .line 533
    .line 534
    goto :goto_16

    .line 535
    :cond_17
    invoke-virtual {v15}, Ltf5;->b()Z

    .line 536
    .line 537
    .line 538
    move-result v10

    .line 539
    if-eqz v10, :cond_19

    .line 540
    .line 541
    invoke-virtual {v11, v13}, Lia9;->h(I)Z

    .line 542
    .line 543
    .line 544
    move-result v10

    .line 545
    if-eqz v10, :cond_19

    .line 546
    .line 547
    invoke-virtual {v11, v13, v14}, Lia9;->e(II)I

    .line 548
    .line 549
    .line 550
    move-result v10

    .line 551
    const/4 v12, 0x4

    .line 552
    if-eq v10, v12, :cond_18

    .line 553
    .line 554
    invoke-virtual {v11, v13, v14}, Lia9;->e(II)I

    .line 555
    .line 556
    .line 557
    move-result v10

    .line 558
    const/4 v11, 0x2

    .line 559
    if-eq v10, v11, :cond_18

    .line 560
    .line 561
    :goto_15
    const/4 v10, 0x1

    .line 562
    goto :goto_17

    .line 563
    :cond_18
    :goto_16
    const/4 v10, 0x0

    .line 564
    goto :goto_17

    .line 565
    :cond_19
    invoke-virtual {v5}, Ltf5;->b()Z

    .line 566
    .line 567
    .line 568
    move-result v10

    .line 569
    if-eqz v10, :cond_18

    .line 570
    .line 571
    iget v10, v5, Ltf5;->b:I

    .line 572
    .line 573
    invoke-virtual {v11, v10}, Lia9;->h(I)Z

    .line 574
    .line 575
    .line 576
    move-result v10

    .line 577
    if-eqz v10, :cond_18

    .line 578
    .line 579
    goto :goto_15

    .line 580
    :goto_17
    if-nez v7, :cond_1a

    .line 581
    .line 582
    if-eqz v10, :cond_1b

    .line 583
    .line 584
    :cond_1a
    move-object v5, v15

    .line 585
    :cond_1b
    invoke-virtual {v5}, Ltf5;->b()Z

    .line 586
    .line 587
    .line 588
    move-result v7

    .line 589
    if-eqz v7, :cond_1f

    .line 590
    .line 591
    invoke-virtual {v5, v15}, Ltf5;->equals(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    move-result v3

    .line 595
    if-eqz v3, :cond_1d

    .line 596
    .line 597
    iget-wide v3, v0, Lag6;->s:J

    .line 598
    .line 599
    :cond_1c
    :goto_18
    move-wide/from16 v33, v3

    .line 600
    .line 601
    move-wide/from16 v35, v21

    .line 602
    .line 603
    goto :goto_1a

    .line 604
    :cond_1d
    iget-object v3, v5, Ltf5;->a:Ljava/lang/Object;

    .line 605
    .line 606
    invoke-virtual {v2, v3, v8}, Lla9;->g(Ljava/lang/Object;Lia9;)Lia9;

    .line 607
    .line 608
    .line 609
    iget v3, v5, Ltf5;->c:I

    .line 610
    .line 611
    iget v4, v5, Ltf5;->b:I

    .line 612
    .line 613
    invoke-virtual {v8, v4}, Lia9;->f(I)I

    .line 614
    .line 615
    .line 616
    move-result v4

    .line 617
    if-ne v3, v4, :cond_1e

    .line 618
    .line 619
    iget-object v3, v8, Lia9;->g:Lga;

    .line 620
    .line 621
    iget-wide v3, v3, Lga;->b:J

    .line 622
    .line 623
    goto :goto_18

    .line 624
    :cond_1e
    const-wide/16 v3, 0x0

    .line 625
    .line 626
    goto :goto_18

    .line 627
    :cond_1f
    if-eqz v9, :cond_1c

    .line 628
    .line 629
    invoke-virtual {v15}, Ltf5;->b()Z

    .line 630
    .line 631
    .line 632
    move-result v7

    .line 633
    if-eqz v7, :cond_1c

    .line 634
    .line 635
    invoke-virtual {v2, v6, v8}, Lla9;->g(Ljava/lang/Object;Lia9;)Lia9;

    .line 636
    .line 637
    .line 638
    move-result-object v7

    .line 639
    iget-object v7, v7, Lia9;->g:Lga;

    .line 640
    .line 641
    iget v9, v15, Ltf5;->b:I

    .line 642
    .line 643
    invoke-virtual {v7, v9}, Lga;->a(I)Lea;

    .line 644
    .line 645
    .line 646
    move-result-object v7

    .line 647
    iget-wide v9, v7, Lea;->j:J

    .line 648
    .line 649
    iget-wide v11, v0, Lag6;->c:J

    .line 650
    .line 651
    cmp-long v13, v11, v16

    .line 652
    .line 653
    if-eqz v13, :cond_20

    .line 654
    .line 655
    iget-wide v13, v7, Lea;->a:J

    .line 656
    .line 657
    const-wide/high16 v27, -0x8000000000000000L

    .line 658
    .line 659
    cmp-long v27, v13, v27

    .line 660
    .line 661
    if-eqz v27, :cond_20

    .line 662
    .line 663
    add-long/2addr v13, v9

    .line 664
    cmp-long v11, v13, v11

    .line 665
    .line 666
    if-gtz v11, :cond_20

    .line 667
    .line 668
    goto :goto_18

    .line 669
    :cond_20
    iget v11, v7, Lea;->b:I

    .line 670
    .line 671
    iget v12, v15, Ltf5;->c:I

    .line 672
    .line 673
    if-le v11, v12, :cond_1c

    .line 674
    .line 675
    iget-object v7, v7, Lea;->f:[I

    .line 676
    .line 677
    aget v7, v7, v12

    .line 678
    .line 679
    const/4 v11, 0x2

    .line 680
    if-ne v7, v11, :cond_1c

    .line 681
    .line 682
    invoke-virtual {v2, v6, v8}, Lla9;->g(Ljava/lang/Object;Lia9;)Lia9;

    .line 683
    .line 684
    .line 685
    move-result-object v6

    .line 686
    iget-wide v6, v6, Lia9;->d:J

    .line 687
    .line 688
    cmp-long v11, v6, v16

    .line 689
    .line 690
    if-eqz v11, :cond_21

    .line 691
    .line 692
    sub-long v6, v6, v29

    .line 693
    .line 694
    add-long/2addr v3, v9

    .line 695
    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 696
    .line 697
    .line 698
    move-result-wide v3

    .line 699
    goto :goto_19

    .line 700
    :cond_21
    add-long/2addr v3, v9

    .line 701
    :goto_19
    move-wide/from16 v33, v3

    .line 702
    .line 703
    move-wide/from16 v35, v33

    .line 704
    .line 705
    :goto_1a
    iget-object v3, v0, Lag6;->b:Ltf5;

    .line 706
    .line 707
    invoke-virtual {v5, v3}, Ltf5;->equals(Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    move-result v3

    .line 711
    if-eqz v3, :cond_23

    .line 712
    .line 713
    iget-wide v3, v0, Lag6;->s:J

    .line 714
    .line 715
    cmp-long v3, v33, v3

    .line 716
    .line 717
    if-eqz v3, :cond_22

    .line 718
    .line 719
    goto :goto_1b

    .line 720
    :cond_22
    const/16 v40, 0x0

    .line 721
    .line 722
    goto :goto_1c

    .line 723
    :cond_23
    :goto_1b
    const/16 v40, 0x1

    .line 724
    .line 725
    :goto_1c
    iget-object v3, v0, Lag6;->b:Ltf5;

    .line 726
    .line 727
    iget-object v3, v3, Ltf5;->a:Ljava/lang/Object;

    .line 728
    .line 729
    invoke-virtual {v2, v3}, Lla9;->b(Ljava/lang/Object;)I

    .line 730
    .line 731
    .line 732
    move-result v3

    .line 733
    const/4 v4, -0x1

    .line 734
    if-ne v3, v4, :cond_24

    .line 735
    .line 736
    const/4 v3, 0x4

    .line 737
    goto :goto_1d

    .line 738
    :cond_24
    const/4 v3, 0x3

    .line 739
    :goto_1d
    iget-object v6, v5, Ltf5;->a:Ljava/lang/Object;

    .line 740
    .line 741
    iget-object v7, v0, Lag6;->b:Ltf5;

    .line 742
    .line 743
    iget-object v7, v7, Ltf5;->a:Ljava/lang/Object;

    .line 744
    .line 745
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 746
    .line 747
    .line 748
    move-result v6

    .line 749
    if-eqz v6, :cond_26

    .line 750
    .line 751
    iget v6, v5, Ltf5;->b:I

    .line 752
    .line 753
    if-eq v6, v4, :cond_26

    .line 754
    .line 755
    iget-object v4, v5, Ltf5;->a:Ljava/lang/Object;

    .line 756
    .line 757
    invoke-virtual {v2, v4, v8}, Lla9;->g(Ljava/lang/Object;Lia9;)Lia9;

    .line 758
    .line 759
    .line 760
    move-result-object v4

    .line 761
    iget-object v4, v4, Lia9;->g:Lga;

    .line 762
    .line 763
    iget v6, v5, Ltf5;->b:I

    .line 764
    .line 765
    invoke-virtual {v4, v6}, Lga;->a(I)Lea;

    .line 766
    .line 767
    .line 768
    move-result-object v4

    .line 769
    iget v6, v5, Ltf5;->c:I

    .line 770
    .line 771
    iget-object v4, v4, Lea;->f:[I

    .line 772
    .line 773
    array-length v7, v4

    .line 774
    if-ge v6, v7, :cond_25

    .line 775
    .line 776
    aget v4, v4, v6

    .line 777
    .line 778
    const/4 v11, 0x2

    .line 779
    if-eq v4, v11, :cond_26

    .line 780
    .line 781
    :cond_25
    const/16 v42, 0x0

    .line 782
    .line 783
    goto :goto_1e

    .line 784
    :cond_26
    move/from16 v42, v3

    .line 785
    .line 786
    :goto_1e
    if-eqz v40, :cond_27

    .line 787
    .line 788
    if-eqz p2, :cond_27

    .line 789
    .line 790
    iget-object v3, v0, Lag6;->a:Lla9;

    .line 791
    .line 792
    invoke-virtual {v3}, Lla9;->p()Z

    .line 793
    .line 794
    .line 795
    move-result v3

    .line 796
    if-nez v3, :cond_27

    .line 797
    .line 798
    iget-object v3, v0, Lag6;->a:Lla9;

    .line 799
    .line 800
    iget-object v0, v0, Lag6;->b:Ltf5;

    .line 801
    .line 802
    iget-object v0, v0, Ltf5;->a:Ljava/lang/Object;

    .line 803
    .line 804
    invoke-virtual {v3, v0, v8}, Lla9;->g(Ljava/lang/Object;Lia9;)Lia9;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    iget-boolean v0, v0, Lia9;->f:Z

    .line 809
    .line 810
    if-nez v0, :cond_27

    .line 811
    .line 812
    const/16 v41, 0x1

    .line 813
    .line 814
    goto :goto_1f

    .line 815
    :cond_27
    const/16 v41, 0x0

    .line 816
    .line 817
    :goto_1f
    new-instance v31, Lml2;

    .line 818
    .line 819
    move-object/from16 v32, v5

    .line 820
    .line 821
    invoke-direct/range {v31 .. v42}, Lml2;-><init>(Ltf5;JJZZZZZI)V

    .line 822
    .line 823
    .line 824
    move-object/from16 v10, v31

    .line 825
    .line 826
    :goto_20
    iget-object v11, v10, Lml2;->a:Ltf5;

    .line 827
    .line 828
    iget-wide v12, v10, Lml2;->b:J

    .line 829
    .line 830
    const/4 v14, 0x0

    .line 831
    :try_start_0
    iget-boolean v0, v10, Lml2;->e:Z

    .line 832
    .line 833
    if-eqz v0, :cond_29

    .line 834
    .line 835
    iget-object v0, v1, Lol2;->M0:Lag6;

    .line 836
    .line 837
    iget v0, v0, Lag6;->e:I

    .line 838
    .line 839
    const/4 v3, 0x1

    .line 840
    if-eq v0, v3, :cond_28

    .line 841
    .line 842
    const/4 v0, 0x4

    .line 843
    invoke-virtual {v1, v0}, Lol2;->l0(I)V

    .line 844
    .line 845
    .line 846
    :cond_28
    const/4 v4, 0x0

    .line 847
    goto :goto_21

    .line 848
    :catchall_0
    move-exception v0

    .line 849
    move-object/from16 v43, v11

    .line 850
    .line 851
    move-object v11, v2

    .line 852
    move-object/from16 v2, v43

    .line 853
    .line 854
    goto/16 :goto_30

    .line 855
    .line 856
    :goto_21
    invoke-virtual {v1, v4, v4, v4, v3}, Lol2;->N(ZZZZ)V

    .line 857
    .line 858
    .line 859
    goto :goto_22

    .line 860
    :cond_29
    const/4 v3, 0x1

    .line 861
    :goto_22
    iget-object v0, v1, Lol2;->X:[Lre7;

    .line 862
    .line 863
    array-length v4, v0

    .line 864
    const/4 v5, 0x0

    .line 865
    :goto_23
    if-ge v5, v4, :cond_2c

    .line 866
    .line 867
    aget-object v6, v0, v5

    .line 868
    .line 869
    iget-object v7, v6, Lre7;->a:Lha0;

    .line 870
    .line 871
    iget-object v8, v7, Lha0;->t0:Lla9;

    .line 872
    .line 873
    invoke-virtual {v8, v2}, Lla9;->equals(Ljava/lang/Object;)Z

    .line 874
    .line 875
    .line 876
    move-result v8

    .line 877
    if-nez v8, :cond_2a

    .line 878
    .line 879
    iput-object v2, v7, Lha0;->t0:Lla9;

    .line 880
    .line 881
    invoke-virtual {v7}, Lha0;->x()V

    .line 882
    .line 883
    .line 884
    :cond_2a
    iget-object v6, v6, Lre7;->c:Lha0;

    .line 885
    .line 886
    if-eqz v6, :cond_2b

    .line 887
    .line 888
    iget-object v7, v6, Lha0;->t0:Lla9;

    .line 889
    .line 890
    invoke-virtual {v7, v2}, Lla9;->equals(Ljava/lang/Object;)Z

    .line 891
    .line 892
    .line 893
    move-result v7

    .line 894
    if-nez v7, :cond_2b

    .line 895
    .line 896
    iput-object v2, v6, Lha0;->t0:Lla9;

    .line 897
    .line 898
    invoke-virtual {v6}, Lha0;->x()V

    .line 899
    .line 900
    .line 901
    :cond_2b
    add-int/lit8 v5, v5, 0x1

    .line 902
    .line 903
    goto :goto_23

    .line 904
    :cond_2c
    iget-boolean v0, v10, Lml2;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 905
    .line 906
    if-nez v0, :cond_32

    .line 907
    .line 908
    :try_start_1
    iget-object v0, v1, Lol2;->w0:Ljd5;

    .line 909
    .line 910
    iget-object v0, v0, Ljd5;->j:Lhd5;

    .line 911
    .line 912
    if-nez v0, :cond_2d

    .line 913
    .line 914
    const-wide/16 v6, 0x0

    .line 915
    .line 916
    goto :goto_24

    .line 917
    :cond_2d
    invoke-virtual {v1, v0}, Lol2;->m(Lhd5;)J

    .line 918
    .line 919
    .line 920
    move-result-wide v3

    .line 921
    move-wide v6, v3

    .line 922
    :goto_24
    invoke-virtual {v1}, Lol2;->f()Z

    .line 923
    .line 924
    .line 925
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 926
    if-eqz v0, :cond_2f

    .line 927
    .line 928
    :try_start_2
    iget-object v0, v1, Lol2;->w0:Ljd5;

    .line 929
    .line 930
    iget-object v0, v0, Ljd5;->k:Lhd5;

    .line 931
    .line 932
    if-nez v0, :cond_2e

    .line 933
    .line 934
    goto :goto_25

    .line 935
    :cond_2e
    invoke-virtual {v1, v0}, Lol2;->m(Lhd5;)J

    .line 936
    .line 937
    .line 938
    move-result-wide v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 939
    move-wide v8, v3

    .line 940
    goto :goto_26

    .line 941
    :cond_2f
    :goto_25
    const-wide/16 v8, 0x0

    .line 942
    .line 943
    :goto_26
    :try_start_3
    iget-object v2, v1, Lol2;->w0:Ljd5;

    .line 944
    .line 945
    iget-wide v4, v1, Lol2;->b1:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 946
    .line 947
    move-object/from16 v3, p1

    .line 948
    .line 949
    :try_start_4
    invoke-virtual/range {v2 .. v9}, Ljd5;->s(Lla9;JJJ)I

    .line 950
    .line 951
    .line 952
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 953
    move-object v8, v3

    .line 954
    and-int/lit8 v2, v0, 0x1

    .line 955
    .line 956
    if-eqz v2, :cond_30

    .line 957
    .line 958
    const/4 v4, 0x0

    .line 959
    :try_start_5
    invoke-virtual {v1, v4}, Lol2;->U(Z)V

    .line 960
    .line 961
    .line 962
    goto :goto_29

    .line 963
    :catchall_1
    move-exception v0

    .line 964
    :goto_27
    move-object v2, v11

    .line 965
    :goto_28
    move-object v11, v8

    .line 966
    goto/16 :goto_30

    .line 967
    .line 968
    :cond_30
    const/16 v20, 0x2

    .line 969
    .line 970
    and-int/lit8 v0, v0, 0x2

    .line 971
    .line 972
    if-eqz v0, :cond_31

    .line 973
    .line 974
    invoke-virtual {v1}, Lol2;->g()V

    .line 975
    .line 976
    .line 977
    :cond_31
    :goto_29
    move-object v2, v11

    .line 978
    goto :goto_2d

    .line 979
    :catchall_2
    move-exception v0

    .line 980
    move-object v8, v3

    .line 981
    goto :goto_27

    .line 982
    :catchall_3
    move-exception v0

    .line 983
    move-object/from16 v8, p1

    .line 984
    .line 985
    goto :goto_27

    .line 986
    :catchall_4
    move-exception v0

    .line 987
    move-object v8, v2

    .line 988
    goto :goto_27

    .line 989
    :cond_32
    move-object v8, v2

    .line 990
    invoke-virtual {v8}, Lla9;->p()Z

    .line 991
    .line 992
    .line 993
    move-result v0

    .line 994
    if-nez v0, :cond_31

    .line 995
    .line 996
    iget-object v0, v1, Lol2;->w0:Ljd5;

    .line 997
    .line 998
    iget-object v0, v0, Ljd5;->i:Lhd5;

    .line 999
    .line 1000
    :goto_2a
    if-eqz v0, :cond_34

    .line 1001
    .line 1002
    iget-object v2, v0, Lhd5;->g:Lid5;

    .line 1003
    .line 1004
    iget-object v2, v2, Lid5;->a:Ltf5;

    .line 1005
    .line 1006
    invoke-virtual {v2, v11}, Ltf5;->equals(Ljava/lang/Object;)Z

    .line 1007
    .line 1008
    .line 1009
    move-result v2

    .line 1010
    if-eqz v2, :cond_33

    .line 1011
    .line 1012
    iget-object v2, v1, Lol2;->w0:Ljd5;

    .line 1013
    .line 1014
    iget-object v4, v0, Lhd5;->g:Lid5;

    .line 1015
    .line 1016
    invoke-virtual {v2, v8, v4}, Ljd5;->h(Lla9;Lid5;)Lid5;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v2

    .line 1020
    iput-object v2, v0, Lhd5;->g:Lid5;

    .line 1021
    .line 1022
    invoke-virtual {v0}, Lhd5;->k()V

    .line 1023
    .line 1024
    .line 1025
    :cond_33
    iget-object v0, v0, Lhd5;->m:Lhd5;

    .line 1026
    .line 1027
    goto :goto_2a

    .line 1028
    :cond_34
    iget-boolean v6, v10, Lml2;->d:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 1029
    .line 1030
    :try_start_6
    iget-object v0, v1, Lol2;->w0:Ljd5;

    .line 1031
    .line 1032
    iget-object v2, v0, Ljd5;->i:Lhd5;

    .line 1033
    .line 1034
    iget-object v0, v0, Ljd5;->j:Lhd5;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 1035
    .line 1036
    if-eq v2, v0, :cond_35

    .line 1037
    .line 1038
    move v5, v3

    .line 1039
    :goto_2b
    move-object v2, v11

    .line 1040
    move-wide v3, v12

    .line 1041
    goto :goto_2c

    .line 1042
    :cond_35
    const/4 v5, 0x0

    .line 1043
    goto :goto_2b

    .line 1044
    :goto_2c
    :try_start_7
    invoke-virtual/range {v1 .. v6}, Lol2;->W(Ltf5;JZZ)J

    .line 1045
    .line 1046
    .line 1047
    move-result-wide v12
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 1048
    goto :goto_2d

    .line 1049
    :catchall_5
    move-exception v0

    .line 1050
    move-wide v12, v3

    .line 1051
    goto :goto_28

    .line 1052
    :catchall_6
    move-exception v0

    .line 1053
    goto :goto_27

    .line 1054
    :goto_2d
    iget-object v0, v1, Lol2;->M0:Lag6;

    .line 1055
    .line 1056
    iget-object v4, v0, Lag6;->a:Lla9;

    .line 1057
    .line 1058
    iget-object v5, v0, Lag6;->b:Ltf5;

    .line 1059
    .line 1060
    iget-boolean v0, v10, Lml2;->f:Z

    .line 1061
    .line 1062
    if-eqz v0, :cond_36

    .line 1063
    .line 1064
    move-wide v6, v12

    .line 1065
    goto :goto_2e

    .line 1066
    :cond_36
    move-wide/from16 v6, v16

    .line 1067
    .line 1068
    :goto_2e
    const/4 v8, 0x0

    .line 1069
    move-object v3, v2

    .line 1070
    move-object/from16 v2, p1

    .line 1071
    .line 1072
    invoke-virtual/range {v1 .. v8}, Lol2;->A0(Lla9;Ltf5;Lla9;Ltf5;JZ)V

    .line 1073
    .line 1074
    .line 1075
    move-object v11, v2

    .line 1076
    move-object v2, v3

    .line 1077
    iget-boolean v0, v10, Lml2;->g:Z

    .line 1078
    .line 1079
    if-nez v0, :cond_37

    .line 1080
    .line 1081
    iget-wide v3, v10, Lml2;->c:J

    .line 1082
    .line 1083
    iget-object v0, v1, Lol2;->M0:Lag6;

    .line 1084
    .line 1085
    iget-wide v5, v0, Lag6;->c:J

    .line 1086
    .line 1087
    cmp-long v0, v3, v5

    .line 1088
    .line 1089
    if-eqz v0, :cond_39

    .line 1090
    .line 1091
    :cond_37
    iget-wide v5, v10, Lml2;->c:J

    .line 1092
    .line 1093
    iget-boolean v9, v10, Lml2;->h:Z

    .line 1094
    .line 1095
    if-eqz v9, :cond_38

    .line 1096
    .line 1097
    move-wide v7, v12

    .line 1098
    goto :goto_2f

    .line 1099
    :cond_38
    iget-object v0, v1, Lol2;->M0:Lag6;

    .line 1100
    .line 1101
    iget-wide v3, v0, Lag6;->d:J

    .line 1102
    .line 1103
    move-wide v7, v3

    .line 1104
    :goto_2f
    iget v10, v10, Lml2;->i:I

    .line 1105
    .line 1106
    move-wide v3, v12

    .line 1107
    invoke-virtual/range {v1 .. v10}, Lol2;->x(Ltf5;JJJZI)Lag6;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v0

    .line 1111
    iput-object v0, v1, Lol2;->M0:Lag6;

    .line 1112
    .line 1113
    :cond_39
    invoke-virtual {v1}, Lol2;->O()V

    .line 1114
    .line 1115
    .line 1116
    iget-object v0, v1, Lol2;->M0:Lag6;

    .line 1117
    .line 1118
    iget-object v0, v0, Lag6;->a:Lla9;

    .line 1119
    .line 1120
    invoke-virtual {v1, v11, v0}, Lol2;->Q(Lla9;Lla9;)V

    .line 1121
    .line 1122
    .line 1123
    iget-object v0, v1, Lol2;->M0:Lag6;

    .line 1124
    .line 1125
    invoke-virtual {v0, v11}, Lag6;->j(Lla9;)Lag6;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v0

    .line 1129
    iput-object v0, v1, Lol2;->M0:Lag6;

    .line 1130
    .line 1131
    invoke-virtual {v11}, Lla9;->p()Z

    .line 1132
    .line 1133
    .line 1134
    move-result v0

    .line 1135
    if-nez v0, :cond_3a

    .line 1136
    .line 1137
    iput-object v14, v1, Lol2;->a1:Lnl2;

    .line 1138
    .line 1139
    :cond_3a
    const/4 v4, 0x0

    .line 1140
    invoke-virtual {v1, v4}, Lol2;->t(Z)V

    .line 1141
    .line 1142
    .line 1143
    iget-object v0, v1, Lol2;->l0:Ldx8;

    .line 1144
    .line 1145
    const/4 v11, 0x2

    .line 1146
    invoke-virtual {v0, v11}, Ldx8;->h(I)V

    .line 1147
    .line 1148
    .line 1149
    return-void

    .line 1150
    :goto_30
    iget-object v3, v1, Lol2;->M0:Lag6;

    .line 1151
    .line 1152
    iget-object v4, v3, Lag6;->a:Lla9;

    .line 1153
    .line 1154
    iget-object v5, v3, Lag6;->b:Ltf5;

    .line 1155
    .line 1156
    iget-boolean v3, v10, Lml2;->f:Z

    .line 1157
    .line 1158
    if-eqz v3, :cond_3b

    .line 1159
    .line 1160
    move-wide v6, v12

    .line 1161
    goto :goto_31

    .line 1162
    :cond_3b
    move-wide/from16 v6, v16

    .line 1163
    .line 1164
    :goto_31
    const/4 v8, 0x0

    .line 1165
    move-object v3, v2

    .line 1166
    move-object v2, v11

    .line 1167
    invoke-virtual/range {v1 .. v8}, Lol2;->A0(Lla9;Ltf5;Lla9;Ltf5;JZ)V

    .line 1168
    .line 1169
    .line 1170
    move-object v2, v3

    .line 1171
    iget-boolean v3, v10, Lml2;->g:Z

    .line 1172
    .line 1173
    if-nez v3, :cond_3c

    .line 1174
    .line 1175
    iget-wide v3, v10, Lml2;->c:J

    .line 1176
    .line 1177
    iget-object v5, v1, Lol2;->M0:Lag6;

    .line 1178
    .line 1179
    iget-wide v5, v5, Lag6;->c:J

    .line 1180
    .line 1181
    cmp-long v3, v3, v5

    .line 1182
    .line 1183
    if-eqz v3, :cond_3e

    .line 1184
    .line 1185
    :cond_3c
    iget-wide v5, v10, Lml2;->c:J

    .line 1186
    .line 1187
    iget-boolean v9, v10, Lml2;->h:Z

    .line 1188
    .line 1189
    if-eqz v9, :cond_3d

    .line 1190
    .line 1191
    move-wide v7, v12

    .line 1192
    goto :goto_32

    .line 1193
    :cond_3d
    iget-object v3, v1, Lol2;->M0:Lag6;

    .line 1194
    .line 1195
    iget-wide v3, v3, Lag6;->d:J

    .line 1196
    .line 1197
    move-wide v7, v3

    .line 1198
    :goto_32
    iget v10, v10, Lml2;->i:I

    .line 1199
    .line 1200
    move-wide v3, v12

    .line 1201
    invoke-virtual/range {v1 .. v10}, Lol2;->x(Ltf5;JJJZI)Lag6;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v2

    .line 1205
    iput-object v2, v1, Lol2;->M0:Lag6;

    .line 1206
    .line 1207
    :cond_3e
    invoke-virtual {v1}, Lol2;->O()V

    .line 1208
    .line 1209
    .line 1210
    iget-object v2, v1, Lol2;->M0:Lag6;

    .line 1211
    .line 1212
    iget-object v2, v2, Lag6;->a:Lla9;

    .line 1213
    .line 1214
    invoke-virtual {v1, v11, v2}, Lol2;->Q(Lla9;Lla9;)V

    .line 1215
    .line 1216
    .line 1217
    iget-object v2, v1, Lol2;->M0:Lag6;

    .line 1218
    .line 1219
    invoke-virtual {v2, v11}, Lag6;->j(Lla9;)Lag6;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v2

    .line 1223
    iput-object v2, v1, Lol2;->M0:Lag6;

    .line 1224
    .line 1225
    invoke-virtual {v11}, Lla9;->p()Z

    .line 1226
    .line 1227
    .line 1228
    move-result v2

    .line 1229
    if-nez v2, :cond_3f

    .line 1230
    .line 1231
    iput-object v14, v1, Lol2;->a1:Lnl2;

    .line 1232
    .line 1233
    :cond_3f
    const/4 v4, 0x0

    .line 1234
    invoke-virtual {v1, v4}, Lol2;->t(Z)V

    .line 1235
    .line 1236
    .line 1237
    iget-object v1, v1, Lol2;->l0:Ldx8;

    .line 1238
    .line 1239
    const/4 v11, 0x2

    .line 1240
    invoke-virtual {v1, v11}, Ldx8;->h(I)V

    .line 1241
    .line 1242
    .line 1243
    throw v0
.end method

.method public final u0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lol2;->w0:Ljd5;

    .line 2
    .line 3
    iget-object v0, v0, Ljd5;->l:Lhd5;

    .line 4
    .line 5
    iget-boolean v1, p0, Lol2;->T0:Z

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lhd5;->a:Lgd5;

    .line 12
    .line 13
    invoke-interface {v0}, Llx7;->h()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 23
    :goto_1
    iget-object v1, p0, Lol2;->M0:Lag6;

    .line 24
    .line 25
    iget-boolean v2, v1, Lag6;->g:Z

    .line 26
    .line 27
    if-eq v0, v2, :cond_2

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lag6;->b(Z)Lag6;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lol2;->M0:Lag6;

    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method public final v(Lgd5;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lol2;->w0:Ljd5;

    .line 2
    .line 3
    iget-object v1, v0, Ljd5;->l:Lhd5;

    .line 4
    .line 5
    iget-object v2, p0, Lol2;->s0:Lxw1;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    iget-object v4, v1, Lhd5;->a:Lgd5;

    .line 11
    .line 12
    if-ne v4, p1, :cond_2

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-boolean p1, v1, Lhd5;->e:Z

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2}, Lxw1;->d()Lcg6;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget p1, p1, Lcg6;->a:F

    .line 26
    .line 27
    iget-object v2, p0, Lol2;->M0:Lag6;

    .line 28
    .line 29
    iget-object v4, v2, Lag6;->a:Lla9;

    .line 30
    .line 31
    iget-boolean v2, v2, Lag6;->l:Z

    .line 32
    .line 33
    invoke-virtual {v1, p1, v4, v2}, Lhd5;->f(FLla9;Z)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object p1, v1, Lhd5;->g:Lid5;

    .line 37
    .line 38
    iget-object p1, p1, Lid5;->a:Ltf5;

    .line 39
    .line 40
    iget-object v2, v1, Lhd5;->n:Ltc9;

    .line 41
    .line 42
    iget-object v4, v1, Lhd5;->o:Lcd9;

    .line 43
    .line 44
    invoke-virtual {p0, p1, v2, v4}, Lol2;->v0(Ltf5;Ltc9;Lcd9;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, v0, Ljd5;->i:Lhd5;

    .line 48
    .line 49
    if-ne v1, p1, :cond_1

    .line 50
    .line 51
    iget-object p1, v1, Lhd5;->g:Lid5;

    .line 52
    .line 53
    iget-wide v4, p1, Lid5;->b:J

    .line 54
    .line 55
    invoke-virtual {p0, v4, v5, v3}, Lol2;->P(JZ)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lol2;->X:[Lre7;

    .line 59
    .line 60
    array-length p1, p1

    .line 61
    new-array p1, p1, [Z

    .line 62
    .line 63
    iget-object v0, v0, Ljd5;->j:Lhd5;

    .line 64
    .line 65
    invoke-virtual {v0}, Lhd5;->e()J

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    invoke-virtual {p0, p1, v4, v5}, Lol2;->k([ZJ)V

    .line 70
    .line 71
    .line 72
    iput-boolean v3, v1, Lhd5;->h:Z

    .line 73
    .line 74
    iget-object p1, p0, Lol2;->M0:Lag6;

    .line 75
    .line 76
    iget-object v3, p1, Lag6;->b:Ltf5;

    .line 77
    .line 78
    iget-object v0, v1, Lhd5;->g:Lid5;

    .line 79
    .line 80
    iget-wide v4, v0, Lid5;->b:J

    .line 81
    .line 82
    iget-wide v6, p1, Lag6;->c:J

    .line 83
    .line 84
    const/4 v10, 0x0

    .line 85
    const/4 v11, 0x5

    .line 86
    move-wide v8, v4

    .line 87
    move-object v2, p0

    .line 88
    invoke-virtual/range {v2 .. v11}, Lol2;->x(Ltf5;JJJZI)Lag6;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    move-object v1, v2

    .line 93
    iput-object p0, v1, Lol2;->M0:Lag6;

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    move-object v1, p0

    .line 97
    :goto_0
    invoke-virtual {v1}, Lol2;->B()V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_2
    move-object v1, p0

    .line 102
    const/4 p0, 0x0

    .line 103
    :goto_1
    iget-object v4, v0, Ljd5;->q:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-ge p0, v4, :cond_4

    .line 110
    .line 111
    iget-object v4, v0, Ljd5;->q:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    check-cast v4, Lhd5;

    .line 118
    .line 119
    iget-object v5, v4, Lhd5;->a:Lgd5;

    .line 120
    .line 121
    if-ne v5, p1, :cond_3

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_3
    add-int/lit8 p0, p0, 0x1

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_4
    const/4 v4, 0x0

    .line 128
    :goto_2
    if-eqz v4, :cond_5

    .line 129
    .line 130
    iget-boolean p0, v4, Lhd5;->e:Z

    .line 131
    .line 132
    xor-int/2addr p0, v3

    .line 133
    invoke-static {p0}, Lw02;->L(Z)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2}, Lxw1;->d()Lcg6;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    iget p0, p0, Lcg6;->a:F

    .line 141
    .line 142
    iget-object v2, v1, Lol2;->M0:Lag6;

    .line 143
    .line 144
    iget-object v3, v2, Lag6;->a:Lla9;

    .line 145
    .line 146
    iget-boolean v2, v2, Lag6;->l:Z

    .line 147
    .line 148
    invoke-virtual {v4, p0, v3, v2}, Lhd5;->f(FLla9;Z)V

    .line 149
    .line 150
    .line 151
    iget-object p0, v0, Ljd5;->m:Lhd5;

    .line 152
    .line 153
    if-eqz p0, :cond_5

    .line 154
    .line 155
    iget-object p0, p0, Lhd5;->a:Lgd5;

    .line 156
    .line 157
    if-ne p0, p1, :cond_5

    .line 158
    .line 159
    invoke-virtual {v1}, Lol2;->C()V

    .line 160
    .line 161
    .line 162
    :cond_5
    return-void
.end method

.method public final v0(Ltf5;Ltc9;Lcd9;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lol2;->w0:Ljd5;

    .line 2
    .line 3
    iget-object v0, v0, Ljd5;->l:Lhd5;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lhd5;->d()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    invoke-virtual {p0, v1, v2}, Lol2;->o(J)J

    .line 13
    .line 14
    .line 15
    move-result-wide v7

    .line 16
    iget-object v1, p0, Lol2;->M0:Lag6;

    .line 17
    .line 18
    iget-object v1, v1, Lag6;->a:Lla9;

    .line 19
    .line 20
    iget-object v0, v0, Lhd5;->g:Lid5;

    .line 21
    .line 22
    iget-object v0, v0, Lid5;->a:Ltf5;

    .line 23
    .line 24
    invoke-virtual {p0, v1, v0}, Lol2;->q0(Lla9;Ltf5;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lol2;->y0:Ltw1;

    .line 31
    .line 32
    iget-wide v0, v0, Ltw1;->h:J

    .line 33
    .line 34
    :goto_0
    move-wide v11, v0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :goto_1
    new-instance v3, Lou4;

    .line 43
    .line 44
    iget-object v0, p0, Lol2;->M0:Lag6;

    .line 45
    .line 46
    iget-object v5, v0, Lag6;->a:Lla9;

    .line 47
    .line 48
    iget-object v0, p0, Lol2;->s0:Lxw1;

    .line 49
    .line 50
    invoke-virtual {v0}, Lxw1;->d()Lcg6;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget v9, v0, Lcg6;->a:F

    .line 55
    .line 56
    iget-object v0, p0, Lol2;->M0:Lag6;

    .line 57
    .line 58
    iget-boolean v0, v0, Lag6;->l:Z

    .line 59
    .line 60
    iget-boolean v10, p0, Lol2;->R0:Z

    .line 61
    .line 62
    iget-object v4, p0, Lol2;->A0:Lwh6;

    .line 63
    .line 64
    move-object v6, p1

    .line 65
    invoke-direct/range {v3 .. v12}, Lou4;-><init>(Lwh6;Lla9;Ltf5;JFZJ)V

    .line 66
    .line 67
    .line 68
    move-object/from16 p1, p3

    .line 69
    .line 70
    iget-object p1, p1, Lcd9;->h0:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, [Lrl2;

    .line 73
    .line 74
    iget-object p0, p0, Lol2;->j0:Lpu4;

    .line 75
    .line 76
    invoke-interface {p0, v3, p2, p1}, Lpu4;->f(Lou4;Ltc9;[Lrl2;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final w(Lcg6;FZZ)V
    .locals 4

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget-object p3, p0, Lol2;->N0:Lll2;

    .line 6
    .line 7
    const/4 p4, 0x1

    .line 8
    invoke-virtual {p3, p4}, Lll2;->a(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p3, p0, Lol2;->M0:Lag6;

    .line 12
    .line 13
    invoke-virtual {p3, p1}, Lag6;->g(Lcg6;)Lag6;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    iput-object p3, p0, Lol2;->M0:Lag6;

    .line 18
    .line 19
    :cond_1
    iget p3, p1, Lcg6;->a:F

    .line 20
    .line 21
    iget-object p4, p0, Lol2;->w0:Ljd5;

    .line 22
    .line 23
    iget-object p4, p4, Ljd5;->i:Lhd5;

    .line 24
    .line 25
    :goto_0
    const/4 v0, 0x0

    .line 26
    if-eqz p4, :cond_4

    .line 27
    .line 28
    iget-object v1, p4, Lhd5;->o:Lcd9;

    .line 29
    .line 30
    iget-object v1, v1, Lcd9;->h0:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, [Lrl2;

    .line 33
    .line 34
    array-length v2, v1

    .line 35
    :goto_1
    if-ge v0, v2, :cond_3

    .line 36
    .line 37
    aget-object v3, v1, v0

    .line 38
    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    invoke-interface {v3, p3}, Lrl2;->i(F)V

    .line 42
    .line 43
    .line 44
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    iget-object p4, p4, Lhd5;->m:Lhd5;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_4
    iget-object p0, p0, Lol2;->X:[Lre7;

    .line 51
    .line 52
    array-length p3, p0

    .line 53
    :goto_2
    if-ge v0, p3, :cond_6

    .line 54
    .line 55
    aget-object p4, p0, v0

    .line 56
    .line 57
    iget v1, p1, Lcg6;->a:F

    .line 58
    .line 59
    iget-object v2, p4, Lre7;->a:Lha0;

    .line 60
    .line 61
    invoke-virtual {v2, p2, v1}, Lha0;->C(FF)V

    .line 62
    .line 63
    .line 64
    iget-object p4, p4, Lre7;->c:Lha0;

    .line 65
    .line 66
    if-eqz p4, :cond_5

    .line 67
    .line 68
    invoke-virtual {p4, p2, v1}, Lha0;->C(FF)V

    .line 69
    .line 70
    .line 71
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_6
    return-void
.end method

.method public final w0(IILjava/util/List;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lol2;->N0:Lll2;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lll2;->a(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lol2;->x0:Lhg5;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lhg5;->b:Ljava/util/ArrayList;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-ltz p1, :cond_0

    .line 16
    .line 17
    if-gt p1, p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-gt p2, v4, :cond_0

    .line 24
    .line 25
    move v4, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v4, v3

    .line 28
    :goto_0
    invoke-static {v4}, Lw02;->A(Z)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    sub-int v5, p2, p1

    .line 36
    .line 37
    if-ne v4, v5, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v1, v3

    .line 41
    :goto_1
    invoke-static {v1}, Lw02;->A(Z)V

    .line 42
    .line 43
    .line 44
    move v1, p1

    .line 45
    :goto_2
    if-ge v1, p2, :cond_2

    .line 46
    .line 47
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Lgg5;

    .line 52
    .line 53
    iget-object v4, v4, Lgg5;->a:La75;

    .line 54
    .line 55
    sub-int v5, v1, p1

    .line 56
    .line 57
    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    check-cast v5, Lfc5;

    .line 62
    .line 63
    invoke-virtual {v4, v5}, La75;->t(Lfc5;)V

    .line 64
    .line 65
    .line 66
    add-int/lit8 v1, v1, 0x1

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    invoke-virtual {v0}, Lhg5;->b()Lla9;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p0, p1, v3}, Lol2;->u(Lla9;Z)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final x(Ltf5;JJJZI)Lag6;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v4, p4

    .line 6
    .line 7
    move/from16 v2, p9

    .line 8
    .line 9
    iget-boolean v3, v0, Lol2;->e1:Z

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    if-nez v3, :cond_1

    .line 13
    .line 14
    iget-object v3, v0, Lol2;->M0:Lag6;

    .line 15
    .line 16
    iget-wide v8, v3, Lag6;->s:J

    .line 17
    .line 18
    cmp-long v3, p2, v8

    .line 19
    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    iget-object v3, v0, Lol2;->M0:Lag6;

    .line 23
    .line 24
    iget-object v3, v3, Lag6;->b:Ltf5;

    .line 25
    .line 26
    invoke-virtual {v1, v3}, Ltf5;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v3, v7

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    const/4 v3, 0x1

    .line 36
    :goto_1
    iput-boolean v3, v0, Lol2;->e1:Z

    .line 37
    .line 38
    invoke-virtual {v0}, Lol2;->O()V

    .line 39
    .line 40
    .line 41
    iget-object v3, v0, Lol2;->M0:Lag6;

    .line 42
    .line 43
    iget-object v8, v3, Lag6;->h:Ltc9;

    .line 44
    .line 45
    iget-object v9, v3, Lag6;->i:Lcd9;

    .line 46
    .line 47
    iget-object v10, v3, Lag6;->j:Ljava/util/List;

    .line 48
    .line 49
    iget-object v11, v0, Lol2;->x0:Lhg5;

    .line 50
    .line 51
    iget-boolean v11, v11, Lhg5;->k:Z

    .line 52
    .line 53
    if-eqz v11, :cond_10

    .line 54
    .line 55
    iget-object v3, v0, Lol2;->w0:Ljd5;

    .line 56
    .line 57
    iget-object v3, v3, Ljd5;->i:Lhd5;

    .line 58
    .line 59
    if-nez v3, :cond_2

    .line 60
    .line 61
    sget-object v8, Ltc9;->d:Ltc9;

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    iget-object v8, v3, Lhd5;->n:Ltc9;

    .line 65
    .line 66
    :goto_2
    if-nez v3, :cond_3

    .line 67
    .line 68
    iget-object v9, v0, Lol2;->i0:Lcd9;

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    iget-object v9, v3, Lhd5;->o:Lcd9;

    .line 72
    .line 73
    :goto_3
    iget-object v10, v9, Lcd9;->h0:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v10, [Lrl2;

    .line 76
    .line 77
    new-instance v11, Lcm3;

    .line 78
    .line 79
    const/4 v12, 0x4

    .line 80
    invoke-direct {v11, v12}, Lxl3;-><init>(I)V

    .line 81
    .line 82
    .line 83
    array-length v12, v10

    .line 84
    move v13, v7

    .line 85
    move v14, v13

    .line 86
    :goto_4
    if-ge v13, v12, :cond_6

    .line 87
    .line 88
    aget-object v15, v10, v13

    .line 89
    .line 90
    if-eqz v15, :cond_5

    .line 91
    .line 92
    invoke-interface {v15, v7}, Lrl2;->c(I)Ljx2;

    .line 93
    .line 94
    .line 95
    move-result-object v15

    .line 96
    iget-object v15, v15, Ljx2;->l:Lli5;

    .line 97
    .line 98
    if-nez v15, :cond_4

    .line 99
    .line 100
    new-instance v15, Lli5;

    .line 101
    .line 102
    new-array v6, v7, [Lji5;

    .line 103
    .line 104
    invoke-direct {v15, v6}, Lli5;-><init>([Lji5;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v11, v15}, Lxl3;->c(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_4
    invoke-virtual {v11, v15}, Lxl3;->c(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    const/4 v14, 0x1

    .line 115
    :cond_5
    :goto_5
    add-int/lit8 v13, v13, 0x1

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_6
    if-eqz v14, :cond_7

    .line 119
    .line 120
    invoke-virtual {v11}, Lcm3;->f()Ljd7;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    :goto_6
    move-object v10, v6

    .line 125
    goto :goto_7

    .line 126
    :cond_7
    sget-object v6, Lfm3;->Y:Lxt2;

    .line 127
    .line 128
    sget-object v6, Ljd7;->i0:Ljd7;

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :goto_7
    if-eqz v3, :cond_8

    .line 132
    .line 133
    iget-object v6, v3, Lhd5;->g:Lid5;

    .line 134
    .line 135
    iget-wide v11, v6, Lid5;->d:J

    .line 136
    .line 137
    cmp-long v11, v11, v4

    .line 138
    .line 139
    if-eqz v11, :cond_8

    .line 140
    .line 141
    invoke-virtual {v6, v4, v5}, Lid5;->a(J)Lid5;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    iput-object v6, v3, Lhd5;->g:Lid5;

    .line 146
    .line 147
    :cond_8
    iget-object v3, v0, Lol2;->X:[Lre7;

    .line 148
    .line 149
    iget-object v6, v0, Lol2;->w0:Ljd5;

    .line 150
    .line 151
    iget-object v11, v6, Ljd5;->i:Lhd5;

    .line 152
    .line 153
    iget-object v6, v6, Ljd5;->j:Lhd5;

    .line 154
    .line 155
    if-eq v11, v6, :cond_9

    .line 156
    .line 157
    goto :goto_b

    .line 158
    :cond_9
    if-eqz v11, :cond_f

    .line 159
    .line 160
    iget-object v6, v11, Lhd5;->o:Lcd9;

    .line 161
    .line 162
    move v11, v7

    .line 163
    move v12, v11

    .line 164
    :goto_8
    array-length v13, v3

    .line 165
    if-ge v11, v13, :cond_c

    .line 166
    .line 167
    invoke-virtual {v6, v11}, Lcd9;->p(I)Z

    .line 168
    .line 169
    .line 170
    move-result v13

    .line 171
    if-eqz v13, :cond_b

    .line 172
    .line 173
    aget-object v13, v3, v11

    .line 174
    .line 175
    iget-object v13, v13, Lre7;->a:Lha0;

    .line 176
    .line 177
    iget-byte v13, v13, Lha0;->Y:B

    .line 178
    .line 179
    const/4 v14, 0x1

    .line 180
    if-eq v13, v14, :cond_a

    .line 181
    .line 182
    move v14, v7

    .line 183
    goto :goto_9

    .line 184
    :cond_a
    iget-object v13, v6, Lcd9;->Z:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v13, [Lqe7;

    .line 187
    .line 188
    aget-object v13, v13, v11

    .line 189
    .line 190
    iget v13, v13, Lqe7;->a:I

    .line 191
    .line 192
    if-eqz v13, :cond_b

    .line 193
    .line 194
    const/4 v12, 0x1

    .line 195
    :cond_b
    add-int/lit8 v11, v11, 0x1

    .line 196
    .line 197
    goto :goto_8

    .line 198
    :cond_c
    const/4 v14, 0x1

    .line 199
    :goto_9
    if-eqz v12, :cond_d

    .line 200
    .line 201
    if-eqz v14, :cond_d

    .line 202
    .line 203
    const/4 v14, 0x1

    .line 204
    goto :goto_a

    .line 205
    :cond_d
    move v14, v7

    .line 206
    :goto_a
    iget-boolean v3, v0, Lol2;->Y0:Z

    .line 207
    .line 208
    if-ne v14, v3, :cond_e

    .line 209
    .line 210
    goto :goto_b

    .line 211
    :cond_e
    iput-boolean v14, v0, Lol2;->Y0:Z

    .line 212
    .line 213
    if-nez v14, :cond_f

    .line 214
    .line 215
    iget-object v3, v0, Lol2;->M0:Lag6;

    .line 216
    .line 217
    iget-boolean v3, v3, Lag6;->p:Z

    .line 218
    .line 219
    if-eqz v3, :cond_f

    .line 220
    .line 221
    iget-object v3, v0, Lol2;->l0:Ldx8;

    .line 222
    .line 223
    const/4 v6, 0x2

    .line 224
    invoke-virtual {v3, v6}, Ldx8;->h(I)V

    .line 225
    .line 226
    .line 227
    :cond_f
    :goto_b
    move-object v11, v9

    .line 228
    move-object v12, v10

    .line 229
    move-object v10, v8

    .line 230
    goto :goto_c

    .line 231
    :cond_10
    iget-object v3, v3, Lag6;->b:Ltf5;

    .line 232
    .line 233
    invoke-virtual {v1, v3}, Ltf5;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    if-nez v3, :cond_f

    .line 238
    .line 239
    sget-object v8, Ltc9;->d:Ltc9;

    .line 240
    .line 241
    iget-object v9, v0, Lol2;->i0:Lcd9;

    .line 242
    .line 243
    sget-object v3, Lfm3;->Y:Lxt2;

    .line 244
    .line 245
    sget-object v10, Ljd7;->i0:Ljd7;

    .line 246
    .line 247
    goto :goto_b

    .line 248
    :goto_c
    if-eqz p8, :cond_13

    .line 249
    .line 250
    iget-object v3, v0, Lol2;->N0:Lll2;

    .line 251
    .line 252
    iget-boolean v6, v3, Lll2;->d:Z

    .line 253
    .line 254
    if-eqz v6, :cond_12

    .line 255
    .line 256
    iget v6, v3, Lll2;->e:I

    .line 257
    .line 258
    const/4 v8, 0x5

    .line 259
    if-eq v6, v8, :cond_12

    .line 260
    .line 261
    if-ne v2, v8, :cond_11

    .line 262
    .line 263
    const/4 v6, 0x1

    .line 264
    goto :goto_d

    .line 265
    :cond_11
    move v6, v7

    .line 266
    :goto_d
    invoke-static {v6}, Lw02;->A(Z)V

    .line 267
    .line 268
    .line 269
    goto :goto_e

    .line 270
    :cond_12
    const/4 v14, 0x1

    .line 271
    iput-boolean v14, v3, Lll2;->a:Z

    .line 272
    .line 273
    iput-boolean v14, v3, Lll2;->d:Z

    .line 274
    .line 275
    iput v2, v3, Lll2;->e:I

    .line 276
    .line 277
    :cond_13
    :goto_e
    iget-object v2, v0, Lol2;->M0:Lag6;

    .line 278
    .line 279
    iget-wide v6, v2, Lag6;->q:J

    .line 280
    .line 281
    invoke-virtual {v0, v6, v7}, Lol2;->o(J)J

    .line 282
    .line 283
    .line 284
    move-result-wide v8

    .line 285
    move-wide/from16 v6, p6

    .line 286
    .line 287
    move-object v0, v2

    .line 288
    move-wide/from16 v2, p2

    .line 289
    .line 290
    invoke-virtual/range {v0 .. v12}, Lag6;->d(Ltf5;JJJJLtc9;Lcd9;Ljava/util/List;)Lag6;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    return-object v0
.end method

.method public final x0()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lol2;->M0:Lag6;

    .line 4
    .line 5
    iget-object v1, v1, Lag6;->a:Lla9;

    .line 6
    .line 7
    invoke-virtual {v1}, Lla9;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_54

    .line 12
    .line 13
    iget-object v1, v0, Lol2;->x0:Lhg5;

    .line 14
    .line 15
    iget-boolean v1, v1, Lhg5;->k:Z

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto/16 :goto_2d

    .line 20
    .line 21
    :cond_0
    iget-object v1, v0, Lol2;->w0:Ljd5;

    .line 22
    .line 23
    iget-wide v2, v0, Lol2;->b1:J

    .line 24
    .line 25
    invoke-virtual {v1, v2, v3}, Ljd5;->m(J)V

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Lol2;->w0:Ljd5;

    .line 29
    .line 30
    iget-object v2, v1, Ljd5;->l:Lhd5;

    .line 31
    .line 32
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    const/4 v10, 0x0

    .line 38
    const/4 v11, 0x1

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    iget-object v3, v2, Lhd5;->g:Lid5;

    .line 42
    .line 43
    iget-boolean v3, v3, Lid5;->k:Z

    .line 44
    .line 45
    if-nez v3, :cond_d

    .line 46
    .line 47
    invoke-virtual {v2}, Lhd5;->g()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_d

    .line 52
    .line 53
    iget-object v2, v1, Ljd5;->l:Lhd5;

    .line 54
    .line 55
    iget-object v2, v2, Lhd5;->g:Lid5;

    .line 56
    .line 57
    iget-wide v2, v2, Lid5;->f:J

    .line 58
    .line 59
    cmp-long v2, v2, v8

    .line 60
    .line 61
    if-eqz v2, :cond_d

    .line 62
    .line 63
    iget v1, v1, Ljd5;->n:I

    .line 64
    .line 65
    const/16 v2, 0x64

    .line 66
    .line 67
    if-ge v1, v2, :cond_d

    .line 68
    .line 69
    :cond_1
    iget-object v12, v0, Lol2;->w0:Ljd5;

    .line 70
    .line 71
    iget-wide v1, v0, Lol2;->b1:J

    .line 72
    .line 73
    iget-object v3, v0, Lol2;->M0:Lag6;

    .line 74
    .line 75
    iget-object v4, v12, Ljd5;->l:Lhd5;

    .line 76
    .line 77
    if-nez v4, :cond_2

    .line 78
    .line 79
    iget-object v13, v3, Lag6;->a:Lla9;

    .line 80
    .line 81
    iget-object v14, v3, Lag6;->b:Ltf5;

    .line 82
    .line 83
    iget-wide v1, v3, Lag6;->c:J

    .line 84
    .line 85
    iget-wide v3, v3, Lag6;->s:J

    .line 86
    .line 87
    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    move-wide v15, v1

    .line 93
    move-wide/from16 v17, v3

    .line 94
    .line 95
    invoke-virtual/range {v12 .. v20}, Ljd5;->e(Lla9;Ltf5;JJJ)Lid5;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    goto :goto_0

    .line 100
    :cond_2
    iget-object v3, v3, Lag6;->a:Lla9;

    .line 101
    .line 102
    invoke-virtual {v12, v3, v4, v1, v2}, Ljd5;->d(Lla9;Lhd5;J)Lid5;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    :goto_0
    if-eqz v1, :cond_d

    .line 107
    .line 108
    iget-object v2, v0, Lol2;->w0:Ljd5;

    .line 109
    .line 110
    iget-object v3, v2, Ljd5;->l:Lhd5;

    .line 111
    .line 112
    if-nez v3, :cond_3

    .line 113
    .line 114
    const-wide v3, 0xe8d4a51000L

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    :goto_1
    move-wide v14, v3

    .line 120
    goto :goto_2

    .line 121
    :cond_3
    iget-wide v4, v3, Lhd5;->p:J

    .line 122
    .line 123
    iget-object v3, v3, Lhd5;->g:Lid5;

    .line 124
    .line 125
    iget-wide v6, v3, Lid5;->f:J

    .line 126
    .line 127
    add-long/2addr v4, v6

    .line 128
    iget-wide v6, v1, Lid5;->b:J

    .line 129
    .line 130
    sub-long v3, v4, v6

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :goto_2
    move v3, v10

    .line 134
    :goto_3
    iget-object v4, v2, Ljd5;->q:Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    const/4 v5, 0x0

    .line 141
    if-ge v3, v4, :cond_6

    .line 142
    .line 143
    iget-object v4, v2, Ljd5;->q:Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    check-cast v4, Lhd5;

    .line 150
    .line 151
    iget-object v4, v4, Lhd5;->g:Lid5;

    .line 152
    .line 153
    iget-wide v6, v4, Lid5;->f:J

    .line 154
    .line 155
    iget-wide v12, v1, Lid5;->f:J

    .line 156
    .line 157
    cmp-long v16, v6, v8

    .line 158
    .line 159
    if-eqz v16, :cond_4

    .line 160
    .line 161
    cmp-long v6, v6, v12

    .line 162
    .line 163
    if-nez v6, :cond_5

    .line 164
    .line 165
    :cond_4
    iget-wide v6, v4, Lid5;->b:J

    .line 166
    .line 167
    iget-wide v12, v1, Lid5;->b:J

    .line 168
    .line 169
    cmp-long v6, v6, v12

    .line 170
    .line 171
    if-nez v6, :cond_5

    .line 172
    .line 173
    iget-object v4, v4, Lid5;->a:Ltf5;

    .line 174
    .line 175
    iget-object v6, v1, Lid5;->a:Ltf5;

    .line 176
    .line 177
    invoke-virtual {v4, v6}, Ltf5;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-eqz v4, :cond_5

    .line 182
    .line 183
    iget-object v4, v2, Ljd5;->q:Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    check-cast v3, Lhd5;

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_6
    move-object v3, v5

    .line 196
    :goto_4
    if-nez v3, :cond_7

    .line 197
    .line 198
    iget-object v3, v2, Ljd5;->e:Lvl1;

    .line 199
    .line 200
    iget-object v3, v3, Lvl1;->Y:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v3, Lol2;

    .line 203
    .line 204
    new-instance v12, Lhd5;

    .line 205
    .line 206
    iget-object v13, v3, Lol2;->Y:[Lha0;

    .line 207
    .line 208
    iget-object v4, v3, Lol2;->h0:Lty1;

    .line 209
    .line 210
    iget-object v6, v3, Lol2;->j0:Lpu4;

    .line 211
    .line 212
    iget-object v7, v3, Lol2;->A0:Lwh6;

    .line 213
    .line 214
    invoke-interface {v6, v7}, Lpu4;->g(Lwh6;)Lbe;

    .line 215
    .line 216
    .line 217
    move-result-object v17

    .line 218
    iget-object v6, v3, Lol2;->x0:Lhg5;

    .line 219
    .line 220
    iget-object v7, v3, Lol2;->i0:Lcd9;

    .line 221
    .line 222
    iget-object v3, v3, Lol2;->h1:Ljk2;

    .line 223
    .line 224
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    move-object/from16 v19, v1

    .line 228
    .line 229
    move-object/from16 v16, v4

    .line 230
    .line 231
    move-object/from16 v18, v6

    .line 232
    .line 233
    move-object/from16 v20, v7

    .line 234
    .line 235
    invoke-direct/range {v12 .. v20}, Lhd5;-><init>([Lha0;JLty1;Lbe;Lhg5;Lid5;Lcd9;)V

    .line 236
    .line 237
    .line 238
    move-object v3, v12

    .line 239
    goto :goto_5

    .line 240
    :cond_7
    iput-object v1, v3, Lhd5;->g:Lid5;

    .line 241
    .line 242
    iput-wide v14, v3, Lhd5;->p:J

    .line 243
    .line 244
    :goto_5
    iget-object v4, v2, Ljd5;->l:Lhd5;

    .line 245
    .line 246
    if-eqz v4, :cond_9

    .line 247
    .line 248
    iget-object v6, v4, Lhd5;->m:Lhd5;

    .line 249
    .line 250
    if-ne v3, v6, :cond_8

    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_8
    invoke-virtual {v4}, Lhd5;->b()V

    .line 254
    .line 255
    .line 256
    iput-object v3, v4, Lhd5;->m:Lhd5;

    .line 257
    .line 258
    invoke-virtual {v4}, Lhd5;->c()V

    .line 259
    .line 260
    .line 261
    goto :goto_6

    .line 262
    :cond_9
    iput-object v3, v2, Ljd5;->i:Lhd5;

    .line 263
    .line 264
    iput-object v3, v2, Ljd5;->j:Lhd5;

    .line 265
    .line 266
    iput-object v3, v2, Ljd5;->k:Lhd5;

    .line 267
    .line 268
    :goto_6
    iput-object v5, v2, Ljd5;->o:Ljava/lang/Object;

    .line 269
    .line 270
    iput-object v3, v2, Ljd5;->l:Lhd5;

    .line 271
    .line 272
    iget v4, v2, Ljd5;->n:I

    .line 273
    .line 274
    add-int/2addr v4, v11

    .line 275
    iput v4, v2, Ljd5;->n:I

    .line 276
    .line 277
    invoke-virtual {v2}, Ljd5;->l()V

    .line 278
    .line 279
    .line 280
    iget-boolean v2, v3, Lhd5;->d:Z

    .line 281
    .line 282
    if-nez v2, :cond_a

    .line 283
    .line 284
    iget-wide v4, v1, Lid5;->b:J

    .line 285
    .line 286
    iput-boolean v11, v3, Lhd5;->d:Z

    .line 287
    .line 288
    iget-object v2, v3, Lhd5;->a:Lgd5;

    .line 289
    .line 290
    invoke-interface {v2, v0, v4, v5}, Lgd5;->k(Lfd5;J)V

    .line 291
    .line 292
    .line 293
    goto :goto_7

    .line 294
    :cond_a
    iget-boolean v2, v3, Lhd5;->e:Z

    .line 295
    .line 296
    if-eqz v2, :cond_b

    .line 297
    .line 298
    iget-object v2, v0, Lol2;->l0:Ldx8;

    .line 299
    .line 300
    const/16 v4, 0x8

    .line 301
    .line 302
    iget-object v5, v3, Lhd5;->a:Lgd5;

    .line 303
    .line 304
    invoke-virtual {v2, v4, v5}, Ldx8;->c(ILjava/lang/Object;)Lcx8;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    invoke-virtual {v2}, Lcx8;->b()V

    .line 309
    .line 310
    .line 311
    :cond_b
    :goto_7
    iget-object v2, v0, Lol2;->w0:Ljd5;

    .line 312
    .line 313
    iget-object v2, v2, Ljd5;->i:Lhd5;

    .line 314
    .line 315
    if-ne v2, v3, :cond_c

    .line 316
    .line 317
    iget-wide v1, v1, Lid5;->b:J

    .line 318
    .line 319
    invoke-virtual {v0, v1, v2, v11}, Lol2;->P(JZ)V

    .line 320
    .line 321
    .line 322
    :cond_c
    invoke-virtual {v0, v10}, Lol2;->t(Z)V

    .line 323
    .line 324
    .line 325
    :cond_d
    iget-boolean v1, v0, Lol2;->T0:Z

    .line 326
    .line 327
    if-eqz v1, :cond_e

    .line 328
    .line 329
    iget-object v1, v0, Lol2;->w0:Ljd5;

    .line 330
    .line 331
    iget-object v1, v1, Ljd5;->l:Lhd5;

    .line 332
    .line 333
    invoke-static {v1}, Lol2;->y(Lhd5;)Z

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    iput-boolean v1, v0, Lol2;->T0:Z

    .line 338
    .line 339
    invoke-virtual {v0}, Lol2;->u0()V

    .line 340
    .line 341
    .line 342
    goto :goto_8

    .line 343
    :cond_e
    invoke-virtual {v0}, Lol2;->B()V

    .line 344
    .line 345
    .line 346
    :goto_8
    iget-object v6, v0, Lol2;->w0:Ljd5;

    .line 347
    .line 348
    iget-boolean v1, v0, Lol2;->Q0:Z

    .line 349
    .line 350
    const-wide/32 v12, 0x989680

    .line 351
    .line 352
    .line 353
    const/4 v14, 0x4

    .line 354
    if-nez v1, :cond_17

    .line 355
    .line 356
    iget-boolean v1, v0, Lol2;->D0:Z

    .line 357
    .line 358
    if-eqz v1, :cond_17

    .line 359
    .line 360
    iget-boolean v1, v0, Lol2;->j1:Z

    .line 361
    .line 362
    if-nez v1, :cond_17

    .line 363
    .line 364
    invoke-virtual {v0}, Lol2;->f()Z

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    if-eqz v1, :cond_f

    .line 369
    .line 370
    goto/16 :goto_c

    .line 371
    .line 372
    :cond_f
    iget-object v1, v6, Ljd5;->k:Lhd5;

    .line 373
    .line 374
    if-eqz v1, :cond_17

    .line 375
    .line 376
    iget-object v2, v6, Ljd5;->j:Lhd5;

    .line 377
    .line 378
    if-ne v1, v2, :cond_17

    .line 379
    .line 380
    iget-object v1, v1, Lhd5;->m:Lhd5;

    .line 381
    .line 382
    if-eqz v1, :cond_17

    .line 383
    .line 384
    iget-boolean v2, v1, Lhd5;->e:Z

    .line 385
    .line 386
    if-nez v2, :cond_10

    .line 387
    .line 388
    goto/16 :goto_c

    .line 389
    .line 390
    :cond_10
    invoke-static {v2}, Lw02;->L(Z)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v1}, Lhd5;->e()J

    .line 394
    .line 395
    .line 396
    move-result-wide v1

    .line 397
    iget-wide v3, v0, Lol2;->b1:J

    .line 398
    .line 399
    sub-long/2addr v1, v3

    .line 400
    long-to-float v1, v1

    .line 401
    iget-object v2, v0, Lol2;->s0:Lxw1;

    .line 402
    .line 403
    invoke-virtual {v2}, Lxw1;->d()Lcg6;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    iget v2, v2, Lcg6;->a:F

    .line 408
    .line 409
    div-float/2addr v1, v2

    .line 410
    float-to-long v1, v1

    .line 411
    cmp-long v1, v1, v12

    .line 412
    .line 413
    if-lez v1, :cond_11

    .line 414
    .line 415
    goto/16 :goto_c

    .line 416
    .line 417
    :cond_11
    iget-object v1, v6, Ljd5;->k:Lhd5;

    .line 418
    .line 419
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    iget-object v1, v1, Lhd5;->m:Lhd5;

    .line 423
    .line 424
    iput-object v1, v6, Ljd5;->k:Lhd5;

    .line 425
    .line 426
    invoke-virtual {v6}, Ljd5;->l()V

    .line 427
    .line 428
    .line 429
    iget-object v1, v6, Ljd5;->k:Lhd5;

    .line 430
    .line 431
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    iget-object v1, v0, Lol2;->X:[Lre7;

    .line 435
    .line 436
    iget-object v2, v6, Ljd5;->k:Lhd5;

    .line 437
    .line 438
    if-nez v2, :cond_12

    .line 439
    .line 440
    goto/16 :goto_c

    .line 441
    .line 442
    :cond_12
    iget-object v3, v2, Lhd5;->o:Lcd9;

    .line 443
    .line 444
    move-object v4, v2

    .line 445
    move v2, v10

    .line 446
    :goto_9
    array-length v5, v1

    .line 447
    if-ge v2, v5, :cond_16

    .line 448
    .line 449
    invoke-virtual {v3, v2}, Lcd9;->p(I)Z

    .line 450
    .line 451
    .line 452
    move-result v5

    .line 453
    if-eqz v5, :cond_15

    .line 454
    .line 455
    aget-object v5, v1, v2

    .line 456
    .line 457
    iget-object v7, v5, Lre7;->c:Lha0;

    .line 458
    .line 459
    if-eqz v7, :cond_15

    .line 460
    .line 461
    invoke-virtual {v5}, Lre7;->f()Z

    .line 462
    .line 463
    .line 464
    move-result v5

    .line 465
    if-nez v5, :cond_15

    .line 466
    .line 467
    aget-object v5, v1, v2

    .line 468
    .line 469
    invoke-virtual {v5}, Lre7;->f()Z

    .line 470
    .line 471
    .line 472
    move-result v7

    .line 473
    xor-int/2addr v7, v11

    .line 474
    invoke-static {v7}, Lw02;->L(Z)V

    .line 475
    .line 476
    .line 477
    iget-object v7, v5, Lre7;->a:Lha0;

    .line 478
    .line 479
    invoke-static {v7}, Lre7;->h(Lha0;)Z

    .line 480
    .line 481
    .line 482
    move-result v7

    .line 483
    if-eqz v7, :cond_13

    .line 484
    .line 485
    const/4 v7, 0x3

    .line 486
    goto :goto_a

    .line 487
    :cond_13
    iget-object v7, v5, Lre7;->c:Lha0;

    .line 488
    .line 489
    if-eqz v7, :cond_14

    .line 490
    .line 491
    iget-byte v7, v7, Lha0;->l0:B

    .line 492
    .line 493
    if-eqz v7, :cond_14

    .line 494
    .line 495
    move v7, v14

    .line 496
    goto :goto_a

    .line 497
    :cond_14
    const/4 v7, 0x2

    .line 498
    :goto_a
    iput v7, v5, Lre7;->d:I

    .line 499
    .line 500
    move-object v5, v3

    .line 501
    const/4 v3, 0x0

    .line 502
    move-object v7, v1

    .line 503
    move-object v1, v4

    .line 504
    move-object/from16 v17, v5

    .line 505
    .line 506
    invoke-virtual {v1}, Lhd5;->e()J

    .line 507
    .line 508
    .line 509
    move-result-wide v4

    .line 510
    invoke-virtual/range {v0 .. v5}, Lol2;->j(Lhd5;IZJ)V

    .line 511
    .line 512
    .line 513
    goto :goto_b

    .line 514
    :cond_15
    move-object v7, v1

    .line 515
    move-object/from16 v17, v3

    .line 516
    .line 517
    move-object v1, v4

    .line 518
    :goto_b
    add-int/lit8 v2, v2, 0x1

    .line 519
    .line 520
    move-object v4, v1

    .line 521
    move-object v1, v7

    .line 522
    move-object/from16 v3, v17

    .line 523
    .line 524
    goto :goto_9

    .line 525
    :cond_16
    move-object v1, v4

    .line 526
    invoke-virtual {v0}, Lol2;->f()Z

    .line 527
    .line 528
    .line 529
    move-result v2

    .line 530
    if-eqz v2, :cond_17

    .line 531
    .line 532
    iget-object v2, v1, Lhd5;->a:Lgd5;

    .line 533
    .line 534
    invoke-interface {v2}, Lgd5;->j()J

    .line 535
    .line 536
    .line 537
    move-result-wide v2

    .line 538
    iput-wide v2, v0, Lol2;->i1:J

    .line 539
    .line 540
    invoke-virtual {v1}, Lhd5;->g()Z

    .line 541
    .line 542
    .line 543
    move-result v2

    .line 544
    if-nez v2, :cond_17

    .line 545
    .line 546
    invoke-virtual {v6, v1}, Ljd5;->n(Lhd5;)I

    .line 547
    .line 548
    .line 549
    invoke-virtual {v0, v10}, Lol2;->t(Z)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v0}, Lol2;->B()V

    .line 553
    .line 554
    .line 555
    :cond_17
    :goto_c
    iget-boolean v1, v0, Lol2;->D0:Z

    .line 556
    .line 557
    iget-object v2, v0, Lol2;->X:[Lre7;

    .line 558
    .line 559
    iget-object v3, v0, Lol2;->w0:Ljd5;

    .line 560
    .line 561
    iget-object v4, v3, Ljd5;->j:Lhd5;

    .line 562
    .line 563
    if-nez v4, :cond_19

    .line 564
    .line 565
    :cond_18
    :goto_d
    const/4 v10, 0x2

    .line 566
    goto/16 :goto_1b

    .line 567
    .line 568
    :cond_19
    iget-object v5, v4, Lhd5;->m:Lhd5;

    .line 569
    .line 570
    if-eqz v5, :cond_1a

    .line 571
    .line 572
    iget-boolean v5, v0, Lol2;->Q0:Z

    .line 573
    .line 574
    if-eqz v5, :cond_1b

    .line 575
    .line 576
    :cond_1a
    move-object v11, v2

    .line 577
    const/4 v10, 0x2

    .line 578
    goto/16 :goto_18

    .line 579
    .line 580
    :cond_1b
    iget-boolean v5, v4, Lhd5;->e:Z

    .line 581
    .line 582
    if-nez v5, :cond_1c

    .line 583
    .line 584
    goto :goto_d

    .line 585
    :cond_1c
    move v5, v10

    .line 586
    :goto_e
    array-length v6, v2

    .line 587
    if-ge v5, v6, :cond_1d

    .line 588
    .line 589
    aget-object v6, v2, v5

    .line 590
    .line 591
    iget-object v7, v6, Lre7;->a:Lha0;

    .line 592
    .line 593
    invoke-virtual {v6, v4, v7}, Lre7;->e(Lhd5;Lha0;)Z

    .line 594
    .line 595
    .line 596
    move-result v7

    .line 597
    if-eqz v7, :cond_18

    .line 598
    .line 599
    iget-object v7, v6, Lre7;->c:Lha0;

    .line 600
    .line 601
    invoke-virtual {v6, v4, v7}, Lre7;->e(Lhd5;Lha0;)Z

    .line 602
    .line 603
    .line 604
    move-result v6

    .line 605
    if-eqz v6, :cond_18

    .line 606
    .line 607
    add-int/lit8 v5, v5, 0x1

    .line 608
    .line 609
    goto :goto_e

    .line 610
    :cond_1d
    invoke-virtual {v0}, Lol2;->f()Z

    .line 611
    .line 612
    .line 613
    move-result v5

    .line 614
    if-eqz v5, :cond_1e

    .line 615
    .line 616
    iget-object v5, v3, Ljd5;->k:Lhd5;

    .line 617
    .line 618
    iget-object v6, v3, Ljd5;->j:Lhd5;

    .line 619
    .line 620
    if-ne v5, v6, :cond_1e

    .line 621
    .line 622
    goto :goto_d

    .line 623
    :cond_1e
    iget-object v5, v4, Lhd5;->m:Lhd5;

    .line 624
    .line 625
    iget-boolean v6, v5, Lhd5;->e:Z

    .line 626
    .line 627
    if-nez v6, :cond_1f

    .line 628
    .line 629
    iget-wide v6, v0, Lol2;->b1:J

    .line 630
    .line 631
    invoke-virtual {v5}, Lhd5;->e()J

    .line 632
    .line 633
    .line 634
    move-result-wide v17

    .line 635
    cmp-long v5, v6, v17

    .line 636
    .line 637
    if-gez v5, :cond_1f

    .line 638
    .line 639
    goto :goto_d

    .line 640
    :cond_1f
    iget-object v5, v4, Lhd5;->m:Lhd5;

    .line 641
    .line 642
    iget-boolean v6, v5, Lhd5;->e:Z

    .line 643
    .line 644
    if-eqz v6, :cond_20

    .line 645
    .line 646
    invoke-static {v6}, Lw02;->L(Z)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v5}, Lhd5;->e()J

    .line 650
    .line 651
    .line 652
    move-result-wide v5

    .line 653
    move-wide/from16 v17, v12

    .line 654
    .line 655
    iget-wide v12, v0, Lol2;->b1:J

    .line 656
    .line 657
    sub-long/2addr v5, v12

    .line 658
    long-to-float v5, v5

    .line 659
    iget-object v6, v0, Lol2;->s0:Lxw1;

    .line 660
    .line 661
    invoke-virtual {v6}, Lxw1;->d()Lcg6;

    .line 662
    .line 663
    .line 664
    move-result-object v6

    .line 665
    iget v6, v6, Lcg6;->a:F

    .line 666
    .line 667
    div-float/2addr v5, v6

    .line 668
    float-to-long v5, v5

    .line 669
    cmp-long v5, v5, v17

    .line 670
    .line 671
    if-lez v5, :cond_20

    .line 672
    .line 673
    goto :goto_d

    .line 674
    :cond_20
    iget-object v12, v4, Lhd5;->o:Lcd9;

    .line 675
    .line 676
    iget-object v5, v3, Ljd5;->k:Lhd5;

    .line 677
    .line 678
    iget-object v6, v3, Ljd5;->j:Lhd5;

    .line 679
    .line 680
    if-ne v5, v6, :cond_21

    .line 681
    .line 682
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 683
    .line 684
    .line 685
    iget-object v5, v6, Lhd5;->m:Lhd5;

    .line 686
    .line 687
    iput-object v5, v3, Ljd5;->k:Lhd5;

    .line 688
    .line 689
    :cond_21
    iget-object v5, v3, Ljd5;->j:Lhd5;

    .line 690
    .line 691
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 692
    .line 693
    .line 694
    iget-object v5, v5, Lhd5;->m:Lhd5;

    .line 695
    .line 696
    iput-object v5, v3, Ljd5;->j:Lhd5;

    .line 697
    .line 698
    invoke-virtual {v3}, Ljd5;->l()V

    .line 699
    .line 700
    .line 701
    iget-object v13, v3, Ljd5;->j:Lhd5;

    .line 702
    .line 703
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 704
    .line 705
    .line 706
    iget-object v5, v13, Lhd5;->o:Lcd9;

    .line 707
    .line 708
    iget-object v6, v0, Lol2;->M0:Lag6;

    .line 709
    .line 710
    iget-object v6, v6, Lag6;->a:Lla9;

    .line 711
    .line 712
    iget-object v7, v13, Lhd5;->g:Lid5;

    .line 713
    .line 714
    iget-object v7, v7, Lid5;->a:Ltf5;

    .line 715
    .line 716
    iget-object v4, v4, Lhd5;->g:Lid5;

    .line 717
    .line 718
    iget-object v4, v4, Lid5;->a:Ltf5;

    .line 719
    .line 720
    move/from16 v18, v1

    .line 721
    .line 722
    move-object/from16 v17, v5

    .line 723
    .line 724
    move-object v1, v6

    .line 725
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    move-object/from16 v19, v2

    .line 731
    .line 732
    move-object v2, v7

    .line 733
    const/4 v7, 0x0

    .line 734
    move-object/from16 v20, v3

    .line 735
    .line 736
    move-object v3, v1

    .line 737
    move-object/from16 v15, v17

    .line 738
    .line 739
    move-object/from16 v11, v19

    .line 740
    .line 741
    move-object/from16 v10, v20

    .line 742
    .line 743
    invoke-virtual/range {v0 .. v7}, Lol2;->A0(Lla9;Ltf5;Lla9;Ltf5;JZ)V

    .line 744
    .line 745
    .line 746
    iget-boolean v1, v13, Lhd5;->e:Z

    .line 747
    .line 748
    const/4 v2, -0x2

    .line 749
    if-eqz v1, :cond_2d

    .line 750
    .line 751
    if-eqz v18, :cond_22

    .line 752
    .line 753
    iget-wide v3, v0, Lol2;->i1:J

    .line 754
    .line 755
    cmp-long v1, v3, v8

    .line 756
    .line 757
    if-nez v1, :cond_23

    .line 758
    .line 759
    :cond_22
    iget-object v1, v13, Lhd5;->a:Lgd5;

    .line 760
    .line 761
    invoke-interface {v1}, Lgd5;->j()J

    .line 762
    .line 763
    .line 764
    move-result-wide v3

    .line 765
    cmp-long v1, v3, v8

    .line 766
    .line 767
    if-eqz v1, :cond_2d

    .line 768
    .line 769
    :cond_23
    iput-wide v8, v0, Lol2;->i1:J

    .line 770
    .line 771
    if-eqz v18, :cond_24

    .line 772
    .line 773
    iget-boolean v1, v0, Lol2;->j1:Z

    .line 774
    .line 775
    if-nez v1, :cond_24

    .line 776
    .line 777
    const/4 v1, 0x1

    .line 778
    goto :goto_f

    .line 779
    :cond_24
    const/4 v1, 0x0

    .line 780
    :goto_f
    if-eqz v1, :cond_27

    .line 781
    .line 782
    const/4 v3, 0x0

    .line 783
    :goto_10
    array-length v4, v11

    .line 784
    if-ge v3, v4, :cond_27

    .line 785
    .line 786
    invoke-virtual {v15, v3}, Lcd9;->p(I)Z

    .line 787
    .line 788
    .line 789
    move-result v4

    .line 790
    iget-object v5, v15, Lcd9;->h0:Ljava/lang/Object;

    .line 791
    .line 792
    check-cast v5, [Lrl2;

    .line 793
    .line 794
    if-eqz v4, :cond_26

    .line 795
    .line 796
    aget-object v4, v11, v3

    .line 797
    .line 798
    iget-object v4, v4, Lre7;->a:Lha0;

    .line 799
    .line 800
    iget-byte v4, v4, Lha0;->Y:B

    .line 801
    .line 802
    if-ne v4, v2, :cond_25

    .line 803
    .line 804
    goto :goto_11

    .line 805
    :cond_25
    aget-object v4, v5, v3

    .line 806
    .line 807
    invoke-interface {v4}, Lrl2;->h()Ljx2;

    .line 808
    .line 809
    .line 810
    move-result-object v4

    .line 811
    iget-object v4, v4, Ljx2;->o:Ljava/lang/String;

    .line 812
    .line 813
    aget-object v5, v5, v3

    .line 814
    .line 815
    invoke-interface {v5}, Lrl2;->h()Ljx2;

    .line 816
    .line 817
    .line 818
    move-result-object v5

    .line 819
    iget-object v5, v5, Ljx2;->k:Ljava/lang/String;

    .line 820
    .line 821
    invoke-static {v4, v5}, Ltj5;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 822
    .line 823
    .line 824
    move-result v4

    .line 825
    if-nez v4, :cond_26

    .line 826
    .line 827
    aget-object v4, v11, v3

    .line 828
    .line 829
    invoke-virtual {v4}, Lre7;->f()Z

    .line 830
    .line 831
    .line 832
    move-result v4

    .line 833
    if-nez v4, :cond_26

    .line 834
    .line 835
    const/4 v1, 0x0

    .line 836
    goto :goto_12

    .line 837
    :cond_26
    :goto_11
    add-int/lit8 v3, v3, 0x1

    .line 838
    .line 839
    goto :goto_10

    .line 840
    :cond_27
    :goto_12
    if-nez v1, :cond_2d

    .line 841
    .line 842
    invoke-virtual {v13}, Lhd5;->e()J

    .line 843
    .line 844
    .line 845
    move-result-wide v1

    .line 846
    array-length v3, v11

    .line 847
    const/4 v4, 0x0

    .line 848
    :goto_13
    if-ge v4, v3, :cond_2b

    .line 849
    .line 850
    aget-object v5, v11, v4

    .line 851
    .line 852
    iget-object v6, v5, Lre7;->c:Lha0;

    .line 853
    .line 854
    iget-object v7, v5, Lre7;->a:Lha0;

    .line 855
    .line 856
    invoke-static {v7}, Lre7;->h(Lha0;)Z

    .line 857
    .line 858
    .line 859
    move-result v8

    .line 860
    if-eqz v8, :cond_28

    .line 861
    .line 862
    iget v8, v5, Lre7;->d:I

    .line 863
    .line 864
    if-eq v8, v14, :cond_28

    .line 865
    .line 866
    const/4 v9, 0x2

    .line 867
    if-eq v8, v9, :cond_29

    .line 868
    .line 869
    invoke-static {v7, v1, v2}, Lre7;->l(Lha0;J)V

    .line 870
    .line 871
    .line 872
    goto :goto_14

    .line 873
    :cond_28
    const/4 v9, 0x2

    .line 874
    :cond_29
    :goto_14
    if-eqz v6, :cond_2a

    .line 875
    .line 876
    iget-byte v7, v6, Lha0;->l0:B

    .line 877
    .line 878
    if-eqz v7, :cond_2a

    .line 879
    .line 880
    iget v5, v5, Lre7;->d:I

    .line 881
    .line 882
    const/4 v7, 0x3

    .line 883
    if-eq v5, v7, :cond_2a

    .line 884
    .line 885
    invoke-static {v6, v1, v2}, Lre7;->l(Lha0;J)V

    .line 886
    .line 887
    .line 888
    :cond_2a
    add-int/lit8 v4, v4, 0x1

    .line 889
    .line 890
    goto :goto_13

    .line 891
    :cond_2b
    const/4 v9, 0x2

    .line 892
    invoke-virtual {v13}, Lhd5;->g()Z

    .line 893
    .line 894
    .line 895
    move-result v1

    .line 896
    if-nez v1, :cond_2c

    .line 897
    .line 898
    invoke-virtual {v10, v13}, Ljd5;->n(Lhd5;)I

    .line 899
    .line 900
    .line 901
    const/4 v1, 0x0

    .line 902
    invoke-virtual {v0, v1}, Lol2;->t(Z)V

    .line 903
    .line 904
    .line 905
    invoke-virtual {v0}, Lol2;->B()V

    .line 906
    .line 907
    .line 908
    :cond_2c
    move v10, v9

    .line 909
    goto/16 :goto_1b

    .line 910
    .line 911
    :cond_2d
    const/4 v9, 0x2

    .line 912
    array-length v1, v11

    .line 913
    const/4 v3, 0x0

    .line 914
    :goto_15
    if-ge v3, v1, :cond_2c

    .line 915
    .line 916
    aget-object v4, v11, v3

    .line 917
    .line 918
    invoke-virtual {v13}, Lhd5;->e()J

    .line 919
    .line 920
    .line 921
    move-result-wide v5

    .line 922
    iget-object v7, v4, Lre7;->a:Lha0;

    .line 923
    .line 924
    iget v8, v4, Lre7;->b:I

    .line 925
    .line 926
    invoke-virtual {v12, v8}, Lcd9;->p(I)Z

    .line 927
    .line 928
    .line 929
    move-result v10

    .line 930
    invoke-virtual {v15, v8}, Lcd9;->p(I)Z

    .line 931
    .line 932
    .line 933
    move-result v18

    .line 934
    iget-object v9, v4, Lre7;->c:Lha0;

    .line 935
    .line 936
    if-eqz v9, :cond_2e

    .line 937
    .line 938
    iget v14, v4, Lre7;->d:I

    .line 939
    .line 940
    const/4 v2, 0x3

    .line 941
    if-eq v14, v2, :cond_2e

    .line 942
    .line 943
    if-nez v14, :cond_2f

    .line 944
    .line 945
    invoke-static {v7}, Lre7;->h(Lha0;)Z

    .line 946
    .line 947
    .line 948
    move-result v2

    .line 949
    if-eqz v2, :cond_2f

    .line 950
    .line 951
    :cond_2e
    move-object v9, v7

    .line 952
    :cond_2f
    if-eqz v10, :cond_32

    .line 953
    .line 954
    iget-boolean v2, v9, Lha0;->r0:Z

    .line 955
    .line 956
    if-nez v2, :cond_32

    .line 957
    .line 958
    iget-byte v2, v7, Lha0;->Y:B

    .line 959
    .line 960
    const/4 v7, -0x2

    .line 961
    if-ne v2, v7, :cond_30

    .line 962
    .line 963
    const/4 v2, 0x1

    .line 964
    goto :goto_16

    .line 965
    :cond_30
    const/4 v2, 0x0

    .line 966
    :goto_16
    iget-object v10, v12, Lcd9;->Z:Ljava/lang/Object;

    .line 967
    .line 968
    check-cast v10, [Lqe7;

    .line 969
    .line 970
    aget-object v10, v10, v8

    .line 971
    .line 972
    iget-object v14, v15, Lcd9;->Z:Ljava/lang/Object;

    .line 973
    .line 974
    check-cast v14, [Lqe7;

    .line 975
    .line 976
    aget-object v8, v14, v8

    .line 977
    .line 978
    if-eqz v18, :cond_31

    .line 979
    .line 980
    invoke-static {v8, v10}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 981
    .line 982
    .line 983
    move-result v8

    .line 984
    if-eqz v8, :cond_31

    .line 985
    .line 986
    if-nez v2, :cond_31

    .line 987
    .line 988
    invoke-virtual {v4}, Lre7;->f()Z

    .line 989
    .line 990
    .line 991
    move-result v2

    .line 992
    if-eqz v2, :cond_33

    .line 993
    .line 994
    :cond_31
    invoke-static {v9, v5, v6}, Lre7;->l(Lha0;J)V

    .line 995
    .line 996
    .line 997
    goto :goto_17

    .line 998
    :cond_32
    const/4 v7, -0x2

    .line 999
    :cond_33
    :goto_17
    add-int/lit8 v3, v3, 0x1

    .line 1000
    .line 1001
    move v2, v7

    .line 1002
    const/4 v9, 0x2

    .line 1003
    const/4 v14, 0x4

    .line 1004
    goto :goto_15

    .line 1005
    :goto_18
    iget-object v1, v4, Lhd5;->g:Lid5;

    .line 1006
    .line 1007
    iget-boolean v1, v1, Lid5;->k:Z

    .line 1008
    .line 1009
    if-nez v1, :cond_34

    .line 1010
    .line 1011
    iget-boolean v1, v0, Lol2;->Q0:Z

    .line 1012
    .line 1013
    if-eqz v1, :cond_37

    .line 1014
    .line 1015
    :cond_34
    array-length v1, v11

    .line 1016
    const/4 v2, 0x0

    .line 1017
    :goto_19
    if-ge v2, v1, :cond_37

    .line 1018
    .line 1019
    aget-object v3, v11, v2

    .line 1020
    .line 1021
    invoke-virtual {v3, v4}, Lre7;->d(Lhd5;)Lha0;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v5

    .line 1025
    if-eqz v5, :cond_36

    .line 1026
    .line 1027
    invoke-virtual {v3, v4}, Lre7;->d(Lhd5;)Lha0;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v5

    .line 1031
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v5}, Lha0;->j()Z

    .line 1035
    .line 1036
    .line 1037
    move-result v5

    .line 1038
    if-eqz v5, :cond_36

    .line 1039
    .line 1040
    iget-object v5, v4, Lhd5;->g:Lid5;

    .line 1041
    .line 1042
    iget-wide v5, v5, Lid5;->f:J

    .line 1043
    .line 1044
    cmp-long v7, v5, v8

    .line 1045
    .line 1046
    if-eqz v7, :cond_35

    .line 1047
    .line 1048
    const-wide/high16 v12, -0x8000000000000000L

    .line 1049
    .line 1050
    cmp-long v7, v5, v12

    .line 1051
    .line 1052
    if-eqz v7, :cond_35

    .line 1053
    .line 1054
    iget-wide v12, v4, Lhd5;->p:J

    .line 1055
    .line 1056
    add-long/2addr v12, v5

    .line 1057
    goto :goto_1a

    .line 1058
    :cond_35
    move-wide v12, v8

    .line 1059
    :goto_1a
    invoke-virtual {v3, v4}, Lre7;->d(Lhd5;)Lha0;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v3

    .line 1063
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1064
    .line 1065
    .line 1066
    invoke-static {v3, v12, v13}, Lre7;->l(Lha0;J)V

    .line 1067
    .line 1068
    .line 1069
    :cond_36
    add-int/lit8 v2, v2, 0x1

    .line 1070
    .line 1071
    goto :goto_19

    .line 1072
    :cond_37
    :goto_1b
    iget-object v6, v0, Lol2;->w0:Ljd5;

    .line 1073
    .line 1074
    iget-object v1, v6, Ljd5;->j:Lhd5;

    .line 1075
    .line 1076
    if-eqz v1, :cond_41

    .line 1077
    .line 1078
    iget-object v2, v6, Ljd5;->i:Lhd5;

    .line 1079
    .line 1080
    if-eq v2, v1, :cond_41

    .line 1081
    .line 1082
    iget-boolean v2, v1, Lhd5;->h:Z

    .line 1083
    .line 1084
    if-eqz v2, :cond_38

    .line 1085
    .line 1086
    goto/16 :goto_21

    .line 1087
    .line 1088
    :cond_38
    iget-object v7, v0, Lol2;->X:[Lre7;

    .line 1089
    .line 1090
    iget-object v8, v1, Lhd5;->o:Lcd9;

    .line 1091
    .line 1092
    const/4 v2, 0x0

    .line 1093
    const/4 v9, 0x1

    .line 1094
    :goto_1c
    array-length v3, v7

    .line 1095
    if-ge v2, v3, :cond_3d

    .line 1096
    .line 1097
    aget-object v3, v7, v2

    .line 1098
    .line 1099
    invoke-virtual {v3}, Lre7;->c()I

    .line 1100
    .line 1101
    .line 1102
    move-result v3

    .line 1103
    aget-object v4, v7, v2

    .line 1104
    .line 1105
    iget-object v5, v0, Lol2;->s0:Lxw1;

    .line 1106
    .line 1107
    iget-object v11, v4, Lre7;->a:Lha0;

    .line 1108
    .line 1109
    invoke-virtual {v4, v11, v1, v8, v5}, Lre7;->j(Lha0;Lhd5;Lcd9;Lxw1;)I

    .line 1110
    .line 1111
    .line 1112
    move-result v11

    .line 1113
    iget-object v12, v4, Lre7;->c:Lha0;

    .line 1114
    .line 1115
    invoke-virtual {v4, v12, v1, v8, v5}, Lre7;->j(Lha0;Lhd5;Lcd9;Lxw1;)I

    .line 1116
    .line 1117
    .line 1118
    move-result v4

    .line 1119
    const/4 v5, 0x1

    .line 1120
    if-ne v11, v5, :cond_39

    .line 1121
    .line 1122
    move v11, v4

    .line 1123
    :cond_39
    and-int/lit8 v4, v11, 0x2

    .line 1124
    .line 1125
    if-eqz v4, :cond_3b

    .line 1126
    .line 1127
    iget-boolean v4, v0, Lol2;->Y0:Z

    .line 1128
    .line 1129
    if-eqz v4, :cond_3b

    .line 1130
    .line 1131
    if-nez v4, :cond_3a

    .line 1132
    .line 1133
    goto :goto_1d

    .line 1134
    :cond_3a
    const/4 v4, 0x0

    .line 1135
    iput-boolean v4, v0, Lol2;->Y0:Z

    .line 1136
    .line 1137
    iget-object v4, v0, Lol2;->M0:Lag6;

    .line 1138
    .line 1139
    iget-boolean v4, v4, Lag6;->p:Z

    .line 1140
    .line 1141
    if-eqz v4, :cond_3b

    .line 1142
    .line 1143
    iget-object v4, v0, Lol2;->l0:Ldx8;

    .line 1144
    .line 1145
    invoke-virtual {v4, v10}, Ldx8;->h(I)V

    .line 1146
    .line 1147
    .line 1148
    :cond_3b
    :goto_1d
    iget v4, v0, Lol2;->Z0:I

    .line 1149
    .line 1150
    aget-object v5, v7, v2

    .line 1151
    .line 1152
    invoke-virtual {v5}, Lre7;->c()I

    .line 1153
    .line 1154
    .line 1155
    move-result v5

    .line 1156
    sub-int/2addr v3, v5

    .line 1157
    sub-int/2addr v4, v3

    .line 1158
    iput v4, v0, Lol2;->Z0:I

    .line 1159
    .line 1160
    and-int/lit8 v3, v11, 0x1

    .line 1161
    .line 1162
    if-eqz v3, :cond_3c

    .line 1163
    .line 1164
    const/4 v3, 0x1

    .line 1165
    goto :goto_1e

    .line 1166
    :cond_3c
    const/4 v3, 0x0

    .line 1167
    :goto_1e
    and-int/2addr v9, v3

    .line 1168
    add-int/lit8 v2, v2, 0x1

    .line 1169
    .line 1170
    goto :goto_1c

    .line 1171
    :cond_3d
    if-eqz v9, :cond_40

    .line 1172
    .line 1173
    const/4 v2, 0x0

    .line 1174
    :goto_1f
    array-length v3, v7

    .line 1175
    if-ge v2, v3, :cond_40

    .line 1176
    .line 1177
    invoke-virtual {v8, v2}, Lcd9;->p(I)Z

    .line 1178
    .line 1179
    .line 1180
    move-result v3

    .line 1181
    if-eqz v3, :cond_3f

    .line 1182
    .line 1183
    aget-object v3, v7, v2

    .line 1184
    .line 1185
    invoke-virtual {v3, v1}, Lre7;->d(Lhd5;)Lha0;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v3

    .line 1189
    if-eqz v3, :cond_3e

    .line 1190
    .line 1191
    goto :goto_20

    .line 1192
    :cond_3e
    const/4 v3, 0x0

    .line 1193
    invoke-virtual {v1}, Lhd5;->e()J

    .line 1194
    .line 1195
    .line 1196
    move-result-wide v4

    .line 1197
    invoke-virtual/range {v0 .. v5}, Lol2;->j(Lhd5;IZJ)V

    .line 1198
    .line 1199
    .line 1200
    :cond_3f
    :goto_20
    add-int/lit8 v2, v2, 0x1

    .line 1201
    .line 1202
    goto :goto_1f

    .line 1203
    :cond_40
    if-eqz v9, :cond_41

    .line 1204
    .line 1205
    iget-object v1, v6, Ljd5;->j:Lhd5;

    .line 1206
    .line 1207
    const/4 v5, 0x1

    .line 1208
    iput-boolean v5, v1, Lhd5;->h:Z

    .line 1209
    .line 1210
    :cond_41
    :goto_21
    iget-object v11, v0, Lol2;->X:[Lre7;

    .line 1211
    .line 1212
    iget-object v12, v0, Lol2;->w0:Ljd5;

    .line 1213
    .line 1214
    const/4 v1, 0x0

    .line 1215
    :goto_22
    invoke-virtual {v0}, Lol2;->p0()Z

    .line 1216
    .line 1217
    .line 1218
    move-result v2

    .line 1219
    if-nez v2, :cond_42

    .line 1220
    .line 1221
    goto/16 :goto_2c

    .line 1222
    .line 1223
    :cond_42
    iget-boolean v2, v0, Lol2;->Q0:Z

    .line 1224
    .line 1225
    if-eqz v2, :cond_43

    .line 1226
    .line 1227
    goto/16 :goto_2c

    .line 1228
    .line 1229
    :cond_43
    iget-object v2, v12, Ljd5;->i:Lhd5;

    .line 1230
    .line 1231
    if-nez v2, :cond_44

    .line 1232
    .line 1233
    goto/16 :goto_2c

    .line 1234
    .line 1235
    :cond_44
    iget-object v2, v2, Lhd5;->m:Lhd5;

    .line 1236
    .line 1237
    if-eqz v2, :cond_53

    .line 1238
    .line 1239
    iget-wide v3, v0, Lol2;->b1:J

    .line 1240
    .line 1241
    invoke-virtual {v2}, Lhd5;->e()J

    .line 1242
    .line 1243
    .line 1244
    move-result-wide v5

    .line 1245
    cmp-long v3, v3, v5

    .line 1246
    .line 1247
    if-ltz v3, :cond_53

    .line 1248
    .line 1249
    iget-boolean v2, v2, Lhd5;->h:Z

    .line 1250
    .line 1251
    if-eqz v2, :cond_53

    .line 1252
    .line 1253
    if-eqz v1, :cond_45

    .line 1254
    .line 1255
    invoke-virtual {v0}, Lol2;->D()V

    .line 1256
    .line 1257
    .line 1258
    :cond_45
    const/4 v1, 0x0

    .line 1259
    iput-boolean v1, v0, Lol2;->j1:Z

    .line 1260
    .line 1261
    invoke-virtual {v12}, Ljd5;->a()Lhd5;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v13

    .line 1265
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1266
    .line 1267
    .line 1268
    iget-object v1, v0, Lol2;->M0:Lag6;

    .line 1269
    .line 1270
    iget-object v1, v1, Lag6;->b:Ltf5;

    .line 1271
    .line 1272
    iget-object v1, v1, Ltf5;->a:Ljava/lang/Object;

    .line 1273
    .line 1274
    iget-object v2, v13, Lhd5;->g:Lid5;

    .line 1275
    .line 1276
    iget-object v2, v2, Lid5;->a:Ltf5;

    .line 1277
    .line 1278
    iget-object v2, v2, Ltf5;->a:Ljava/lang/Object;

    .line 1279
    .line 1280
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1281
    .line 1282
    .line 1283
    move-result v1

    .line 1284
    if-eqz v1, :cond_46

    .line 1285
    .line 1286
    iget-object v1, v0, Lol2;->M0:Lag6;

    .line 1287
    .line 1288
    iget-object v1, v1, Lag6;->b:Ltf5;

    .line 1289
    .line 1290
    iget v2, v1, Ltf5;->b:I

    .line 1291
    .line 1292
    const/4 v3, -0x1

    .line 1293
    if-ne v2, v3, :cond_46

    .line 1294
    .line 1295
    iget-object v2, v13, Lhd5;->g:Lid5;

    .line 1296
    .line 1297
    iget-object v2, v2, Lid5;->a:Ltf5;

    .line 1298
    .line 1299
    iget v4, v2, Ltf5;->b:I

    .line 1300
    .line 1301
    if-ne v4, v3, :cond_46

    .line 1302
    .line 1303
    iget v1, v1, Ltf5;->e:I

    .line 1304
    .line 1305
    iget v2, v2, Ltf5;->e:I

    .line 1306
    .line 1307
    if-eq v1, v2, :cond_46

    .line 1308
    .line 1309
    const/4 v1, 0x1

    .line 1310
    goto :goto_23

    .line 1311
    :cond_46
    const/4 v1, 0x0

    .line 1312
    :goto_23
    iget-object v2, v13, Lhd5;->g:Lid5;

    .line 1313
    .line 1314
    move v3, v1

    .line 1315
    iget-object v1, v2, Lid5;->a:Ltf5;

    .line 1316
    .line 1317
    iget-wide v4, v2, Lid5;->b:J

    .line 1318
    .line 1319
    iget-wide v6, v2, Lid5;->d:J

    .line 1320
    .line 1321
    const/16 v16, 0x1

    .line 1322
    .line 1323
    xor-int/lit8 v8, v3, 0x1

    .line 1324
    .line 1325
    const/4 v9, 0x0

    .line 1326
    move-wide v2, v4

    .line 1327
    move-wide v4, v6

    .line 1328
    move-wide v6, v2

    .line 1329
    invoke-virtual/range {v0 .. v9}, Lol2;->x(Ltf5;JJJZI)Lag6;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v1

    .line 1333
    iput-object v1, v0, Lol2;->M0:Lag6;

    .line 1334
    .line 1335
    invoke-virtual {v0}, Lol2;->O()V

    .line 1336
    .line 1337
    .line 1338
    invoke-virtual {v0}, Lol2;->z0()V

    .line 1339
    .line 1340
    .line 1341
    invoke-virtual {v0}, Lol2;->f()Z

    .line 1342
    .line 1343
    .line 1344
    move-result v1

    .line 1345
    if-eqz v1, :cond_4d

    .line 1346
    .line 1347
    iget-object v1, v12, Ljd5;->k:Lhd5;

    .line 1348
    .line 1349
    if-ne v13, v1, :cond_4d

    .line 1350
    .line 1351
    array-length v1, v11

    .line 1352
    const/4 v2, 0x0

    .line 1353
    :goto_24
    if-ge v2, v1, :cond_4d

    .line 1354
    .line 1355
    aget-object v3, v11, v2

    .line 1356
    .line 1357
    iget v4, v3, Lre7;->d:I

    .line 1358
    .line 1359
    const/4 v7, 0x3

    .line 1360
    const/4 v5, 0x4

    .line 1361
    if-eq v4, v7, :cond_47

    .line 1362
    .line 1363
    if-ne v4, v5, :cond_48

    .line 1364
    .line 1365
    :cond_47
    const/4 v6, 0x0

    .line 1366
    goto :goto_25

    .line 1367
    :cond_48
    if-ne v4, v10, :cond_49

    .line 1368
    .line 1369
    const/4 v6, 0x0

    .line 1370
    iput v6, v3, Lre7;->d:I

    .line 1371
    .line 1372
    goto :goto_29

    .line 1373
    :cond_49
    const/4 v6, 0x0

    .line 1374
    goto :goto_29

    .line 1375
    :goto_25
    if-ne v4, v5, :cond_4a

    .line 1376
    .line 1377
    move/from16 v4, v16

    .line 1378
    .line 1379
    goto :goto_26

    .line 1380
    :cond_4a
    move v4, v6

    .line 1381
    :goto_26
    iget-object v5, v3, Lre7;->a:Lha0;

    .line 1382
    .line 1383
    iget-object v7, v3, Lre7;->c:Lha0;

    .line 1384
    .line 1385
    const/16 v8, 0x11

    .line 1386
    .line 1387
    if-eqz v4, :cond_4b

    .line 1388
    .line 1389
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1390
    .line 1391
    .line 1392
    invoke-interface {v7, v8, v5}, Lmi6;->a(ILjava/lang/Object;)V

    .line 1393
    .line 1394
    .line 1395
    goto :goto_27

    .line 1396
    :cond_4b
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1397
    .line 1398
    .line 1399
    invoke-interface {v5, v8, v7}, Lmi6;->a(ILjava/lang/Object;)V

    .line 1400
    .line 1401
    .line 1402
    :goto_27
    iget v4, v3, Lre7;->d:I

    .line 1403
    .line 1404
    const/4 v5, 0x4

    .line 1405
    if-ne v4, v5, :cond_4c

    .line 1406
    .line 1407
    move v4, v6

    .line 1408
    goto :goto_28

    .line 1409
    :cond_4c
    move/from16 v4, v16

    .line 1410
    .line 1411
    :goto_28
    iput v4, v3, Lre7;->d:I

    .line 1412
    .line 1413
    :goto_29
    add-int/lit8 v2, v2, 0x1

    .line 1414
    .line 1415
    goto :goto_24

    .line 1416
    :cond_4d
    const/4 v5, 0x4

    .line 1417
    const/4 v6, 0x0

    .line 1418
    iget-object v1, v0, Lol2;->M0:Lag6;

    .line 1419
    .line 1420
    iget v1, v1, Lag6;->e:I

    .line 1421
    .line 1422
    const/4 v7, 0x3

    .line 1423
    if-ne v1, v7, :cond_4e

    .line 1424
    .line 1425
    invoke-virtual {v0}, Lol2;->r0()V

    .line 1426
    .line 1427
    .line 1428
    :cond_4e
    iget-object v1, v12, Ljd5;->i:Lhd5;

    .line 1429
    .line 1430
    iget-object v1, v1, Lhd5;->o:Lcd9;

    .line 1431
    .line 1432
    move v2, v6

    .line 1433
    :goto_2a
    array-length v3, v11

    .line 1434
    if-ge v2, v3, :cond_52

    .line 1435
    .line 1436
    invoke-virtual {v1, v2}, Lcd9;->p(I)Z

    .line 1437
    .line 1438
    .line 1439
    move-result v3

    .line 1440
    if-nez v3, :cond_4f

    .line 1441
    .line 1442
    goto :goto_2b

    .line 1443
    :cond_4f
    aget-object v3, v11, v2

    .line 1444
    .line 1445
    iget-object v4, v3, Lre7;->c:Lha0;

    .line 1446
    .line 1447
    iget-object v3, v3, Lre7;->a:Lha0;

    .line 1448
    .line 1449
    invoke-static {v3}, Lre7;->h(Lha0;)Z

    .line 1450
    .line 1451
    .line 1452
    move-result v8

    .line 1453
    if-eqz v8, :cond_50

    .line 1454
    .line 1455
    invoke-virtual {v3}, Lha0;->f()V

    .line 1456
    .line 1457
    .line 1458
    goto :goto_2b

    .line 1459
    :cond_50
    if-eqz v4, :cond_51

    .line 1460
    .line 1461
    iget-byte v3, v4, Lha0;->l0:B

    .line 1462
    .line 1463
    if-eqz v3, :cond_51

    .line 1464
    .line 1465
    invoke-virtual {v4}, Lha0;->f()V

    .line 1466
    .line 1467
    .line 1468
    :cond_51
    :goto_2b
    add-int/lit8 v2, v2, 0x1

    .line 1469
    .line 1470
    goto :goto_2a

    .line 1471
    :cond_52
    move/from16 v1, v16

    .line 1472
    .line 1473
    goto/16 :goto_22

    .line 1474
    .line 1475
    :cond_53
    :goto_2c
    iget-object v0, v0, Lol2;->h1:Ljk2;

    .line 1476
    .line 1477
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1478
    .line 1479
    .line 1480
    :cond_54
    :goto_2d
    return-void
.end method

.method public final y0(IIIZ)V
    .locals 6

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    move p4, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p4, v2

    .line 11
    :goto_0
    const/4 v3, 0x2

    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    move p3, v3

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    if-ne p3, v3, :cond_2

    .line 17
    .line 18
    move p3, v1

    .line 19
    :cond_2
    :goto_1
    iget-boolean v0, p0, Lol2;->I0:Z

    .line 20
    .line 21
    if-nez p1, :cond_3

    .line 22
    .line 23
    move p2, v1

    .line 24
    goto :goto_2

    .line 25
    :cond_3
    if-ne p2, v1, :cond_5

    .line 26
    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    const/4 p2, 0x4

    .line 30
    goto :goto_2

    .line 31
    :cond_4
    move p2, v2

    .line 32
    :cond_5
    :goto_2
    iget-object p1, p0, Lol2;->M0:Lag6;

    .line 33
    .line 34
    iget-boolean v0, p1, Lag6;->l:Z

    .line 35
    .line 36
    if-ne v0, p4, :cond_6

    .line 37
    .line 38
    iget v0, p1, Lag6;->n:I

    .line 39
    .line 40
    if-ne v0, p2, :cond_6

    .line 41
    .line 42
    iget v0, p1, Lag6;->m:I

    .line 43
    .line 44
    if-ne v0, p3, :cond_6

    .line 45
    .line 46
    goto :goto_5

    .line 47
    :cond_6
    invoke-virtual {p1, p3, p2, p4}, Lag6;->e(IIZ)Lag6;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lol2;->M0:Lag6;

    .line 52
    .line 53
    invoke-virtual {p0, v2, v2}, Lol2;->B0(ZZ)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lol2;->w0:Ljd5;

    .line 57
    .line 58
    iget-object p2, p1, Ljd5;->i:Lhd5;

    .line 59
    .line 60
    :goto_3
    if-eqz p2, :cond_9

    .line 61
    .line 62
    iget-object p3, p2, Lhd5;->o:Lcd9;

    .line 63
    .line 64
    iget-object p3, p3, Lcd9;->h0:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p3, [Lrl2;

    .line 67
    .line 68
    array-length v0, p3

    .line 69
    move v4, v2

    .line 70
    :goto_4
    if-ge v4, v0, :cond_8

    .line 71
    .line 72
    aget-object v5, p3, v4

    .line 73
    .line 74
    if-eqz v5, :cond_7

    .line 75
    .line 76
    invoke-interface {v5, p4}, Lrl2;->b(Z)V

    .line 77
    .line 78
    .line 79
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_8
    iget-object p2, p2, Lhd5;->m:Lhd5;

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_9
    invoke-virtual {p0}, Lol2;->p0()Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-nez p2, :cond_b

    .line 90
    .line 91
    invoke-virtual {p0}, Lol2;->t0()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lol2;->z0()V

    .line 95
    .line 96
    .line 97
    iget-object p2, p0, Lol2;->M0:Lag6;

    .line 98
    .line 99
    iget-boolean p3, p2, Lag6;->p:Z

    .line 100
    .line 101
    if-eqz p3, :cond_a

    .line 102
    .line 103
    invoke-virtual {p2, v2}, Lag6;->i(Z)Lag6;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    iput-object p2, p0, Lol2;->M0:Lag6;

    .line 108
    .line 109
    :cond_a
    iget-wide p2, p0, Lol2;->b1:J

    .line 110
    .line 111
    invoke-virtual {p1, p2, p3}, Ljd5;->m(J)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_b
    iget-object p1, p0, Lol2;->M0:Lag6;

    .line 116
    .line 117
    iget p1, p1, Lag6;->e:I

    .line 118
    .line 119
    const/4 p2, 0x3

    .line 120
    iget-object p3, p0, Lol2;->l0:Ldx8;

    .line 121
    .line 122
    if-ne p1, p2, :cond_c

    .line 123
    .line 124
    iget-object p1, p0, Lol2;->s0:Lxw1;

    .line 125
    .line 126
    iput-boolean v1, p1, Lxw1;->j0:Z

    .line 127
    .line 128
    iget-object p1, p1, Lxw1;->X:Laj8;

    .line 129
    .line 130
    invoke-virtual {p1}, Laj8;->c()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lol2;->r0()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p3, v3}, Ldx8;->h(I)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_c
    if-ne p1, v3, :cond_d

    .line 141
    .line 142
    invoke-virtual {p3, v3}, Ldx8;->h(I)V

    .line 143
    .line 144
    .line 145
    :cond_d
    :goto_5
    return-void
.end method

.method public final z(ILtf5;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lol2;->w0:Ljd5;

    .line 2
    .line 3
    iget-object v1, v0, Ljd5;->k:Lhd5;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_5

    .line 7
    .line 8
    iget-object v1, v1, Lhd5;->g:Lid5;

    .line 9
    .line 10
    iget-object v1, v1, Lid5;->a:Ltf5;

    .line 11
    .line 12
    invoke-virtual {v1, p2}, Ltf5;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    iget-object p0, p0, Lol2;->X:[Lre7;

    .line 20
    .line 21
    aget-object p0, p0, p1

    .line 22
    .line 23
    iget-object p1, v0, Ljd5;->k:Lhd5;

    .line 24
    .line 25
    iget p2, p0, Lre7;->d:I

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    const/4 v1, 0x1

    .line 29
    if-eq p2, v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    if-ne p2, v0, :cond_2

    .line 33
    .line 34
    :cond_1
    invoke-virtual {p0, p1}, Lre7;->d(Lhd5;)Lha0;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iget-object v0, p0, Lre7;->a:Lha0;

    .line 39
    .line 40
    if-ne p2, v0, :cond_2

    .line 41
    .line 42
    move p2, v1

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move p2, v2

    .line 45
    :goto_0
    iget v0, p0, Lre7;->d:I

    .line 46
    .line 47
    const/4 v3, 0x3

    .line 48
    if-ne v0, v3, :cond_3

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lre7;->d(Lhd5;)Lha0;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p0, p0, Lre7;->c:Lha0;

    .line 55
    .line 56
    if-ne p1, p0, :cond_3

    .line 57
    .line 58
    move p0, v1

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    move p0, v2

    .line 61
    :goto_1
    if-nez p2, :cond_4

    .line 62
    .line 63
    if-eqz p0, :cond_5

    .line 64
    .line 65
    :cond_4
    return v1

    .line 66
    :cond_5
    :goto_2
    return v2
.end method

.method public final z0()V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lol2;->w0:Ljd5;

    .line 4
    .line 5
    iget-object v1, v1, Ljd5;->i:Lhd5;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_c

    .line 10
    .line 11
    :cond_0
    iget-boolean v2, v1, Lhd5;->e:Z

    .line 12
    .line 13
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    iget-object v2, v1, Lhd5;->a:Lgd5;

    .line 21
    .line 22
    invoke-interface {v2}, Lgd5;->j()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-wide v2, v10

    .line 28
    :goto_0
    cmp-long v4, v2, v10

    .line 29
    .line 30
    const/4 v12, 0x2

    .line 31
    const/16 v13, 0x10

    .line 32
    .line 33
    const/4 v14, 0x1

    .line 34
    const/4 v15, 0x0

    .line 35
    if-eqz v4, :cond_3

    .line 36
    .line 37
    invoke-virtual {v1}, Lhd5;->g()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-nez v4, :cond_2

    .line 42
    .line 43
    iget-object v4, v0, Lol2;->w0:Ljd5;

    .line 44
    .line 45
    invoke-virtual {v4, v1}, Ljd5;->n(Lhd5;)I

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v15}, Lol2;->t(Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lol2;->B()V

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-virtual {v0, v2, v3, v14}, Lol2;->P(JZ)V

    .line 55
    .line 56
    .line 57
    iget-object v1, v0, Lol2;->M0:Lag6;

    .line 58
    .line 59
    iget-wide v4, v1, Lag6;->s:J

    .line 60
    .line 61
    cmp-long v1, v2, v4

    .line 62
    .line 63
    if-eqz v1, :cond_13

    .line 64
    .line 65
    iget-object v1, v0, Lol2;->M0:Lag6;

    .line 66
    .line 67
    iget-object v4, v1, Lag6;->b:Ltf5;

    .line 68
    .line 69
    iget-wide v5, v1, Lag6;->c:J

    .line 70
    .line 71
    const/4 v8, 0x1

    .line 72
    const/4 v9, 0x5

    .line 73
    move-object v1, v4

    .line 74
    move-wide v4, v5

    .line 75
    move-wide v6, v2

    .line 76
    invoke-virtual/range {v0 .. v9}, Lol2;->x(Ltf5;JJJZI)Lag6;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput-object v1, v0, Lol2;->M0:Lag6;

    .line 81
    .line 82
    goto/16 :goto_7

    .line 83
    .line 84
    :cond_3
    iget-object v2, v0, Lol2;->s0:Lxw1;

    .line 85
    .line 86
    iget-object v3, v0, Lol2;->w0:Ljd5;

    .line 87
    .line 88
    iget-object v3, v3, Ljd5;->j:Lhd5;

    .line 89
    .line 90
    if-eq v1, v3, :cond_4

    .line 91
    .line 92
    move v3, v14

    .line 93
    goto :goto_1

    .line 94
    :cond_4
    move v3, v15

    .line 95
    :goto_1
    iget-object v4, v2, Lxw1;->X:Laj8;

    .line 96
    .line 97
    iget-object v5, v2, Lxw1;->Z:Lha0;

    .line 98
    .line 99
    if-eqz v5, :cond_9

    .line 100
    .line 101
    invoke-virtual {v5}, Lha0;->k()Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-nez v5, :cond_9

    .line 106
    .line 107
    if-eqz v3, :cond_5

    .line 108
    .line 109
    iget-object v5, v2, Lxw1;->Z:Lha0;

    .line 110
    .line 111
    iget-byte v5, v5, Lha0;->l0:B

    .line 112
    .line 113
    if-ne v5, v12, :cond_9

    .line 114
    .line 115
    :cond_5
    iget-object v5, v2, Lxw1;->Z:Lha0;

    .line 116
    .line 117
    invoke-virtual {v5}, Lha0;->m()Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-nez v5, :cond_6

    .line 122
    .line 123
    if-nez v3, :cond_9

    .line 124
    .line 125
    iget-object v3, v2, Lxw1;->Z:Lha0;

    .line 126
    .line 127
    invoke-virtual {v3}, Lha0;->j()Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-eqz v3, :cond_6

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_6
    iget-object v3, v2, Lxw1;->h0:Lz85;

    .line 135
    .line 136
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-interface {v3}, Lz85;->o()J

    .line 140
    .line 141
    .line 142
    move-result-wide v5

    .line 143
    iget-boolean v7, v2, Lxw1;->i0:Z

    .line 144
    .line 145
    if-eqz v7, :cond_8

    .line 146
    .line 147
    invoke-virtual {v4}, Laj8;->o()J

    .line 148
    .line 149
    .line 150
    move-result-wide v7

    .line 151
    cmp-long v7, v5, v7

    .line 152
    .line 153
    if-gez v7, :cond_7

    .line 154
    .line 155
    iget-boolean v3, v4, Laj8;->Y:Z

    .line 156
    .line 157
    if-eqz v3, :cond_a

    .line 158
    .line 159
    invoke-virtual {v4}, Laj8;->o()J

    .line 160
    .line 161
    .line 162
    move-result-wide v5

    .line 163
    invoke-virtual {v4, v5, v6}, Laj8;->a(J)V

    .line 164
    .line 165
    .line 166
    iput-boolean v15, v4, Laj8;->Y:Z

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_7
    iput-boolean v15, v2, Lxw1;->i0:Z

    .line 170
    .line 171
    iget-boolean v7, v2, Lxw1;->j0:Z

    .line 172
    .line 173
    if-eqz v7, :cond_8

    .line 174
    .line 175
    invoke-virtual {v4}, Laj8;->c()V

    .line 176
    .line 177
    .line 178
    :cond_8
    invoke-virtual {v4, v5, v6}, Laj8;->a(J)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v3}, Lz85;->d()Lcg6;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    iget-object v5, v4, Laj8;->i0:Lcg6;

    .line 186
    .line 187
    invoke-virtual {v3, v5}, Lcg6;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    if-nez v5, :cond_a

    .line 192
    .line 193
    invoke-virtual {v4, v3}, Laj8;->b(Lcg6;)V

    .line 194
    .line 195
    .line 196
    iget-object v4, v2, Lxw1;->Y:Lol2;

    .line 197
    .line 198
    iget-object v4, v4, Lol2;->l0:Ldx8;

    .line 199
    .line 200
    invoke-virtual {v4, v13, v3}, Ldx8;->c(ILjava/lang/Object;)Lcx8;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-virtual {v3}, Lcx8;->b()V

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_9
    :goto_2
    iput-boolean v14, v2, Lxw1;->i0:Z

    .line 209
    .line 210
    iget-boolean v3, v2, Lxw1;->j0:Z

    .line 211
    .line 212
    if-eqz v3, :cond_a

    .line 213
    .line 214
    invoke-virtual {v4}, Laj8;->c()V

    .line 215
    .line 216
    .line 217
    :cond_a
    :goto_3
    invoke-virtual {v2}, Lxw1;->o()J

    .line 218
    .line 219
    .line 220
    move-result-wide v2

    .line 221
    iput-wide v2, v0, Lol2;->b1:J

    .line 222
    .line 223
    iget-wide v4, v1, Lhd5;->p:J

    .line 224
    .line 225
    sub-long/2addr v2, v4

    .line 226
    iget-object v1, v0, Lol2;->M0:Lag6;

    .line 227
    .line 228
    iget-wide v4, v1, Lag6;->s:J

    .line 229
    .line 230
    iget-object v1, v0, Lol2;->t0:Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-nez v1, :cond_11

    .line 237
    .line 238
    iget-object v1, v0, Lol2;->M0:Lag6;

    .line 239
    .line 240
    iget-object v1, v1, Lag6;->b:Ltf5;

    .line 241
    .line 242
    invoke-virtual {v1}, Ltf5;->b()Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-eqz v1, :cond_b

    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_b
    iget-boolean v1, v0, Lol2;->e1:Z

    .line 250
    .line 251
    if-eqz v1, :cond_c

    .line 252
    .line 253
    iput-boolean v15, v0, Lol2;->e1:Z

    .line 254
    .line 255
    :cond_c
    iget-object v1, v0, Lol2;->M0:Lag6;

    .line 256
    .line 257
    iget-object v4, v1, Lag6;->a:Lla9;

    .line 258
    .line 259
    iget-object v1, v1, Lag6;->b:Ltf5;

    .line 260
    .line 261
    iget-object v1, v1, Ltf5;->a:Ljava/lang/Object;

    .line 262
    .line 263
    invoke-virtual {v4, v1}, Lla9;->b(Ljava/lang/Object;)I

    .line 264
    .line 265
    .line 266
    iget v1, v0, Lol2;->d1:I

    .line 267
    .line 268
    iget-object v4, v0, Lol2;->t0:Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    if-lez v1, :cond_e

    .line 279
    .line 280
    iget-object v4, v0, Lol2;->t0:Ljava/util/ArrayList;

    .line 281
    .line 282
    add-int/lit8 v5, v1, -0x1

    .line 283
    .line 284
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    if-nez v4, :cond_d

    .line 289
    .line 290
    goto :goto_4

    .line 291
    :cond_d
    invoke-static {}, Ldf5;->b()V

    .line 292
    .line 293
    .line 294
    return-void

    .line 295
    :cond_e
    :goto_4
    iget-object v4, v0, Lol2;->t0:Ljava/util/ArrayList;

    .line 296
    .line 297
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    if-ge v1, v4, :cond_10

    .line 302
    .line 303
    iget-object v4, v0, Lol2;->t0:Ljava/util/ArrayList;

    .line 304
    .line 305
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    if-nez v4, :cond_f

    .line 310
    .line 311
    goto :goto_5

    .line 312
    :cond_f
    invoke-static {}, Ldf5;->b()V

    .line 313
    .line 314
    .line 315
    return-void

    .line 316
    :cond_10
    :goto_5
    iput v1, v0, Lol2;->d1:I

    .line 317
    .line 318
    :cond_11
    :goto_6
    iget-object v1, v0, Lol2;->s0:Lxw1;

    .line 319
    .line 320
    invoke-virtual {v1}, Lxw1;->s()Z

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    if-eqz v1, :cond_12

    .line 325
    .line 326
    iget-object v1, v0, Lol2;->N0:Lll2;

    .line 327
    .line 328
    iget-boolean v1, v1, Lll2;->d:Z

    .line 329
    .line 330
    xor-int/lit8 v8, v1, 0x1

    .line 331
    .line 332
    iget-object v1, v0, Lol2;->M0:Lag6;

    .line 333
    .line 334
    iget-object v4, v1, Lag6;->b:Ltf5;

    .line 335
    .line 336
    iget-wide v5, v1, Lag6;->c:J

    .line 337
    .line 338
    const/4 v9, 0x6

    .line 339
    move-object v1, v4

    .line 340
    move-wide v4, v5

    .line 341
    move-wide v6, v2

    .line 342
    invoke-virtual/range {v0 .. v9}, Lol2;->x(Ltf5;JJJZI)Lag6;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    iput-object v1, v0, Lol2;->M0:Lag6;

    .line 347
    .line 348
    goto :goto_7

    .line 349
    :cond_12
    iget-object v1, v0, Lol2;->M0:Lag6;

    .line 350
    .line 351
    iput-wide v2, v1, Lag6;->s:J

    .line 352
    .line 353
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 354
    .line 355
    .line 356
    move-result-wide v2

    .line 357
    iput-wide v2, v1, Lag6;->t:J

    .line 358
    .line 359
    :cond_13
    :goto_7
    iget-object v1, v0, Lol2;->w0:Ljd5;

    .line 360
    .line 361
    iget-object v1, v1, Ljd5;->l:Lhd5;

    .line 362
    .line 363
    iget-object v2, v0, Lol2;->M0:Lag6;

    .line 364
    .line 365
    invoke-virtual {v1}, Lhd5;->d()J

    .line 366
    .line 367
    .line 368
    move-result-wide v3

    .line 369
    iput-wide v3, v2, Lag6;->q:J

    .line 370
    .line 371
    iget-object v1, v0, Lol2;->M0:Lag6;

    .line 372
    .line 373
    iget-wide v2, v1, Lag6;->q:J

    .line 374
    .line 375
    invoke-virtual {v0, v2, v3}, Lol2;->o(J)J

    .line 376
    .line 377
    .line 378
    move-result-wide v2

    .line 379
    iput-wide v2, v1, Lag6;->r:J

    .line 380
    .line 381
    iget-object v1, v0, Lol2;->M0:Lag6;

    .line 382
    .line 383
    iget-boolean v2, v1, Lag6;->l:Z

    .line 384
    .line 385
    if-eqz v2, :cond_1d

    .line 386
    .line 387
    iget v2, v1, Lag6;->e:I

    .line 388
    .line 389
    const/4 v3, 0x3

    .line 390
    if-ne v2, v3, :cond_1d

    .line 391
    .line 392
    iget-object v2, v1, Lag6;->a:Lla9;

    .line 393
    .line 394
    iget-object v1, v1, Lag6;->b:Ltf5;

    .line 395
    .line 396
    invoke-virtual {v0, v2, v1}, Lol2;->q0(Lla9;Ltf5;)Z

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    if-eqz v1, :cond_1d

    .line 401
    .line 402
    iget-object v1, v0, Lol2;->M0:Lag6;

    .line 403
    .line 404
    iget-object v2, v1, Lag6;->o:Lcg6;

    .line 405
    .line 406
    iget v2, v2, Lcg6;->a:F

    .line 407
    .line 408
    const/high16 v4, 0x3f800000    # 1.0f

    .line 409
    .line 410
    cmpl-float v2, v2, v4

    .line 411
    .line 412
    if-nez v2, :cond_1d

    .line 413
    .line 414
    iget-object v2, v0, Lol2;->y0:Ltw1;

    .line 415
    .line 416
    iget-object v5, v1, Lag6;->a:Lla9;

    .line 417
    .line 418
    iget-object v6, v1, Lag6;->b:Ltf5;

    .line 419
    .line 420
    iget-object v6, v6, Ltf5;->a:Ljava/lang/Object;

    .line 421
    .line 422
    iget-wide v7, v1, Lag6;->s:J

    .line 423
    .line 424
    invoke-virtual {v0, v5, v6, v7, v8}, Lol2;->l(Lla9;Ljava/lang/Object;J)J

    .line 425
    .line 426
    .line 427
    move-result-wide v5

    .line 428
    iget-object v1, v0, Lol2;->M0:Lag6;

    .line 429
    .line 430
    iget-wide v7, v1, Lag6;->r:J

    .line 431
    .line 432
    move-wide/from16 v16, v10

    .line 433
    .line 434
    iget-wide v10, v2, Ltw1;->c:J

    .line 435
    .line 436
    cmp-long v1, v10, v16

    .line 437
    .line 438
    if-nez v1, :cond_14

    .line 439
    .line 440
    goto/16 :goto_b

    .line 441
    .line 442
    :cond_14
    sub-long v7, v5, v7

    .line 443
    .line 444
    iget-wide v9, v2, Ltw1;->m:J

    .line 445
    .line 446
    cmp-long v1, v9, v16

    .line 447
    .line 448
    if-nez v1, :cond_15

    .line 449
    .line 450
    iput-wide v7, v2, Ltw1;->m:J

    .line 451
    .line 452
    const-wide/16 v7, 0x0

    .line 453
    .line 454
    iput-wide v7, v2, Ltw1;->n:J

    .line 455
    .line 456
    goto :goto_8

    .line 457
    :cond_15
    long-to-float v1, v9

    .line 458
    const v9, 0x3f7fbe77    # 0.999f

    .line 459
    .line 460
    .line 461
    mul-float/2addr v1, v9

    .line 462
    long-to-float v10, v7

    .line 463
    const v11, 0x3a831200    # 9.999871E-4f

    .line 464
    .line 465
    .line 466
    mul-float/2addr v10, v11

    .line 467
    add-float/2addr v10, v1

    .line 468
    move v1, v9

    .line 469
    float-to-long v9, v10

    .line 470
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 471
    .line 472
    .line 473
    move-result-wide v9

    .line 474
    iput-wide v9, v2, Ltw1;->m:J

    .line 475
    .line 476
    sub-long/2addr v7, v9

    .line 477
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 478
    .line 479
    .line 480
    move-result-wide v7

    .line 481
    iget-wide v9, v2, Ltw1;->n:J

    .line 482
    .line 483
    long-to-float v9, v9

    .line 484
    mul-float/2addr v9, v1

    .line 485
    long-to-float v1, v7

    .line 486
    mul-float/2addr v11, v1

    .line 487
    add-float/2addr v11, v9

    .line 488
    float-to-long v7, v11

    .line 489
    iput-wide v7, v2, Ltw1;->n:J

    .line 490
    .line 491
    :goto_8
    iget-wide v7, v2, Ltw1;->l:J

    .line 492
    .line 493
    cmp-long v1, v7, v16

    .line 494
    .line 495
    if-eqz v1, :cond_16

    .line 496
    .line 497
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 498
    .line 499
    .line 500
    move-result-wide v9

    .line 501
    const-wide/16 v18, 0x3e8

    .line 502
    .line 503
    iget-wide v7, v2, Ltw1;->l:J

    .line 504
    .line 505
    sub-long/2addr v9, v7

    .line 506
    cmp-long v1, v9, v18

    .line 507
    .line 508
    if-gez v1, :cond_17

    .line 509
    .line 510
    iget v4, v2, Ltw1;->k:F

    .line 511
    .line 512
    goto/16 :goto_b

    .line 513
    .line 514
    :cond_16
    const-wide/16 v18, 0x3e8

    .line 515
    .line 516
    :cond_17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 517
    .line 518
    .line 519
    move-result-wide v7

    .line 520
    iput-wide v7, v2, Ltw1;->l:J

    .line 521
    .line 522
    iget-wide v7, v2, Ltw1;->m:J

    .line 523
    .line 524
    const-wide/16 v20, 0x3

    .line 525
    .line 526
    iget-wide v9, v2, Ltw1;->n:J

    .line 527
    .line 528
    mul-long v9, v9, v20

    .line 529
    .line 530
    add-long v24, v9, v7

    .line 531
    .line 532
    iget-wide v7, v2, Ltw1;->h:J

    .line 533
    .line 534
    cmp-long v1, v7, v24

    .line 535
    .line 536
    if-lez v1, :cond_1a

    .line 537
    .line 538
    invoke-static/range {v18 .. v19}, Lao9;->L(J)J

    .line 539
    .line 540
    .line 541
    move-result-wide v8

    .line 542
    iget v1, v2, Ltw1;->k:F

    .line 543
    .line 544
    sub-float/2addr v1, v4

    .line 545
    long-to-float v8, v8

    .line 546
    mul-float/2addr v1, v8

    .line 547
    float-to-long v9, v1

    .line 548
    iget v1, v2, Ltw1;->i:F

    .line 549
    .line 550
    sub-float/2addr v1, v4

    .line 551
    mul-float/2addr v1, v8

    .line 552
    const v11, 0x33d6bf95    # 1.0E-7f

    .line 553
    .line 554
    .line 555
    float-to-long v7, v1

    .line 556
    add-long/2addr v9, v7

    .line 557
    iget-wide v7, v2, Ltw1;->e:J

    .line 558
    .line 559
    move/from16 v18, v11

    .line 560
    .line 561
    move v1, v12

    .line 562
    iget-wide v11, v2, Ltw1;->h:J

    .line 563
    .line 564
    sub-long/2addr v11, v9

    .line 565
    new-array v9, v3, [J

    .line 566
    .line 567
    aput-wide v24, v9, v15

    .line 568
    .line 569
    aput-wide v7, v9, v14

    .line 570
    .line 571
    aput-wide v11, v9, v1

    .line 572
    .line 573
    aget-wide v7, v9, v15

    .line 574
    .line 575
    :goto_9
    if-ge v14, v3, :cond_19

    .line 576
    .line 577
    aget-wide v10, v9, v14

    .line 578
    .line 579
    cmp-long v1, v10, v7

    .line 580
    .line 581
    if-lez v1, :cond_18

    .line 582
    .line 583
    move-wide v7, v10

    .line 584
    :cond_18
    add-int/lit8 v14, v14, 0x1

    .line 585
    .line 586
    goto :goto_9

    .line 587
    :cond_19
    iput-wide v7, v2, Ltw1;->h:J

    .line 588
    .line 589
    goto :goto_a

    .line 590
    :cond_1a
    const v18, 0x33d6bf95    # 1.0E-7f

    .line 591
    .line 592
    .line 593
    iget v1, v2, Ltw1;->k:F

    .line 594
    .line 595
    sub-float/2addr v1, v4

    .line 596
    const/4 v3, 0x0

    .line 597
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    .line 598
    .line 599
    .line 600
    move-result v1

    .line 601
    div-float v1, v1, v18

    .line 602
    .line 603
    float-to-long v7, v1

    .line 604
    sub-long v20, v5, v7

    .line 605
    .line 606
    iget-wide v7, v2, Ltw1;->h:J

    .line 607
    .line 608
    move-wide/from16 v22, v7

    .line 609
    .line 610
    invoke-static/range {v20 .. v25}, Lao9;->i(JJJ)J

    .line 611
    .line 612
    .line 613
    move-result-wide v7

    .line 614
    iput-wide v7, v2, Ltw1;->h:J

    .line 615
    .line 616
    iget-wide v9, v2, Ltw1;->g:J

    .line 617
    .line 618
    cmp-long v1, v9, v16

    .line 619
    .line 620
    if-eqz v1, :cond_1b

    .line 621
    .line 622
    cmp-long v1, v7, v9

    .line 623
    .line 624
    if-lez v1, :cond_1b

    .line 625
    .line 626
    iput-wide v9, v2, Ltw1;->h:J

    .line 627
    .line 628
    move-wide v7, v9

    .line 629
    :cond_1b
    :goto_a
    sub-long/2addr v5, v7

    .line 630
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 631
    .line 632
    .line 633
    move-result-wide v7

    .line 634
    iget-wide v9, v2, Ltw1;->a:J

    .line 635
    .line 636
    cmp-long v1, v7, v9

    .line 637
    .line 638
    if-gez v1, :cond_1c

    .line 639
    .line 640
    iput v4, v2, Ltw1;->k:F

    .line 641
    .line 642
    goto :goto_b

    .line 643
    :cond_1c
    long-to-float v1, v5

    .line 644
    mul-float v7, v18, v1

    .line 645
    .line 646
    add-float/2addr v7, v4

    .line 647
    iget v1, v2, Ltw1;->j:F

    .line 648
    .line 649
    iget v3, v2, Ltw1;->i:F

    .line 650
    .line 651
    invoke-static {v7, v1, v3}, Lao9;->g(FFF)F

    .line 652
    .line 653
    .line 654
    move-result v4

    .line 655
    iput v4, v2, Ltw1;->k:F

    .line 656
    .line 657
    :goto_b
    iget-object v1, v0, Lol2;->s0:Lxw1;

    .line 658
    .line 659
    invoke-virtual {v1}, Lxw1;->d()Lcg6;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    iget v1, v1, Lcg6;->a:F

    .line 664
    .line 665
    cmpl-float v1, v1, v4

    .line 666
    .line 667
    if-eqz v1, :cond_1d

    .line 668
    .line 669
    iget-object v1, v0, Lol2;->M0:Lag6;

    .line 670
    .line 671
    iget-object v1, v1, Lag6;->o:Lcg6;

    .line 672
    .line 673
    new-instance v2, Lcg6;

    .line 674
    .line 675
    iget v1, v1, Lcg6;->b:F

    .line 676
    .line 677
    invoke-direct {v2, v4, v1}, Lcg6;-><init>(FF)V

    .line 678
    .line 679
    .line 680
    iget-object v1, v0, Lol2;->l0:Ldx8;

    .line 681
    .line 682
    invoke-virtual {v1, v13}, Ldx8;->g(I)V

    .line 683
    .line 684
    .line 685
    iget-object v1, v0, Lol2;->s0:Lxw1;

    .line 686
    .line 687
    invoke-virtual {v1, v2}, Lxw1;->b(Lcg6;)V

    .line 688
    .line 689
    .line 690
    iget-object v1, v0, Lol2;->M0:Lag6;

    .line 691
    .line 692
    iget-object v1, v1, Lag6;->o:Lcg6;

    .line 693
    .line 694
    iget-object v2, v0, Lol2;->s0:Lxw1;

    .line 695
    .line 696
    invoke-virtual {v2}, Lxw1;->d()Lcg6;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    iget v2, v2, Lcg6;->a:F

    .line 701
    .line 702
    invoke-virtual {v0, v1, v2, v15, v15}, Lol2;->w(Lcg6;FZZ)V

    .line 703
    .line 704
    .line 705
    :cond_1d
    :goto_c
    return-void
.end method
