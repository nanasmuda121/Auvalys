.class public final synthetic Lxk;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:J

.field public final synthetic Z:Z

.field public final synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JZLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lxk;->X:B

    .line 2
    .line 3
    iput-wide p1, p0, Lxk;->Y:J

    .line 4
    .line 5
    iput-boolean p3, p0, Lxk;->Z:Z

    .line 6
    .line 7
    iput-object p4, p0, Lxk;->h0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p5, p0, Lxk;->i0:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxk;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    sget-object v3, Lil5;->b:Lil5;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    iget-object v5, v0, Lxk;->i0:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lxk;->h0:Ljava/lang/Object;

    .line 13
    .line 14
    iget-boolean v7, v0, Lxk;->Z:Z

    .line 15
    .line 16
    iget-wide v8, v0, Lxk;->Y:J

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v10, 0x1

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object v11, v6

    .line 24
    check-cast v11, Lhl3;

    .line 25
    .line 26
    move-object v12, v5

    .line 27
    check-cast v12, Ljava/lang/String;

    .line 28
    .line 29
    move-object/from16 v1, p1

    .line 30
    .line 31
    check-cast v1, Llf1;

    .line 32
    .line 33
    move-object/from16 v5, p2

    .line 34
    .line 35
    check-cast v5, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    and-int/lit8 v6, v5, 0x3

    .line 42
    .line 43
    if-eq v6, v4, :cond_0

    .line 44
    .line 45
    move v0, v10

    .line 46
    :cond_0
    and-int/lit8 v4, v5, 0x1

    .line 47
    .line 48
    check-cast v1, Lb33;

    .line 49
    .line 50
    invoke-virtual {v1, v4, v0}, Lb33;->S(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    if-eqz v7, :cond_1

    .line 57
    .line 58
    invoke-static {v8, v9}, Lp81;->d(J)F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const v0, 0x3ec28f5c    # 0.38f

    .line 64
    .line 65
    .line 66
    :goto_0
    invoke-static {v8, v9, v0}, Lp81;->c(JF)J

    .line 67
    .line 68
    .line 69
    move-result-wide v14

    .line 70
    const/high16 v0, 0x41c00000    # 24.0f

    .line 71
    .line 72
    invoke-static {v3, v0}, Ll68;->m(Lll5;F)Lll5;

    .line 73
    .line 74
    .line 75
    move-result-object v13

    .line 76
    const/16 v17, 0x180

    .line 77
    .line 78
    const/16 v18, 0x0

    .line 79
    .line 80
    move-object/from16 v16, v1

    .line 81
    .line 82
    invoke-static/range {v11 .. v18}, Lfi3;->a(Lhl3;Ljava/lang/String;Lll5;JLlf1;II)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    move-object/from16 v16, v1

    .line 87
    .line 88
    invoke-virtual/range {v16 .. v16}, Lb33;->V()V

    .line 89
    .line 90
    .line 91
    :goto_1
    return-object v2

    .line 92
    :pswitch_0
    move-object/from16 v17, v6

    .line 93
    .line 94
    check-cast v17, Lll5;

    .line 95
    .line 96
    check-cast v5, Liy5;

    .line 97
    .line 98
    move-object/from16 v1, p1

    .line 99
    .line 100
    check-cast v1, Llf1;

    .line 101
    .line 102
    move-object/from16 v6, p2

    .line 103
    .line 104
    check-cast v6, Ljava/lang/Integer;

    .line 105
    .line 106
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    and-int/lit8 v11, v6, 0x3

    .line 111
    .line 112
    if-eq v11, v4, :cond_3

    .line 113
    .line 114
    move v4, v10

    .line 115
    goto :goto_2

    .line 116
    :cond_3
    move v4, v0

    .line 117
    :goto_2
    and-int/2addr v6, v10

    .line 118
    check-cast v1, Lb33;

    .line 119
    .line 120
    invoke-virtual {v1, v6, v4}, Lb33;->S(IZ)Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-eqz v4, :cond_b

    .line 125
    .line 126
    const-wide v11, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    cmp-long v4, v8, v11

    .line 132
    .line 133
    sget-object v6, Lkf1;->a:Lzh0;

    .line 134
    .line 135
    if-eqz v4, :cond_8

    .line 136
    .line 137
    const v4, 0x34c4c6

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v4}, Lb33;->b0(I)V

    .line 141
    .line 142
    .line 143
    if-eqz v7, :cond_4

    .line 144
    .line 145
    sget-object v4, Lah;->c:Lus;

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_4
    sget-object v4, Lah;->b:Lus;

    .line 149
    .line 150
    :goto_3
    invoke-static {v8, v9}, Lh72;->b(J)F

    .line 151
    .line 152
    .line 153
    move-result v18

    .line 154
    invoke-static {v8, v9}, Lh72;->a(J)F

    .line 155
    .line 156
    .line 157
    move-result v19

    .line 158
    const/16 v21, 0x0

    .line 159
    .line 160
    const/16 v22, 0xc

    .line 161
    .line 162
    const/16 v20, 0x0

    .line 163
    .line 164
    invoke-static/range {v17 .. v22}, Ll68;->l(Lll5;FFFFI)Lll5;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    sget-object v9, Lt;->s0:Lmb0;

    .line 169
    .line 170
    invoke-static {v4, v9, v1, v0}, Lcl7;->a(Lxs;Lmb0;Llf1;I)Lel7;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    iget-wide v11, v1, Lb33;->U:J

    .line 175
    .line 176
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    invoke-virtual {v1}, Lb33;->m()Lsb6;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    invoke-static {v1, v8}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    sget-object v12, Lff1;->l:Lt;

    .line 189
    .line 190
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1}, Lb33;->e0()V

    .line 194
    .line 195
    .line 196
    iget-boolean v12, v1, Lb33;->T:Z

    .line 197
    .line 198
    if-eqz v12, :cond_5

    .line 199
    .line 200
    sget-object v12, Lp74;->W0:Ldo3;

    .line 201
    .line 202
    invoke-virtual {v1, v12}, Lb33;->l(Lf13;)V

    .line 203
    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_5
    invoke-virtual {v1}, Lb33;->n0()V

    .line 207
    .line 208
    .line 209
    :goto_4
    sget-object v12, Lt;->O0:Lne1;

    .line 210
    .line 211
    invoke-static {v1, v12, v4}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    sget-object v4, Lt;->N0:Lne1;

    .line 215
    .line 216
    invoke-static {v1, v4, v11}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    sget-object v9, Lt;->P0:Lne1;

    .line 224
    .line 225
    invoke-static {v1, v9, v4}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v1}, Lnl8;->y(Llf1;)V

    .line 229
    .line 230
    .line 231
    sget-object v4, Lt;->M0:Lne1;

    .line 232
    .line 233
    invoke-static {v1, v4, v8}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, v5}, Lb33;->i(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    if-nez v4, :cond_6

    .line 245
    .line 246
    if-ne v8, v6, :cond_7

    .line 247
    .line 248
    :cond_6
    new-instance v8, Lyk;

    .line 249
    .line 250
    invoke-direct {v8, v5, v0}, Lyk;-><init>(Liy5;B)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1, v8}, Lb33;->k0(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :cond_7
    check-cast v8, Lf13;

    .line 257
    .line 258
    const/4 v4, 0x6

    .line 259
    invoke-static {v3, v8, v7, v1, v4}, Lrr5;->o(Lll5;Lf13;ZLlf1;I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1, v10}, Lb33;->q(Z)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, v0}, Lb33;->q(Z)V

    .line 266
    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_8
    move-object/from16 v3, v17

    .line 270
    .line 271
    const v4, 0x42f938

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1, v4}, Lb33;->b0(I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1, v5}, Lb33;->i(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    if-nez v4, :cond_9

    .line 286
    .line 287
    if-ne v8, v6, :cond_a

    .line 288
    .line 289
    :cond_9
    new-instance v8, Lyk;

    .line 290
    .line 291
    invoke-direct {v8, v5, v10}, Lyk;-><init>(Liy5;B)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1, v8}, Lb33;->k0(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :cond_a
    check-cast v8, Lf13;

    .line 298
    .line 299
    invoke-static {v3, v8, v7, v1, v0}, Lrr5;->o(Lll5;Lf13;ZLlf1;I)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1, v0}, Lb33;->q(Z)V

    .line 303
    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_b
    invoke-virtual {v1}, Lb33;->V()V

    .line 307
    .line 308
    .line 309
    :goto_5
    return-object v2

    .line 310
    nop

    .line 311
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
