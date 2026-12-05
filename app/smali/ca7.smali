.class public final Lca7;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:Z

.field public final synthetic k0:Landroid/content/Context;

.field public final synthetic l0:Lta7;

.field public final synthetic m0:Lzq5;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lta7;Lzq5;Lek1;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lca7;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Lca7;->k0:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Lca7;->l0:Lta7;

    .line 6
    .line 7
    iput-object p3, p0, Lca7;->m0:Lzq5;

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
    iget-byte v0, p0, Lca7;->i0:B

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
    invoke-virtual {p0, p2, p1}, Lca7;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lca7;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lca7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lca7;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lca7;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lca7;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget-byte p2, p0, Lca7;->i0:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lca7;

    .line 7
    .line 8
    iget-object v3, p0, Lca7;->m0:Lzq5;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Lca7;->k0:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v2, p0, Lca7;->l0:Lta7;

    .line 14
    .line 15
    move-object v4, p1

    .line 16
    invoke-direct/range {v0 .. v5}, Lca7;-><init>(Landroid/content/Context;Lta7;Lzq5;Lek1;B)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p1

    .line 21
    new-instance v1, Lca7;

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Lca7;->m0:Lzq5;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Lca7;->k0:Landroid/content/Context;

    .line 28
    .line 29
    iget-object v3, p0, Lca7;->l0:Lta7;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Lca7;-><init>(Landroid/content/Context;Lta7;Lzq5;Lek1;B)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lca7;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object v2, p0, Lca7;->m0:Lzq5;

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    iget-object v4, p0, Lca7;->l0:Lta7;

    .line 9
    .line 10
    iget-object v5, p0, Lca7;->k0:Landroid/content/Context;

    .line 11
    .line 12
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    sget-object v7, Ljm1;->X:Ljm1;

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget-boolean v0, p0, Lca7;->j0:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    if-ne v0, v8, :cond_0

    .line 26
    .line 27
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {v6}, Lqi0;->p(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v1, v9

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Ljs5;->H0:Ljs5;

    .line 40
    .line 41
    iput-boolean v8, p0, Lca7;->j0:Z

    .line 42
    .line 43
    new-instance v0, Lkd;

    .line 44
    .line 45
    invoke-direct {v0, v5, v4, v9, v3}, Lkd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v5, v0, p0}, Ljs5;->o(Landroid/content/Context;Lh13;Lfk1;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-ne p0, v7, :cond_2

    .line 53
    .line 54
    move-object v1, v7

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-interface {v2, p0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    return-object v1

    .line 62
    :pswitch_0
    iget-boolean v0, p0, Lca7;->j0:Z

    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    if-ne v0, v8, :cond_3

    .line 67
    .line 68
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    invoke-static {v6}, Lqi0;->p(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    move-object v1, v9

    .line 76
    goto :goto_3

    .line 77
    :cond_4
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    sget-object p1, Ljs5;->H0:Ljs5;

    .line 81
    .line 82
    iput-boolean v8, p0, Lca7;->j0:Z

    .line 83
    .line 84
    new-instance v0, Lkd;

    .line 85
    .line 86
    invoke-direct {v0, v5, v4, v9, v3}, Lkd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v5, v0, p0}, Ljs5;->o(Landroid/content/Context;Lh13;Lfk1;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    if-ne p0, v7, :cond_5

    .line 94
    .line 95
    move-object v1, v7

    .line 96
    goto :goto_3

    .line 97
    :cond_5
    :goto_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-interface {v2, p0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :goto_3
    return-object v1

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
