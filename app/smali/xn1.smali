.class public final Lxn1;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:Z

.field public final synthetic k0:Lbq;

.field public final synthetic l0:Lzq5;

.field public final synthetic m0:Lzq5;


# direct methods
.method public synthetic constructor <init>(Lbq;Lzq5;Lzq5;Lek1;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lxn1;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Lxn1;->k0:Lbq;

    .line 4
    .line 5
    iput-object p2, p0, Lxn1;->l0:Lzq5;

    .line 6
    .line 7
    iput-object p3, p0, Lxn1;->m0:Lzq5;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lvt8;-><init>(ILek1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lxn1;->i0:B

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
    invoke-virtual {p0, p2, p1}, Lxn1;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lxn1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lxn1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lxn1;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lxn1;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lxn1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lxn1;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lxn1;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lxn1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 7

    .line 1
    iget-byte p2, p0, Lxn1;->i0:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lxn1;

    .line 7
    .line 8
    iget-object v3, p0, Lxn1;->m0:Lzq5;

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    iget-object v1, p0, Lxn1;->k0:Lbq;

    .line 12
    .line 13
    iget-object v2, p0, Lxn1;->l0:Lzq5;

    .line 14
    .line 15
    move-object v4, p1

    .line 16
    invoke-direct/range {v0 .. v5}, Lxn1;-><init>(Lbq;Lzq5;Lzq5;Lek1;B)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v5, p1

    .line 21
    new-instance v1, Lxn1;

    .line 22
    .line 23
    iget-object v4, p0, Lxn1;->m0:Lzq5;

    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    iget-object v2, p0, Lxn1;->k0:Lbq;

    .line 27
    .line 28
    iget-object v3, p0, Lxn1;->l0:Lzq5;

    .line 29
    .line 30
    invoke-direct/range {v1 .. v6}, Lxn1;-><init>(Lbq;Lzq5;Lzq5;Lek1;B)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_1
    move-object v5, p1

    .line 35
    new-instance v1, Lxn1;

    .line 36
    .line 37
    iget-object v4, p0, Lxn1;->m0:Lzq5;

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    iget-object v2, p0, Lxn1;->k0:Lbq;

    .line 41
    .line 42
    iget-object v3, p0, Lxn1;->l0:Lzq5;

    .line 43
    .line 44
    invoke-direct/range {v1 .. v6}, Lxn1;-><init>(Lbq;Lzq5;Lzq5;Lek1;B)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lxn1;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object v2, p0, Lxn1;->k0:Lbq;

    .line 6
    .line 7
    iget-object v3, p0, Lxn1;->m0:Lzq5;

    .line 8
    .line 9
    iget-object v4, p0, Lxn1;->l0:Lzq5;

    .line 10
    .line 11
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    sget-object v7, Ljm1;->X:Ljm1;

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    const/4 v9, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, Lxn1;->j0:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    if-ne v0, v8, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    move-object v0, p1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {v6}, Lqi0;->p(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v0, v9

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lil6;->a:Lil6;

    .line 40
    .line 41
    invoke-interface {v4}, Lpj8;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    move-object v1, v0

    .line 46
    check-cast v1, Ljava/lang/String;

    .line 47
    .line 48
    invoke-interface {v3}, Lpj8;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    iput-boolean v8, p0, Lxn1;->j0:Z

    .line 59
    .line 60
    iget-object v0, p0, Lxn1;->k0:Lbq;

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    const/4 v4, 0x0

    .line 64
    const/16 v6, 0x38

    .line 65
    .line 66
    move-object v5, p0

    .line 67
    invoke-static/range {v0 .. v6}, Lil6;->d(Lbq;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Lvt8;I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-ne v0, v7, :cond_2

    .line 72
    .line 73
    move-object v0, v7

    .line 74
    :cond_2
    :goto_0
    return-object v0

    .line 75
    :pswitch_0
    iget-boolean v0, p0, Lxn1;->j0:Z

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    if-ne v0, v8, :cond_3

    .line 80
    .line 81
    :try_start_0
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    move-object v0, p1

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    invoke-static {v6}, Lqi0;->p(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    move-object v1, v9

    .line 90
    goto :goto_2

    .line 91
    :cond_4
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :try_start_1
    iget-object v0, v2, Lbq;->f:Laj0;

    .line 95
    .line 96
    iput-boolean v8, p0, Lxn1;->j0:Z

    .line 97
    .line 98
    invoke-virtual {v0, v9, p0}, Laj0;->B0(Lg5a;Lfk1;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-ne v0, v7, :cond_5

    .line 103
    .line 104
    move-object v1, v7

    .line 105
    goto :goto_2

    .line 106
    :cond_5
    :goto_1
    check-cast v0, Lgb3;

    .line 107
    .line 108
    iget-object v2, v0, Lgb3;->a:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-interface {v4, v2}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, v0, Lgb3;->b:Ljava/lang/String;

    .line 114
    .line 115
    invoke-interface {v3, v0}, Lzq5;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :catch_0
    sget-object v0, Lge2;->X:Lge2;

    .line 120
    .line 121
    invoke-interface {v4, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :goto_2
    return-object v1

    .line 125
    :catch_1
    move-exception v0

    .line 126
    throw v0

    .line 127
    :pswitch_1
    iget-boolean v0, p0, Lxn1;->j0:Z

    .line 128
    .line 129
    if-eqz v0, :cond_7

    .line 130
    .line 131
    if-ne v0, v8, :cond_6

    .line 132
    .line 133
    :try_start_2
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_2
    .catch Lva8; {:try_start_2 .. :try_end_2} :catch_2

    .line 134
    .line 135
    .line 136
    move-object v0, p1

    .line 137
    goto :goto_3

    .line 138
    :catch_2
    move-exception v0

    .line 139
    goto :goto_4

    .line 140
    :cond_6
    invoke-static {v6}, Lqi0;->p(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    move-object v1, v9

    .line 144
    goto :goto_6

    .line 145
    :cond_7
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v4}, Lpj8;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Lhb8;

    .line 153
    .line 154
    if-eqz v0, :cond_a

    .line 155
    .line 156
    invoke-virtual {v0}, Lhb8;->a()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-ne v0, v8, :cond_a

    .line 161
    .line 162
    :try_start_3
    sget-object v0, Lt;->X0:Lt;

    .line 163
    .line 164
    iput-boolean v8, p0, Lxn1;->j0:Z

    .line 165
    .line 166
    const/16 v4, 0x32

    .line 167
    .line 168
    invoke-virtual {v0, v2, v9, v4, p0}, Lt;->p(Lbq;Ljava/lang/Long;ILfk1;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    if-ne v0, v7, :cond_8

    .line 173
    .line 174
    move-object v1, v7

    .line 175
    goto :goto_6

    .line 176
    :cond_8
    :goto_3
    check-cast v0, Lxo1;

    .line 177
    .line 178
    sget-object v2, Lbo1;->a:Le86;

    .line 179
    .line 180
    iget-object v2, v0, Lxo1;->a:Ljava/util/ArrayList;

    .line 181
    .line 182
    sget-object v4, Lbo1;->a:Le86;

    .line 183
    .line 184
    invoke-virtual {v4, v2}, Le86;->setValue(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    iget-object v0, v0, Lxo1;->b:Ljava/lang/Long;

    .line 188
    .line 189
    sget-object v2, Lbo1;->b:Le86;

    .line 190
    .line 191
    invoke-virtual {v2, v0}, Le86;->setValue(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v3, v9}, Lzq5;->setValue(Ljava/lang/Object;)V
    :try_end_3
    .catch Lva8; {:try_start_3 .. :try_end_3} :catch_2

    .line 195
    .line 196
    .line 197
    goto :goto_6

    .line 198
    :goto_4
    sget-object v2, Lon1;->a:[I

    .line 199
    .line 200
    iget-object v0, v0, Lva8;->X:Lgb8;

    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    aget v2, v2, v4

    .line 207
    .line 208
    if-ne v2, v8, :cond_9

    .line 209
    .line 210
    const v0, 0x7f0f0120

    .line 211
    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_9
    invoke-static {v0}, Lua8;->b(Lgb8;)I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    :goto_5
    new-instance v2, Ljava/lang/Integer;

    .line 219
    .line 220
    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v3, v2}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_a
    :goto_6
    return-object v1

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
