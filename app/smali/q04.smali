.class public final Lq04;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public i0:J

.field public j0:B

.field public synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Lbq;

.field public final synthetic m0:Ljava/lang/String;

.field public final synthetic n0:Ljava/lang/String;

.field public final synthetic o0:Landroid/content/Context;

.field public final synthetic p0:Z

.field public final synthetic q0:Lzq5;


# direct methods
.method public constructor <init>(Lbq;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;ZLzq5;Lek1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq04;->l0:Lbq;

    .line 2
    .line 3
    iput-object p2, p0, Lq04;->m0:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lq04;->n0:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lq04;->o0:Landroid/content/Context;

    .line 8
    .line 9
    iput-boolean p5, p0, Lq04;->p0:Z

    .line 10
    .line 11
    iput-object p6, p0, Lq04;->q0:Lzq5;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lvt8;-><init>(ILek1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lim1;

    .line 2
    .line 3
    check-cast p2, Lek1;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lq04;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lq04;

    .line 10
    .line 11
    sget-object p1, Ldj9;->a:Ldj9;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lq04;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 8

    .line 1
    new-instance v0, Lq04;

    .line 2
    .line 3
    iget-boolean v5, p0, Lq04;->p0:Z

    .line 4
    .line 5
    iget-object v6, p0, Lq04;->q0:Lzq5;

    .line 6
    .line 7
    iget-object v1, p0, Lq04;->l0:Lbq;

    .line 8
    .line 9
    iget-object v2, p0, Lq04;->m0:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lq04;->n0:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lq04;->o0:Landroid/content/Context;

    .line 14
    .line 15
    move-object v7, p1

    .line 16
    invoke-direct/range {v0 .. v7}, Lq04;-><init>(Lbq;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;ZLzq5;Lek1;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, v0, Lq04;->k0:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v2, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object v0, v1, Lq04;->k0:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lim1;

    .line 8
    .line 9
    sget-object v3, Ljm1;->X:Ljm1;

    .line 10
    .line 11
    iget-byte v4, v1, Lq04;->j0:B

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x2

    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v8, 0x0

    .line 17
    if-eqz v4, :cond_2

    .line 18
    .line 19
    if-eq v4, v7, :cond_1

    .line 20
    .line 21
    if-ne v4, v6, :cond_0

    .line 22
    .line 23
    :try_start_0
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    goto/16 :goto_a

    .line 27
    .line 28
    :catchall_0
    move-exception v0

    .line 29
    goto/16 :goto_b

    .line 30
    .line 31
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v8

    .line 37
    :cond_1
    iget-wide v9, v1, Lq04;->i0:J

    .line 38
    .line 39
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_6

    .line 43
    .line 44
    :cond_2
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v4, v1, Lq04;->l0:Lbq;

    .line 48
    .line 49
    invoke-virtual {v4}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v4}, Lcom/auvalys/music/core/db/AuvalysDatabase;->x()Lvm6;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 58
    .line 59
    .line 60
    move-result-wide v9

    .line 61
    iget-object v11, v1, Lq04;->q0:Lzq5;

    .line 62
    .line 63
    invoke-interface {v11}, Lpj8;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    check-cast v11, Lwm6;

    .line 68
    .line 69
    if-nez v11, :cond_6

    .line 70
    .line 71
    iget-object v13, v1, Lq04;->m0:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v11, v1, Lq04;->n0:Ljava/lang/String;

    .line 74
    .line 75
    if-eqz v11, :cond_5

    .line 76
    .line 77
    invoke-static {v11}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v12

    .line 81
    if-nez v12, :cond_3

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    move-object v11, v8

    .line 85
    :goto_0
    if-nez v11, :cond_4

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    :goto_1
    move-object v14, v11

    .line 89
    goto :goto_3

    .line 90
    :cond_5
    :goto_2
    iget-object v11, v1, Lq04;->o0:Landroid/content/Context;

    .line 91
    .line 92
    const v12, 0x7f0f0621

    .line 93
    .line 94
    .line 95
    invoke-virtual {v11, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :goto_3
    new-instance v12, Lwm6;

    .line 104
    .line 105
    const/4 v15, 0x0

    .line 106
    const/16 v16, 0x0

    .line 107
    .line 108
    const/16 v17, 0x0

    .line 109
    .line 110
    const/16 v18, 0x0

    .line 111
    .line 112
    const-wide/16 v19, 0x0

    .line 113
    .line 114
    const/16 v21, 0x0

    .line 115
    .line 116
    const/16 v22, 0xfc

    .line 117
    .line 118
    invoke-direct/range {v12 .. v22}, Lwm6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;JLjava/lang/Integer;I)V

    .line 119
    .line 120
    .line 121
    move-object v11, v12

    .line 122
    :cond_6
    iget-boolean v12, v1, Lq04;->p0:Z

    .line 123
    .line 124
    if-eqz v12, :cond_7

    .line 125
    .line 126
    move-object v14, v8

    .line 127
    goto :goto_4

    .line 128
    :cond_7
    new-instance v12, Ljava/lang/Long;

    .line 129
    .line 130
    invoke-direct {v12, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 131
    .line 132
    .line 133
    move-object v14, v12

    .line 134
    :goto_4
    const/16 v17, 0x0

    .line 135
    .line 136
    const/16 v18, 0x9f

    .line 137
    .line 138
    move-wide v15, v9

    .line 139
    const/4 v10, 0x0

    .line 140
    move-object v9, v11

    .line 141
    const/4 v11, 0x0

    .line 142
    const/4 v12, 0x0

    .line 143
    const/4 v13, 0x0

    .line 144
    invoke-static/range {v9 .. v18}, Lwm6;->a(Lwm6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;JLjava/lang/Integer;I)Lwm6;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    move-wide v10, v15

    .line 149
    iput-object v0, v1, Lq04;->k0:Ljava/lang/Object;

    .line 150
    .line 151
    iput-wide v10, v1, Lq04;->i0:J

    .line 152
    .line 153
    iput-byte v7, v1, Lq04;->j0:B

    .line 154
    .line 155
    iget-object v0, v4, Lvm6;->a:Llj7;

    .line 156
    .line 157
    new-instance v12, Lz66;

    .line 158
    .line 159
    const/16 v13, 0xc

    .line 160
    .line 161
    invoke-direct {v12, v4, v9, v13}, Lz66;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 162
    .line 163
    .line 164
    invoke-static {v1, v12, v0, v5, v7}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    if-ne v0, v3, :cond_8

    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_8
    move-object v0, v2

    .line 172
    :goto_5
    if-ne v0, v3, :cond_9

    .line 173
    .line 174
    goto :goto_9

    .line 175
    :cond_9
    move-wide v9, v10

    .line 176
    :goto_6
    iget-object v0, v1, Lq04;->m0:Ljava/lang/String;

    .line 177
    .line 178
    iget-boolean v4, v1, Lq04;->p0:Z

    .line 179
    .line 180
    :try_start_1
    sget-object v11, Lsd0;->s:Lv2a;

    .line 181
    .line 182
    if-eqz v11, :cond_a

    .line 183
    .line 184
    invoke-virtual {v11}, Lv2a;->d()Z

    .line 185
    .line 186
    .line 187
    move-result v12

    .line 188
    if-eqz v12, :cond_a

    .line 189
    .line 190
    goto :goto_7

    .line 191
    :cond_a
    move-object v11, v8

    .line 192
    :goto_7
    if-eqz v11, :cond_b

    .line 193
    .line 194
    goto :goto_8

    .line 195
    :cond_b
    move-object v11, v8

    .line 196
    :goto_8
    if-eqz v11, :cond_d

    .line 197
    .line 198
    xor-int/2addr v4, v7

    .line 199
    iput-object v8, v1, Lq04;->k0:Ljava/lang/Object;

    .line 200
    .line 201
    iput-wide v9, v1, Lq04;->i0:J

    .line 202
    .line 203
    iput-byte v6, v1, Lq04;->j0:B

    .line 204
    .line 205
    invoke-virtual {v11, v0, v4, v1}, Lv2a;->g(Ljava/lang/String;ZLvt8;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 209
    if-ne v0, v3, :cond_c

    .line 210
    .line 211
    :goto_9
    return-object v3

    .line 212
    :cond_c
    :goto_a
    move-object v8, v2

    .line 213
    goto :goto_c

    .line 214
    :goto_b
    new-instance v8, Ltg7;

    .line 215
    .line 216
    invoke-direct {v8, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 217
    .line 218
    .line 219
    :cond_d
    :goto_c
    iget-object v0, v1, Lq04;->o0:Landroid/content/Context;

    .line 220
    .line 221
    invoke-static {v8}, Lug7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    if-eqz v1, :cond_e

    .line 226
    .line 227
    sget-object v1, Lio5;->a:Landroid/os/Handler;

    .line 228
    .line 229
    const v1, 0x7f0f05f8

    .line 230
    .line 231
    .line 232
    new-array v3, v5, [Ljava/lang/Object;

    .line 233
    .line 234
    invoke-static {v0, v1, v3, v5}, Lio5;->a(Landroid/content/Context;I[Ljava/lang/Object;Z)V

    .line 235
    .line 236
    .line 237
    :cond_e
    return-object v2
.end method
