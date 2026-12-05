.class public final Lq60;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:Z

.field public final synthetic k0:Lum;

.field public final synthetic l0:Lzq5;


# direct methods
.method public synthetic constructor <init>(Lum;Lzq5;Lek1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lq60;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Lq60;->k0:Lum;

    .line 4
    .line 5
    iput-object p2, p0, Lq60;->l0:Lzq5;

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
    iget-byte v0, p0, Lq60;->i0:B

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
    invoke-virtual {p0, p2, p1}, Lq60;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lq60;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lq60;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lq60;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lq60;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lq60;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lq60;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lq60;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lq60;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lq60;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lq60;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lq60;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lq60;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lq60;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lq60;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_4
    invoke-virtual {p0, p2, p1}, Lq60;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lq60;

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Lq60;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 2

    .line 1
    iget-byte p2, p0, Lq60;->i0:B

    .line 2
    .line 3
    iget-object v0, p0, Lq60;->l0:Lzq5;

    .line 4
    .line 5
    iget-object p0, p0, Lq60;->k0:Lum;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Lq60;

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Lq60;-><init>(Lum;Lzq5;Lek1;B)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lq60;

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    invoke-direct {p2, p0, v0, p1, v1}, Lq60;-><init>(Lum;Lzq5;Lek1;B)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    :pswitch_1
    new-instance p2, Lq60;

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    invoke-direct {p2, p0, v0, p1, v1}, Lq60;-><init>(Lum;Lzq5;Lek1;B)V

    .line 28
    .line 29
    .line 30
    return-object p2

    .line 31
    :pswitch_2
    new-instance p2, Lq60;

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    invoke-direct {p2, p0, v0, p1, v1}, Lq60;-><init>(Lum;Lzq5;Lek1;B)V

    .line 35
    .line 36
    .line 37
    return-object p2

    .line 38
    :pswitch_3
    new-instance p2, Lq60;

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-direct {p2, p0, v0, p1, v1}, Lq60;-><init>(Lum;Lzq5;Lek1;B)V

    .line 42
    .line 43
    .line 44
    return-object p2

    .line 45
    :pswitch_4
    new-instance p2, Lq60;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-direct {p2, p0, v0, p1, v1}, Lq60;-><init>(Lum;Lzq5;Lek1;B)V

    .line 49
    .line 50
    .line 51
    return-object p2

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lq60;->i0:B

    .line 2
    .line 3
    const/high16 v1, 0x43fa0000    # 500.0f

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0x82

    .line 8
    .line 9
    const/4 v6, 0x4

    .line 10
    const/4 v7, 0x0

    .line 11
    sget-object v8, Ldj9;->a:Ldj9;

    .line 12
    .line 13
    iget-object v9, p0, Lq60;->l0:Lzq5;

    .line 14
    .line 15
    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    sget-object v11, Ljm1;->X:Ljm1;

    .line 18
    .line 19
    const/4 v12, 0x1

    .line 20
    const/4 v13, 0x0

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    iget-boolean v0, p0, Lq60;->j0:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    if-ne v0, v12, :cond_0

    .line 29
    .line 30
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {v10}, Lqi0;->p(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v8, v13

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Ljava/lang/Float;

    .line 43
    .line 44
    invoke-direct {v0, v7}, Ljava/lang/Float;-><init>(F)V

    .line 45
    .line 46
    .line 47
    const v2, 0x3f4ccccd    # 0.8f

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v1, v13, v6}, Lrw;->f0(FFLjava/lang/Object;I)Lli8;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput-boolean v12, p0, Lq60;->j0:Z

    .line 55
    .line 56
    move-object v1, v0

    .line 57
    iget-object v0, p0, Lq60;->k0:Lum;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    const/4 v4, 0x0

    .line 61
    const/16 v6, 0xc

    .line 62
    .line 63
    move-object v5, p0

    .line 64
    invoke-static/range {v0 .. v6}, Lum;->b(Lum;Ljava/lang/Object;Lqo;Ljava/lang/Float;Lh13;Lek1;I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-ne v0, v11, :cond_2

    .line 69
    .line 70
    move-object v8, v11

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-interface {v9, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :goto_1
    return-object v8

    .line 78
    :pswitch_0
    iget-boolean v0, p0, Lq60;->j0:Z

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    if-ne v0, v12, :cond_3

    .line 83
    .line 84
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_3
    invoke-static {v10}, Lqi0;->p(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    move-object v8, v13

    .line 92
    goto :goto_3

    .line 93
    :cond_4
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    new-instance v0, Ljava/lang/Float;

    .line 97
    .line 98
    const/high16 v2, 0x3f800000    # 1.0f

    .line 99
    .line 100
    invoke-direct {v0, v2}, Ljava/lang/Float;-><init>(F)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v9}, Lpj8;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_5

    .line 114
    .line 115
    const v2, 0x3ea3d70a    # 0.32f

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_5
    const v2, 0x3f0ccccd    # 0.55f

    .line 120
    .line 121
    .line 122
    :goto_2
    invoke-static {v2, v1, v13, v6}, Lrw;->f0(FFLjava/lang/Object;I)Lli8;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    iput-boolean v12, p0, Lq60;->j0:Z

    .line 127
    .line 128
    move-object v1, v0

    .line 129
    iget-object v0, p0, Lq60;->k0:Lum;

    .line 130
    .line 131
    const/4 v3, 0x0

    .line 132
    const/4 v4, 0x0

    .line 133
    const/16 v6, 0xc

    .line 134
    .line 135
    move-object v5, p0

    .line 136
    invoke-static/range {v0 .. v6}, Lum;->b(Lum;Ljava/lang/Object;Lqo;Ljava/lang/Float;Lh13;Lek1;I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-ne v0, v11, :cond_6

    .line 141
    .line 142
    move-object v8, v11

    .line 143
    :cond_6
    :goto_3
    return-object v8

    .line 144
    :pswitch_1
    iget-boolean v0, p0, Lq60;->j0:Z

    .line 145
    .line 146
    if-eqz v0, :cond_8

    .line 147
    .line 148
    if-ne v0, v12, :cond_7

    .line 149
    .line 150
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_7
    invoke-static {v10}, Lqi0;->p(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    move-object v8, v13

    .line 158
    goto :goto_5

    .line 159
    :cond_8
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v9}, Lpj8;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Ljava/lang/Boolean;

    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_9

    .line 173
    .line 174
    const v0, 0x3f6f5c29    # 0.935f

    .line 175
    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_9
    const v0, 0x3f7c28f6    # 0.985f

    .line 179
    .line 180
    .line 181
    :goto_4
    new-instance v1, Ljava/lang/Float;

    .line 182
    .line 183
    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 184
    .line 185
    .line 186
    const v0, 0x3f19999a    # 0.6f

    .line 187
    .line 188
    .line 189
    const/high16 v2, 0x44610000    # 900.0f

    .line 190
    .line 191
    invoke-static {v0, v2, v13, v6}, Lrw;->f0(FFLjava/lang/Object;I)Lli8;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    iput-boolean v12, p0, Lq60;->j0:Z

    .line 196
    .line 197
    iget-object v0, p0, Lq60;->k0:Lum;

    .line 198
    .line 199
    const/4 v3, 0x0

    .line 200
    const/4 v4, 0x0

    .line 201
    const/16 v6, 0xc

    .line 202
    .line 203
    move-object v5, p0

    .line 204
    invoke-static/range {v0 .. v6}, Lum;->b(Lum;Ljava/lang/Object;Lqo;Ljava/lang/Float;Lh13;Lek1;I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    if-ne v0, v11, :cond_a

    .line 209
    .line 210
    move-object v8, v11

    .line 211
    :cond_a
    :goto_5
    return-object v8

    .line 212
    :pswitch_2
    iget-boolean v0, p0, Lq60;->j0:Z

    .line 213
    .line 214
    if-eqz v0, :cond_c

    .line 215
    .line 216
    if-ne v0, v12, :cond_b

    .line 217
    .line 218
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_b
    invoke-static {v10}, Lqi0;->p(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    move-object v8, v13

    .line 226
    goto :goto_7

    .line 227
    :cond_c
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    new-instance v1, Ljava/lang/Float;

    .line 231
    .line 232
    invoke-direct {v1, v7}, Ljava/lang/Float;-><init>(F)V

    .line 233
    .line 234
    .line 235
    sget-object v0, Lpo6;->a:Le86;

    .line 236
    .line 237
    invoke-static {v4, v3, v13, v2}, Lrw;->h0(IILdc2;I)Lzg9;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    iput-boolean v12, p0, Lq60;->j0:Z

    .line 242
    .line 243
    iget-object v0, p0, Lq60;->k0:Lum;

    .line 244
    .line 245
    const/4 v3, 0x0

    .line 246
    const/4 v4, 0x0

    .line 247
    const/16 v6, 0xc

    .line 248
    .line 249
    move-object v5, p0

    .line 250
    invoke-static/range {v0 .. v6}, Lum;->b(Lum;Ljava/lang/Object;Lqo;Ljava/lang/Float;Lh13;Lek1;I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    if-ne v0, v11, :cond_d

    .line 255
    .line 256
    move-object v8, v11

    .line 257
    goto :goto_7

    .line 258
    :cond_d
    :goto_6
    invoke-interface {v9}, Lpj8;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    check-cast v0, Lf13;

    .line 263
    .line 264
    invoke-interface {v0}, Lf13;->a()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    :goto_7
    return-object v8

    .line 268
    :pswitch_3
    iget-boolean v0, p0, Lq60;->j0:Z

    .line 269
    .line 270
    if-eqz v0, :cond_f

    .line 271
    .line 272
    if-ne v0, v12, :cond_e

    .line 273
    .line 274
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    goto :goto_8

    .line 278
    :cond_e
    invoke-static {v10}, Lqi0;->p(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    move-object v8, v13

    .line 282
    goto :goto_9

    .line 283
    :cond_f
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    new-instance v1, Ljava/lang/Float;

    .line 287
    .line 288
    invoke-direct {v1, v7}, Ljava/lang/Float;-><init>(F)V

    .line 289
    .line 290
    .line 291
    sget-object v0, Lpo6;->a:Le86;

    .line 292
    .line 293
    invoke-static {v4, v3, v13, v2}, Lrw;->h0(IILdc2;I)Lzg9;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    iput-boolean v12, p0, Lq60;->j0:Z

    .line 298
    .line 299
    iget-object v0, p0, Lq60;->k0:Lum;

    .line 300
    .line 301
    const/4 v3, 0x0

    .line 302
    const/4 v4, 0x0

    .line 303
    const/16 v6, 0xc

    .line 304
    .line 305
    move-object v5, p0

    .line 306
    invoke-static/range {v0 .. v6}, Lum;->b(Lum;Ljava/lang/Object;Lqo;Ljava/lang/Float;Lh13;Lek1;I)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    if-ne v0, v11, :cond_10

    .line 311
    .line 312
    move-object v8, v11

    .line 313
    goto :goto_9

    .line 314
    :cond_10
    :goto_8
    invoke-interface {v9}, Lpj8;->getValue()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    check-cast v0, Lf13;

    .line 319
    .line 320
    invoke-interface {v0}, Lf13;->a()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    :goto_9
    return-object v8

    .line 324
    :pswitch_4
    iget-boolean v0, p0, Lq60;->j0:Z

    .line 325
    .line 326
    if-eqz v0, :cond_12

    .line 327
    .line 328
    if-ne v0, v12, :cond_11

    .line 329
    .line 330
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    goto :goto_a

    .line 334
    :cond_11
    invoke-static {v10}, Lqi0;->p(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    move-object v8, v13

    .line 338
    goto :goto_b

    .line 339
    :cond_12
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    new-instance v1, Ljava/lang/Float;

    .line 343
    .line 344
    invoke-direct {v1, v7}, Ljava/lang/Float;-><init>(F)V

    .line 345
    .line 346
    .line 347
    sget-object v0, Lpo6;->a:Le86;

    .line 348
    .line 349
    invoke-static {v4, v3, v13, v2}, Lrw;->h0(IILdc2;I)Lzg9;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    iput-boolean v12, p0, Lq60;->j0:Z

    .line 354
    .line 355
    iget-object v0, p0, Lq60;->k0:Lum;

    .line 356
    .line 357
    const/4 v3, 0x0

    .line 358
    const/4 v4, 0x0

    .line 359
    const/16 v6, 0xc

    .line 360
    .line 361
    move-object v5, p0

    .line 362
    invoke-static/range {v0 .. v6}, Lum;->b(Lum;Ljava/lang/Object;Lqo;Ljava/lang/Float;Lh13;Lek1;I)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    if-ne v0, v11, :cond_13

    .line 367
    .line 368
    move-object v8, v11

    .line 369
    goto :goto_b

    .line 370
    :cond_13
    :goto_a
    invoke-interface {v9}, Lpj8;->getValue()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    check-cast v0, Lf13;

    .line 375
    .line 376
    invoke-interface {v0}, Lf13;->a()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    :goto_b
    return-object v8

    .line 380
    nop

    .line 381
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
