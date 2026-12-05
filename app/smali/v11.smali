.class public final synthetic Lv11;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ly13;


# instance fields
.field public final synthetic X:Lc21;

.field public final synthetic Y:Lk76;

.field public final synthetic Z:J


# direct methods
.method public synthetic constructor <init>(Lc21;Lk76;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv11;->X:Lc21;

    .line 5
    .line 6
    iput-object p2, p0, Lv11;->Y:Lk76;

    .line 7
    .line 8
    iput-wide p3, p0, Lv11;->Z:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lo94;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Llf1;

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    and-int/lit8 v1, v4, 0x30

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    move-object v1, v3

    .line 35
    check-cast v1, Lb33;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lb33;->e(I)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    const/16 v1, 0x20

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/16 v1, 0x10

    .line 47
    .line 48
    :goto_0
    or-int/2addr v4, v1

    .line 49
    :cond_1
    and-int/lit16 v1, v4, 0x91

    .line 50
    .line 51
    const/16 v5, 0x90

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v7, 0x1

    .line 55
    if-eq v1, v5, :cond_2

    .line 56
    .line 57
    move v1, v7

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move v1, v6

    .line 60
    :goto_1
    and-int/2addr v4, v7

    .line 61
    move-object v14, v3

    .line 62
    check-cast v14, Lb33;

    .line 63
    .line 64
    invoke-virtual {v14, v4, v1}, Lb33;->S(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    iget-object v1, v0, Lv11;->X:Lc21;

    .line 71
    .line 72
    iget-object v1, v1, Lc21;->k:Lsw8;

    .line 73
    .line 74
    invoke-virtual {v1}, Lsw8;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lg76;

    .line 85
    .line 86
    iget-object v2, v1, Lg76;->X:Ljava/lang/Object;

    .line 87
    .line 88
    move-object v8, v2

    .line 89
    check-cast v8, Ljava/lang/String;

    .line 90
    .line 91
    iget-object v1, v1, Lg76;->Y:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v1, Lpy0;

    .line 94
    .line 95
    const/high16 v2, 0x41800000    # 16.0f

    .line 96
    .line 97
    invoke-static {v2}, Lhk7;->b(F)Lfk7;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    sget-object v3, Li89;->c:Lrb2;

    .line 102
    .line 103
    invoke-virtual {v14, v3}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Lez4;

    .line 108
    .line 109
    iget-boolean v3, v3, Lez4;->a:Z

    .line 110
    .line 111
    sget-object v4, Lil5;->b:Lil5;

    .line 112
    .line 113
    iget-object v5, v0, Lv11;->Y:Lk76;

    .line 114
    .line 115
    invoke-static {v4, v2, v5, v3, v6}, Lw43;->a(Lll5;Lp08;Lk76;ZZ)Lll5;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    const/high16 v3, 0x41200000    # 10.0f

    .line 120
    .line 121
    const/high16 v6, 0x41000000    # 8.0f

    .line 122
    .line 123
    invoke-static {v2, v3, v6}, Lrr5;->g0(Lll5;FF)Lll5;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    sget-object v3, Lt;->w0:Llb0;

    .line 128
    .line 129
    sget-object v6, Lrw;->e:Lvs;

    .line 130
    .line 131
    const/16 v9, 0x30

    .line 132
    .line 133
    invoke-static {v6, v3, v14, v9}, Lia1;->a(Lat;Llb0;Llf1;I)Lka1;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    iget-wide v9, v14, Lb33;->U:J

    .line 138
    .line 139
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    invoke-virtual {v14}, Lb33;->m()Lsb6;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    invoke-static {v14, v2}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    sget-object v10, Lff1;->l:Lt;

    .line 152
    .line 153
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v14}, Lb33;->e0()V

    .line 157
    .line 158
    .line 159
    iget-boolean v10, v14, Lb33;->T:Z

    .line 160
    .line 161
    if-eqz v10, :cond_3

    .line 162
    .line 163
    sget-object v10, Lp74;->W0:Ldo3;

    .line 164
    .line 165
    invoke-virtual {v14, v10}, Lb33;->l(Lf13;)V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_3
    invoke-virtual {v14}, Lb33;->n0()V

    .line 170
    .line 171
    .line 172
    :goto_2
    sget-object v10, Lt;->O0:Lne1;

    .line 173
    .line 174
    invoke-static {v14, v10, v3}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    sget-object v3, Lt;->N0:Lne1;

    .line 178
    .line 179
    invoke-static {v14, v3, v9}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    sget-object v6, Lt;->P0:Lne1;

    .line 187
    .line 188
    invoke-static {v14, v6, v3}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v14}, Lnl8;->y(Llf1;)V

    .line 192
    .line 193
    .line 194
    sget-object v3, Lt;->M0:Lne1;

    .line 195
    .line 196
    invoke-static {v14, v3, v2}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    sget-object v2, Li89;->b:Lrb2;

    .line 200
    .line 201
    invoke-virtual {v14, v2}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    check-cast v2, Ldh9;

    .line 206
    .line 207
    iget-object v2, v2, Ldh9;->c:Lb89;

    .line 208
    .line 209
    const/16 v27, 0x0

    .line 210
    .line 211
    const v28, 0x1fffa

    .line 212
    .line 213
    .line 214
    const/4 v9, 0x0

    .line 215
    iget-wide v11, v0, Lv11;->Z:J

    .line 216
    .line 217
    move-wide v10, v11

    .line 218
    const-wide/16 v12, 0x0

    .line 219
    .line 220
    move-object/from16 v25, v14

    .line 221
    .line 222
    const/4 v14, 0x0

    .line 223
    const-wide/16 v15, 0x0

    .line 224
    .line 225
    const/16 v17, 0x0

    .line 226
    .line 227
    const-wide/16 v18, 0x0

    .line 228
    .line 229
    const/16 v20, 0x0

    .line 230
    .line 231
    const/16 v21, 0x0

    .line 232
    .line 233
    const/16 v22, 0x0

    .line 234
    .line 235
    const/16 v23, 0x0

    .line 236
    .line 237
    const/16 v26, 0x0

    .line 238
    .line 239
    move-object/from16 v24, v2

    .line 240
    .line 241
    invoke-static/range {v8 .. v28}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 242
    .line 243
    .line 244
    iget-wide v2, v5, Lk76;->e:J

    .line 245
    .line 246
    const/high16 v0, 0x42800000    # 64.0f

    .line 247
    .line 248
    const/high16 v5, 0x42980000    # 76.0f

    .line 249
    .line 250
    invoke-static {v4, v0, v5}, Ll68;->n(Lll5;FF)Lll5;

    .line 251
    .line 252
    .line 253
    move-result-object v13

    .line 254
    const/16 v15, 0xc00

    .line 255
    .line 256
    move-object v8, v1

    .line 257
    move-wide v11, v10

    .line 258
    move-object/from16 v14, v25

    .line 259
    .line 260
    move-wide v9, v2

    .line 261
    invoke-static/range {v8 .. v15}, Ldt1;->g(Lpy0;JJLll5;Llf1;I)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v14, v7}, Lb33;->q(Z)V

    .line 265
    .line 266
    .line 267
    goto :goto_3

    .line 268
    :cond_4
    invoke-virtual {v14}, Lb33;->V()V

    .line 269
    .line 270
    .line 271
    :goto_3
    sget-object v0, Ldj9;->a:Ldj9;

    .line 272
    .line 273
    return-object v0
.end method
