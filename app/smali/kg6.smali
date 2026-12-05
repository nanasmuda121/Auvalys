.class public final Lkg6;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public i0:Z

.field public synthetic j0:Lks2;

.field public synthetic k0:[Ljava/lang/Object;


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lks2;

    .line 2
    .line 3
    check-cast p2, [Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p3, Lek1;

    .line 6
    .line 7
    new-instance p0, Lkg6;

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    invoke-direct {p0, v0, p3}, Lvt8;-><init>(ILek1;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lkg6;->j0:Lks2;

    .line 14
    .line 15
    iput-object p2, p0, Lkg6;->k0:[Ljava/lang/Object;

    .line 16
    .line 17
    sget-object p1, Ldj9;->a:Ldj9;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lkg6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lkg6;->j0:Lks2;

    .line 2
    .line 3
    iget-object v1, p0, Lkg6;->k0:[Ljava/lang/Object;

    .line 4
    .line 5
    iget-boolean v2, p0, Lkg6;->i0:Z

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    if-ne v2, v4, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v3

    .line 23
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Lrt;->g1([Ljava/lang/Object;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object v3, p0, Lkg6;->j0:Lks2;

    .line 31
    .line 32
    iput-object v3, p0, Lkg6;->k0:[Ljava/lang/Object;

    .line 33
    .line 34
    iput-boolean v4, p0, Lkg6;->i0:Z

    .line 35
    .line 36
    invoke-interface {v0, p1, p0}, Lks2;->h(Ljava/lang/Object;Lek1;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    sget-object p1, Ljm1;->X:Ljm1;

    .line 41
    .line 42
    if-ne p0, p1, :cond_2

    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_2
    :goto_0
    sget-object p0, Ldj9;->a:Ldj9;

    .line 46
    .line 47
    return-object p0
.end method
