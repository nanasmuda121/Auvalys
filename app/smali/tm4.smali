.class public final Ltm4;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:Landroid/content/Context;

.field public k0:Z

.field public final synthetic l0:Landroid/content/Context;

.field public final synthetic m0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Lek1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ltm4;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Ltm4;->l0:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Ltm4;->m0:Ljava/lang/String;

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
    iget-byte v0, p0, Ltm4;->i0:B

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
    invoke-virtual {p0, p2, p1}, Ltm4;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ltm4;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ltm4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ltm4;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ltm4;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ltm4;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 2

    .line 1
    iget-byte p2, p0, Ltm4;->i0:B

    .line 2
    .line 3
    iget-object v0, p0, Ltm4;->m0:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Ltm4;->l0:Landroid/content/Context;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Ltm4;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Ltm4;-><init>(Landroid/content/Context;Ljava/lang/String;Lek1;B)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Ltm4;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p2, p0, v0, p1, v1}, Ltm4;-><init>(Landroid/content/Context;Ljava/lang/String;Lek1;B)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Ltm4;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object v2, p0, Ltm4;->l0:Landroid/content/Context;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v5, Ljm1;->X:Ljm1;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Ltm4;->k0:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-ne v0, v6, :cond_0

    .line 21
    .line 22
    iget-object v2, p0, Ltm4;->j0:Landroid/content/Context;

    .line 23
    .line 24
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v4}, Lqi0;->p(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v1, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lgs4;->a:Lgs4;

    .line 37
    .line 38
    iput-object v2, p0, Ltm4;->j0:Landroid/content/Context;

    .line 39
    .line 40
    iput-boolean v6, p0, Ltm4;->k0:Z

    .line 41
    .line 42
    iget-object v7, p0, Ltm4;->m0:Ljava/lang/String;

    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    const/4 v9, 0x0

    .line 46
    const/4 v10, 0x0

    .line 47
    const/16 v12, 0xe

    .line 48
    .line 49
    move-object v11, p0

    .line 50
    invoke-static/range {v7 .. v12}, Lgs4;->n(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lvt8;I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v5, :cond_2

    .line 55
    .line 56
    move-object v1, v5

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    :goto_0
    check-cast p1, Lvr4;

    .line 59
    .line 60
    invoke-static {v2, p1}, Lk02;->H(Landroid/content/Context;Lvr4;)V

    .line 61
    .line 62
    .line 63
    :goto_1
    return-object v1

    .line 64
    :pswitch_0
    move-object v11, p0

    .line 65
    iget-boolean p0, v11, Ltm4;->k0:Z

    .line 66
    .line 67
    if-eqz p0, :cond_4

    .line 68
    .line 69
    if-ne p0, v6, :cond_3

    .line 70
    .line 71
    iget-object v2, v11, Ltm4;->j0:Landroid/content/Context;

    .line 72
    .line 73
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    invoke-static {v4}, Lqi0;->p(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    move-object v1, v3

    .line 81
    goto :goto_3

    .line 82
    :cond_4
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    sget-object p0, Lsl4;->a:Lsl4;

    .line 86
    .line 87
    iput-object v2, v11, Ltm4;->j0:Landroid/content/Context;

    .line 88
    .line 89
    iput-boolean v6, v11, Ltm4;->k0:Z

    .line 90
    .line 91
    new-instance p1, Lk52;

    .line 92
    .line 93
    const/16 v0, 0xc

    .line 94
    .line 95
    iget-object v3, v11, Ltm4;->m0:Ljava/lang/String;

    .line 96
    .line 97
    invoke-direct {p1, v3, v0}, Lk52;-><init>(Ljava/lang/String;B)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p1, v11}, Lsl4;->a(Lh13;Lfk1;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-ne p1, v5, :cond_5

    .line 105
    .line 106
    move-object v1, v5

    .line 107
    goto :goto_3

    .line 108
    :cond_5
    :goto_2
    check-cast p1, Lvr4;

    .line 109
    .line 110
    invoke-static {v2, p1}, Lk02;->H(Landroid/content/Context;Lvr4;)V

    .line 111
    .line 112
    .line 113
    :goto_3
    return-object v1

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
