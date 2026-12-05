.class public final synthetic Lma7;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:J

.field public final synthetic Z:Lb89;

.field public final synthetic h0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLb89;Lv13;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lma7;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lma7;->Y:J

    .line 8
    .line 9
    iput-object p3, p0, Lma7;->Z:Lb89;

    .line 10
    .line 11
    iput-object p4, p0, Lma7;->h0:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;JLb89;)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput-byte v0, p0, Lma7;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lma7;->h0:Ljava/lang/Object;

    iput-wide p2, p0, Lma7;->Y:J

    iput-object p4, p0, Lma7;->Z:Lb89;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lma7;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, v0, Lma7;->h0:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v9, v5

    .line 15
    check-cast v9, Lv13;

    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Lll5;

    .line 20
    .line 21
    move-object/from16 v5, p2

    .line 22
    .line 23
    check-cast v5, Llf1;

    .line 24
    .line 25
    move-object/from16 v6, p3

    .line 26
    .line 27
    check-cast v6, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    and-int/lit8 v7, v6, 0x6

    .line 34
    .line 35
    if-nez v7, :cond_1

    .line 36
    .line 37
    move-object v7, v5

    .line 38
    check-cast v7, Lb33;

    .line 39
    .line 40
    invoke-virtual {v7, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_0

    .line 45
    .line 46
    const/4 v7, 0x4

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v7, 0x2

    .line 49
    :goto_0
    or-int/2addr v6, v7

    .line 50
    :cond_1
    and-int/lit8 v7, v6, 0x13

    .line 51
    .line 52
    const/16 v8, 0x12

    .line 53
    .line 54
    if-eq v7, v8, :cond_2

    .line 55
    .line 56
    move v7, v3

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move v7, v4

    .line 59
    :goto_1
    and-int/2addr v6, v3

    .line 60
    move-object v10, v5

    .line 61
    check-cast v10, Lb33;

    .line 62
    .line 63
    invoke-virtual {v10, v6, v7}, Lb33;->S(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_4

    .line 68
    .line 69
    sget-object v5, Lt;->j0:Lnb0;

    .line 70
    .line 71
    invoke-static {v5, v4}, Lde0;->c(Lqd;Z)Lb85;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    iget-wide v5, v10, Lb33;->U:J

    .line 76
    .line 77
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    invoke-virtual {v10}, Lb33;->m()Lsb6;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-static {v10, v1}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    sget-object v7, Lff1;->l:Lt;

    .line 90
    .line 91
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v10}, Lb33;->e0()V

    .line 95
    .line 96
    .line 97
    iget-boolean v7, v10, Lb33;->T:Z

    .line 98
    .line 99
    if-eqz v7, :cond_3

    .line 100
    .line 101
    sget-object v7, Lp74;->W0:Ldo3;

    .line 102
    .line 103
    invoke-virtual {v10, v7}, Lb33;->l(Lf13;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_3
    invoke-virtual {v10}, Lb33;->n0()V

    .line 108
    .line 109
    .line 110
    :goto_2
    sget-object v7, Lt;->O0:Lne1;

    .line 111
    .line 112
    invoke-static {v10, v7, v4}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    sget-object v4, Lt;->N0:Lne1;

    .line 116
    .line 117
    invoke-static {v10, v4, v6}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    sget-object v5, Lt;->P0:Lne1;

    .line 125
    .line 126
    invoke-static {v10, v5, v4}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v10}, Lnl8;->y(Llf1;)V

    .line 130
    .line 131
    .line 132
    sget-object v4, Lt;->M0:Lne1;

    .line 133
    .line 134
    invoke-static {v10, v4, v1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    const/4 v11, 0x0

    .line 138
    iget-wide v6, v0, Lma7;->Y:J

    .line 139
    .line 140
    iget-object v8, v0, Lma7;->Z:Lb89;

    .line 141
    .line 142
    invoke-static/range {v6 .. v11}, Lnl8;->d(JLb89;Lv13;Llf1;I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v10, v3}, Lb33;->q(Z)V

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_4
    invoke-virtual {v10}, Lb33;->V()V

    .line 150
    .line 151
    .line 152
    :goto_3
    return-object v2

    .line 153
    :pswitch_0
    check-cast v5, Ljava/util/List;

    .line 154
    .line 155
    move-object/from16 v1, p1

    .line 156
    .line 157
    check-cast v1, Lut2;

    .line 158
    .line 159
    move-object/from16 v6, p2

    .line 160
    .line 161
    check-cast v6, Llf1;

    .line 162
    .line 163
    move-object/from16 v7, p3

    .line 164
    .line 165
    check-cast v7, Ljava/lang/Integer;

    .line 166
    .line 167
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    and-int/lit8 v1, v7, 0x11

    .line 175
    .line 176
    const/16 v8, 0x10

    .line 177
    .line 178
    if-eq v1, v8, :cond_5

    .line 179
    .line 180
    move v1, v3

    .line 181
    goto :goto_4

    .line 182
    :cond_5
    move v1, v4

    .line 183
    :goto_4
    and-int/2addr v3, v7

    .line 184
    check-cast v6, Lb33;

    .line 185
    .line 186
    invoke-virtual {v6, v3, v1}, Lb33;->S(IZ)Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_8

    .line 191
    .line 192
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-eqz v3, :cond_9

    .line 201
    .line 202
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    add-int/lit8 v5, v4, 0x1

    .line 207
    .line 208
    if-ltz v4, :cond_7

    .line 209
    .line 210
    check-cast v3, Ljava/lang/String;

    .line 211
    .line 212
    if-nez v4, :cond_6

    .line 213
    .line 214
    :goto_6
    move-object v7, v3

    .line 215
    goto :goto_7

    .line 216
    :cond_6
    const-string v4, "  \u00b7  "

    .line 217
    .line 218
    invoke-static {v4, v3}, Lu06;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    goto :goto_6

    .line 223
    :goto_7
    const/16 v26, 0x6c00

    .line 224
    .line 225
    const v27, 0x19ffa

    .line 226
    .line 227
    .line 228
    const/4 v8, 0x0

    .line 229
    iget-wide v9, v0, Lma7;->Y:J

    .line 230
    .line 231
    const-wide/16 v11, 0x0

    .line 232
    .line 233
    const/4 v13, 0x0

    .line 234
    const-wide/16 v14, 0x0

    .line 235
    .line 236
    const/16 v16, 0x0

    .line 237
    .line 238
    const-wide/16 v17, 0x0

    .line 239
    .line 240
    const/16 v19, 0x0

    .line 241
    .line 242
    const/16 v20, 0x0

    .line 243
    .line 244
    const/16 v21, 0x1

    .line 245
    .line 246
    const/16 v22, 0x0

    .line 247
    .line 248
    iget-object v3, v0, Lma7;->Z:Lb89;

    .line 249
    .line 250
    const/16 v25, 0x0

    .line 251
    .line 252
    move-object/from16 v23, v3

    .line 253
    .line 254
    move-object/from16 v24, v6

    .line 255
    .line 256
    invoke-static/range {v7 .. v27}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 257
    .line 258
    .line 259
    move v4, v5

    .line 260
    goto :goto_5

    .line 261
    :cond_7
    invoke-static {}, Lr55;->l0()V

    .line 262
    .line 263
    .line 264
    const/4 v0, 0x0

    .line 265
    throw v0

    .line 266
    :cond_8
    move-object/from16 v24, v6

    .line 267
    .line 268
    invoke-virtual/range {v24 .. v24}, Lb33;->V()V

    .line 269
    .line 270
    .line 271
    :cond_9
    return-object v2

    .line 272
    nop

    .line 273
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
