.class public final synthetic Lt29;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lh13;

.field public final synthetic Z:Lf13;

.field public final synthetic h0:Lf13;

.field public final synthetic i0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lh13;Lf13;Lf13;Ljava/lang/String;I)V
    .locals 0

    .line 1
    const/4 p5, 0x1

    .line 2
    iput-byte p5, p0, Lt29;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lt29;->Y:Lh13;

    .line 8
    .line 9
    iput-object p2, p0, Lt29;->Z:Lf13;

    .line 10
    .line 11
    iput-object p3, p0, Lt29;->h0:Lf13;

    .line 12
    .line 13
    iput-object p4, p0, Lt29;->i0:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lh13;Lf13;Ljava/lang/String;Lf13;)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput-byte v0, p0, Lt29;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt29;->Y:Lh13;

    iput-object p2, p0, Lt29;->Z:Lf13;

    iput-object p3, p0, Lt29;->i0:Ljava/lang/String;

    iput-object p4, p0, Lt29;->h0:Lf13;

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lt29;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v7, p1

    .line 11
    .line 12
    check-cast v7, Llf1;

    .line 13
    .line 14
    move-object/from16 v1, p2

    .line 15
    .line 16
    check-cast v1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const/16 v1, 0x181

    .line 22
    .line 23
    invoke-static {v1}, Lo42;->t0(I)I

    .line 24
    .line 25
    .line 26
    move-result v8

    .line 27
    iget-object v3, v0, Lt29;->Y:Lh13;

    .line 28
    .line 29
    iget-object v4, v0, Lt29;->Z:Lf13;

    .line 30
    .line 31
    iget-object v5, v0, Lt29;->h0:Lf13;

    .line 32
    .line 33
    iget-object v6, v0, Lt29;->i0:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static/range {v3 .. v8}, Ll80;->l(Lh13;Lf13;Lf13;Ljava/lang/String;Llf1;I)V

    .line 36
    .line 37
    .line 38
    return-object v2

    .line 39
    :pswitch_0
    move-object/from16 v1, p1

    .line 40
    .line 41
    check-cast v1, Llf1;

    .line 42
    .line 43
    move-object/from16 v3, p2

    .line 44
    .line 45
    check-cast v3, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    and-int/lit8 v4, v3, 0x3

    .line 52
    .line 53
    const/4 v5, 0x2

    .line 54
    const/4 v6, 0x0

    .line 55
    const/4 v7, 0x1

    .line 56
    if-eq v4, v5, :cond_0

    .line 57
    .line 58
    move v4, v7

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move v4, v6

    .line 61
    :goto_0
    and-int/2addr v3, v7

    .line 62
    move-object v15, v1

    .line 63
    check-cast v15, Lb33;

    .line 64
    .line 65
    invoke-virtual {v15, v3, v4}, Lb33;->S(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    sget-object v1, Ll68;->c:Lmp2;

    .line 72
    .line 73
    const-wide/high16 v3, -0x100000000000000L

    .line 74
    .line 75
    sget-object v5, Loz;->z:Lbf3;

    .line 76
    .line 77
    invoke-static {v1, v3, v4, v5}, Lbi1;->h(Lll5;JLp08;)Lll5;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    sget-object v4, Lt;->j0:Lnb0;

    .line 82
    .line 83
    invoke-static {v4, v6}, Lde0;->c(Lqd;Z)Lb85;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    iget-wide v8, v15, Lb33;->U:J

    .line 88
    .line 89
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    invoke-virtual {v15}, Lb33;->m()Lsb6;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    invoke-static {v15, v3}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    sget-object v10, Lff1;->l:Lt;

    .line 102
    .line 103
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v15}, Lb33;->e0()V

    .line 107
    .line 108
    .line 109
    iget-boolean v10, v15, Lb33;->T:Z

    .line 110
    .line 111
    if-eqz v10, :cond_1

    .line 112
    .line 113
    sget-object v10, Lp74;->W0:Ldo3;

    .line 114
    .line 115
    invoke-virtual {v15, v10}, Lb33;->l(Lf13;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    invoke-virtual {v15}, Lb33;->n0()V

    .line 120
    .line 121
    .line 122
    :goto_1
    sget-object v10, Lt;->O0:Lne1;

    .line 123
    .line 124
    invoke-static {v15, v10, v5}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    sget-object v5, Lt;->N0:Lne1;

    .line 128
    .line 129
    invoke-static {v15, v5, v9}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    sget-object v8, Lt;->P0:Lne1;

    .line 137
    .line 138
    invoke-static {v15, v8, v5}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v15}, Lnl8;->y(Llf1;)V

    .line 142
    .line 143
    .line 144
    sget-object v5, Lt;->M0:Lne1;

    .line 145
    .line 146
    invoke-static {v15, v5, v3}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    const/16 v3, 0x180

    .line 150
    .line 151
    iget-object v5, v0, Lt29;->Y:Lh13;

    .line 152
    .line 153
    iget-object v8, v0, Lt29;->Z:Lf13;

    .line 154
    .line 155
    invoke-static {v5, v8, v1, v15, v3}, Lrr5;->l(Lh13;Lf13;Lll5;Llf1;I)V

    .line 156
    .line 157
    .line 158
    sget-object v1, Lt;->n0:Lnb0;

    .line 159
    .line 160
    sget-object v3, Lpe0;->a:Lpe0;

    .line 161
    .line 162
    sget-object v5, Lil5;->b:Lil5;

    .line 163
    .line 164
    invoke-virtual {v3, v5, v1}, Lpe0;->a(Lll5;Lnb0;)Lll5;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    const/high16 v8, 0x43820000    # 260.0f

    .line 169
    .line 170
    invoke-static {v1, v8}, Ll68;->m(Lll5;F)Lll5;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    const/high16 v8, 0x41800000    # 16.0f

    .line 175
    .line 176
    invoke-static {v8}, Lhk7;->b(F)Lfk7;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    const/high16 v9, 0x40000000    # 2.0f

    .line 181
    .line 182
    const-wide v10, -0x100000000L

    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    invoke-static {v1, v9, v10, v11, v8}, Lbi1;->j(Lll5;FJLp08;)Lll5;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-static {v1, v15, v6}, Lde0;->a(Lll5;Llf1;I)V

    .line 192
    .line 193
    .line 194
    sget-object v1, Li89;->b:Lrb2;

    .line 195
    .line 196
    invoke-virtual {v15, v1}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    check-cast v1, Ldh9;

    .line 201
    .line 202
    iget-object v1, v1, Ldh9;->d:Lb89;

    .line 203
    .line 204
    sget-object v6, Lt;->q0:Lnb0;

    .line 205
    .line 206
    invoke-virtual {v3, v5, v6}, Lpe0;->a(Lll5;Lnb0;)Lll5;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    const/high16 v8, 0x3f800000    # 1.0f

    .line 211
    .line 212
    invoke-static {v6, v8}, Ll68;->f(Lll5;F)Lll5;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    const/high16 v8, 0x41c00000    # 24.0f

    .line 217
    .line 218
    const/high16 v9, 0x42800000    # 64.0f

    .line 219
    .line 220
    invoke-static {v6, v8, v9}, Lrr5;->g0(Lll5;FF)Lll5;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    new-instance v6, Lk39;

    .line 225
    .line 226
    const/4 v8, 0x3

    .line 227
    invoke-direct {v6, v8}, Lk39;-><init>(I)V

    .line 228
    .line 229
    .line 230
    const/16 v27, 0x0

    .line 231
    .line 232
    const v28, 0x1fbf8

    .line 233
    .line 234
    .line 235
    iget-object v8, v0, Lt29;->i0:Ljava/lang/String;

    .line 236
    .line 237
    const-wide/16 v12, 0x0

    .line 238
    .line 239
    const/4 v14, 0x0

    .line 240
    move-object/from16 v25, v15

    .line 241
    .line 242
    const-wide/16 v15, 0x0

    .line 243
    .line 244
    const-wide/16 v18, 0x0

    .line 245
    .line 246
    const/16 v20, 0x0

    .line 247
    .line 248
    const/16 v21, 0x0

    .line 249
    .line 250
    const/16 v22, 0x0

    .line 251
    .line 252
    const/16 v23, 0x0

    .line 253
    .line 254
    const/16 v26, 0x180

    .line 255
    .line 256
    move-object/from16 v24, v1

    .line 257
    .line 258
    move-object/from16 v17, v6

    .line 259
    .line 260
    invoke-static/range {v8 .. v28}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 261
    .line 262
    .line 263
    sget-object v1, Lbi1;->m:Lxu9;

    .line 264
    .line 265
    invoke-static {v5, v1}, Lbi1;->O(Lll5;Lh13;)Lll5;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    const/4 v12, 0x0

    .line 270
    const/16 v13, 0xc

    .line 271
    .line 272
    const/high16 v9, 0x40800000    # 4.0f

    .line 273
    .line 274
    const/4 v11, 0x0

    .line 275
    move v10, v9

    .line 276
    invoke-static/range {v8 .. v13}, Lrr5;->j0(Lll5;FFFFI)Lll5;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-virtual {v3, v1, v4}, Lpe0;->a(Lll5;Lnb0;)Lll5;

    .line 281
    .line 282
    .line 283
    move-result-object v9

    .line 284
    sget-object v14, Ly06;->k:Lce1;

    .line 285
    .line 286
    const/high16 v16, 0x180000

    .line 287
    .line 288
    const/16 v17, 0x3c

    .line 289
    .line 290
    iget-object v8, v0, Lt29;->h0:Lf13;

    .line 291
    .line 292
    const/4 v10, 0x0

    .line 293
    const/4 v11, 0x0

    .line 294
    const/4 v12, 0x0

    .line 295
    const/4 v13, 0x0

    .line 296
    move-object/from16 v15, v25

    .line 297
    .line 298
    invoke-static/range {v8 .. v17}, Lah;->f(Lf13;Lll5;ZLbi3;Laq5;Lp08;Lv13;Llf1;II)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v15, v7}, Lb33;->q(Z)V

    .line 302
    .line 303
    .line 304
    goto :goto_2

    .line 305
    :cond_2
    invoke-virtual {v15}, Lb33;->V()V

    .line 306
    .line 307
    .line 308
    :goto_2
    return-object v2

    .line 309
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
