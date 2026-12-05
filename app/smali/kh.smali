.class public final synthetic Lkh;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:J

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic h0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJLf13;Lf13;)V
    .locals 0

    .line 1
    const/4 p1, 0x4

    .line 2
    iput-byte p1, p0, Lkh;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p2, p0, Lkh;->Y:J

    .line 8
    .line 9
    iput-object p4, p0, Lkh;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lkh;->h0:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 15
    const/4 v0, 0x5

    iput-byte v0, p0, Lkh;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lkh;->Z:Ljava/lang/Object;

    iput-object p4, p0, Lkh;->h0:Ljava/lang/Object;

    iput-wide p1, p0, Lkh;->Y:J

    return-void
.end method

.method public synthetic constructor <init>(JLx46;Lx13;)V
    .locals 1

    .line 14
    const/4 v0, 0x2

    iput-byte v0, p0, Lkh;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lkh;->Y:J

    iput-object p3, p0, Lkh;->Z:Ljava/lang/Object;

    iput-object p4, p0, Lkh;->h0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JIB)V
    .locals 0

    .line 16
    iput-byte p6, p0, Lkh;->X:B

    iput-object p1, p0, Lkh;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lkh;->h0:Ljava/lang/Object;

    iput-wide p3, p0, Lkh;->Y:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JLll5;I)V
    .locals 0

    .line 17
    const/4 p5, 0x6

    iput-byte p5, p0, Lkh;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkh;->Z:Ljava/lang/Object;

    iput-wide p2, p0, Lkh;->Y:J

    iput-object p4, p0, Lkh;->h0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lkh;->X:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    sget-object v5, Ldj9;->a:Ldj9;

    .line 9
    .line 10
    iget-object v6, v0, Lkh;->h0:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v7, v0, Lkh;->Z:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object v8, v7

    .line 18
    check-cast v8, Ljava/lang/String;

    .line 19
    .line 20
    move-object v11, v6

    .line 21
    check-cast v11, Lll5;

    .line 22
    .line 23
    move-object/from16 v12, p1

    .line 24
    .line 25
    check-cast v12, Llf1;

    .line 26
    .line 27
    move-object/from16 v1, p2

    .line 28
    .line 29
    check-cast v1, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {v4}, Lo42;->t0(I)I

    .line 35
    .line 36
    .line 37
    move-result v13

    .line 38
    iget-wide v9, v0, Lkh;->Y:J

    .line 39
    .line 40
    invoke-static/range {v8 .. v13}, Ls22;->h(Ljava/lang/String;JLll5;Llf1;I)V

    .line 41
    .line 42
    .line 43
    return-object v5

    .line 44
    :pswitch_0
    move-object v14, v7

    .line 45
    check-cast v14, Ljava/lang/String;

    .line 46
    .line 47
    move-object v15, v6

    .line 48
    check-cast v15, Ljava/lang/String;

    .line 49
    .line 50
    move-object/from16 v1, p1

    .line 51
    .line 52
    check-cast v1, Llf1;

    .line 53
    .line 54
    move-object/from16 v6, p2

    .line 55
    .line 56
    check-cast v6, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    and-int/lit8 v7, v6, 0x3

    .line 63
    .line 64
    if-eq v7, v3, :cond_0

    .line 65
    .line 66
    move v2, v4

    .line 67
    :cond_0
    and-int/lit8 v3, v6, 0x1

    .line 68
    .line 69
    check-cast v1, Lb33;

    .line 70
    .line 71
    invoke-virtual {v1, v3, v2}, Lb33;->S(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_1

    .line 76
    .line 77
    sget-object v2, Ldi3;->a:Le86;

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    const-string v3, "flame"

    .line 81
    .line 82
    invoke-static {v2, v3}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 83
    .line 84
    .line 85
    move-result-object v16

    .line 86
    const/16 v20, 0x0

    .line 87
    .line 88
    const/16 v21, 0x0

    .line 89
    .line 90
    iget-wide v2, v0, Lkh;->Y:J

    .line 91
    .line 92
    move-object/from16 v19, v1

    .line 93
    .line 94
    move-wide/from16 v17, v2

    .line 95
    .line 96
    invoke-static/range {v14 .. v21}, Ly32;->g(Ljava/lang/String;Ljava/lang/String;Lhl3;JLlf1;II)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    move-object/from16 v19, v1

    .line 101
    .line 102
    invoke-virtual/range {v19 .. v19}, Lb33;->V()V

    .line 103
    .line 104
    .line 105
    :goto_0
    return-object v5

    .line 106
    :pswitch_1
    move-object v8, v7

    .line 107
    check-cast v8, Lf13;

    .line 108
    .line 109
    move-object v9, v6

    .line 110
    check-cast v9, Lf13;

    .line 111
    .line 112
    move-object/from16 v10, p1

    .line 113
    .line 114
    check-cast v10, Llf1;

    .line 115
    .line 116
    move-object/from16 v1, p2

    .line 117
    .line 118
    check-cast v1, Ljava/lang/Integer;

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    const/16 v1, 0x31

    .line 124
    .line 125
    invoke-static {v1}, Lo42;->t0(I)I

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    iget-wide v6, v0, Lkh;->Y:J

    .line 130
    .line 131
    invoke-static/range {v6 .. v11}, Lrr5;->h(JLf13;Lf13;Llf1;I)V

    .line 132
    .line 133
    .line 134
    return-object v5

    .line 135
    :pswitch_2
    move-object v12, v7

    .line 136
    check-cast v12, Lt;

    .line 137
    .line 138
    move-object v13, v6

    .line 139
    check-cast v13, Lv05;

    .line 140
    .line 141
    move-object/from16 v16, p1

    .line 142
    .line 143
    check-cast v16, Llf1;

    .line 144
    .line 145
    move-object/from16 v1, p2

    .line 146
    .line 147
    check-cast v1, Ljava/lang/Integer;

    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-static {v4}, Lo42;->t0(I)I

    .line 153
    .line 154
    .line 155
    move-result v17

    .line 156
    iget-wide v14, v0, Lkh;->Y:J

    .line 157
    .line 158
    invoke-virtual/range {v12 .. v17}, Lt;->e(Lv05;JLlf1;I)V

    .line 159
    .line 160
    .line 161
    return-object v5

    .line 162
    :pswitch_3
    check-cast v7, Lx46;

    .line 163
    .line 164
    check-cast v6, Lx13;

    .line 165
    .line 166
    move-object/from16 v1, p1

    .line 167
    .line 168
    check-cast v1, Llf1;

    .line 169
    .line 170
    move-object/from16 v8, p2

    .line 171
    .line 172
    check-cast v8, Ljava/lang/Integer;

    .line 173
    .line 174
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    and-int/lit8 v9, v8, 0x3

    .line 179
    .line 180
    if-eq v9, v3, :cond_2

    .line 181
    .line 182
    move v2, v4

    .line 183
    :cond_2
    and-int/lit8 v3, v8, 0x1

    .line 184
    .line 185
    move-object v12, v1

    .line 186
    check-cast v12, Lb33;

    .line 187
    .line 188
    invoke-virtual {v12, v3, v2}, Lb33;->S(IZ)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-eqz v1, :cond_3

    .line 193
    .line 194
    sget-object v1, Lj75;->b:Lrb2;

    .line 195
    .line 196
    invoke-virtual {v12, v1}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    check-cast v1, Lh75;

    .line 201
    .line 202
    iget-object v1, v1, Lh75;->b:Lrh9;

    .line 203
    .line 204
    iget-object v10, v1, Lrh9;->m:Lb89;

    .line 205
    .line 206
    new-instance v1, Li;

    .line 207
    .line 208
    const/16 v2, 0x10

    .line 209
    .line 210
    invoke-direct {v1, v7, v6, v2}, Li;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 211
    .line 212
    .line 213
    const v2, 0x18e49c83

    .line 214
    .line 215
    .line 216
    invoke-static {v2, v1, v12}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    const/16 v13, 0x180

    .line 221
    .line 222
    iget-wide v8, v0, Lkh;->Y:J

    .line 223
    .line 224
    invoke-static/range {v8 .. v13}, Lv62;->p(JLb89;Lv13;Llf1;I)V

    .line 225
    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_3
    invoke-virtual {v12}, Lb33;->V()V

    .line 229
    .line 230
    .line 231
    :goto_1
    return-object v5

    .line 232
    :pswitch_4
    check-cast v7, Ld70;

    .line 233
    .line 234
    check-cast v6, Lsp1;

    .line 235
    .line 236
    move-object/from16 v10, p1

    .line 237
    .line 238
    check-cast v10, Llf1;

    .line 239
    .line 240
    move-object/from16 v1, p2

    .line 241
    .line 242
    check-cast v1, Ljava/lang/Integer;

    .line 243
    .line 244
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    const/16 v1, 0x9

    .line 248
    .line 249
    invoke-static {v1}, Lo42;->t0(I)I

    .line 250
    .line 251
    .line 252
    move-result v11

    .line 253
    iget-wide v8, v0, Lkh;->Y:J

    .line 254
    .line 255
    move-object/from16 v22, v7

    .line 256
    .line 257
    move-object v7, v6

    .line 258
    move-object/from16 v6, v22

    .line 259
    .line 260
    invoke-static/range {v6 .. v11}, Lsg0;->w(Ld70;Lsp1;JLlf1;I)V

    .line 261
    .line 262
    .line 263
    return-object v5

    .line 264
    :pswitch_5
    move-object v12, v7

    .line 265
    check-cast v12, Liy5;

    .line 266
    .line 267
    move-object v13, v6

    .line 268
    check-cast v13, Lll5;

    .line 269
    .line 270
    move-object/from16 v16, p1

    .line 271
    .line 272
    check-cast v16, Llf1;

    .line 273
    .line 274
    move-object/from16 v1, p2

    .line 275
    .line 276
    check-cast v1, Ljava/lang/Integer;

    .line 277
    .line 278
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    invoke-static {v4}, Lo42;->t0(I)I

    .line 282
    .line 283
    .line 284
    move-result v17

    .line 285
    iget-wide v14, v0, Lkh;->Y:J

    .line 286
    .line 287
    invoke-static/range {v12 .. v17}, Lsd0;->h(Liy5;Lll5;JLlf1;I)V

    .line 288
    .line 289
    .line 290
    return-object v5

    .line 291
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
