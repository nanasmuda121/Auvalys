.class public final Lvz8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lvz8;

.field public static final b:Lor5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lvz8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvz8;->a:Lvz8;

    .line 7
    .line 8
    new-instance v0, Lor5;

    .line 9
    .line 10
    invoke-direct {v0}, Lor5;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lvz8;->b:Lor5;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lbq;JLfk1;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Lrz8;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lrz8;

    .line 9
    .line 10
    iget v2, v1, Lrz8;->n0:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lrz8;->n0:I

    .line 20
    .line 21
    :goto_0
    move-object v7, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Lrz8;

    .line 24
    .line 25
    move-object/from16 v2, p0

    .line 26
    .line 27
    invoke-direct {v1, v2, v0}, Lrz8;-><init>(Lvz8;Lfk1;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v7, Lrz8;->l0:Ljava/lang/Object;

    .line 32
    .line 33
    iget v1, v7, Lrz8;->n0:I

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    const/4 v9, 0x2

    .line 37
    const/4 v10, 0x1

    .line 38
    const/4 v11, 0x0

    .line 39
    sget-object v12, Ljm1;->X:Ljm1;

    .line 40
    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    if-eq v1, v10, :cond_3

    .line 44
    .line 45
    if-eq v1, v9, :cond_2

    .line 46
    .line 47
    if-ne v1, v8, :cond_1

    .line 48
    .line 49
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v11

    .line 59
    :cond_2
    iget-wide v1, v7, Lrz8;->k0:J

    .line 60
    .line 61
    iget-object v3, v7, Lrz8;->j0:Ljava/util/List;

    .line 62
    .line 63
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object/from16 v18, v3

    .line 67
    .line 68
    :goto_2
    move-wide v15, v1

    .line 69
    goto :goto_4

    .line 70
    :cond_3
    iget-wide v1, v7, Lrz8;->k0:J

    .line 71
    .line 72
    iget-object v3, v7, Lrz8;->i0:Lf2a;

    .line 73
    .line 74
    iget-object v4, v7, Lrz8;->h0:Ljz8;

    .line 75
    .line 76
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Ljz8;

    .line 84
    .line 85
    const-wide v1, 0x9a7ec800L

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    sub-long v1, p2, v1

    .line 91
    .line 92
    const-wide v3, 0x39ef8b000L

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    sub-long v3, p2, v3

    .line 98
    .line 99
    move-wide/from16 v5, p2

    .line 100
    .line 101
    invoke-direct/range {v0 .. v6}, Ljz8;-><init>(JJJ)V

    .line 102
    .line 103
    .line 104
    invoke-virtual/range {p1 .. p1}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->G()Lf2a;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    sget-object v1, Lw32;->a:Lpx1;

    .line 113
    .line 114
    sget-object v1, Lmw1;->Z:Lmw1;

    .line 115
    .line 116
    new-instance v2, Lsz8;

    .line 117
    .line 118
    invoke-direct {v2, v3, v0, v11, v10}, Lsz8;-><init>(Lf2a;Ljz8;Lek1;B)V

    .line 119
    .line 120
    .line 121
    iput-object v0, v7, Lrz8;->h0:Ljz8;

    .line 122
    .line 123
    iput-object v3, v7, Lrz8;->i0:Lf2a;

    .line 124
    .line 125
    iput-wide v5, v7, Lrz8;->k0:J

    .line 126
    .line 127
    iput v10, v7, Lrz8;->n0:I

    .line 128
    .line 129
    invoke-static {v1, v2, v7}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    if-ne v1, v12, :cond_5

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_5
    move-object v4, v0

    .line 137
    move-object v0, v1

    .line 138
    move-wide v1, v5

    .line 139
    :goto_3
    check-cast v0, Ljava/util/List;

    .line 140
    .line 141
    sget-object v5, Lw32;->a:Lpx1;

    .line 142
    .line 143
    sget-object v5, Lmw1;->Z:Lmw1;

    .line 144
    .line 145
    new-instance v6, Lsz8;

    .line 146
    .line 147
    const/4 v10, 0x0

    .line 148
    invoke-direct {v6, v3, v4, v11, v10}, Lsz8;-><init>(Lf2a;Ljz8;Lek1;B)V

    .line 149
    .line 150
    .line 151
    iput-object v11, v7, Lrz8;->h0:Ljz8;

    .line 152
    .line 153
    iput-object v11, v7, Lrz8;->i0:Lf2a;

    .line 154
    .line 155
    iput-object v0, v7, Lrz8;->j0:Ljava/util/List;

    .line 156
    .line 157
    iput-wide v1, v7, Lrz8;->k0:J

    .line 158
    .line 159
    iput v9, v7, Lrz8;->n0:I

    .line 160
    .line 161
    invoke-static {v5, v6, v7}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    if-ne v3, v12, :cond_6

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_6
    move-object/from16 v18, v0

    .line 169
    .line 170
    move-object v0, v3

    .line 171
    goto :goto_2

    .line 172
    :goto_4
    move-object/from16 v19, v0

    .line 173
    .line 174
    check-cast v19, Ljava/util/List;

    .line 175
    .line 176
    sget-object v0, Lw32;->a:Lpx1;

    .line 177
    .line 178
    new-instance v13, Ljm7;

    .line 179
    .line 180
    const/16 v17, 0x0

    .line 181
    .line 182
    const/4 v14, 0x2

    .line 183
    invoke-direct/range {v13 .. v19}, Ljm7;-><init>(BJLek1;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    move-wide v1, v15

    .line 187
    iput-object v11, v7, Lrz8;->h0:Ljz8;

    .line 188
    .line 189
    iput-object v11, v7, Lrz8;->i0:Lf2a;

    .line 190
    .line 191
    iput-object v11, v7, Lrz8;->j0:Ljava/util/List;

    .line 192
    .line 193
    iput-wide v1, v7, Lrz8;->k0:J

    .line 194
    .line 195
    iput v8, v7, Lrz8;->n0:I

    .line 196
    .line 197
    invoke-static {v0, v13, v7}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    if-ne v0, v12, :cond_7

    .line 202
    .line 203
    :goto_5
    return-object v12

    .line 204
    :cond_7
    return-object v0
.end method

.method public final b(Lbq;Lcl9;ZLfk1;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    const-string v1, "taste upload failed: "

    .line 4
    .line 5
    const-string v2, "taste snapshot too large ("

    .line 6
    .line 7
    instance-of v3, v0, Ltz8;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Ltz8;

    .line 13
    .line 14
    iget v4, v3, Ltz8;->s0:I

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
    iput v4, v3, Ltz8;->s0:I

    .line 24
    .line 25
    :goto_0
    move-object v9, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Ltz8;

    .line 28
    .line 29
    move-object/from16 v4, p0

    .line 30
    .line 31
    invoke-direct {v3, v4, v0}, Ltz8;-><init>(Lvz8;Lfk1;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v0, v9, Ltz8;->q0:Ljava/lang/Object;

    .line 36
    .line 37
    iget v3, v9, Ltz8;->s0:I

    .line 38
    .line 39
    const-string v11, "AuvalysTemu"

    .line 40
    .line 41
    const/4 v5, 0x2

    .line 42
    const/4 v12, 0x1

    .line 43
    const/4 v14, 0x0

    .line 44
    sget-object v15, Ljm1;->X:Ljm1;

    .line 45
    .line 46
    packed-switch v3, :pswitch_data_0

    .line 47
    .line 48
    .line 49
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v14

    .line 55
    :pswitch_0
    iget-object v1, v9, Ltz8;->j0:Lmr5;

    .line 56
    .line 57
    :try_start_0
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    goto/16 :goto_18

    .line 61
    .line 62
    :catchall_0
    move-exception v0

    .line 63
    :goto_2
    move-object v12, v14

    .line 64
    goto/16 :goto_1b

    .line 65
    .line 66
    :pswitch_1
    iget v2, v9, Ltz8;->p0:I

    .line 67
    .line 68
    iget-wide v3, v9, Ltz8;->o0:J

    .line 69
    .line 70
    iget-boolean v5, v9, Ltz8;->n0:Z

    .line 71
    .line 72
    iget-object v6, v9, Ltz8;->m0:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v7, v9, Ltz8;->k0:Landroid/content/Context;

    .line 75
    .line 76
    iget-object v8, v9, Ltz8;->j0:Lmr5;

    .line 77
    .line 78
    :try_start_1
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_1
    .catch Lva8; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 79
    .line 80
    .line 81
    move-wide/from16 v19, v3

    .line 82
    .line 83
    move-object/from16 v21, v6

    .line 84
    .line 85
    move-object/from16 v18, v7

    .line 86
    .line 87
    move-object v3, v8

    .line 88
    goto/16 :goto_16

    .line 89
    .line 90
    :catchall_1
    move-exception v0

    .line 91
    move-object v1, v8

    .line 92
    goto :goto_2

    .line 93
    :catch_0
    move-exception v0

    .line 94
    move-object v3, v8

    .line 95
    goto/16 :goto_19

    .line 96
    .line 97
    :pswitch_2
    iget-object v1, v9, Ltz8;->j0:Lmr5;

    .line 98
    .line 99
    :try_start_2
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 100
    .line 101
    .line 102
    goto/16 :goto_8

    .line 103
    .line 104
    :pswitch_3
    iget v3, v9, Ltz8;->p0:I

    .line 105
    .line 106
    iget-wide v5, v9, Ltz8;->o0:J

    .line 107
    .line 108
    iget-boolean v7, v9, Ltz8;->n0:Z

    .line 109
    .line 110
    iget-object v8, v9, Ltz8;->l0:Ly29;

    .line 111
    .line 112
    iget-object v10, v9, Ltz8;->k0:Landroid/content/Context;

    .line 113
    .line 114
    iget-object v13, v9, Ltz8;->j0:Lmr5;

    .line 115
    .line 116
    iget-object v4, v9, Ltz8;->h0:Lbq;

    .line 117
    .line 118
    :try_start_3
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 119
    .line 120
    .line 121
    move v14, v12

    .line 122
    move v12, v3

    .line 123
    move-object v3, v13

    .line 124
    move v13, v14

    .line 125
    move-object/from16 v17, v10

    .line 126
    .line 127
    :goto_3
    move-wide/from16 v18, v5

    .line 128
    .line 129
    move v14, v7

    .line 130
    goto/16 :goto_13

    .line 131
    .line 132
    :catchall_2
    move-exception v0

    .line 133
    move-object v1, v13

    .line 134
    goto :goto_2

    .line 135
    :pswitch_4
    iget-wide v3, v9, Ltz8;->o0:J

    .line 136
    .line 137
    iget-boolean v6, v9, Ltz8;->n0:Z

    .line 138
    .line 139
    iget-object v7, v9, Ltz8;->l0:Ly29;

    .line 140
    .line 141
    iget-object v8, v9, Ltz8;->k0:Landroid/content/Context;

    .line 142
    .line 143
    iget-object v10, v9, Ltz8;->j0:Lmr5;

    .line 144
    .line 145
    iget-object v13, v9, Ltz8;->i0:Lcl9;

    .line 146
    .line 147
    iget-object v14, v9, Ltz8;->h0:Lbq;

    .line 148
    .line 149
    :try_start_4
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 150
    .line 151
    .line 152
    move-wide/from16 v24, v3

    .line 153
    .line 154
    move-object v4, v10

    .line 155
    move-object v10, v13

    .line 156
    move-object v3, v14

    .line 157
    move-wide/from16 v13, v24

    .line 158
    .line 159
    goto/16 :goto_a

    .line 160
    .line 161
    :catchall_3
    move-exception v0

    .line 162
    move-object v1, v10

    .line 163
    :goto_4
    const/4 v12, 0x0

    .line 164
    goto/16 :goto_1b

    .line 165
    .line 166
    :pswitch_5
    iget-wide v3, v9, Ltz8;->o0:J

    .line 167
    .line 168
    iget-boolean v6, v9, Ltz8;->n0:Z

    .line 169
    .line 170
    iget-object v7, v9, Ltz8;->k0:Landroid/content/Context;

    .line 171
    .line 172
    iget-object v8, v9, Ltz8;->j0:Lmr5;

    .line 173
    .line 174
    iget-object v10, v9, Ltz8;->i0:Lcl9;

    .line 175
    .line 176
    iget-object v13, v9, Ltz8;->h0:Lbq;

    .line 177
    .line 178
    :try_start_5
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 179
    .line 180
    .line 181
    move-wide/from16 v24, v3

    .line 182
    .line 183
    move-object v3, v13

    .line 184
    move-wide/from16 v13, v24

    .line 185
    .line 186
    move-object v4, v8

    .line 187
    :goto_5
    move-object v8, v7

    .line 188
    goto/16 :goto_9

    .line 189
    .line 190
    :catchall_4
    move-exception v0

    .line 191
    move-object v1, v8

    .line 192
    goto :goto_4

    .line 193
    :pswitch_6
    iget-boolean v3, v9, Ltz8;->n0:Z

    .line 194
    .line 195
    iget-object v4, v9, Ltz8;->k0:Landroid/content/Context;

    .line 196
    .line 197
    iget-object v6, v9, Ltz8;->j0:Lmr5;

    .line 198
    .line 199
    iget-object v7, v9, Ltz8;->i0:Lcl9;

    .line 200
    .line 201
    iget-object v8, v9, Ltz8;->h0:Lbq;

    .line 202
    .line 203
    :try_start_6
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 204
    .line 205
    .line 206
    move-object/from16 v24, v7

    .line 207
    .line 208
    move-object v7, v4

    .line 209
    move-object v4, v6

    .line 210
    move-object/from16 v6, v24

    .line 211
    .line 212
    goto :goto_7

    .line 213
    :catchall_5
    move-exception v0

    .line 214
    move-object v1, v6

    .line 215
    goto :goto_4

    .line 216
    :pswitch_7
    iget-boolean v3, v9, Ltz8;->n0:Z

    .line 217
    .line 218
    iget-object v4, v9, Ltz8;->j0:Lmr5;

    .line 219
    .line 220
    iget-object v6, v9, Ltz8;->i0:Lcl9;

    .line 221
    .line 222
    iget-object v7, v9, Ltz8;->h0:Lbq;

    .line 223
    .line 224
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    move-object v0, v6

    .line 228
    move v6, v3

    .line 229
    move-object v3, v0

    .line 230
    move-object v0, v7

    .line 231
    goto :goto_6

    .line 232
    :pswitch_8
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    move-object/from16 v0, p1

    .line 236
    .line 237
    iput-object v0, v9, Ltz8;->h0:Lbq;

    .line 238
    .line 239
    move-object/from16 v3, p2

    .line 240
    .line 241
    iput-object v3, v9, Ltz8;->i0:Lcl9;

    .line 242
    .line 243
    sget-object v4, Lvz8;->b:Lor5;

    .line 244
    .line 245
    iput-object v4, v9, Ltz8;->j0:Lmr5;

    .line 246
    .line 247
    move/from16 v6, p3

    .line 248
    .line 249
    iput-boolean v6, v9, Ltz8;->n0:Z

    .line 250
    .line 251
    iput v12, v9, Ltz8;->s0:I

    .line 252
    .line 253
    invoke-virtual {v4, v9}, Lor5;->d(Lek1;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    if-ne v7, v15, :cond_1

    .line 258
    .line 259
    goto/16 :goto_17

    .line 260
    .line 261
    :cond_1
    :goto_6
    :try_start_7
    iget-object v7, v0, Lbq;->a:Landroid/content/Context;

    .line 262
    .line 263
    sget-object v8, Lu6;->a:Lu6;

    .line 264
    .line 265
    iput-object v0, v9, Ltz8;->h0:Lbq;

    .line 266
    .line 267
    iput-object v3, v9, Ltz8;->i0:Lcl9;

    .line 268
    .line 269
    iput-object v4, v9, Ltz8;->j0:Lmr5;

    .line 270
    .line 271
    iput-object v7, v9, Ltz8;->k0:Landroid/content/Context;

    .line 272
    .line 273
    iput-boolean v6, v9, Ltz8;->n0:Z

    .line 274
    .line 275
    iput v5, v9, Ltz8;->s0:I

    .line 276
    .line 277
    invoke-virtual {v8, v7, v9}, Lu6;->e(Landroid/content/Context;Lfk1;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    if-ne v8, v15, :cond_2

    .line 282
    .line 283
    goto/16 :goto_17

    .line 284
    .line 285
    :cond_2
    move-object/from16 v24, v8

    .line 286
    .line 287
    move-object v8, v0

    .line 288
    move-object/from16 v0, v24

    .line 289
    .line 290
    move/from16 v24, v6

    .line 291
    .line 292
    move-object v6, v3

    .line 293
    move/from16 v3, v24

    .line 294
    .line 295
    :goto_7
    check-cast v0, Ljava/lang/Boolean;

    .line 296
    .line 297
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-nez v0, :cond_4

    .line 302
    .line 303
    :cond_3
    move-object v1, v4

    .line 304
    :goto_8
    const/4 v12, 0x0

    .line 305
    goto/16 :goto_1a

    .line 306
    .line 307
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 308
    .line 309
    .line 310
    move-result-wide v13

    .line 311
    sget-object v0, Lw32;->a:Lpx1;

    .line 312
    .line 313
    sget-object v0, Lmw1;->Z:Lmw1;

    .line 314
    .line 315
    new-instance v10, Lv7;

    .line 316
    .line 317
    const/16 v5, 0xe

    .line 318
    .line 319
    const/4 v12, 0x0

    .line 320
    invoke-direct {v10, v7, v12, v5}, Lv7;-><init>(Landroid/content/Context;Lek1;B)V

    .line 321
    .line 322
    .line 323
    iput-object v8, v9, Ltz8;->h0:Lbq;

    .line 324
    .line 325
    iput-object v6, v9, Ltz8;->i0:Lcl9;

    .line 326
    .line 327
    iput-object v4, v9, Ltz8;->j0:Lmr5;

    .line 328
    .line 329
    iput-object v7, v9, Ltz8;->k0:Landroid/content/Context;

    .line 330
    .line 331
    iput-boolean v3, v9, Ltz8;->n0:Z

    .line 332
    .line 333
    iput-wide v13, v9, Ltz8;->o0:J

    .line 334
    .line 335
    const/4 v5, 0x3

    .line 336
    iput v5, v9, Ltz8;->s0:I

    .line 337
    .line 338
    invoke-static {v0, v10, v9}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    if-ne v0, v15, :cond_5

    .line 343
    .line 344
    goto/16 :goto_17

    .line 345
    .line 346
    :cond_5
    move-object v10, v6

    .line 347
    move v6, v3

    .line 348
    move-object v3, v8

    .line 349
    goto/16 :goto_5

    .line 350
    .line 351
    :goto_9
    move-object v7, v0

    .line 352
    check-cast v7, Ly29;

    .line 353
    .line 354
    sget-object v0, Lcl9;->Y:Lcl9;

    .line 355
    .line 356
    if-ne v10, v0, :cond_7

    .line 357
    .line 358
    sget-object v0, Ln29;->a:Ln29;

    .line 359
    .line 360
    iput-object v3, v9, Ltz8;->h0:Lbq;

    .line 361
    .line 362
    iput-object v10, v9, Ltz8;->i0:Lcl9;

    .line 363
    .line 364
    iput-object v4, v9, Ltz8;->j0:Lmr5;

    .line 365
    .line 366
    iput-object v8, v9, Ltz8;->k0:Landroid/content/Context;

    .line 367
    .line 368
    iput-object v7, v9, Ltz8;->l0:Ly29;

    .line 369
    .line 370
    iput-boolean v6, v9, Ltz8;->n0:Z

    .line 371
    .line 372
    iput-wide v13, v9, Ltz8;->o0:J

    .line 373
    .line 374
    const/4 v5, 0x4

    .line 375
    iput v5, v9, Ltz8;->s0:I

    .line 376
    .line 377
    invoke-virtual {v0, v8, v9}, Ln29;->f(Landroid/content/Context;Lfk1;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    if-ne v0, v15, :cond_6

    .line 382
    .line 383
    goto/16 :goto_17

    .line 384
    .line 385
    :cond_6
    :goto_a
    check-cast v0, Ljava/lang/Number;

    .line 386
    .line 387
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    :goto_b
    move-object v12, v8

    .line 392
    move-object v8, v7

    .line 393
    move v7, v6

    .line 394
    move-wide v5, v13

    .line 395
    goto :goto_c

    .line 396
    :catchall_6
    move-exception v0

    .line 397
    move-object v1, v4

    .line 398
    goto/16 :goto_4

    .line 399
    .line 400
    :cond_7
    const/4 v0, 0x1

    .line 401
    goto :goto_b

    .line 402
    :goto_c
    if-eqz v8, :cond_9

    .line 403
    .line 404
    iget-wide v13, v8, Ly29;->a:J

    .line 405
    .line 406
    move-object/from16 p1, v10

    .line 407
    .line 408
    new-instance v10, Ljava/lang/Long;

    .line 409
    .line 410
    invoke-direct {v10, v13, v14}, Ljava/lang/Long;-><init>(J)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 414
    .line 415
    .line 416
    move-result-wide v13

    .line 417
    const-wide/16 v18, 0x0

    .line 418
    .line 419
    cmp-long v13, v13, v18

    .line 420
    .line 421
    if-lez v13, :cond_8

    .line 422
    .line 423
    goto :goto_e

    .line 424
    :cond_8
    :goto_d
    const/4 v10, 0x0

    .line 425
    goto :goto_e

    .line 426
    :cond_9
    move-object/from16 p1, v10

    .line 427
    .line 428
    goto :goto_d

    .line 429
    :goto_e
    if-nez v7, :cond_e

    .line 430
    .line 431
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    if-eqz v10, :cond_b

    .line 435
    .line 436
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 437
    .line 438
    .line 439
    move-result-wide v13

    .line 440
    const-wide/32 v18, 0x36ee80

    .line 441
    .line 442
    .line 443
    add-long v18, v5, v18

    .line 444
    .line 445
    cmp-long v13, v13, v18

    .line 446
    .line 447
    if-lez v13, :cond_a

    .line 448
    .line 449
    goto :goto_f

    .line 450
    :cond_a
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 451
    .line 452
    .line 453
    move-result-wide v13

    .line 454
    sub-long v13, v5, v13

    .line 455
    .line 456
    goto :goto_10

    .line 457
    :cond_b
    :goto_f
    const-wide v13, 0x7fffffffffffffffL

    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    :goto_10
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 463
    .line 464
    .line 465
    move-result v10

    .line 466
    if-eqz v10, :cond_e

    .line 467
    .line 468
    move-wide/from16 p1, v13

    .line 469
    .line 470
    const/4 v13, 0x1

    .line 471
    if-eq v10, v13, :cond_d

    .line 472
    .line 473
    const/4 v13, 0x2

    .line 474
    if-ne v10, v13, :cond_c

    .line 475
    .line 476
    const-wide/32 v13, 0x1499700

    .line 477
    .line 478
    .line 479
    cmp-long v10, p1, v13

    .line 480
    .line 481
    if-lez v10, :cond_3

    .line 482
    .line 483
    goto :goto_11

    .line 484
    :cond_c
    new-instance v0, Lid1;

    .line 485
    .line 486
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 487
    .line 488
    .line 489
    throw v0

    .line 490
    :cond_d
    if-lt v0, v13, :cond_3

    .line 491
    .line 492
    const-wide/32 v16, 0x44aa200

    .line 493
    .line 494
    .line 495
    cmp-long v10, p1, v16

    .line 496
    .line 497
    if-lez v10, :cond_3

    .line 498
    .line 499
    goto :goto_12

    .line 500
    :cond_e
    :goto_11
    const/4 v13, 0x1

    .line 501
    :goto_12
    sget-object v10, Lvz8;->a:Lvz8;

    .line 502
    .line 503
    iput-object v3, v9, Ltz8;->h0:Lbq;

    .line 504
    .line 505
    const/4 v14, 0x0

    .line 506
    iput-object v14, v9, Ltz8;->i0:Lcl9;

    .line 507
    .line 508
    iput-object v4, v9, Ltz8;->j0:Lmr5;

    .line 509
    .line 510
    iput-object v12, v9, Ltz8;->k0:Landroid/content/Context;

    .line 511
    .line 512
    iput-object v8, v9, Ltz8;->l0:Ly29;

    .line 513
    .line 514
    iput-boolean v7, v9, Ltz8;->n0:Z

    .line 515
    .line 516
    iput-wide v5, v9, Ltz8;->o0:J

    .line 517
    .line 518
    iput v0, v9, Ltz8;->p0:I

    .line 519
    .line 520
    const/4 v14, 0x5

    .line 521
    iput v14, v9, Ltz8;->s0:I

    .line 522
    .line 523
    invoke-virtual {v10, v3, v5, v6, v9}, Lvz8;->a(Lbq;JLfk1;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 527
    if-ne v10, v15, :cond_f

    .line 528
    .line 529
    goto/16 :goto_17

    .line 530
    .line 531
    :cond_f
    move-object v14, v4

    .line 532
    move-object v4, v3

    .line 533
    move-object v3, v14

    .line 534
    move-object/from16 v17, v12

    .line 535
    .line 536
    move v12, v0

    .line 537
    move-object v0, v10

    .line 538
    goto/16 :goto_3

    .line 539
    .line 540
    :goto_13
    :try_start_8
    check-cast v0, Lnz8;

    .line 541
    .line 542
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    sget-object v5, Lez8;->a:Lp34;

    .line 546
    .line 547
    const/16 v5, 0x1d

    .line 548
    .line 549
    const/4 v6, 0x0

    .line 550
    invoke-static {v0, v6, v6, v5}, Lnz8;->a(Lnz8;Ljava/util/List;Ljava/util/List;I)Lnz8;

    .line 551
    .line 552
    .line 553
    move-result-object v5

    .line 554
    sget-object v6, Lez8;->a:Lp34;

    .line 555
    .line 556
    sget-object v7, Lnz8;->Companion:Lmz8;

    .line 557
    .line 558
    invoke-virtual {v7}, Lmz8;->serializer()Lw44;

    .line 559
    .line 560
    .line 561
    move-result-object v10

    .line 562
    check-cast v10, Lw44;

    .line 563
    .line 564
    invoke-virtual {v6, v10, v5}, Lu24;->c(Lw44;Ljava/lang/Object;)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v5

    .line 568
    const-string v10, "SHA-256"

    .line 569
    .line 570
    invoke-static {v10}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 571
    .line 572
    .line 573
    move-result-object v10

    .line 574
    sget-object v13, Lcx0;->a:Ljava/nio/charset/Charset;

    .line 575
    .line 576
    invoke-virtual {v5, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 577
    .line 578
    .line 579
    move-result-object v5

    .line 580
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 581
    .line 582
    .line 583
    invoke-virtual {v10, v5}, Ljava/security/MessageDigest;->digest([B)[B

    .line 584
    .line 585
    .line 586
    move-result-object v5

    .line 587
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    .line 589
    .line 590
    const-string v10, ""

    .line 591
    .line 592
    move-object/from16 p1, v4

    .line 593
    .line 594
    new-instance v4, Lnk9;

    .line 595
    .line 596
    move-object/from16 p2, v7

    .line 597
    .line 598
    const/4 v7, 0x3

    .line 599
    invoke-direct {v4, v7}, Lnk9;-><init>(B)V

    .line 600
    .line 601
    .line 602
    const/16 v7, 0x1e

    .line 603
    .line 604
    invoke-static {v5, v10, v4, v7}, Lrt;->R0([BLjava/lang/String;Lh13;I)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v4

    .line 608
    if-nez v14, :cond_11

    .line 609
    .line 610
    if-eqz v8, :cond_10

    .line 611
    .line 612
    iget-object v5, v8, Ly29;->b:Ljava/lang/String;

    .line 613
    .line 614
    if-eqz v5, :cond_10

    .line 615
    .line 616
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 617
    .line 618
    .line 619
    move-result v7

    .line 620
    if-lez v7, :cond_10

    .line 621
    .line 622
    goto :goto_14

    .line 623
    :catchall_7
    move-exception v0

    .line 624
    move-object v1, v3

    .line 625
    goto/16 :goto_4

    .line 626
    .line 627
    :cond_10
    const/4 v5, 0x0

    .line 628
    :goto_14
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v5

    .line 632
    if-eqz v5, :cond_11

    .line 633
    .line 634
    sget-object v0, Lw32;->a:Lpx1;

    .line 635
    .line 636
    sget-object v0, Lmw1;->Z:Lmw1;

    .line 637
    .line 638
    new-instance v16, Luz8;

    .line 639
    .line 640
    const/16 v21, 0x0

    .line 641
    .line 642
    const/16 v22, 0x0

    .line 643
    .line 644
    move-object/from16 v20, v4

    .line 645
    .line 646
    invoke-direct/range {v16 .. v22}, Luz8;-><init>(Landroid/content/Context;JLjava/lang/String;Lek1;B)V

    .line 647
    .line 648
    .line 649
    move-object/from16 v1, v16

    .line 650
    .line 651
    move-wide/from16 v4, v18

    .line 652
    .line 653
    const/4 v6, 0x0

    .line 654
    iput-object v6, v9, Ltz8;->h0:Lbq;

    .line 655
    .line 656
    iput-object v6, v9, Ltz8;->i0:Lcl9;

    .line 657
    .line 658
    iput-object v3, v9, Ltz8;->j0:Lmr5;

    .line 659
    .line 660
    iput-object v6, v9, Ltz8;->k0:Landroid/content/Context;

    .line 661
    .line 662
    iput-object v6, v9, Ltz8;->l0:Ly29;

    .line 663
    .line 664
    iput-boolean v14, v9, Ltz8;->n0:Z

    .line 665
    .line 666
    iput-wide v4, v9, Ltz8;->o0:J

    .line 667
    .line 668
    iput v12, v9, Ltz8;->p0:I

    .line 669
    .line 670
    const/4 v2, 0x6

    .line 671
    iput v2, v9, Ltz8;->s0:I

    .line 672
    .line 673
    invoke-static {v0, v1, v9}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    if-ne v0, v15, :cond_12

    .line 678
    .line 679
    goto/16 :goto_17

    .line 680
    .line 681
    :cond_11
    move-object v7, v4

    .line 682
    move-object/from16 v8, v17

    .line 683
    .line 684
    move-wide/from16 v4, v18

    .line 685
    .line 686
    invoke-virtual/range {p2 .. p2}, Lmz8;->serializer()Lw44;

    .line 687
    .line 688
    .line 689
    move-result-object v10

    .line 690
    check-cast v10, Lw44;

    .line 691
    .line 692
    invoke-virtual {v6, v10, v0}, Lu24;->c(Lw44;Ljava/lang/Object;)Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v6

    .line 696
    invoke-virtual {v6, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 697
    .line 698
    .line 699
    move-result-object v10

    .line 700
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 701
    .line 702
    .line 703
    array-length v10, v10

    .line 704
    const/high16 v13, 0x20000

    .line 705
    .line 706
    if-le v10, v13, :cond_13

    .line 707
    .line 708
    iget-object v0, v0, Lnz8;->c:Ljava/util/List;

    .line 709
    .line 710
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 711
    .line 712
    .line 713
    move-result v0

    .line 714
    new-instance v1, Ljava/lang/StringBuilder;

    .line 715
    .line 716
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720
    .line 721
    .line 722
    const-string v0, " songs), not sent"

    .line 723
    .line 724
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 725
    .line 726
    .line 727
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 732
    .line 733
    .line 734
    :cond_12
    :goto_15
    move-object v1, v3

    .line 735
    goto/16 :goto_8

    .line 736
    .line 737
    :cond_13
    :try_start_9
    sget-object v0, Lta8;->a:Lta8;

    .line 738
    .line 739
    const-string v0, "PUT"

    .line 740
    .line 741
    move-object v2, v6

    .line 742
    const-string v6, "/v1/users/me/taste"

    .line 743
    .line 744
    const/4 v10, 0x0

    .line 745
    iput-object v10, v9, Ltz8;->h0:Lbq;

    .line 746
    .line 747
    iput-object v10, v9, Ltz8;->i0:Lcl9;

    .line 748
    .line 749
    iput-object v3, v9, Ltz8;->j0:Lmr5;

    .line 750
    .line 751
    iput-object v8, v9, Ltz8;->k0:Landroid/content/Context;

    .line 752
    .line 753
    iput-object v10, v9, Ltz8;->l0:Ly29;

    .line 754
    .line 755
    iput-object v7, v9, Ltz8;->m0:Ljava/lang/String;

    .line 756
    .line 757
    iput-boolean v14, v9, Ltz8;->n0:Z

    .line 758
    .line 759
    iput-wide v4, v9, Ltz8;->o0:J

    .line 760
    .line 761
    iput v12, v9, Ltz8;->p0:I

    .line 762
    .line 763
    const/4 v10, 0x7

    .line 764
    iput v10, v9, Ltz8;->s0:I

    .line 765
    .line 766
    move-object/from16 v17, v8

    .line 767
    .line 768
    const/4 v8, 0x0

    .line 769
    const/16 v10, 0x30

    .line 770
    .line 771
    move-wide/from16 v18, v4

    .line 772
    .line 773
    move-object/from16 v20, v7

    .line 774
    .line 775
    move-object/from16 v4, p1

    .line 776
    .line 777
    move-object v5, v0

    .line 778
    move-object v7, v2

    .line 779
    invoke-static/range {v4 .. v10}, Lta8;->a(Lbq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfk1;I)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    if-ne v0, v15, :cond_14

    .line 784
    .line 785
    goto :goto_17

    .line 786
    :cond_14
    move v2, v12

    .line 787
    move v5, v14

    .line 788
    move-object/from16 v21, v20

    .line 789
    .line 790
    move-wide/from16 v19, v18

    .line 791
    .line 792
    move-object/from16 v18, v17

    .line 793
    .line 794
    :goto_16
    check-cast v0, Lpa8;
    :try_end_9
    .catch Lva8; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 795
    .line 796
    :try_start_a
    sget-object v0, Lw32;->a:Lpx1;

    .line 797
    .line 798
    sget-object v0, Lmw1;->Z:Lmw1;

    .line 799
    .line 800
    new-instance v17, Luz8;

    .line 801
    .line 802
    const/16 v22, 0x0

    .line 803
    .line 804
    const/16 v23, 0x1

    .line 805
    .line 806
    invoke-direct/range {v17 .. v23}, Luz8;-><init>(Landroid/content/Context;JLjava/lang/String;Lek1;B)V

    .line 807
    .line 808
    .line 809
    move-object/from16 v1, v17

    .line 810
    .line 811
    move-wide/from16 v6, v19

    .line 812
    .line 813
    const/4 v12, 0x0

    .line 814
    iput-object v12, v9, Ltz8;->h0:Lbq;

    .line 815
    .line 816
    iput-object v12, v9, Ltz8;->i0:Lcl9;

    .line 817
    .line 818
    iput-object v3, v9, Ltz8;->j0:Lmr5;

    .line 819
    .line 820
    iput-object v12, v9, Ltz8;->k0:Landroid/content/Context;

    .line 821
    .line 822
    iput-object v12, v9, Ltz8;->l0:Ly29;

    .line 823
    .line 824
    iput-object v12, v9, Ltz8;->m0:Ljava/lang/String;

    .line 825
    .line 826
    iput-boolean v5, v9, Ltz8;->n0:Z

    .line 827
    .line 828
    iput-wide v6, v9, Ltz8;->o0:J

    .line 829
    .line 830
    iput v2, v9, Ltz8;->p0:I

    .line 831
    .line 832
    const/16 v2, 0x8

    .line 833
    .line 834
    iput v2, v9, Ltz8;->s0:I

    .line 835
    .line 836
    invoke-static {v0, v1, v9}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    if-ne v0, v15, :cond_15

    .line 841
    .line 842
    :goto_17
    return-object v15

    .line 843
    :cond_15
    move-object v1, v3

    .line 844
    :goto_18
    const/4 v12, 0x1

    .line 845
    goto :goto_1a

    .line 846
    :catch_1
    move-exception v0

    .line 847
    :goto_19
    iget-object v0, v0, Lva8;->X:Lgb8;

    .line 848
    .line 849
    new-instance v2, Ljava/lang/StringBuilder;

    .line 850
    .line 851
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 852
    .line 853
    .line 854
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 855
    .line 856
    .line 857
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 862
    .line 863
    .line 864
    goto/16 :goto_15

    .line 865
    .line 866
    :goto_1a
    :try_start_b
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 867
    .line 868
    .line 869
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 870
    const/4 v12, 0x0

    .line 871
    invoke-interface {v1, v12}, Lmr5;->j(Ljava/lang/Object;)V

    .line 872
    .line 873
    .line 874
    return-object v0

    .line 875
    :catchall_8
    move-exception v0

    .line 876
    goto/16 :goto_4

    .line 877
    .line 878
    :goto_1b
    invoke-interface {v1, v12}, Lmr5;->j(Ljava/lang/Object;)V

    .line 879
    .line 880
    .line 881
    throw v0

    .line 882
    nop

    .line 883
    :pswitch_data_0
    .packed-switch 0x0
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
