.class public final Lx65;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lgd5;
.implements Lfd5;


# instance fields
.field public final X:Ltf5;

.field public final Y:J

.field public final Z:Lbe;

.field public h0:Lga0;

.field public i0:Lgd5;

.field public j0:Lfd5;

.field public k0:J


# direct methods
.method public constructor <init>(Ltf5;Lbe;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx65;->X:Ltf5;

    .line 5
    .line 6
    iput-object p2, p0, Lx65;->Z:Lbe;

    .line 7
    .line 8
    iput-wide p3, p0, Lx65;->Y:J

    .line 9
    .line 10
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    iput-wide p1, p0, Lx65;->k0:J

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Lgd5;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lx65;->j0:Lfd5;

    .line 2
    .line 3
    sget-object v0, Lao9;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p1, p0}, Lfd5;->a(Lgd5;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b([Lrl2;[Z[Lin7;[ZJ)J
    .locals 6

    .line 1
    iget-wide v0, p0, Lx65;->k0:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v4, v0, v2

    .line 9
    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    iget-wide v4, p0, Lx65;->Y:J

    .line 13
    .line 14
    cmp-long v4, p5, v4

    .line 15
    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    move-wide p5, v0

    .line 19
    :cond_0
    iput-wide v2, p0, Lx65;->k0:J

    .line 20
    .line 21
    iget-object p0, p0, Lx65;->i0:Lgd5;

    .line 22
    .line 23
    sget-object v0, Lao9;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface/range {p0 .. p6}, Lgd5;->b([Lrl2;[Z[Lin7;[ZJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide p0

    .line 29
    return-wide p0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-object p0, p0, Lx65;->i0:Lgd5;

    .line 2
    .line 3
    sget-object v0, Lao9;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0}, Llx7;->c()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final d(JLit7;)J
    .locals 1

    .line 1
    iget-object p0, p0, Lx65;->i0:Lgd5;

    .line 2
    .line 3
    sget-object v0, Lao9;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3}, Lgd5;->d(JLit7;)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public final e(Llx7;)V
    .locals 1

    .line 1
    check-cast p1, Lgd5;

    .line 2
    .line 3
    iget-object p1, p0, Lx65;->j0:Lfd5;

    .line 4
    .line 5
    sget-object v0, Lao9;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {p1, p0}, Lfd5;->e(Llx7;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lx65;->i0:Lgd5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lgd5;->f()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p0, p0, Lx65;->h0:Lga0;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lga0;->j()V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public final g(J)J
    .locals 1

    .line 1
    iget-object p0, p0, Lx65;->i0:Lgd5;

    .line 2
    .line 3
    sget-object v0, Lao9;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lgd5;->g(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public final h()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lx65;->i0:Lgd5;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Llx7;->h()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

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

.method public final i(Ltf5;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lx65;->k0:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v2, v0, v2

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-wide v0, p0, Lx65;->Y:J

    .line 14
    .line 15
    :goto_0
    iget-object v2, p0, Lx65;->h0:Lga0;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Lx65;->Z:Lbe;

    .line 21
    .line 22
    invoke-virtual {v2, p1, v3, v0, v1}, Lga0;->b(Ltf5;Lbe;J)Lgd5;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lx65;->i0:Lgd5;

    .line 27
    .line 28
    iget-object v2, p0, Lx65;->j0:Lfd5;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-interface {p1, p0, v0, v1}, Lgd5;->k(Lfd5;J)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final j()J
    .locals 2

    .line 1
    iget-object p0, p0, Lx65;->i0:Lgd5;

    .line 2
    .line 3
    sget-object v0, Lao9;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0}, Lgd5;->j()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final k(Lfd5;J)V
    .locals 2

    .line 1
    iput-object p1, p0, Lx65;->j0:Lfd5;

    .line 2
    .line 3
    iget-object p1, p0, Lx65;->i0:Lgd5;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-wide p2, p0, Lx65;->k0:J

    .line 8
    .line 9
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmp-long v0, p2, v0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-wide p2, p0, Lx65;->Y:J

    .line 20
    .line 21
    :goto_0
    invoke-interface {p1, p0, p2, p3}, Lgd5;->k(Lfd5;J)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final l()Ltc9;
    .locals 1

    .line 1
    iget-object p0, p0, Lx65;->i0:Lgd5;

    .line 2
    .line 3
    sget-object v0, Lao9;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0}, Lgd5;->l()Ltc9;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final m(Lxu4;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lx65;->i0:Lgd5;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Llx7;->m(Lxu4;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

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

.method public final n()J
    .locals 2

    .line 1
    iget-object p0, p0, Lx65;->i0:Lgd5;

    .line 2
    .line 3
    sget-object v0, Lao9;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0}, Llx7;->n()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final o(JZ)V
    .locals 1

    .line 1
    iget-object p0, p0, Lx65;->i0:Lgd5;

    .line 2
    .line 3
    sget-object v0, Lao9;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3}, Lgd5;->o(JZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final q(J)V
    .locals 1

    .line 1
    iget-object p0, p0, Lx65;->i0:Lgd5;

    .line 2
    .line 3
    sget-object v0, Lao9;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Llx7;->q(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
