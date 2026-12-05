.class public final Lus1;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:B

.field public synthetic k0:Z

.field public final synthetic l0:Lxs1;

.field public final synthetic m0:I

.field public n0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lxs1;ILek1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lus1;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Lus1;->l0:Lxs1;

    .line 4
    .line 5
    iput p2, p0, Lus1;->m0:I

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
    iget-byte v0, p0, Lus1;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    check-cast p2, Lek1;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p2, p1}, Lus1;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lus1;

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lus1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lus1;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lus1;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lus1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 3

    .line 1
    iget-byte v0, p0, Lus1;->i0:B

    .line 2
    .line 3
    iget v1, p0, Lus1;->m0:I

    .line 4
    .line 5
    iget-object p0, p0, Lus1;->l0:Lxs1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lus1;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, p0, v1, p1, v2}, Lus1;-><init>(Lxs1;ILek1;B)V

    .line 14
    .line 15
    .line 16
    check-cast p2, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    iput-boolean p0, v0, Lus1;->k0:Z

    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_0
    new-instance v0, Lus1;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {v0, p0, v1, p1, v2}, Lus1;-><init>(Lxs1;ILek1;B)V

    .line 29
    .line 30
    .line 31
    check-cast p2, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    iput-boolean p0, v0, Lus1;->k0:Z

    .line 38
    .line 39
    return-object v0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lus1;->i0:B

    .line 2
    .line 3
    iget v1, p0, Lus1;->m0:I

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Ljm1;->X:Ljm1;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x2

    .line 11
    iget-object v6, p0, Lus1;->l0:Lxs1;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-byte v0, p0, Lus1;->j0:B

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    if-eq v0, v4, :cond_1

    .line 22
    .line 23
    if-ne v0, v5, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lus1;->n0:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-static {v2}, Lqi0;->p(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v3, v7

    .line 35
    goto :goto_3

    .line 36
    :cond_1
    iget-boolean v0, p0, Lus1;->k0:Z

    .line 37
    .line 38
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-boolean v0, p0, Lus1;->k0:Z

    .line 46
    .line 47
    iput-boolean v0, p0, Lus1;->k0:Z

    .line 48
    .line 49
    iput-byte v4, p0, Lus1;->j0:B

    .line 50
    .line 51
    iget-object p1, v6, Lxs1;->m0:Lsw8;

    .line 52
    .line 53
    invoke-virtual {p1}, Lsw8;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lyo2;

    .line 58
    .line 59
    new-instance v2, Lpr;

    .line 60
    .line 61
    const/4 v4, 0x3

    .line 62
    const/16 v8, 0x9

    .line 63
    .line 64
    invoke-direct {v2, v4, v7, v8}, Lpr;-><init>(ILek1;B)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v2, p0}, Lyo2;->a(Lpr;Lfk1;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v3, :cond_3

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    :goto_0
    if-eqz v0, :cond_5

    .line 75
    .line 76
    invoke-virtual {v6}, Lxs1;->b()Ln58;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object p1, p0, Lus1;->n0:Ljava/lang/Object;

    .line 81
    .line 82
    iput-byte v5, p0, Lus1;->j0:B

    .line 83
    .line 84
    invoke-virtual {v0}, Ln58;->a()Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    if-ne p0, v3, :cond_4

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_4
    move-object v9, p1

    .line 92
    move-object p1, p0

    .line 93
    move-object p0, v9

    .line 94
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    move-object p1, p0

    .line 101
    :cond_5
    new-instance v3, Lsr1;

    .line 102
    .line 103
    if-eqz p1, :cond_6

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    goto :goto_2

    .line 110
    :cond_6
    const/4 p0, 0x0

    .line 111
    :goto_2
    invoke-direct {v3, p0, v1, p1}, Lsr1;-><init>(IILjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :goto_3
    return-object v3

    .line 115
    :pswitch_0
    iget-byte v0, p0, Lus1;->j0:B

    .line 116
    .line 117
    if-eqz v0, :cond_9

    .line 118
    .line 119
    if-eq v0, v4, :cond_8

    .line 120
    .line 121
    if-ne v0, v5, :cond_7

    .line 122
    .line 123
    iget-boolean v0, p0, Lus1;->k0:Z

    .line 124
    .line 125
    iget-object p0, p0, Lus1;->n0:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p0, Ljava/lang/Throwable;

    .line 128
    .line 129
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_7
    invoke-static {v2}, Lqi0;->p(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    move-object v3, v7

    .line 137
    goto :goto_8

    .line 138
    :cond_8
    iget-boolean v0, p0, Lus1;->k0:Z

    .line 139
    .line 140
    :try_start_0
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    .line 142
    .line 143
    goto :goto_4

    .line 144
    :catchall_0
    move-exception p1

    .line 145
    goto :goto_5

    .line 146
    :cond_9
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    iget-boolean v0, p0, Lus1;->k0:Z

    .line 150
    .line 151
    :try_start_1
    iput-boolean v0, p0, Lus1;->k0:Z

    .line 152
    .line 153
    iput-byte v4, p0, Lus1;->j0:B

    .line 154
    .line 155
    invoke-virtual {v6, v0, p0}, Lxs1;->g(ZLfk1;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    if-ne p1, v3, :cond_a

    .line 160
    .line 161
    goto :goto_8

    .line 162
    :cond_a
    :goto_4
    check-cast p1, Llj8;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 163
    .line 164
    goto :goto_7

    .line 165
    :goto_5
    if-eqz v0, :cond_c

    .line 166
    .line 167
    invoke-virtual {v6}, Lxs1;->b()Ln58;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    iput-object p1, p0, Lus1;->n0:Ljava/lang/Object;

    .line 172
    .line 173
    iput-boolean v0, p0, Lus1;->k0:Z

    .line 174
    .line 175
    iput-byte v5, p0, Lus1;->j0:B

    .line 176
    .line 177
    invoke-virtual {v1}, Ln58;->a()Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    if-ne p0, v3, :cond_b

    .line 182
    .line 183
    goto :goto_8

    .line 184
    :cond_b
    move-object v9, p1

    .line 185
    move-object p1, p0

    .line 186
    move-object p0, v9

    .line 187
    :goto_6
    check-cast p1, Ljava/lang/Number;

    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    move-object p1, p0

    .line 194
    :cond_c
    new-instance p0, Lr67;

    .line 195
    .line 196
    invoke-direct {p0, p1, v1}, Lr67;-><init>(Ljava/lang/Throwable;I)V

    .line 197
    .line 198
    .line 199
    move-object p1, p0

    .line 200
    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    new-instance v3, Lg76;

    .line 205
    .line 206
    invoke-direct {v3, p1, p0}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :goto_8
    return-object v3

    .line 210
    nop

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
