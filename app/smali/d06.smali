.class public final Ld06;
.super Lkl5;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lg85;


# instance fields
.field public s0:Lh13;

.field public t0:J


# virtual methods
.method public final d(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Ld06;->t0:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lus3;->a(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ld06;->s0:Lh13;

    .line 10
    .line 11
    new-instance v1, Lus3;

    .line 12
    .line 13
    invoke-direct {v1, p1, p2}, Lus3;-><init>(J)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iput-wide p1, p0, Ld06;->t0:J

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final g1()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
