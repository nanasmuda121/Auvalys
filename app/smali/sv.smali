.class public final Lsv;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic i0:B

.field public j0:B

.field public k0:Ljava/lang/Object;

.field public l0:Ljava/lang/Object;

.field public m0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/auvalys/music/core/db/AuvalysDatabase;Lek1;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lsv;->i0:B

    .line 14
    iput-object p1, p0, Lsv;->k0:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lvt8;-><init>(ILek1;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/auvalys/music/core/db/AuvalysDatabase;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lsv;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Lsv;->k0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lsv;->l0:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lsv;->m0:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p4}, Lvt8;-><init>(ILek1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lsv;->i0:B

    iput-object p1, p0, Lsv;->l0:Ljava/lang/Object;

    iput-object p2, p0, Lsv;->m0:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lvt8;-><init>(ILek1;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lsv;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v6, p1

    .line 9
    check-cast v6, Lek1;

    .line 10
    .line 11
    new-instance v2, Lsv;

    .line 12
    .line 13
    iget-object p1, p0, Lsv;->k0:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, p1

    .line 16
    check-cast v3, Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 17
    .line 18
    iget-object p1, p0, Lsv;->l0:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v4, p1

    .line 21
    check-cast v4, Lgc;

    .line 22
    .line 23
    iget-object p0, p0, Lsv;->m0:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v5, p0

    .line 26
    check-cast v5, Ljava/lang/Boolean;

    .line 27
    .line 28
    const/16 v7, 0x9

    .line 29
    .line 30
    invoke-direct/range {v2 .. v7}, Lsv;-><init>(Lcom/auvalys/music/core/db/AuvalysDatabase;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1}, Lsv;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_0
    check-cast p1, Lek1;

    .line 39
    .line 40
    new-instance v0, Lsv;

    .line 41
    .line 42
    iget-object v2, p0, Lsv;->l0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Lv2a;

    .line 45
    .line 46
    iget-object p0, p0, Lsv;->m0:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Ljava/lang/String;

    .line 49
    .line 50
    const/16 v3, 0x8

    .line 51
    .line 52
    invoke-direct {v0, v2, p0, p1, v3}, Lsv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lsv;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_1
    check-cast p1, Lek1;

    .line 61
    .line 62
    new-instance v0, Lsv;

    .line 63
    .line 64
    iget-object v2, p0, Lsv;->l0:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Lo09;

    .line 67
    .line 68
    iget-object p0, p0, Lsv;->m0:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Lh09;

    .line 71
    .line 72
    const/4 v3, 0x7

    .line 73
    invoke-direct {v0, v2, p0, p1, v3}, Lsv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lsv;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :pswitch_2
    check-cast p1, Lek1;

    .line 82
    .line 83
    new-instance v0, Lsv;

    .line 84
    .line 85
    iget-object p0, p0, Lsv;->k0:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 88
    .line 89
    invoke-direct {v0, p0, p1}, Lsv;-><init>(Lcom/auvalys/music/core/db/AuvalysDatabase;Lek1;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lsv;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_3
    check-cast p1, Lek1;

    .line 98
    .line 99
    new-instance v0, Lsv;

    .line 100
    .line 101
    iget-object v2, p0, Lsv;->l0:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v2, Ljava/util/ArrayList;

    .line 104
    .line 105
    iget-object p0, p0, Lsv;->m0:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p0, Lvb8;

    .line 108
    .line 109
    const/4 v3, 0x5

    .line 110
    invoke-direct {v0, v2, p0, p1, v3}, Lsv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Lsv;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :pswitch_4
    check-cast p1, Lek1;

    .line 119
    .line 120
    new-instance v0, Lsv;

    .line 121
    .line 122
    iget-object v2, p0, Lsv;->l0:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v2, Ltj6;

    .line 125
    .line 126
    iget-object p0, p0, Lsv;->m0:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p0, Ljava/lang/String;

    .line 129
    .line 130
    const/4 v3, 0x4

    .line 131
    invoke-direct {v0, v2, p0, p1, v3}, Lsv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Lsv;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0

    .line 139
    :pswitch_5
    check-cast p1, Lek1;

    .line 140
    .line 141
    new-instance v0, Lsv;

    .line 142
    .line 143
    iget-object v2, p0, Lsv;->l0:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v2, Ljava/util/List;

    .line 146
    .line 147
    iget-object p0, p0, Lsv;->m0:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p0, Lbq;

    .line 150
    .line 151
    const/4 v3, 0x3

    .line 152
    invoke-direct {v0, v2, p0, p1, v3}, Lsv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1}, Lsv;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0

    .line 160
    :pswitch_6
    check-cast p1, Lek1;

    .line 161
    .line 162
    new-instance v0, Lsv;

    .line 163
    .line 164
    iget-object v2, p0, Lsv;->l0:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v2, Lr61;

    .line 167
    .line 168
    iget-object p0, p0, Lsv;->m0:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast p0, Ljava/util/ArrayList;

    .line 171
    .line 172
    const/4 v3, 0x2

    .line 173
    invoke-direct {v0, v2, p0, p1, v3}, Lsv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v1}, Lsv;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    return-object p0

    .line 181
    :pswitch_7
    check-cast p1, Lek1;

    .line 182
    .line 183
    new-instance v0, Lsv;

    .line 184
    .line 185
    iget-object v2, p0, Lsv;->l0:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v2, Lm10;

    .line 188
    .line 189
    iget-object p0, p0, Lsv;->m0:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast p0, Ljava/util/ArrayList;

    .line 192
    .line 193
    const/4 v3, 0x1

    .line 194
    invoke-direct {v0, v2, p0, p1, v3}, Lsv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v1}, Lsv;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    return-object p0

    .line 202
    :pswitch_8
    move-object v6, p1

    .line 203
    check-cast v6, Lek1;

    .line 204
    .line 205
    new-instance v2, Lsv;

    .line 206
    .line 207
    iget-object p1, p0, Lsv;->k0:Ljava/lang/Object;

    .line 208
    .line 209
    move-object v3, p1

    .line 210
    check-cast v3, Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 211
    .line 212
    iget-object p1, p0, Lsv;->l0:Ljava/lang/Object;

    .line 213
    .line 214
    move-object v4, p1

    .line 215
    check-cast v4, Luv;

    .line 216
    .line 217
    iget-object p0, p0, Lsv;->m0:Ljava/lang/Object;

    .line 218
    .line 219
    move-object v5, p0

    .line 220
    check-cast v5, Llu;

    .line 221
    .line 222
    const/4 v7, 0x0

    .line 223
    invoke-direct/range {v2 .. v7}, Lsv;-><init>(Lcom/auvalys/music/core/db/AuvalysDatabase;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, v1}, Lsv;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    return-object p0

    .line 231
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

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lsv;->i0:B

    .line 4
    .line 5
    const-string v2, "manual"

    .line 6
    .line 7
    const-string v3, "none"

    .line 8
    .line 9
    const/16 v5, 0x1d

    .line 10
    .line 11
    const/4 v6, 0x4

    .line 12
    const/16 v7, 0x10

    .line 13
    .line 14
    const/4 v8, 0x3

    .line 15
    const/16 v9, 0xa

    .line 16
    .line 17
    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    sget-object v11, Ljm1;->X:Ljm1;

    .line 20
    .line 21
    const/4 v12, 0x2

    .line 22
    const/4 v13, 0x0

    .line 23
    sget-object v14, Ldj9;->a:Ldj9;

    .line 24
    .line 25
    const/4 v15, 0x1

    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lsv;->k0:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 32
    .line 33
    iget-object v2, v0, Lsv;->l0:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Lgc;

    .line 36
    .line 37
    iget-byte v3, v0, Lsv;->j0:B

    .line 38
    .line 39
    if-eqz v3, :cond_5

    .line 40
    .line 41
    if-eq v3, v15, :cond_4

    .line 42
    .line 43
    if-eq v3, v12, :cond_3

    .line 44
    .line 45
    if-eq v3, v8, :cond_2

    .line 46
    .line 47
    if-ne v3, v6, :cond_1

    .line 48
    .line 49
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    move-object v11, v14

    .line 53
    goto/16 :goto_b

    .line 54
    .line 55
    :cond_1
    invoke-static {v10}, Lqi0;->p(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 v11, 0x0

    .line 59
    goto/16 :goto_b

    .line 60
    .line 61
    :cond_2
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const/16 v17, 0x0

    .line 65
    .line 66
    goto/16 :goto_8

    .line 67
    .line 68
    :cond_3
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    const/16 v17, 0x0

    .line 72
    .line 73
    goto/16 :goto_6

    .line 74
    .line 75
    :cond_4
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-object/from16 v3, p1

    .line 79
    .line 80
    const/16 v17, 0x0

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_5
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->E()La76;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    iget-object v5, v2, Lgc;->a:Lbc;

    .line 91
    .line 92
    iget-object v5, v5, Lbc;->a:Ljava/lang/String;

    .line 93
    .line 94
    iput-byte v15, v0, Lsv;->j0:B

    .line 95
    .line 96
    iget-object v3, v3, La76;->a:Llj7;

    .line 97
    .line 98
    new-instance v10, Ly05;

    .line 99
    .line 100
    const/16 v17, 0x0

    .line 101
    .line 102
    const/16 v4, 0xf

    .line 103
    .line 104
    invoke-direct {v10, v5, v4}, Ly05;-><init>(Ljava/lang/String;B)V

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v10, v3, v15, v13}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    if-ne v3, v11, :cond_6

    .line 112
    .line 113
    goto/16 :goto_b

    .line 114
    .line 115
    :cond_6
    :goto_0
    check-cast v3, Ldc;

    .line 116
    .line 117
    iget-object v4, v2, Lgc;->a:Lbc;

    .line 118
    .line 119
    invoke-static {v4, v3}, Lxk1;->f(Lbc;Ldc;)Ldc;

    .line 120
    .line 121
    .line 122
    move-result-object v18

    .line 123
    iget-object v4, v2, Lgc;->b:Ljava/lang/String;

    .line 124
    .line 125
    if-nez v4, :cond_7

    .line 126
    .line 127
    if-eqz v3, :cond_8

    .line 128
    .line 129
    iget-object v4, v3, Ldc;->g:Ljava/lang/String;

    .line 130
    .line 131
    :cond_7
    move-object/from16 v24, v4

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_8
    move-object/from16 v24, v17

    .line 135
    .line 136
    :goto_1
    iget-object v4, v2, Lgc;->c:Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    new-instance v5, Ljava/lang/Integer;

    .line 143
    .line 144
    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-lez v4, :cond_9

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_9
    move-object/from16 v5, v17

    .line 155
    .line 156
    :goto_2
    if-nez v5, :cond_b

    .line 157
    .line 158
    if-eqz v3, :cond_a

    .line 159
    .line 160
    iget-object v4, v3, Ldc;->h:Ljava/lang/Integer;

    .line 161
    .line 162
    move-object/from16 v25, v4

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_a
    move-object/from16 v25, v17

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_b
    move-object/from16 v25, v5

    .line 169
    .line 170
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 171
    .line 172
    .line 173
    move-result-wide v27

    .line 174
    const/16 v29, 0x53f

    .line 175
    .line 176
    const/16 v19, 0x0

    .line 177
    .line 178
    const/16 v20, 0x0

    .line 179
    .line 180
    const/16 v21, 0x0

    .line 181
    .line 182
    const/16 v22, 0x0

    .line 183
    .line 184
    const/16 v23, 0x0

    .line 185
    .line 186
    const/16 v26, 0x0

    .line 187
    .line 188
    invoke-static/range {v18 .. v29}, Ldc;->a(Ldc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;JI)Ldc;

    .line 189
    .line 190
    .line 191
    move-result-object v30

    .line 192
    iget-object v4, v0, Lsv;->m0:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v4, Ljava/lang/Boolean;

    .line 195
    .line 196
    if-eqz v4, :cond_e

    .line 197
    .line 198
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    if-eqz v4, :cond_d

    .line 203
    .line 204
    if-eqz v3, :cond_c

    .line 205
    .line 206
    iget-object v3, v3, Ldc;->i:Ljava/lang/Long;

    .line 207
    .line 208
    if-eqz v3, :cond_c

    .line 209
    .line 210
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 211
    .line 212
    .line 213
    move-result-wide v3

    .line 214
    goto :goto_4

    .line 215
    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 216
    .line 217
    .line 218
    move-result-wide v3

    .line 219
    :goto_4
    new-instance v5, Ljava/lang/Long;

    .line 220
    .line 221
    invoke-direct {v5, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 222
    .line 223
    .line 224
    move-object/from16 v38, v5

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_d
    move-object/from16 v38, v17

    .line 228
    .line 229
    :goto_5
    const-wide/16 v39, 0x0

    .line 230
    .line 231
    const/16 v41, 0x6ff

    .line 232
    .line 233
    const/16 v31, 0x0

    .line 234
    .line 235
    const/16 v32, 0x0

    .line 236
    .line 237
    const/16 v33, 0x0

    .line 238
    .line 239
    const/16 v34, 0x0

    .line 240
    .line 241
    const/16 v35, 0x0

    .line 242
    .line 243
    const/16 v36, 0x0

    .line 244
    .line 245
    const/16 v37, 0x0

    .line 246
    .line 247
    invoke-static/range {v30 .. v41}, Ldc;->a(Ldc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;JI)Ldc;

    .line 248
    .line 249
    .line 250
    move-result-object v30

    .line 251
    :cond_e
    move-object/from16 v3, v30

    .line 252
    .line 253
    invoke-virtual {v1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->m()Lcc;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    iput-byte v12, v0, Lsv;->j0:B

    .line 258
    .line 259
    invoke-virtual {v4, v3, v0}, Lcc;->c(Ldc;Lfk1;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    if-ne v3, v11, :cond_f

    .line 264
    .line 265
    goto/16 :goto_b

    .line 266
    .line 267
    :cond_f
    :goto_6
    iget-object v3, v2, Lgc;->c:Ljava/util/ArrayList;

    .line 268
    .line 269
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    if-nez v3, :cond_0

    .line 274
    .line 275
    invoke-virtual {v1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->E()La76;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    iget-object v4, v2, Lgc;->a:Lbc;

    .line 280
    .line 281
    iget-object v4, v4, Lbc;->a:Ljava/lang/String;

    .line 282
    .line 283
    iput-byte v8, v0, Lsv;->j0:B

    .line 284
    .line 285
    iget-object v3, v3, La76;->a:Llj7;

    .line 286
    .line 287
    new-instance v5, Ly05;

    .line 288
    .line 289
    invoke-direct {v5, v4, v7}, Ly05;-><init>(Ljava/lang/String;B)V

    .line 290
    .line 291
    .line 292
    invoke-static {v0, v5, v3, v13, v15}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    if-ne v3, v11, :cond_10

    .line 297
    .line 298
    goto :goto_7

    .line 299
    :cond_10
    move-object v3, v14

    .line 300
    :goto_7
    if-ne v3, v11, :cond_11

    .line 301
    .line 302
    goto :goto_b

    .line 303
    :cond_11
    :goto_8
    invoke-virtual {v1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->E()La76;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    iget-object v3, v2, Lgc;->c:Ljava/util/ArrayList;

    .line 308
    .line 309
    new-instance v4, Ljava/util/ArrayList;

    .line 310
    .line 311
    invoke-static {v3, v9}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    move v7, v13

    .line 323
    move v8, v7

    .line 324
    :goto_9
    if-ge v8, v5, :cond_13

    .line 325
    .line 326
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v9

    .line 330
    add-int/lit8 v8, v8, 0x1

    .line 331
    .line 332
    add-int/lit8 v10, v7, 0x1

    .line 333
    .line 334
    if-ltz v7, :cond_12

    .line 335
    .line 336
    check-cast v9, Loc9;

    .line 337
    .line 338
    new-instance v12, Lbd;

    .line 339
    .line 340
    iget-object v15, v2, Lgc;->a:Lbc;

    .line 341
    .line 342
    iget-object v15, v15, Lbc;->a:Ljava/lang/String;

    .line 343
    .line 344
    iget-object v9, v9, Loc9;->a:Ljava/lang/String;

    .line 345
    .line 346
    invoke-direct {v12, v15, v7, v9}, Lbd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move v7, v10

    .line 353
    const/4 v15, 0x1

    .line 354
    goto :goto_9

    .line 355
    :cond_12
    invoke-static {}, Lr55;->l0()V

    .line 356
    .line 357
    .line 358
    throw v17

    .line 359
    :cond_13
    iput-byte v6, v0, Lsv;->j0:B

    .line 360
    .line 361
    iget-object v2, v1, La76;->a:Llj7;

    .line 362
    .line 363
    new-instance v3, Lz66;

    .line 364
    .line 365
    invoke-direct {v3, v1, v4, v13}, Lz66;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 366
    .line 367
    .line 368
    const/4 v1, 0x1

    .line 369
    invoke-static {v0, v3, v2, v13, v1}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    if-ne v0, v11, :cond_14

    .line 374
    .line 375
    goto :goto_a

    .line 376
    :cond_14
    move-object v0, v14

    .line 377
    :goto_a
    if-ne v0, v11, :cond_0

    .line 378
    .line 379
    :goto_b
    return-object v11

    .line 380
    :pswitch_0
    const/16 v17, 0x0

    .line 381
    .line 382
    iget-object v1, v0, Lsv;->l0:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v1, Lv2a;

    .line 385
    .line 386
    iget-byte v2, v0, Lsv;->j0:B

    .line 387
    .line 388
    if-eqz v2, :cond_1b

    .line 389
    .line 390
    const/4 v3, 0x1

    .line 391
    if-eq v2, v3, :cond_1a

    .line 392
    .line 393
    if-eq v2, v12, :cond_18

    .line 394
    .line 395
    if-eq v2, v8, :cond_17

    .line 396
    .line 397
    if-ne v2, v6, :cond_16

    .line 398
    .line 399
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    :cond_15
    :goto_c
    move-object v11, v14

    .line 403
    goto/16 :goto_11

    .line 404
    .line 405
    :cond_16
    invoke-static {v10}, Lqi0;->p(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    move-object/from16 v11, v17

    .line 409
    .line 410
    goto/16 :goto_11

    .line 411
    .line 412
    :cond_17
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    move-object/from16 v4, v17

    .line 416
    .line 417
    goto/16 :goto_f

    .line 418
    .line 419
    :cond_18
    iget-object v2, v0, Lsv;->k0:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v2, Lzc8;

    .line 422
    .line 423
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    :cond_19
    move-object/from16 v19, v2

    .line 427
    .line 428
    goto :goto_e

    .line 429
    :cond_1a
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    move-object/from16 v2, p1

    .line 433
    .line 434
    goto :goto_d

    .line 435
    :cond_1b
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    sget-object v2, Lv2a;->c:Ljava/util/Map;

    .line 439
    .line 440
    invoke-virtual {v1}, Lv2a;->c()Lf6;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    iget-object v3, v0, Lsv;->m0:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v3, Ljava/lang/String;

    .line 447
    .line 448
    const/4 v4, 0x1

    .line 449
    iput-byte v4, v0, Lsv;->j0:B

    .line 450
    .line 451
    invoke-virtual {v2, v3, v0}, Lf6;->c(Ljava/lang/String;Lvt8;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    if-ne v2, v11, :cond_1c

    .line 456
    .line 457
    goto :goto_11

    .line 458
    :cond_1c
    :goto_d
    check-cast v2, Lzc8;

    .line 459
    .line 460
    if-nez v2, :cond_1d

    .line 461
    .line 462
    goto :goto_c

    .line 463
    :cond_1d
    iget-object v3, v2, Lzc8;->b:Ljava/lang/String;

    .line 464
    .line 465
    if-nez v3, :cond_1e

    .line 466
    .line 467
    goto :goto_c

    .line 468
    :cond_1e
    sget-object v4, Lv2a;->c:Ljava/util/Map;

    .line 469
    .line 470
    iget-object v4, v1, Lv2a;->a:Lbq;

    .line 471
    .line 472
    iget-object v4, v4, Lbq;->f:Laj0;

    .line 473
    .line 474
    iput-object v2, v0, Lsv;->k0:Ljava/lang/Object;

    .line 475
    .line 476
    iput-byte v12, v0, Lsv;->j0:B

    .line 477
    .line 478
    invoke-virtual {v4, v3, v0}, Laj0;->h0(Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    if-ne v3, v11, :cond_19

    .line 483
    .line 484
    goto :goto_11

    .line 485
    :goto_e
    sget-object v2, Lv2a;->c:Ljava/util/Map;

    .line 486
    .line 487
    invoke-virtual {v1}, Lv2a;->c()Lf6;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    const/16 v26, 0x0

    .line 492
    .line 493
    const/16 v27, 0x1f9

    .line 494
    .line 495
    const/16 v20, 0x0

    .line 496
    .line 497
    const/16 v21, 0x0

    .line 498
    .line 499
    const/16 v22, 0x0

    .line 500
    .line 501
    const/16 v23, 0x0

    .line 502
    .line 503
    const/16 v24, 0x0

    .line 504
    .line 505
    const/16 v25, 0x0

    .line 506
    .line 507
    invoke-static/range {v19 .. v27}, Lzc8;->a(Lzc8;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/String;I)Lzc8;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    move-object/from16 v4, v17

    .line 512
    .line 513
    iput-object v4, v0, Lsv;->k0:Ljava/lang/Object;

    .line 514
    .line 515
    iput-byte v8, v0, Lsv;->j0:B

    .line 516
    .line 517
    invoke-virtual {v2, v3, v0}, Lf6;->f(Lzc8;Lvt8;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    if-ne v2, v11, :cond_1f

    .line 522
    .line 523
    goto :goto_11

    .line 524
    :cond_1f
    :goto_f
    sget-object v2, Lv2a;->c:Ljava/util/Map;

    .line 525
    .line 526
    invoke-virtual {v1}, Lv2a;->c()Lf6;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    iput-object v4, v0, Lsv;->k0:Ljava/lang/Object;

    .line 531
    .line 532
    iput-byte v6, v0, Lsv;->j0:B

    .line 533
    .line 534
    iget-object v1, v1, Lf6;->a:Llj7;

    .line 535
    .line 536
    new-instance v2, Li3;

    .line 537
    .line 538
    invoke-direct {v2, v5}, Li3;-><init>(B)V

    .line 539
    .line 540
    .line 541
    const/4 v3, 0x1

    .line 542
    invoke-static {v0, v2, v1, v13, v3}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    if-ne v0, v11, :cond_20

    .line 547
    .line 548
    goto :goto_10

    .line 549
    :cond_20
    move-object v0, v14

    .line 550
    :goto_10
    if-ne v0, v11, :cond_15

    .line 551
    .line 552
    :goto_11
    return-object v11

    .line 553
    :pswitch_1
    iget-object v1, v0, Lsv;->l0:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast v1, Lo09;

    .line 556
    .line 557
    iget-byte v2, v0, Lsv;->j0:B

    .line 558
    .line 559
    if-eqz v2, :cond_23

    .line 560
    .line 561
    const/4 v3, 0x1

    .line 562
    if-eq v2, v3, :cond_22

    .line 563
    .line 564
    if-ne v2, v12, :cond_21

    .line 565
    .line 566
    iget-object v0, v0, Lsv;->k0:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast v0, Ls09;

    .line 569
    .line 570
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    goto :goto_13

    .line 574
    :cond_21
    invoke-static {v10}, Lqi0;->p(Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    const/4 v11, 0x0

    .line 578
    goto :goto_14

    .line 579
    :cond_22
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    move-object/from16 v2, p1

    .line 583
    .line 584
    goto :goto_12

    .line 585
    :cond_23
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    sget-object v2, Ln29;->a:Ln29;

    .line 589
    .line 590
    iget-object v3, v1, Lo09;->a:Lbq;

    .line 591
    .line 592
    iget-object v4, v0, Lsv;->m0:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast v4, Lh09;

    .line 595
    .line 596
    iget-object v4, v4, Lh09;->a:Ljava/lang/String;

    .line 597
    .line 598
    const/4 v5, 0x1

    .line 599
    iput-byte v5, v0, Lsv;->j0:B

    .line 600
    .line 601
    invoke-virtual {v2, v3, v4, v0}, Ln29;->h(Lbq;Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    if-ne v2, v11, :cond_24

    .line 606
    .line 607
    goto :goto_14

    .line 608
    :cond_24
    :goto_12
    check-cast v2, Ls09;

    .line 609
    .line 610
    iput-object v2, v0, Lsv;->k0:Ljava/lang/Object;

    .line 611
    .line 612
    iput-byte v12, v0, Lsv;->j0:B

    .line 613
    .line 614
    invoke-virtual {v1, v0}, Lo09;->g(Lfk1;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    if-ne v0, v11, :cond_25

    .line 619
    .line 620
    goto :goto_14

    .line 621
    :cond_25
    move-object v0, v2

    .line 622
    :goto_13
    sget-object v2, Li09;->a:Li09;

    .line 623
    .line 624
    invoke-virtual {v1, v2}, Lo09;->f(Lj09;)V

    .line 625
    .line 626
    .line 627
    iget-object v1, v1, Lo09;->d:Leo3;

    .line 628
    .line 629
    iget-object v0, v0, Ls09;->a:Ljava/lang/String;

    .line 630
    .line 631
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 632
    .line 633
    invoke-virtual {v1, v0, v2}, Leo3;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-object v11, v14

    .line 637
    :goto_14
    return-object v11

    .line 638
    :pswitch_2
    iget-object v1, v0, Lsv;->k0:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast v1, Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 641
    .line 642
    iget-byte v2, v0, Lsv;->j0:B

    .line 643
    .line 644
    if-eqz v2, :cond_28

    .line 645
    .line 646
    const/4 v3, 0x1

    .line 647
    if-eq v2, v3, :cond_27

    .line 648
    .line 649
    if-ne v2, v12, :cond_26

    .line 650
    .line 651
    iget-object v2, v0, Lsv;->l0:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast v2, Ljava/util/Iterator;

    .line 654
    .line 655
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    goto :goto_15

    .line 659
    :cond_26
    invoke-static {v10}, Lqi0;->p(Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    const/4 v11, 0x0

    .line 663
    goto :goto_17

    .line 664
    :cond_27
    iget-object v2, v0, Lsv;->m0:Ljava/lang/Object;

    .line 665
    .line 666
    check-cast v2, Ljava/lang/String;

    .line 667
    .line 668
    iget-object v3, v0, Lsv;->l0:Ljava/lang/Object;

    .line 669
    .line 670
    check-cast v3, Ljava/util/Iterator;

    .line 671
    .line 672
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 673
    .line 674
    .line 675
    goto :goto_16

    .line 676
    :cond_28
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    const-string v2, "auto:weekly_most"

    .line 680
    .line 681
    const-string v3, "auto:monthly_most"

    .line 682
    .line 683
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    invoke-static {v2}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 688
    .line 689
    .line 690
    move-result-object v2

    .line 691
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 692
    .line 693
    .line 694
    move-result-object v2

    .line 695
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 696
    .line 697
    .line 698
    move-result v3

    .line 699
    if-eqz v3, :cond_2b

    .line 700
    .line 701
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v3

    .line 705
    check-cast v3, Ljava/lang/String;

    .line 706
    .line 707
    invoke-virtual {v1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->w()Ltj6;

    .line 708
    .line 709
    .line 710
    move-result-object v4

    .line 711
    iput-object v2, v0, Lsv;->l0:Ljava/lang/Object;

    .line 712
    .line 713
    iput-object v3, v0, Lsv;->m0:Ljava/lang/Object;

    .line 714
    .line 715
    const/4 v5, 0x1

    .line 716
    iput-byte v5, v0, Lsv;->j0:B

    .line 717
    .line 718
    invoke-virtual {v4, v3, v0}, Ltj6;->b(Ljava/lang/String;Lek1;)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v4

    .line 722
    if-ne v4, v11, :cond_29

    .line 723
    .line 724
    goto :goto_17

    .line 725
    :cond_29
    move-object/from16 v42, v3

    .line 726
    .line 727
    move-object v3, v2

    .line 728
    move-object/from16 v2, v42

    .line 729
    .line 730
    :goto_16
    invoke-virtual {v1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->w()Ltj6;

    .line 731
    .line 732
    .line 733
    move-result-object v4

    .line 734
    iput-object v3, v0, Lsv;->l0:Ljava/lang/Object;

    .line 735
    .line 736
    const/4 v5, 0x0

    .line 737
    iput-object v5, v0, Lsv;->m0:Ljava/lang/Object;

    .line 738
    .line 739
    iput-byte v12, v0, Lsv;->j0:B

    .line 740
    .line 741
    invoke-virtual {v4, v2, v0}, Ltj6;->d(Ljava/lang/String;Lvt8;)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v2

    .line 745
    if-ne v2, v11, :cond_2a

    .line 746
    .line 747
    goto :goto_17

    .line 748
    :cond_2a
    move-object v2, v3

    .line 749
    goto :goto_15

    .line 750
    :cond_2b
    move-object v11, v14

    .line 751
    :goto_17
    return-object v11

    .line 752
    :pswitch_3
    iget-object v1, v0, Lsv;->m0:Ljava/lang/Object;

    .line 753
    .line 754
    check-cast v1, Lvb8;

    .line 755
    .line 756
    iget-object v2, v0, Lsv;->l0:Ljava/lang/Object;

    .line 757
    .line 758
    check-cast v2, Ljava/util/ArrayList;

    .line 759
    .line 760
    iget-byte v3, v0, Lsv;->j0:B

    .line 761
    .line 762
    if-eqz v3, :cond_2e

    .line 763
    .line 764
    const/4 v5, 0x1

    .line 765
    if-eq v3, v5, :cond_2d

    .line 766
    .line 767
    if-ne v3, v12, :cond_2c

    .line 768
    .line 769
    iget-object v0, v0, Lsv;->k0:Ljava/lang/Object;

    .line 770
    .line 771
    move-object v11, v0

    .line 772
    check-cast v11, Ljava/util/ArrayList;

    .line 773
    .line 774
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 775
    .line 776
    .line 777
    goto/16 :goto_20

    .line 778
    .line 779
    :cond_2c
    invoke-static {v10}, Lqi0;->p(Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    const/4 v11, 0x0

    .line 783
    goto/16 :goto_20

    .line 784
    .line 785
    :cond_2d
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 786
    .line 787
    .line 788
    move-object/from16 v3, p1

    .line 789
    .line 790
    goto :goto_19

    .line 791
    :cond_2e
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 792
    .line 793
    .line 794
    new-instance v3, Ljava/util/ArrayList;

    .line 795
    .line 796
    invoke-static {v2, v9}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 797
    .line 798
    .line 799
    move-result v4

    .line 800
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 804
    .line 805
    .line 806
    move-result v4

    .line 807
    move v5, v13

    .line 808
    :goto_18
    if-ge v5, v4, :cond_2f

    .line 809
    .line 810
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v6

    .line 814
    add-int/lit8 v5, v5, 0x1

    .line 815
    .line 816
    check-cast v6, Loc9;

    .line 817
    .line 818
    iget-object v6, v6, Loc9;->a:Ljava/lang/String;

    .line 819
    .line 820
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 821
    .line 822
    .line 823
    goto :goto_18

    .line 824
    :cond_2f
    new-instance v4, Lub7;

    .line 825
    .line 826
    const/16 v5, 0xe

    .line 827
    .line 828
    const/4 v6, 0x0

    .line 829
    invoke-direct {v4, v1, v6, v5}, Lub7;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 830
    .line 831
    .line 832
    const/4 v5, 0x1

    .line 833
    iput-byte v5, v0, Lsv;->j0:B

    .line 834
    .line 835
    const/16 v5, 0x1f4

    .line 836
    .line 837
    invoke-static {v3, v5, v4, v0}, Ln72;->p(Ljava/util/Collection;ILv13;Lfk1;)Ljava/io/Serializable;

    .line 838
    .line 839
    .line 840
    move-result-object v3

    .line 841
    if-ne v3, v11, :cond_30

    .line 842
    .line 843
    goto/16 :goto_20

    .line 844
    .line 845
    :cond_30
    :goto_19
    check-cast v3, Ljava/lang/Iterable;

    .line 846
    .line 847
    invoke-static {v3, v9}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 848
    .line 849
    .line 850
    move-result v4

    .line 851
    invoke-static {v4}, Lr65;->g0(I)I

    .line 852
    .line 853
    .line 854
    move-result v4

    .line 855
    if-ge v4, v7, :cond_31

    .line 856
    .line 857
    goto :goto_1a

    .line 858
    :cond_31
    move v7, v4

    .line 859
    :goto_1a
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 860
    .line 861
    invoke-direct {v4, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 862
    .line 863
    .line 864
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 865
    .line 866
    .line 867
    move-result-object v3

    .line 868
    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 869
    .line 870
    .line 871
    move-result v5

    .line 872
    if-eqz v5, :cond_32

    .line 873
    .line 874
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v5

    .line 878
    move-object v6, v5

    .line 879
    check-cast v6, Lxb8;

    .line 880
    .line 881
    iget-object v6, v6, Lxb8;->a:Ljava/lang/String;

    .line 882
    .line 883
    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    goto :goto_1b

    .line 887
    :cond_32
    new-instance v3, Ljava/util/ArrayList;

    .line 888
    .line 889
    invoke-static {v2, v9}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 890
    .line 891
    .line 892
    move-result v5

    .line 893
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 894
    .line 895
    .line 896
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 897
    .line 898
    .line 899
    move-result v5

    .line 900
    move v6, v13

    .line 901
    :goto_1c
    if-ge v6, v5, :cond_3b

    .line 902
    .line 903
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v7

    .line 907
    add-int/lit8 v6, v6, 0x1

    .line 908
    .line 909
    check-cast v7, Loc9;

    .line 910
    .line 911
    invoke-static {v7}, Ln72;->Z(Loc9;)Lxb8;

    .line 912
    .line 913
    .line 914
    move-result-object v8

    .line 915
    iget-object v7, v7, Loc9;->a:Ljava/lang/String;

    .line 916
    .line 917
    invoke-virtual {v4, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v7

    .line 921
    check-cast v7, Lxb8;

    .line 922
    .line 923
    if-nez v7, :cond_33

    .line 924
    .line 925
    goto :goto_1f

    .line 926
    :cond_33
    iget-object v9, v7, Lxb8;->d:Ljava/lang/String;

    .line 927
    .line 928
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 929
    .line 930
    .line 931
    move-result v10

    .line 932
    if-nez v10, :cond_34

    .line 933
    .line 934
    iget-object v9, v8, Lxb8;->d:Ljava/lang/String;

    .line 935
    .line 936
    :cond_34
    move-object/from16 v22, v9

    .line 937
    .line 938
    iget-object v9, v7, Lxb8;->e:Ljava/lang/String;

    .line 939
    .line 940
    if-nez v9, :cond_35

    .line 941
    .line 942
    iget-object v9, v8, Lxb8;->e:Ljava/lang/String;

    .line 943
    .line 944
    :cond_35
    move-object/from16 v23, v9

    .line 945
    .line 946
    iget-object v9, v7, Lxb8;->f:Ljava/lang/String;

    .line 947
    .line 948
    if-nez v9, :cond_36

    .line 949
    .line 950
    iget-object v9, v8, Lxb8;->f:Ljava/lang/String;

    .line 951
    .line 952
    :cond_36
    move-object/from16 v24, v9

    .line 953
    .line 954
    iget-object v9, v7, Lxb8;->g:Ljava/lang/Integer;

    .line 955
    .line 956
    if-nez v9, :cond_37

    .line 957
    .line 958
    iget-object v9, v8, Lxb8;->g:Ljava/lang/Integer;

    .line 959
    .line 960
    :cond_37
    move-object/from16 v25, v9

    .line 961
    .line 962
    iget-object v9, v7, Lxb8;->h:Ljava/lang/String;

    .line 963
    .line 964
    if-nez v9, :cond_38

    .line 965
    .line 966
    iget-object v9, v8, Lxb8;->h:Ljava/lang/String;

    .line 967
    .line 968
    :cond_38
    move-object/from16 v26, v9

    .line 969
    .line 970
    iget-boolean v9, v7, Lxb8;->i:Z

    .line 971
    .line 972
    if-nez v9, :cond_3a

    .line 973
    .line 974
    iget-boolean v8, v8, Lxb8;->i:Z

    .line 975
    .line 976
    if-eqz v8, :cond_39

    .line 977
    .line 978
    goto :goto_1d

    .line 979
    :cond_39
    move/from16 v27, v13

    .line 980
    .line 981
    goto :goto_1e

    .line 982
    :cond_3a
    :goto_1d
    const/16 v27, 0x1

    .line 983
    .line 984
    :goto_1e
    const/16 v34, 0x0

    .line 985
    .line 986
    const v35, 0x7fe07

    .line 987
    .line 988
    .line 989
    const/16 v20, 0x0

    .line 990
    .line 991
    const/16 v21, 0x0

    .line 992
    .line 993
    const/16 v28, 0x0

    .line 994
    .line 995
    const/16 v29, 0x0

    .line 996
    .line 997
    const/16 v30, 0x0

    .line 998
    .line 999
    const/16 v31, 0x0

    .line 1000
    .line 1001
    const/16 v32, 0x0

    .line 1002
    .line 1003
    const/16 v33, 0x0

    .line 1004
    .line 1005
    move-object/from16 v19, v7

    .line 1006
    .line 1007
    invoke-static/range {v19 .. v35}, Lxb8;->a(Lxb8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ZZZI)Lxb8;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v8

    .line 1011
    :goto_1f
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1012
    .line 1013
    .line 1014
    goto :goto_1c

    .line 1015
    :cond_3b
    iput-object v3, v0, Lsv;->k0:Ljava/lang/Object;

    .line 1016
    .line 1017
    iput-byte v12, v0, Lsv;->j0:B

    .line 1018
    .line 1019
    iget-object v2, v1, Lvb8;->a:Llj7;

    .line 1020
    .line 1021
    new-instance v4, Ly97;

    .line 1022
    .line 1023
    const/16 v5, 0x1a

    .line 1024
    .line 1025
    invoke-direct {v4, v1, v3, v5}, Ly97;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1026
    .line 1027
    .line 1028
    const/4 v5, 0x1

    .line 1029
    invoke-static {v0, v4, v2, v13, v5}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v0

    .line 1033
    if-ne v0, v11, :cond_3c

    .line 1034
    .line 1035
    move-object v14, v0

    .line 1036
    :cond_3c
    if-ne v14, v11, :cond_3d

    .line 1037
    .line 1038
    goto :goto_20

    .line 1039
    :cond_3d
    move-object v11, v3

    .line 1040
    :goto_20
    return-object v11

    .line 1041
    :pswitch_4
    iget-object v1, v0, Lsv;->m0:Ljava/lang/Object;

    .line 1042
    .line 1043
    check-cast v1, Ljava/lang/String;

    .line 1044
    .line 1045
    iget-object v2, v0, Lsv;->l0:Ljava/lang/Object;

    .line 1046
    .line 1047
    check-cast v2, Ltj6;

    .line 1048
    .line 1049
    iget-byte v3, v0, Lsv;->j0:B

    .line 1050
    .line 1051
    if-eqz v3, :cond_42

    .line 1052
    .line 1053
    const/4 v5, 0x1

    .line 1054
    if-eq v3, v5, :cond_41

    .line 1055
    .line 1056
    if-eq v3, v12, :cond_40

    .line 1057
    .line 1058
    if-ne v3, v8, :cond_3f

    .line 1059
    .line 1060
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1061
    .line 1062
    .line 1063
    :cond_3e
    :goto_21
    move-object v11, v14

    .line 1064
    goto/16 :goto_26

    .line 1065
    .line 1066
    :cond_3f
    invoke-static {v10}, Lqi0;->p(Ljava/lang/String;)V

    .line 1067
    .line 1068
    .line 1069
    const/4 v11, 0x0

    .line 1070
    goto/16 :goto_26

    .line 1071
    .line 1072
    :cond_40
    iget-object v1, v0, Lsv;->k0:Ljava/lang/Object;

    .line 1073
    .line 1074
    check-cast v1, Ljava/util/List;

    .line 1075
    .line 1076
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1077
    .line 1078
    .line 1079
    goto :goto_24

    .line 1080
    :cond_41
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1081
    .line 1082
    .line 1083
    move-object/from16 v3, p1

    .line 1084
    .line 1085
    goto :goto_22

    .line 1086
    :cond_42
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1087
    .line 1088
    .line 1089
    const/4 v5, 0x1

    .line 1090
    iput-byte v5, v0, Lsv;->j0:B

    .line 1091
    .line 1092
    invoke-virtual {v2, v1, v0}, Ltj6;->e(Ljava/lang/String;Lvt8;)Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v3

    .line 1096
    if-ne v3, v11, :cond_43

    .line 1097
    .line 1098
    goto/16 :goto_26

    .line 1099
    .line 1100
    :cond_43
    :goto_22
    check-cast v3, Ljava/util/List;

    .line 1101
    .line 1102
    invoke-static {v3}, Li81;->y1(Ljava/util/List;)Lyo3;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v4

    .line 1106
    instance-of v5, v4, Ljava/util/Collection;

    .line 1107
    .line 1108
    if-eqz v5, :cond_44

    .line 1109
    .line 1110
    move-object v5, v4

    .line 1111
    check-cast v5, Ljava/util/Collection;

    .line 1112
    .line 1113
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 1114
    .line 1115
    .line 1116
    move-result v5

    .line 1117
    if-eqz v5, :cond_44

    .line 1118
    .line 1119
    goto :goto_21

    .line 1120
    :cond_44
    invoke-virtual {v4}, Lyo3;->iterator()Ljava/util/Iterator;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v4

    .line 1124
    :goto_23
    move-object v5, v4

    .line 1125
    check-cast v5, Lja2;

    .line 1126
    .line 1127
    iget-object v6, v5, Lja2;->Y:Ljava/util/Iterator;

    .line 1128
    .line 1129
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1130
    .line 1131
    .line 1132
    move-result v6

    .line 1133
    if-eqz v6, :cond_3e

    .line 1134
    .line 1135
    invoke-virtual {v5}, Lja2;->next()Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v5

    .line 1139
    check-cast v5, Lxo3;

    .line 1140
    .line 1141
    iget v6, v5, Lxo3;->a:I

    .line 1142
    .line 1143
    iget-object v5, v5, Lxo3;->b:Ljava/lang/Object;

    .line 1144
    .line 1145
    check-cast v5, Ljm6;

    .line 1146
    .line 1147
    iget v5, v5, Ljm6;->b:I

    .line 1148
    .line 1149
    if-ne v5, v6, :cond_45

    .line 1150
    .line 1151
    goto :goto_23

    .line 1152
    :cond_45
    iput-object v3, v0, Lsv;->k0:Ljava/lang/Object;

    .line 1153
    .line 1154
    iput-byte v12, v0, Lsv;->j0:B

    .line 1155
    .line 1156
    invoke-virtual {v2, v1, v0}, Ltj6;->b(Ljava/lang/String;Lek1;)Ljava/lang/Object;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v1

    .line 1160
    if-ne v1, v11, :cond_46

    .line 1161
    .line 1162
    goto :goto_26

    .line 1163
    :cond_46
    move-object v1, v3

    .line 1164
    :goto_24
    new-instance v3, Ljava/util/ArrayList;

    .line 1165
    .line 1166
    invoke-static {v1, v9}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 1167
    .line 1168
    .line 1169
    move-result v4

    .line 1170
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1171
    .line 1172
    .line 1173
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v1

    .line 1177
    :goto_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1178
    .line 1179
    .line 1180
    move-result v4

    .line 1181
    if-eqz v4, :cond_48

    .line 1182
    .line 1183
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v4

    .line 1187
    add-int/lit8 v5, v13, 0x1

    .line 1188
    .line 1189
    if-ltz v13, :cond_47

    .line 1190
    .line 1191
    check-cast v4, Ljm6;

    .line 1192
    .line 1193
    invoke-static {v4, v13}, Ljm6;->a(Ljm6;I)Ljm6;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v4

    .line 1197
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1198
    .line 1199
    .line 1200
    move v13, v5

    .line 1201
    goto :goto_25

    .line 1202
    :cond_47
    invoke-static {}, Lr55;->l0()V

    .line 1203
    .line 1204
    .line 1205
    const/4 v4, 0x0

    .line 1206
    throw v4

    .line 1207
    :cond_48
    const/4 v4, 0x0

    .line 1208
    iput-object v4, v0, Lsv;->k0:Ljava/lang/Object;

    .line 1209
    .line 1210
    iput-byte v8, v0, Lsv;->j0:B

    .line 1211
    .line 1212
    invoke-virtual {v2, v3, v0}, Ltj6;->g(Ljava/util/ArrayList;Lvt8;)Ljava/lang/Object;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v0

    .line 1216
    if-ne v0, v11, :cond_3e

    .line 1217
    .line 1218
    :goto_26
    return-object v11

    .line 1219
    :pswitch_5
    iget-object v1, v0, Lsv;->m0:Ljava/lang/Object;

    .line 1220
    .line 1221
    check-cast v1, Lbq;

    .line 1222
    .line 1223
    iget-object v2, v0, Lsv;->l0:Ljava/lang/Object;

    .line 1224
    .line 1225
    check-cast v2, Ljava/util/List;

    .line 1226
    .line 1227
    iget-byte v3, v0, Lsv;->j0:B

    .line 1228
    .line 1229
    if-eqz v3, :cond_4b

    .line 1230
    .line 1231
    const/4 v5, 0x1

    .line 1232
    if-eq v3, v5, :cond_4a

    .line 1233
    .line 1234
    if-ne v3, v12, :cond_49

    .line 1235
    .line 1236
    iget-object v2, v0, Lsv;->k0:Ljava/lang/Object;

    .line 1237
    .line 1238
    check-cast v2, Ljava/util/Iterator;

    .line 1239
    .line 1240
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1241
    .line 1242
    .line 1243
    const/4 v15, 0x0

    .line 1244
    goto :goto_29

    .line 1245
    :cond_49
    invoke-static {v10}, Lqi0;->p(Ljava/lang/String;)V

    .line 1246
    .line 1247
    .line 1248
    const/4 v11, 0x0

    .line 1249
    goto/16 :goto_2a

    .line 1250
    .line 1251
    :cond_4a
    iget-object v3, v0, Lsv;->k0:Ljava/lang/Object;

    .line 1252
    .line 1253
    check-cast v3, Ljava/util/Iterator;

    .line 1254
    .line 1255
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1256
    .line 1257
    .line 1258
    goto :goto_28

    .line 1259
    :cond_4b
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1260
    .line 1261
    .line 1262
    new-instance v3, Ljava/util/ArrayList;

    .line 1263
    .line 1264
    invoke-static {v2, v9}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 1265
    .line 1266
    .line 1267
    move-result v4

    .line 1268
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1269
    .line 1270
    .line 1271
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v4

    .line 1275
    :goto_27
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1276
    .line 1277
    .line 1278
    move-result v5

    .line 1279
    if-eqz v5, :cond_4c

    .line 1280
    .line 1281
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v5

    .line 1285
    check-cast v5, Lm62;

    .line 1286
    .line 1287
    iget-object v5, v5, Lm62;->a:Ljava/lang/String;

    .line 1288
    .line 1289
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1290
    .line 1291
    .line 1292
    goto :goto_27

    .line 1293
    :cond_4c
    const/16 v5, 0x1f4

    .line 1294
    .line 1295
    invoke-static {v3, v5}, Li81;->C0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v3

    .line 1299
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v3

    .line 1303
    :cond_4d
    :goto_28
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1304
    .line 1305
    .line 1306
    move-result v4

    .line 1307
    if-eqz v4, :cond_4e

    .line 1308
    .line 1309
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v4

    .line 1313
    check-cast v4, Ljava/util/List;

    .line 1314
    .line 1315
    invoke-virtual {v1}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v5

    .line 1319
    invoke-virtual {v5}, Lcom/auvalys/music/core/db/AuvalysDatabase;->p()Ll52;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v5

    .line 1323
    iput-object v3, v0, Lsv;->k0:Ljava/lang/Object;

    .line 1324
    .line 1325
    const/4 v6, 0x1

    .line 1326
    iput-byte v6, v0, Lsv;->j0:B

    .line 1327
    .line 1328
    invoke-virtual {v5, v4, v0}, Ll52;->c(Ljava/util/List;Lvt8;)Ljava/lang/Object;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v4

    .line 1332
    if-ne v4, v11, :cond_4d

    .line 1333
    .line 1334
    goto :goto_2a

    .line 1335
    :cond_4e
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v2

    .line 1339
    :cond_4f
    :goto_29
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1340
    .line 1341
    .line 1342
    move-result v3

    .line 1343
    if-eqz v3, :cond_51

    .line 1344
    .line 1345
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v3

    .line 1349
    check-cast v3, Lm62;

    .line 1350
    .line 1351
    iget-object v4, v3, Lm62;->a:Ljava/lang/String;

    .line 1352
    .line 1353
    if-eqz v4, :cond_50

    .line 1354
    .line 1355
    const-string v5, "local:"

    .line 1356
    .line 1357
    invoke-static {v4, v5, v13}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1358
    .line 1359
    .line 1360
    move-result v4

    .line 1361
    if-eqz v4, :cond_50

    .line 1362
    .line 1363
    goto :goto_29

    .line 1364
    :cond_50
    invoke-virtual {v1}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v4

    .line 1368
    invoke-virtual {v4}, Lcom/auvalys/music/core/db/AuvalysDatabase;->A()Lvb8;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v4

    .line 1372
    iget-object v3, v3, Lm62;->a:Ljava/lang/String;

    .line 1373
    .line 1374
    iput-object v2, v0, Lsv;->k0:Ljava/lang/Object;

    .line 1375
    .line 1376
    iput-byte v12, v0, Lsv;->j0:B

    .line 1377
    .line 1378
    const/4 v15, 0x0

    .line 1379
    invoke-virtual {v4, v3, v15, v0}, Lvb8;->i(Ljava/lang/String;Ljava/lang/String;Lvt8;)Ljava/lang/Object;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v3

    .line 1383
    if-ne v3, v11, :cond_4f

    .line 1384
    .line 1385
    goto :goto_2a

    .line 1386
    :cond_51
    move-object v11, v14

    .line 1387
    :goto_2a
    return-object v11

    .line 1388
    :pswitch_6
    const/4 v15, 0x0

    .line 1389
    iget-object v1, v0, Lsv;->m0:Ljava/lang/Object;

    .line 1390
    .line 1391
    check-cast v1, Ljava/util/ArrayList;

    .line 1392
    .line 1393
    iget-object v4, v0, Lsv;->l0:Ljava/lang/Object;

    .line 1394
    .line 1395
    check-cast v4, Lr61;

    .line 1396
    .line 1397
    iget-object v5, v4, Lr61;->a:Laj0;

    .line 1398
    .line 1399
    iget-byte v6, v0, Lsv;->j0:B

    .line 1400
    .line 1401
    if-eqz v6, :cond_54

    .line 1402
    .line 1403
    const/4 v8, 0x1

    .line 1404
    if-eq v6, v8, :cond_53

    .line 1405
    .line 1406
    if-ne v6, v12, :cond_52

    .line 1407
    .line 1408
    iget-object v0, v0, Lsv;->k0:Ljava/lang/Object;

    .line 1409
    .line 1410
    check-cast v0, Ljava/util/ArrayList;

    .line 1411
    .line 1412
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1413
    .line 1414
    .line 1415
    goto/16 :goto_41

    .line 1416
    .line 1417
    :cond_52
    invoke-static {v10}, Lqi0;->p(Ljava/lang/String;)V

    .line 1418
    .line 1419
    .line 1420
    move-object v11, v15

    .line 1421
    goto/16 :goto_42

    .line 1422
    .line 1423
    :cond_53
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1424
    .line 1425
    .line 1426
    move-object/from16 v6, p1

    .line 1427
    .line 1428
    goto :goto_2c

    .line 1429
    :cond_54
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1430
    .line 1431
    .line 1432
    new-instance v6, Ljava/util/ArrayList;

    .line 1433
    .line 1434
    invoke-static {v1, v9}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 1435
    .line 1436
    .line 1437
    move-result v8

    .line 1438
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1439
    .line 1440
    .line 1441
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1442
    .line 1443
    .line 1444
    move-result v8

    .line 1445
    move v10, v13

    .line 1446
    :goto_2b
    if-ge v10, v8, :cond_55

    .line 1447
    .line 1448
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v16

    .line 1452
    add-int/lit8 v10, v10, 0x1

    .line 1453
    .line 1454
    move-object/from16 v15, v16

    .line 1455
    .line 1456
    check-cast v15, Lg76;

    .line 1457
    .line 1458
    iget-object v15, v15, Lg76;->X:Ljava/lang/Object;

    .line 1459
    .line 1460
    check-cast v15, Ljava/lang/String;

    .line 1461
    .line 1462
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1463
    .line 1464
    .line 1465
    const/4 v15, 0x0

    .line 1466
    goto :goto_2b

    .line 1467
    :cond_55
    const/4 v10, 0x1

    .line 1468
    iput-byte v10, v0, Lsv;->j0:B

    .line 1469
    .line 1470
    iget-object v8, v5, Laj0;->Y:Ljava/lang/Object;

    .line 1471
    .line 1472
    check-cast v8, Lsj5;

    .line 1473
    .line 1474
    invoke-interface {v8, v6, v0}, Lsj5;->n(Ljava/util/ArrayList;Lvt8;)Ljava/lang/Object;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v6

    .line 1478
    if-ne v6, v11, :cond_56

    .line 1479
    .line 1480
    goto/16 :goto_42

    .line 1481
    .line 1482
    :cond_56
    :goto_2c
    check-cast v6, Ljava/lang/Iterable;

    .line 1483
    .line 1484
    invoke-static {v6, v9}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 1485
    .line 1486
    .line 1487
    move-result v8

    .line 1488
    invoke-static {v8}, Lr65;->g0(I)I

    .line 1489
    .line 1490
    .line 1491
    move-result v8

    .line 1492
    if-ge v8, v7, :cond_57

    .line 1493
    .line 1494
    goto :goto_2d

    .line 1495
    :cond_57
    move v7, v8

    .line 1496
    :goto_2d
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 1497
    .line 1498
    invoke-direct {v8, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1499
    .line 1500
    .line 1501
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v6

    .line 1505
    :goto_2e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1506
    .line 1507
    .line 1508
    move-result v7

    .line 1509
    if-eqz v7, :cond_58

    .line 1510
    .line 1511
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v7

    .line 1515
    move-object v9, v7

    .line 1516
    check-cast v9, Lc15;

    .line 1517
    .line 1518
    iget-object v9, v9, Lc15;->a:Ljava/lang/String;

    .line 1519
    .line 1520
    invoke-interface {v8, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1521
    .line 1522
    .line 1523
    goto :goto_2e

    .line 1524
    :cond_58
    new-instance v6, Ljava/util/ArrayList;

    .line 1525
    .line 1526
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1527
    .line 1528
    .line 1529
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1530
    .line 1531
    .line 1532
    move-result v7

    .line 1533
    move v9, v13

    .line 1534
    :goto_2f
    if-ge v9, v7, :cond_6b

    .line 1535
    .line 1536
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v10

    .line 1540
    add-int/lit8 v9, v9, 0x1

    .line 1541
    .line 1542
    check-cast v10, Lg76;

    .line 1543
    .line 1544
    iget-object v15, v10, Lg76;->X:Ljava/lang/Object;

    .line 1545
    .line 1546
    check-cast v15, Ljava/lang/String;

    .line 1547
    .line 1548
    iget-object v10, v10, Lg76;->Y:Ljava/lang/Object;

    .line 1549
    .line 1550
    check-cast v10, Lx34;

    .line 1551
    .line 1552
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1553
    .line 1554
    .line 1555
    move/from16 v16, v13

    .line 1556
    .line 1557
    const-string v13, "o"

    .line 1558
    .line 1559
    invoke-static {v10, v13}, Ll80;->h0(Lx34;Ljava/lang/String;)Ljava/lang/Long;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v13

    .line 1563
    if-eqz v13, :cond_59

    .line 1564
    .line 1565
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 1566
    .line 1567
    .line 1568
    move-result-wide v19

    .line 1569
    :goto_30
    move-wide/from16 v21, v19

    .line 1570
    .line 1571
    goto :goto_31

    .line 1572
    :cond_59
    const-wide/16 v19, 0x0

    .line 1573
    .line 1574
    goto :goto_30

    .line 1575
    :goto_31
    const-wide/16 v23, -0x3a98

    .line 1576
    .line 1577
    const-wide/16 v25, 0x3a98

    .line 1578
    .line 1579
    invoke-static/range {v21 .. v26}, Lv62;->C(JJJ)J

    .line 1580
    .line 1581
    .line 1582
    move-result-wide v12

    .line 1583
    long-to-int v12, v12

    .line 1584
    const-string v13, "nr"

    .line 1585
    .line 1586
    invoke-static {v10, v13}, Ll80;->w(Lx34;Ljava/lang/String;)Z

    .line 1587
    .line 1588
    .line 1589
    move-result v13

    .line 1590
    xor-int/lit8 v28, v13, 0x1

    .line 1591
    .line 1592
    invoke-virtual {v8, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v19

    .line 1596
    move-object/from16 v31, v1

    .line 1597
    .line 1598
    move-object/from16 v1, v19

    .line 1599
    .line 1600
    check-cast v1, Lc15;

    .line 1601
    .line 1602
    move-object/from16 v32, v2

    .line 1603
    .line 1604
    const-string v2, "sy"

    .line 1605
    .line 1606
    invoke-static {v10, v2}, Ll80;->k0(Lx34;Ljava/lang/String;)Ljava/lang/String;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v2

    .line 1610
    if-eqz v2, :cond_5a

    .line 1611
    .line 1612
    invoke-static {v2}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 1613
    .line 1614
    .line 1615
    move-result v19

    .line 1616
    if-nez v19, :cond_5a

    .line 1617
    .line 1618
    move-object/from16 v22, v2

    .line 1619
    .line 1620
    goto :goto_32

    .line 1621
    :cond_5a
    const/16 v22, 0x0

    .line 1622
    .line 1623
    :goto_32
    const-string v2, "pl"

    .line 1624
    .line 1625
    invoke-static {v10, v2}, Ll80;->k0(Lx34;Ljava/lang/String;)Ljava/lang/String;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v2

    .line 1629
    if-eqz v2, :cond_5b

    .line 1630
    .line 1631
    invoke-static {v2}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 1632
    .line 1633
    .line 1634
    move-result v19

    .line 1635
    if-nez v19, :cond_5b

    .line 1636
    .line 1637
    move-object/from16 p1, v2

    .line 1638
    .line 1639
    goto :goto_33

    .line 1640
    :cond_5b
    const/16 p1, 0x0

    .line 1641
    .line 1642
    :goto_33
    const-string v2, "pin"

    .line 1643
    .line 1644
    invoke-static {v10, v2}, Ll80;->w(Lx34;Ljava/lang/String;)Z

    .line 1645
    .line 1646
    .line 1647
    move-result v2

    .line 1648
    if-eqz v2, :cond_5c

    .line 1649
    .line 1650
    if-nez v22, :cond_5d

    .line 1651
    .line 1652
    if-eqz p1, :cond_5c

    .line 1653
    .line 1654
    goto :goto_34

    .line 1655
    :cond_5c
    move v10, v7

    .line 1656
    move-object/from16 p1, v8

    .line 1657
    .line 1658
    move-object/from16 v20, v15

    .line 1659
    .line 1660
    goto/16 :goto_3e

    .line 1661
    .line 1662
    :cond_5d
    :goto_34
    if-eqz v1, :cond_5f

    .line 1663
    .line 1664
    iget-object v2, v1, Lc15;->b:Ljava/lang/String;

    .line 1665
    .line 1666
    invoke-static {v2, v3}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1667
    .line 1668
    .line 1669
    move-result v2

    .line 1670
    if-eqz v2, :cond_5e

    .line 1671
    .line 1672
    goto :goto_35

    .line 1673
    :cond_5e
    move v10, v7

    .line 1674
    move-object/from16 p1, v8

    .line 1675
    .line 1676
    goto :goto_3d

    .line 1677
    :cond_5f
    :goto_35
    const-string v2, "src"

    .line 1678
    .line 1679
    invoke-static {v10, v2}, Ll80;->k0(Lx34;Ljava/lang/String;)Ljava/lang/String;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v2

    .line 1683
    if-eqz v2, :cond_62

    .line 1684
    .line 1685
    invoke-static {v2}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 1686
    .line 1687
    .line 1688
    move-result v10

    .line 1689
    if-nez v10, :cond_60

    .line 1690
    .line 1691
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1692
    .line 1693
    .line 1694
    move-result v10

    .line 1695
    if-nez v10, :cond_60

    .line 1696
    .line 1697
    goto :goto_36

    .line 1698
    :cond_60
    const/4 v2, 0x0

    .line 1699
    :goto_36
    if-nez v2, :cond_61

    .line 1700
    .line 1701
    goto :goto_37

    .line 1702
    :cond_61
    move-object/from16 v21, v2

    .line 1703
    .line 1704
    goto :goto_38

    .line 1705
    :cond_62
    :goto_37
    move-object/from16 v21, v32

    .line 1706
    .line 1707
    :goto_38
    new-instance v19, Lc15;

    .line 1708
    .line 1709
    if-eqz v22, :cond_63

    .line 1710
    .line 1711
    const/16 v23, 0x0

    .line 1712
    .line 1713
    goto :goto_39

    .line 1714
    :cond_63
    move-object/from16 v23, p1

    .line 1715
    .line 1716
    :goto_39
    if-eqz v1, :cond_64

    .line 1717
    .line 1718
    iget v2, v1, Lc15;->e:I

    .line 1719
    .line 1720
    if-eqz v2, :cond_64

    .line 1721
    .line 1722
    move/from16 v24, v2

    .line 1723
    .line 1724
    goto :goto_3a

    .line 1725
    :cond_64
    move/from16 v24, v12

    .line 1726
    .line 1727
    :goto_3a
    iget-object v2, v4, Lr61;->b:Lid2;

    .line 1728
    .line 1729
    move v10, v7

    .line 1730
    move-object/from16 p1, v8

    .line 1731
    .line 1732
    iget-wide v7, v2, Lid2;->a:J

    .line 1733
    .line 1734
    if-eqz v1, :cond_65

    .line 1735
    .line 1736
    iget-boolean v1, v1, Lc15;->k:Z

    .line 1737
    .line 1738
    goto :goto_3b

    .line 1739
    :cond_65
    const/4 v1, 0x1

    .line 1740
    :goto_3b
    if-eqz v1, :cond_66

    .line 1741
    .line 1742
    if-nez v13, :cond_66

    .line 1743
    .line 1744
    const/16 v28, 0x1

    .line 1745
    .line 1746
    goto :goto_3c

    .line 1747
    :cond_66
    move/from16 v28, v16

    .line 1748
    .line 1749
    :goto_3c
    const/16 v29, 0x380

    .line 1750
    .line 1751
    const/16 v25, 0x1

    .line 1752
    .line 1753
    move-wide/from16 v26, v7

    .line 1754
    .line 1755
    move-object/from16 v20, v15

    .line 1756
    .line 1757
    invoke-direct/range {v19 .. v29}, Lc15;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZJZI)V

    .line 1758
    .line 1759
    .line 1760
    move-object/from16 v1, v19

    .line 1761
    .line 1762
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1763
    .line 1764
    .line 1765
    :cond_67
    :goto_3d
    move-object/from16 v8, p1

    .line 1766
    .line 1767
    move v7, v10

    .line 1768
    move/from16 v13, v16

    .line 1769
    .line 1770
    move-object/from16 v1, v31

    .line 1771
    .line 1772
    move-object/from16 v2, v32

    .line 1773
    .line 1774
    const/4 v12, 0x2

    .line 1775
    goto/16 :goto_2f

    .line 1776
    .line 1777
    :goto_3e
    if-nez v1, :cond_68

    .line 1778
    .line 1779
    new-instance v19, Lc15;

    .line 1780
    .line 1781
    const-wide/16 v26, 0x0

    .line 1782
    .line 1783
    const/16 v29, 0x3ac

    .line 1784
    .line 1785
    const-string v21, "none"

    .line 1786
    .line 1787
    const/16 v22, 0x0

    .line 1788
    .line 1789
    const/16 v23, 0x0

    .line 1790
    .line 1791
    const/16 v25, 0x0

    .line 1792
    .line 1793
    move/from16 v24, v12

    .line 1794
    .line 1795
    invoke-direct/range {v19 .. v29}, Lc15;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZJZI)V

    .line 1796
    .line 1797
    .line 1798
    move-object/from16 v1, v19

    .line 1799
    .line 1800
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1801
    .line 1802
    .line 1803
    goto :goto_3d

    .line 1804
    :cond_68
    move/from16 v24, v12

    .line 1805
    .line 1806
    iget v12, v1, Lc15;->e:I

    .line 1807
    .line 1808
    if-nez v12, :cond_69

    .line 1809
    .line 1810
    move/from16 v21, v24

    .line 1811
    .line 1812
    goto :goto_3f

    .line 1813
    :cond_69
    move/from16 v21, v12

    .line 1814
    .line 1815
    :goto_3f
    iget-boolean v2, v1, Lc15;->k:Z

    .line 1816
    .line 1817
    if-eqz v2, :cond_6a

    .line 1818
    .line 1819
    if-nez v13, :cond_6a

    .line 1820
    .line 1821
    const/16 v24, 0x1

    .line 1822
    .line 1823
    goto :goto_40

    .line 1824
    :cond_6a
    move/from16 v24, v16

    .line 1825
    .line 1826
    :goto_40
    const/16 v25, 0x3ef

    .line 1827
    .line 1828
    const-wide/16 v22, 0x0

    .line 1829
    .line 1830
    move-object/from16 v20, v1

    .line 1831
    .line 1832
    invoke-static/range {v20 .. v25}, Lc15;->a(Lc15;IJZI)Lc15;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v1

    .line 1836
    move-object/from16 v2, v20

    .line 1837
    .line 1838
    invoke-virtual {v1, v2}, Lc15;->equals(Ljava/lang/Object;)Z

    .line 1839
    .line 1840
    .line 1841
    move-result v2

    .line 1842
    if-nez v2, :cond_67

    .line 1843
    .line 1844
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1845
    .line 1846
    .line 1847
    goto :goto_3d

    .line 1848
    :cond_6b
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1849
    .line 1850
    .line 1851
    move-result v1

    .line 1852
    if-nez v1, :cond_6d

    .line 1853
    .line 1854
    iput-object v6, v0, Lsv;->k0:Ljava/lang/Object;

    .line 1855
    .line 1856
    const/4 v1, 0x2

    .line 1857
    iput-byte v1, v0, Lsv;->j0:B

    .line 1858
    .line 1859
    iget-object v1, v5, Laj0;->Y:Ljava/lang/Object;

    .line 1860
    .line 1861
    check-cast v1, Lsj5;

    .line 1862
    .line 1863
    invoke-interface {v1, v6, v0}, Lsj5;->s(Ljava/util/ArrayList;Lvt8;)Ljava/lang/Object;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v0

    .line 1867
    if-ne v0, v11, :cond_6c

    .line 1868
    .line 1869
    goto :goto_42

    .line 1870
    :cond_6c
    move-object v0, v6

    .line 1871
    :goto_41
    move-object v6, v0

    .line 1872
    :cond_6d
    iget v0, v4, Lr61;->r:I

    .line 1873
    .line 1874
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1875
    .line 1876
    .line 1877
    move-result v1

    .line 1878
    add-int/2addr v1, v0

    .line 1879
    iput v1, v4, Lr61;->r:I

    .line 1880
    .line 1881
    move-object v11, v14

    .line 1882
    :goto_42
    return-object v11

    .line 1883
    :pswitch_7
    move-object/from16 v32, v2

    .line 1884
    .line 1885
    move/from16 v16, v13

    .line 1886
    .line 1887
    iget-object v1, v0, Lsv;->m0:Ljava/lang/Object;

    .line 1888
    .line 1889
    check-cast v1, Ljava/util/ArrayList;

    .line 1890
    .line 1891
    iget-object v2, v0, Lsv;->l0:Ljava/lang/Object;

    .line 1892
    .line 1893
    check-cast v2, Lm10;

    .line 1894
    .line 1895
    iget-object v4, v2, Lm10;->b:Lka4;

    .line 1896
    .line 1897
    iget-byte v6, v0, Lsv;->j0:B

    .line 1898
    .line 1899
    if-eqz v6, :cond_70

    .line 1900
    .line 1901
    const/4 v8, 0x1

    .line 1902
    if-eq v6, v8, :cond_6f

    .line 1903
    .line 1904
    const/4 v8, 0x2

    .line 1905
    if-ne v6, v8, :cond_6e

    .line 1906
    .line 1907
    iget-object v0, v0, Lsv;->k0:Ljava/lang/Object;

    .line 1908
    .line 1909
    check-cast v0, Ljava/util/ArrayList;

    .line 1910
    .line 1911
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1912
    .line 1913
    .line 1914
    goto/16 :goto_5e

    .line 1915
    .line 1916
    :cond_6e
    invoke-static {v10}, Lqi0;->p(Ljava/lang/String;)V

    .line 1917
    .line 1918
    .line 1919
    const/4 v11, 0x0

    .line 1920
    goto/16 :goto_60

    .line 1921
    .line 1922
    :cond_6f
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1923
    .line 1924
    .line 1925
    move-object/from16 v6, p1

    .line 1926
    .line 1927
    goto :goto_44

    .line 1928
    :cond_70
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1929
    .line 1930
    .line 1931
    new-instance v6, Ljava/util/ArrayList;

    .line 1932
    .line 1933
    invoke-static {v1, v9}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 1934
    .line 1935
    .line 1936
    move-result v8

    .line 1937
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1938
    .line 1939
    .line 1940
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1941
    .line 1942
    .line 1943
    move-result v8

    .line 1944
    move/from16 v10, v16

    .line 1945
    .line 1946
    :goto_43
    if-ge v10, v8, :cond_71

    .line 1947
    .line 1948
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v12

    .line 1952
    add-int/lit8 v10, v10, 0x1

    .line 1953
    .line 1954
    check-cast v12, Lg76;

    .line 1955
    .line 1956
    iget-object v12, v12, Lg76;->X:Ljava/lang/Object;

    .line 1957
    .line 1958
    check-cast v12, Ljava/lang/String;

    .line 1959
    .line 1960
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1961
    .line 1962
    .line 1963
    goto :goto_43

    .line 1964
    :cond_71
    const/4 v10, 0x1

    .line 1965
    iput-byte v10, v0, Lsv;->j0:B

    .line 1966
    .line 1967
    invoke-virtual {v4, v6, v0}, Lka4;->n(Ljava/util/ArrayList;Lvt8;)Ljava/lang/Object;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v6

    .line 1971
    if-ne v6, v11, :cond_72

    .line 1972
    .line 1973
    goto/16 :goto_60

    .line 1974
    .line 1975
    :cond_72
    :goto_44
    check-cast v6, Ljava/lang/Iterable;

    .line 1976
    .line 1977
    invoke-static {v6, v9}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 1978
    .line 1979
    .line 1980
    move-result v8

    .line 1981
    invoke-static {v8}, Lr65;->g0(I)I

    .line 1982
    .line 1983
    .line 1984
    move-result v8

    .line 1985
    if-ge v8, v7, :cond_73

    .line 1986
    .line 1987
    goto :goto_45

    .line 1988
    :cond_73
    move v7, v8

    .line 1989
    :goto_45
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 1990
    .line 1991
    invoke-direct {v8, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1992
    .line 1993
    .line 1994
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v6

    .line 1998
    :goto_46
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1999
    .line 2000
    .line 2001
    move-result v7

    .line 2002
    if-eqz v7, :cond_74

    .line 2003
    .line 2004
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v7

    .line 2008
    move-object v10, v7

    .line 2009
    check-cast v10, Lc15;

    .line 2010
    .line 2011
    iget-object v10, v10, Lc15;->a:Ljava/lang/String;

    .line 2012
    .line 2013
    invoke-interface {v8, v10, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2014
    .line 2015
    .line 2016
    goto :goto_46

    .line 2017
    :cond_74
    new-instance v6, Ljava/util/ArrayList;

    .line 2018
    .line 2019
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 2020
    .line 2021
    .line 2022
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2023
    .line 2024
    .line 2025
    move-result v7

    .line 2026
    move/from16 v10, v16

    .line 2027
    .line 2028
    :goto_47
    if-ge v10, v7, :cond_97

    .line 2029
    .line 2030
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2031
    .line 2032
    .line 2033
    move-result-object v12

    .line 2034
    add-int/lit8 v10, v10, 0x1

    .line 2035
    .line 2036
    check-cast v12, Lg76;

    .line 2037
    .line 2038
    iget-object v13, v12, Lg76;->X:Ljava/lang/Object;

    .line 2039
    .line 2040
    check-cast v13, Ljava/lang/String;

    .line 2041
    .line 2042
    iget-object v12, v12, Lg76;->Y:Ljava/lang/Object;

    .line 2043
    .line 2044
    check-cast v12, Ldz5;

    .line 2045
    .line 2046
    invoke-virtual {v8, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2047
    .line 2048
    .line 2049
    move-result-object v15

    .line 2050
    check-cast v15, Lc15;

    .line 2051
    .line 2052
    if-eqz v15, :cond_75

    .line 2053
    .line 2054
    iget-object v15, v15, Lc15;->b:Ljava/lang/String;

    .line 2055
    .line 2056
    invoke-static {v15, v3}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2057
    .line 2058
    .line 2059
    move-result v15

    .line 2060
    if-nez v15, :cond_75

    .line 2061
    .line 2062
    move-object/from16 v33, v1

    .line 2063
    .line 2064
    move-object/from16 v34, v3

    .line 2065
    .line 2066
    move-object/from16 p1, v6

    .line 2067
    .line 2068
    move/from16 v36, v7

    .line 2069
    .line 2070
    move/from16 v31, v9

    .line 2071
    .line 2072
    const/4 v1, 0x0

    .line 2073
    goto/16 :goto_5d

    .line 2074
    .line 2075
    :cond_75
    iget-object v15, v2, Lm10;->l:Ljava/util/HashMap;

    .line 2076
    .line 2077
    move/from16 v31, v9

    .line 2078
    .line 2079
    iget-object v9, v12, Ldz5;->a:Ljava/lang/String;

    .line 2080
    .line 2081
    invoke-virtual {v15, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2082
    .line 2083
    .line 2084
    move-result-object v9

    .line 2085
    check-cast v9, Lg76;

    .line 2086
    .line 2087
    sget-object v15, Lqj5;->a:Ljava/util/Set;

    .line 2088
    .line 2089
    if-eqz v9, :cond_76

    .line 2090
    .line 2091
    iget-object v15, v9, Lg76;->X:Ljava/lang/Object;

    .line 2092
    .line 2093
    check-cast v15, Ljava/lang/Number;

    .line 2094
    .line 2095
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 2096
    .line 2097
    .line 2098
    move-result v15

    .line 2099
    goto :goto_48

    .line 2100
    :cond_76
    move/from16 v15, v16

    .line 2101
    .line 2102
    :goto_48
    if-eqz v9, :cond_77

    .line 2103
    .line 2104
    iget-object v9, v9, Lg76;->Y:Ljava/lang/Object;

    .line 2105
    .line 2106
    check-cast v9, Ljava/lang/Boolean;

    .line 2107
    .line 2108
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2109
    .line 2110
    .line 2111
    move-result v9

    .line 2112
    move/from16 v28, v9

    .line 2113
    .line 2114
    :goto_49
    move-object/from16 p1, v6

    .line 2115
    .line 2116
    goto :goto_4a

    .line 2117
    :cond_77
    const/16 v28, 0x1

    .line 2118
    .line 2119
    goto :goto_49

    .line 2120
    :goto_4a
    iget-wide v5, v2, Lm10;->h:J

    .line 2121
    .line 2122
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2123
    .line 2124
    .line 2125
    iget-object v9, v12, Ldz5;->b:Ljava/lang/String;

    .line 2126
    .line 2127
    invoke-static {v9}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2128
    .line 2129
    .line 2130
    move-result-object v9

    .line 2131
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2132
    .line 2133
    .line 2134
    move-result-object v9

    .line 2135
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 2136
    .line 2137
    .line 2138
    move-result v20

    .line 2139
    if-nez v20, :cond_78

    .line 2140
    .line 2141
    move-object/from16 v33, v1

    .line 2142
    .line 2143
    move-object/from16 v34, v3

    .line 2144
    .line 2145
    goto :goto_4d

    .line 2146
    :cond_78
    move-object/from16 v33, v1

    .line 2147
    .line 2148
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 2149
    .line 2150
    .line 2151
    move-result v1

    .line 2152
    move-object/from16 v34, v3

    .line 2153
    .line 2154
    const/16 v3, 0x28

    .line 2155
    .line 2156
    if-gt v1, v3, :cond_79

    .line 2157
    .line 2158
    const/16 v1, 0x5f

    .line 2159
    .line 2160
    invoke-static {v9, v1}, Lrp8;->S(Ljava/lang/CharSequence;C)Z

    .line 2161
    .line 2162
    .line 2163
    move-result v3

    .line 2164
    if-eqz v3, :cond_79

    .line 2165
    .line 2166
    move/from16 v3, v16

    .line 2167
    .line 2168
    :goto_4b
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 2169
    .line 2170
    .line 2171
    move-result v1

    .line 2172
    if-ge v3, v1, :cond_7b

    .line 2173
    .line 2174
    invoke-virtual {v9, v3}, Ljava/lang/String;->charAt(I)C

    .line 2175
    .line 2176
    .line 2177
    move-result v1

    .line 2178
    invoke-static {v1}, Ljava/lang/Character;->isUpperCase(C)Z

    .line 2179
    .line 2180
    .line 2181
    move-result v21

    .line 2182
    if-nez v21, :cond_7a

    .line 2183
    .line 2184
    move/from16 v21, v3

    .line 2185
    .line 2186
    const/16 v3, 0x5f

    .line 2187
    .line 2188
    if-ne v1, v3, :cond_79

    .line 2189
    .line 2190
    goto :goto_4c

    .line 2191
    :cond_79
    const/4 v3, 0x1

    .line 2192
    goto :goto_4e

    .line 2193
    :cond_7a
    move/from16 v21, v3

    .line 2194
    .line 2195
    const/16 v3, 0x5f

    .line 2196
    .line 2197
    :goto_4c
    add-int/lit8 v1, v21, 0x1

    .line 2198
    .line 2199
    move v3, v1

    .line 2200
    goto :goto_4b

    .line 2201
    :cond_7b
    :goto_4d
    const/4 v9, 0x0

    .line 2202
    goto :goto_4f

    .line 2203
    :goto_4e
    new-array v1, v3, [C

    .line 2204
    .line 2205
    aput-char v31, v1, v16

    .line 2206
    .line 2207
    invoke-static {v9, v1}, Lrp8;->r0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 2208
    .line 2209
    .line 2210
    move-result-object v20

    .line 2211
    new-instance v1, Ln15;

    .line 2212
    .line 2213
    const/16 v9, 0x1d

    .line 2214
    .line 2215
    invoke-direct {v1, v9}, Ln15;-><init>(B)V

    .line 2216
    .line 2217
    .line 2218
    const/16 v25, 0x1e

    .line 2219
    .line 2220
    const-string v21, "\n"

    .line 2221
    .line 2222
    const/16 v22, 0x0

    .line 2223
    .line 2224
    const/16 v23, 0x0

    .line 2225
    .line 2226
    move-object/from16 v24, v1

    .line 2227
    .line 2228
    invoke-static/range {v20 .. v25}, Li81;->Q0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lh13;I)Ljava/lang/String;

    .line 2229
    .line 2230
    .line 2231
    move-result-object v1

    .line 2232
    invoke-static {v1}, Lzz4;->d(Ljava/lang/String;)Lb15;

    .line 2233
    .line 2234
    .line 2235
    move-result-object v1

    .line 2236
    invoke-virtual {v1}, Lb15;->c()Z

    .line 2237
    .line 2238
    .line 2239
    move-result v3

    .line 2240
    if-eqz v3, :cond_7c

    .line 2241
    .line 2242
    goto :goto_4d

    .line 2243
    :cond_7c
    invoke-static {v1}, Lzz4;->i(Lb15;)Ljava/lang/String;

    .line 2244
    .line 2245
    .line 2246
    move-result-object v3

    .line 2247
    invoke-static {v3}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 2248
    .line 2249
    .line 2250
    move-result v19

    .line 2251
    if-eqz v19, :cond_7d

    .line 2252
    .line 2253
    goto :goto_4d

    .line 2254
    :cond_7d
    invoke-virtual {v1}, Lb15;->b()Z

    .line 2255
    .line 2256
    .line 2257
    move-result v1

    .line 2258
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2259
    .line 2260
    .line 2261
    move-result-object v1

    .line 2262
    new-instance v9, Lg76;

    .line 2263
    .line 2264
    invoke-direct {v9, v3, v1}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2265
    .line 2266
    .line 2267
    :goto_4f
    if-nez v9, :cond_7e

    .line 2268
    .line 2269
    move/from16 v36, v7

    .line 2270
    .line 2271
    const/16 v19, 0x0

    .line 2272
    .line 2273
    goto/16 :goto_5c

    .line 2274
    .line 2275
    :cond_7e
    iget-object v1, v9, Lg76;->X:Ljava/lang/Object;

    .line 2276
    .line 2277
    check-cast v1, Ljava/lang/String;

    .line 2278
    .line 2279
    iget-object v3, v9, Lg76;->Y:Ljava/lang/Object;

    .line 2280
    .line 2281
    check-cast v3, Ljava/lang/Boolean;

    .line 2282
    .line 2283
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2284
    .line 2285
    .line 2286
    move-result v3

    .line 2287
    new-instance v19, Lc15;

    .line 2288
    .line 2289
    iget-object v9, v12, Ldz5;->c:Ljava/lang/String;

    .line 2290
    .line 2291
    if-nez v9, :cond_7f

    .line 2292
    .line 2293
    const-string v9, ""

    .line 2294
    .line 2295
    :cond_7f
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2296
    .line 2297
    invoke-static {v12, v9, v12}, Lfo0;->r(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 2298
    .line 2299
    .line 2300
    move-result-object v9

    .line 2301
    new-instance v12, Ljava/lang/StringBuilder;

    .line 2302
    .line 2303
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 2304
    .line 2305
    .line 2306
    move-object/from16 v20, v1

    .line 2307
    .line 2308
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 2309
    .line 2310
    .line 2311
    move-result v1

    .line 2312
    move/from16 v21, v3

    .line 2313
    .line 2314
    move/from16 v3, v16

    .line 2315
    .line 2316
    :goto_50
    if-ge v3, v1, :cond_81

    .line 2317
    .line 2318
    move/from16 v22, v1

    .line 2319
    .line 2320
    invoke-virtual {v9, v3}, Ljava/lang/String;->charAt(I)C

    .line 2321
    .line 2322
    .line 2323
    move-result v1

    .line 2324
    invoke-static {v1}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 2325
    .line 2326
    .line 2327
    move-result v23

    .line 2328
    if-eqz v23, :cond_80

    .line 2329
    .line 2330
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 2331
    .line 2332
    .line 2333
    :cond_80
    add-int/lit8 v3, v3, 0x1

    .line 2334
    .line 2335
    move/from16 v1, v22

    .line 2336
    .line 2337
    goto :goto_50

    .line 2338
    :cond_81
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2339
    .line 2340
    .line 2341
    move-result-object v1

    .line 2342
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 2343
    .line 2344
    .line 2345
    move-result v3

    .line 2346
    if-nez v3, :cond_82

    .line 2347
    .line 2348
    goto :goto_51

    .line 2349
    :cond_82
    const-string v3, "unknown"

    .line 2350
    .line 2351
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2352
    .line 2353
    .line 2354
    move-result v3

    .line 2355
    if-eqz v3, :cond_84

    .line 2356
    .line 2357
    :goto_51
    move-wide/from16 v26, v5

    .line 2358
    .line 2359
    move/from16 v36, v7

    .line 2360
    .line 2361
    :cond_83
    move-object/from16 v1, v32

    .line 2362
    .line 2363
    goto/16 :goto_59

    .line 2364
    .line 2365
    :cond_84
    sget-object v3, Lfe8;->x0:Ldg2;

    .line 2366
    .line 2367
    invoke-virtual {v3}, Lx1;->iterator()Ljava/util/Iterator;

    .line 2368
    .line 2369
    .line 2370
    move-result-object v3

    .line 2371
    :goto_52
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2372
    .line 2373
    .line 2374
    move-result v9

    .line 2375
    if-eqz v9, :cond_8a

    .line 2376
    .line 2377
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2378
    .line 2379
    .line 2380
    move-result-object v9

    .line 2381
    move-object v12, v9

    .line 2382
    check-cast v12, Lfe8;

    .line 2383
    .line 2384
    move-object/from16 v22, v3

    .line 2385
    .line 2386
    iget-object v3, v12, Lfe8;->X:Ljava/lang/String;

    .line 2387
    .line 2388
    move-wide/from16 v26, v5

    .line 2389
    .line 2390
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2391
    .line 2392
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2393
    .line 2394
    .line 2395
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 2396
    .line 2397
    .line 2398
    move-result v6

    .line 2399
    move/from16 v36, v7

    .line 2400
    .line 2401
    move/from16 v7, v16

    .line 2402
    .line 2403
    :goto_53
    if-ge v7, v6, :cond_86

    .line 2404
    .line 2405
    move/from16 v23, v6

    .line 2406
    .line 2407
    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    .line 2408
    .line 2409
    .line 2410
    move-result v6

    .line 2411
    invoke-static {v6}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 2412
    .line 2413
    .line 2414
    move-result v24

    .line 2415
    if-eqz v24, :cond_85

    .line 2416
    .line 2417
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 2418
    .line 2419
    .line 2420
    :cond_85
    add-int/lit8 v7, v7, 0x1

    .line 2421
    .line 2422
    move/from16 v6, v23

    .line 2423
    .line 2424
    goto :goto_53

    .line 2425
    :cond_86
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2426
    .line 2427
    .line 2428
    move-result-object v3

    .line 2429
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2430
    .line 2431
    .line 2432
    move-result v3

    .line 2433
    if-nez v3, :cond_8b

    .line 2434
    .line 2435
    iget-object v3, v12, Lfe8;->Y:Ljava/lang/String;

    .line 2436
    .line 2437
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2438
    .line 2439
    invoke-static {v5, v3, v5}, Lfo0;->r(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 2440
    .line 2441
    .line 2442
    move-result-object v3

    .line 2443
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2444
    .line 2445
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2446
    .line 2447
    .line 2448
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 2449
    .line 2450
    .line 2451
    move-result v6

    .line 2452
    move/from16 v7, v16

    .line 2453
    .line 2454
    :goto_54
    if-ge v7, v6, :cond_88

    .line 2455
    .line 2456
    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    .line 2457
    .line 2458
    .line 2459
    move-result v12

    .line 2460
    invoke-static {v12}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 2461
    .line 2462
    .line 2463
    move-result v23

    .line 2464
    if-eqz v23, :cond_87

    .line 2465
    .line 2466
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 2467
    .line 2468
    .line 2469
    :cond_87
    add-int/lit8 v7, v7, 0x1

    .line 2470
    .line 2471
    goto :goto_54

    .line 2472
    :cond_88
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2473
    .line 2474
    .line 2475
    move-result-object v3

    .line 2476
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2477
    .line 2478
    .line 2479
    move-result v3

    .line 2480
    if-eqz v3, :cond_89

    .line 2481
    .line 2482
    goto :goto_55

    .line 2483
    :cond_89
    move-object/from16 v3, v22

    .line 2484
    .line 2485
    move-wide/from16 v5, v26

    .line 2486
    .line 2487
    move/from16 v7, v36

    .line 2488
    .line 2489
    goto :goto_52

    .line 2490
    :cond_8a
    move-wide/from16 v26, v5

    .line 2491
    .line 2492
    move/from16 v36, v7

    .line 2493
    .line 2494
    const/4 v9, 0x0

    .line 2495
    :cond_8b
    :goto_55
    check-cast v9, Lfe8;

    .line 2496
    .line 2497
    if-eqz v9, :cond_8c

    .line 2498
    .line 2499
    iget-object v1, v9, Lfe8;->X:Ljava/lang/String;

    .line 2500
    .line 2501
    goto :goto_59

    .line 2502
    :cond_8c
    const-string v3, "subtitle"

    .line 2503
    .line 2504
    move/from16 v5, v16

    .line 2505
    .line 2506
    invoke-static {v1, v3, v5}, Lrp8;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 2507
    .line 2508
    .line 2509
    move-result v3

    .line 2510
    if-nez v3, :cond_93

    .line 2511
    .line 2512
    const-string v3, "transcript"

    .line 2513
    .line 2514
    invoke-static {v1, v3, v5}, Lrp8;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 2515
    .line 2516
    .line 2517
    move-result v3

    .line 2518
    if-eqz v3, :cond_8d

    .line 2519
    .line 2520
    goto :goto_58

    .line 2521
    :cond_8d
    const-string v3, "youtube"

    .line 2522
    .line 2523
    invoke-static {v1, v3, v5}, Lrp8;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 2524
    .line 2525
    .line 2526
    move-result v3

    .line 2527
    if-eqz v3, :cond_8e

    .line 2528
    .line 2529
    sget-object v1, Lfe8;->i0:Lww6;

    .line 2530
    .line 2531
    const-string v1, "yt_music"

    .line 2532
    .line 2533
    goto :goto_59

    .line 2534
    :cond_8e
    const-string v3, "paxsenix"

    .line 2535
    .line 2536
    invoke-static {v1, v3, v5}, Lrp8;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 2537
    .line 2538
    .line 2539
    move-result v6

    .line 2540
    if-nez v6, :cond_92

    .line 2541
    .line 2542
    const-string v6, "apple"

    .line 2543
    .line 2544
    invoke-static {v1, v6, v5}, Lrp8;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 2545
    .line 2546
    .line 2547
    move-result v6

    .line 2548
    if-eqz v6, :cond_8f

    .line 2549
    .line 2550
    goto :goto_57

    .line 2551
    :cond_8f
    const-string v3, "lrclib"

    .line 2552
    .line 2553
    invoke-static {v1, v3, v5}, Lrp8;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 2554
    .line 2555
    .line 2556
    move-result v6

    .line 2557
    if-eqz v6, :cond_90

    .line 2558
    .line 2559
    sget-object v1, Lfe8;->i0:Lww6;

    .line 2560
    .line 2561
    :goto_56
    move-object v1, v3

    .line 2562
    goto :goto_59

    .line 2563
    :cond_90
    const-string v3, "kugou"

    .line 2564
    .line 2565
    invoke-static {v1, v3, v5}, Lrp8;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 2566
    .line 2567
    .line 2568
    move-result v6

    .line 2569
    if-eqz v6, :cond_91

    .line 2570
    .line 2571
    sget-object v1, Lfe8;->i0:Lww6;

    .line 2572
    .line 2573
    goto :goto_56

    .line 2574
    :cond_91
    const-string v3, "betterlyrics"

    .line 2575
    .line 2576
    invoke-static {v1, v3, v5}, Lrp8;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 2577
    .line 2578
    .line 2579
    move-result v1

    .line 2580
    if-eqz v1, :cond_83

    .line 2581
    .line 2582
    sget-object v1, Lfe8;->i0:Lww6;

    .line 2583
    .line 2584
    goto :goto_56

    .line 2585
    :cond_92
    :goto_57
    sget-object v1, Lfe8;->i0:Lww6;

    .line 2586
    .line 2587
    goto :goto_56

    .line 2588
    :cond_93
    :goto_58
    sget-object v1, Lfe8;->i0:Lww6;

    .line 2589
    .line 2590
    const-string v1, "yt_subtitles"

    .line 2591
    .line 2592
    :goto_59
    if-eqz v21, :cond_94

    .line 2593
    .line 2594
    move-object/from16 v22, v20

    .line 2595
    .line 2596
    goto :goto_5a

    .line 2597
    :cond_94
    const/16 v22, 0x0

    .line 2598
    .line 2599
    :goto_5a
    if-eqz v21, :cond_95

    .line 2600
    .line 2601
    const/16 v23, 0x0

    .line 2602
    .line 2603
    goto :goto_5b

    .line 2604
    :cond_95
    move-object/from16 v23, v20

    .line 2605
    .line 2606
    :goto_5b
    const/16 v3, -0x3a98

    .line 2607
    .line 2608
    const/16 v5, 0x3a98

    .line 2609
    .line 2610
    invoke-static {v15, v3, v5}, Lv62;->B(III)I

    .line 2611
    .line 2612
    .line 2613
    move-result v24

    .line 2614
    const/16 v25, 0x0

    .line 2615
    .line 2616
    const/16 v29, 0x3a0

    .line 2617
    .line 2618
    move-object/from16 v21, v1

    .line 2619
    .line 2620
    move-object/from16 v20, v13

    .line 2621
    .line 2622
    invoke-direct/range {v19 .. v29}, Lc15;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZJZI)V

    .line 2623
    .line 2624
    .line 2625
    :goto_5c
    move-object/from16 v1, v19

    .line 2626
    .line 2627
    :goto_5d
    move-object/from16 v3, p1

    .line 2628
    .line 2629
    if-eqz v1, :cond_96

    .line 2630
    .line 2631
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2632
    .line 2633
    .line 2634
    :cond_96
    move-object v6, v3

    .line 2635
    move/from16 v9, v31

    .line 2636
    .line 2637
    move-object/from16 v1, v33

    .line 2638
    .line 2639
    move-object/from16 v3, v34

    .line 2640
    .line 2641
    move/from16 v7, v36

    .line 2642
    .line 2643
    const/16 v5, 0x1d

    .line 2644
    .line 2645
    const/16 v16, 0x0

    .line 2646
    .line 2647
    goto/16 :goto_47

    .line 2648
    .line 2649
    :cond_97
    move-object v3, v6

    .line 2650
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2651
    .line 2652
    .line 2653
    move-result v1

    .line 2654
    if-nez v1, :cond_99

    .line 2655
    .line 2656
    iput-object v3, v0, Lsv;->k0:Ljava/lang/Object;

    .line 2657
    .line 2658
    const/4 v1, 0x2

    .line 2659
    iput-byte v1, v0, Lsv;->j0:B

    .line 2660
    .line 2661
    invoke-virtual {v4, v3, v0}, Lka4;->s(Ljava/util/ArrayList;Lvt8;)Ljava/lang/Object;

    .line 2662
    .line 2663
    .line 2664
    move-result-object v0

    .line 2665
    if-ne v0, v11, :cond_98

    .line 2666
    .line 2667
    goto :goto_60

    .line 2668
    :cond_98
    move-object v0, v3

    .line 2669
    :goto_5e
    move-object v6, v0

    .line 2670
    goto :goto_5f

    .line 2671
    :cond_99
    move-object v6, v3

    .line 2672
    :goto_5f
    iget v0, v2, Lm10;->x:I

    .line 2673
    .line 2674
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 2675
    .line 2676
    .line 2677
    move-result v1

    .line 2678
    add-int/2addr v1, v0

    .line 2679
    iput v1, v2, Lm10;->x:I

    .line 2680
    .line 2681
    move-object v11, v14

    .line 2682
    :goto_60
    return-object v11

    .line 2683
    :pswitch_8
    iget-object v1, v0, Lsv;->m0:Ljava/lang/Object;

    .line 2684
    .line 2685
    check-cast v1, Llu;

    .line 2686
    .line 2687
    iget-object v2, v0, Lsv;->l0:Ljava/lang/Object;

    .line 2688
    .line 2689
    check-cast v2, Luv;

    .line 2690
    .line 2691
    iget-object v2, v2, Luv;->c:Ljava/lang/String;

    .line 2692
    .line 2693
    iget-object v3, v0, Lsv;->k0:Ljava/lang/Object;

    .line 2694
    .line 2695
    check-cast v3, Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 2696
    .line 2697
    iget-byte v4, v0, Lsv;->j0:B

    .line 2698
    .line 2699
    if-eqz v4, :cond_9e

    .line 2700
    .line 2701
    const/4 v5, 0x1

    .line 2702
    if-eq v4, v5, :cond_9d

    .line 2703
    .line 2704
    const/4 v5, 0x2

    .line 2705
    if-eq v4, v5, :cond_9c

    .line 2706
    .line 2707
    if-eq v4, v8, :cond_9b

    .line 2708
    .line 2709
    if-ne v4, v6, :cond_9a

    .line 2710
    .line 2711
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 2712
    .line 2713
    .line 2714
    goto/16 :goto_66

    .line 2715
    .line 2716
    :cond_9a
    invoke-static {v10}, Lqi0;->p(Ljava/lang/String;)V

    .line 2717
    .line 2718
    .line 2719
    const/4 v11, 0x0

    .line 2720
    goto/16 :goto_67

    .line 2721
    .line 2722
    :cond_9b
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 2723
    .line 2724
    .line 2725
    move-object/from16 v4, p1

    .line 2726
    .line 2727
    goto :goto_63

    .line 2728
    :cond_9c
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 2729
    .line 2730
    .line 2731
    goto :goto_62

    .line 2732
    :cond_9d
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 2733
    .line 2734
    .line 2735
    move-object/from16 v4, p1

    .line 2736
    .line 2737
    goto :goto_61

    .line 2738
    :cond_9e
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 2739
    .line 2740
    .line 2741
    invoke-virtual {v3}, Lcom/auvalys/music/core/db/AuvalysDatabase;->E()La76;

    .line 2742
    .line 2743
    .line 2744
    move-result-object v4

    .line 2745
    const/4 v5, 0x1

    .line 2746
    iput-byte v5, v0, Lsv;->j0:B

    .line 2747
    .line 2748
    iget-object v4, v4, La76;->a:Llj7;

    .line 2749
    .line 2750
    new-instance v7, Ly05;

    .line 2751
    .line 2752
    const/16 v9, 0xb

    .line 2753
    .line 2754
    invoke-direct {v7, v2, v9}, Ly05;-><init>(Ljava/lang/String;B)V

    .line 2755
    .line 2756
    .line 2757
    const/4 v9, 0x0

    .line 2758
    invoke-static {v0, v7, v4, v5, v9}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 2759
    .line 2760
    .line 2761
    move-result-object v4

    .line 2762
    if-ne v4, v11, :cond_9f

    .line 2763
    .line 2764
    goto/16 :goto_67

    .line 2765
    .line 2766
    :cond_9f
    :goto_61
    check-cast v4, Lbu;

    .line 2767
    .line 2768
    invoke-virtual {v3}, Lcom/auvalys/music/core/db/AuvalysDatabase;->n()Lau;

    .line 2769
    .line 2770
    .line 2771
    move-result-object v5

    .line 2772
    iget-object v7, v1, Llu;->a:Lyt;

    .line 2773
    .line 2774
    invoke-static {v7, v4}, Lxk1;->h(Lyt;Lbu;)Lbu;

    .line 2775
    .line 2776
    .line 2777
    move-result-object v18

    .line 2778
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2779
    .line 2780
    .line 2781
    move-result-wide v23

    .line 2782
    const/16 v25, 0x0

    .line 2783
    .line 2784
    const/16 v26, 0x5f

    .line 2785
    .line 2786
    const/16 v19, 0x0

    .line 2787
    .line 2788
    const/16 v20, 0x0

    .line 2789
    .line 2790
    const/16 v21, 0x0

    .line 2791
    .line 2792
    const/16 v22, 0x0

    .line 2793
    .line 2794
    invoke-static/range {v18 .. v26}, Lbu;->a(Lbu;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;JZI)Lbu;

    .line 2795
    .line 2796
    .line 2797
    move-result-object v4

    .line 2798
    const/4 v7, 0x2

    .line 2799
    iput-byte v7, v0, Lsv;->j0:B

    .line 2800
    .line 2801
    invoke-virtual {v5, v4, v0}, Lau;->c(Lbu;Lfk1;)Ljava/lang/Object;

    .line 2802
    .line 2803
    .line 2804
    move-result-object v4

    .line 2805
    if-ne v4, v11, :cond_a0

    .line 2806
    .line 2807
    goto :goto_67

    .line 2808
    :cond_a0
    :goto_62
    invoke-virtual {v3}, Lcom/auvalys/music/core/db/AuvalysDatabase;->E()La76;

    .line 2809
    .line 2810
    .line 2811
    move-result-object v4

    .line 2812
    iput-byte v8, v0, Lsv;->j0:B

    .line 2813
    .line 2814
    invoke-virtual {v4, v2, v0}, La76;->a(Ljava/lang/String;Lvt8;)Ljava/lang/Object;

    .line 2815
    .line 2816
    .line 2817
    move-result-object v4

    .line 2818
    if-ne v4, v11, :cond_a1

    .line 2819
    .line 2820
    goto :goto_67

    .line 2821
    :cond_a1
    :goto_63
    check-cast v4, Ldu;

    .line 2822
    .line 2823
    invoke-virtual {v3}, Lcom/auvalys/music/core/db/AuvalysDatabase;->E()La76;

    .line 2824
    .line 2825
    .line 2826
    move-result-object v3

    .line 2827
    if-nez v4, :cond_a2

    .line 2828
    .line 2829
    new-instance v5, Ldu;

    .line 2830
    .line 2831
    invoke-direct {v5, v2}, Ldu;-><init>(Ljava/lang/String;)V

    .line 2832
    .line 2833
    .line 2834
    move-object/from16 v18, v5

    .line 2835
    .line 2836
    goto :goto_64

    .line 2837
    :cond_a2
    move-object/from16 v18, v4

    .line 2838
    .line 2839
    :goto_64
    iget-object v1, v1, Llu;->f:Ljava/lang/String;

    .line 2840
    .line 2841
    if-nez v1, :cond_a4

    .line 2842
    .line 2843
    if-eqz v4, :cond_a3

    .line 2844
    .line 2845
    iget-object v4, v4, Ldu;->b:Ljava/lang/String;

    .line 2846
    .line 2847
    move-object/from16 v19, v4

    .line 2848
    .line 2849
    goto :goto_65

    .line 2850
    :cond_a3
    const/16 v19, 0x0

    .line 2851
    .line 2852
    goto :goto_65

    .line 2853
    :cond_a4
    move-object/from16 v19, v1

    .line 2854
    .line 2855
    :goto_65
    const-wide/16 v21, 0x0

    .line 2856
    .line 2857
    const/16 v23, 0x1d

    .line 2858
    .line 2859
    const/16 v20, 0x0

    .line 2860
    .line 2861
    invoke-static/range {v18 .. v23}, Ldu;->a(Ldu;Ljava/lang/String;Ljava/lang/String;JI)Ldu;

    .line 2862
    .line 2863
    .line 2864
    move-result-object v1

    .line 2865
    iput-byte v6, v0, Lsv;->j0:B

    .line 2866
    .line 2867
    invoke-virtual {v3, v1, v0}, La76;->b(Ldu;Lvt8;)Ljava/lang/Object;

    .line 2868
    .line 2869
    .line 2870
    move-result-object v0

    .line 2871
    if-ne v0, v11, :cond_a5

    .line 2872
    .line 2873
    goto :goto_67

    .line 2874
    :cond_a5
    :goto_66
    move-object v11, v14

    .line 2875
    :goto_67
    return-object v11

    .line 2876
    nop

    .line 2877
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
