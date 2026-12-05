.class public final Lk56;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:Z

.field public synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Landroid/content/Context;

.field public final synthetic m0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Lek1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lk56;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Lk56;->l0:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Lk56;->m0:Ljava/lang/String;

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
    iget-byte v0, p0, Lk56;->i0:B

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
    invoke-virtual {p0, p2, p1}, Lk56;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lk56;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lk56;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lk56;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lk56;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lk56;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte v0, p0, Lk56;->i0:B

    .line 2
    .line 3
    iget-object v1, p0, Lk56;->m0:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lk56;->l0:Landroid/content/Context;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lk56;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, p0, v1, p1, v2}, Lk56;-><init>(Landroid/content/Context;Ljava/lang/String;Lek1;B)V

    .line 14
    .line 15
    .line 16
    iput-object p2, v0, Lk56;->k0:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lk56;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, p0, v1, p1, v2}, Lk56;-><init>(Landroid/content/Context;Ljava/lang/String;Lek1;B)V

    .line 23
    .line 24
    .line 25
    iput-object p2, v0, Lk56;->k0:Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget-byte v0, p0, Lk56;->i0:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lk56;->k0:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lim1;

    .line 13
    .line 14
    sget-object v0, Ljm1;->X:Ljm1;

    .line 15
    .line 16
    iget-boolean v4, p0, Lk56;->j0:Z

    .line 17
    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    if-ne v4, v2, :cond_0

    .line 21
    .line 22
    :try_start_0
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v1}, Lqi0;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lk56;->l0:Landroid/content/Context;

    .line 34
    .line 35
    iget-object v1, p0, Lk56;->m0:Ljava/lang/String;

    .line 36
    .line 37
    :try_start_1
    invoke-static {p1}, Ly76;->D(Landroid/content/Context;)Lbq;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v4}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v4}, Lcom/auvalys/music/core/db/AuvalysDatabase;->A()Lvb8;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v4, v1}, Lvb8;->g(Ljava/lang/String;)Llt2;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    new-instance v5, Lid;

    .line 54
    .line 55
    const/16 v6, 0xb

    .line 56
    .line 57
    invoke-direct {v5, v4, v6}, Lid;-><init>(Llt2;B)V

    .line 58
    .line 59
    .line 60
    invoke-static {v5}, Ll80;->F(Ljs2;)Ljs2;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    new-instance v5, Ldk0;

    .line 65
    .line 66
    const/16 v6, 0x12

    .line 67
    .line 68
    invoke-direct {v5, v1, p1, v6}, Ldk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 69
    .line 70
    .line 71
    iput-object v3, p0, Lk56;->k0:Ljava/lang/Object;

    .line 72
    .line 73
    iput-boolean v2, p0, Lk56;->j0:Z

    .line 74
    .line 75
    invoke-interface {v4, v5, p0}, Ljs2;->a(Lks2;Lek1;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    if-ne p0, v0, :cond_2

    .line 80
    .line 81
    move-object v3, v0

    .line 82
    goto :goto_1

    .line 83
    :catchall_0
    :cond_2
    :goto_0
    sget-object v3, Ldj9;->a:Ldj9;

    .line 84
    .line 85
    :goto_1
    return-object v3

    .line 86
    :pswitch_0
    sget-object v0, Ldj9;->a:Ldj9;

    .line 87
    .line 88
    const-string v4, "playlist:"

    .line 89
    .line 90
    iget-object v5, p0, Lk56;->k0:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v5, Lim1;

    .line 93
    .line 94
    sget-object v5, Ljm1;->X:Ljm1;

    .line 95
    .line 96
    iget-boolean v6, p0, Lk56;->j0:Z

    .line 97
    .line 98
    const/4 v7, 0x0

    .line 99
    if-eqz v6, :cond_4

    .line 100
    .line 101
    if-ne v6, v2, :cond_3

    .line 102
    .line 103
    :try_start_2
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 104
    .line 105
    .line 106
    goto :goto_5

    .line 107
    :catchall_1
    move-exception p1

    .line 108
    goto :goto_6

    .line 109
    :cond_3
    invoke-static {v1}, Lqi0;->p(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto/16 :goto_8

    .line 113
    .line 114
    :cond_4
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sget-object p1, Lsd0;->s:Lv2a;

    .line 118
    .line 119
    if-eqz p1, :cond_5

    .line 120
    .line 121
    invoke-virtual {p1}, Lv2a;->d()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_5

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_5
    move-object p1, v3

    .line 129
    :goto_2
    if-eqz p1, :cond_6

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_6
    move-object p1, v3

    .line 133
    :goto_3
    if-nez p1, :cond_8

    .line 134
    .line 135
    sget-object p1, Lio5;->a:Landroid/os/Handler;

    .line 136
    .line 137
    iget-object p0, p0, Lk56;->l0:Landroid/content/Context;

    .line 138
    .line 139
    const p1, 0x7f0f05fd

    .line 140
    .line 141
    .line 142
    new-array v1, v7, [Ljava/lang/Object;

    .line 143
    .line 144
    invoke-static {p0, p1, v1, v7}, Lio5;->a(Landroid/content/Context;I[Ljava/lang/Object;Z)V

    .line 145
    .line 146
    .line 147
    :cond_7
    :goto_4
    move-object v3, v0

    .line 148
    goto :goto_8

    .line 149
    :cond_8
    iget-object v1, p0, Lk56;->m0:Ljava/lang/String;

    .line 150
    .line 151
    :try_start_3
    new-instance v6, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    iput-object v3, p0, Lk56;->k0:Ljava/lang/Object;

    .line 164
    .line 165
    iput-boolean v2, p0, Lk56;->j0:Z

    .line 166
    .line 167
    invoke-virtual {p1, v1, v2, p0}, Lv2a;->i(Ljava/lang/String;ZLfk1;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 171
    if-ne p1, v5, :cond_9

    .line 172
    .line 173
    move-object v3, v5

    .line 174
    goto :goto_8

    .line 175
    :cond_9
    :goto_5
    move-object v1, v0

    .line 176
    goto :goto_7

    .line 177
    :goto_6
    new-instance v1, Ltg7;

    .line 178
    .line 179
    invoke-direct {v1, p1}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 180
    .line 181
    .line 182
    :goto_7
    iget-object p1, p0, Lk56;->l0:Landroid/content/Context;

    .line 183
    .line 184
    instance-of v2, v1, Ltg7;

    .line 185
    .line 186
    if-nez v2, :cond_a

    .line 187
    .line 188
    move-object v2, v1

    .line 189
    check-cast v2, Ldj9;

    .line 190
    .line 191
    sget-object v2, Lio5;->a:Landroid/os/Handler;

    .line 192
    .line 193
    const v2, 0x7f0f0605

    .line 194
    .line 195
    .line 196
    new-array v3, v7, [Ljava/lang/Object;

    .line 197
    .line 198
    invoke-static {p1, v2, v3, v7}, Lio5;->a(Landroid/content/Context;I[Ljava/lang/Object;Z)V

    .line 199
    .line 200
    .line 201
    :cond_a
    iget-object p0, p0, Lk56;->l0:Landroid/content/Context;

    .line 202
    .line 203
    invoke-static {v1}, Lug7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    if-eqz p1, :cond_7

    .line 208
    .line 209
    sget-object p1, Lio5;->a:Landroid/os/Handler;

    .line 210
    .line 211
    const p1, 0x7f0f05f8

    .line 212
    .line 213
    .line 214
    new-array v1, v7, [Ljava/lang/Object;

    .line 215
    .line 216
    invoke-static {p0, p1, v1, v7}, Lio5;->a(Landroid/content/Context;I[Ljava/lang/Object;Z)V

    .line 217
    .line 218
    .line 219
    goto :goto_4

    .line 220
    :goto_8
    return-object v3

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
