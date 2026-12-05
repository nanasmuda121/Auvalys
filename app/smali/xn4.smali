.class public final Lxn4;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic i0:B

.field public j0:Z

.field public final synthetic k0:Ljava/lang/String;

.field public final synthetic l0:Lpr4;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lpr4;Lek1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lxn4;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Lxn4;->k0:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lxn4;->l0:Lpr4;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p3}, Lvt8;-><init>(ILek1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lxn4;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object v2, p0, Lxn4;->l0:Lpr4;

    .line 6
    .line 7
    iget-object p0, p0, Lxn4;->k0:Ljava/lang/String;

    .line 8
    .line 9
    check-cast p1, Lek1;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v0, Lxn4;

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    invoke-direct {v0, p0, v2, p1, v3}, Lxn4;-><init>(Ljava/lang/String;Lpr4;Lek1;B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lxn4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    new-instance v0, Lxn4;

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-direct {v0, p0, v2, p1, v3}, Lxn4;-><init>(Ljava/lang/String;Lpr4;Lek1;B)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lxn4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    new-instance v0, Lxn4;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-direct {v0, p0, v2, p1, v3}, Lxn4;-><init>(Ljava/lang/String;Lpr4;Lek1;B)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lxn4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lxn4;->i0:B

    .line 2
    .line 3
    const-string v1, "report"

    .line 4
    .line 5
    iget-object v2, p0, Lxn4;->l0:Lpr4;

    .line 6
    .line 7
    iget-object v3, p0, Lxn4;->k0:Ljava/lang/String;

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
    iget-boolean v0, p0, Lxn4;->j0:Z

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
    goto :goto_1

    .line 28
    :cond_0
    invoke-static {v5}, Lqi0;->p(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object p1, v4

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lsl4;->a:Lsl4;

    .line 37
    .line 38
    iget-object v0, v2, Lpr4;->c:Ljava/util/List;

    .line 39
    .line 40
    invoke-static {v0}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/lang/String;

    .line 45
    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move-object v1, v0

    .line 50
    :goto_0
    iput-boolean v7, p0, Lxn4;->j0:Z

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-virtual {p1, v3, v0, v1, p0}, Lsl4;->e(Ljava/lang/String;ILjava/lang/String;Lvt8;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v6, :cond_3

    .line 58
    .line 59
    move-object p1, v6

    .line 60
    :cond_3
    :goto_1
    return-object p1

    .line 61
    :pswitch_0
    iget-boolean v0, p0, Lxn4;->j0:Z

    .line 62
    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    if-ne v0, v7, :cond_4

    .line 66
    .line 67
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    invoke-static {v5}, Lqi0;->p(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    move-object p1, v4

    .line 75
    goto :goto_3

    .line 76
    :cond_5
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    sget-object p1, Lsl4;->a:Lsl4;

    .line 80
    .line 81
    iget-object v0, v2, Lpr4;->c:Ljava/util/List;

    .line 82
    .line 83
    invoke-static {v0}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Ljava/lang/String;

    .line 88
    .line 89
    if-nez v0, :cond_6

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_6
    move-object v1, v0

    .line 93
    :goto_2
    iput-boolean v7, p0, Lxn4;->j0:Z

    .line 94
    .line 95
    const/16 v0, 0x5a0

    .line 96
    .line 97
    invoke-virtual {p1, v3, v0, v1, p0}, Lsl4;->e(Ljava/lang/String;ILjava/lang/String;Lvt8;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-ne p1, v6, :cond_7

    .line 102
    .line 103
    move-object p1, v6

    .line 104
    :cond_7
    :goto_3
    return-object p1

    .line 105
    :pswitch_1
    iget-boolean v0, p0, Lxn4;->j0:Z

    .line 106
    .line 107
    if-eqz v0, :cond_9

    .line 108
    .line 109
    if-ne v0, v7, :cond_8

    .line 110
    .line 111
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_8
    invoke-static {v5}, Lqi0;->p(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    move-object p1, v4

    .line 119
    goto :goto_5

    .line 120
    :cond_9
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    sget-object p1, Lsl4;->a:Lsl4;

    .line 124
    .line 125
    iget-object v0, v2, Lpr4;->c:Ljava/util/List;

    .line 126
    .line 127
    invoke-static {v0}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Ljava/lang/String;

    .line 132
    .line 133
    if-nez v0, :cond_a

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_a
    move-object v1, v0

    .line 137
    :goto_4
    iput-boolean v7, p0, Lxn4;->j0:Z

    .line 138
    .line 139
    const/16 v0, 0x3c

    .line 140
    .line 141
    invoke-virtual {p1, v3, v0, v1, p0}, Lsl4;->e(Ljava/lang/String;ILjava/lang/String;Lvt8;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-ne p1, v6, :cond_b

    .line 146
    .line 147
    move-object p1, v6

    .line 148
    :cond_b
    :goto_5
    return-object p1

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
