.class public final Lnl6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lnl6;

.field public static final b:Le86;

.field public static final c:Le86;

.field public static final d:Lsj8;

.field public static final e:Lsj8;

.field public static final f:Le86;

.field public static volatile g:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lnl6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnl6;->a:Lnl6;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sput-object v1, Lnl6;->b:Le86;

    .line 14
    .line 15
    invoke-static {v0}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sput-object v1, Lnl6;->c:Le86;

    .line 20
    .line 21
    sget-object v1, Lle2;->X:Lle2;

    .line 22
    .line 23
    invoke-static {v1}, Lk75;->k(Ljava/lang/Object;)Lsj8;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sput-object v1, Lnl6;->d:Lsj8;

    .line 28
    .line 29
    sput-object v1, Lnl6;->e:Lsj8;

    .line 30
    .line 31
    invoke-static {v0}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lnl6;->f:Le86;

    .line 36
    .line 37
    return-void
.end method

.method public static a()V
    .locals 2

    .line 1
    sget-object v0, Lnl6;->b:Le86;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lnl6;->f:Le86;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static b(Lbq;Ljava/lang/String;Lm18;)V
    .locals 1

    .line 1
    sget-object v0, Lm18;->k0:Lm18;

    .line 2
    .line 3
    if-ne p2, v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lnl6;->c()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0, p1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lnl6;->a()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void

    .line 19
    :cond_1
    invoke-static {}, Lnl6;->c()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0, p1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    new-instance p0, Lg76;

    .line 30
    .line 31
    invoke-direct {p0, p1, p2}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lnl6;->f:Le86;

    .line 35
    .line 36
    invoke-virtual {p1, p0}, Le86;->setValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    sget-object p1, Ljb9;->a:Le86;

    .line 41
    .line 42
    iget-object p0, p0, Lbq;->a:Landroid/content/Context;

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    packed-switch p1, :pswitch_data_0

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lk91;->d()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_0
    const p1, 0x7f0f09a0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_1
    const p1, 0x7f0f09a9

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_2
    sget-object p1, Lua8;->a:Lp34;

    .line 64
    .line 65
    sget-object p1, Lgb8;->t0:Lgb8;

    .line 66
    .line 67
    invoke-static {p1}, Lua8;->b(Lgb8;)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    goto :goto_0

    .line 72
    :pswitch_3
    sget-object p1, Lua8;->a:Lp34;

    .line 73
    .line 74
    sget-object p1, Lgb8;->h0:Lgb8;

    .line 75
    .line 76
    invoke-static {p1}, Lua8;->b(Lgb8;)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    goto :goto_0

    .line 81
    :pswitch_4
    sget-object p1, Lua8;->a:Lp34;

    .line 82
    .line 83
    sget-object p1, Lgb8;->p0:Lgb8;

    .line 84
    .line 85
    invoke-static {p1}, Lua8;->b(Lgb8;)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    goto :goto_0

    .line 90
    :pswitch_5
    const p1, 0x7f0f099f

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :pswitch_6
    const p1, 0x7f0f099e

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :pswitch_7
    const p1, 0x7f0f099d

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :pswitch_8
    const p1, 0x7f0f09cc

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :pswitch_9
    const p1, 0x7f0f09a4

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :pswitch_a
    const p1, 0x7f0f09a1

    .line 111
    .line 112
    .line 113
    :goto_0
    const/4 p2, 0x0

    .line 114
    invoke-static {p0, p1, p2}, Lwl1;->x(Landroid/content/Context;ILjava/lang/Boolean;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static c()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lnl6;->b:Le86;

    .line 2
    .line 3
    invoke-virtual {v0}, Le86;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method public static d(Lbq;Ljava/lang/String;Z)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lnl6;->d:Lsj8;

    .line 8
    .line 9
    invoke-virtual {v0}, Lsj8;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/util/Set;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    sget-object v0, Lnl6;->f:Le86;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-virtual {v0, v5}, Le86;->setValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lbq;->b:Lck1;

    .line 29
    .line 30
    sget-object v1, Lw32;->a:Lpx1;

    .line 31
    .line 32
    sget-object v7, Lq55;->a:Lq83;

    .line 33
    .line 34
    new-instance v1, Lll6;

    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    move-object v3, p0

    .line 38
    move-object v2, p1

    .line 39
    move v4, p2

    .line 40
    invoke-direct/range {v1 .. v6}, Lll6;-><init>(Ljava/lang/String;Lbq;ZLek1;B)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x2

    .line 44
    invoke-static {v0, v7, v5, v1, p0}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final e(Lbq;Ljava/lang/String;Lfk1;)Ljava/io/Serializable;
    .locals 23

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lml6;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lml6;

    .line 11
    .line 12
    iget v3, v2, Lml6;->p0:I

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
    iput v3, v2, Lml6;->p0:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lml6;

    .line 25
    .line 26
    move-object/from16 v3, p0

    .line 27
    .line 28
    invoke-direct {v2, v3, v1}, Lml6;-><init>(Lnl6;Lfk1;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v2, Lml6;->n0:Ljava/lang/Object;

    .line 32
    .line 33
    iget v3, v2, Lml6;->p0:I

    .line 34
    .line 35
    const/16 v4, 0xa

    .line 36
    .line 37
    sget-object v5, Ljm1;->X:Ljm1;

    .line 38
    .line 39
    const/4 v6, 0x4

    .line 40
    const/4 v7, 0x3

    .line 41
    const/4 v8, 0x2

    .line 42
    const/4 v9, 0x1

    .line 43
    const/4 v10, 0x0

    .line 44
    if-eqz v3, :cond_5

    .line 45
    .line 46
    if-eq v3, v9, :cond_4

    .line 47
    .line 48
    if-eq v3, v8, :cond_3

    .line 49
    .line 50
    if-eq v3, v7, :cond_2

    .line 51
    .line 52
    if-ne v3, v6, :cond_1

    .line 53
    .line 54
    iget-object v0, v2, Lml6;->m0:Ldm6;

    .line 55
    .line 56
    iget-object v2, v2, Lml6;->j0:Lfk6;

    .line 57
    .line 58
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_14

    .line 62
    .line 63
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v10

    .line 69
    :cond_2
    iget-object v0, v2, Lml6;->l0:Lwl6;

    .line 70
    .line 71
    iget-object v3, v2, Lml6;->k0:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v7, v2, Lml6;->j0:Lfk6;

    .line 74
    .line 75
    iget-object v8, v2, Lml6;->h0:Lbq;

    .line 76
    .line 77
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_e

    .line 81
    .line 82
    :cond_3
    iget-object v0, v2, Lml6;->j0:Lfk6;

    .line 83
    .line 84
    iget-object v3, v2, Lml6;->h0:Lbq;

    .line 85
    .line 86
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :goto_1
    move-object v8, v3

    .line 90
    goto :goto_3

    .line 91
    :cond_4
    iget-object v0, v2, Lml6;->i0:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v3, v2, Lml6;->h0:Lbq;

    .line 94
    .line 95
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_5
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual/range {p1 .. p1}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->w()Ltj6;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    move-object/from16 v3, p1

    .line 111
    .line 112
    iput-object v3, v2, Lml6;->h0:Lbq;

    .line 113
    .line 114
    iput-object v0, v2, Lml6;->i0:Ljava/lang/String;

    .line 115
    .line 116
    iput v9, v2, Lml6;->p0:I

    .line 117
    .line 118
    invoke-virtual {v1, v0, v2}, Ltj6;->f(Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    if-ne v1, v5, :cond_6

    .line 123
    .line 124
    goto/16 :goto_13

    .line 125
    .line 126
    :cond_6
    :goto_2
    check-cast v1, Lfk6;

    .line 127
    .line 128
    if-eqz v1, :cond_1c

    .line 129
    .line 130
    invoke-virtual {v3}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    invoke-virtual {v11}, Lcom/auvalys/music/core/db/AuvalysDatabase;->w()Ltj6;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    invoke-virtual {v11, v0}, Ltj6;->i(Ljava/lang/String;)Llt2;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iput-object v3, v2, Lml6;->h0:Lbq;

    .line 143
    .line 144
    iput-object v10, v2, Lml6;->i0:Ljava/lang/String;

    .line 145
    .line 146
    iput-object v1, v2, Lml6;->j0:Lfk6;

    .line 147
    .line 148
    iput v8, v2, Lml6;->p0:I

    .line 149
    .line 150
    invoke-static {v0, v2}, Ly12;->U(Ljs2;Lek1;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-ne v0, v5, :cond_7

    .line 155
    .line 156
    goto/16 :goto_13

    .line 157
    .line 158
    :cond_7
    move-object v8, v1

    .line 159
    move-object v1, v0

    .line 160
    move-object v0, v8

    .line 161
    goto :goto_1

    .line 162
    :goto_3
    check-cast v1, Ljava/util/List;

    .line 163
    .line 164
    sget-object v3, Lxl6;->a:Lxl6;

    .line 165
    .line 166
    iget-object v3, v0, Lfk6;->a:Ljava/lang/String;

    .line 167
    .line 168
    invoke-static {v3}, Lxl6;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    iget-object v11, v0, Lfk6;->b:Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {v1}, Lxl6;->j(Ljava/util/List;)Lvl6;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    iget-object v1, v1, Lvl6;->a:Ljava/util/ArrayList;

    .line 182
    .line 183
    new-instance v12, Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 189
    .line 190
    .line 191
    move-result v13

    .line 192
    const/4 v15, 0x0

    .line 193
    :goto_4
    if-ge v15, v13, :cond_f

    .line 194
    .line 195
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v16

    .line 199
    add-int/lit8 v15, v15, 0x1

    .line 200
    .line 201
    move-object/from16 p0, v10

    .line 202
    .line 203
    move-object/from16 v10, v16

    .line 204
    .line 205
    check-cast v10, Lxb8;

    .line 206
    .line 207
    sget-object v16, Lxl6;->a:Lxl6;

    .line 208
    .line 209
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    iget-object v14, v10, Lxb8;->a:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    sget-object v6, Lxl6;->b:Lgd7;

    .line 218
    .line 219
    invoke-virtual {v6, v14}, Lgd7;->d(Ljava/lang/CharSequence;)Z

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    if-nez v6, :cond_8

    .line 224
    .line 225
    move-object/from16 p2, v1

    .line 226
    .line 227
    move-object/from16 v1, p0

    .line 228
    .line 229
    goto/16 :goto_9

    .line 230
    .line 231
    :cond_8
    iget-object v6, v10, Lxb8;->a:Ljava/lang/String;

    .line 232
    .line 233
    iget-object v9, v10, Lxb8;->b:Ljava/lang/String;

    .line 234
    .line 235
    invoke-static {v9}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 244
    .line 245
    .line 246
    move-result v16

    .line 247
    if-nez v16, :cond_9

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_9
    move-object v14, v9

    .line 251
    :goto_5
    const/16 v9, 0xc8

    .line 252
    .line 253
    invoke-static {v9, v14}, Lrp8;->A0(ILjava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v18

    .line 257
    iget-object v9, v10, Lxb8;->c:Ljava/lang/String;

    .line 258
    .line 259
    const-string v14, ", "

    .line 260
    .line 261
    filled-new-array {v14}, [Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v14

    .line 265
    const/4 v7, 0x6

    .line 266
    invoke-static {v9, v14, v7}, Lrp8;->s0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    new-instance v9, Ljava/util/ArrayList;

    .line 271
    .line 272
    invoke-static {v7, v4}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 273
    .line 274
    .line 275
    move-result v14

    .line 276
    invoke-direct {v9, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 277
    .line 278
    .line 279
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 284
    .line 285
    .line 286
    move-result v14

    .line 287
    if-eqz v14, :cond_a

    .line 288
    .line 289
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v14

    .line 293
    check-cast v14, Ljava/lang/String;

    .line 294
    .line 295
    invoke-static {v14}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 296
    .line 297
    .line 298
    move-result-object v14

    .line 299
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v14

    .line 303
    const/16 v4, 0x64

    .line 304
    .line 305
    invoke-static {v4, v14}, Lrp8;->A0(ILjava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    const/16 v4, 0xa

    .line 313
    .line 314
    goto :goto_6

    .line 315
    :cond_a
    new-instance v4, Ljava/util/ArrayList;

    .line 316
    .line 317
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 321
    .line 322
    .line 323
    move-result v7

    .line 324
    const/4 v14, 0x0

    .line 325
    :goto_7
    if-ge v14, v7, :cond_c

    .line 326
    .line 327
    move-object/from16 p2, v1

    .line 328
    .line 329
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    add-int/lit8 v14, v14, 0x1

    .line 334
    .line 335
    move-object/from16 v16, v1

    .line 336
    .line 337
    check-cast v16, Ljava/lang/String;

    .line 338
    .line 339
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 340
    .line 341
    .line 342
    move-result v16

    .line 343
    if-lez v16, :cond_b

    .line 344
    .line 345
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    :cond_b
    move-object/from16 v1, p2

    .line 349
    .line 350
    goto :goto_7

    .line 351
    :cond_c
    move-object/from16 p2, v1

    .line 352
    .line 353
    const/4 v1, 0x3

    .line 354
    invoke-static {v4, v1}, Li81;->m1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 355
    .line 356
    .line 357
    move-result-object v19

    .line 358
    iget-object v1, v10, Lxb8;->h:Ljava/lang/String;

    .line 359
    .line 360
    invoke-static {v1}, Lxl6;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v20

    .line 364
    iget-object v1, v10, Lxb8;->g:Ljava/lang/Integer;

    .line 365
    .line 366
    if-eqz v1, :cond_d

    .line 367
    .line 368
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 369
    .line 370
    .line 371
    move-result v4

    .line 372
    const/4 v7, 0x1

    .line 373
    if-gt v7, v4, :cond_d

    .line 374
    .line 375
    const v7, 0x15181

    .line 376
    .line 377
    .line 378
    if-ge v4, v7, :cond_d

    .line 379
    .line 380
    move-object/from16 v21, v1

    .line 381
    .line 382
    goto :goto_8

    .line 383
    :cond_d
    move-object/from16 v21, p0

    .line 384
    .line 385
    :goto_8
    new-instance v16, Lu28;

    .line 386
    .line 387
    move-object/from16 v17, v6

    .line 388
    .line 389
    invoke-direct/range {v16 .. v21}, Lu28;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 390
    .line 391
    .line 392
    move-object/from16 v1, v16

    .line 393
    .line 394
    :goto_9
    if-eqz v1, :cond_e

    .line 395
    .line 396
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    :cond_e
    move-object/from16 v10, p0

    .line 400
    .line 401
    move-object/from16 v1, p2

    .line 402
    .line 403
    const/16 v4, 0xa

    .line 404
    .line 405
    const/4 v6, 0x4

    .line 406
    const/4 v7, 0x3

    .line 407
    const/4 v9, 0x1

    .line 408
    goto/16 :goto_4

    .line 409
    .line 410
    :cond_f
    move-object/from16 p0, v10

    .line 411
    .line 412
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    if-eqz v1, :cond_10

    .line 417
    .line 418
    move-object/from16 v4, p0

    .line 419
    .line 420
    goto/16 :goto_d

    .line 421
    .line 422
    :cond_10
    invoke-static {v3, v11, v12}, Lxl6;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    sget-object v4, Lcx0;->a:Ljava/nio/charset/Charset;

    .line 427
    .line 428
    invoke-virtual {v1, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    array-length v4, v4

    .line 436
    const v6, 0x3d090

    .line 437
    .line 438
    .line 439
    if-le v4, v6, :cond_14

    .line 440
    .line 441
    new-instance v1, Ljava/util/ArrayList;

    .line 442
    .line 443
    const/16 v4, 0xa

    .line 444
    .line 445
    invoke-static {v12, v4}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 446
    .line 447
    .line 448
    move-result v7

    .line 449
    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 453
    .line 454
    .line 455
    move-result v4

    .line 456
    const/4 v7, 0x0

    .line 457
    const/4 v9, 0x0

    .line 458
    :goto_a
    if-ge v9, v4, :cond_13

    .line 459
    .line 460
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v10

    .line 464
    add-int/lit8 v9, v9, 0x1

    .line 465
    .line 466
    add-int/lit8 v13, v7, 0x1

    .line 467
    .line 468
    if-ltz v7, :cond_12

    .line 469
    .line 470
    check-cast v10, Lu28;

    .line 471
    .line 472
    const/4 v14, 0x4

    .line 473
    if-ge v7, v14, :cond_11

    .line 474
    .line 475
    goto :goto_b

    .line 476
    :cond_11
    iget-object v7, v10, Lu28;->a:Ljava/lang/String;

    .line 477
    .line 478
    iget-object v14, v10, Lu28;->b:Ljava/lang/String;

    .line 479
    .line 480
    iget-object v15, v10, Lu28;->c:Ljava/util/List;

    .line 481
    .line 482
    iget-object v10, v10, Lu28;->e:Ljava/lang/Integer;

    .line 483
    .line 484
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    move-object/from16 v18, v15

    .line 488
    .line 489
    new-instance v15, Lu28;

    .line 490
    .line 491
    const/16 v19, 0x0

    .line 492
    .line 493
    move-object/from16 v16, v7

    .line 494
    .line 495
    move-object/from16 v20, v10

    .line 496
    .line 497
    move-object/from16 v17, v14

    .line 498
    .line 499
    invoke-direct/range {v15 .. v20}, Lu28;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 500
    .line 501
    .line 502
    move-object v10, v15

    .line 503
    :goto_b
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move v7, v13

    .line 507
    goto :goto_a

    .line 508
    :cond_12
    invoke-static {}, Lr55;->l0()V

    .line 509
    .line 510
    .line 511
    throw p0

    .line 512
    :cond_13
    invoke-static {v3, v11, v1}, Lxl6;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    move-object v12, v1

    .line 517
    move-object v1, v4

    .line 518
    :cond_14
    :goto_c
    sget-object v4, Lcx0;->a:Ljava/nio/charset/Charset;

    .line 519
    .line 520
    invoke-virtual {v1, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    array-length v4, v4

    .line 528
    if-le v4, v6, :cond_15

    .line 529
    .line 530
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 531
    .line 532
    .line 533
    move-result v4

    .line 534
    const/4 v7, 0x1

    .line 535
    if-le v4, v7, :cond_15

    .line 536
    .line 537
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 538
    .line 539
    .line 540
    move-result v1

    .line 541
    mul-int/lit8 v1, v1, 0x9

    .line 542
    .line 543
    const/16 v22, 0xa

    .line 544
    .line 545
    div-int/lit8 v1, v1, 0xa

    .line 546
    .line 547
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 548
    .line 549
    .line 550
    move-result v4

    .line 551
    sub-int/2addr v4, v7

    .line 552
    invoke-static {v1, v7, v4}, Lv62;->B(III)I

    .line 553
    .line 554
    .line 555
    move-result v1

    .line 556
    const/4 v4, 0x0

    .line 557
    invoke-interface {v12, v4, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 558
    .line 559
    .line 560
    move-result-object v12

    .line 561
    invoke-static {v3, v11, v12}, Lxl6;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    goto :goto_c

    .line 566
    :cond_15
    new-instance v4, Lwl6;

    .line 567
    .line 568
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 569
    .line 570
    .line 571
    move-result v6

    .line 572
    invoke-direct {v4, v1, v6}, Lwl6;-><init>(Ljava/lang/String;I)V

    .line 573
    .line 574
    .line 575
    :goto_d
    if-eqz v4, :cond_1b

    .line 576
    .line 577
    sget-object v1, Ljs5;->E0:Ljs5;

    .line 578
    .line 579
    iput-object v8, v2, Lml6;->h0:Lbq;

    .line 580
    .line 581
    move-object/from16 v6, p0

    .line 582
    .line 583
    iput-object v6, v2, Lml6;->i0:Ljava/lang/String;

    .line 584
    .line 585
    iput-object v0, v2, Lml6;->j0:Lfk6;

    .line 586
    .line 587
    iput-object v3, v2, Lml6;->k0:Ljava/lang/String;

    .line 588
    .line 589
    iput-object v4, v2, Lml6;->l0:Lwl6;

    .line 590
    .line 591
    const/4 v6, 0x3

    .line 592
    iput v6, v2, Lml6;->p0:I

    .line 593
    .line 594
    invoke-virtual {v1, v8, v4, v2}, Ljs5;->T(Lbq;Lwl6;Lfk1;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    if-ne v1, v5, :cond_16

    .line 599
    .line 600
    goto :goto_13

    .line 601
    :cond_16
    move-object v7, v0

    .line 602
    move-object v0, v4

    .line 603
    :goto_e
    check-cast v1, Lq18;

    .line 604
    .line 605
    iget-object v13, v1, Lq18;->a:Ljava/lang/String;

    .line 606
    .line 607
    sget-object v4, Lxl6;->a:Lxl6;

    .line 608
    .line 609
    iget-object v6, v7, Lfk6;->b:Ljava/lang/String;

    .line 610
    .line 611
    invoke-static {v4, v6}, Lxl6;->b(Lxl6;Ljava/lang/String;)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v14

    .line 615
    iget v10, v0, Lwl6;->b:I

    .line 616
    .line 617
    iget-wide v0, v1, Lq18;->c:J

    .line 618
    .line 619
    new-instance v6, Ljava/lang/Long;

    .line 620
    .line 621
    invoke-direct {v6, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 625
    .line 626
    .line 627
    move-result-wide v0

    .line 628
    const-wide/16 v11, 0x0

    .line 629
    .line 630
    cmp-long v0, v0, v11

    .line 631
    .line 632
    if-lez v0, :cond_17

    .line 633
    .line 634
    goto :goto_f

    .line 635
    :cond_17
    const/4 v6, 0x0

    .line 636
    :goto_f
    if-eqz v6, :cond_18

    .line 637
    .line 638
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 639
    .line 640
    .line 641
    move-result-wide v0

    .line 642
    :goto_10
    move-wide v11, v0

    .line 643
    goto :goto_11

    .line 644
    :cond_18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 645
    .line 646
    .line 647
    move-result-wide v0

    .line 648
    goto :goto_10

    .line 649
    :goto_11
    new-instance v9, Ldm6;

    .line 650
    .line 651
    invoke-direct/range {v9 .. v14}, Ldm6;-><init>(IJLjava/lang/String;Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    sget-object v0, Lim6;->a:Lim6;

    .line 655
    .line 656
    iget-object v1, v8, Lbq;->a:Landroid/content/Context;

    .line 657
    .line 658
    const/4 v6, 0x0

    .line 659
    iput-object v6, v2, Lml6;->h0:Lbq;

    .line 660
    .line 661
    iput-object v6, v2, Lml6;->i0:Ljava/lang/String;

    .line 662
    .line 663
    iput-object v7, v2, Lml6;->j0:Lfk6;

    .line 664
    .line 665
    iput-object v6, v2, Lml6;->k0:Ljava/lang/String;

    .line 666
    .line 667
    iput-object v6, v2, Lml6;->l0:Lwl6;

    .line 668
    .line 669
    iput-object v9, v2, Lml6;->m0:Ldm6;

    .line 670
    .line 671
    const/4 v14, 0x4

    .line 672
    iput v14, v2, Lml6;->p0:I

    .line 673
    .line 674
    new-instance v4, Lz66;

    .line 675
    .line 676
    const/16 v6, 0xa

    .line 677
    .line 678
    invoke-direct {v4, v3, v9, v6}, Lz66;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v0, v1, v4, v2}, Lim6;->a(Landroid/content/Context;Lh13;Lfk1;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    if-ne v0, v5, :cond_19

    .line 686
    .line 687
    goto :goto_12

    .line 688
    :cond_19
    sget-object v0, Ldj9;->a:Ldj9;

    .line 689
    .line 690
    :goto_12
    if-ne v0, v5, :cond_1a

    .line 691
    .line 692
    :goto_13
    return-object v5

    .line 693
    :cond_1a
    move-object v2, v7

    .line 694
    move-object v0, v9

    .line 695
    :goto_14
    new-instance v1, Lg76;

    .line 696
    .line 697
    invoke-direct {v1, v2, v0}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    return-object v1

    .line 701
    :cond_1b
    new-instance v0, Lz08;

    .line 702
    .line 703
    sget-object v1, Lm18;->n0:Lm18;

    .line 704
    .line 705
    invoke-direct {v0, v1}, Lz08;-><init>(Lm18;)V

    .line 706
    .line 707
    .line 708
    throw v0

    .line 709
    :cond_1c
    new-instance v0, Lz08;

    .line 710
    .line 711
    sget-object v1, Lm18;->h0:Lm18;

    .line 712
    .line 713
    invoke-direct {v0, v1}, Lz08;-><init>(Lm18;)V

    .line 714
    .line 715
    .line 716
    throw v0
.end method
