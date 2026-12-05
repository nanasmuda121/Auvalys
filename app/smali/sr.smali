.class public final Lsr;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:Z

.field public final synthetic k0:Laj0;

.field public final synthetic l0:Lbq;


# direct methods
.method public synthetic constructor <init>(Laj0;Lbq;Lek1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lsr;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Lsr;->k0:Laj0;

    .line 4
    .line 5
    iput-object p2, p0, Lsr;->l0:Lbq;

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
    iget-byte v0, p0, Lsr;->i0:B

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
    invoke-virtual {p0, p2, p1}, Lsr;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lsr;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lsr;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lsr;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lsr;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lsr;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte p2, p0, Lsr;->i0:B

    .line 2
    .line 3
    iget-object v0, p0, Lsr;->l0:Lbq;

    .line 4
    .line 5
    iget-object p0, p0, Lsr;->k0:Laj0;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Lsr;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Lsr;-><init>(Laj0;Lbq;Lek1;B)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lsr;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p2, p0, v0, p1, v1}, Lsr;-><init>(Laj0;Lbq;Lek1;B)V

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
    .locals 12

    .line 1
    iget-byte v0, p0, Lsr;->i0:B

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    iget-object v2, p0, Lsr;->l0:Lbq;

    .line 5
    .line 6
    const/4 v3, 0x3

    .line 7
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v5, Ljm1;->X:Ljm1;

    .line 10
    .line 11
    iget-object v6, p0, Lsr;->k0:Laj0;

    .line 12
    .line 13
    sget-object v7, Ldj9;->a:Ldj9;

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x2

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x1

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-boolean v0, p0, Lsr;->j0:Z

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    if-ne v0, v11, :cond_1

    .line 27
    .line 28
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    move-object v5, v7

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static {v4}, Lqi0;->p(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v5, v10

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lij1;->a:Ldu6;

    .line 42
    .line 43
    invoke-virtual {v6, p1}, Laj0;->q0(Ldu6;)Ljs2;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    sget-object v0, Lij1;->b:Ldu6;

    .line 48
    .line 49
    invoke-virtual {v6, v0}, Laj0;->q0(Ldu6;)Ljs2;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v4, Lrr;

    .line 54
    .line 55
    invoke-direct {v4, v3, v10, v11}, Lrr;-><init>(ILek1;B)V

    .line 56
    .line 57
    .line 58
    new-instance v3, Lh6;

    .line 59
    .line 60
    const/4 v6, 0x5

    .line 61
    invoke-direct {v3, v2, v6}, Lh6;-><init>(Lbq;B)V

    .line 62
    .line 63
    .line 64
    iput-boolean v11, p0, Lsr;->j0:Z

    .line 65
    .line 66
    new-array v2, v9, [Ljs2;

    .line 67
    .line 68
    aput-object p1, v2, v8

    .line 69
    .line 70
    aput-object v0, v2, v11

    .line 71
    .line 72
    sget-object p1, Li40;->i0:Li40;

    .line 73
    .line 74
    new-instance v0, Lct2;

    .line 75
    .line 76
    invoke-direct {v0, v4, v10, v1}, Lct2;-><init>(Lw13;Lek1;B)V

    .line 77
    .line 78
    .line 79
    invoke-static {p0, v3, p1, v0, v2}, Ly76;->s(Lek1;Lks2;Lf13;Lx13;[Ljs2;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    if-ne p0, v5, :cond_3

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    move-object p0, v7

    .line 87
    :goto_0
    if-ne p0, v5, :cond_0

    .line 88
    .line 89
    :goto_1
    return-object v5

    .line 90
    :pswitch_0
    iget-boolean v0, p0, Lsr;->j0:Z

    .line 91
    .line 92
    if-eqz v0, :cond_6

    .line 93
    .line 94
    if-ne v0, v11, :cond_5

    .line 95
    .line 96
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    move-object v5, v7

    .line 100
    goto :goto_3

    .line 101
    :cond_5
    invoke-static {v4}, Lqi0;->p(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    move-object v5, v10

    .line 105
    goto :goto_3

    .line 106
    :cond_6
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    sget-object p1, Ljj1;->a:Ldu6;

    .line 110
    .line 111
    invoke-virtual {v6, p1}, Laj0;->q0(Ldu6;)Ljs2;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    sget-object v0, Ljj1;->b:Ldu6;

    .line 116
    .line 117
    invoke-virtual {v6, v0}, Laj0;->q0(Ldu6;)Ljs2;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    new-instance v4, Lrr;

    .line 122
    .line 123
    invoke-direct {v4, v3, v10, v8}, Lrr;-><init>(ILek1;B)V

    .line 124
    .line 125
    .line 126
    new-instance v3, Lh6;

    .line 127
    .line 128
    invoke-direct {v3, v2, v9}, Lh6;-><init>(Lbq;B)V

    .line 129
    .line 130
    .line 131
    iput-boolean v11, p0, Lsr;->j0:Z

    .line 132
    .line 133
    new-array v2, v9, [Ljs2;

    .line 134
    .line 135
    aput-object p1, v2, v8

    .line 136
    .line 137
    aput-object v0, v2, v11

    .line 138
    .line 139
    sget-object p1, Li40;->i0:Li40;

    .line 140
    .line 141
    new-instance v0, Lct2;

    .line 142
    .line 143
    invoke-direct {v0, v4, v10, v1}, Lct2;-><init>(Lw13;Lek1;B)V

    .line 144
    .line 145
    .line 146
    invoke-static {p0, v3, p1, v0, v2}, Ly76;->s(Lek1;Lks2;Lf13;Lx13;[Ljs2;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    if-ne p0, v5, :cond_7

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_7
    move-object p0, v7

    .line 154
    :goto_2
    if-ne p0, v5, :cond_4

    .line 155
    .line 156
    :goto_3
    return-object v5

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
