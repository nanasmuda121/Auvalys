.class public final Lkd;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic i0:B

.field public j0:B

.field public k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lek1;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lkd;->i0:B

    iput-object p1, p0, Lkd;->l0:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lvt8;-><init>(ILek1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lkd;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Lkd;->k0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lkd;->l0:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p3}, Lvt8;-><init>(ILek1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lkd;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object v2, p0, Lkd;->l0:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lek1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p0, Lkd;

    .line 13
    .line 14
    check-cast v2, Lam9;

    .line 15
    .line 16
    const/16 v0, 0x8

    .line 17
    .line 18
    invoke-direct {p0, v2, p1, v0}, Lkd;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lkd;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_0
    new-instance v0, Lkd;

    .line 27
    .line 28
    iget-object p0, p0, Lkd;->k0:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Landroid/content/Context;

    .line 31
    .line 32
    check-cast v2, Lin8;

    .line 33
    .line 34
    const/4 v3, 0x7

    .line 35
    invoke-direct {v0, p0, v2, p1, v3}, Lkd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lkd;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_1
    new-instance v0, Lkd;

    .line 44
    .line 45
    iget-object p0, p0, Lkd;->k0:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Landroid/content/Context;

    .line 48
    .line 49
    check-cast v2, Lta7;

    .line 50
    .line 51
    const/4 v3, 0x6

    .line 52
    invoke-direct {v0, p0, v2, p1, v3}, Lkd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lkd;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_2
    new-instance v0, Lkd;

    .line 61
    .line 62
    iget-object p0, p0, Lkd;->k0:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Lfk6;

    .line 65
    .line 66
    check-cast v2, Ljava/lang/String;

    .line 67
    .line 68
    const/4 v3, 0x5

    .line 69
    invoke-direct {v0, p0, v2, p1, v3}, Lkd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lkd;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :pswitch_3
    new-instance v0, Lkd;

    .line 78
    .line 79
    iget-object p0, p0, Lkd;->k0:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Lbq;

    .line 82
    .line 83
    check-cast v2, Lom6;

    .line 84
    .line 85
    const/4 v3, 0x4

    .line 86
    invoke-direct {v0, p0, v2, p1, v3}, Lkd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lkd;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :pswitch_4
    new-instance v0, Lkd;

    .line 95
    .line 96
    iget-object p0, p0, Lkd;->k0:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 99
    .line 100
    check-cast v2, Lfk6;

    .line 101
    .line 102
    const/4 v3, 0x3

    .line 103
    invoke-direct {v0, p0, v2, p1, v3}, Lkd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Lkd;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :pswitch_5
    new-instance p0, Lkd;

    .line 112
    .line 113
    check-cast v2, Luo2;

    .line 114
    .line 115
    const/4 v0, 0x2

    .line 116
    invoke-direct {p0, v2, p1, v0}, Lkd;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v1}, Lkd;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    :pswitch_6
    new-instance p0, Lkd;

    .line 125
    .line 126
    check-cast v2, Lxs1;

    .line 127
    .line 128
    const/4 v0, 0x1

    .line 129
    invoke-direct {p0, v2, p1, v0}, Lkd;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v1}, Lkd;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :pswitch_7
    new-instance v0, Lkd;

    .line 138
    .line 139
    iget-object p0, p0, Lkd;->k0:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p0, Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 142
    .line 143
    check-cast v2, Lmd;

    .line 144
    .line 145
    const/4 v3, 0x0

    .line 146
    invoke-direct {v0, p0, v2, p1, v3}, Lkd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1}, Lkd;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lkd;->i0:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, v1, Lkd;->l0:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lam9;

    .line 18
    .line 19
    iget-object v3, v0, Lam9;->c:Lnl9;

    .line 20
    .line 21
    sget-object v8, Ljm1;->X:Ljm1;

    .line 22
    .line 23
    iget-byte v0, v1, Lkd;->j0:B

    .line 24
    .line 25
    const-string v9, "Cannot acquire the CameraGraph.Session"

    .line 26
    .line 27
    const/4 v10, 0x4

    .line 28
    const-string v11, "CXCP"

    .line 29
    .line 30
    if-eqz v0, :cond_4

    .line 31
    .line 32
    if-eq v0, v6, :cond_3

    .line 33
    .line 34
    if-eq v0, v5, :cond_2

    .line 35
    .line 36
    if-eq v0, v2, :cond_1

    .line 37
    .line 38
    if-ne v0, v10, :cond_0

    .line 39
    .line 40
    :try_start_0
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    move-object/from16 v0, p1

    .line 44
    .line 45
    goto/16 :goto_7

    .line 46
    .line 47
    :catch_0
    move-exception v0

    .line 48
    goto/16 :goto_9

    .line 49
    .line 50
    :cond_0
    invoke-static {v4}, Lqi0;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_a

    .line 54
    .line 55
    :cond_1
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_5

    .line 59
    .line 60
    :cond_2
    iget-object v0, v1, Lkd;->k0:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v4, v0

    .line 63
    check-cast v4, Ljava/lang/AutoCloseable;

    .line 64
    .line 65
    :try_start_1
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    .line 67
    .line 68
    move-object/from16 v0, p1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    move-object v5, v4

    .line 73
    move-object v4, v0

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    :try_start_2
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    .line 76
    .line 77
    .line 78
    move-object/from16 v0, p1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catch_1
    move-exception v0

    .line 82
    goto :goto_3

    .line 83
    :cond_4
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v2, v11}, Lo32;->P(ILjava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    const-string v0, "UseCaseCameraRequestControlImpl#cancelFocusAndMeteringAsync"

    .line 93
    .line 94
    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    :cond_5
    :try_start_3
    invoke-virtual {v3}, Lnl9;->a()Lqo0;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-byte v6, v1, Lkd;->j0:B

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Lqo0;->j(Lfk1;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-ne v0, v8, :cond_6

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_6
    :goto_0
    move-object v4, v0

    .line 111
    check-cast v4, Ljava/lang/AutoCloseable;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1

    .line 112
    .line 113
    :try_start_4
    move-object v0, v4

    .line 114
    check-cast v0, Lto0;

    .line 115
    .line 116
    iput-object v4, v1, Lkd;->k0:Ljava/lang/Object;

    .line 117
    .line 118
    iput-byte v5, v1, Lkd;->j0:B

    .line 119
    .line 120
    const-wide/16 v5, 0x0

    .line 121
    .line 122
    const/16 v12, 0x38

    .line 123
    .line 124
    invoke-static {v0, v5, v6, v12}, Lto0;->l(Lto0;JI)Led1;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-ne v0, v8, :cond_7

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_7
    :goto_1
    check-cast v0, Lpz1;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 132
    .line 133
    :try_start_5
    invoke-static {v4, v7}, Lr55;->D(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :goto_2
    :try_start_6
    throw v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 138
    :catchall_1
    move-exception v0

    .line 139
    :try_start_7
    invoke-static {v5, v4}, Lr55;->D(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    throw v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1

    .line 143
    :goto_3
    invoke-static {v2, v11}, Lo32;->P(ILjava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-eqz v4, :cond_8

    .line 148
    .line 149
    invoke-static {v11, v9, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 150
    .line 151
    .line 152
    :cond_8
    sget-object v0, Lam9;->l:Led1;

    .line 153
    .line 154
    :goto_4
    iput-object v7, v1, Lkd;->k0:Ljava/lang/Object;

    .line 155
    .line 156
    iput-byte v2, v1, Lkd;->j0:B

    .line 157
    .line 158
    invoke-interface {v0, v1}, Lpz1;->h0(Lek1;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    if-ne v0, v8, :cond_9

    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_9
    :goto_5
    :try_start_8
    invoke-virtual {v3}, Lnl9;->a()Lqo0;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iput-byte v10, v1, Lkd;->j0:B

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Lqo0;->j(Lfk1;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    if-ne v0, v8, :cond_a

    .line 176
    .line 177
    :goto_6
    move-object v7, v8

    .line 178
    goto :goto_a

    .line 179
    :cond_a
    :goto_7
    move-object v1, v0

    .line 180
    check-cast v1, Ljava/lang/AutoCloseable;
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_0

    .line 181
    .line 182
    :try_start_9
    move-object v12, v1

    .line 183
    check-cast v12, Lto0;

    .line 184
    .line 185
    sget-object v0, Lko0;->a:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 186
    .line 187
    invoke-static {v0}, Lrt;->r0([Ljava/lang/Object;)Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v16

    .line 191
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object v17

    .line 195
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object v18

    .line 202
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    const/16 v19, 0x11f

    .line 206
    .line 207
    const/4 v13, 0x0

    .line 208
    const/4 v14, 0x0

    .line 209
    const/4 v15, 0x0

    .line 210
    invoke-static/range {v12 .. v19}, Lvn0;->d(Lto0;Lwa;Lxa;Lv70;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lpz1;

    .line 211
    .line 212
    .line 213
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 214
    :try_start_a
    invoke-static {v1, v7}, Lr55;->D(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_0

    .line 215
    .line 216
    .line 217
    :goto_8
    move-object v7, v0

    .line 218
    goto :goto_a

    .line 219
    :catchall_2
    move-exception v0

    .line 220
    move-object v3, v0

    .line 221
    :try_start_b
    throw v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 222
    :catchall_3
    move-exception v0

    .line 223
    :try_start_c
    invoke-static {v1, v3}, Lr55;->D(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 224
    .line 225
    .line 226
    throw v0
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_0

    .line 227
    :goto_9
    invoke-static {v2, v11}, Lo32;->P(ILjava/lang/String;)Z

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    if-eqz v1, :cond_b

    .line 232
    .line 233
    invoke-static {v11, v9, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 234
    .line 235
    .line 236
    :cond_b
    sget-object v0, Lam9;->l:Led1;

    .line 237
    .line 238
    goto :goto_8

    .line 239
    :goto_a
    return-object v7

    .line 240
    :pswitch_0
    iget-object v0, v1, Lkd;->k0:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v0, Landroid/content/Context;

    .line 243
    .line 244
    sget-object v2, Ljm1;->X:Ljm1;

    .line 245
    .line 246
    iget-byte v3, v1, Lkd;->j0:B

    .line 247
    .line 248
    if-eqz v3, :cond_e

    .line 249
    .line 250
    if-eq v3, v6, :cond_d

    .line 251
    .line 252
    if-ne v3, v5, :cond_c

    .line 253
    .line 254
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    move-object/from16 v0, p1

    .line 258
    .line 259
    goto :goto_d

    .line 260
    :cond_c
    invoke-static {v4}, Lqi0;->p(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    move-object v0, v7

    .line 264
    goto :goto_d

    .line 265
    :cond_d
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    move-object/from16 v3, p1

    .line 269
    .line 270
    goto :goto_b

    .line 271
    :cond_e
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    sget-object v3, Lw32;->a:Lpx1;

    .line 275
    .line 276
    new-instance v4, Lqd6;

    .line 277
    .line 278
    iget-object v8, v1, Lkd;->l0:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v8, Lin8;

    .line 281
    .line 282
    const/16 v9, 0x9

    .line 283
    .line 284
    invoke-direct {v4, v0, v8, v7, v9}, Lqd6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 285
    .line 286
    .line 287
    iput-byte v6, v1, Lkd;->j0:B

    .line 288
    .line 289
    invoke-static {v3, v4, v1}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    if-ne v3, v2, :cond_f

    .line 294
    .line 295
    goto :goto_c

    .line 296
    :cond_f
    :goto_b
    check-cast v3, Landroid/graphics/Bitmap;

    .line 297
    .line 298
    sget-object v4, Lw32;->a:Lpx1;

    .line 299
    .line 300
    sget-object v4, Lmw1;->Z:Lmw1;

    .line 301
    .line 302
    new-instance v8, Lkt6;

    .line 303
    .line 304
    invoke-direct {v8, v0, v3, v7, v6}, Lkt6;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Lek1;B)V

    .line 305
    .line 306
    .line 307
    iput-byte v5, v1, Lkd;->j0:B

    .line 308
    .line 309
    invoke-static {v4, v8, v1}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    if-ne v0, v2, :cond_10

    .line 314
    .line 315
    :goto_c
    move-object v0, v2

    .line 316
    :cond_10
    :goto_d
    return-object v0

    .line 317
    :pswitch_1
    iget-object v0, v1, Lkd;->k0:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v0, Landroid/content/Context;

    .line 320
    .line 321
    sget-object v2, Ljm1;->X:Ljm1;

    .line 322
    .line 323
    iget-byte v8, v1, Lkd;->j0:B

    .line 324
    .line 325
    if-eqz v8, :cond_13

    .line 326
    .line 327
    if-eq v8, v6, :cond_12

    .line 328
    .line 329
    if-ne v8, v5, :cond_11

    .line 330
    .line 331
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    move-object/from16 v0, p1

    .line 335
    .line 336
    goto :goto_10

    .line 337
    :cond_11
    invoke-static {v4}, Lqi0;->p(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    move-object v0, v7

    .line 341
    goto :goto_10

    .line 342
    :cond_12
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    move-object/from16 v4, p1

    .line 346
    .line 347
    goto :goto_e

    .line 348
    :cond_13
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    sget-object v4, Lw97;->a:Lw97;

    .line 352
    .line 353
    iget-object v8, v1, Lkd;->l0:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v8, Lta7;

    .line 356
    .line 357
    iput-byte v6, v1, Lkd;->j0:B

    .line 358
    .line 359
    const/high16 v6, 0x3f800000    # 1.0f

    .line 360
    .line 361
    invoke-virtual {v4, v0, v8, v6, v1}, Lw97;->c(Landroid/content/Context;Lta7;FLfk1;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    if-ne v4, v2, :cond_14

    .line 366
    .line 367
    goto :goto_f

    .line 368
    :cond_14
    :goto_e
    check-cast v4, Landroid/graphics/Bitmap;

    .line 369
    .line 370
    sget-object v6, Lw32;->a:Lpx1;

    .line 371
    .line 372
    sget-object v6, Lmw1;->Z:Lmw1;

    .line 373
    .line 374
    new-instance v8, Lkt6;

    .line 375
    .line 376
    invoke-direct {v8, v0, v4, v7, v3}, Lkt6;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Lek1;B)V

    .line 377
    .line 378
    .line 379
    iput-byte v5, v1, Lkd;->j0:B

    .line 380
    .line 381
    invoke-static {v6, v8, v1}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    if-ne v0, v2, :cond_15

    .line 386
    .line 387
    :goto_f
    move-object v0, v2

    .line 388
    :cond_15
    :goto_10
    return-object v0

    .line 389
    :pswitch_2
    sget-object v0, Ldj9;->a:Ldj9;

    .line 390
    .line 391
    sget-object v2, Ljm1;->X:Ljm1;

    .line 392
    .line 393
    iget-byte v8, v1, Lkd;->j0:B

    .line 394
    .line 395
    if-eqz v8, :cond_19

    .line 396
    .line 397
    if-eq v8, v6, :cond_16

    .line 398
    .line 399
    if-ne v8, v5, :cond_18

    .line 400
    .line 401
    :cond_16
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    :cond_17
    :goto_11
    move-object v7, v0

    .line 405
    goto :goto_15

    .line 406
    :cond_18
    invoke-static {v4}, Lqi0;->p(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    goto :goto_15

    .line 410
    :cond_19
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    sget-object v4, Lsd0;->s:Lv2a;

    .line 414
    .line 415
    if-eqz v4, :cond_1a

    .line 416
    .line 417
    invoke-virtual {v4}, Lv2a;->d()Z

    .line 418
    .line 419
    .line 420
    move-result v8

    .line 421
    if-eqz v8, :cond_1a

    .line 422
    .line 423
    goto :goto_12

    .line 424
    :cond_1a
    move-object v4, v7

    .line 425
    :goto_12
    if-nez v4, :cond_1b

    .line 426
    .line 427
    goto :goto_11

    .line 428
    :cond_1b
    iget-object v8, v1, Lkd;->k0:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v8, Lfk6;

    .line 431
    .line 432
    iget-boolean v8, v8, Lfk6;->f:Z

    .line 433
    .line 434
    iget-object v9, v1, Lkd;->l0:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v9, Ljava/lang/String;

    .line 437
    .line 438
    if-eqz v8, :cond_1d

    .line 439
    .line 440
    iput-byte v6, v1, Lkd;->j0:B

    .line 441
    .line 442
    new-instance v5, Lm2a;

    .line 443
    .line 444
    invoke-direct {v5, v4, v9, v7, v3}, Lm2a;-><init>(Lv2a;Ljava/lang/String;Lek1;B)V

    .line 445
    .line 446
    .line 447
    const-string v3, "delete playlist"

    .line 448
    .line 449
    invoke-virtual {v4, v1, v5, v0, v3}, Lv2a;->e(Lek1;Lh13;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    if-ne v1, v2, :cond_1c

    .line 454
    .line 455
    goto :goto_13

    .line 456
    :cond_1c
    move-object v1, v0

    .line 457
    :goto_13
    if-ne v1, v2, :cond_17

    .line 458
    .line 459
    goto :goto_14

    .line 460
    :cond_1d
    iput-byte v5, v1, Lkd;->j0:B

    .line 461
    .line 462
    invoke-virtual {v4, v9, v3, v1}, Lv2a;->h(Ljava/lang/String;ZLvt8;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    if-ne v1, v2, :cond_17

    .line 467
    .line 468
    :goto_14
    move-object v7, v2

    .line 469
    :goto_15
    return-object v7

    .line 470
    :pswitch_3
    iget-object v0, v1, Lkd;->l0:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v0, Lom6;

    .line 473
    .line 474
    iget-object v0, v0, Lom6;->a:Loc9;

    .line 475
    .line 476
    iget-object v2, v1, Lkd;->k0:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v2, Lbq;

    .line 479
    .line 480
    sget-object v3, Ljm1;->X:Ljm1;

    .line 481
    .line 482
    iget-byte v8, v1, Lkd;->j0:B

    .line 483
    .line 484
    if-eqz v8, :cond_20

    .line 485
    .line 486
    if-eq v8, v6, :cond_1f

    .line 487
    .line 488
    if-ne v8, v5, :cond_1e

    .line 489
    .line 490
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    move-object/from16 v0, p1

    .line 494
    .line 495
    goto :goto_18

    .line 496
    :cond_1e
    invoke-static {v4}, Lqi0;->p(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    goto :goto_19

    .line 500
    :cond_1f
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    move-object/from16 v4, p1

    .line 504
    .line 505
    goto :goto_16

    .line 506
    :cond_20
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v2}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    invoke-virtual {v4}, Lcom/auvalys/music/core/db/AuvalysDatabase;->A()Lvb8;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    iget-object v7, v0, Loc9;->a:Ljava/lang/String;

    .line 518
    .line 519
    iput-byte v6, v1, Lkd;->j0:B

    .line 520
    .line 521
    invoke-virtual {v4, v7, v1}, Lvb8;->c(Ljava/lang/String;Lek1;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    if-ne v4, v3, :cond_21

    .line 526
    .line 527
    goto :goto_17

    .line 528
    :cond_21
    :goto_16
    check-cast v4, Lxb8;

    .line 529
    .line 530
    if-nez v4, :cond_23

    .line 531
    .line 532
    sget-object v4, Ls57;->C0:Ls57;

    .line 533
    .line 534
    iput-byte v5, v1, Lkd;->j0:B

    .line 535
    .line 536
    invoke-virtual {v4, v2, v0, v1}, Ls57;->R(Lbq;Loc9;Lfk1;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    if-ne v0, v3, :cond_22

    .line 541
    .line 542
    :goto_17
    move-object v7, v3

    .line 543
    goto :goto_19

    .line 544
    :cond_22
    :goto_18
    move-object v4, v0

    .line 545
    check-cast v4, Lxb8;

    .line 546
    .line 547
    :cond_23
    invoke-static {v4}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 548
    .line 549
    .line 550
    move-result-object v7

    .line 551
    :goto_19
    return-object v7

    .line 552
    :pswitch_4
    sget-object v0, Ldj9;->a:Ldj9;

    .line 553
    .line 554
    iget-object v8, v1, Lkd;->l0:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast v8, Lfk6;

    .line 557
    .line 558
    iget-object v9, v1, Lkd;->k0:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast v9, Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 561
    .line 562
    sget-object v10, Ljm1;->X:Ljm1;

    .line 563
    .line 564
    iget-byte v11, v1, Lkd;->j0:B

    .line 565
    .line 566
    if-eqz v11, :cond_28

    .line 567
    .line 568
    if-eq v11, v6, :cond_27

    .line 569
    .line 570
    if-eq v11, v5, :cond_26

    .line 571
    .line 572
    if-ne v11, v2, :cond_25

    .line 573
    .line 574
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    :cond_24
    move-object v7, v0

    .line 578
    goto :goto_1e

    .line 579
    :cond_25
    invoke-static {v4}, Lqi0;->p(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    goto :goto_1e

    .line 583
    :cond_26
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    goto :goto_1b

    .line 587
    :cond_27
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    goto :goto_1a

    .line 591
    :cond_28
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v9}, Lcom/auvalys/music/core/db/AuvalysDatabase;->w()Ltj6;

    .line 595
    .line 596
    .line 597
    move-result-object v4

    .line 598
    iget-object v7, v8, Lfk6;->a:Ljava/lang/String;

    .line 599
    .line 600
    iput-byte v6, v1, Lkd;->j0:B

    .line 601
    .line 602
    invoke-virtual {v4, v7, v1}, Ltj6;->b(Ljava/lang/String;Lek1;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v4

    .line 606
    if-ne v4, v10, :cond_29

    .line 607
    .line 608
    goto :goto_1d

    .line 609
    :cond_29
    :goto_1a
    invoke-virtual {v9}, Lcom/auvalys/music/core/db/AuvalysDatabase;->w()Ltj6;

    .line 610
    .line 611
    .line 612
    move-result-object v4

    .line 613
    iget-object v7, v8, Lfk6;->a:Ljava/lang/String;

    .line 614
    .line 615
    iput-byte v5, v1, Lkd;->j0:B

    .line 616
    .line 617
    invoke-virtual {v4, v7, v1}, Ltj6;->d(Ljava/lang/String;Lvt8;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v4

    .line 621
    if-ne v4, v10, :cond_2a

    .line 622
    .line 623
    goto :goto_1d

    .line 624
    :cond_2a
    :goto_1b
    invoke-virtual {v9}, Lcom/auvalys/music/core/db/AuvalysDatabase;->E()La76;

    .line 625
    .line 626
    .line 627
    move-result-object v4

    .line 628
    iget-object v5, v8, Lfk6;->a:Ljava/lang/String;

    .line 629
    .line 630
    iput-byte v2, v1, Lkd;->j0:B

    .line 631
    .line 632
    iget-object v2, v4, La76;->a:Llj7;

    .line 633
    .line 634
    new-instance v4, Ly05;

    .line 635
    .line 636
    const/16 v7, 0xc

    .line 637
    .line 638
    invoke-direct {v4, v5, v7}, Ly05;-><init>(Ljava/lang/String;B)V

    .line 639
    .line 640
    .line 641
    invoke-static {v1, v4, v2, v3, v6}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    if-ne v1, v10, :cond_2b

    .line 646
    .line 647
    goto :goto_1c

    .line 648
    :cond_2b
    move-object v1, v0

    .line 649
    :goto_1c
    if-ne v1, v10, :cond_24

    .line 650
    .line 651
    :goto_1d
    move-object v7, v10

    .line 652
    :goto_1e
    return-object v7

    .line 653
    :pswitch_5
    iget-object v0, v1, Lkd;->l0:Ljava/lang/Object;

    .line 654
    .line 655
    move-object v2, v0

    .line 656
    check-cast v2, Luo2;

    .line 657
    .line 658
    sget-object v3, Ljm1;->X:Ljm1;

    .line 659
    .line 660
    iget-byte v0, v1, Lkd;->j0:B

    .line 661
    .line 662
    if-eqz v0, :cond_2e

    .line 663
    .line 664
    if-eq v0, v6, :cond_2d

    .line 665
    .line 666
    if-ne v0, v5, :cond_2c

    .line 667
    .line 668
    iget-object v0, v1, Lkd;->k0:Ljava/lang/Object;

    .line 669
    .line 670
    move-object v1, v0

    .line 671
    check-cast v1, Ljava/io/FileInputStream;

    .line 672
    .line 673
    :try_start_d
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 674
    .line 675
    .line 676
    move-object/from16 v0, p1

    .line 677
    .line 678
    goto :goto_24

    .line 679
    :catchall_4
    move-exception v0

    .line 680
    move-object v4, v1

    .line 681
    :goto_1f
    move-object v1, v0

    .line 682
    goto :goto_25

    .line 683
    :cond_2c
    invoke-static {v4}, Lqi0;->p(Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    goto/16 :goto_27

    .line 687
    .line 688
    :cond_2d
    iget-object v0, v1, Lkd;->k0:Ljava/lang/Object;

    .line 689
    .line 690
    move-object v4, v0

    .line 691
    check-cast v4, Ljava/io/FileInputStream;

    .line 692
    .line 693
    :try_start_e
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 694
    .line 695
    .line 696
    move-object/from16 v0, p1

    .line 697
    .line 698
    goto :goto_20

    .line 699
    :catchall_5
    move-exception v0

    .line 700
    move-object v8, v4

    .line 701
    move-object v4, v0

    .line 702
    goto :goto_22

    .line 703
    :cond_2e
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    :try_start_f
    new-instance v4, Ljava/io/FileInputStream;

    .line 707
    .line 708
    iget-object v0, v2, Luo2;->a:Ljava/io/File;

    .line 709
    .line 710
    invoke-direct {v4, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_f
    .catch Ljava/io/FileNotFoundException; {:try_start_f .. :try_end_f} :catch_2

    .line 711
    .line 712
    .line 713
    :try_start_10
    iput-object v4, v1, Lkd;->k0:Ljava/lang/Object;

    .line 714
    .line 715
    iput-byte v6, v1, Lkd;->j0:B

    .line 716
    .line 717
    invoke-static {v4}, Ljs5;->K(Ljava/io/FileInputStream;)Lqq5;

    .line 718
    .line 719
    .line 720
    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 721
    if-ne v0, v3, :cond_2f

    .line 722
    .line 723
    goto :goto_23

    .line 724
    :cond_2f
    :goto_20
    :try_start_11
    invoke-static {v4, v7}, Ls38;->w0(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_11
    .catch Ljava/io/FileNotFoundException; {:try_start_11 .. :try_end_11} :catch_2

    .line 725
    .line 726
    .line 727
    :goto_21
    move-object v7, v0

    .line 728
    goto :goto_27

    .line 729
    :goto_22
    :try_start_12
    throw v4
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 730
    :catchall_6
    move-exception v0

    .line 731
    :try_start_13
    invoke-static {v8, v4}, Ls38;->w0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 732
    .line 733
    .line 734
    throw v0
    :try_end_13
    .catch Ljava/io/FileNotFoundException; {:try_start_13 .. :try_end_13} :catch_2

    .line 735
    :catch_2
    iget-object v0, v2, Luo2;->a:Ljava/io/File;

    .line 736
    .line 737
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 738
    .line 739
    .line 740
    move-result v0

    .line 741
    if-eqz v0, :cond_32

    .line 742
    .line 743
    :try_start_14
    new-instance v4, Ljava/io/FileInputStream;

    .line 744
    .line 745
    iget-object v0, v2, Luo2;->a:Ljava/io/File;

    .line 746
    .line 747
    invoke-direct {v4, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_3

    .line 748
    .line 749
    .line 750
    :try_start_15
    iput-object v4, v1, Lkd;->k0:Ljava/lang/Object;

    .line 751
    .line 752
    iput-byte v5, v1, Lkd;->j0:B

    .line 753
    .line 754
    invoke-static {v4}, Ljs5;->K(Ljava/io/FileInputStream;)Lqq5;

    .line 755
    .line 756
    .line 757
    move-result-object v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    .line 758
    if-ne v0, v3, :cond_30

    .line 759
    .line 760
    :goto_23
    move-object v7, v3

    .line 761
    goto :goto_27

    .line 762
    :cond_30
    move-object v1, v4

    .line 763
    :goto_24
    :try_start_16
    invoke-static {v1, v7}, Ls38;->w0(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_3

    .line 764
    .line 765
    .line 766
    goto :goto_21

    .line 767
    :catch_3
    move-exception v0

    .line 768
    goto :goto_26

    .line 769
    :catchall_7
    move-exception v0

    .line 770
    goto :goto_1f

    .line 771
    :goto_25
    :try_start_17
    throw v1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    .line 772
    :catchall_8
    move-exception v0

    .line 773
    :try_start_18
    invoke-static {v4, v1}, Ls38;->w0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 774
    .line 775
    .line 776
    throw v0
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_3

    .line 777
    :goto_26
    instance-of v1, v0, Ljava/io/FileNotFoundException;

    .line 778
    .line 779
    if-eqz v1, :cond_31

    .line 780
    .line 781
    iget-object v1, v2, Luo2;->a:Ljava/io/File;

    .line 782
    .line 783
    invoke-virtual {v1}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    check-cast v0, Ljava/io/FileNotFoundException;

    .line 788
    .line 789
    invoke-static {v1, v0}, Lw22;->U(Ljava/lang/String;Ljava/io/FileNotFoundException;)Ljava/lang/Exception;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    :cond_31
    throw v0

    .line 794
    :cond_32
    new-instance v0, Lqq5;

    .line 795
    .line 796
    invoke-direct {v0, v6}, Lqq5;-><init>(Z)V

    .line 797
    .line 798
    .line 799
    goto :goto_21

    .line 800
    :goto_27
    return-object v7

    .line 801
    :pswitch_6
    iget-object v0, v1, Lkd;->l0:Ljava/lang/Object;

    .line 802
    .line 803
    move-object v2, v0

    .line 804
    check-cast v2, Lxs1;

    .line 805
    .line 806
    sget-object v3, Ljm1;->X:Ljm1;

    .line 807
    .line 808
    iget-byte v0, v1, Lkd;->j0:B

    .line 809
    .line 810
    if-eqz v0, :cond_35

    .line 811
    .line 812
    if-eq v0, v6, :cond_34

    .line 813
    .line 814
    if-ne v0, v5, :cond_33

    .line 815
    .line 816
    iget-object v0, v1, Lkd;->k0:Ljava/lang/Object;

    .line 817
    .line 818
    check-cast v0, Ljava/lang/Throwable;

    .line 819
    .line 820
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 821
    .line 822
    .line 823
    move-object/from16 v1, p1

    .line 824
    .line 825
    goto :goto_2b

    .line 826
    :cond_33
    invoke-static {v4}, Lqi0;->p(Ljava/lang/String;)V

    .line 827
    .line 828
    .line 829
    goto :goto_2d

    .line 830
    :cond_34
    :try_start_19
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    .line 831
    .line 832
    .line 833
    move-object/from16 v0, p1

    .line 834
    .line 835
    goto :goto_28

    .line 836
    :catchall_9
    move-exception v0

    .line 837
    goto :goto_29

    .line 838
    :cond_35
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 839
    .line 840
    .line 841
    :try_start_1a
    iput-byte v6, v1, Lkd;->j0:B

    .line 842
    .line 843
    invoke-virtual {v2, v6, v1}, Lxs1;->g(ZLfk1;)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    if-ne v0, v3, :cond_36

    .line 848
    .line 849
    goto :goto_2a

    .line 850
    :cond_36
    :goto_28
    check-cast v0, Llj8;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_9

    .line 851
    .line 852
    goto :goto_2c

    .line 853
    :goto_29
    invoke-virtual {v2}, Lxs1;->b()Ln58;

    .line 854
    .line 855
    .line 856
    move-result-object v2

    .line 857
    iput-object v0, v1, Lkd;->k0:Ljava/lang/Object;

    .line 858
    .line 859
    iput-byte v5, v1, Lkd;->j0:B

    .line 860
    .line 861
    invoke-virtual {v2}, Ln58;->a()Ljava/lang/Integer;

    .line 862
    .line 863
    .line 864
    move-result-object v1

    .line 865
    if-ne v1, v3, :cond_37

    .line 866
    .line 867
    :goto_2a
    move-object v7, v3

    .line 868
    goto :goto_2d

    .line 869
    :cond_37
    :goto_2b
    check-cast v1, Ljava/lang/Number;

    .line 870
    .line 871
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 872
    .line 873
    .line 874
    move-result v1

    .line 875
    new-instance v2, Lr67;

    .line 876
    .line 877
    invoke-direct {v2, v0, v1}, Lr67;-><init>(Ljava/lang/Throwable;I)V

    .line 878
    .line 879
    .line 880
    move-object v0, v2

    .line 881
    :goto_2c
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 882
    .line 883
    new-instance v7, Lg76;

    .line 884
    .line 885
    invoke-direct {v7, v0, v1}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 886
    .line 887
    .line 888
    :goto_2d
    return-object v7

    .line 889
    :pswitch_7
    sget-object v0, Ldj9;->a:Ldj9;

    .line 890
    .line 891
    iget-object v8, v1, Lkd;->l0:Ljava/lang/Object;

    .line 892
    .line 893
    check-cast v8, Lmd;

    .line 894
    .line 895
    iget-object v8, v8, Lmd;->c:Ljava/lang/String;

    .line 896
    .line 897
    iget-object v9, v1, Lkd;->k0:Ljava/lang/Object;

    .line 898
    .line 899
    check-cast v9, Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 900
    .line 901
    sget-object v10, Ljm1;->X:Ljm1;

    .line 902
    .line 903
    iget-byte v11, v1, Lkd;->j0:B

    .line 904
    .line 905
    if-eqz v11, :cond_3c

    .line 906
    .line 907
    if-eq v11, v6, :cond_3b

    .line 908
    .line 909
    if-eq v11, v5, :cond_3a

    .line 910
    .line 911
    if-ne v11, v2, :cond_39

    .line 912
    .line 913
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 914
    .line 915
    .line 916
    :cond_38
    move-object v7, v0

    .line 917
    goto/16 :goto_33

    .line 918
    .line 919
    :cond_39
    invoke-static {v4}, Lqi0;->p(Ljava/lang/String;)V

    .line 920
    .line 921
    .line 922
    goto :goto_33

    .line 923
    :cond_3a
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 924
    .line 925
    .line 926
    goto :goto_30

    .line 927
    :cond_3b
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 928
    .line 929
    .line 930
    move-object/from16 v4, p1

    .line 931
    .line 932
    goto :goto_2e

    .line 933
    :cond_3c
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 934
    .line 935
    .line 936
    invoke-virtual {v9}, Lcom/auvalys/music/core/db/AuvalysDatabase;->E()La76;

    .line 937
    .line 938
    .line 939
    move-result-object v4

    .line 940
    iput-byte v6, v1, Lkd;->j0:B

    .line 941
    .line 942
    iget-object v4, v4, La76;->a:Llj7;

    .line 943
    .line 944
    new-instance v7, Ly05;

    .line 945
    .line 946
    const/16 v11, 0xf

    .line 947
    .line 948
    invoke-direct {v7, v8, v11}, Ly05;-><init>(Ljava/lang/String;B)V

    .line 949
    .line 950
    .line 951
    invoke-static {v1, v7, v4, v6, v3}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v4

    .line 955
    if-ne v4, v10, :cond_3d

    .line 956
    .line 957
    goto :goto_32

    .line 958
    :cond_3d
    :goto_2e
    check-cast v4, Ldc;

    .line 959
    .line 960
    if-eqz v4, :cond_38

    .line 961
    .line 962
    iget-object v4, v4, Ldc;->i:Ljava/lang/Long;

    .line 963
    .line 964
    if-nez v4, :cond_38

    .line 965
    .line 966
    invoke-virtual {v9}, Lcom/auvalys/music/core/db/AuvalysDatabase;->E()La76;

    .line 967
    .line 968
    .line 969
    move-result-object v4

    .line 970
    iput-byte v5, v1, Lkd;->j0:B

    .line 971
    .line 972
    iget-object v4, v4, La76;->a:Llj7;

    .line 973
    .line 974
    new-instance v5, Ly05;

    .line 975
    .line 976
    const/16 v7, 0x10

    .line 977
    .line 978
    invoke-direct {v5, v8, v7}, Ly05;-><init>(Ljava/lang/String;B)V

    .line 979
    .line 980
    .line 981
    invoke-static {v1, v5, v4, v3, v6}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v4

    .line 985
    if-ne v4, v10, :cond_3e

    .line 986
    .line 987
    goto :goto_2f

    .line 988
    :cond_3e
    move-object v4, v0

    .line 989
    :goto_2f
    if-ne v4, v10, :cond_3f

    .line 990
    .line 991
    goto :goto_32

    .line 992
    :cond_3f
    :goto_30
    invoke-virtual {v9}, Lcom/auvalys/music/core/db/AuvalysDatabase;->E()La76;

    .line 993
    .line 994
    .line 995
    move-result-object v4

    .line 996
    iput-byte v2, v1, Lkd;->j0:B

    .line 997
    .line 998
    iget-object v2, v4, La76;->a:Llj7;

    .line 999
    .line 1000
    new-instance v4, Ly05;

    .line 1001
    .line 1002
    const/16 v5, 0xa

    .line 1003
    .line 1004
    invoke-direct {v4, v8, v5}, Ly05;-><init>(Ljava/lang/String;B)V

    .line 1005
    .line 1006
    .line 1007
    invoke-static {v1, v4, v2, v3, v6}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v1

    .line 1011
    if-ne v1, v10, :cond_40

    .line 1012
    .line 1013
    goto :goto_31

    .line 1014
    :cond_40
    move-object v1, v0

    .line 1015
    :goto_31
    if-ne v1, v10, :cond_38

    .line 1016
    .line 1017
    :goto_32
    move-object v7, v10

    .line 1018
    :goto_33
    return-object v7

    .line 1019
    :pswitch_data_0
    .packed-switch 0x0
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
