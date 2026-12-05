.class public final Lv50;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:Z

.field public final synthetic k0:Landroid/content/Context;

.field public final synthetic l0:Lbq;

.field public final synthetic m0:Lzq5;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lbq;Lzq5;Lek1;B)V
    .locals 0

    .line 14
    iput-byte p5, p0, Lv50;->i0:B

    iput-object p1, p0, Lv50;->k0:Landroid/content/Context;

    iput-object p2, p0, Lv50;->l0:Lbq;

    iput-object p3, p0, Lv50;->m0:Lzq5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lvt8;-><init>(ILek1;)V

    return-void
.end method

.method public synthetic constructor <init>(Lbq;Landroid/content/Context;Lzq5;Lek1;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lv50;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Lv50;->l0:Lbq;

    .line 4
    .line 5
    iput-object p2, p0, Lv50;->k0:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p3, p0, Lv50;->m0:Lzq5;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lvt8;-><init>(ILek1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lv50;->i0:B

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
    invoke-virtual {p0, p2, p1}, Lv50;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lv50;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lv50;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lv50;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lv50;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lv50;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lv50;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lv50;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lv50;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lv50;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lv50;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lv50;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 7

    .line 1
    iget-byte p2, p0, Lv50;->i0:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lv50;

    .line 7
    .line 8
    iget-object v3, p0, Lv50;->m0:Lzq5;

    .line 9
    .line 10
    const/4 v5, 0x3

    .line 11
    iget-object v1, p0, Lv50;->l0:Lbq;

    .line 12
    .line 13
    iget-object v2, p0, Lv50;->k0:Landroid/content/Context;

    .line 14
    .line 15
    move-object v4, p1

    .line 16
    invoke-direct/range {v0 .. v5}, Lv50;-><init>(Lbq;Landroid/content/Context;Lzq5;Lek1;B)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v5, p1

    .line 21
    new-instance v1, Lv50;

    .line 22
    .line 23
    iget-object v4, p0, Lv50;->m0:Lzq5;

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    iget-object v2, p0, Lv50;->k0:Landroid/content/Context;

    .line 27
    .line 28
    iget-object v3, p0, Lv50;->l0:Lbq;

    .line 29
    .line 30
    invoke-direct/range {v1 .. v6}, Lv50;-><init>(Landroid/content/Context;Lbq;Lzq5;Lek1;B)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_1
    move-object v5, p1

    .line 35
    new-instance v1, Lv50;

    .line 36
    .line 37
    iget-object v4, p0, Lv50;->m0:Lzq5;

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    iget-object v2, p0, Lv50;->k0:Landroid/content/Context;

    .line 41
    .line 42
    iget-object v3, p0, Lv50;->l0:Lbq;

    .line 43
    .line 44
    invoke-direct/range {v1 .. v6}, Lv50;-><init>(Landroid/content/Context;Lbq;Lzq5;Lek1;B)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :pswitch_2
    move-object v5, p1

    .line 49
    new-instance v1, Lv50;

    .line 50
    .line 51
    iget-object v4, p0, Lv50;->m0:Lzq5;

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    iget-object v2, p0, Lv50;->l0:Lbq;

    .line 55
    .line 56
    iget-object v3, p0, Lv50;->k0:Landroid/content/Context;

    .line 57
    .line 58
    invoke-direct/range {v1 .. v6}, Lv50;-><init>(Lbq;Landroid/content/Context;Lzq5;Lek1;B)V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lv50;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object v2, p0, Lv50;->m0:Lzq5;

    .line 6
    .line 7
    iget-object v3, p0, Lv50;->k0:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v4, p0, Lv50;->l0:Lbq;

    .line 10
    .line 11
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    sget-object v6, Ljm1;->X:Ljm1;

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v8, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, Lv50;->j0:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    if-ne v0, v7, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v5}, Lqi0;->p(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v1, v8

    .line 34
    goto :goto_2

    .line 35
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Ln29;->a:Ln29;

    .line 39
    .line 40
    iput-boolean v7, p0, Lv50;->j0:Z

    .line 41
    .line 42
    invoke-virtual {p1, v4, p0}, Ln29;->l(Lbq;Lfk1;)Ljava/lang/Enum;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v6, :cond_2

    .line 47
    .line 48
    move-object v1, v6

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    :goto_0
    check-cast p1, Lgb8;

    .line 51
    .line 52
    if-eqz p1, :cond_6

    .line 53
    .line 54
    sget-object p0, Ljb9;->a:Le86;

    .line 55
    .line 56
    sget-object p0, Lgb8;->j0:Lgb8;

    .line 57
    .line 58
    if-eq p1, p0, :cond_3

    .line 59
    .line 60
    sget-object p0, Lgb8;->i0:Lgb8;

    .line 61
    .line 62
    :cond_3
    sget-object p0, Lgb8;->k0:Lgb8;

    .line 63
    .line 64
    if-ne p1, p0, :cond_4

    .line 65
    .line 66
    const p0, 0x7f0f0acf

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    sget-object p0, Lgb8;->l0:Lgb8;

    .line 71
    .line 72
    if-ne p1, p0, :cond_5

    .line 73
    .line 74
    const p0, 0x7f0f0ad1

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_5
    invoke-static {p1}, Lua8;->b(Lgb8;)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    :goto_1
    invoke-static {v3, p0, v8}, Lwl1;->x(Landroid/content/Context;ILjava/lang/Boolean;)V

    .line 83
    .line 84
    .line 85
    :cond_6
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-interface {v2, p0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :goto_2
    return-object v1

    .line 91
    :pswitch_0
    iget-boolean v0, p0, Lv50;->j0:Z

    .line 92
    .line 93
    if-eqz v0, :cond_8

    .line 94
    .line 95
    if-ne v0, v7, :cond_7

    .line 96
    .line 97
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_7
    invoke-static {v5}, Lqi0;->p(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    move-object v1, v8

    .line 105
    goto :goto_3

    .line 106
    :cond_8
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iput-boolean v7, p0, Lv50;->j0:Z

    .line 110
    .line 111
    invoke-static {v3, v4, v2, p0}, Ldt1;->p(Landroid/content/Context;Lbq;Lzq5;Lfk1;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    if-ne p0, v6, :cond_9

    .line 116
    .line 117
    move-object v1, v6

    .line 118
    :cond_9
    :goto_3
    return-object v1

    .line 119
    :pswitch_1
    iget-boolean v0, p0, Lv50;->j0:Z

    .line 120
    .line 121
    if-eqz v0, :cond_b

    .line 122
    .line 123
    if-ne v0, v7, :cond_a

    .line 124
    .line 125
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_a
    invoke-static {v5}, Lqi0;->p(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    move-object v1, v8

    .line 133
    goto :goto_4

    .line 134
    :cond_b
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iput-boolean v7, p0, Lv50;->j0:Z

    .line 138
    .line 139
    invoke-static {v3, v4, v2, p0}, Ldt1;->p(Landroid/content/Context;Lbq;Lzq5;Lfk1;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    if-ne p0, v6, :cond_c

    .line 144
    .line 145
    move-object v1, v6

    .line 146
    :cond_c
    :goto_4
    return-object v1

    .line 147
    :pswitch_2
    iget-boolean v0, p0, Lv50;->j0:Z

    .line 148
    .line 149
    if-eqz v0, :cond_e

    .line 150
    .line 151
    if-ne v0, v7, :cond_d

    .line 152
    .line 153
    :try_start_0
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Lg6; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154
    .line 155
    .line 156
    goto :goto_5

    .line 157
    :catchall_0
    move-exception p0

    .line 158
    goto/16 :goto_a

    .line 159
    .line 160
    :catch_0
    move-exception p0

    .line 161
    goto :goto_7

    .line 162
    :cond_d
    invoke-static {v5}, Lqi0;->p(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    move-object v1, v8

    .line 166
    goto/16 :goto_9

    .line 167
    .line 168
    :cond_e
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :try_start_1
    sget-object p1, Lt;->Z:Lt;

    .line 172
    .line 173
    iput-boolean v7, p0, Lv50;->j0:Z

    .line 174
    .line 175
    invoke-virtual {p1, v4, p0}, Lt;->j(Lbq;Lfk1;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    if-ne p0, v6, :cond_f

    .line 180
    .line 181
    move-object v1, v6

    .line 182
    goto/16 :goto_9

    .line 183
    .line 184
    :cond_f
    :goto_5
    sget-object p0, Ljb9;->a:Le86;

    .line 185
    .line 186
    const p0, 0x7f0f000f

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-static {p0, v8}, Ljb9;->b(Ljava/lang/String;Ljava/lang/Boolean;)V
    :try_end_1
    .catch Lg6; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 197
    .line 198
    .line 199
    :goto_6
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 200
    .line 201
    invoke-interface {v2, p0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    goto :goto_9

    .line 205
    :goto_7
    :try_start_2
    sget-object p1, Ljb9;->a:Le86;

    .line 206
    .line 207
    iget-object p0, p0, Lg6;->X:Lm7;

    .line 208
    .line 209
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 213
    .line 214
    .line 215
    move-result p0

    .line 216
    if-eqz p0, :cond_13

    .line 217
    .line 218
    if-eq p0, v7, :cond_12

    .line 219
    .line 220
    const/4 p1, 0x3

    .line 221
    if-eq p0, p1, :cond_11

    .line 222
    .line 223
    const/4 p1, 0x4

    .line 224
    if-eq p0, p1, :cond_10

    .line 225
    .line 226
    packed-switch p0, :pswitch_data_1

    .line 227
    .line 228
    .line 229
    const p0, 0x7f0f09c9

    .line 230
    .line 231
    .line 232
    goto :goto_8

    .line 233
    :pswitch_3
    const p0, 0x7f0f0946

    .line 234
    .line 235
    .line 236
    goto :goto_8

    .line 237
    :pswitch_4
    const p0, 0x7f0f0028

    .line 238
    .line 239
    .line 240
    goto :goto_8

    .line 241
    :pswitch_5
    const p0, 0x7f0f0034

    .line 242
    .line 243
    .line 244
    goto :goto_8

    .line 245
    :pswitch_6
    const p0, 0x7f0f0044

    .line 246
    .line 247
    .line 248
    goto :goto_8

    .line 249
    :pswitch_7
    const p0, 0x7f0f0035

    .line 250
    .line 251
    .line 252
    goto :goto_8

    .line 253
    :pswitch_8
    const p0, 0x7f0f0006

    .line 254
    .line 255
    .line 256
    goto :goto_8

    .line 257
    :pswitch_9
    const p0, 0x7f0f0043

    .line 258
    .line 259
    .line 260
    goto :goto_8

    .line 261
    :cond_10
    const p0, 0x7f0f09cb

    .line 262
    .line 263
    .line 264
    goto :goto_8

    .line 265
    :cond_11
    const p0, 0x7f0f001a

    .line 266
    .line 267
    .line 268
    goto :goto_8

    .line 269
    :cond_12
    const p0, 0x7f0f0046

    .line 270
    .line 271
    .line 272
    goto :goto_8

    .line 273
    :cond_13
    const p0, 0x7f0f09cc

    .line 274
    .line 275
    .line 276
    :goto_8
    invoke-virtual {v3, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 284
    .line 285
    invoke-static {p0, p1}, Ljb9;->b(Ljava/lang/String;Ljava/lang/Boolean;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 286
    .line 287
    .line 288
    goto :goto_6

    .line 289
    :goto_9
    return-object v1

    .line 290
    :goto_a
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 291
    .line 292
    invoke-interface {v2, p1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    throw p0

    .line 296
    nop

    .line 297
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    :pswitch_data_1
    .packed-switch 0x7
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
