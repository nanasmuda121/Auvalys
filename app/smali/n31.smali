.class public final Ln31;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:Z

.field public final synthetic k0:Lq31;

.field public final synthetic l0:Ldy5;


# direct methods
.method public synthetic constructor <init>(Lq31;Ldy5;Lek1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ln31;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Ln31;->k0:Lq31;

    .line 4
    .line 5
    iput-object p2, p0, Ln31;->l0:Ldy5;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lvt8;-><init>(ILek1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ln31;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    check-cast p1, Lim1;

    .line 6
    .line 7
    check-cast p2, Lek1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Ln31;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ln31;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ln31;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ln31;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ln31;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ln31;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 2

    .line 1
    iget-byte p2, p0, Ln31;->i0:B

    .line 2
    .line 3
    iget-object v0, p0, Ln31;->l0:Ldy5;

    .line 4
    .line 5
    iget-object p0, p0, Ln31;->k0:Lq31;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Ln31;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Ln31;-><init>(Lq31;Ldy5;Lek1;B)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Ln31;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p2, p0, v0, p1, v1}, Ln31;-><init>(Lq31;Ldy5;Lek1;B)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    iget-byte v0, v8, Ln31;->i0:B

    .line 4
    .line 5
    sget-object v9, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    const-wide v1, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/16 v3, 0x20

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    sget-object v10, Ljm1;->X:Ljm1;

    .line 18
    .line 19
    iget-object v6, v8, Ln31;->k0:Lq31;

    .line 20
    .line 21
    const/4 v7, 0x1

    .line 22
    iget-object v11, v8, Ln31;->l0:Ldy5;

    .line 23
    .line 24
    packed-switch v0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    iget-boolean v0, v8, Ln31;->j0:Z

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    if-ne v0, v7, :cond_0

    .line 32
    .line 33
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {v5}, Lqi0;->p(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object v9, v4

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, v6, Lq31;->u0:Lxe;

    .line 46
    .line 47
    iget-wide v4, v11, Ldy5;->a:J

    .line 48
    .line 49
    shr-long v3, v4, v3

    .line 50
    .line 51
    long-to-int v3, v3

    .line 52
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    iget-wide v4, v11, Ldy5;->a:J

    .line 57
    .line 58
    and-long/2addr v1, v4

    .line 59
    long-to-int v1, v1

    .line 60
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    move v1, v3

    .line 65
    invoke-virtual {v6}, Lq31;->u1()F

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    iget-boolean v4, v6, Lq31;->v0:Z

    .line 70
    .line 71
    iget-object v5, v6, Lq31;->A0:Le86;

    .line 72
    .line 73
    invoke-virtual {v5}, Le86;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Lms3;

    .line 78
    .line 79
    iget-wide v11, v5, Lms3;->a:J

    .line 80
    .line 81
    iget-object v5, v6, Lq31;->x0:Lqo;

    .line 82
    .line 83
    iput-boolean v7, v8, Ln31;->j0:Z

    .line 84
    .line 85
    move-object v7, v5

    .line 86
    move-wide v5, v11

    .line 87
    invoke-static/range {v0 .. v8}, Laa9;->w(Lxe;FFFZJLqo;Lfk1;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-ne v0, v10, :cond_2

    .line 92
    .line 93
    move-object v9, v10

    .line 94
    :cond_2
    :goto_0
    return-object v9

    .line 95
    :pswitch_0
    iget-object v0, v6, Lq31;->A0:Le86;

    .line 96
    .line 97
    iget-boolean v12, v8, Ln31;->j0:Z

    .line 98
    .line 99
    if-eqz v12, :cond_4

    .line 100
    .line 101
    if-ne v12, v7, :cond_3

    .line 102
    .line 103
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_2

    .line 107
    .line 108
    :cond_3
    invoke-static {v5}, Lqi0;->p(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    move-object v9, v4

    .line 112
    goto/16 :goto_3

    .line 113
    .line 114
    :cond_4
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iget v4, v6, Lq31;->y0:F

    .line 118
    .line 119
    iget-wide v12, v11, Ldy5;->a:J

    .line 120
    .line 121
    shr-long/2addr v12, v3

    .line 122
    long-to-int v5, v12

    .line 123
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    add-float/2addr v5, v4

    .line 128
    iput v5, v6, Lq31;->y0:F

    .line 129
    .line 130
    iget v4, v6, Lq31;->z0:F

    .line 131
    .line 132
    iget-wide v11, v11, Ldy5;->a:J

    .line 133
    .line 134
    and-long/2addr v11, v1

    .line 135
    long-to-int v5, v11

    .line 136
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    add-float/2addr v5, v4

    .line 141
    iput v5, v6, Lq31;->z0:F

    .line 142
    .line 143
    iget-object v12, v6, Lq31;->u0:Lxe;

    .line 144
    .line 145
    invoke-virtual {v0}, Le86;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    check-cast v4, Lms3;

    .line 150
    .line 151
    iget-wide v13, v4, Lms3;->a:J

    .line 152
    .line 153
    and-long/2addr v1, v13

    .line 154
    long-to-int v1, v1

    .line 155
    int-to-float v1, v1

    .line 156
    sub-float/2addr v5, v1

    .line 157
    iget v1, v6, Lq31;->y0:F

    .line 158
    .line 159
    invoke-virtual {v0}, Le86;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    check-cast v2, Lms3;

    .line 164
    .line 165
    iget-wide v13, v2, Lms3;->a:J

    .line 166
    .line 167
    shr-long v2, v13, v3

    .line 168
    .line 169
    long-to-int v2, v2

    .line 170
    int-to-float v2, v2

    .line 171
    sub-float/2addr v1, v2

    .line 172
    sget-object v2, Laa9;->a:Lxp5;

    .line 173
    .line 174
    float-to-double v2, v5

    .line 175
    float-to-double v4, v1

    .line 176
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    .line 177
    .line 178
    .line 179
    move-result-wide v1

    .line 180
    double-to-float v1, v1

    .line 181
    const v2, 0x3fc90fdb

    .line 182
    .line 183
    .line 184
    sub-float/2addr v1, v2

    .line 185
    const/4 v2, 0x0

    .line 186
    cmpg-float v2, v1, v2

    .line 187
    .line 188
    if-gez v2, :cond_5

    .line 189
    .line 190
    const v2, 0x40c90fdb

    .line 191
    .line 192
    .line 193
    add-float/2addr v1, v2

    .line 194
    :cond_5
    move v13, v1

    .line 195
    iget-object v15, v6, Lq31;->x0:Lqo;

    .line 196
    .line 197
    iput-boolean v7, v8, Ln31;->j0:Z

    .line 198
    .line 199
    iget-object v1, v12, Lxe;->Y:Lbd7;

    .line 200
    .line 201
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 202
    .line 203
    iput-object v2, v1, Lbd7;->a:Ljava/lang/Boolean;

    .line 204
    .line 205
    iget-object v1, v12, Lxe;->p0:Lkr5;

    .line 206
    .line 207
    new-instance v19, Lwe;

    .line 208
    .line 209
    const/16 v16, 0x0

    .line 210
    .line 211
    const/4 v14, 0x0

    .line 212
    move-object/from16 v11, v19

    .line 213
    .line 214
    invoke-direct/range {v11 .. v16}, Lwe;-><init>(Lxe;FZLqo;Lek1;)V

    .line 215
    .line 216
    .line 217
    new-instance v16, Lpv;

    .line 218
    .line 219
    const/16 v20, 0x0

    .line 220
    .line 221
    const/16 v21, 0x5

    .line 222
    .line 223
    sget-object v17, Lfr5;->Y:Lfr5;

    .line 224
    .line 225
    move-object/from16 v18, v1

    .line 226
    .line 227
    invoke-direct/range {v16 .. v21}, Lpv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 228
    .line 229
    .line 230
    move-object/from16 v1, v16

    .line 231
    .line 232
    invoke-static {v1, v8}, Lr55;->G(Lv13;Lek1;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    if-ne v1, v10, :cond_6

    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_6
    move-object v1, v9

    .line 240
    :goto_1
    if-ne v1, v10, :cond_7

    .line 241
    .line 242
    move-object v9, v10

    .line 243
    goto :goto_3

    .line 244
    :cond_7
    :goto_2
    iget-object v11, v6, Lq31;->u0:Lxe;

    .line 245
    .line 246
    iget v12, v6, Lq31;->y0:F

    .line 247
    .line 248
    iget v13, v6, Lq31;->z0:F

    .line 249
    .line 250
    invoke-virtual {v6}, Lq31;->u1()F

    .line 251
    .line 252
    .line 253
    move-result v14

    .line 254
    invoke-virtual {v0}, Le86;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    check-cast v0, Lms3;

    .line 259
    .line 260
    iget-wide v0, v0, Lms3;->a:J

    .line 261
    .line 262
    move-wide v15, v0

    .line 263
    invoke-static/range {v11 .. v16}, Laa9;->u(Lca9;FFFJ)V

    .line 264
    .line 265
    .line 266
    :goto_3
    return-object v9

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
