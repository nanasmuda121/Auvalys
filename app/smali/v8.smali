.class public final synthetic Lv8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lj5a;


# direct methods
.method public synthetic constructor <init>(Lj5a;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lv8;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lv8;->Y:Lj5a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lv8;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    const/high16 v3, 0x42300000    # 44.0f

    .line 8
    .line 9
    sget-object v4, Lil5;->b:Lil5;

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    iget-object v0, v0, Lv8;->Y:Lj5a;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Llf1;

    .line 22
    .line 23
    move-object/from16 v8, p2

    .line 24
    .line 25
    check-cast v8, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    and-int/lit8 v9, v8, 0x3

    .line 32
    .line 33
    if-eq v9, v5, :cond_0

    .line 34
    .line 35
    move v5, v7

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v5, v6

    .line 38
    :goto_0
    and-int/2addr v8, v7

    .line 39
    move-object v14, v1

    .line 40
    check-cast v14, Lb33;

    .line 41
    .line 42
    invoke-virtual {v14, v8, v5}, Lb33;->S(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_4

    .line 47
    .line 48
    invoke-static {v4, v3}, Ll68;->m(Lll5;F)Lll5;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    sget-object v3, Lhk7;->a:Lfk7;

    .line 53
    .line 54
    invoke-static {v1, v3}, Lrr5;->B(Lll5;Lp08;)Lll5;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    sget-object v3, Li89;->a:Lrb2;

    .line 59
    .line 60
    invoke-virtual {v14, v3}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Lk76;

    .line 65
    .line 66
    iget-wide v8, v5, Lk76;->c:J

    .line 67
    .line 68
    sget-object v5, Loz;->z:Lbf3;

    .line 69
    .line 70
    invoke-static {v1, v8, v9, v5}, Lbi1;->h(Lll5;JLp08;)Lll5;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    sget-object v5, Lt;->n0:Lnb0;

    .line 75
    .line 76
    invoke-static {v5, v6}, Lde0;->c(Lqd;Z)Lb85;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    iget-wide v8, v14, Lb33;->U:J

    .line 81
    .line 82
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    invoke-virtual {v14}, Lb33;->m()Lsb6;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    invoke-static {v14, v1}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    sget-object v10, Lff1;->l:Lt;

    .line 95
    .line 96
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v14}, Lb33;->e0()V

    .line 100
    .line 101
    .line 102
    iget-boolean v10, v14, Lb33;->T:Z

    .line 103
    .line 104
    if-eqz v10, :cond_1

    .line 105
    .line 106
    sget-object v10, Lp74;->W0:Ldo3;

    .line 107
    .line 108
    invoke-virtual {v14, v10}, Lb33;->l(Lf13;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    invoke-virtual {v14}, Lb33;->n0()V

    .line 113
    .line 114
    .line 115
    :goto_1
    sget-object v10, Lt;->O0:Lne1;

    .line 116
    .line 117
    invoke-static {v14, v10, v5}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    sget-object v5, Lt;->N0:Lne1;

    .line 121
    .line 122
    invoke-static {v14, v5, v9}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    sget-object v8, Lt;->P0:Lne1;

    .line 130
    .line 131
    invoke-static {v14, v8, v5}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v14}, Lnl8;->y(Llf1;)V

    .line 135
    .line 136
    .line 137
    sget-object v5, Lt;->M0:Lne1;

    .line 138
    .line 139
    invoke-static {v14, v5, v1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    const/4 v1, 0x0

    .line 143
    if-eqz v0, :cond_2

    .line 144
    .line 145
    iget-object v0, v0, Lj5a;->h:Ljava/lang/String;

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_2
    move-object v0, v1

    .line 149
    :goto_2
    if-eqz v0, :cond_3

    .line 150
    .line 151
    const v1, 0x7a060621

    .line 152
    .line 153
    .line 154
    invoke-virtual {v14, v1}, Lb33;->b0(I)V

    .line 155
    .line 156
    .line 157
    sget-object v1, Lpe0;->a:Lpe0;

    .line 158
    .line 159
    invoke-virtual {v1}, Lpe0;->b()Lll5;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-static {v0, v1, v14, v6}, Ls38;->e(Ljava/lang/String;Lll5;Llf1;I)V

    .line 164
    .line 165
    .line 166
    :goto_3
    invoke-virtual {v14, v6}, Lb33;->q(Z)V

    .line 167
    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_3
    const v0, -0x39446cc0

    .line 171
    .line 172
    .line 173
    invoke-virtual {v14, v0}, Lb33;->b0(I)V

    .line 174
    .line 175
    .line 176
    sget-object v0, Ldi3;->a:Le86;

    .line 177
    .line 178
    const-string v0, "user"

    .line 179
    .line 180
    invoke-static {v1, v0}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    invoke-virtual {v14, v3}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Lk76;

    .line 189
    .line 190
    iget-wide v12, v0, Lk76;->f:J

    .line 191
    .line 192
    const/high16 v0, 0x41d00000    # 26.0f

    .line 193
    .line 194
    invoke-static {v4, v0}, Ll68;->m(Lll5;F)Lll5;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    const/16 v15, 0x1b0

    .line 199
    .line 200
    const/16 v16, 0x0

    .line 201
    .line 202
    const/4 v10, 0x0

    .line 203
    invoke-static/range {v9 .. v16}, Lfi3;->a(Lhl3;Ljava/lang/String;Lll5;JLlf1;II)V

    .line 204
    .line 205
    .line 206
    goto :goto_3

    .line 207
    :goto_4
    invoke-virtual {v14, v7}, Lb33;->q(Z)V

    .line 208
    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_4
    invoke-virtual {v14}, Lb33;->V()V

    .line 212
    .line 213
    .line 214
    :goto_5
    return-object v2

    .line 215
    :pswitch_0
    move-object/from16 v1, p1

    .line 216
    .line 217
    check-cast v1, Llf1;

    .line 218
    .line 219
    move-object/from16 v8, p2

    .line 220
    .line 221
    check-cast v8, Ljava/lang/Integer;

    .line 222
    .line 223
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 224
    .line 225
    .line 226
    move-result v8

    .line 227
    and-int/lit8 v9, v8, 0x3

    .line 228
    .line 229
    if-eq v9, v5, :cond_5

    .line 230
    .line 231
    move v5, v7

    .line 232
    goto :goto_6

    .line 233
    :cond_5
    move v5, v6

    .line 234
    :goto_6
    and-int/2addr v7, v8

    .line 235
    check-cast v1, Lb33;

    .line 236
    .line 237
    invoke-virtual {v1, v7, v5}, Lb33;->S(IZ)Z

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    if-eqz v5, :cond_8

    .line 242
    .line 243
    if-nez v0, :cond_6

    .line 244
    .line 245
    const v0, 0xe0470bd

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, v0}, Lb33;->b0(I)V

    .line 249
    .line 250
    .line 251
    invoke-static {v4, v3}, Ll68;->m(Lll5;F)Lll5;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    const/4 v3, 0x6

    .line 256
    invoke-static {v0, v1, v3}, Ldt1;->E(Lll5;Llf1;I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1, v6}, Lb33;->q(Z)V

    .line 260
    .line 261
    .line 262
    goto :goto_7

    .line 263
    :cond_6
    const v3, 0xe047ce3

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1, v3}, Lb33;->b0(I)V

    .line 267
    .line 268
    .line 269
    iget-object v3, v0, Lj5a;->h:Ljava/lang/String;

    .line 270
    .line 271
    iget-object v4, v0, Lj5a;->e:Ljava/lang/String;

    .line 272
    .line 273
    if-nez v4, :cond_7

    .line 274
    .line 275
    iget-object v4, v0, Lj5a;->f:Ljava/lang/String;

    .line 276
    .line 277
    :cond_7
    sget-object v0, Ll80;->f:Lce1;

    .line 278
    .line 279
    const/16 v5, 0x180

    .line 280
    .line 281
    invoke-static {v3, v4, v0, v1, v5}, Ldt1;->f(Ljava/lang/String;Ljava/lang/String;Lce1;Llf1;I)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1, v6}, Lb33;->q(Z)V

    .line 285
    .line 286
    .line 287
    goto :goto_7

    .line 288
    :cond_8
    invoke-virtual {v1}, Lb33;->V()V

    .line 289
    .line 290
    .line 291
    :goto_7
    return-object v2

    .line 292
    nop

    .line 293
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
