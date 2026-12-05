.class public final Lcu2;
.super Lkl5;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Leu2;


# instance fields
.field public s0:Lh13;

.field public t0:Lov2;


# virtual methods
.method public final U(Lov2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcu2;->t0:Lov2;

    .line 2
    .line 3
    invoke-static {v0, p1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lcu2;->t0:Lov2;

    .line 10
    .line 11
    iget-object p0, p0, Lcu2;->s0:Lh13;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
