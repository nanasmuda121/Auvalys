.class public final Lr58;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lgd5;
.implements Lru4;


# instance fields
.field public final X:Lhs1;

.field public final Y:Lyr1;

.field public final Z:Lwu1;

.field public final h0:Lww1;

.field public final i0:Lyy2;

.field public final j0:Ltc9;

.field public final k0:Ljava/util/ArrayList;

.field public final l0:Leq;

.field public final m0:Ljx2;

.field public n0:Z

.field public o0:[B

.field public p0:I


# direct methods
.method public constructor <init>(Lhs1;Lyr1;Lwu1;Ljx2;Lww1;Lyy2;Lee7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr58;->X:Lhs1;

    .line 5
    .line 6
    iput-object p2, p0, Lr58;->Y:Lyr1;

    .line 7
    .line 8
    iput-object p3, p0, Lr58;->Z:Lwu1;

    .line 9
    .line 10
    iput-object p4, p0, Lr58;->m0:Ljx2;

    .line 11
    .line 12
    iput-object p5, p0, Lr58;->h0:Lww1;

    .line 13
    .line 14
    iput-object p6, p0, Lr58;->i0:Lyy2;

    .line 15
    .line 16
    new-instance p1, Ltc9;

    .line 17
    .line 18
    new-instance p2, Lsc9;

    .line 19
    .line 20
    filled-new-array {p4}, [Ljx2;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    const-string p4, ""

    .line 25
    .line 26
    invoke-direct {p2, p4, p3}, Lsc9;-><init>(Ljava/lang/String;[Ljx2;)V

    .line 27
    .line 28
    .line 29
    filled-new-array {p2}, [Lsc9;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-direct {p1, p2}, Ltc9;-><init>([Lsc9;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lr58;->j0:Ltc9;

    .line 37
    .line 38
    new-instance p1, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lr58;->k0:Ljava/util/ArrayList;

    .line 44
    .line 45
    if-eqz p7, :cond_0

    .line 46
    .line 47
    new-instance p1, Leq;

    .line 48
    .line 49
    const/4 p2, 0x1

    .line 50
    invoke-direct {p1, p7, p2}, Leq;-><init>(Ljava/lang/Object;B)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    new-instance p1, Leq;

    .line 55
    .line 56
    const-string p2, "SingleSampleMediaPeriod"

    .line 57
    .line 58
    invoke-direct {p1, p2}, Leq;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    iput-object p1, p0, Lr58;->l0:Leq;

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final a(Ltu4;JJZ)V
    .locals 9

    .line 1
    check-cast p1, Lq58;

    .line 2
    .line 3
    iget-object p4, p1, Lq58;->b:Lkk8;

    .line 4
    .line 5
    new-instance v0, Lqu4;

    .line 6
    .line 7
    iget-object v1, p1, Lq58;->a:Lhs1;

    .line 8
    .line 9
    iget-object v2, p4, Lkk8;->Z:Landroid/net/Uri;

    .line 10
    .line 11
    iget-object v3, p4, Lkk8;->h0:Ljava/util/Map;

    .line 12
    .line 13
    iget-wide v6, p4, Lkk8;->Y:J

    .line 14
    .line 15
    move-wide v4, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lqu4;-><init>(Lhs1;Landroid/net/Uri;Ljava/util/Map;JJ)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Luc5;

    .line 20
    .line 21
    const-wide/16 p1, 0x0

    .line 22
    .line 23
    invoke-static {p1, p2}, Lao9;->Z(J)J

    .line 24
    .line 25
    .line 26
    move-result-wide v5

    .line 27
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    invoke-static {p1, p2}, Lao9;->Z(J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v7

    .line 36
    const/4 v2, 0x1

    .line 37
    const/4 v3, -0x1

    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-direct/range {v1 .. v8}, Luc5;-><init>(IILjx2;JJ)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Lwf5;

    .line 43
    .line 44
    const/4 p2, 0x1

    .line 45
    iget-object p0, p0, Lr58;->i0:Lyy2;

    .line 46
    .line 47
    invoke-direct {p1, p0, v0, v1, p2}, Lwf5;-><init>(Lyy2;Lqu4;Luc5;B)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lyy2;->j(Lui1;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final b([Lrl2;[Z[Lin7;[ZJ)J
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    array-length v1, p1

    .line 3
    if-ge v0, v1, :cond_3

    .line 4
    .line 5
    aget-object v1, p3, v0

    .line 6
    .line 7
    iget-object v2, p0, Lr58;->k0:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    aget-object v3, p1, v0

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    aget-boolean v3, p2, v0

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    aput-object v1, p3, v0

    .line 24
    .line 25
    :cond_1
    aget-object v1, p3, v0

    .line 26
    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    aget-object v1, p1, v0

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    new-instance v1, Lp58;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lp58;-><init>(Lr58;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    aput-object v1, p3, v0

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    aput-boolean v1, p4, v0

    .line 45
    .line 46
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    return-wide p5
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-boolean v0, p0, Lr58;->n0:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lr58;->l0:Leq;

    .line 6
    .line 7
    invoke-virtual {p0}, Leq;->J()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    return-wide v0

    .line 17
    :cond_1
    :goto_0
    const-wide/high16 v0, -0x8000000000000000L

    .line 18
    .line 19
    return-wide v0
.end method

.method public final d(JLit7;)J
    .locals 0

    .line 1
    return-wide p1
.end method

.method public final e(Ltu4;JJ)V
    .locals 9

    .line 1
    check-cast p1, Lq58;

    .line 2
    .line 3
    iget-object p4, p1, Lq58;->b:Lkk8;

    .line 4
    .line 5
    iget-wide v0, p4, Lkk8;->Y:J

    .line 6
    .line 7
    long-to-int p5, v0

    .line 8
    iput p5, p0, Lr58;->p0:I

    .line 9
    .line 10
    iget-object p5, p1, Lq58;->c:[B

    .line 11
    .line 12
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object p5, p0, Lr58;->o0:[B

    .line 16
    .line 17
    const/4 p5, 0x1

    .line 18
    iput-boolean p5, p0, Lr58;->n0:Z

    .line 19
    .line 20
    new-instance v0, Lqu4;

    .line 21
    .line 22
    iget-object v1, p1, Lq58;->a:Lhs1;

    .line 23
    .line 24
    iget-object v2, p4, Lkk8;->Z:Landroid/net/Uri;

    .line 25
    .line 26
    iget-object v3, p4, Lkk8;->h0:Ljava/util/Map;

    .line 27
    .line 28
    iget p1, p0, Lr58;->p0:I

    .line 29
    .line 30
    int-to-long v6, p1

    .line 31
    move-wide v4, p2

    .line 32
    invoke-direct/range {v0 .. v7}, Lqu4;-><init>(Lhs1;Landroid/net/Uri;Ljava/util/Map;JJ)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Luc5;

    .line 36
    .line 37
    const-wide/16 p1, 0x0

    .line 38
    .line 39
    invoke-static {p1, p2}, Lao9;->Z(J)J

    .line 40
    .line 41
    .line 42
    move-result-wide v5

    .line 43
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    invoke-static {p1, p2}, Lao9;->Z(J)J

    .line 49
    .line 50
    .line 51
    move-result-wide v7

    .line 52
    const/4 v2, 0x1

    .line 53
    const/4 v3, -0x1

    .line 54
    iget-object v4, p0, Lr58;->m0:Ljx2;

    .line 55
    .line 56
    invoke-direct/range {v1 .. v8}, Luc5;-><init>(IILjx2;JJ)V

    .line 57
    .line 58
    .line 59
    new-instance p1, Lwf5;

    .line 60
    .line 61
    const/4 p2, 0x0

    .line 62
    iget-object p0, p0, Lr58;->i0:Lyy2;

    .line 63
    .line 64
    invoke-direct {p1, p0, v0, v1, p2}, Lwf5;-><init>(Lyy2;Lqu4;Luc5;B)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p1}, Lyy2;->j(Lui1;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(J)J
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lr58;->k0:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_1

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lp58;

    .line 15
    .line 16
    iget-byte v2, v1, Lp58;->X:B

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    if-ne v2, v3, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    iput-byte v2, v1, Lp58;->X:B

    .line 23
    .line 24
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-wide p1
.end method

.method public final h()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lr58;->l0:Leq;

    .line 2
    .line 3
    invoke-virtual {p0}, Leq;->J()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final i(Ltu4;JJI)V
    .locals 8

    .line 1
    check-cast p1, Lq58;

    .line 2
    .line 3
    iget-object v1, p1, Lq58;->a:Lhs1;

    .line 4
    .line 5
    iget-object p1, p1, Lq58;->b:Lkk8;

    .line 6
    .line 7
    if-nez p6, :cond_0

    .line 8
    .line 9
    new-instance p1, Lqu4;

    .line 10
    .line 11
    invoke-direct {p1, v1, p2, p3}, Lqu4;-><init>(Lhs1;J)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Lqu4;

    .line 16
    .line 17
    iget-object v2, p1, Lkk8;->Z:Landroid/net/Uri;

    .line 18
    .line 19
    iget-object v3, p1, Lkk8;->h0:Ljava/util/Map;

    .line 20
    .line 21
    iget-wide v6, p1, Lkk8;->Y:J

    .line 22
    .line 23
    move-wide v4, p2

    .line 24
    invoke-direct/range {v0 .. v7}, Lqu4;-><init>(Lhs1;Landroid/net/Uri;Ljava/util/Map;JJ)V

    .line 25
    .line 26
    .line 27
    move-object p1, v0

    .line 28
    :goto_0
    new-instance v0, Luc5;

    .line 29
    .line 30
    const-wide/16 p2, 0x0

    .line 31
    .line 32
    invoke-static {p2, p3}, Lao9;->Z(J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    invoke-static {p2, p3}, Lao9;->Z(J)J

    .line 42
    .line 43
    .line 44
    move-result-wide v6

    .line 45
    const/4 v1, 0x1

    .line 46
    const/4 v2, -0x1

    .line 47
    iget-object v3, p0, Lr58;->m0:Ljx2;

    .line 48
    .line 49
    invoke-direct/range {v0 .. v7}, Luc5;-><init>(IILjx2;JJ)V

    .line 50
    .line 51
    .line 52
    new-instance p2, Lvf5;

    .line 53
    .line 54
    iget-object p0, p0, Lr58;->i0:Lyy2;

    .line 55
    .line 56
    invoke-direct {p2, p0, p1, v0, p6}, Lvf5;-><init>(Lyy2;Lqu4;Luc5;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p2}, Lyy2;->j(Lui1;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final j()J
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    return-wide v0
.end method

.method public final k(Lfd5;J)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lfd5;->a(Lgd5;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final l()Ltc9;
    .locals 0

    .line 1
    iget-object p0, p0, Lr58;->j0:Ltc9;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m(Lxu4;)Z
    .locals 10

    .line 1
    iget-boolean p1, p0, Lr58;->n0:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p1, :cond_3

    .line 5
    .line 6
    iget-object v2, p0, Lr58;->l0:Leq;

    .line 7
    .line 8
    invoke-virtual {v2}, Leq;->J()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_3

    .line 13
    .line 14
    iget-object p1, v2, Leq;->h0:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Ljava/io/IOException;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p1, p0, Lr58;->Y:Lyr1;

    .line 22
    .line 23
    invoke-interface {p1}, Lyr1;->a()Las1;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v1, p0, Lr58;->Z:Lwu1;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-interface {p1, v1}, Las1;->y(Lwu1;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    new-instance v4, Lq58;

    .line 35
    .line 36
    iget-object v1, p0, Lr58;->X:Lhs1;

    .line 37
    .line 38
    invoke-direct {v4, v1, p1}, Lq58;-><init>(Lhs1;Las1;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lr58;->h0:Lww1;

    .line 42
    .line 43
    const/4 v9, 0x1

    .line 44
    invoke-virtual {p1, v9}, Lww1;->O(I)I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    iput-object p1, v2, Leq;->h0:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 59
    .line 60
    .line 61
    move-result-wide v7

    .line 62
    new-instance v1, Lsu4;

    .line 63
    .line 64
    move-object v5, p0

    .line 65
    invoke-direct/range {v1 .. v8}, Lsu4;-><init>(Leq;Landroid/os/Looper;Ltu4;Lru4;IJ)V

    .line 66
    .line 67
    .line 68
    iget-object p0, v2, Leq;->Z:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Lsu4;

    .line 71
    .line 72
    if-nez p0, :cond_2

    .line 73
    .line 74
    move v0, v9

    .line 75
    :cond_2
    invoke-static {v0}, Lw02;->L(Z)V

    .line 76
    .line 77
    .line 78
    iput-object v1, v2, Leq;->Z:Ljava/lang/Object;

    .line 79
    .line 80
    invoke-virtual {v1}, Lsu4;->b()V

    .line 81
    .line 82
    .line 83
    return v9

    .line 84
    :cond_3
    :goto_0
    return v0
.end method

.method public final n()J
    .locals 2

    .line 1
    iget-boolean p0, p0, Lr58;->n0:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-wide/high16 v0, -0x8000000000000000L

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    return-wide v0
.end method

.method public final o(JZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final p(Ltu4;JJLjava/io/IOException;I)Las3;
    .locals 14

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    move/from16 v1, p7

    .line 4
    .line 5
    move-object v2, p1

    .line 6
    check-cast v2, Lq58;

    .line 7
    .line 8
    iget-object v3, v2, Lq58;->b:Lkk8;

    .line 9
    .line 10
    new-instance v4, Lqu4;

    .line 11
    .line 12
    iget-object v5, v2, Lq58;->a:Lhs1;

    .line 13
    .line 14
    iget-object v6, v3, Lkk8;->Z:Landroid/net/Uri;

    .line 15
    .line 16
    iget-object v7, v3, Lkk8;->h0:Ljava/util/Map;

    .line 17
    .line 18
    iget-wide v10, v3, Lkk8;->Y:J

    .line 19
    .line 20
    move-wide/from16 v8, p2

    .line 21
    .line 22
    invoke-direct/range {v4 .. v11}, Lqu4;-><init>(Lhs1;Landroid/net/Uri;Ljava/util/Map;JJ)V

    .line 23
    .line 24
    .line 25
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    invoke-static {v2, v3}, Lao9;->Z(J)J

    .line 31
    .line 32
    .line 33
    new-instance v5, Lyy2;

    .line 34
    .line 35
    invoke-direct {v5, v4, v0, v1}, Lyy2;-><init>(Lqu4;Ljava/io/IOException;I)V

    .line 36
    .line 37
    .line 38
    iget-object v6, p0, Lr58;->h0:Lww1;

    .line 39
    .line 40
    invoke-virtual {v6, v5}, Lww1;->P(Lyy2;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v7

    .line 44
    cmp-long v5, v7, v2

    .line 45
    .line 46
    const/4 v9, 0x0

    .line 47
    const/4 v10, 0x1

    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    invoke-virtual {v6, v10}, Lww1;->O(I)I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-lt v1, v6, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move v1, v9

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    :goto_0
    move v1, v10

    .line 60
    :goto_1
    if-eqz v1, :cond_2

    .line 61
    .line 62
    const-string v1, "SingleSampleMediaPeriod"

    .line 63
    .line 64
    const-string v5, "Loading failed, treating as end-of-stream."

    .line 65
    .line 66
    invoke-static {v1, v5, v0}, Lr55;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    iput-boolean v10, p0, Lr58;->n0:Z

    .line 70
    .line 71
    sget-object v1, Leq;->k0:Las3;

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    if-eqz v5, :cond_3

    .line 75
    .line 76
    new-instance v1, Las3;

    .line 77
    .line 78
    invoke-direct {v1, v9, v7, v8}, Las3;-><init>(IJ)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    sget-object v1, Leq;->l0:Las3;

    .line 83
    .line 84
    :goto_2
    iget v5, v1, Las3;->X:I

    .line 85
    .line 86
    if-eqz v5, :cond_4

    .line 87
    .line 88
    if-ne v5, v10, :cond_5

    .line 89
    .line 90
    :cond_4
    move v9, v10

    .line 91
    :cond_5
    xor-int/lit8 v5, v9, 0x1

    .line 92
    .line 93
    new-instance v6, Luc5;

    .line 94
    .line 95
    const-wide/16 v7, 0x0

    .line 96
    .line 97
    invoke-static {v7, v8}, Lao9;->Z(J)J

    .line 98
    .line 99
    .line 100
    move-result-wide v10

    .line 101
    invoke-static {v2, v3}, Lao9;->Z(J)J

    .line 102
    .line 103
    .line 104
    move-result-wide v12

    .line 105
    const/4 v7, 0x1

    .line 106
    const/4 v8, -0x1

    .line 107
    iget-object v9, p0, Lr58;->m0:Ljx2;

    .line 108
    .line 109
    invoke-direct/range {v6 .. v13}, Luc5;-><init>(IILjx2;JJ)V

    .line 110
    .line 111
    .line 112
    new-instance v2, Lxf5;

    .line 113
    .line 114
    iget-object p0, p0, Lr58;->i0:Lyy2;

    .line 115
    .line 116
    move-object p1, p0

    .line 117
    move-object/from16 p4, v0

    .line 118
    .line 119
    move-object p0, v2

    .line 120
    move-object/from16 p2, v4

    .line 121
    .line 122
    move/from16 p5, v5

    .line 123
    .line 124
    move-object/from16 p3, v6

    .line 125
    .line 126
    invoke-direct/range {p0 .. p5}, Lxf5;-><init>(Lyy2;Lqu4;Luc5;Ljava/io/IOException;Z)V

    .line 127
    .line 128
    .line 129
    move-object v0, p1

    .line 130
    invoke-virtual {v0, p0}, Lyy2;->j(Lui1;)V

    .line 131
    .line 132
    .line 133
    return-object v1
.end method

.method public final q(J)V
    .locals 0

    .line 1
    return-void
.end method
