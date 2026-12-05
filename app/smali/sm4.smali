.class public final Lsm4;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:Z

.field public final synthetic k0:Landroid/content/Context;

.field public final synthetic l0:Lyp4;

.field public final synthetic m0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyp4;Ljava/lang/String;Lek1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lsm4;->i0:B

    .line 15
    iput-object p1, p0, Lsm4;->k0:Landroid/content/Context;

    iput-object p2, p0, Lsm4;->l0:Lyp4;

    iput-object p3, p0, Lsm4;->m0:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lvt8;-><init>(ILek1;)V

    return-void
.end method

.method public constructor <init>(Lyp4;Ljava/lang/String;Landroid/content/Context;Lek1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lsm4;->i0:B

    .line 3
    .line 4
    iput-object p1, p0, Lsm4;->l0:Lyp4;

    .line 5
    .line 6
    iput-object p2, p0, Lsm4;->m0:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lsm4;->k0:Landroid/content/Context;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lvt8;-><init>(ILek1;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lsm4;->i0:B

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
    invoke-virtual {p0, p2, p1}, Lsm4;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lsm4;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lsm4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lsm4;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lsm4;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lsm4;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte p2, p0, Lsm4;->i0:B

    .line 2
    .line 3
    iget-object v0, p0, Lsm4;->m0:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lsm4;->l0:Lyp4;

    .line 6
    .line 7
    iget-object p0, p0, Lsm4;->k0:Landroid/content/Context;

    .line 8
    .line 9
    packed-switch p2, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p2, Lsm4;

    .line 13
    .line 14
    invoke-direct {p2, p0, v1, v0, p1}, Lsm4;-><init>(Landroid/content/Context;Lyp4;Ljava/lang/String;Lek1;)V

    .line 15
    .line 16
    .line 17
    return-object p2

    .line 18
    :pswitch_0
    new-instance p2, Lsm4;

    .line 19
    .line 20
    invoke-direct {p2, v1, v0, p0, p1}, Lsm4;-><init>(Lyp4;Ljava/lang/String;Landroid/content/Context;Lek1;)V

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
    .locals 9

    .line 1
    iget-byte v0, p0, Lsm4;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object v2, p0, Lsm4;->m0:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lsm4;->l0:Lyp4;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v5, Ljm1;->X:Ljm1;

    .line 12
    .line 13
    iget-object v6, p0, Lsm4;->k0:Landroid/content/Context;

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
    iget-boolean v0, p0, Lsm4;->j0:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    if-ne v0, v7, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v4}, Lqi0;->p(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v1, v8

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lsl4;->a:Lsl4;

    .line 39
    .line 40
    iget-object v0, v3, Lyp4;->c:Lvl4;

    .line 41
    .line 42
    iput-boolean v7, p0, Lsm4;->j0:Z

    .line 43
    .line 44
    invoke-virtual {p1, v6, v0, p0}, Lsl4;->b(Landroid/content/Context;Lvl4;Lfk1;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-ne p0, v5, :cond_2

    .line 49
    .line 50
    move-object v1, v5

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    :goto_0
    sget-object p0, Ljb9;->a:Le86;

    .line 53
    .line 54
    const p0, 0x7f0f02ea

    .line 55
    .line 56
    .line 57
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {v6, p0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-static {p0, v8}, Ljb9;->b(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 69
    .line 70
    .line 71
    :goto_1
    return-object v1

    .line 72
    :pswitch_0
    iget-boolean v0, p0, Lsm4;->j0:Z

    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    if-ne v0, v7, :cond_3

    .line 77
    .line 78
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    invoke-static {v4}, Lqi0;->p(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    move-object v1, v8

    .line 86
    goto :goto_3

    .line 87
    :cond_4
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    sget-object p1, Lsl4;->a:Lsl4;

    .line 91
    .line 92
    iget-object v0, v3, Lyp4;->a:Ljava/lang/String;

    .line 93
    .line 94
    iput-boolean v7, p0, Lsm4;->j0:Z

    .line 95
    .line 96
    new-instance v3, Lgd3;

    .line 97
    .line 98
    invoke-direct {v3, v0, v2, v7}, Lgd3;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v3, p0}, Lsl4;->a(Lh13;Lfk1;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-ne p1, v5, :cond_5

    .line 106
    .line 107
    move-object v1, v5

    .line 108
    goto :goto_3

    .line 109
    :cond_5
    :goto_2
    check-cast p1, Lvr4;

    .line 110
    .line 111
    instance-of p0, p1, Ltr4;

    .line 112
    .line 113
    if-eqz p0, :cond_6

    .line 114
    .line 115
    sget-object p0, Ljb9;->a:Le86;

    .line 116
    .line 117
    const p0, 0x7f0f0352

    .line 118
    .line 119
    .line 120
    invoke-static {v6, p0, v8}, Lwl1;->x(Landroid/content/Context;ILjava/lang/Boolean;)V

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_6
    invoke-static {v6, p1}, Lk02;->H(Landroid/content/Context;Lvr4;)V

    .line 125
    .line 126
    .line 127
    :goto_3
    return-object v1

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
