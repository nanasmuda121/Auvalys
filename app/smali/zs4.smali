.class public final synthetic Lzs4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lf13;

.field public final synthetic Z:Lf13;


# direct methods
.method public synthetic constructor <init>(Lf13;Lf13;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lzs4;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lzs4;->Y:Lf13;

    .line 4
    .line 5
    iput-object p2, p0, Lzs4;->Z:Lf13;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lzs4;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    const/high16 v3, 0x41000000    # 8.0f

    .line 8
    .line 9
    sget-object v4, Lil5;->b:Lil5;

    .line 10
    .line 11
    const/16 v5, 0x10

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x1

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Lla1;

    .line 21
    .line 22
    move-object/from16 v8, p2

    .line 23
    .line 24
    check-cast v8, Llf1;

    .line 25
    .line 26
    move-object/from16 v9, p3

    .line 27
    .line 28
    check-cast v9, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    and-int/lit8 v1, v9, 0x11

    .line 38
    .line 39
    if-eq v1, v5, :cond_0

    .line 40
    .line 41
    move v1, v7

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v1, v6

    .line 44
    :goto_0
    and-int/lit8 v5, v9, 0x1

    .line 45
    .line 46
    move-object v14, v8

    .line 47
    check-cast v14, Lb33;

    .line 48
    .line 49
    invoke-virtual {v14, v5, v1}, Lb33;->S(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    const v1, 0x7f0f0a7e

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v14}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    const/4 v15, 0x0

    .line 63
    const/16 v16, 0xe

    .line 64
    .line 65
    const/4 v10, 0x0

    .line 66
    const/4 v11, 0x0

    .line 67
    const/4 v12, 0x0

    .line 68
    iget-object v13, v0, Lzs4;->Y:Lf13;

    .line 69
    .line 70
    invoke-static/range {v9 .. v16}, Loz;->A(Ljava/lang/String;ZZLhl3;Lf13;Llf1;II)V

    .line 71
    .line 72
    .line 73
    const v1, 0x7f0f0a7d

    .line 74
    .line 75
    .line 76
    invoke-static {v3, v1, v14, v14, v4}, Lwl1;->k(FILb33;Lb33;Lil5;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget-object v0, v0, Lzs4;->Z:Lf13;

    .line 81
    .line 82
    invoke-static {v1, v0, v14, v6}, Loz;->B(Ljava/lang/String;Lf13;Llf1;I)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    invoke-virtual {v14}, Lb33;->V()V

    .line 87
    .line 88
    .line 89
    :goto_1
    return-object v2

    .line 90
    :pswitch_0
    move-object/from16 v1, p1

    .line 91
    .line 92
    check-cast v1, Lo94;

    .line 93
    .line 94
    move-object/from16 v8, p2

    .line 95
    .line 96
    check-cast v8, Llf1;

    .line 97
    .line 98
    move-object/from16 v9, p3

    .line 99
    .line 100
    check-cast v9, Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    and-int/lit8 v1, v9, 0x11

    .line 110
    .line 111
    if-eq v1, v5, :cond_2

    .line 112
    .line 113
    move v1, v7

    .line 114
    goto :goto_2

    .line 115
    :cond_2
    move v1, v6

    .line 116
    :goto_2
    and-int/lit8 v5, v9, 0x1

    .line 117
    .line 118
    move-object v14, v8

    .line 119
    check-cast v14, Lb33;

    .line 120
    .line 121
    invoke-virtual {v14, v5, v1}, Lb33;->S(IZ)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_4

    .line 126
    .line 127
    const/high16 v1, 0x3f800000    # 1.0f

    .line 128
    .line 129
    invoke-static {v4, v1}, Ll68;->f(Lll5;F)Lll5;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    const/high16 v8, 0x41a00000    # 20.0f

    .line 134
    .line 135
    invoke-static {v5, v8, v3}, Lrr5;->g0(Lll5;FF)Lll5;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    sget-object v5, Lrw;->e:Lvs;

    .line 140
    .line 141
    sget-object v8, Lt;->v0:Llb0;

    .line 142
    .line 143
    invoke-static {v5, v8, v14, v6}, Lia1;->a(Lat;Llb0;Llf1;I)Lka1;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    iget-wide v8, v14, Lb33;->U:J

    .line 148
    .line 149
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    invoke-virtual {v14}, Lb33;->m()Lsb6;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    invoke-static {v14, v3}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    sget-object v9, Lff1;->l:Lt;

    .line 162
    .line 163
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v14}, Lb33;->e0()V

    .line 167
    .line 168
    .line 169
    iget-boolean v9, v14, Lb33;->T:Z

    .line 170
    .line 171
    if-eqz v9, :cond_3

    .line 172
    .line 173
    sget-object v9, Lp74;->W0:Ldo3;

    .line 174
    .line 175
    invoke-virtual {v14, v9}, Lb33;->l(Lf13;)V

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_3
    invoke-virtual {v14}, Lb33;->n0()V

    .line 180
    .line 181
    .line 182
    :goto_3
    sget-object v9, Lt;->O0:Lne1;

    .line 183
    .line 184
    invoke-static {v14, v9, v5}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    sget-object v5, Lt;->N0:Lne1;

    .line 188
    .line 189
    invoke-static {v14, v5, v8}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    sget-object v6, Lt;->P0:Lne1;

    .line 197
    .line 198
    invoke-static {v14, v6, v5}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v14}, Lnl8;->y(Llf1;)V

    .line 202
    .line 203
    .line 204
    sget-object v5, Lt;->M0:Lne1;

    .line 205
    .line 206
    invoke-static {v14, v5, v3}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    const v3, 0x7f0f0307

    .line 210
    .line 211
    .line 212
    invoke-static {v3, v14}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    invoke-static {v4, v1}, Ll68;->f(Lll5;F)Lll5;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    sget-object v3, Ldi3;->a:Le86;

    .line 221
    .line 222
    const/4 v3, 0x0

    .line 223
    const-string v5, "add"

    .line 224
    .line 225
    invoke-static {v3, v5}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 226
    .line 227
    .line 228
    move-result-object v11

    .line 229
    const/16 v16, 0x6030

    .line 230
    .line 231
    const/16 v17, 0x8

    .line 232
    .line 233
    const/4 v12, 0x0

    .line 234
    const/high16 v13, 0x42500000    # 52.0f

    .line 235
    .line 236
    move-object v15, v14

    .line 237
    iget-object v14, v0, Lzs4;->Y:Lf13;

    .line 238
    .line 239
    invoke-static/range {v9 .. v17}, Ln62;->h(Ljava/lang/String;Lll5;Lhl3;ZFLf13;Llf1;II)V

    .line 240
    .line 241
    .line 242
    move v12, v13

    .line 243
    const/high16 v5, 0x41200000    # 10.0f

    .line 244
    .line 245
    const v6, 0x7f0f0329

    .line 246
    .line 247
    .line 248
    invoke-static {v5, v6, v15, v15, v4}, Lwl1;->k(FILb33;Lb33;Lil5;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    invoke-static {v4, v1}, Ll68;->f(Lll5;F)Lll5;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    const-string v1, "qr"

    .line 257
    .line 258
    invoke-static {v3, v1}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 259
    .line 260
    .line 261
    move-result-object v11

    .line 262
    move-object v14, v15

    .line 263
    const/16 v15, 0x6030

    .line 264
    .line 265
    const/16 v16, 0x8

    .line 266
    .line 267
    iget-object v13, v0, Lzs4;->Z:Lf13;

    .line 268
    .line 269
    invoke-static/range {v9 .. v16}, Ln62;->e(Ljava/lang/String;Lll5;Lhl3;FLf13;Llf1;II)V

    .line 270
    .line 271
    .line 272
    move-object v15, v14

    .line 273
    invoke-virtual {v15, v7}, Lb33;->q(Z)V

    .line 274
    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_4
    move-object v15, v14

    .line 278
    invoke-virtual {v15}, Lb33;->V()V

    .line 279
    .line 280
    .line 281
    :goto_4
    return-object v2

    .line 282
    nop

    .line 283
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
