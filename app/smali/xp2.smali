.class public final Lxp2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lg43;
.implements Lj43;


# instance fields
.field public A:J

.field public B:Landroid/opengl/EGLSurface;

.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Landroid/opengl/EGLDisplay;

.field public final e:Landroid/opengl/EGLContext;

.field public final f:Landroid/opengl/EGLSurface;

.field public final g:Lv81;

.field public final h:Lar9;

.field public final i:Ljava/util/concurrent/Executor;

.field public final j:Ldr9;

.field public final k:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final l:Lh89;

.field public final m:Lxc2;

.field public final n:Lxc2;

.field public final o:Li43;

.field public final p:Z

.field public q:I

.field public r:I

.field public s:Ltx1;

.field public t:Z

.field public u:Le43;

.field public v:Ld68;

.field public w:Lr81;

.field public x:Z

.field public y:Z

.field public z:Lct8;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;Landroid/opengl/EGLSurface;Lv81;Lar9;Ljava/util/concurrent/Executor;Ldr9;Li43;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxp2;->a:Landroid/content/Context;

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lxp2;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lxp2;->c:Ljava/util/ArrayList;

    .line 19
    .line 20
    iput-object p2, p0, Lxp2;->d:Landroid/opengl/EGLDisplay;

    .line 21
    .line 22
    iput-object p3, p0, Lxp2;->e:Landroid/opengl/EGLContext;

    .line 23
    .line 24
    iput-object p4, p0, Lxp2;->f:Landroid/opengl/EGLSurface;

    .line 25
    .line 26
    iput-object p5, p0, Lxp2;->g:Lv81;

    .line 27
    .line 28
    iput-object p6, p0, Lxp2;->h:Lar9;

    .line 29
    .line 30
    iput-object p7, p0, Lxp2;->i:Ljava/util/concurrent/Executor;

    .line 31
    .line 32
    iput-object p8, p0, Lxp2;->j:Ldr9;

    .line 33
    .line 34
    iput-object p9, p0, Lxp2;->o:Li43;

    .line 35
    .line 36
    iput-boolean p11, p0, Lxp2;->p:Z

    .line 37
    .line 38
    new-instance p1, Lww1;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lxp2;->u:Le43;

    .line 44
    .line 45
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lxp2;->k:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 51
    .line 52
    invoke-static {p5}, Lv81;->h(Lv81;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    new-instance p2, Lh89;

    .line 57
    .line 58
    invoke-direct {p2, p1, p10}, Lh89;-><init>(ZI)V

    .line 59
    .line 60
    .line 61
    iput-object p2, p0, Lxp2;->l:Lh89;

    .line 62
    .line 63
    new-instance p1, Lxc2;

    .line 64
    .line 65
    invoke-direct {p1, p10}, Lxc2;-><init>(I)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lxp2;->m:Lxc2;

    .line 69
    .line 70
    new-instance p1, Lxc2;

    .line 71
    .line 72
    invoke-direct {p1, p10}, Lxc2;-><init>(I)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lxp2;->n:Lxc2;

    .line 76
    .line 77
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    iput-wide p1, p0, Lxp2;->A:J

    .line 83
    .line 84
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lxp2;->h:Lar9;

    .line 2
    .line 3
    invoke-virtual {v0}, Lar9;->h()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lxp2;->s:Ltx1;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ltx1;->a()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lxp2;->s:Ltx1;

    .line 15
    .line 16
    :cond_0
    :try_start_0
    iget-object v0, p0, Lxp2;->l:Lh89;

    .line 17
    .line 18
    invoke-virtual {v0}, Lh89;->b()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lxp2;->d:Landroid/opengl/EGLDisplay;

    .line 22
    .line 23
    iget-object v2, p0, Lxp2;->B:Landroid/opengl/EGLSurface;

    .line 24
    .line 25
    invoke-static {v0, v2}, Lk75;->H(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lk75;->r()V
    :try_end_0
    .catch Lk43; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lxp2;->B:Landroid/opengl/EGLSurface;

    .line 32
    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception v0

    .line 37
    :try_start_1
    new-instance v2, Lvq9;

    .line 38
    .line 39
    invoke-direct {v2, v0}, Lvq9;-><init>(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    :goto_0
    iput-object v1, p0, Lxp2;->B:Landroid/opengl/EGLSurface;

    .line 44
    .line 45
    throw v0
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxp2;->h:Lar9;

    .line 2
    .line 3
    invoke-virtual {v0}, Lar9;->h()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lxp2;->k:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lxp2;->w:Lr81;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lr81;->F()V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lxp2;->t:Z

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-boolean v0, p0, Lxp2;->p:Z

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    xor-int/2addr v0, v1

    .line 30
    invoke-static {v0}, Lw02;->L(Z)V

    .line 31
    .line 32
    .line 33
    iput-boolean v1, p0, Lxp2;->t:Z

    .line 34
    .line 35
    return-void
.end method

.method public final c(Leq;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final d(Lz33;Lh43;J)V
    .locals 12

    .line 1
    move-wide v3, p3

    .line 2
    iget-object v0, p0, Lxp2;->h:Lar9;

    .line 3
    .line 4
    invoke-virtual {v0}, Lar9;->h()V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, Lxp2;->A:J

    .line 8
    .line 9
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmp-long v0, v0, v5

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iget-object v2, p0, Lxp2;->i:Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v0, Lwp2;

    .line 23
    .line 24
    invoke-direct {v0, p0, v3, v4, v1}, Lwp2;-><init>(Lxp2;JB)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object v0, p0, Lxp2;->o:Li43;

    .line 31
    .line 32
    const/4 v7, 0x1

    .line 33
    const-wide/16 v8, 0x3e8

    .line 34
    .line 35
    if-nez v0, :cond_4

    .line 36
    .line 37
    iget-boolean v0, p0, Lxp2;->p:Z

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    mul-long v5, v3, v8

    .line 42
    .line 43
    move-object v0, p0

    .line 44
    move-object v1, p1

    .line 45
    move-object v2, p2

    .line 46
    invoke-virtual/range {v0 .. v6}, Lxp2;->j(Lz33;Lh43;JJ)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    new-instance v8, Lga9;

    .line 51
    .line 52
    invoke-direct {v8, p2, v3, v4}, Lga9;-><init>(Lh43;J)V

    .line 53
    .line 54
    .line 55
    iget-object v9, p0, Lxp2;->k:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 56
    .line 57
    invoke-virtual {v9, v8}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    iget-wide v10, p0, Lxp2;->A:J

    .line 61
    .line 62
    cmp-long v8, v10, v5

    .line 63
    .line 64
    if-eqz v8, :cond_3

    .line 65
    .line 66
    cmp-long v8, v3, v10

    .line 67
    .line 68
    if-nez v8, :cond_2

    .line 69
    .line 70
    iput-wide v5, p0, Lxp2;->A:J

    .line 71
    .line 72
    new-instance v5, Lwp2;

    .line 73
    .line 74
    invoke-direct {v5, p0, v3, v4, v7}, Lwp2;-><init>(Lxp2;JB)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v2, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 81
    .line 82
    .line 83
    move-result-wide v5

    .line 84
    move-object v0, p0

    .line 85
    move-object v1, p1

    .line 86
    move-object v2, p2

    .line 87
    invoke-virtual/range {v0 .. v6}, Lxp2;->j(Lz33;Lh43;JJ)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v9}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    iget-object p1, p0, Lxp2;->u:Le43;

    .line 95
    .line 96
    invoke-interface {p1, p2}, Le43;->l(Lh43;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    :goto_1
    iget-object p0, p0, Lxp2;->u:Le43;

    .line 100
    .line 101
    invoke-interface {p0}, Le43;->j()V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_4
    iget-object v3, p0, Lxp2;->l:Lh89;

    .line 106
    .line 107
    invoke-virtual {v3}, Lh89;->d()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-lez v3, :cond_5

    .line 112
    .line 113
    move v1, v7

    .line 114
    :cond_5
    invoke-static {v1}, Lw02;->L(Z)V

    .line 115
    .line 116
    .line 117
    mul-long v5, p3, v8

    .line 118
    .line 119
    move-object v0, p0

    .line 120
    move-object v1, p1

    .line 121
    move-object v2, p2

    .line 122
    move-wide v3, p3

    .line 123
    invoke-virtual/range {v0 .. v6}, Lxp2;->j(Lz33;Lh43;JJ)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public final e(Lh43;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final f(J)V
    .locals 2

    .line 1
    new-instance v0, Lvy1;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1, p1, p2, p0}, Lvy1;-><init>(BJLjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iget-object p0, p0, Lxp2;->h:Lar9;

    .line 9
    .line 10
    invoke-virtual {p0, v0, p1}, Lar9;->f(Lzq9;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final flush()V
    .locals 3

    .line 1
    iget-object v0, p0, Lxp2;->h:Lar9;

    .line 2
    .line 3
    invoke-virtual {v0}, Lar9;->h()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lxp2;->k:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lxp2;->t:Z

    .line 13
    .line 14
    iget-object v1, p0, Lxp2;->s:Ltx1;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Laa0;->flush()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v1, p0, Lxp2;->u:Le43;

    .line 22
    .line 23
    invoke-interface {v1}, Le43;->y()V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lxp2;->o:Li43;

    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    :goto_0
    if-nez v1, :cond_1

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget-object v2, p0, Lxp2;->l:Lh89;

    .line 35
    .line 36
    invoke-virtual {v2}, Lh89;->d()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    :goto_1
    if-ge v0, v2, :cond_2

    .line 41
    .line 42
    iget-object v2, p0, Lxp2;->u:Le43;

    .line 43
    .line 44
    invoke-interface {v2}, Le43;->j()V

    .line 45
    .line 46
    .line 47
    add-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    return-void
.end method

.method public final g(Ljava/util/concurrent/Executor;Lbz1;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final h(Le43;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lxp2;->h:Lar9;

    .line 2
    .line 3
    invoke-virtual {v0}, Lar9;->h()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lxp2;->u:Le43;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :goto_0
    iget-object v1, p0, Lxp2;->o:Li43;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object v1, p0, Lxp2;->l:Lh89;

    .line 16
    .line 17
    invoke-virtual {v1}, Lh89;->d()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    :goto_1
    if-ge v0, v1, :cond_1

    .line 22
    .line 23
    invoke-interface {p1}, Le43;->j()V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void
.end method

.method public final i(Lz33;II)Z
    .locals 11

    .line 1
    iget v0, p0, Lxp2;->q:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne v0, p2, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lxp2;->r:I

    .line 8
    .line 9
    if-ne v0, p3, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lxp2;->v:Ld68;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v2

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    move v0, v1

    .line 19
    :goto_1
    iget-object v3, p0, Lxp2;->b:Ljava/util/ArrayList;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iput p2, p0, Lxp2;->q:I

    .line 24
    .line 25
    iput p3, p0, Lxp2;->r:I

    .line 26
    .line 27
    invoke-static {p2, p3, v3}, Lmj7;->q0(IILjava/util/List;)Ld68;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iget-object p3, p0, Lxp2;->v:Ld68;

    .line 32
    .line 33
    invoke-static {p3, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    if-nez p3, :cond_2

    .line 38
    .line 39
    iput-object p2, p0, Lxp2;->v:Ld68;

    .line 40
    .line 41
    new-instance p3, Lvp2;

    .line 42
    .line 43
    const/4 v4, 0x3

    .line 44
    invoke-direct {p3, p0, p2, v4}, Lvp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Lxp2;->i:Ljava/util/concurrent/Executor;

    .line 48
    .line 49
    invoke-interface {p2, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    iget-object p2, p0, Lxp2;->v:Ld68;

    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, Lxp2;->z:Lct8;

    .line 58
    .line 59
    const/4 p3, 0x0

    .line 60
    iget-object v4, p0, Lxp2;->o:Li43;

    .line 61
    .line 62
    if-nez p2, :cond_5

    .line 63
    .line 64
    if-nez v4, :cond_5

    .line 65
    .line 66
    iget-object p1, p0, Lxp2;->B:Landroid/opengl/EGLSurface;

    .line 67
    .line 68
    if-nez p1, :cond_3

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    move v1, v2

    .line 72
    :goto_2
    invoke-static {v1}, Lw02;->L(Z)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lxp2;->s:Ltx1;

    .line 76
    .line 77
    if-eqz p1, :cond_4

    .line 78
    .line 79
    invoke-virtual {p1}, Ltx1;->a()V

    .line 80
    .line 81
    .line 82
    iput-object p3, p0, Lxp2;->s:Ltx1;

    .line 83
    .line 84
    :cond_4
    const-string p0, "FinalShaderWrapper"

    .line 85
    .line 86
    const-string p1, "Output surface and size not set, dropping frame."

    .line 87
    .line 88
    invoke-static {p0, p1}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return v2

    .line 92
    :cond_5
    if-nez p2, :cond_6

    .line 93
    .line 94
    iget-object v5, p0, Lxp2;->v:Ld68;

    .line 95
    .line 96
    iget v5, v5, Ld68;->a:I

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_6
    iget v5, p2, Lct8;->b:I

    .line 100
    .line 101
    :goto_3
    if-nez p2, :cond_7

    .line 102
    .line 103
    iget-object v6, p0, Lxp2;->v:Ld68;

    .line 104
    .line 105
    iget v6, v6, Ld68;->b:I

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_7
    iget v6, p2, Lct8;->c:I

    .line 109
    .line 110
    :goto_4
    iget-object v7, p0, Lxp2;->g:Lv81;

    .line 111
    .line 112
    if-eqz p2, :cond_8

    .line 113
    .line 114
    iget-object v8, p0, Lxp2;->B:Landroid/opengl/EGLSurface;

    .line 115
    .line 116
    if-nez v8, :cond_8

    .line 117
    .line 118
    iget-object v8, p2, Lct8;->a:Landroid/view/Surface;

    .line 119
    .line 120
    iget v9, v7, Lv81;->c:I

    .line 121
    .line 122
    iget-boolean p2, p2, Lct8;->e:Z

    .line 123
    .line 124
    iget-object v10, p0, Lxp2;->d:Landroid/opengl/EGLDisplay;

    .line 125
    .line 126
    invoke-interface {p1, v10, v8, v9, p2}, Lz33;->x(Landroid/opengl/EGLDisplay;Ljava/lang/Object;IZ)Landroid/opengl/EGLSurface;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    iput-object p2, p0, Lxp2;->B:Landroid/opengl/EGLSurface;

    .line 131
    .line 132
    :cond_8
    if-eqz v4, :cond_9

    .line 133
    .line 134
    iget-object p2, p0, Lxp2;->l:Lh89;

    .line 135
    .line 136
    invoke-virtual {p2, p1, v5, v6}, Lh89;->c(Lz33;II)V

    .line 137
    .line 138
    .line 139
    :cond_9
    iget-object p1, p0, Lxp2;->s:Ltx1;

    .line 140
    .line 141
    if-eqz p1, :cond_a

    .line 142
    .line 143
    iget-boolean p2, p0, Lxp2;->y:Z

    .line 144
    .line 145
    if-nez p2, :cond_b

    .line 146
    .line 147
    if-nez v0, :cond_b

    .line 148
    .line 149
    iget-boolean p2, p0, Lxp2;->x:Z

    .line 150
    .line 151
    if-eqz p2, :cond_a

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_a
    move-object p3, p1

    .line 155
    goto :goto_6

    .line 156
    :cond_b
    :goto_5
    invoke-virtual {p1}, Ltx1;->a()V

    .line 157
    .line 158
    .line 159
    iput-object p3, p0, Lxp2;->s:Ltx1;

    .line 160
    .line 161
    :goto_6
    if-nez p3, :cond_12

    .line 162
    .line 163
    iget-object p1, p0, Lxp2;->z:Lct8;

    .line 164
    .line 165
    if-nez p1, :cond_c

    .line 166
    .line 167
    move p1, v2

    .line 168
    goto :goto_7

    .line 169
    :cond_c
    iget p1, p1, Lct8;->d:I

    .line 170
    .line 171
    :goto_7
    new-instance p2, Lcm3;

    .line 172
    .line 173
    const/4 p3, 0x4

    .line 174
    invoke-direct {p2, p3}, Lxl3;-><init>(I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p2, v3}, Lxl3;->d(Ljava/lang/Iterable;)V

    .line 178
    .line 179
    .line 180
    if-eqz p1, :cond_e

    .line 181
    .line 182
    int-to-float p1, p1

    .line 183
    const/high16 p3, 0x43b40000    # 360.0f

    .line 184
    .line 185
    rem-float/2addr p1, p3

    .line 186
    const/4 v0, 0x0

    .line 187
    cmpg-float v0, p1, v0

    .line 188
    .line 189
    if-gez v0, :cond_d

    .line 190
    .line 191
    add-float/2addr p1, p3

    .line 192
    :cond_d
    new-instance p3, Lap7;

    .line 193
    .line 194
    invoke-direct {p3, p1}, Lap7;-><init>(F)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p2, p3}, Lxl3;->c(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_e
    invoke-static {v5, v6, v2}, Lav6;->f(III)Lav6;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {p2, p1}, Lxl3;->c(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p2}, Lcm3;->f()Ljd7;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    iget-object p2, p0, Lxp2;->a:Landroid/content/Context;

    .line 212
    .line 213
    iget-object p3, p0, Lxp2;->c:Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-static {p2, p1, p3, v7, v2}, Ltx1;->k(Landroid/content/Context;Ljd7;Ljava/util/List;Lv81;I)Ltx1;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    iget p2, p0, Lxp2;->q:I

    .line 220
    .line 221
    iget p3, p0, Lxp2;->r:I

    .line 222
    .line 223
    iget-object v0, p1, Ltx1;->i:Lfm3;

    .line 224
    .line 225
    invoke-static {p2, p3, v0}, Lmj7;->q0(IILjava/util/List;)Ld68;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    iget-object p3, p0, Lxp2;->z:Lct8;

    .line 230
    .line 231
    if-eqz p3, :cond_11

    .line 232
    .line 233
    iget v0, p2, Ld68;->a:I

    .line 234
    .line 235
    iget v3, p3, Lct8;->b:I

    .line 236
    .line 237
    if-ne v0, v3, :cond_f

    .line 238
    .line 239
    move v0, v1

    .line 240
    goto :goto_8

    .line 241
    :cond_f
    move v0, v2

    .line 242
    :goto_8
    invoke-static {v0}, Lw02;->L(Z)V

    .line 243
    .line 244
    .line 245
    iget p2, p2, Ld68;->b:I

    .line 246
    .line 247
    iget p3, p3, Lct8;->c:I

    .line 248
    .line 249
    if-ne p2, p3, :cond_10

    .line 250
    .line 251
    move p2, v1

    .line 252
    goto :goto_9

    .line 253
    :cond_10
    move p2, v2

    .line 254
    :goto_9
    invoke-static {p2}, Lw02;->L(Z)V

    .line 255
    .line 256
    .line 257
    :cond_11
    iput-object p1, p0, Lxp2;->s:Ltx1;

    .line 258
    .line 259
    iput-boolean v2, p0, Lxp2;->y:Z

    .line 260
    .line 261
    iput-boolean v2, p0, Lxp2;->x:Z

    .line 262
    .line 263
    :cond_12
    return v1
.end method

.method public final j(Lz33;Lh43;JJ)V
    .locals 7

    .line 1
    const-wide/16 v0, -0x2

    .line 2
    .line 3
    cmp-long v0, p5, v0

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    :try_start_0
    iget v1, p2, Lh43;->c:I

    .line 8
    .line 9
    iget v2, p2, Lh43;->d:I

    .line 10
    .line 11
    invoke-virtual {p0, p1, v1, v2}, Lxp2;->i(Lz33;II)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-wide v1, p0, Lxp2;->A:J

    .line 18
    .line 19
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    cmp-long p1, v1, v3

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    :goto_0
    if-eqz p1, :cond_2

    .line 32
    .line 33
    cmp-long p1, p3, v1

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    :cond_1
    move-object v1, p0

    .line 38
    move-object p0, p2

    .line 39
    move-wide v3, p3

    .line 40
    goto :goto_4

    .line 41
    :cond_2
    iget-object p1, p0, Lxp2;->z:Lct8;
    :try_end_0
    .catch Lvq9; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lk43; {:try_start_0 .. :try_end_0} :catch_4

    .line 42
    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    move-object v1, p0

    .line 46
    move-object v2, p2

    .line 47
    move-wide v3, p3

    .line 48
    move-wide v5, p5

    .line 49
    :try_start_1
    invoke-virtual/range {v1 .. v6}, Lxp2;->k(Lh43;JJ)V
    :try_end_1
    .catch Lvq9; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lk43; {:try_start_1 .. :try_end_1} :catch_0

    .line 50
    .line 51
    .line 52
    move-object p0, v2

    .line 53
    goto :goto_7

    .line 54
    :catch_0
    move-exception v0

    .line 55
    :goto_1
    move-object p0, v2

    .line 56
    :goto_2
    move-object p1, v0

    .line 57
    move-object v2, p1

    .line 58
    goto :goto_6

    .line 59
    :catch_1
    move-exception v0

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    move-object v1, p0

    .line 62
    move-object p0, p2

    .line 63
    move-wide v3, p3

    .line 64
    :try_start_2
    iget-object p1, v1, Lxp2;->o:Li43;

    .line 65
    .line 66
    if-eqz p1, :cond_6

    .line 67
    .line 68
    invoke-virtual {v1, p0, v3, v4}, Lxp2;->l(Lh43;J)V

    .line 69
    .line 70
    .line 71
    goto :goto_7

    .line 72
    :catch_2
    move-exception v0

    .line 73
    goto :goto_2

    .line 74
    :catch_3
    move-exception v0

    .line 75
    goto :goto_2

    .line 76
    :catch_4
    move-exception v0

    .line 77
    :goto_3
    move-object v1, p0

    .line 78
    move-object p0, p2

    .line 79
    move-wide v3, p3

    .line 80
    goto :goto_2

    .line 81
    :catch_5
    move-exception v0

    .line 82
    goto :goto_3

    .line 83
    :goto_4
    iget-object p1, v1, Lxp2;->u:Le43;

    .line 84
    .line 85
    invoke-interface {p1, p0}, Le43;->l(Lh43;)V

    .line 86
    .line 87
    .line 88
    if-nez v0, :cond_5

    .line 89
    .line 90
    iget-object p1, v1, Lxp2;->w:Lr81;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catch Lvq9; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lk43; {:try_start_2 .. :try_end_2} :catch_2

    .line 93
    .line 94
    .line 95
    :try_start_3
    iget-object p1, p1, Lr81;->h0:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p1, Lye7;

    .line 98
    .line 99
    if-nez p1, :cond_4

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_4
    invoke-virtual {p1, v3, v4}, Lye7;->k(J)V
    :try_end_3
    .catch Lvq9; {:try_start_3 .. :try_end_3} :catch_7
    .catch Lk43; {:try_start_3 .. :try_end_3} :catch_6

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :catch_6
    move-exception v0

    .line 107
    goto :goto_2

    .line 108
    :catch_7
    move-exception v0

    .line 109
    goto :goto_2

    .line 110
    :cond_5
    :goto_5
    return-void

    .line 111
    :goto_6
    new-instance v0, Lum0;

    .line 112
    .line 113
    const/4 v5, 0x2

    .line 114
    invoke-direct/range {v0 .. v5}, Lum0;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 115
    .line 116
    .line 117
    iget-object p1, v1, Lxp2;->i:Ljava/util/concurrent/Executor;

    .line 118
    .line 119
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 120
    .line 121
    .line 122
    :cond_6
    :goto_7
    iget-object p1, v1, Lxp2;->u:Le43;

    .line 123
    .line 124
    invoke-interface {p1, p0}, Le43;->l(Lh43;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public final k(Lh43;JJ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lxp2;->B:Landroid/opengl/EGLSurface;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lxp2;->z:Lct8;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lxp2;->s:Ltx1;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget v3, v1, Lct8;->b:I

    .line 17
    .line 18
    iget v1, v1, Lct8;->c:I

    .line 19
    .line 20
    iget-object v4, p0, Lxp2;->d:Landroid/opengl/EGLDisplay;

    .line 21
    .line 22
    iget-object v5, p0, Lxp2;->e:Landroid/opengl/EGLContext;

    .line 23
    .line 24
    invoke-static {v4, v5, v0, v3, v1}, Lk75;->K(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;Landroid/opengl/EGLSurface;II)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lk75;->v()V

    .line 28
    .line 29
    .line 30
    iget p1, p1, Lh43;->a:I

    .line 31
    .line 32
    invoke-virtual {v2, p1, p2, p3}, Ltx1;->i(IJ)V

    .line 33
    .line 34
    .line 35
    const-wide/16 v1, -0x3

    .line 36
    .line 37
    cmp-long p1, p4, v1

    .line 38
    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    const-wide p4, -0x7fffffffffffffffL    # -4.9E-324

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    cmp-long p1, p2, p4

    .line 47
    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 p1, 0x0

    .line 53
    :goto_0
    invoke-static {p1}, Lw02;->L(Z)V

    .line 54
    .line 55
    .line 56
    const-wide/16 p4, 0x3e8

    .line 57
    .line 58
    mul-long/2addr p4, p2

    .line 59
    :cond_1
    invoke-static {v4, v0, p4, p5}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    .line 60
    .line 61
    .line 62
    invoke-static {v4, v0}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lxp2;->w:Lr81;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lr81;->h0:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Lye7;

    .line 73
    .line 74
    if-nez p0, :cond_2

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    invoke-virtual {p0, p2, p3}, Lye7;->k(J)V

    .line 78
    .line 79
    .line 80
    :goto_1
    invoke-static {}, Let1;->a()V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final l(Lh43;J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lxp2;->l:Lh89;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh89;->f()Lh43;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lxp2;->m:Lxc2;

    .line 8
    .line 9
    invoke-virtual {v1, p2, p3}, Lxc2;->a(J)V

    .line 10
    .line 11
    .line 12
    iget v1, v0, Lh43;->b:I

    .line 13
    .line 14
    iget v2, v0, Lh43;->c:I

    .line 15
    .line 16
    iget v3, v0, Lh43;->d:I

    .line 17
    .line 18
    invoke-static {v1, v2, v3}, Lk75;->L(III)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lk75;->v()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lxp2;->s:Ltx1;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget p1, p1, Lh43;->a:I

    .line 30
    .line 31
    invoke-virtual {v1, p1, p2, p3}, Ltx1;->i(IJ)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lk75;->B()J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    iget-object p1, p0, Lxp2;->n:Lxc2;

    .line 39
    .line 40
    invoke-virtual {p1, v1, v2}, Lxc2;->a(J)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lxp2;->o:Li43;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, p0, v0, p2, p3}, Li43;->a(Lj43;Lh43;J)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
