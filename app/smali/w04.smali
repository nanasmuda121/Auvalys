.class public final Lw04;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:Z

.field public final synthetic k0:Lbq;

.field public final synthetic l0:Lfk6;


# direct methods
.method public synthetic constructor <init>(Lbq;Lfk6;Lek1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lw04;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Lw04;->k0:Lbq;

    .line 4
    .line 5
    iput-object p2, p0, Lw04;->l0:Lfk6;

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
    iget-byte v0, p0, Lw04;->i0:B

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
    invoke-virtual {p0, p2, p1}, Lw04;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lw04;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lw04;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lw04;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lw04;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lw04;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lw04;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lw04;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lw04;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lw04;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lw04;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lw04;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 2

    .line 1
    iget-byte p2, p0, Lw04;->i0:B

    .line 2
    .line 3
    iget-object v0, p0, Lw04;->l0:Lfk6;

    .line 4
    .line 5
    iget-object p0, p0, Lw04;->k0:Lbq;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Lw04;

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Lw04;-><init>(Lbq;Lfk6;Lek1;B)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lw04;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {p2, p0, v0, p1, v1}, Lw04;-><init>(Lbq;Lfk6;Lek1;B)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    :pswitch_1
    new-instance p2, Lw04;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-direct {p2, p0, v0, p1, v1}, Lw04;-><init>(Lbq;Lfk6;Lek1;B)V

    .line 28
    .line 29
    .line 30
    return-object p2

    .line 31
    :pswitch_2
    new-instance p2, Lw04;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {p2, p0, v0, p1, v1}, Lw04;-><init>(Lbq;Lfk6;Lek1;B)V

    .line 35
    .line 36
    .line 37
    return-object p2

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lw04;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object v2, p0, Lw04;->l0:Lfk6;

    .line 6
    .line 7
    iget-object v3, p0, Lw04;->k0:Lbq;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    sget-object v6, Ljm1;->X:Ljm1;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p0, Lw04;->j0:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-ne v0, v7, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v5}, Lqi0;->p(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v1, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lil6;->a:Lil6;

    .line 37
    .line 38
    iget-object v0, v2, Lfk6;->a:Ljava/lang/String;

    .line 39
    .line 40
    iput-boolean v7, p0, Lw04;->j0:Z

    .line 41
    .line 42
    invoke-virtual {p1, v3, v0, p0}, Lil6;->f(Lbq;Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-ne p0, v6, :cond_2

    .line 47
    .line 48
    move-object v1, v6

    .line 49
    :cond_2
    :goto_0
    return-object v1

    .line 50
    :pswitch_0
    iget-boolean v0, p0, Lw04;->j0:Z

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    if-ne v0, v7, :cond_3

    .line 55
    .line 56
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {v5}, Lqi0;->p(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    move-object v1, v4

    .line 64
    goto :goto_1

    .line 65
    :cond_4
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->w()Ltj6;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object v0, v2, Lfk6;->a:Ljava/lang/String;

    .line 77
    .line 78
    iput-boolean v7, p0, Lw04;->j0:Z

    .line 79
    .line 80
    invoke-virtual {p1, v0, p0}, Ltj6;->b(Ljava/lang/String;Lek1;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    if-ne p0, v6, :cond_5

    .line 85
    .line 86
    move-object v1, v6

    .line 87
    :cond_5
    :goto_1
    return-object v1

    .line 88
    :pswitch_1
    iget-boolean v0, p0, Lw04;->j0:Z

    .line 89
    .line 90
    if-eqz v0, :cond_7

    .line 91
    .line 92
    if-ne v0, v7, :cond_6

    .line 93
    .line 94
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_6
    invoke-static {v5}, Lqi0;->p(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    move-object v1, v4

    .line 102
    goto :goto_2

    .line 103
    :cond_7
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    sget-object p1, Lil6;->a:Lil6;

    .line 107
    .line 108
    iget-object v0, v2, Lfk6;->a:Ljava/lang/String;

    .line 109
    .line 110
    iput-boolean v7, p0, Lw04;->j0:Z

    .line 111
    .line 112
    invoke-virtual {p1, v3, v0, p0}, Lil6;->f(Lbq;Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    if-ne p0, v6, :cond_8

    .line 117
    .line 118
    move-object v1, v6

    .line 119
    :cond_8
    :goto_2
    return-object v1

    .line 120
    :pswitch_2
    iget-boolean v0, p0, Lw04;->j0:Z

    .line 121
    .line 122
    if-eqz v0, :cond_a

    .line 123
    .line 124
    if-ne v0, v7, :cond_9

    .line 125
    .line 126
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_9
    invoke-static {v5}, Lqi0;->p(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    move-object v1, v4

    .line 134
    goto :goto_3

    .line 135
    :cond_a
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    sget-object p1, Lil6;->a:Lil6;

    .line 139
    .line 140
    iget-object v0, v2, Lfk6;->a:Ljava/lang/String;

    .line 141
    .line 142
    iput-boolean v7, p0, Lw04;->j0:Z

    .line 143
    .line 144
    invoke-virtual {p1, v3, v0, p0}, Lil6;->f(Lbq;Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    if-ne p0, v6, :cond_b

    .line 149
    .line 150
    move-object v1, v6

    .line 151
    :cond_b
    :goto_3
    return-object v1

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
