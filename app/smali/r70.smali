.class public final Lr70;
.super Lpl5;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpl5;"
    }
.end annotation


# instance fields
.field public b:Lq70;

.field public c:Led1;


# virtual methods
.method public final e()Lkl5;
    .locals 1

    .line 1
    new-instance v0, Lq70;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lq70;-><init>(Lr70;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    return p0
.end method

.method public final g(Lkl5;)V
    .locals 0

    .line 1
    check-cast p1, Lq70;

    .line 2
    .line 3
    return-void
.end method

.method public final h(Lfk1;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lr70;->c:Led1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Led1;

    .line 6
    .line 7
    invoke-direct {v0}, Led1;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lr70;->c:Led1;

    .line 11
    .line 12
    iget-object p0, p0, Lr70;->b:Lq70;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    iget-boolean v1, p0, Lkl5;->r0:Z

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lq70;->t0:Lr70;

    .line 21
    .line 22
    new-instance v2, Lp70;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct {v2, p0, v1, v3}, Lp70;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0, v2}, Ld6;->W(Lkl5;Lh13;)Ly89;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Lq70;->s0:Ly89;

    .line 33
    .line 34
    :cond_0
    invoke-virtual {v0, p1}, Lg24;->g(Lek1;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    sget-object p1, Ljm1;->X:Ljm1;

    .line 39
    .line 40
    if-ne p0, p1, :cond_1

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_1
    sget-object p0, Ldj9;->a:Ldj9;

    .line 44
    .line 45
    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    const/16 p0, 0xea

    .line 2
    .line 3
    return p0
.end method
