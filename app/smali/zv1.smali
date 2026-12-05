.class public final Lzv1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyf1;

.field public final c:Ltd9;

.field public final d:Lyw;

.field public final e:Lzh0;

.field public final f:Lcr9;

.field public final g:Lx61;

.field public final h:Lfm3;

.field public final i:I

.field public final j:Ltc7;

.field public final k:Lw30;

.field public final l:Ldx8;

.field public final m:Lqi0;

.field public final n:Lzw8;

.field public final o:Landroid/media/metrics/LogSessionId;

.field public final p:Z

.field public final q:Lsr5;

.field public final r:Ljava/lang/String;

.field public final s:Ljm2;

.field public final t:Lor1;

.field public u:Lce9;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyf1;Ltd9;Lyw;Lzh0;Lcr9;Lx61;Lfm3;ILtc7;Lw30;Ldx8;Lqi0;Lzw8;Landroid/media/metrics/LogSessionId;ZLsr5;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzv1;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lzv1;->b:Lyf1;

    .line 7
    .line 8
    iput-object p3, p0, Lzv1;->c:Ltd9;

    .line 9
    .line 10
    iput-object p4, p0, Lzv1;->d:Lyw;

    .line 11
    .line 12
    iput-object p5, p0, Lzv1;->e:Lzh0;

    .line 13
    .line 14
    iput-object p6, p0, Lzv1;->f:Lcr9;

    .line 15
    .line 16
    iput-object p7, p0, Lzv1;->g:Lx61;

    .line 17
    .line 18
    iput-object p8, p0, Lzv1;->h:Lfm3;

    .line 19
    .line 20
    iput p9, p0, Lzv1;->i:I

    .line 21
    .line 22
    iput-object p10, p0, Lzv1;->j:Ltc7;

    .line 23
    .line 24
    iput-object p11, p0, Lzv1;->k:Lw30;

    .line 25
    .line 26
    iput-object p12, p0, Lzv1;->l:Ldx8;

    .line 27
    .line 28
    iput-object p13, p0, Lzv1;->m:Lqi0;

    .line 29
    .line 30
    iput-object p14, p0, Lzv1;->n:Lzw8;

    .line 31
    .line 32
    iput-object p15, p0, Lzv1;->o:Landroid/media/metrics/LogSessionId;

    .line 33
    .line 34
    move-object/from16 p1, p17

    .line 35
    .line 36
    iput-object p1, p0, Lzv1;->q:Lsr5;

    .line 37
    .line 38
    move-object/from16 p1, p18

    .line 39
    .line 40
    iput-object p1, p0, Lzv1;->r:Ljava/lang/String;

    .line 41
    .line 42
    move/from16 p1, p16

    .line 43
    .line 44
    iput-boolean p1, p0, Lzv1;->p:Z

    .line 45
    .line 46
    new-instance p1, Ljm2;

    .line 47
    .line 48
    invoke-direct {p1}, Ljm2;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lzv1;->s:Ljm2;

    .line 52
    .line 53
    new-instance p1, Lor1;

    .line 54
    .line 55
    const/4 p2, 0x3

    .line 56
    invoke-direct {p1, p0, p2}, Lor1;-><init>(Ljava/lang/Object;B)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lzv1;->t:Lor1;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object p0, p0, Lzv1;->u:Lce9;

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lce9;->t:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-boolean v1, p0, Lce9;->D:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-virtual {p0}, Lce9;->d()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lce9;->j:Ldx8;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x4

    .line 24
    const/4 v5, 0x1

    .line 25
    invoke-virtual {v1, v3, v4, v5, v2}, Ldx8;->d(Ljava/lang/Object;III)Lcx8;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lcx8;->b()V

    .line 30
    .line 31
    .line 32
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    iget-object v0, p0, Lce9;->g:Lzw8;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lce9;->p:Lug1;

    .line 39
    .line 40
    invoke-virtual {v0}, Lug1;->b()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lce9;->p:Lug1;

    .line 44
    .line 45
    invoke-virtual {v0}, Lug1;->d()V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lce9;->A:Ljava/lang/RuntimeException;

    .line 49
    .line 50
    if-nez p0, :cond_1

    .line 51
    .line 52
    :goto_0
    return-void

    .line 53
    :cond_1
    throw p0

    .line 54
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    throw p0

    .line 56
    :cond_2
    return-void
.end method

.method public final b(Lbz;)I
    .locals 3

    .line 1
    iget-object p0, p0, Lzv1;->u:Lce9;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget-object v0, p0, Lce9;->r:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget v1, p0, Lce9;->B:I

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    if-ne v1, v2, :cond_1

    .line 14
    .line 15
    iget p0, p0, Lce9;->C:I

    .line 16
    .line 17
    iput p0, p1, Lbz;->a:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    monitor-exit v0

    .line 23
    return v1

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0
.end method
