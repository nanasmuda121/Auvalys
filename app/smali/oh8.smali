.class public final Loh8;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:Z

.field public final synthetic k0:Lqh8;


# direct methods
.method public synthetic constructor <init>(Lqh8;Lek1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Loh8;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Loh8;->k0:Lqh8;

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
    iget-byte v0, p0, Loh8;->i0:B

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
    invoke-virtual {p0, p2, p1}, Loh8;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Loh8;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Loh8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Loh8;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Loh8;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Loh8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Loh8;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Loh8;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Loh8;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 1

    .line 1
    iget-byte p2, p0, Loh8;->i0:B

    .line 2
    .line 3
    iget-object p0, p0, Loh8;->k0:Lqh8;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Loh8;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p2, p0, p1, v0}, Loh8;-><init>(Lqh8;Lek1;B)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Loh8;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p2, p0, p1, v0}, Loh8;-><init>(Lqh8;Lek1;B)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_1
    new-instance p2, Loh8;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p2, p0, p1, v0}, Loh8;-><init>(Lqh8;Lek1;B)V

    .line 26
    .line 27
    .line 28
    return-object p2

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Loh8;->i0:B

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
    sget-object v0, Ljm1;->X:Ljm1;

    .line 11
    .line 12
    iget-boolean v4, p0, Loh8;->j0:Z

    .line 13
    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    if-ne v4, v2, :cond_0

    .line 17
    .line 18
    :try_start_0
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto :goto_5

    .line 24
    :catch_0
    move-exception p1

    .line 25
    goto :goto_1

    .line 26
    :catch_1
    move-exception p1

    .line 27
    goto :goto_4

    .line 28
    :cond_0
    invoke-static {v1}, Lqi0;->p(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_3

    .line 32
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :try_start_1
    sget-object p1, Lk;->e:Lig8;

    .line 36
    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    iget-object v1, p0, Loh8;->k0:Lqh8;

    .line 40
    .line 41
    iget-object v1, v1, Lqh8;->c:Ljava/lang/String;

    .line 42
    .line 43
    new-instance v4, Lz20;

    .line 44
    .line 45
    const/4 v5, 0x2

    .line 46
    invoke-direct {v4, v1, p1, v3, v5}, Lz20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 47
    .line 48
    .line 49
    new-instance p1, Lm6;

    .line 50
    .line 51
    const/16 v1, 0x8

    .line 52
    .line 53
    invoke-direct {p1, v4, v1}, Lm6;-><init>(Ljava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Lbj;

    .line 57
    .line 58
    iget-object v3, p0, Loh8;->k0:Lqh8;

    .line 59
    .line 60
    const/16 v4, 0xd

    .line 61
    .line 62
    invoke-direct {v1, v3, v4}, Lbj;-><init>(Ljava/lang/Object;B)V

    .line 63
    .line 64
    .line 65
    iput-boolean v2, p0, Loh8;->j0:Z

    .line 66
    .line 67
    invoke-virtual {p1, v1, p0}, Lm6;->a(Lks2;Lek1;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    if-ne p1, v0, :cond_2

    .line 72
    .line 73
    move-object v3, v0

    .line 74
    goto :goto_3

    .line 75
    :cond_2
    :goto_0
    iget-object p1, p0, Loh8;->k0:Lqh8;

    .line 76
    .line 77
    iget-object p1, p1, Lqh8;->k:Le86;

    .line 78
    .line 79
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Le86;->setValue(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Loh8;->k0:Lqh8;

    .line 85
    .line 86
    iput-boolean v2, p0, Lqh8;->q:Z

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    :try_start_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 90
    .line 91
    const-string v0, "Spotify not started"

    .line 92
    .line 93
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 97
    :goto_1
    :try_start_3
    iget-object v0, p0, Loh8;->k0:Lqh8;

    .line 98
    .line 99
    iget-object v0, v0, Lqh8;->o:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_2

    .line 106
    .line 107
    iget-object v0, p0, Loh8;->k0:Lqh8;

    .line 108
    .line 109
    sget-object v1, Lsh8;->Z:Lww6;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-static {p1}, Lww6;->p(Ljava/lang/Exception;)Lsh8;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iget-object v0, v0, Lqh8;->l:Le86;

    .line 119
    .line 120
    invoke-virtual {v0, p1}, Le86;->setValue(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :goto_2
    sget-object v3, Ldj9;->a:Ldj9;

    .line 125
    .line 126
    :goto_3
    return-object v3

    .line 127
    :goto_4
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 128
    :goto_5
    iget-object v0, p0, Loh8;->k0:Lqh8;

    .line 129
    .line 130
    iget-object v0, v0, Lqh8;->k:Le86;

    .line 131
    .line 132
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iget-object p0, p0, Loh8;->k0:Lqh8;

    .line 138
    .line 139
    iput-boolean v2, p0, Lqh8;->q:Z

    .line 140
    .line 141
    throw p1

    .line 142
    :pswitch_0
    sget-object v0, Ljm1;->X:Ljm1;

    .line 143
    .line 144
    iget-boolean v4, p0, Loh8;->j0:Z

    .line 145
    .line 146
    if-eqz v4, :cond_5

    .line 147
    .line 148
    if-ne v4, v2, :cond_4

    .line 149
    .line 150
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    goto :goto_6

    .line 154
    :cond_4
    invoke-static {v1}, Lqi0;->p(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto :goto_7

    .line 158
    :cond_5
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Loh8;->k0:Lqh8;

    .line 162
    .line 163
    iput-boolean v2, p0, Loh8;->j0:Z

    .line 164
    .line 165
    invoke-virtual {p1, p0}, Lqh8;->f(Lfk1;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    if-ne p0, v0, :cond_6

    .line 170
    .line 171
    move-object v3, v0

    .line 172
    goto :goto_7

    .line 173
    :cond_6
    :goto_6
    sget-object v3, Ldj9;->a:Ldj9;

    .line 174
    .line 175
    :goto_7
    return-object v3

    .line 176
    :pswitch_1
    sget-object v0, Ljm1;->X:Ljm1;

    .line 177
    .line 178
    iget-boolean v4, p0, Loh8;->j0:Z

    .line 179
    .line 180
    if-eqz v4, :cond_8

    .line 181
    .line 182
    if-ne v4, v2, :cond_7

    .line 183
    .line 184
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    goto :goto_8

    .line 188
    :cond_7
    invoke-static {v1}, Lqi0;->p(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    goto :goto_9

    .line 192
    :cond_8
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    iget-object p1, p0, Loh8;->k0:Lqh8;

    .line 196
    .line 197
    iput-boolean v2, p0, Loh8;->j0:Z

    .line 198
    .line 199
    invoke-virtual {p1, p0}, Lqh8;->d(Lfk1;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    if-ne p0, v0, :cond_9

    .line 204
    .line 205
    move-object v3, v0

    .line 206
    goto :goto_9

    .line 207
    :cond_9
    :goto_8
    sget-object v3, Ldj9;->a:Ldj9;

    .line 208
    .line 209
    :goto_9
    return-object v3

    .line 210
    nop

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
