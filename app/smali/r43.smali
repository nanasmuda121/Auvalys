.class public final synthetic Lr43;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:Lsj;

.field public final synthetic Y:J

.field public final synthetic Z:J

.field public final synthetic h0:Lej4;

.field public final synthetic i0:Lej4;

.field public final synthetic j0:J

.field public final synthetic k0:Lbq8;

.field public final synthetic l0:Lej4;

.field public final synthetic m0:Lbq8;


# direct methods
.method public synthetic constructor <init>(Lsj;JJLej4;Lej4;JLbq8;Lej4;Lbq8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr43;->X:Lsj;

    .line 5
    .line 6
    iput-wide p2, p0, Lr43;->Y:J

    .line 7
    .line 8
    iput-wide p4, p0, Lr43;->Z:J

    .line 9
    .line 10
    iput-object p6, p0, Lr43;->h0:Lej4;

    .line 11
    .line 12
    iput-object p7, p0, Lr43;->i0:Lej4;

    .line 13
    .line 14
    iput-wide p8, p0, Lr43;->j0:J

    .line 15
    .line 16
    iput-object p10, p0, Lr43;->k0:Lbq8;

    .line 17
    .line 18
    iput-object p11, p0, Lr43;->l0:Lej4;

    .line 19
    .line 20
    iput-object p12, p0, Lr43;->m0:Lbq8;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lr43;->X:Lsj;

    .line 4
    .line 5
    iget-wide v3, v0, Lr43;->Y:J

    .line 6
    .line 7
    iget-wide v13, v0, Lr43;->Z:J

    .line 8
    .line 9
    iget-object v15, v0, Lr43;->h0:Lej4;

    .line 10
    .line 11
    iget-object v2, v0, Lr43;->i0:Lej4;

    .line 12
    .line 13
    iget-wide v5, v0, Lr43;->j0:J

    .line 14
    .line 15
    iget-object v7, v0, Lr43;->k0:Lbq8;

    .line 16
    .line 17
    iget-object v8, v0, Lr43;->l0:Lej4;

    .line 18
    .line 19
    iget-object v0, v0, Lr43;->m0:Lbq8;

    .line 20
    .line 21
    move-object/from16 v9, p1

    .line 22
    .line 23
    check-cast v9, Lr74;

    .line 24
    .line 25
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object v10, v9, Lr74;->X:Llt0;

    .line 29
    .line 30
    iget-object v11, v10, Llt0;->Y:Leq;

    .line 31
    .line 32
    move-wide/from16 v16, v13

    .line 33
    .line 34
    invoke-virtual {v11}, Leq;->F()J

    .line 35
    .line 36
    .line 37
    move-result-wide v13

    .line 38
    invoke-virtual {v11}, Leq;->z()Lit0;

    .line 39
    .line 40
    .line 41
    move-result-object v12

    .line 42
    invoke-interface {v12}, Lit0;->i()V

    .line 43
    .line 44
    .line 45
    :try_start_0
    iget-object v12, v11, Leq;->Y:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v12, Ln85;

    .line 48
    .line 49
    invoke-virtual {v12, v1}, Ln85;->w(Lsj;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 50
    .line 51
    .line 52
    move-object v12, v11

    .line 53
    const/4 v11, 0x0

    .line 54
    move-object/from16 v18, v12

    .line 55
    .line 56
    const/16 v12, 0x7e

    .line 57
    .line 58
    move-wide/from16 v19, v5

    .line 59
    .line 60
    const-wide/16 v5, 0x0

    .line 61
    .line 62
    move-object/from16 v21, v7

    .line 63
    .line 64
    move-object/from16 v22, v8

    .line 65
    .line 66
    const-wide/16 v7, 0x0

    .line 67
    .line 68
    move-object/from16 v23, v2

    .line 69
    .line 70
    move-object v2, v9

    .line 71
    const/4 v9, 0x0

    .line 72
    move-object/from16 v24, v10

    .line 73
    .line 74
    const/4 v10, 0x0

    .line 75
    move-object/from16 p0, v18

    .line 76
    .line 77
    move-wide/from16 v26, v19

    .line 78
    .line 79
    move-object/from16 v28, v21

    .line 80
    .line 81
    move-object/from16 v29, v22

    .line 82
    .line 83
    move-object/from16 v25, v23

    .line 84
    .line 85
    move-object/from16 v30, v24

    .line 86
    .line 87
    :try_start_1
    invoke-static/range {v2 .. v12}, Ln92;->I0(Ln92;JJJFLbq8;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 88
    .line 89
    .line 90
    move-wide v3, v13

    .line 91
    const/4 v14, 0x0

    .line 92
    move-object v5, v15

    .line 93
    const/16 v15, 0x7e

    .line 94
    .line 95
    const-wide/16 v8, 0x0

    .line 96
    .line 97
    const-wide/16 v10, 0x0

    .line 98
    .line 99
    const/4 v12, 0x0

    .line 100
    const/4 v13, 0x0

    .line 101
    move-wide/from16 v6, v16

    .line 102
    .line 103
    move-object/from16 v16, v5

    .line 104
    .line 105
    move-object v5, v2

    .line 106
    :try_start_2
    invoke-static/range {v5 .. v15}, Ln92;->I0(Ln92;JJJFLbq8;II)V

    .line 107
    .line 108
    .line 109
    const/16 v23, 0x0

    .line 110
    .line 111
    const/16 v24, 0x7e

    .line 112
    .line 113
    const-wide/16 v17, 0x0

    .line 114
    .line 115
    const-wide/16 v19, 0x0

    .line 116
    .line 117
    const/16 v21, 0x0

    .line 118
    .line 119
    const/16 v22, 0x0

    .line 120
    .line 121
    move-object v15, v2

    .line 122
    invoke-static/range {v15 .. v24}, Ln92;->T0(Ln92;Lnf0;JJFLo92;II)V

    .line 123
    .line 124
    .line 125
    const/16 v24, 0x0

    .line 126
    .line 127
    move-object/from16 v17, v25

    .line 128
    .line 129
    const/16 v25, 0x7e

    .line 130
    .line 131
    const-wide/16 v18, 0x0

    .line 132
    .line 133
    const-wide/16 v20, 0x0

    .line 134
    .line 135
    const/16 v22, 0x0

    .line 136
    .line 137
    const/16 v23, 0x0

    .line 138
    .line 139
    move-object/from16 v16, v2

    .line 140
    .line 141
    invoke-static/range {v16 .. v25}, Ln92;->T0(Ln92;Lnf0;JJFLo92;II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 142
    .line 143
    .line 144
    invoke-virtual/range {p0 .. p0}, Leq;->z()Lit0;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-interface {v5}, Lit0;->q()V

    .line 149
    .line 150
    .line 151
    move-object/from16 v12, p0

    .line 152
    .line 153
    invoke-virtual {v12, v3, v4}, Leq;->R(J)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2}, Lr74;->d()V

    .line 157
    .line 158
    .line 159
    move-object/from16 v3, v30

    .line 160
    .line 161
    iget-object v7, v3, Llt0;->Y:Leq;

    .line 162
    .line 163
    invoke-virtual {v7}, Leq;->F()J

    .line 164
    .line 165
    .line 166
    move-result-wide v8

    .line 167
    invoke-virtual {v7}, Leq;->z()Lit0;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-interface {v3}, Lit0;->i()V

    .line 172
    .line 173
    .line 174
    :try_start_3
    iget-object v3, v7, Leq;->Y:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v3, Ln85;

    .line 177
    .line 178
    invoke-virtual {v3, v1}, Ln85;->w(Lsj;)V

    .line 179
    .line 180
    .line 181
    const/4 v4, 0x0

    .line 182
    const/16 v6, 0x34

    .line 183
    .line 184
    move-object v10, v0

    .line 185
    move-object v0, v2

    .line 186
    move-wide/from16 v2, v26

    .line 187
    .line 188
    move-object/from16 v5, v28

    .line 189
    .line 190
    invoke-static/range {v0 .. v6}, Ln92;->d1(Ln92;Lsj;JFLo92;I)V

    .line 191
    .line 192
    .line 193
    move-object v2, v0

    .line 194
    const/4 v5, 0x0

    .line 195
    const/16 v6, 0x34

    .line 196
    .line 197
    const/4 v3, 0x0

    .line 198
    move-object v0, v2

    .line 199
    move-object v4, v10

    .line 200
    move-object/from16 v2, v29

    .line 201
    .line 202
    invoke-static/range {v0 .. v6}, Ln92;->E0(Ln92;Lsj;Lnf0;FLo92;II)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 203
    .line 204
    .line 205
    invoke-static {v7, v8, v9}, Lwl1;->t(Leq;J)V

    .line 206
    .line 207
    .line 208
    sget-object v0, Ldj9;->a:Ldj9;

    .line 209
    .line 210
    return-object v0

    .line 211
    :catchall_0
    move-exception v0

    .line 212
    invoke-static {v7, v8, v9}, Lwl1;->t(Leq;J)V

    .line 213
    .line 214
    .line 215
    throw v0

    .line 216
    :catchall_1
    move-exception v0

    .line 217
    move-object/from16 v12, p0

    .line 218
    .line 219
    goto :goto_1

    .line 220
    :catchall_2
    move-exception v0

    .line 221
    move-object/from16 v12, p0

    .line 222
    .line 223
    :goto_0
    move-wide v3, v13

    .line 224
    goto :goto_1

    .line 225
    :catchall_3
    move-exception v0

    .line 226
    move-object v12, v11

    .line 227
    goto :goto_0

    .line 228
    :goto_1
    invoke-static {v12, v3, v4}, Lwl1;->t(Leq;J)V

    .line 229
    .line 230
    .line 231
    throw v0
.end method
