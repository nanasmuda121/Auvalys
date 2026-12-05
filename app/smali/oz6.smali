.class public final Loz6;
.super Lga0;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final h:Lyr1;

.field public final i:Ldp5;

.field public final j:Lia2;

.field public final k:Lww1;

.field public final l:Ljx2;

.field public m:Z

.field public n:J

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Lwu1;

.field public s:Lfc5;


# direct methods
.method public constructor <init>(Lfc5;Lyr1;Ldp5;Lia2;Lww1;Ljx2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lga0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loz6;->s:Lfc5;

    .line 5
    .line 6
    iput-object p2, p0, Loz6;->h:Lyr1;

    .line 7
    .line 8
    iput-object p3, p0, Loz6;->i:Ldp5;

    .line 9
    .line 10
    iput-object p4, p0, Loz6;->j:Lia2;

    .line 11
    .line 12
    iput-object p5, p0, Loz6;->k:Lww1;

    .line 13
    .line 14
    iput-object p6, p0, Loz6;->l:Ljx2;

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Loz6;->m:Z

    .line 18
    .line 19
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    iput-wide p1, p0, Loz6;->n:J

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Lfc5;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Loz6;->h()Lfc5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lfc5;->b:Lbc5;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Lfc5;->b:Lbc5;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object v0, p1, Lbc5;->a:Landroid/net/Uri;

    .line 15
    .line 16
    iget-object v1, p0, Lbc5;->a:Landroid/net/Uri;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-wide v0, p1, Lbc5;->h:J

    .line 25
    .line 26
    iget-wide v2, p0, Lbc5;->h:J

    .line 27
    .line 28
    cmp-long v0, v0, v2

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    iget-object p1, p1, Lbc5;->f:Ljava/lang/String;

    .line 33
    .line 34
    iget-object p0, p0, Lbc5;->f:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {p1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_0

    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :cond_0
    const/4 p0, 0x0

    .line 45
    return p0
.end method

.method public final b(Ltf5;Lbe;J)Lgd5;
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-object v1, p0, Loz6;->h:Lyr1;

    .line 4
    .line 5
    invoke-interface {v1}, Lyr1;->a()Las1;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v1, p0, Loz6;->r:Lwu1;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v2, v1}, Las1;->y(Lwu1;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Loz6;->h()Lfc5;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v1, v1, Lfc5;->b:Lbc5;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    new-instance v3, Llz6;

    .line 26
    .line 27
    iget-object v4, v1, Lbc5;->a:Landroid/net/Uri;

    .line 28
    .line 29
    iget-object v5, p0, Lga0;->g:Lwh6;

    .line 30
    .line 31
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object v5, p0, Loz6;->i:Ldp5;

    .line 35
    .line 36
    iget-object v5, v5, Ldp5;->Y:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v5, Lgn2;

    .line 39
    .line 40
    move-object v6, v3

    .line 41
    new-instance v3, Leq;

    .line 42
    .line 43
    const/4 v7, 0x7

    .line 44
    invoke-direct {v3, v5, v7}, Leq;-><init>(Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    new-instance v5, Lea2;

    .line 48
    .line 49
    iget-object v7, p0, Lga0;->d:Lea2;

    .line 50
    .line 51
    iget-object v7, v7, Lea2;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 52
    .line 53
    const/4 v9, 0x0

    .line 54
    invoke-direct {v5, v7, v9, v0}, Lea2;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILtf5;)V

    .line 55
    .line 56
    .line 57
    new-instance v7, Lyy2;

    .line 58
    .line 59
    iget-object v10, p0, Lga0;->c:Lyy2;

    .line 60
    .line 61
    iget-object v10, v10, Lyy2;->h0:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v10, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 64
    .line 65
    invoke-direct {v7, v10, v9, v0}, Lyy2;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILtf5;)V

    .line 66
    .line 67
    .line 68
    iget-object v10, v1, Lbc5;->f:Ljava/lang/String;

    .line 69
    .line 70
    iget-wide v0, v1, Lbc5;->h:J

    .line 71
    .line 72
    invoke-static {v0, v1}, Lao9;->L(J)J

    .line 73
    .line 74
    .line 75
    move-result-wide v12

    .line 76
    const/4 v14, 0x0

    .line 77
    move-object v1, v4

    .line 78
    iget-object v4, p0, Loz6;->j:Lia2;

    .line 79
    .line 80
    move-object v0, v6

    .line 81
    iget-object v6, p0, Loz6;->k:Lww1;

    .line 82
    .line 83
    iget-object v11, p0, Loz6;->l:Ljx2;

    .line 84
    .line 85
    move-object v8, p0

    .line 86
    move-object/from16 v9, p2

    .line 87
    .line 88
    invoke-direct/range {v0 .. v14}, Llz6;-><init>(Landroid/net/Uri;Las1;Leq;Lia2;Lea2;Lww1;Lyy2;Loz6;Lbe;Ljava/lang/String;Ljx2;JLee7;)V

    .line 89
    .line 90
    .line 91
    return-object v0
.end method

.method public final declared-synchronized h()Lfc5;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Loz6;->s:Lfc5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public final m(Lwu1;)V
    .locals 2

    .line 1
    iput-object p1, p0, Loz6;->r:Lwu1;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lga0;->g:Lwh6;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Loz6;->j:Lia2;

    .line 16
    .line 17
    invoke-interface {v1, p1, v0}, Lia2;->f(Landroid/os/Looper;Lwh6;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v1}, Lia2;->c()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Loz6;->u()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final q()V
    .locals 0

    .line 1
    iget-object p0, p0, Loz6;->j:Lia2;

    .line 2
    .line 3
    invoke-interface {p0}, Lia2;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final declared-synchronized t(Lfc5;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Loz6;->s:Lfc5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method

.method public final u()V
    .locals 6

    .line 1
    new-instance v0, Lk58;

    .line 2
    .line 3
    iget-wide v1, p0, Loz6;->n:J

    .line 4
    .line 5
    iget-boolean v3, p0, Loz6;->o:Z

    .line 6
    .line 7
    iget-boolean v4, p0, Loz6;->p:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Loz6;->h()Lfc5;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    invoke-direct/range {v0 .. v5}, Lk58;-><init>(JZZLfc5;)V

    .line 14
    .line 15
    .line 16
    iget-boolean v1, p0, Loz6;->m:Z

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    new-instance v1, Lmz6;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Lvx2;-><init>(Lla9;)V

    .line 23
    .line 24
    .line 25
    move-object v0, v1

    .line 26
    :cond_0
    invoke-virtual {p0, v0}, Lga0;->n(Lla9;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final v(JLht7;Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Loz6;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p3}, Lht7;->d()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {p3}, Lht7;->d()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    xor-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    iput-boolean v0, p0, Loz6;->q:Z

    .line 19
    .line 20
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    cmp-long v0, p1, v0

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-wide p1, p0, Loz6;->n:J

    .line 30
    .line 31
    :cond_1
    invoke-interface {p3}, Lht7;->b()Z

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    iget-boolean v0, p0, Loz6;->m:Z

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    iget-wide v0, p0, Loz6;->n:J

    .line 40
    .line 41
    cmp-long v0, v0, p1

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    iget-boolean v0, p0, Loz6;->o:Z

    .line 46
    .line 47
    if-ne v0, p3, :cond_2

    .line 48
    .line 49
    iget-boolean v0, p0, Loz6;->p:Z

    .line 50
    .line 51
    if-ne v0, p4, :cond_2

    .line 52
    .line 53
    :goto_0
    return-void

    .line 54
    :cond_2
    iput-wide p1, p0, Loz6;->n:J

    .line 55
    .line 56
    iput-boolean p3, p0, Loz6;->o:Z

    .line 57
    .line 58
    iput-boolean p4, p0, Loz6;->p:Z

    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    iput-boolean p1, p0, Loz6;->m:Z

    .line 62
    .line 63
    invoke-virtual {p0}, Loz6;->u()V

    .line 64
    .line 65
    .line 66
    return-void
.end method
