.class public final Lfb7;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:Z

.field public synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Landroid/content/Context;

.field public final synthetic m0:Lwp7;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lwp7;Lek1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lfb7;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Lfb7;->l0:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Lfb7;->m0:Lwp7;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lvt8;-><init>(ILek1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lfb7;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    check-cast p1, Lza7;

    .line 6
    .line 7
    check-cast p2, Lek1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lfb7;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lfb7;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lfb7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lfb7;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lfb7;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lfb7;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Lfb7;->i0:B

    .line 2
    .line 3
    iget-object v1, p0, Lfb7;->m0:Lwp7;

    .line 4
    .line 5
    iget-object p0, p0, Lfb7;->l0:Landroid/content/Context;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lfb7;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, p0, v1, p1, v2}, Lfb7;-><init>(Landroid/content/Context;Lwp7;Lek1;B)V

    .line 14
    .line 15
    .line 16
    iput-object p2, v0, Lfb7;->k0:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lfb7;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, p0, v1, p1, v2}, Lfb7;-><init>(Landroid/content/Context;Lwp7;Lek1;B)V

    .line 23
    .line 24
    .line 25
    iput-object p2, v0, Lfb7;->k0:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lfb7;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object v2, p0, Lfb7;->m0:Lwp7;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Ljm1;->X:Ljm1;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lfb7;->k0:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v11, v0

    .line 19
    check-cast v11, Lza7;

    .line 20
    .line 21
    iget-boolean v0, p0, Lfb7;->j0:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    if-ne v0, v5, :cond_0

    .line 26
    .line 27
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {v3}, Lqi0;->p(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v1, v6

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sget-object v7, Ljs5;->C0:Ljs5;

    .line 40
    .line 41
    iget-object v9, v2, Lwp7;->a:Lbq;

    .line 42
    .line 43
    iget-object v10, v2, Lwp7;->b:Lth6;

    .line 44
    .line 45
    iput-object v6, p0, Lfb7;->k0:Ljava/lang/Object;

    .line 46
    .line 47
    iput-boolean v5, p0, Lfb7;->j0:Z

    .line 48
    .line 49
    iget-object v8, p0, Lfb7;->l0:Landroid/content/Context;

    .line 50
    .line 51
    move-object v12, p0

    .line 52
    invoke-virtual/range {v7 .. v12}, Ljs5;->H(Landroid/content/Context;Lbq;Lth6;Lza7;Lfk1;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    if-ne p0, v4, :cond_2

    .line 57
    .line 58
    move-object v1, v4

    .line 59
    :cond_2
    :goto_0
    return-object v1

    .line 60
    :pswitch_0
    move-object v10, p0

    .line 61
    iget-object p0, v10, Lfb7;->k0:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v9, p0

    .line 64
    check-cast v9, Lza7;

    .line 65
    .line 66
    iget-boolean p0, v10, Lfb7;->j0:Z

    .line 67
    .line 68
    if-eqz p0, :cond_4

    .line 69
    .line 70
    if-ne p0, v5, :cond_3

    .line 71
    .line 72
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    invoke-static {v3}, Lqi0;->p(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    move-object v1, v6

    .line 80
    goto :goto_1

    .line 81
    :cond_4
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move p0, v5

    .line 85
    sget-object v5, Ljs5;->C0:Ljs5;

    .line 86
    .line 87
    iget-object v7, v2, Lwp7;->a:Lbq;

    .line 88
    .line 89
    iget-object v8, v2, Lwp7;->b:Lth6;

    .line 90
    .line 91
    iput-object v6, v10, Lfb7;->k0:Ljava/lang/Object;

    .line 92
    .line 93
    iput-boolean p0, v10, Lfb7;->j0:Z

    .line 94
    .line 95
    iget-object v6, v10, Lfb7;->l0:Landroid/content/Context;

    .line 96
    .line 97
    invoke-virtual/range {v5 .. v10}, Ljs5;->H(Landroid/content/Context;Lbq;Lth6;Lza7;Lfk1;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    if-ne p0, v4, :cond_5

    .line 102
    .line 103
    move-object v1, v4

    .line 104
    :cond_5
    :goto_1
    return-object v1

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
