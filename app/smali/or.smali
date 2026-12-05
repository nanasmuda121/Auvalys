.class public final Lor;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:Z

.field public final synthetic k0:Laj0;


# direct methods
.method public synthetic constructor <init>(Laj0;Lek1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lor;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Lor;->k0:Laj0;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lvt8;-><init>(ILek1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lor;->i0:B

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
    invoke-virtual {p0, p2, p1}, Lor;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lor;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lor;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lor;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lor;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lor;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    sget-object p0, Ljm1;->X:Ljm1;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lor;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lor;

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Lor;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lor;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lor;

    .line 51
    .line 52
    invoke-virtual {p0, v1}, Lor;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 1

    .line 1
    iget-byte p2, p0, Lor;->i0:B

    .line 2
    .line 3
    iget-object p0, p0, Lor;->k0:Laj0;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lor;

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lor;-><init>(Laj0;Lek1;B)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lor;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-direct {p2, p0, p1, v0}, Lor;-><init>(Laj0;Lek1;B)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_1
    new-instance p2, Lor;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-direct {p2, p0, p1, v0}, Lor;-><init>(Laj0;Lek1;B)V

    .line 26
    .line 27
    .line 28
    return-object p2

    .line 29
    :pswitch_2
    new-instance p2, Lor;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-direct {p2, p0, p1, v0}, Lor;-><init>(Laj0;Lek1;B)V

    .line 33
    .line 34
    .line 35
    return-object p2

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lor;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object v2, p0, Lor;->k0:Laj0;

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
    iget-boolean v0, p0, Lor;->j0:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-ne v0, v5, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v3}, Lqi0;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object p1, v6

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v2, Laj0;->X:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Lcj4;

    .line 37
    .line 38
    iget-object p1, p1, Lcj4;->X:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lis1;

    .line 41
    .line 42
    invoke-interface {p1}, Lis1;->j()Ljs2;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-boolean v5, p0, Lor;->j0:Z

    .line 47
    .line 48
    invoke-static {p1, p0}, Ly12;->U(Ljs2;Lek1;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v4, :cond_2

    .line 53
    .line 54
    move-object p1, v4

    .line 55
    :cond_2
    :goto_0
    return-object p1

    .line 56
    :pswitch_0
    iget-boolean v0, p0, Lor;->j0:Z

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    if-eq v0, v5, :cond_3

    .line 61
    .line 62
    invoke-static {v3}, Lqi0;->p(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :goto_1
    move-object v4, v6

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, v2, Laj0;->Z:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p1, Ly67;

    .line 77
    .line 78
    new-instance v0, Lbj;

    .line 79
    .line 80
    const/16 v1, 0xc

    .line 81
    .line 82
    invoke-direct {v0, v2, v1}, Lbj;-><init>(Ljava/lang/Object;B)V

    .line 83
    .line 84
    .line 85
    iput-boolean v5, p0, Lor;->j0:Z

    .line 86
    .line 87
    iget-object p1, p1, Ly67;->X:Lqj8;

    .line 88
    .line 89
    invoke-interface {p1, v0, p0}, Ljs2;->a(Lks2;Lek1;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    if-ne p0, v4, :cond_5

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_5
    :goto_2
    invoke-static {}, Lju1;->j()V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :goto_3
    return-object v4

    .line 101
    :pswitch_1
    iget-boolean v0, p0, Lor;->j0:Z

    .line 102
    .line 103
    if-eqz v0, :cond_7

    .line 104
    .line 105
    if-ne v0, v5, :cond_6

    .line 106
    .line 107
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_6
    invoke-static {v3}, Lqi0;->p(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    move-object v1, v6

    .line 115
    goto :goto_5

    .line 116
    :cond_7
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    sget-object p1, Ldg6;->e:Ldu6;

    .line 120
    .line 121
    invoke-virtual {v2, p1}, Laj0;->q0(Ldu6;)Ljs2;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    sget-object v0, Ldg6;->f:Ldu6;

    .line 126
    .line 127
    invoke-virtual {v2, v0}, Laj0;->q0(Ldu6;)Ljs2;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    new-instance v2, Llg4;

    .line 132
    .line 133
    const/4 v3, 0x3

    .line 134
    const/4 v7, 0x2

    .line 135
    invoke-direct {v2, v3, v6, v7}, Llg4;-><init>(ILek1;B)V

    .line 136
    .line 137
    .line 138
    sget-object v3, La7;->q0:La7;

    .line 139
    .line 140
    iput-boolean v5, p0, Lor;->j0:Z

    .line 141
    .line 142
    new-array v7, v7, [Ljs2;

    .line 143
    .line 144
    const/4 v8, 0x0

    .line 145
    aput-object p1, v7, v8

    .line 146
    .line 147
    aput-object v0, v7, v5

    .line 148
    .line 149
    sget-object p1, Li40;->i0:Li40;

    .line 150
    .line 151
    new-instance v0, Lct2;

    .line 152
    .line 153
    const/4 v5, 0x4

    .line 154
    invoke-direct {v0, v2, v6, v5}, Lct2;-><init>(Lw13;Lek1;B)V

    .line 155
    .line 156
    .line 157
    invoke-static {p0, v3, p1, v0, v7}, Ly76;->s(Lek1;Lks2;Lf13;Lx13;[Ljs2;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    if-ne p0, v4, :cond_8

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_8
    move-object p0, v1

    .line 165
    :goto_4
    if-ne p0, v4, :cond_9

    .line 166
    .line 167
    move-object v1, v4

    .line 168
    :cond_9
    :goto_5
    return-object v1

    .line 169
    :pswitch_2
    iget-boolean v0, p0, Lor;->j0:Z

    .line 170
    .line 171
    if-eqz v0, :cond_b

    .line 172
    .line 173
    if-ne v0, v5, :cond_a

    .line 174
    .line 175
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_a
    invoke-static {v3}, Lqi0;->p(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    move-object v1, v6

    .line 183
    goto :goto_6

    .line 184
    :cond_b
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    sget-object p1, Lcz4;->b:Ldu6;

    .line 188
    .line 189
    invoke-virtual {v2, p1}, Laj0;->q0(Ldu6;)Ljs2;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    sget-object v0, La7;->h0:La7;

    .line 194
    .line 195
    iput-boolean v5, p0, Lor;->j0:Z

    .line 196
    .line 197
    invoke-interface {p1, v0, p0}, Ljs2;->a(Lks2;Lek1;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    if-ne p0, v4, :cond_c

    .line 202
    .line 203
    move-object v1, v4

    .line 204
    :cond_c
    :goto_6
    return-object v1

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
