.class public final synthetic Lfv8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lf13;

.field public final synthetic Z:Lh13;


# direct methods
.method public synthetic constructor <init>(Lf13;Lh13;IB)V
    .locals 0

    .line 12
    iput-byte p4, p0, Lfv8;->X:B

    iput-object p1, p0, Lfv8;->Y:Lf13;

    iput-object p2, p0, Lfv8;->Z:Lh13;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lh13;Lf13;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lfv8;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lfv8;->Z:Lh13;

    .line 8
    .line 9
    iput-object p2, p0, Lfv8;->Y:Lf13;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lfv8;->X:B

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    sget-object v3, Ldj9;->a:Ldj9;

    .line 7
    .line 8
    iget-object v4, v0, Lfv8;->Z:Lh13;

    .line 9
    .line 10
    iget-object v0, v0, Lfv8;->Y:Lf13;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Llf1;

    .line 18
    .line 19
    move-object/from16 v2, p2

    .line 20
    .line 21
    check-cast v2, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const/16 v2, 0x37

    .line 27
    .line 28
    invoke-static {v2}, Lo42;->t0(I)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-static {v0, v4, v1, v2}, Leh9;->v(Lf13;Lh13;Llf1;I)V

    .line 33
    .line 34
    .line 35
    return-object v3

    .line 36
    :pswitch_0
    move-object/from16 v1, p1

    .line 37
    .line 38
    check-cast v1, Llf1;

    .line 39
    .line 40
    move-object/from16 v5, p2

    .line 41
    .line 42
    check-cast v5, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {v2}, Lo42;->t0(I)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-static {v0, v4, v1, v2}, Lbi1;->c(Lf13;Lh13;Llf1;I)V

    .line 52
    .line 53
    .line 54
    return-object v3

    .line 55
    :pswitch_1
    move-object/from16 v1, p1

    .line 56
    .line 57
    check-cast v1, Llf1;

    .line 58
    .line 59
    move-object/from16 v5, p2

    .line 60
    .line 61
    check-cast v5, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-static {v2}, Lo42;->t0(I)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-static {v0, v4, v1, v2}, Lbi1;->c(Lf13;Lh13;Llf1;I)V

    .line 71
    .line 72
    .line 73
    return-object v3

    .line 74
    :pswitch_2
    move-object/from16 v1, p1

    .line 75
    .line 76
    check-cast v1, Llf1;

    .line 77
    .line 78
    move-object/from16 v2, p2

    .line 79
    .line 80
    check-cast v2, Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    and-int/lit8 v5, v2, 0x3

    .line 87
    .line 88
    const/4 v6, 0x2

    .line 89
    const/4 v7, 0x0

    .line 90
    const/4 v8, 0x1

    .line 91
    if-eq v5, v6, :cond_0

    .line 92
    .line 93
    move v5, v8

    .line 94
    goto :goto_0

    .line 95
    :cond_0
    move v5, v7

    .line 96
    :goto_0
    and-int/2addr v2, v8

    .line 97
    check-cast v1, Lb33;

    .line 98
    .line 99
    invoke-virtual {v1, v2, v5}, Lb33;->S(IZ)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_4

    .line 104
    .line 105
    sget-object v2, Ll68;->c:Lmp2;

    .line 106
    .line 107
    const-wide/high16 v5, -0x100000000000000L

    .line 108
    .line 109
    sget-object v9, Loz;->z:Lbf3;

    .line 110
    .line 111
    invoke-static {v2, v5, v6, v9}, Lbi1;->h(Lll5;JLp08;)Lll5;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    sget-object v6, Lt;->j0:Lnb0;

    .line 116
    .line 117
    invoke-static {v6, v7}, Lde0;->c(Lqd;Z)Lb85;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    iget-wide v9, v1, Lb33;->U:J

    .line 122
    .line 123
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    invoke-virtual {v1}, Lb33;->m()Lsb6;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    invoke-static {v1, v5}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    sget-object v11, Lff1;->l:Lt;

    .line 136
    .line 137
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Lb33;->e0()V

    .line 141
    .line 142
    .line 143
    iget-boolean v11, v1, Lb33;->T:Z

    .line 144
    .line 145
    if-eqz v11, :cond_1

    .line 146
    .line 147
    sget-object v11, Lp74;->W0:Ldo3;

    .line 148
    .line 149
    invoke-virtual {v1, v11}, Lb33;->l(Lf13;)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_1
    invoke-virtual {v1}, Lb33;->n0()V

    .line 154
    .line 155
    .line 156
    :goto_1
    sget-object v11, Lt;->O0:Lne1;

    .line 157
    .line 158
    invoke-static {v1, v11, v6}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    sget-object v6, Lt;->N0:Lne1;

    .line 162
    .line 163
    invoke-static {v1, v6, v10}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    sget-object v9, Lt;->P0:Lne1;

    .line 171
    .line 172
    invoke-static {v1, v9, v6}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v1}, Lnl8;->y(Llf1;)V

    .line 176
    .line 177
    .line 178
    sget-object v6, Lt;->M0:Lne1;

    .line 179
    .line 180
    invoke-static {v1, v6, v5}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v4}, Lb33;->g(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    if-nez v5, :cond_2

    .line 192
    .line 193
    sget-object v5, Lkf1;->a:Lzh0;

    .line 194
    .line 195
    if-ne v6, v5, :cond_3

    .line 196
    .line 197
    :cond_2
    new-instance v6, Lmi0;

    .line 198
    .line 199
    const/16 v5, 0x12

    .line 200
    .line 201
    invoke-direct {v6, v4, v5}, Lmi0;-><init>(Lh13;B)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v6}, Lb33;->k0(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_3
    check-cast v6, Lh13;

    .line 208
    .line 209
    const/16 v4, 0x180

    .line 210
    .line 211
    invoke-static {v6, v0, v2, v1, v4}, Lrr5;->l(Lh13;Lf13;Lll5;Llf1;I)V

    .line 212
    .line 213
    .line 214
    sget-object v0, Lt;->n0:Lnb0;

    .line 215
    .line 216
    sget-object v2, Lpe0;->a:Lpe0;

    .line 217
    .line 218
    sget-object v4, Lil5;->b:Lil5;

    .line 219
    .line 220
    invoke-virtual {v2, v4, v0}, Lpe0;->a(Lll5;Lnb0;)Lll5;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    const/high16 v5, 0x43820000    # 260.0f

    .line 225
    .line 226
    invoke-static {v0, v5}, Ll68;->m(Lll5;F)Lll5;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    const/high16 v5, 0x41800000    # 16.0f

    .line 231
    .line 232
    invoke-static {v5}, Lhk7;->b(F)Lfk7;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    const/high16 v6, 0x40000000    # 2.0f

    .line 237
    .line 238
    const-wide v9, -0x100000000L

    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    invoke-static {v0, v6, v9, v10, v5}, Lbi1;->j(Lll5;FJLp08;)Lll5;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-static {v0, v1, v7}, Lde0;->a(Lll5;Llf1;I)V

    .line 248
    .line 249
    .line 250
    const v0, 0x7f0f0aae

    .line 251
    .line 252
    .line 253
    invoke-static {v0, v1}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    sget-object v0, Li89;->b:Lrb2;

    .line 258
    .line 259
    invoke-virtual {v1, v0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    check-cast v0, Ldh9;

    .line 264
    .line 265
    iget-object v0, v0, Ldh9;->d:Lb89;

    .line 266
    .line 267
    sget-object v5, Lt;->q0:Lnb0;

    .line 268
    .line 269
    invoke-virtual {v2, v4, v5}, Lpe0;->a(Lll5;Lnb0;)Lll5;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    const/high16 v4, 0x3f800000    # 1.0f

    .line 274
    .line 275
    invoke-static {v2, v4}, Ll68;->f(Lll5;F)Lll5;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    const/high16 v4, 0x41c00000    # 24.0f

    .line 280
    .line 281
    const/high16 v5, 0x42800000    # 64.0f

    .line 282
    .line 283
    invoke-static {v2, v4, v5}, Lrr5;->g0(Lll5;FF)Lll5;

    .line 284
    .line 285
    .line 286
    move-result-object v10

    .line 287
    new-instance v2, Lk39;

    .line 288
    .line 289
    const/4 v4, 0x3

    .line 290
    invoke-direct {v2, v4}, Lk39;-><init>(I)V

    .line 291
    .line 292
    .line 293
    const/16 v28, 0x0

    .line 294
    .line 295
    const v29, 0x1fbf8

    .line 296
    .line 297
    .line 298
    const-wide v11, -0x100000000L

    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    const-wide/16 v13, 0x0

    .line 304
    .line 305
    const/4 v15, 0x0

    .line 306
    const-wide/16 v16, 0x0

    .line 307
    .line 308
    const-wide/16 v19, 0x0

    .line 309
    .line 310
    const/16 v21, 0x0

    .line 311
    .line 312
    const/16 v22, 0x0

    .line 313
    .line 314
    const/16 v23, 0x0

    .line 315
    .line 316
    const/16 v24, 0x0

    .line 317
    .line 318
    const/16 v27, 0x180

    .line 319
    .line 320
    move-object/from16 v25, v0

    .line 321
    .line 322
    move-object/from16 v26, v1

    .line 323
    .line 324
    move-object/from16 v18, v2

    .line 325
    .line 326
    invoke-static/range {v9 .. v29}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1, v8}, Lb33;->q(Z)V

    .line 330
    .line 331
    .line 332
    goto :goto_2

    .line 333
    :cond_4
    invoke-virtual {v1}, Lb33;->V()V

    .line 334
    .line 335
    .line 336
    :goto_2
    return-object v3

    .line 337
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
