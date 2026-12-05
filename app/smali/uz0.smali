.class public final Luz0;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:Z

.field public final synthetic k0:J

.field public synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Ljava/lang/Object;

.field public final synthetic o0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbq;Lrb8;JLgs0;Lek1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Luz0;->i0:B

    .line 3
    .line 4
    iput-object p1, p0, Luz0;->l0:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Luz0;->m0:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Luz0;->n0:Ljava/lang/Object;

    .line 9
    .line 10
    iput-wide p4, p0, Luz0;->k0:J

    .line 11
    .line 12
    iput-object p6, p0, Luz0;->o0:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p7}, Lvt8;-><init>(ILek1;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Ldj1;Lyj9;Lhf0;JLek1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Luz0;->i0:B

    .line 20
    iput-object p1, p0, Luz0;->m0:Ljava/lang/Object;

    iput-object p2, p0, Luz0;->n0:Ljava/lang/Object;

    iput-object p3, p0, Luz0;->o0:Ljava/lang/Object;

    iput-wide p4, p0, Luz0;->k0:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lvt8;-><init>(ILek1;)V

    return-void
.end method

.method public constructor <init>(Lv2a;Ljava/lang/String;JLf13;Lh13;Lek1;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Luz0;->i0:B

    .line 19
    iput-object p1, p0, Luz0;->l0:Ljava/lang/Object;

    iput-object p2, p0, Luz0;->m0:Ljava/lang/Object;

    iput-wide p3, p0, Luz0;->k0:J

    iput-object p5, p0, Luz0;->n0:Ljava/lang/Object;

    iput-object p6, p0, Luz0;->o0:Ljava/lang/Object;

    invoke-direct {p0, v0, p7}, Lvt8;-><init>(ILek1;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Luz0;->i0:B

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
    invoke-virtual {p0, p2, p1}, Luz0;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Luz0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Luz0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Luz0;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Luz0;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Luz0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Luz0;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Luz0;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Luz0;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 13

    .line 1
    iget-byte v0, p0, Luz0;->i0:B

    .line 2
    .line 3
    iget-object v1, p0, Luz0;->o0:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Luz0;->n0:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Luz0;->m0:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v4, Luz0;

    .line 13
    .line 14
    iget-object p2, p0, Luz0;->l0:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v5, p2

    .line 17
    check-cast v5, Lv2a;

    .line 18
    .line 19
    move-object v6, v3

    .line 20
    check-cast v6, Ljava/lang/String;

    .line 21
    .line 22
    move-object v9, v2

    .line 23
    check-cast v9, Lf13;

    .line 24
    .line 25
    move-object v10, v1

    .line 26
    check-cast v10, Lh13;

    .line 27
    .line 28
    iget-wide v7, p0, Luz0;->k0:J

    .line 29
    .line 30
    move-object v11, p1

    .line 31
    invoke-direct/range {v4 .. v11}, Luz0;-><init>(Lv2a;Ljava/lang/String;JLf13;Lh13;Lek1;)V

    .line 32
    .line 33
    .line 34
    return-object v4

    .line 35
    :pswitch_0
    move-object v11, p1

    .line 36
    new-instance v5, Luz0;

    .line 37
    .line 38
    move-object v6, v3

    .line 39
    check-cast v6, Ldj1;

    .line 40
    .line 41
    move-object v7, v2

    .line 42
    check-cast v7, Lyj9;

    .line 43
    .line 44
    move-object v8, v1

    .line 45
    check-cast v8, Lhf0;

    .line 46
    .line 47
    iget-wide v9, p0, Luz0;->k0:J

    .line 48
    .line 49
    invoke-direct/range {v5 .. v11}, Luz0;-><init>(Ldj1;Lyj9;Lhf0;JLek1;)V

    .line 50
    .line 51
    .line 52
    iput-object p2, v5, Luz0;->l0:Ljava/lang/Object;

    .line 53
    .line 54
    return-object v5

    .line 55
    :pswitch_1
    move-object v11, p1

    .line 56
    new-instance v5, Luz0;

    .line 57
    .line 58
    iget-object p1, p0, Luz0;->l0:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v6, p1

    .line 61
    check-cast v6, Landroid/content/Context;

    .line 62
    .line 63
    move-object v7, v3

    .line 64
    check-cast v7, Lbq;

    .line 65
    .line 66
    move-object v8, v2

    .line 67
    check-cast v8, Lrb8;

    .line 68
    .line 69
    iget-wide v9, p0, Luz0;->k0:J

    .line 70
    .line 71
    check-cast v1, Lgs0;

    .line 72
    .line 73
    move-object v12, v11

    .line 74
    move-object v11, v1

    .line 75
    invoke-direct/range {v5 .. v12}, Luz0;-><init>(Landroid/content/Context;Lbq;Lrb8;JLgs0;Lek1;)V

    .line 76
    .line 77
    .line 78
    return-object v5

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    iget-byte v0, v6, Luz0;->i0:B

    .line 4
    .line 5
    sget-object v9, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    iget-object v1, v6, Luz0;->o0:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v2, v6, Luz0;->n0:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v3, v6, Luz0;->m0:Ljava/lang/Object;

    .line 12
    .line 13
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    sget-object v10, Ljm1;->X:Ljm1;

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    const/4 v7, 0x0

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-boolean v0, v6, Luz0;->j0:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    if-ne v0, v5, :cond_0

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    move-object/from16 v0, p1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {v4}, Lqi0;->p(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v0, v7

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, v6, Luz0;->l0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lv2a;

    .line 45
    .line 46
    sget-object v4, Lv2a;->c:Ljava/util/Map;

    .line 47
    .line 48
    iget-object v0, v0, Lv2a;->a:Lbq;

    .line 49
    .line 50
    iget-object v0, v0, Lbq;->f:Laj0;

    .line 51
    .line 52
    check-cast v3, Ljava/lang/String;

    .line 53
    .line 54
    move-object v4, v2

    .line 55
    check-cast v4, Lf13;

    .line 56
    .line 57
    check-cast v1, Lh13;

    .line 58
    .line 59
    iput-boolean v5, v6, Luz0;->j0:Z

    .line 60
    .line 61
    iget-object v0, v0, Laj0;->X:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lwq3;

    .line 64
    .line 65
    move-object v5, v1

    .line 66
    move-object v1, v3

    .line 67
    iget-wide v2, v6, Luz0;->k0:J

    .line 68
    .line 69
    invoke-virtual/range {v0 .. v6}, Lwq3;->e(Ljava/lang/String;JLf13;Lh13;Lfk1;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-ne v0, v10, :cond_2

    .line 74
    .line 75
    move-object v0, v10

    .line 76
    :cond_2
    :goto_0
    return-object v0

    .line 77
    :pswitch_0
    move-object v13, v3

    .line 78
    check-cast v13, Ldj1;

    .line 79
    .line 80
    iget-object v3, v13, Ldj1;->x0:Lye0;

    .line 81
    .line 82
    iget-boolean v0, v6, Luz0;->j0:Z

    .line 83
    .line 84
    const/4 v8, 0x0

    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    if-ne v0, v5, :cond_3

    .line 88
    .line 89
    :try_start_0
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :catchall_0
    move-exception v0

    .line 94
    goto :goto_4

    .line 95
    :catch_0
    move-exception v0

    .line 96
    move-object v7, v0

    .line 97
    goto :goto_3

    .line 98
    :cond_3
    invoke-static {v4}, Lqi0;->p(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    move-object v9, v7

    .line 102
    goto :goto_2

    .line 103
    :cond_4
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, v6, Luz0;->l0:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Lim1;

    .line 109
    .line 110
    invoke-interface {v0}, Lim1;->H()Lzl1;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0}, Ly12;->Z(Lzl1;)Lt14;

    .line 115
    .line 116
    .line 117
    move-result-object v17

    .line 118
    :try_start_1
    iput-boolean v5, v13, Ldj1;->A0:Z

    .line 119
    .line 120
    iget-object v0, v13, Ldj1;->t0:Ler7;

    .line 121
    .line 122
    sget-object v4, Lfr5;->X:Lfr5;

    .line 123
    .line 124
    new-instance v11, Lg81;

    .line 125
    .line 126
    move-object v12, v2

    .line 127
    check-cast v12, Lyj9;

    .line 128
    .line 129
    move-object v14, v1

    .line 130
    check-cast v14, Lhf0;

    .line 131
    .line 132
    iget-wide v1, v6, Luz0;->k0:J

    .line 133
    .line 134
    const/16 v18, 0x0

    .line 135
    .line 136
    move-wide v15, v1

    .line 137
    invoke-direct/range {v11 .. v18}, Lg81;-><init>(Lyj9;Ldj1;Lhf0;JLt14;Lek1;)V

    .line 138
    .line 139
    .line 140
    iput-boolean v5, v6, Luz0;->j0:Z

    .line 141
    .line 142
    invoke-virtual {v0, v4, v11, v6}, Ler7;->g(Lfr5;Lv13;Lfk1;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-ne v0, v10, :cond_5

    .line 147
    .line 148
    move-object v9, v10

    .line 149
    goto :goto_2

    .line 150
    :cond_5
    :goto_1
    invoke-virtual {v3}, Lye0;->b()V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 151
    .line 152
    .line 153
    iput-boolean v8, v13, Ldj1;->A0:Z

    .line 154
    .line 155
    invoke-virtual {v3, v7}, Lye0;->a(Ljava/util/concurrent/CancellationException;)V

    .line 156
    .line 157
    .line 158
    iput-boolean v8, v13, Ldj1;->y0:Z

    .line 159
    .line 160
    :goto_2
    return-object v9

    .line 161
    :goto_3
    :try_start_2
    throw v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 162
    :goto_4
    iput-boolean v8, v13, Ldj1;->A0:Z

    .line 163
    .line 164
    invoke-virtual {v3, v7}, Lye0;->a(Ljava/util/concurrent/CancellationException;)V

    .line 165
    .line 166
    .line 167
    iput-boolean v8, v13, Ldj1;->y0:Z

    .line 168
    .line 169
    throw v0

    .line 170
    :pswitch_1
    iget-boolean v0, v6, Luz0;->j0:Z

    .line 171
    .line 172
    if-eqz v0, :cond_7

    .line 173
    .line 174
    if-ne v0, v5, :cond_6

    .line 175
    .line 176
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_6
    invoke-static {v4}, Lqi0;->p(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    move-object v9, v7

    .line 184
    goto :goto_5

    .line 185
    :cond_7
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    sget-object v0, Lvz0;->a:Lvz0;

    .line 189
    .line 190
    iget-object v4, v6, Luz0;->l0:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v4, Landroid/content/Context;

    .line 193
    .line 194
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    check-cast v3, Lbq;

    .line 202
    .line 203
    check-cast v2, Lrb8;

    .line 204
    .line 205
    check-cast v1, Lgs0;

    .line 206
    .line 207
    iput-boolean v5, v6, Luz0;->j0:Z

    .line 208
    .line 209
    move-object v7, v1

    .line 210
    move-object v1, v4

    .line 211
    iget-wide v4, v6, Luz0;->k0:J

    .line 212
    .line 213
    move-object v6, v7

    .line 214
    const/4 v7, 0x1

    .line 215
    move-object v8, v3

    .line 216
    move-object v3, v2

    .line 217
    move-object v2, v8

    .line 218
    move-object/from16 v8, p0

    .line 219
    .line 220
    invoke-virtual/range {v0 .. v8}, Lvz0;->c(Landroid/content/Context;Lbq;Lrb8;JLgs0;ZLfk1;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    if-ne v0, v10, :cond_8

    .line 225
    .line 226
    move-object v9, v10

    .line 227
    :cond_8
    :goto_5
    return-object v9

    .line 228
    nop

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
