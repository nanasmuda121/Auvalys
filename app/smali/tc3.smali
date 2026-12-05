.class public final Ltc3;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:Z

.field public final synthetic k0:Z

.field public final synthetic l0:Laj0;


# direct methods
.method public synthetic constructor <init>(ZLaj0;Lek1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ltc3;->i0:B

    .line 2
    .line 3
    iput-boolean p1, p0, Ltc3;->k0:Z

    .line 4
    .line 5
    iput-object p2, p0, Ltc3;->l0:Laj0;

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
    iget-byte v0, p0, Ltc3;->i0:B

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
    invoke-virtual {p0, p2, p1}, Ltc3;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ltc3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ltc3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ltc3;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ltc3;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ltc3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Ltc3;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ltc3;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Ltc3;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 2

    .line 1
    iget-byte p2, p0, Ltc3;->i0:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Ltc3;

    .line 7
    .line 8
    iget-object v0, p0, Ltc3;->l0:Laj0;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    iget-boolean p0, p0, Ltc3;->k0:Z

    .line 12
    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Ltc3;-><init>(ZLaj0;Lek1;B)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Ltc3;

    .line 18
    .line 19
    iget-object v0, p0, Ltc3;->l0:Laj0;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iget-boolean p0, p0, Ltc3;->k0:Z

    .line 23
    .line 24
    invoke-direct {p2, p0, v0, p1, v1}, Ltc3;-><init>(ZLaj0;Lek1;B)V

    .line 25
    .line 26
    .line 27
    return-object p2

    .line 28
    :pswitch_1
    new-instance p2, Ltc3;

    .line 29
    .line 30
    iget-object v0, p0, Ltc3;->l0:Laj0;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iget-boolean p0, p0, Ltc3;->k0:Z

    .line 34
    .line 35
    invoke-direct {p2, p0, v0, p1, v1}, Ltc3;-><init>(ZLaj0;Lek1;B)V

    .line 36
    .line 37
    .line 38
    return-object p2

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Ltc3;->i0:B

    .line 2
    .line 3
    const-string v1, ": "

    .line 4
    .line 5
    const-string v2, "home: "

    .line 6
    .line 7
    const-string v3, "Auvalys"

    .line 8
    .line 9
    iget-object v4, p0, Ltc3;->l0:Laj0;

    .line 10
    .line 11
    iget-boolean v5, p0, Ltc3;->k0:Z

    .line 12
    .line 13
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    sget-object v7, Ljm1;->X:Ljm1;

    .line 16
    .line 17
    const/4 v8, 0x1

    .line 18
    const/4 v9, 0x0

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-boolean v0, p0, Ltc3;->j0:Z

    .line 23
    .line 24
    sget-object v10, Lge2;->X:Lge2;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    if-ne v0, v8, :cond_0

    .line 29
    .line 30
    :try_start_0
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception p0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    invoke-static {v6}, Lqi0;->p(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    move-object v7, v9

    .line 40
    goto :goto_4

    .line 41
    :cond_2
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    if-eqz v5, :cond_4

    .line 45
    .line 46
    :try_start_1
    sget-object p1, Lbd3;->a:Lbd3;

    .line 47
    .line 48
    iput-boolean v8, p0, Ltc3;->j0:Z

    .line 49
    .line 50
    invoke-virtual {p1, v4, p0}, Lbd3;->a(Laj0;Lfk1;)Ljava/io/Serializable;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v7, :cond_3

    .line 55
    .line 56
    goto :goto_4

    .line 57
    :cond_3
    :goto_0
    check-cast p1, Ljava/util/List;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 58
    .line 59
    move-object v9, p1

    .line 60
    goto :goto_2

    .line 61
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {v2, p1, v1, p0, v3}, Lfo0;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :goto_2
    if-nez v9, :cond_1

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :catch_1
    move-exception p0

    .line 80
    throw p0

    .line 81
    :cond_4
    :goto_3
    move-object v7, v10

    .line 82
    :goto_4
    return-object v7

    .line 83
    :pswitch_0
    iget-boolean v0, p0, Ltc3;->j0:Z

    .line 84
    .line 85
    if-eqz v0, :cond_7

    .line 86
    .line 87
    if-ne v0, v8, :cond_5

    .line 88
    .line 89
    :try_start_2
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 90
    .line 91
    .line 92
    goto :goto_6

    .line 93
    :catch_2
    move-exception p0

    .line 94
    goto :goto_8

    .line 95
    :cond_5
    invoke-static {v6}, Lqi0;->p(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_6
    :goto_5
    move-object v7, v9

    .line 99
    goto :goto_9

    .line 100
    :cond_7
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    if-eqz v5, :cond_6

    .line 104
    .line 105
    :try_start_3
    sget-object p1, Lbe4;->l0:Lbe4;

    .line 106
    .line 107
    iput-boolean v8, p0, Ltc3;->j0:Z

    .line 108
    .line 109
    invoke-virtual {v4, p1, p0}, Laj0;->O0(Lbe4;Lfk1;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-ne p1, v7, :cond_8

    .line 114
    .line 115
    goto :goto_9

    .line 116
    :cond_8
    :goto_6
    check-cast p1, Ld14;

    .line 117
    .line 118
    iget-object p0, p1, Ld14;->b:Ljava/util/ArrayList;

    .line 119
    .line 120
    new-instance v7, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    const/4 v0, 0x0

    .line 130
    :cond_9
    :goto_7
    if-ge v0, p1, :cond_a

    .line 131
    .line 132
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    add-int/lit8 v0, v0, 0x1

    .line 137
    .line 138
    instance-of v5, v4, Lnj6;

    .line 139
    .line 140
    if-eqz v5, :cond_9

    .line 141
    .line 142
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 143
    .line 144
    .line 145
    goto :goto_7

    .line 146
    :goto_8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-static {v2, p1, v1, p0, v3}, Lfo0;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto :goto_5

    .line 162
    :catch_3
    move-exception p0

    .line 163
    throw p0

    .line 164
    :cond_a
    :goto_9
    return-object v7

    .line 165
    :pswitch_1
    iget-boolean v0, p0, Ltc3;->j0:Z

    .line 166
    .line 167
    if-eqz v0, :cond_d

    .line 168
    .line 169
    if-ne v0, v8, :cond_b

    .line 170
    .line 171
    :try_start_4
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 172
    .line 173
    .line 174
    goto :goto_b

    .line 175
    :catch_4
    move-exception p0

    .line 176
    goto :goto_c

    .line 177
    :cond_b
    invoke-static {v6}, Lqi0;->p(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_c
    :goto_a
    move-object v7, v9

    .line 181
    goto :goto_d

    .line 182
    :cond_d
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    if-eqz v5, :cond_c

    .line 186
    .line 187
    :try_start_5
    const-string p1, "SE"

    .line 188
    .line 189
    iput-boolean v8, p0, Ltc3;->j0:Z

    .line 190
    .line 191
    invoke-virtual {v4, p1, p0}, Laj0;->W0(Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    if-ne p1, v7, :cond_e

    .line 196
    .line 197
    goto :goto_d

    .line 198
    :cond_e
    :goto_b
    check-cast p1, Lpk6;

    .line 199
    .line 200
    iget-object v7, p1, Lpk6;->d:Ljava/util/ArrayList;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 201
    .line 202
    goto :goto_d

    .line 203
    :goto_c
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    invoke-static {v2, p1, v1, p0, v3}, Lfo0;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    goto :goto_a

    .line 219
    :catch_5
    move-exception p0

    .line 220
    throw p0

    .line 221
    :goto_d
    return-object v7

    .line 222
    nop

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
