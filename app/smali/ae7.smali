.class public final Lae7;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lae7;

.field public static final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lae7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lae7;->a:Lae7;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sput-object v0, Lae7;->b:Ljava/util/Set;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Lbq;Ljava/lang/String;Lfk1;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lwd7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lwd7;

    .line 7
    .line 8
    iget v1, v0, Lwd7;->l0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lwd7;->l0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwd7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lwd7;-><init>(Lae7;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lwd7;->j0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lwd7;->l0:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Ljm1;->X:Ljm1;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object p3

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v4

    .line 50
    :cond_2
    iget-object p2, v0, Lwd7;->i0:Ljava/lang/String;

    .line 51
    .line 52
    iget-object p1, v0, Lwd7;->h0:Lbq;

    .line 53
    .line 54
    :try_start_0
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :catch_0
    move-exception p3

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    sget-object p3, Lae7;->b:Ljava/util/Set;

    .line 64
    .line 65
    check-cast p3, Ljava/util/Collection;

    .line 66
    .line 67
    invoke-interface {p3, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    :try_start_1
    iget-object p3, p1, Lbq;->f:Laj0;

    .line 71
    .line 72
    iput-object p1, v0, Lwd7;->h0:Lbq;

    .line 73
    .line 74
    iput-object p2, v0, Lwd7;->i0:Ljava/lang/String;

    .line 75
    .line 76
    iput v3, v0, Lwd7;->l0:I

    .line 77
    .line 78
    invoke-virtual {p3, p2, v0}, Laj0;->j1(Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    if-ne p3, v5, :cond_4

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_4
    :goto_1
    check-cast p3, Ljava/util/List;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :goto_2
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    const-string v3, "home: "

    .line 101
    .line 102
    const-string v6, ": "

    .line 103
    .line 104
    const-string v7, "Auvalys"

    .line 105
    .line 106
    invoke-static {v3, v1, v6, p3, v7}, Lfo0;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    move-object p3, v4

    .line 110
    :goto_3
    if-nez p3, :cond_5

    .line 111
    .line 112
    sget-object p0, Lge2;->X:Lge2;

    .line 113
    .line 114
    return-object p0

    .line 115
    :cond_5
    iput-object v4, v0, Lwd7;->h0:Lbq;

    .line 116
    .line 117
    iput-object v4, v0, Lwd7;->i0:Ljava/lang/String;

    .line 118
    .line 119
    iput v2, v0, Lwd7;->l0:I

    .line 120
    .line 121
    invoke-virtual {p0, p1, p2, p3, v0}, Lae7;->c(Lbq;Ljava/lang/String;Ljava/util/List;Lfk1;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    if-ne p0, v5, :cond_6

    .line 126
    .line 127
    :goto_4
    return-object v5

    .line 128
    :cond_6
    return-object p0

    .line 129
    :catch_1
    move-exception p0

    .line 130
    throw p0
.end method

.method public final b(Lbq;Lfk1;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lxd7;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lxd7;

    .line 11
    .line 12
    iget v3, v2, Lxd7;->n0:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lxd7;->n0:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lxd7;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lxd7;-><init>(Lae7;Lfk1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lxd7;->l0:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lxd7;->n0:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    sget-object v5, Lae7;->b:Ljava/util/Set;

    .line 35
    .line 36
    const/4 v6, 0x4

    .line 37
    const/4 v7, 0x3

    .line 38
    const/4 v8, 0x2

    .line 39
    const/4 v9, 0x1

    .line 40
    sget-object v10, Ljm1;->X:Ljm1;

    .line 41
    .line 42
    if-eqz v3, :cond_6

    .line 43
    .line 44
    if-eq v3, v9, :cond_5

    .line 45
    .line 46
    if-eq v3, v8, :cond_4

    .line 47
    .line 48
    if-eq v3, v7, :cond_3

    .line 49
    .line 50
    if-ne v3, v6, :cond_2

    .line 51
    .line 52
    iget-object v3, v2, Lxd7;->j0:Ljava/util/Iterator;

    .line 53
    .line 54
    iget-object v11, v2, Lxd7;->i0:Lid3;

    .line 55
    .line 56
    iget-object v12, v2, Lxd7;->h0:Lbq;

    .line 57
    .line 58
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    move-object v13, v12

    .line 62
    move-object v12, v11

    .line 63
    move-object v11, v3

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v4

    .line 71
    :cond_3
    iget-object v3, v2, Lxd7;->j0:Ljava/util/Iterator;

    .line 72
    .line 73
    iget-object v11, v2, Lxd7;->i0:Lid3;

    .line 74
    .line 75
    iget-object v12, v2, Lxd7;->h0:Lbq;

    .line 76
    .line 77
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_4

    .line 81
    .line 82
    :cond_4
    iget-object v3, v2, Lxd7;->k0:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v11, v2, Lxd7;->j0:Ljava/util/Iterator;

    .line 85
    .line 86
    iget-object v12, v2, Lxd7;->i0:Lid3;

    .line 87
    .line 88
    iget-object v13, v2, Lxd7;->h0:Lbq;

    .line 89
    .line 90
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_5
    iget-object v3, v2, Lxd7;->i0:Lid3;

    .line 95
    .line 96
    iget-object v11, v2, Lxd7;->h0:Lbq;

    .line 97
    .line 98
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    move-object/from16 v16, v11

    .line 102
    .line 103
    move-object v11, v1

    .line 104
    move-object/from16 v1, v16

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_6
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual/range {p1 .. p1}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->D()Lid3;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    move-object/from16 v1, p1

    .line 119
    .line 120
    iput-object v1, v2, Lxd7;->h0:Lbq;

    .line 121
    .line 122
    iput-object v3, v2, Lxd7;->i0:Lid3;

    .line 123
    .line 124
    iput v9, v2, Lxd7;->n0:I

    .line 125
    .line 126
    const/16 v11, 0x14

    .line 127
    .line 128
    invoke-virtual {v3, v11, v2}, Lid3;->b(ILfk1;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    if-ne v11, v10, :cond_7

    .line 133
    .line 134
    goto/16 :goto_5

    .line 135
    .line 136
    :cond_7
    :goto_1
    check-cast v11, Ljava/util/List;

    .line 137
    .line 138
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    move-object v13, v1

    .line 143
    move-object v12, v3

    .line 144
    :cond_8
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_e

    .line 149
    .line 150
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    move-object v3, v1

    .line 155
    check-cast v3, Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {v3}, Lxk1;->c(Ljava/lang/String;)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-nez v1, :cond_8

    .line 162
    .line 163
    invoke-interface {v5, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_9

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_9
    iput-object v13, v2, Lxd7;->h0:Lbq;

    .line 171
    .line 172
    iput-object v12, v2, Lxd7;->i0:Lid3;

    .line 173
    .line 174
    iput-object v11, v2, Lxd7;->j0:Ljava/util/Iterator;

    .line 175
    .line 176
    iput-object v3, v2, Lxd7;->k0:Ljava/lang/String;

    .line 177
    .line 178
    iput v8, v2, Lxd7;->n0:I

    .line 179
    .line 180
    iget-object v1, v12, Lid3;->a:Llj7;

    .line 181
    .line 182
    new-instance v14, Lk52;

    .line 183
    .line 184
    const/4 v15, 0x6

    .line 185
    invoke-direct {v14, v3, v15}, Lk52;-><init>(Ljava/lang/String;B)V

    .line 186
    .line 187
    .line 188
    const/4 v15, 0x0

    .line 189
    invoke-static {v2, v14, v1, v9, v15}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    if-ne v1, v10, :cond_a

    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_a
    :goto_3
    check-cast v1, Ljava/lang/Boolean;

    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-eqz v1, :cond_b

    .line 203
    .line 204
    move-object v1, v5

    .line 205
    check-cast v1, Ljava/util/Collection;

    .line 206
    .line 207
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_b
    sget-object v1, Lxh1;->b:Lsj8;

    .line 212
    .line 213
    invoke-virtual {v1}, Lsj8;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    check-cast v1, Ljava/lang/Boolean;

    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-nez v1, :cond_c

    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_c
    iput-object v13, v2, Lxd7;->h0:Lbq;

    .line 227
    .line 228
    iput-object v12, v2, Lxd7;->i0:Lid3;

    .line 229
    .line 230
    iput-object v11, v2, Lxd7;->j0:Ljava/util/Iterator;

    .line 231
    .line 232
    iput-object v4, v2, Lxd7;->k0:Ljava/lang/String;

    .line 233
    .line 234
    iput v7, v2, Lxd7;->n0:I

    .line 235
    .line 236
    invoke-virtual {v0, v13, v3, v2}, Lae7;->a(Lbq;Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    if-ne v1, v10, :cond_d

    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_d
    move-object v3, v11

    .line 244
    move-object v11, v12

    .line 245
    move-object v12, v13

    .line 246
    :goto_4
    iput-object v12, v2, Lxd7;->h0:Lbq;

    .line 247
    .line 248
    iput-object v11, v2, Lxd7;->i0:Lid3;

    .line 249
    .line 250
    iput-object v3, v2, Lxd7;->j0:Ljava/util/Iterator;

    .line 251
    .line 252
    iput-object v4, v2, Lxd7;->k0:Ljava/lang/String;

    .line 253
    .line 254
    iput v6, v2, Lxd7;->n0:I

    .line 255
    .line 256
    const-wide/16 v13, 0x190

    .line 257
    .line 258
    invoke-static {v13, v14, v2}, Ls38;->z0(JLek1;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    if-ne v1, v10, :cond_1

    .line 263
    .line 264
    :goto_5
    return-object v10

    .line 265
    :cond_e
    :goto_6
    sget-object v0, Ldj9;->a:Ldj9;

    .line 266
    .line 267
    return-object v0
.end method

.method public final c(Lbq;Ljava/lang/String;Ljava/util/List;Lfk1;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    instance-of v3, v0, Lzd7;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lzd7;

    .line 13
    .line 14
    iget v4, v3, Lzd7;->m0:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lzd7;->m0:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lzd7;

    .line 27
    .line 28
    move-object/from16 v4, p0

    .line 29
    .line 30
    invoke-direct {v3, v4, v0}, Lzd7;-><init>(Lae7;Lfk1;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v0, v3, Lzd7;->k0:Ljava/lang/Object;

    .line 34
    .line 35
    iget v4, v3, Lzd7;->m0:I

    .line 36
    .line 37
    sget-object v5, Ljm1;->X:Ljm1;

    .line 38
    .line 39
    const/4 v6, 0x3

    .line 40
    const/4 v7, 0x2

    .line 41
    const/4 v8, 0x1

    .line 42
    const/4 v9, 0x0

    .line 43
    if-eqz v4, :cond_4

    .line 44
    .line 45
    if-eq v4, v8, :cond_3

    .line 46
    .line 47
    if-eq v4, v7, :cond_2

    .line 48
    .line 49
    if-ne v4, v6, :cond_1

    .line 50
    .line 51
    iget-object v1, v3, Lzd7;->j0:Ljava/util/List;

    .line 52
    .line 53
    iget-object v2, v3, Lzd7;->i0:Ljava/lang/String;

    .line 54
    .line 55
    :try_start_0
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    goto/16 :goto_9

    .line 59
    .line 60
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v9

    .line 66
    :cond_2
    iget-object v1, v3, Lzd7;->j0:Ljava/util/List;

    .line 67
    .line 68
    iget-object v2, v3, Lzd7;->i0:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v4, v3, Lzd7;->h0:Lbq;

    .line 71
    .line 72
    :try_start_1
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 73
    .line 74
    .line 75
    goto/16 :goto_7

    .line 76
    .line 77
    :catch_0
    move-exception v0

    .line 78
    move-object/from16 v16, v4

    .line 79
    .line 80
    move-object v4, v1

    .line 81
    move-object/from16 v1, v16

    .line 82
    .line 83
    goto/16 :goto_6

    .line 84
    .line 85
    :cond_3
    iget-object v1, v3, Lzd7;->j0:Ljava/util/List;

    .line 86
    .line 87
    iget-object v2, v3, Lzd7;->i0:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v4, v3, Lzd7;->h0:Lbq;

    .line 90
    .line 91
    :try_start_2
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 92
    .line 93
    .line 94
    move-object/from16 v16, v4

    .line 95
    .line 96
    move-object v4, v1

    .line 97
    move-object/from16 v1, v16

    .line 98
    .line 99
    goto/16 :goto_3

    .line 100
    .line 101
    :cond_4
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v2}, Lxk1;->c(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    sget-object v4, Lge2;->X:Lge2;

    .line 109
    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    return-object v4

    .line 113
    :cond_5
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    new-instance v0, Ltt;

    .line 117
    .line 118
    move-object/from16 v10, p3

    .line 119
    .line 120
    invoke-direct {v0, v10, v8}, Ltt;-><init>(Ljava/lang/Object;B)V

    .line 121
    .line 122
    .line 123
    new-instance v10, Lmc7;

    .line 124
    .line 125
    invoke-direct {v10, v8}, Lmc7;-><init>(B)V

    .line 126
    .line 127
    .line 128
    new-instance v11, Lrr2;

    .line 129
    .line 130
    sget-object v12, Lrx7;->l0:Lrx7;

    .line 131
    .line 132
    invoke-direct {v11, v0, v10, v12}, Lrr2;-><init>(Lgx7;Lh13;Lh13;)V

    .line 133
    .line 134
    .line 135
    sget-object v0, Ljk;->n0:Ljk;

    .line 136
    .line 137
    new-instance v10, Ltp2;

    .line 138
    .line 139
    invoke-direct {v10, v11, v8, v0}, Ltp2;-><init>(Lgx7;ZLh13;)V

    .line 140
    .line 141
    .line 142
    new-instance v0, Lsj6;

    .line 143
    .line 144
    const/16 v11, 0x16

    .line 145
    .line 146
    invoke-direct {v0, v2, v11}, Lsj6;-><init>(Ljava/lang/String;B)V

    .line 147
    .line 148
    .line 149
    new-instance v11, Ltp2;

    .line 150
    .line 151
    invoke-direct {v11, v10, v8, v0}, Ltp2;-><init>(Lgx7;ZLh13;)V

    .line 152
    .line 153
    .line 154
    new-instance v0, Lmc7;

    .line 155
    .line 156
    invoke-direct {v0, v7}, Lmc7;-><init>(B)V

    .line 157
    .line 158
    .line 159
    new-instance v10, Lu42;

    .line 160
    .line 161
    invoke-interface {v11}, Lgx7;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    invoke-direct {v10, v11, v0}, Lu42;-><init>(Ljava/util/Iterator;Lh13;)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-nez v0, :cond_6

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_6
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-nez v4, :cond_7

    .line 184
    .line 185
    invoke-static {v0}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    move-object v4, v0

    .line 190
    goto :goto_2

    .line 191
    :cond_7
    new-instance v4, Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_8

    .line 204
    .line 205
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_8
    :goto_2
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_9

    .line 218
    .line 219
    return-object v4

    .line 220
    :cond_9
    :try_start_3
    iput-object v1, v3, Lzd7;->h0:Lbq;

    .line 221
    .line 222
    iput-object v2, v3, Lzd7;->i0:Ljava/lang/String;

    .line 223
    .line 224
    iput-object v4, v3, Lzd7;->j0:Ljava/util/List;

    .line 225
    .line 226
    iput v8, v3, Lzd7;->m0:I

    .line 227
    .line 228
    sget-object v0, Lw32;->a:Lpx1;

    .line 229
    .line 230
    sget-object v0, Lmw1;->Z:Lmw1;

    .line 231
    .line 232
    new-instance v10, Lel8;

    .line 233
    .line 234
    invoke-direct {v10, v1, v4, v9, v8}, Lel8;-><init>(Lbq;Ljava/util/List;Lek1;B)V

    .line 235
    .line 236
    .line 237
    invoke-static {v0, v10, v3}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    if-ne v0, v5, :cond_a

    .line 242
    .line 243
    goto/16 :goto_8

    .line 244
    .line 245
    :cond_a
    :goto_3
    invoke-virtual {v1}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {v0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->D()Lid3;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    new-instance v10, Ljava/util/ArrayList;

    .line 254
    .line 255
    const/16 v11, 0xa

    .line 256
    .line 257
    invoke-static {v4, v11}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 258
    .line 259
    .line 260
    move-result v11

    .line 261
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 262
    .line 263
    .line 264
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 265
    .line 266
    .line 267
    move-result-object v11

    .line 268
    const/4 v12, 0x0

    .line 269
    move v13, v12

    .line 270
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 271
    .line 272
    .line 273
    move-result v14

    .line 274
    if-eqz v14, :cond_c

    .line 275
    .line 276
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v14

    .line 280
    add-int/lit8 v15, v13, 0x1

    .line 281
    .line 282
    if-ltz v13, :cond_b

    .line 283
    .line 284
    check-cast v14, Loc9;

    .line 285
    .line 286
    new-instance v6, Lvd7;

    .line 287
    .line 288
    iget-object v14, v14, Loc9;->a:Ljava/lang/String;

    .line 289
    .line 290
    invoke-direct {v6, v2, v13, v14}, Lvd7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move v13, v15

    .line 297
    const/4 v6, 0x3

    .line 298
    goto :goto_4

    .line 299
    :catch_1
    move-exception v0

    .line 300
    goto :goto_6

    .line 301
    :cond_b
    invoke-static {}, Lr55;->l0()V

    .line 302
    .line 303
    .line 304
    throw v9

    .line 305
    :cond_c
    iput-object v1, v3, Lzd7;->h0:Lbq;

    .line 306
    .line 307
    iput-object v2, v3, Lzd7;->i0:Ljava/lang/String;

    .line 308
    .line 309
    iput-object v4, v3, Lzd7;->j0:Ljava/util/List;

    .line 310
    .line 311
    iput v7, v3, Lzd7;->m0:I

    .line 312
    .line 313
    iget-object v6, v0, Lid3;->a:Llj7;

    .line 314
    .line 315
    new-instance v7, Ljr2;

    .line 316
    .line 317
    const/16 v11, 0x10

    .line 318
    .line 319
    invoke-direct {v7, v0, v10, v11}, Ljr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 320
    .line 321
    .line 322
    invoke-static {v3, v7, v6, v12, v8}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    if-ne v0, v5, :cond_d

    .line 327
    .line 328
    goto :goto_5

    .line 329
    :cond_d
    sget-object v0, Ldj9;->a:Ldj9;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 330
    .line 331
    :goto_5
    if-ne v0, v5, :cond_e

    .line 332
    .line 333
    goto :goto_8

    .line 334
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    const-string v7, "home: "

    .line 347
    .line 348
    const-string v8, ": "

    .line 349
    .line 350
    const-string v10, "Auvalys"

    .line 351
    .line 352
    invoke-static {v7, v6, v8, v0, v10}, Lfo0;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    :cond_e
    move-object/from16 v16, v4

    .line 356
    .line 357
    move-object v4, v1

    .line 358
    move-object/from16 v1, v16

    .line 359
    .line 360
    :goto_7
    :try_start_4
    sget-object v0, Luk5;->a:Luk5;

    .line 361
    .line 362
    iput-object v9, v3, Lzd7;->h0:Lbq;

    .line 363
    .line 364
    iput-object v2, v3, Lzd7;->i0:Ljava/lang/String;

    .line 365
    .line 366
    iput-object v1, v3, Lzd7;->j0:Ljava/util/List;

    .line 367
    .line 368
    const/4 v6, 0x3

    .line 369
    iput v6, v3, Lzd7;->m0:I

    .line 370
    .line 371
    invoke-virtual {v0, v4, v2, v1, v3}, Luk5;->b(Lbq;Ljava/lang/String;Ljava/util/List;Lfk1;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 375
    if-ne v0, v5, :cond_f

    .line 376
    .line 377
    :goto_8
    return-object v5

    .line 378
    :catchall_0
    :cond_f
    :goto_9
    sget-object v0, Lae7;->b:Ljava/util/Set;

    .line 379
    .line 380
    check-cast v0, Ljava/util/Collection;

    .line 381
    .line 382
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    return-object v1

    .line 386
    :catch_2
    move-exception v0

    .line 387
    throw v0
.end method
