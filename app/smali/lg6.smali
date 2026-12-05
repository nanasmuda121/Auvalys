.class public final Llg6;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:Z

.field public final synthetic k0:Laj0;

.field public final synthetic l0:Lcom/auvalys/music/playback/PlaybackService;


# direct methods
.method public synthetic constructor <init>(Laj0;Lcom/auvalys/music/playback/PlaybackService;Lek1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Llg6;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Llg6;->k0:Laj0;

    .line 4
    .line 5
    iput-object p2, p0, Llg6;->l0:Lcom/auvalys/music/playback/PlaybackService;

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
    iget-byte v0, p0, Llg6;->i0:B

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
    invoke-virtual {p0, p2, p1}, Llg6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Llg6;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Llg6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Llg6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Llg6;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Llg6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Llg6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Llg6;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Llg6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Llg6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Llg6;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Llg6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p2, p1}, Llg6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Llg6;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Llg6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 2

    .line 1
    iget-byte p2, p0, Llg6;->i0:B

    .line 2
    .line 3
    iget-object v0, p0, Llg6;->l0:Lcom/auvalys/music/playback/PlaybackService;

    .line 4
    .line 5
    iget-object p0, p0, Llg6;->k0:Laj0;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Llg6;

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Llg6;-><init>(Laj0;Lcom/auvalys/music/playback/PlaybackService;Lek1;B)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Llg6;

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-direct {p2, p0, v0, p1, v1}, Llg6;-><init>(Laj0;Lcom/auvalys/music/playback/PlaybackService;Lek1;B)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    :pswitch_1
    new-instance p2, Llg6;

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    invoke-direct {p2, p0, v0, p1, v1}, Llg6;-><init>(Laj0;Lcom/auvalys/music/playback/PlaybackService;Lek1;B)V

    .line 28
    .line 29
    .line 30
    return-object p2

    .line 31
    :pswitch_2
    new-instance p2, Llg6;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-direct {p2, p0, v0, p1, v1}, Llg6;-><init>(Laj0;Lcom/auvalys/music/playback/PlaybackService;Lek1;B)V

    .line 35
    .line 36
    .line 37
    return-object p2

    .line 38
    :pswitch_3
    new-instance p2, Llg6;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-direct {p2, p0, v0, p1, v1}, Llg6;-><init>(Laj0;Lcom/auvalys/music/playback/PlaybackService;Lek1;B)V

    .line 42
    .line 43
    .line 44
    return-object p2

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Llg6;->i0:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    iget-object v2, p0, Llg6;->l0:Lcom/auvalys/music/playback/PlaybackService;

    .line 5
    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    sget-object v4, Ljm1;->X:Ljm1;

    .line 9
    .line 10
    iget-object v5, p0, Llg6;->k0:Laj0;

    .line 11
    .line 12
    sget-object v6, Ldj9;->a:Ldj9;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x3

    .line 16
    const/4 v9, 0x1

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, Llg6;->j0:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    if-ne v0, v9, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-static {v3}, Lqi0;->p(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v4, v7

    .line 34
    goto :goto_2

    .line 35
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Ldg6;->K:Ldu6;

    .line 39
    .line 40
    invoke-virtual {v5, p1}, Laj0;->q0(Ldu6;)Ljs2;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    sget-object v0, Ldg6;->L:Ldu6;

    .line 45
    .line 46
    invoke-virtual {v5, v0}, Laj0;->q0(Ldu6;)Ljs2;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget-object v1, Ldg6;->M:Ldu6;

    .line 51
    .line 52
    invoke-virtual {v5, v1}, Laj0;->q0(Ldu6;)Ljs2;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    new-instance v3, Lrg4;

    .line 57
    .line 58
    const/4 v10, 0x4

    .line 59
    invoke-direct {v3, v10, v7, v8}, Lrg4;-><init>(ILek1;B)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v0, v1, v3}, Lw22;->p(Ljs2;Ljs2;Ljs2;Ly13;)Lkt2;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance v0, Ldk0;

    .line 67
    .line 68
    const/16 v1, 0xe

    .line 69
    .line 70
    invoke-direct {v0, v2, v5, v1}, Ldk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 71
    .line 72
    .line 73
    iput-boolean v9, p0, Llg6;->j0:Z

    .line 74
    .line 75
    new-instance v1, Lyc7;

    .line 76
    .line 77
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    new-instance v2, Ldk0;

    .line 81
    .line 82
    invoke-direct {v2, v1, v0, v8}, Ldk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 83
    .line 84
    .line 85
    invoke-interface {p1, v2, p0}, Ljs2;->a(Lks2;Lek1;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    if-ne p0, v4, :cond_2

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    move-object p0, v6

    .line 93
    :goto_0
    if-ne p0, v4, :cond_3

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    :goto_1
    move-object v4, v6

    .line 97
    :goto_2
    return-object v4

    .line 98
    :pswitch_0
    iget-boolean v0, p0, Llg6;->j0:Z

    .line 99
    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    if-ne v0, v9, :cond_4

    .line 103
    .line 104
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_4
    invoke-static {v3}, Lqi0;->p(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    move-object v4, v7

    .line 112
    goto :goto_5

    .line 113
    :cond_5
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    sget-object p1, Ldg6;->J:Ldu6;

    .line 117
    .line 118
    invoke-virtual {v5, p1}, Laj0;->q0(Ldu6;)Ljs2;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    new-instance v0, Lig6;

    .line 123
    .line 124
    invoke-direct {v0, v2, v8}, Lig6;-><init>(Lcom/auvalys/music/playback/PlaybackService;B)V

    .line 125
    .line 126
    .line 127
    iput-boolean v9, p0, Llg6;->j0:Z

    .line 128
    .line 129
    new-instance v1, Lyc7;

    .line 130
    .line 131
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 132
    .line 133
    .line 134
    new-instance v2, Ldk0;

    .line 135
    .line 136
    invoke-direct {v2, v1, v0, v8}, Ldk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 137
    .line 138
    .line 139
    invoke-interface {p1, v2, p0}, Ljs2;->a(Lks2;Lek1;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    if-ne p0, v4, :cond_6

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_6
    move-object p0, v6

    .line 147
    :goto_3
    if-ne p0, v4, :cond_7

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_7
    :goto_4
    move-object v4, v6

    .line 151
    :goto_5
    return-object v4

    .line 152
    :pswitch_1
    iget-boolean v0, p0, Llg6;->j0:Z

    .line 153
    .line 154
    if-eqz v0, :cond_9

    .line 155
    .line 156
    if-ne v0, v9, :cond_8

    .line 157
    .line 158
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    goto :goto_7

    .line 162
    :cond_8
    invoke-static {v3}, Lqi0;->p(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    move-object v4, v7

    .line 166
    goto :goto_8

    .line 167
    :cond_9
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    sget-object p1, Ldg6;->I:Ldu6;

    .line 171
    .line 172
    invoke-virtual {v5, p1}, Laj0;->q0(Ldu6;)Ljs2;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    new-instance v0, Lig6;

    .line 177
    .line 178
    invoke-direct {v0, v2, v1}, Lig6;-><init>(Lcom/auvalys/music/playback/PlaybackService;B)V

    .line 179
    .line 180
    .line 181
    iput-boolean v9, p0, Llg6;->j0:Z

    .line 182
    .line 183
    new-instance v1, Lyc7;

    .line 184
    .line 185
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 186
    .line 187
    .line 188
    new-instance v2, Ldk0;

    .line 189
    .line 190
    invoke-direct {v2, v1, v0, v8}, Ldk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 191
    .line 192
    .line 193
    invoke-interface {p1, v2, p0}, Ljs2;->a(Lks2;Lek1;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    if-ne p0, v4, :cond_a

    .line 198
    .line 199
    goto :goto_6

    .line 200
    :cond_a
    move-object p0, v6

    .line 201
    :goto_6
    if-ne p0, v4, :cond_b

    .line 202
    .line 203
    goto :goto_8

    .line 204
    :cond_b
    :goto_7
    move-object v4, v6

    .line 205
    :goto_8
    return-object v4

    .line 206
    :pswitch_2
    iget-boolean v0, p0, Llg6;->j0:Z

    .line 207
    .line 208
    if-eqz v0, :cond_d

    .line 209
    .line 210
    if-ne v0, v9, :cond_c

    .line 211
    .line 212
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    goto :goto_9

    .line 216
    :cond_c
    invoke-static {v3}, Lqi0;->p(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    move-object v4, v7

    .line 220
    goto :goto_a

    .line 221
    :cond_d
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    sget-object p1, Lxd8;->g:Ldu6;

    .line 225
    .line 226
    invoke-virtual {v5, p1}, Laj0;->q0(Ldu6;)Ljs2;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    new-instance v0, Lig6;

    .line 231
    .line 232
    invoke-direct {v0, v2, v9}, Lig6;-><init>(Lcom/auvalys/music/playback/PlaybackService;B)V

    .line 233
    .line 234
    .line 235
    iput-boolean v9, p0, Llg6;->j0:Z

    .line 236
    .line 237
    invoke-interface {p1, v0, p0}, Ljs2;->a(Lks2;Lek1;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    if-ne p0, v4, :cond_e

    .line 242
    .line 243
    goto :goto_a

    .line 244
    :cond_e
    :goto_9
    move-object v4, v6

    .line 245
    :goto_a
    return-object v4

    .line 246
    :pswitch_3
    iget-boolean v0, p0, Llg6;->j0:Z

    .line 247
    .line 248
    if-eqz v0, :cond_10

    .line 249
    .line 250
    if-ne v0, v9, :cond_f

    .line 251
    .line 252
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    goto :goto_c

    .line 256
    :cond_f
    invoke-static {v3}, Lqi0;->p(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    move-object v4, v7

    .line 260
    goto :goto_d

    .line 261
    :cond_10
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    sget-object p1, Lxd8;->a:Ldu6;

    .line 265
    .line 266
    invoke-virtual {v5, p1}, Laj0;->q0(Ldu6;)Ljs2;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    sget-object v0, Lxd8;->b:Ldu6;

    .line 271
    .line 272
    invoke-virtual {v5, v0}, Laj0;->q0(Ldu6;)Ljs2;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    sget-object v3, Lxd8;->c:Ldu6;

    .line 277
    .line 278
    invoke-virtual {v5, v3}, Laj0;->q0(Ldu6;)Ljs2;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    new-array v5, v8, [Ljs2;

    .line 283
    .line 284
    const/4 v7, 0x0

    .line 285
    aput-object p1, v5, v7

    .line 286
    .line 287
    aput-object v0, v5, v9

    .line 288
    .line 289
    aput-object v3, v5, v1

    .line 290
    .line 291
    invoke-static {v5}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    invoke-static {p1}, Li81;->s1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    new-array v0, v7, [Ljs2;

    .line 300
    .line 301
    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    check-cast p1, [Ljs2;

    .line 306
    .line 307
    new-instance v0, Lm6;

    .line 308
    .line 309
    const/4 v1, 0x7

    .line 310
    invoke-direct {v0, p1, v1}, Lm6;-><init>(Ljava/lang/Object;B)V

    .line 311
    .line 312
    .line 313
    new-instance p1, Lig6;

    .line 314
    .line 315
    invoke-direct {p1, v2, v7}, Lig6;-><init>(Lcom/auvalys/music/playback/PlaybackService;B)V

    .line 316
    .line 317
    .line 318
    iput-boolean v9, p0, Llg6;->j0:Z

    .line 319
    .line 320
    new-instance v1, Lyc7;

    .line 321
    .line 322
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 323
    .line 324
    .line 325
    new-instance v2, Ldk0;

    .line 326
    .line 327
    invoke-direct {v2, v1, p1, v8}, Ldk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 328
    .line 329
    .line 330
    invoke-interface {v0, v2, p0}, Ljs2;->a(Lks2;Lek1;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    if-ne p0, v4, :cond_11

    .line 335
    .line 336
    goto :goto_b

    .line 337
    :cond_11
    move-object p0, v6

    .line 338
    :goto_b
    if-ne p0, v4, :cond_12

    .line 339
    .line 340
    goto :goto_d

    .line 341
    :cond_12
    :goto_c
    move-object v4, v6

    .line 342
    :goto_d
    return-object v4

    .line 343
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
