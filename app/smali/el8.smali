.class public final Lel8;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:Z

.field public synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Lbq;

.field public final synthetic m0:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lbq;Ljava/util/List;Lek1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lel8;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Lel8;->l0:Lbq;

    .line 4
    .line 5
    iput-object p2, p0, Lel8;->m0:Ljava/util/List;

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
    iget-byte v0, p0, Lel8;->i0:B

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
    invoke-virtual {p0, p2, p1}, Lel8;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lel8;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lel8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lel8;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lel8;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lel8;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte v0, p0, Lel8;->i0:B

    .line 2
    .line 3
    iget-object v1, p0, Lel8;->m0:Ljava/util/List;

    .line 4
    .line 5
    iget-object p0, p0, Lel8;->l0:Lbq;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lel8;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, p0, v1, p1, v2}, Lel8;-><init>(Lbq;Ljava/util/List;Lek1;B)V

    .line 14
    .line 15
    .line 16
    iput-object p2, v0, Lel8;->k0:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lel8;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, p0, v1, p1, v2}, Lel8;-><init>(Lbq;Ljava/util/List;Lek1;B)V

    .line 23
    .line 24
    .line 25
    iput-object p2, v0, Lel8;->k0:Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget-byte v0, p0, Lel8;->i0:B

    .line 2
    .line 3
    iget-object v1, p0, Lel8;->m0:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lel8;->l0:Lbq;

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
    iget-object v0, p0, Lel8;->k0:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lim1;

    .line 19
    .line 20
    iget-boolean v0, p0, Lel8;->j0:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    if-ne v0, v5, :cond_0

    .line 25
    .line 26
    :try_start_0
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v3}, Lqi0;->p(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v4, v6

    .line 34
    goto :goto_2

    .line 35
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :try_start_1
    invoke-virtual {v2}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance v0, Lo5a;

    .line 43
    .line 44
    invoke-direct {v0, v1, p1, v2, v6}, Lo5a;-><init>(Ljava/util/List;Lcom/auvalys/music/core/db/AuvalysDatabase;Lbq;Lek1;)V

    .line 45
    .line 46
    .line 47
    iput-object v6, p0, Lel8;->k0:Ljava/lang/Object;

    .line 48
    .line 49
    iput-boolean v5, p0, Lel8;->j0:Z

    .line 50
    .line 51
    invoke-static {p1, v0, p0}, Lmj7;->T0(Llj7;Lh13;Lek1;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v4, :cond_2

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    :goto_0
    check-cast p1, Ljava/util/ArrayList;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    new-instance p1, Ltg7;

    .line 63
    .line 64
    invoke-direct {p1, p0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    :goto_1
    invoke-static {p1}, Lug7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-eqz p0, :cond_3

    .line 72
    .line 73
    const-string v0, "Auvalys"

    .line 74
    .line 75
    const-string v1, "storing songs failed"

    .line 76
    .line 77
    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 78
    .line 79
    .line 80
    :cond_3
    instance-of p0, p1, Ltg7;

    .line 81
    .line 82
    if-eqz p0, :cond_4

    .line 83
    .line 84
    sget-object p0, Lge2;->X:Lge2;

    .line 85
    .line 86
    move-object v4, p0

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    move-object v4, p1

    .line 89
    :goto_2
    return-object v4

    .line 90
    :pswitch_0
    iget-object v0, p0, Lel8;->k0:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Lim1;

    .line 93
    .line 94
    iget-boolean v0, p0, Lel8;->j0:Z

    .line 95
    .line 96
    if-eqz v0, :cond_6

    .line 97
    .line 98
    if-ne v0, v5, :cond_5

    .line 99
    .line 100
    :try_start_2
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_5
    invoke-static {v3}, Lqi0;->p(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    move-object v4, v6

    .line 108
    goto :goto_4

    .line 109
    :cond_6
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :try_start_3
    iput-object v6, p0, Lel8;->k0:Ljava/lang/Object;

    .line 113
    .line 114
    iput-boolean v5, p0, Lel8;->j0:Z

    .line 115
    .line 116
    sget-object p1, Lw32;->a:Lpx1;

    .line 117
    .line 118
    sget-object p1, Lmw1;->Z:Lmw1;

    .line 119
    .line 120
    new-instance v0, Ljk8;

    .line 121
    .line 122
    invoke-direct {v0, v2, v6, v1}, Ljk8;-><init>(Lbq;Lek1;Ljava/util/List;)V

    .line 123
    .line 124
    .line 125
    invoke-static {p1, v0, p0}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-ne p1, v4, :cond_7

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_7
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 135
    .line 136
    .line 137
    :catchall_1
    sget-object v4, Ldj9;->a:Ldj9;

    .line 138
    .line 139
    :goto_4
    return-object v4

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
