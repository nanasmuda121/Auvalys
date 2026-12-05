.class public final Lrr7;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:Z

.field public synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ltr7;

.field public final synthetic m0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ltr7;Ljava/lang/String;Lek1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lrr7;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Lrr7;->l0:Ltr7;

    .line 4
    .line 5
    iput-object p2, p0, Lrr7;->m0:Ljava/lang/String;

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
    iget-byte v0, p0, Lrr7;->i0:B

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
    invoke-virtual {p0, p2, p1}, Lrr7;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lrr7;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lrr7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lrr7;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lrr7;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lrr7;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte v0, p0, Lrr7;->i0:B

    .line 2
    .line 3
    iget-object v1, p0, Lrr7;->m0:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lrr7;->l0:Ltr7;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lrr7;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, p0, v1, p1, v2}, Lrr7;-><init>(Ltr7;Ljava/lang/String;Lek1;B)V

    .line 14
    .line 15
    .line 16
    iput-object p2, v0, Lrr7;->k0:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lrr7;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, p0, v1, p1, v2}, Lrr7;-><init>(Ltr7;Ljava/lang/String;Lek1;B)V

    .line 23
    .line 24
    .line 25
    iput-object p2, v0, Lrr7;->k0:Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget-byte v0, p0, Lrr7;->i0:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lrr7;->m0:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v3, p0, Lrr7;->l0:Ltr7;

    .line 7
    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v5, Ljm1;->X:Ljm1;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    sget-object v7, Ldj9;->a:Ldj9;

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lrr7;->k0:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lim1;

    .line 22
    .line 23
    iget-boolean v0, p0, Lrr7;->j0:Z

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    if-ne v0, v6, :cond_1

    .line 28
    .line 29
    :try_start_0
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    :catchall_0
    :cond_0
    move-object v5, v7

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-static {v4}, Lqi0;->p(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v5, v8

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :try_start_1
    iget-object p1, v3, Ltr7;->b:Lbq;

    .line 43
    .line 44
    invoke-virtual {p1}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->z()Llr7;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance v0, Lwr7;

    .line 53
    .line 54
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    invoke-direct {v0, v2, v3, v4}, Lwr7;-><init>(Ljava/lang/String;J)V

    .line 59
    .line 60
    .line 61
    iput-object v8, p0, Lrr7;->k0:Ljava/lang/Object;

    .line 62
    .line 63
    iput-boolean v6, p0, Lrr7;->j0:Z

    .line 64
    .line 65
    iget-object v2, p1, Llr7;->a:Llj7;

    .line 66
    .line 67
    new-instance v3, Ly97;

    .line 68
    .line 69
    const/16 v4, 0xb

    .line 70
    .line 71
    invoke-direct {v3, p1, v0, v4}, Ly97;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 72
    .line 73
    .line 74
    invoke-static {p0, v3, v2, v1, v6}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    if-ne p0, v5, :cond_3

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    move-object p0, v7

    .line 82
    :goto_0
    if-ne p0, v5, :cond_0

    .line 83
    .line 84
    :goto_1
    return-object v5

    .line 85
    :pswitch_0
    iget-object v0, p0, Lrr7;->k0:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Lim1;

    .line 88
    .line 89
    iget-boolean v0, p0, Lrr7;->j0:Z

    .line 90
    .line 91
    if-eqz v0, :cond_6

    .line 92
    .line 93
    if-ne v0, v6, :cond_5

    .line 94
    .line 95
    :try_start_2
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 96
    .line 97
    .line 98
    :catchall_1
    :cond_4
    move-object v5, v7

    .line 99
    goto :goto_3

    .line 100
    :cond_5
    invoke-static {v4}, Lqi0;->p(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    move-object v5, v8

    .line 104
    goto :goto_3

    .line 105
    :cond_6
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :try_start_3
    iget-object p1, v3, Ltr7;->b:Lbq;

    .line 109
    .line 110
    invoke-virtual {p1}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->z()Llr7;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iput-object v8, p0, Lrr7;->k0:Ljava/lang/Object;

    .line 119
    .line 120
    iput-boolean v6, p0, Lrr7;->j0:Z

    .line 121
    .line 122
    iget-object p1, p1, Llr7;->a:Llj7;

    .line 123
    .line 124
    new-instance v0, Lsj6;

    .line 125
    .line 126
    const/16 v3, 0x17

    .line 127
    .line 128
    invoke-direct {v0, v2, v3}, Lsj6;-><init>(Ljava/lang/String;B)V

    .line 129
    .line 130
    .line 131
    invoke-static {p0, v0, p1, v1, v6}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 135
    if-ne p0, v5, :cond_7

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_7
    move-object p0, v7

    .line 139
    :goto_2
    if-ne p0, v5, :cond_4

    .line 140
    .line 141
    :goto_3
    return-object v5

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
