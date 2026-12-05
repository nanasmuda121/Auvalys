.class public final synthetic Lvl7;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic h0:Z


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;ZZ)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lvl7;->X:B

    .line 2
    .line 3
    iput-boolean p3, p0, Lvl7;->Y:Z

    .line 4
    .line 5
    iput-object p2, p0, Lvl7;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    iput-boolean p4, p0, Lvl7;->h0:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvl7;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, v0, Lvl7;->Z:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v6, Lwp7;

    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Llf1;

    .line 20
    .line 21
    move-object/from16 v7, p2

    .line 22
    .line 23
    check-cast v7, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    and-int/lit8 v8, v7, 0x3

    .line 30
    .line 31
    if-eq v8, v3, :cond_0

    .line 32
    .line 33
    move v3, v5

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v3, v4

    .line 36
    :goto_0
    and-int/2addr v5, v7

    .line 37
    move-object v15, v1

    .line 38
    check-cast v15, Lb33;

    .line 39
    .line 40
    invoke-virtual {v15, v5, v3}, Lb33;->S(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_7

    .line 45
    .line 46
    iget-boolean v1, v0, Lvl7;->Y:Z

    .line 47
    .line 48
    sget-object v3, Lkf1;->a:Lzh0;

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    const v1, -0x713987ad

    .line 54
    .line 55
    .line 56
    invoke-virtual {v15, v1}, Lb33;->b0(I)V

    .line 57
    .line 58
    .line 59
    const v1, 0x7f0f0b73

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v15}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    sget-object v1, Ldi3;->a:Le86;

    .line 67
    .line 68
    const-string v1, "mic"

    .line 69
    .line 70
    invoke-static {v5, v1}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    invoke-virtual {v15, v6}, Lb33;->i(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-virtual {v15}, Lb33;->P()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    if-nez v1, :cond_1

    .line 83
    .line 84
    if-ne v9, v3, :cond_2

    .line 85
    .line 86
    :cond_1
    new-instance v9, Li8;

    .line 87
    .line 88
    const/16 v1, 0x1b

    .line 89
    .line 90
    invoke-direct {v9, v6, v1}, Li8;-><init>(Lwp7;B)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v15, v9}, Lb33;->k0(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    move-object v14, v9

    .line 97
    check-cast v14, Lf13;

    .line 98
    .line 99
    const/16 v16, 0x0

    .line 100
    .line 101
    const/16 v17, 0x1fc

    .line 102
    .line 103
    const/4 v9, 0x0

    .line 104
    const-wide/16 v10, 0x0

    .line 105
    .line 106
    const/4 v12, 0x0

    .line 107
    const/4 v13, 0x0

    .line 108
    invoke-static/range {v7 .. v17}, Ln62;->g(Ljava/lang/String;Lhl3;Ljava/lang/String;JZZLf13;Llf1;II)V

    .line 109
    .line 110
    .line 111
    :goto_1
    invoke-virtual {v15, v4}, Lb33;->q(Z)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_3
    const v1, 0x4a0a3a40    # 2264720.0f

    .line 116
    .line 117
    .line 118
    invoke-virtual {v15, v1}, Lb33;->b0(I)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :goto_2
    iget-boolean v0, v0, Lvl7;->h0:Z

    .line 123
    .line 124
    if-eqz v0, :cond_6

    .line 125
    .line 126
    const v0, -0x71397568

    .line 127
    .line 128
    .line 129
    invoke-virtual {v15, v0}, Lb33;->b0(I)V

    .line 130
    .line 131
    .line 132
    const v0, 0x7f0f0b61

    .line 133
    .line 134
    .line 135
    invoke-static {v0, v15}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    sget-object v0, Ldi3;->a:Le86;

    .line 140
    .line 141
    const-string v0, "equalizer"

    .line 142
    .line 143
    invoke-static {v5, v0}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    invoke-virtual {v15, v6}, Lb33;->i(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    invoke-virtual {v15}, Lb33;->P()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    if-nez v0, :cond_4

    .line 156
    .line 157
    if-ne v1, v3, :cond_5

    .line 158
    .line 159
    :cond_4
    new-instance v1, Li8;

    .line 160
    .line 161
    const/16 v0, 0x1c

    .line 162
    .line 163
    invoke-direct {v1, v6, v0}, Li8;-><init>(Lwp7;B)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v15, v1}, Lb33;->k0(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_5
    move-object v14, v1

    .line 170
    check-cast v14, Lf13;

    .line 171
    .line 172
    const/16 v16, 0x0

    .line 173
    .line 174
    const/16 v17, 0x1fc

    .line 175
    .line 176
    const/4 v9, 0x0

    .line 177
    const-wide/16 v10, 0x0

    .line 178
    .line 179
    const/4 v12, 0x0

    .line 180
    const/4 v13, 0x0

    .line 181
    invoke-static/range {v7 .. v17}, Ln62;->g(Ljava/lang/String;Lhl3;Ljava/lang/String;JZZLf13;Llf1;II)V

    .line 182
    .line 183
    .line 184
    :goto_3
    invoke-virtual {v15, v4}, Lb33;->q(Z)V

    .line 185
    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_6
    const v0, 0x4a0c8360    # 2302168.0f

    .line 189
    .line 190
    .line 191
    invoke-virtual {v15, v0}, Lb33;->b0(I)V

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_7
    invoke-virtual {v15}, Lb33;->V()V

    .line 196
    .line 197
    .line 198
    :goto_4
    return-object v2

    .line 199
    :pswitch_0
    check-cast v6, Lh13;

    .line 200
    .line 201
    move-object/from16 v1, p1

    .line 202
    .line 203
    check-cast v1, Llf1;

    .line 204
    .line 205
    move-object/from16 v7, p2

    .line 206
    .line 207
    check-cast v7, Ljava/lang/Integer;

    .line 208
    .line 209
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    and-int/lit8 v8, v7, 0x3

    .line 214
    .line 215
    if-eq v8, v3, :cond_8

    .line 216
    .line 217
    move v4, v5

    .line 218
    :cond_8
    and-int/lit8 v3, v7, 0x1

    .line 219
    .line 220
    move-object v9, v1

    .line 221
    check-cast v9, Lb33;

    .line 222
    .line 223
    invoke-virtual {v9, v3, v4}, Lb33;->S(IZ)Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-eqz v1, :cond_9

    .line 228
    .line 229
    const/4 v10, 0x0

    .line 230
    const/16 v11, 0x8

    .line 231
    .line 232
    iget-boolean v5, v0, Lvl7;->Y:Z

    .line 233
    .line 234
    iget-boolean v7, v0, Lvl7;->h0:Z

    .line 235
    .line 236
    const/4 v8, 0x0

    .line 237
    invoke-static/range {v5 .. v11}, Lrw;->c(ZLh13;ZLll5;Llf1;II)V

    .line 238
    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_9
    invoke-virtual {v9}, Lb33;->V()V

    .line 242
    .line 243
    .line 244
    :goto_5
    return-object v2

    .line 245
    :pswitch_1
    move-object v11, v6

    .line 246
    check-cast v11, Lh13;

    .line 247
    .line 248
    move-object/from16 v1, p1

    .line 249
    .line 250
    check-cast v1, Llf1;

    .line 251
    .line 252
    move-object/from16 v6, p2

    .line 253
    .line 254
    check-cast v6, Ljava/lang/Integer;

    .line 255
    .line 256
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    and-int/lit8 v7, v6, 0x3

    .line 261
    .line 262
    if-eq v7, v3, :cond_a

    .line 263
    .line 264
    move v4, v5

    .line 265
    :cond_a
    and-int/lit8 v3, v6, 0x1

    .line 266
    .line 267
    move-object v14, v1

    .line 268
    check-cast v14, Lb33;

    .line 269
    .line 270
    invoke-virtual {v14, v3, v4}, Lb33;->S(IZ)Z

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    if-eqz v1, :cond_b

    .line 275
    .line 276
    const/4 v15, 0x0

    .line 277
    const/16 v16, 0x8

    .line 278
    .line 279
    iget-boolean v10, v0, Lvl7;->Y:Z

    .line 280
    .line 281
    iget-boolean v12, v0, Lvl7;->h0:Z

    .line 282
    .line 283
    const/4 v13, 0x0

    .line 284
    invoke-static/range {v10 .. v16}, Lrw;->c(ZLh13;ZLll5;Llf1;II)V

    .line 285
    .line 286
    .line 287
    goto :goto_6

    .line 288
    :cond_b
    invoke-virtual {v14}, Lb33;->V()V

    .line 289
    .line 290
    .line 291
    :goto_6
    return-object v2

    .line 292
    nop

    .line 293
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
