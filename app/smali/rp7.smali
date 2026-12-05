.class public Lrp7;
.super La1;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lkm1;


# instance fields
.field public final i0:Lek1;


# direct methods
.method public constructor <init>(Lek1;Lzl1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p2, v0}, La1;-><init>(Lzl1;Z)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lrp7;->i0:Lek1;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final W()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrp7;->i0:Lek1;

    .line 2
    .line 3
    invoke-static {p0}, La52;->N(Lek1;)Lek1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p1}, Lah;->L(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p0, p1}, Lk75;->k0(Lek1;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final e()Lkm1;
    .locals 1

    .line 1
    iget-object p0, p0, Lrp7;->i0:Lek1;

    .line 2
    .line 3
    instance-of v0, p0, Lkm1;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lkm1;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public f(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrp7;->i0:Lek1;

    .line 2
    .line 3
    invoke-static {p1}, Lah;->L(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, p1}, Lek1;->u(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public t0()V
    .locals 0

    .line 1
    return-void
.end method
