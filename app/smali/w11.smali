.class public final synthetic Lw11;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Z

.field public final synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbq;Lzq5;Loc9;Lwp7;ZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lw11;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lw11;->h0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lw11;->i0:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lw11;->j0:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lw11;->k0:Ljava/lang/Object;

    .line 14
    .line 15
    iput-boolean p5, p0, Lw11;->Y:Z

    .line 16
    .line 17
    iput-boolean p6, p0, Lw11;->Z:Z

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZZLjava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 22
    iput-byte p8, p0, Lw11;->X:B

    iput-object p1, p0, Lw11;->h0:Ljava/lang/Object;

    iput-object p2, p0, Lw11;->i0:Ljava/lang/Object;

    iput-boolean p3, p0, Lw11;->Y:Z

    iput-boolean p4, p0, Lw11;->Z:Z

    iput-object p5, p0, Lw11;->j0:Ljava/lang/Object;

    iput-object p6, p0, Lw11;->k0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lnp4;Ljava/lang/String;ZZLf13;Lf13;I)V
    .locals 0

    .line 20
    const/4 p7, 0x3

    iput-byte p7, p0, Lw11;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw11;->i0:Ljava/lang/Object;

    iput-object p2, p0, Lw11;->h0:Ljava/lang/Object;

    iput-boolean p3, p0, Lw11;->Y:Z

    iput-boolean p4, p0, Lw11;->Z:Z

    iput-object p5, p0, Lw11;->j0:Ljava/lang/Object;

    iput-object p6, p0, Lw11;->k0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ls57;ZZLaq5;Lr49;Lp08;I)V
    .locals 0

    .line 21
    const/4 p7, 0x4

    iput-byte p7, p0, Lw11;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw11;->h0:Ljava/lang/Object;

    iput-boolean p2, p0, Lw11;->Y:Z

    iput-boolean p3, p0, Lw11;->Z:Z

    iput-object p4, p0, Lw11;->i0:Ljava/lang/Object;

    iput-object p5, p0, Lw11;->j0:Ljava/lang/Object;

    iput-object p6, p0, Lw11;->k0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lw11;->X:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Ldj9;->a:Ldj9;

    .line 7
    .line 8
    iget-object v4, v0, Lw11;->k0:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lw11;->j0:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lw11;->i0:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Lw11;->h0:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object v8, v7

    .line 20
    check-cast v8, Ls57;

    .line 21
    .line 22
    move-object v11, v6

    .line 23
    check-cast v11, Laq5;

    .line 24
    .line 25
    move-object v12, v5

    .line 26
    check-cast v12, Lr49;

    .line 27
    .line 28
    move-object v13, v4

    .line 29
    check-cast v13, Lp08;

    .line 30
    .line 31
    move-object/from16 v14, p1

    .line 32
    .line 33
    check-cast v14, Llf1;

    .line 34
    .line 35
    move-object/from16 v1, p2

    .line 36
    .line 37
    check-cast v1, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    const v1, 0x6d80c01

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Lo42;->t0(I)I

    .line 46
    .line 47
    .line 48
    move-result v15

    .line 49
    iget-boolean v9, v0, Lw11;->Y:Z

    .line 50
    .line 51
    iget-boolean v10, v0, Lw11;->Z:Z

    .line 52
    .line 53
    invoke-virtual/range {v8 .. v15}, Ls57;->h(ZZLaq5;Lr49;Lp08;Llf1;I)V

    .line 54
    .line 55
    .line 56
    return-object v3

    .line 57
    :pswitch_0
    move-object/from16 v16, v6

    .line 58
    .line 59
    check-cast v16, Lnp4;

    .line 60
    .line 61
    move-object/from16 v17, v7

    .line 62
    .line 63
    check-cast v17, Ljava/lang/String;

    .line 64
    .line 65
    move-object/from16 v20, v5

    .line 66
    .line 67
    check-cast v20, Lf13;

    .line 68
    .line 69
    move-object/from16 v21, v4

    .line 70
    .line 71
    check-cast v21, Lf13;

    .line 72
    .line 73
    move-object/from16 v22, p1

    .line 74
    .line 75
    check-cast v22, Llf1;

    .line 76
    .line 77
    move-object/from16 v1, p2

    .line 78
    .line 79
    check-cast v1, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-static {v2}, Lo42;->t0(I)I

    .line 85
    .line 86
    .line 87
    move-result v23

    .line 88
    iget-boolean v1, v0, Lw11;->Y:Z

    .line 89
    .line 90
    iget-boolean v0, v0, Lw11;->Z:Z

    .line 91
    .line 92
    move/from16 v19, v0

    .line 93
    .line 94
    move/from16 v18, v1

    .line 95
    .line 96
    invoke-static/range {v16 .. v23}, Lq42;->e(Lnp4;Ljava/lang/String;ZZLf13;Lf13;Llf1;I)V

    .line 97
    .line 98
    .line 99
    return-object v3

    .line 100
    :pswitch_1
    check-cast v7, Lbq;

    .line 101
    .line 102
    check-cast v6, Lzq5;

    .line 103
    .line 104
    check-cast v5, Loc9;

    .line 105
    .line 106
    check-cast v4, Lwp7;

    .line 107
    .line 108
    move-object/from16 v1, p1

    .line 109
    .line 110
    check-cast v1, Llf1;

    .line 111
    .line 112
    move-object/from16 v8, p2

    .line 113
    .line 114
    check-cast v8, Ljava/lang/Integer;

    .line 115
    .line 116
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    and-int/lit8 v9, v8, 0x3

    .line 121
    .line 122
    const/4 v10, 0x2

    .line 123
    if-eq v9, v10, :cond_0

    .line 124
    .line 125
    move v9, v2

    .line 126
    goto :goto_0

    .line 127
    :cond_0
    const/4 v9, 0x0

    .line 128
    :goto_0
    and-int/2addr v2, v8

    .line 129
    check-cast v1, Lb33;

    .line 130
    .line 131
    invoke-virtual {v1, v2, v9}, Lb33;->S(IZ)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_3

    .line 136
    .line 137
    invoke-virtual {v1, v7}, Lb33;->i(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    invoke-virtual {v1, v6}, Lb33;->g(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    or-int/2addr v2, v8

    .line 146
    invoke-virtual {v1, v5}, Lb33;->i(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    or-int/2addr v2, v8

    .line 151
    invoke-virtual {v1, v4}, Lb33;->i(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    or-int/2addr v2, v8

    .line 156
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    if-nez v2, :cond_1

    .line 161
    .line 162
    sget-object v2, Lkf1;->a:Lzh0;

    .line 163
    .line 164
    if-ne v8, v2, :cond_2

    .line 165
    .line 166
    :cond_1
    new-instance v8, Ls04;

    .line 167
    .line 168
    invoke-direct {v8, v7, v4, v5, v6}, Ls04;-><init>(Lbq;Lwp7;Loc9;Lzq5;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v8}, Lb33;->k0(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_2
    check-cast v8, Lh23;

    .line 175
    .line 176
    move-object v10, v8

    .line 177
    check-cast v10, Lf13;

    .line 178
    .line 179
    new-instance v2, Le04;

    .line 180
    .line 181
    iget-boolean v4, v0, Lw11;->Y:Z

    .line 182
    .line 183
    iget-boolean v0, v0, Lw11;->Z:Z

    .line 184
    .line 185
    invoke-direct {v2, v4, v0}, Le04;-><init>(ZZ)V

    .line 186
    .line 187
    .line 188
    const v0, 0x7ca5eacc

    .line 189
    .line 190
    .line 191
    invoke-static {v0, v2, v1}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 192
    .line 193
    .line 194
    move-result-object v16

    .line 195
    const/high16 v18, 0x180000

    .line 196
    .line 197
    const/16 v19, 0x3e

    .line 198
    .line 199
    const/4 v11, 0x0

    .line 200
    const/4 v12, 0x0

    .line 201
    const/4 v13, 0x0

    .line 202
    const/4 v14, 0x0

    .line 203
    const/4 v15, 0x0

    .line 204
    move-object/from16 v17, v1

    .line 205
    .line 206
    invoke-static/range {v10 .. v19}, Lah;->f(Lf13;Lll5;ZLbi3;Laq5;Lp08;Lv13;Llf1;II)V

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_3
    move-object/from16 v17, v1

    .line 211
    .line 212
    invoke-virtual/range {v17 .. v17}, Lb33;->V()V

    .line 213
    .line 214
    .line 215
    :goto_1
    return-object v3

    .line 216
    :pswitch_2
    check-cast v7, Lth6;

    .line 217
    .line 218
    check-cast v6, Lfc5;

    .line 219
    .line 220
    move-object v8, v5

    .line 221
    check-cast v8, Lll5;

    .line 222
    .line 223
    move-object v9, v4

    .line 224
    check-cast v9, Lu15;

    .line 225
    .line 226
    move-object/from16 v10, p1

    .line 227
    .line 228
    check-cast v10, Llf1;

    .line 229
    .line 230
    move-object/from16 v1, p2

    .line 231
    .line 232
    check-cast v1, Ljava/lang/Integer;

    .line 233
    .line 234
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    const/16 v1, 0x9

    .line 238
    .line 239
    invoke-static {v1}, Lo42;->t0(I)I

    .line 240
    .line 241
    .line 242
    move-result v11

    .line 243
    move-object v5, v6

    .line 244
    iget-boolean v6, v0, Lw11;->Y:Z

    .line 245
    .line 246
    move-object v4, v7

    .line 247
    iget-boolean v7, v0, Lw11;->Z:Z

    .line 248
    .line 249
    invoke-static/range {v4 .. v11}, Ltt3;->n(Lth6;Lfc5;ZZLll5;Lu15;Llf1;I)V

    .line 250
    .line 251
    .line 252
    return-object v3

    .line 253
    :pswitch_3
    move-object v12, v7

    .line 254
    check-cast v12, Ljava/lang/String;

    .line 255
    .line 256
    move-object v13, v6

    .line 257
    check-cast v13, Ljava/lang/String;

    .line 258
    .line 259
    move-object/from16 v16, v5

    .line 260
    .line 261
    check-cast v16, Lf13;

    .line 262
    .line 263
    move-object/from16 v17, v4

    .line 264
    .line 265
    check-cast v17, Lf13;

    .line 266
    .line 267
    move-object/from16 v18, p1

    .line 268
    .line 269
    check-cast v18, Llf1;

    .line 270
    .line 271
    move-object/from16 v1, p2

    .line 272
    .line 273
    check-cast v1, Ljava/lang/Integer;

    .line 274
    .line 275
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    invoke-static {v2}, Lo42;->t0(I)I

    .line 279
    .line 280
    .line 281
    move-result v19

    .line 282
    iget-boolean v14, v0, Lw11;->Y:Z

    .line 283
    .line 284
    iget-boolean v15, v0, Lw11;->Z:Z

    .line 285
    .line 286
    invoke-static/range {v12 .. v19}, Ls55;->p(Ljava/lang/String;Ljava/lang/String;ZZLf13;Lf13;Llf1;I)V

    .line 287
    .line 288
    .line 289
    return-object v3

    .line 290
    nop

    .line 291
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
