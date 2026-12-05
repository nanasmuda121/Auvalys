.class public final Li55;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:Z

.field public synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Lgw6;

.field public final synthetic m0:Ljava/util/ArrayList;

.field public final synthetic n0:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lgw6;Ljava/util/ArrayList;Ljava/util/ArrayList;Lek1;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Li55;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Li55;->l0:Lgw6;

    .line 4
    .line 5
    iput-object p2, p0, Li55;->m0:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput-object p3, p0, Li55;->n0:Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lvt8;-><init>(ILek1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Li55;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    check-cast p1, Ljava/util/List;

    .line 6
    .line 7
    check-cast p2, Lek1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Li55;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Li55;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Li55;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Li55;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Li55;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Li55;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte v0, p0, Li55;->i0:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Li55;

    .line 7
    .line 8
    iget-object v4, p0, Li55;->n0:Ljava/util/ArrayList;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v2, p0, Li55;->l0:Lgw6;

    .line 12
    .line 13
    iget-object v3, p0, Li55;->m0:Ljava/util/ArrayList;

    .line 14
    .line 15
    move-object v5, p1

    .line 16
    invoke-direct/range {v1 .. v6}, Li55;-><init>(Lgw6;Ljava/util/ArrayList;Ljava/util/ArrayList;Lek1;B)V

    .line 17
    .line 18
    .line 19
    iput-object p2, v1, Li55;->k0:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    move-object v5, p1

    .line 23
    new-instance v2, Li55;

    .line 24
    .line 25
    move-object v6, v5

    .line 26
    iget-object v5, p0, Li55;->n0:Ljava/util/ArrayList;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    iget-object v3, p0, Li55;->l0:Lgw6;

    .line 30
    .line 31
    iget-object v4, p0, Li55;->m0:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct/range {v2 .. v7}, Li55;-><init>(Lgw6;Ljava/util/ArrayList;Ljava/util/ArrayList;Lek1;B)V

    .line 34
    .line 35
    .line 36
    iput-object p2, v2, Li55;->k0:Ljava/lang/Object;

    .line 37
    .line 38
    return-object v2

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Li55;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object v2, p0, Li55;->n0:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v3, p0, Li55;->m0:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v4, p0, Li55;->l0:Lgw6;

    .line 10
    .line 11
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    sget-object v6, Ljm1;->X:Ljm1;

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v8, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Li55;->k0:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Ljava/util/List;

    .line 23
    .line 24
    iget-boolean v9, p0, Li55;->j0:Z

    .line 25
    .line 26
    if-eqz v9, :cond_1

    .line 27
    .line 28
    if-ne v9, v7, :cond_0

    .line 29
    .line 30
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {v5}, Lqi0;->p(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v1, v8

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Lve9;

    .line 43
    .line 44
    invoke-static {v3, v2, v0}, Lo50;->I(Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-direct {p1, v0}, Lve9;-><init>(Ljava/util/List;)V

    .line 49
    .line 50
    .line 51
    iput-object v8, p0, Li55;->k0:Ljava/lang/Object;

    .line 52
    .line 53
    iput-boolean v7, p0, Li55;->j0:Z

    .line 54
    .line 55
    iget-object v0, v4, Lgw6;->i0:Lhg0;

    .line 56
    .line 57
    invoke-interface {v0, p0, p1}, Lex7;->a(Lek1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-ne p0, v6, :cond_2

    .line 62
    .line 63
    move-object v1, v6

    .line 64
    :cond_2
    :goto_0
    return-object v1

    .line 65
    :pswitch_0
    iget-object v0, p0, Li55;->k0:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Ljava/util/List;

    .line 68
    .line 69
    iget-boolean v9, p0, Li55;->j0:Z

    .line 70
    .line 71
    if-eqz v9, :cond_4

    .line 72
    .line 73
    if-ne v9, v7, :cond_3

    .line 74
    .line 75
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-static {v5}, Lqi0;->p(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    move-object v1, v8

    .line 83
    goto :goto_1

    .line 84
    :cond_4
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    new-instance p1, Lve9;

    .line 88
    .line 89
    invoke-static {v3, v2, v0}, Lo50;->I(Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-direct {p1, v0}, Lve9;-><init>(Ljava/util/List;)V

    .line 94
    .line 95
    .line 96
    iput-object v8, p0, Li55;->k0:Ljava/lang/Object;

    .line 97
    .line 98
    iput-boolean v7, p0, Li55;->j0:Z

    .line 99
    .line 100
    iget-object v0, v4, Lgw6;->i0:Lhg0;

    .line 101
    .line 102
    invoke-interface {v0, p0, p1}, Lex7;->a(Lek1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    if-ne p0, v6, :cond_5

    .line 107
    .line 108
    move-object v1, v6

    .line 109
    :cond_5
    :goto_1
    return-object v1

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
