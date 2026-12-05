.class public final Lj45;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:Z

.field public final synthetic k0:Lk35;

.field public final synthetic l0:Lfc5;

.field public final synthetic m0:Lk67;

.field public final synthetic n0:Lf13;


# direct methods
.method public synthetic constructor <init>(Lk35;Lfc5;Lk67;Lf13;Lek1;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lj45;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Lj45;->k0:Lk35;

    .line 4
    .line 5
    iput-object p2, p0, Lj45;->l0:Lfc5;

    .line 6
    .line 7
    iput-object p3, p0, Lj45;->m0:Lk67;

    .line 8
    .line 9
    iput-object p4, p0, Lj45;->n0:Lf13;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, Lvt8;-><init>(ILek1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lj45;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    check-cast p1, Lim1;

    .line 6
    .line 7
    check-cast p2, Lek1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lj45;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lj45;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lj45;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lj45;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lj45;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lj45;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 8

    .line 1
    iget-byte p2, p0, Lj45;->i0:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lj45;

    .line 7
    .line 8
    iget-object v4, p0, Lj45;->n0:Lf13;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v1, p0, Lj45;->k0:Lk35;

    .line 12
    .line 13
    iget-object v2, p0, Lj45;->l0:Lfc5;

    .line 14
    .line 15
    iget-object v3, p0, Lj45;->m0:Lk67;

    .line 16
    .line 17
    move-object v5, p1

    .line 18
    invoke-direct/range {v0 .. v6}, Lj45;-><init>(Lk35;Lfc5;Lk67;Lf13;Lek1;B)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    move-object v5, p1

    .line 23
    new-instance v1, Lj45;

    .line 24
    .line 25
    move-object v6, v5

    .line 26
    iget-object v5, p0, Lj45;->n0:Lf13;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    iget-object v2, p0, Lj45;->k0:Lk35;

    .line 30
    .line 31
    iget-object v3, p0, Lj45;->l0:Lfc5;

    .line 32
    .line 33
    iget-object v4, p0, Lj45;->m0:Lk67;

    .line 34
    .line 35
    invoke-direct/range {v1 .. v7}, Lj45;-><init>(Lk35;Lfc5;Lk67;Lf13;Lek1;B)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lj45;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object v2, p0, Lj45;->n0:Lf13;

    .line 6
    .line 7
    iget-object v3, p0, Lj45;->m0:Lk67;

    .line 8
    .line 9
    iget-object v4, p0, Lj45;->l0:Lfc5;

    .line 10
    .line 11
    iget-object v5, p0, Lj45;->k0:Lk35;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    sget-object v8, Ljm1;->X:Ljm1;

    .line 17
    .line 18
    const/4 v9, 0x1

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-boolean v0, p0, Lj45;->j0:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    if-ne v0, v9, :cond_0

    .line 27
    .line 28
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v7}, Lqi0;->p(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v1, v6

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, v4, Lfc5;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iput-boolean v9, p0, Lj45;->j0:Z

    .line 49
    .line 50
    invoke-virtual {v5, p1, v3, p0}, Lk35;->a(Ljava/lang/String;Lk67;Lfk1;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-ne p0, v8, :cond_2

    .line 55
    .line 56
    move-object v1, v8

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    :goto_0
    invoke-interface {v2}, Lf13;->a()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :goto_1
    return-object v1

    .line 62
    :pswitch_0
    iget-boolean v0, p0, Lj45;->j0:Z

    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    if-ne v0, v9, :cond_3

    .line 67
    .line 68
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    invoke-static {v7}, Lqi0;->p(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    move-object v1, v6

    .line 76
    goto :goto_3

    .line 77
    :cond_4
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, v4, Lfc5;->a:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iput-boolean v9, p0, Lj45;->j0:Z

    .line 89
    .line 90
    invoke-virtual {v5, p1, v3, p0}, Lk35;->a(Ljava/lang/String;Lk67;Lfk1;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    if-ne p0, v8, :cond_5

    .line 95
    .line 96
    move-object v1, v8

    .line 97
    goto :goto_3

    .line 98
    :cond_5
    :goto_2
    invoke-interface {v2}, Lf13;->a()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    :goto_3
    return-object v1

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
