.class public final Lqg4;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lz13;


# instance fields
.field public synthetic i0:Ljava/util/List;

.field public synthetic j0:Lkm6;

.field public synthetic k0:Z

.field public synthetic l0:Ljava/lang/String;


# virtual methods
.method public final m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    check-cast p2, Lkm6;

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
    check-cast p4, Ljava/lang/String;

    .line 12
    .line 13
    check-cast p5, Lek1;

    .line 14
    .line 15
    new-instance p3, Lqg4;

    .line 16
    .line 17
    const/4 v0, 0x5

    .line 18
    invoke-direct {p3, v0, p5}, Lvt8;-><init>(ILek1;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p3, Lqg4;->i0:Ljava/util/List;

    .line 22
    .line 23
    iput-object p2, p3, Lqg4;->j0:Lkm6;

    .line 24
    .line 25
    iput-boolean p0, p3, Lqg4;->k0:Z

    .line 26
    .line 27
    iput-object p4, p3, Lqg4;->l0:Ljava/lang/String;

    .line 28
    .line 29
    sget-object p0, Ldj9;->a:Ldj9;

    .line 30
    .line 31
    invoke-virtual {p3, p0}, Lqg4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lqg4;->i0:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lqg4;->j0:Lkm6;

    .line 4
    .line 5
    iget-boolean v2, p0, Lqg4;->k0:Z

    .line 6
    .line 7
    iget-object p0, p0, Lqg4;->l0:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Lj39;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    move-object v5, v4

    .line 43
    check-cast v5, Lgk6;

    .line 44
    .line 45
    sget-object v6, Lj39;->a:Ljava/text/Collator;

    .line 46
    .line 47
    iget-object v5, v5, Lgk6;->a:Lfk6;

    .line 48
    .line 49
    iget-object v5, v5, Lfk6;->b:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v5, p1}, Lj39;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_1

    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move-object v0, v3

    .line 62
    :goto_1
    new-instance p1, Lfg4;

    .line 63
    .line 64
    invoke-static {v0, v1, v2}, Li52;->X(Ljava/util/List;Lkm6;Z)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-direct {p1, v0, p0}, Lfg4;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object p1
.end method
