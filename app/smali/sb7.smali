.class public final Lsb7;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:Z

.field public synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Lza7;

.field public final synthetic m0:Lbq;


# direct methods
.method public constructor <init>(Lbq;Lza7;Lek1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lsb7;->i0:B

    .line 3
    .line 4
    iput-object p1, p0, Lsb7;->m0:Lbq;

    .line 5
    .line 6
    iput-object p2, p0, Lsb7;->l0:Lza7;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Lvt8;-><init>(ILek1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lza7;Lbq;Lek1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lsb7;->i0:B

    .line 13
    iput-object p1, p0, Lsb7;->l0:Lza7;

    iput-object p2, p0, Lsb7;->m0:Lbq;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lvt8;-><init>(ILek1;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lsb7;->i0:B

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
    invoke-virtual {p0, p2, p1}, Lsb7;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lsb7;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lsb7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lsb7;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lsb7;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lsb7;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte v0, p0, Lsb7;->i0:B

    .line 2
    .line 3
    iget-object v1, p0, Lsb7;->m0:Lbq;

    .line 4
    .line 5
    iget-object p0, p0, Lsb7;->l0:Lza7;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lsb7;

    .line 11
    .line 12
    invoke-direct {v0, p0, v1, p1}, Lsb7;-><init>(Lza7;Lbq;Lek1;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, v0, Lsb7;->k0:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    new-instance v0, Lsb7;

    .line 19
    .line 20
    invoke-direct {v0, v1, p0, p1}, Lsb7;-><init>(Lbq;Lza7;Lek1;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, v0, Lsb7;->k0:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lsb7;->i0:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Lsb7;->m0:Lbq;

    .line 7
    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v5, Ljm1;->X:Ljm1;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    iget-object v7, v0, Lsb7;->l0:Lza7;

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lsb7;->k0:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lim1;

    .line 22
    .line 23
    iget-boolean v1, v0, Lsb7;->j0:Z

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    if-ne v1, v6, :cond_0

    .line 28
    .line 29
    :try_start_0
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    move-object/from16 v0, p1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    goto :goto_2

    .line 37
    :cond_0
    invoke-static {v4}, Lqi0;->p(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    move-object v5, v8

    .line 41
    goto/16 :goto_4

    .line 42
    .line 43
    :cond_1
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :try_start_1
    invoke-virtual {v3}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->y()Lya7;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v8, v0, Lsb7;->k0:Ljava/lang/Object;

    .line 55
    .line 56
    iput-boolean v6, v0, Lsb7;->j0:Z

    .line 57
    .line 58
    iget-object v3, v1, Lya7;->a:Llj7;

    .line 59
    .line 60
    new-instance v4, Ly97;

    .line 61
    .line 62
    const/4 v8, 0x2

    .line 63
    invoke-direct {v4, v1, v7, v8}, Ly97;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v4, v3, v2, v6}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-ne v0, v5, :cond_2

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_2
    :goto_1
    check-cast v0, Ljava/lang/Number;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    new-instance v2, Ljava/lang/Long;

    .line 80
    .line 81
    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    .line 83
    .line 84
    goto :goto_3

    .line 85
    :goto_2
    new-instance v2, Ltg7;

    .line 86
    .line 87
    invoke-direct {v2, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    :goto_3
    new-instance v0, Ljava/lang/Long;

    .line 91
    .line 92
    const-wide/16 v3, 0x0

    .line 93
    .line 94
    invoke-direct {v0, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 95
    .line 96
    .line 97
    instance-of v1, v2, Ltg7;

    .line 98
    .line 99
    if-eqz v1, :cond_3

    .line 100
    .line 101
    move-object v2, v0

    .line 102
    :cond_3
    check-cast v2, Ljava/lang/Number;

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 105
    .line 106
    .line 107
    move-result-wide v9

    .line 108
    iget-wide v11, v7, Lza7;->b:J

    .line 109
    .line 110
    iget-object v13, v7, Lza7;->c:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v14, v7, Lza7;->d:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v15, v7, Lza7;->e:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v0, v7, Lza7;->f:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v1, v7, Lza7;->g:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v2, v7, Lza7;->h:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v3, v7, Lza7;->i:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v4, v7, Lza7;->j:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v5, v7, Lza7;->k:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v6, v7, Lza7;->l:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v8, v7, Lza7;->m:Ljava/lang/String;

    .line 131
    .line 132
    move-object/from16 v16, v0

    .line 133
    .line 134
    iget-object v0, v7, Lza7;->n:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v7, v7, Lza7;->o:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    move-object/from16 v23, v8

    .line 145
    .line 146
    new-instance v8, Lza7;

    .line 147
    .line 148
    move-object/from16 v24, v0

    .line 149
    .line 150
    move-object/from16 v17, v1

    .line 151
    .line 152
    move-object/from16 v18, v2

    .line 153
    .line 154
    move-object/from16 v19, v3

    .line 155
    .line 156
    move-object/from16 v20, v4

    .line 157
    .line 158
    move-object/from16 v21, v5

    .line 159
    .line 160
    move-object/from16 v22, v6

    .line 161
    .line 162
    move-object/from16 v25, v7

    .line 163
    .line 164
    invoke-direct/range {v8 .. v25}, Lza7;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :goto_4
    return-object v5

    .line 169
    :pswitch_0
    iget-object v1, v0, Lsb7;->k0:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v1, Lim1;

    .line 172
    .line 173
    iget-boolean v1, v0, Lsb7;->j0:Z

    .line 174
    .line 175
    sget-object v9, Ldj9;->a:Ldj9;

    .line 176
    .line 177
    if-eqz v1, :cond_6

    .line 178
    .line 179
    if-ne v1, v6, :cond_5

    .line 180
    .line 181
    :try_start_2
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 182
    .line 183
    .line 184
    :catchall_1
    :cond_4
    move-object v5, v9

    .line 185
    goto :goto_6

    .line 186
    :cond_5
    invoke-static {v4}, Lqi0;->p(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    move-object v5, v8

    .line 190
    goto :goto_6

    .line 191
    :cond_6
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :try_start_3
    invoke-virtual {v3}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->y()Lya7;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    iget-wide v3, v7, Lza7;->a:J

    .line 203
    .line 204
    iput-object v8, v0, Lsb7;->k0:Ljava/lang/Object;

    .line 205
    .line 206
    iput-boolean v6, v0, Lsb7;->j0:Z

    .line 207
    .line 208
    iget-object v1, v1, Lya7;->a:Llj7;

    .line 209
    .line 210
    new-instance v7, Ly5;

    .line 211
    .line 212
    const/16 v8, 0x14

    .line 213
    .line 214
    invoke-direct {v7, v3, v4, v8}, Ly5;-><init>(JB)V

    .line 215
    .line 216
    .line 217
    invoke-static {v0, v7, v1, v2, v6}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 221
    if-ne v0, v5, :cond_7

    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_7
    move-object v0, v9

    .line 225
    :goto_5
    if-ne v0, v5, :cond_4

    .line 226
    .line 227
    :goto_6
    return-object v5

    .line 228
    nop

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
