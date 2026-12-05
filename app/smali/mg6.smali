.class public final Lmg6;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lz13;


# instance fields
.field public synthetic i0:Lxn8;

.field public synthetic j0:Lxn8;

.field public synthetic k0:Z

.field public synthetic l0:Z


# virtual methods
.method public final m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lxn8;

    .line 2
    .line 3
    check-cast p2, Lxn8;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    check-cast p4, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    check-cast p5, Lek1;

    .line 18
    .line 19
    new-instance p4, Lmg6;

    .line 20
    .line 21
    const/4 v0, 0x5

    .line 22
    invoke-direct {p4, v0, p5}, Lvt8;-><init>(ILek1;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p4, Lmg6;->i0:Lxn8;

    .line 26
    .line 27
    iput-object p2, p4, Lmg6;->j0:Lxn8;

    .line 28
    .line 29
    iput-boolean p0, p4, Lmg6;->k0:Z

    .line 30
    .line 31
    iput-boolean p3, p4, Lmg6;->l0:Z

    .line 32
    .line 33
    sget-object p0, Ldj9;->a:Ldj9;

    .line 34
    .line 35
    invoke-virtual {p4, p0}, Lmg6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lmg6;->i0:Lxn8;

    .line 2
    .line 3
    iget-object v1, p0, Lmg6;->j0:Lxn8;

    .line 4
    .line 5
    iget-boolean v2, p0, Lmg6;->k0:Z

    .line 6
    .line 7
    iget-boolean p0, p0, Lmg6;->l0:Z

    .line 8
    .line 9
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    filled-new-array {v0, v1, p1, p0}, [Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method
