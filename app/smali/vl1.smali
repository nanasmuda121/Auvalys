.class public final synthetic Lvl1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lrj0;
.implements Lzs;
.implements Lbl4;
.implements Lyq9;
.implements Lrb0;
.implements Lue7;
.implements Lvi3;
.implements Lhx;
.implements Le23;
.implements Llb5;
.implements Lpf5;
.implements Lnf5;
.implements Lqk3;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILandroid/app/PendingIntent;)V
    .locals 0

    .line 1
    const/16 p1, 0x17

    .line 2
    .line 3
    iput-byte p1, p0, Lvl1;->X:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lvl1;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p2, p0, Lvl1;->X:B

    iput-object p1, p0, Lvl1;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lye;Ljava/lang/Object;J)V
    .locals 0

    .line 13
    const/16 p1, 0xa

    iput-byte p1, p0, Lvl1;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lvl1;->Y:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lye;Lqu4;Luc5;Ljava/io/IOException;Z)V
    .locals 0

    .line 12
    const/16 p1, 0x9

    iput-byte p1, p0, Lvl1;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lvl1;->Y:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lye;Lrt1;)V
    .locals 0

    .line 11
    const/16 p1, 0x8

    iput-byte p1, p0, Lvl1;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lvl1;->Y:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lvq9;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lvl1;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lip5;

    .line 4
    .line 5
    iget-object p0, p0, Lip5;->Y:Llp5;

    .line 6
    .line 7
    iget-object v0, p0, Llp5;->f:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    new-instance v1, Lvl5;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v1, p0, p1, v2}, Lvl5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lvl1;->Y:Ljava/lang/Object;

    check-cast p0, Lox3;

    .line 12
    invoke-virtual {p0, p1}, Lox3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Void;

    return-object p0
.end method

.method public apply(Ljava/lang/Object;)Ltk4;
    .locals 0

    .line 1
    iget-object p0, p0, Lvl1;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lg94;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lg94;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ltk4;

    .line 10
    .line 11
    return-object p0
.end method

.method public b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lvl1;->X:B

    .line 2
    .line 3
    iget-object p0, p0, Lvl1;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :pswitch_0
    check-cast p0, Lli5;

    .line 9
    .line 10
    check-cast p1, Llh6;

    .line 11
    .line 12
    invoke-interface {p1, p0}, Llh6;->m(Lli5;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_1
    check-cast p0, Lyk2;

    .line 17
    .line 18
    check-cast p1, Llh6;

    .line 19
    .line 20
    iget-object p0, p0, Lyk2;->a:Lel2;

    .line 21
    .line 22
    iget-object p0, p0, Lel2;->Q:Lwc5;

    .line 23
    .line 24
    invoke-interface {p1, p0}, Llh6;->E(Lwc5;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_2
    check-cast p0, Llq1;

    .line 29
    .line 30
    check-cast p1, Llh6;

    .line 31
    .line 32
    invoke-interface {p1, p0}, Llh6;->w(Llq1;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_3
    check-cast p1, Lze;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_4
    check-cast p0, Luc5;

    .line 43
    .line 44
    check-cast p1, Lze;

    .line 45
    .line 46
    invoke-interface {p1, p0}, Lze;->e(Luc5;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_5
    check-cast p0, Lrt1;

    .line 51
    .line 52
    check-cast p1, Lze;

    .line 53
    .line 54
    invoke-interface {p1, p0}, Lze;->f(Lrt1;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public c(Ldb5;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lvl1;->X:B

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v0, v0, Lvl1;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v2, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v2, v1, Ldb5;->a:Ly95;

    .line 15
    .line 16
    check-cast v0, Landroid/os/Bundle;

    .line 17
    .line 18
    invoke-virtual {v1}, Ldb5;->Q0()Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-nez v5, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v5, v1, Ldb5;->u:Ljd7;

    .line 26
    .line 27
    iget-object v6, v1, Ldb5;->v:Ljd7;

    .line 28
    .line 29
    iput-object v0, v1, Ldb5;->I:Landroid/os/Bundle;

    .line 30
    .line 31
    iget-object v7, v1, Ldb5;->t:Lfm3;

    .line 32
    .line 33
    iget-object v8, v1, Ldb5;->s:Lfm3;

    .line 34
    .line 35
    iget-object v9, v1, Ldb5;->w:Lfy7;

    .line 36
    .line 37
    iget-object v10, v1, Ldb5;->z:Ljh6;

    .line 38
    .line 39
    invoke-static {v7, v8, v9, v10, v0}, Ldb5;->u1(Ljava/util/List;Ljava/util/List;Lfy7;Ljh6;Landroid/os/Bundle;)Ljd7;

    .line 40
    .line 41
    .line 42
    move-result-object v11

    .line 43
    iput-object v11, v1, Ldb5;->u:Ljd7;

    .line 44
    .line 45
    iget-object v12, v1, Ldb5;->s:Lfm3;

    .line 46
    .line 47
    iget-object v13, v1, Ldb5;->I:Landroid/os/Bundle;

    .line 48
    .line 49
    iget-object v14, v1, Ldb5;->w:Lfy7;

    .line 50
    .line 51
    iget-object v15, v1, Ldb5;->z:Ljh6;

    .line 52
    .line 53
    invoke-virtual {v1}, Ldb5;->g1()I

    .line 54
    .line 55
    .line 56
    move-result v16

    .line 57
    invoke-static/range {v11 .. v16}, Ldb5;->t1(Ljava/util/List;Ljava/util/List;Landroid/os/Bundle;Lfy7;Ljh6;I)Ljd7;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, v1, Ldb5;->v:Ljd7;

    .line 62
    .line 63
    iget-object v0, v1, Ldb5;->u:Ljd7;

    .line 64
    .line 65
    invoke-virtual {v0, v5}, Lfm3;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iget-object v1, v1, Ldb5;->v:Ljd7;

    .line 70
    .line 71
    invoke-virtual {v1, v6}, Lfm3;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iget-object v5, v2, Ly95;->e:Landroid/os/Handler;

    .line 82
    .line 83
    invoke-virtual {v5}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    if-ne v1, v5, :cond_1

    .line 88
    .line 89
    move v3, v4

    .line 90
    :cond_1
    invoke-static {v3}, Lw02;->L(Z)V

    .line 91
    .line 92
    .line 93
    iget-object v1, v2, Ly95;->d:Lw95;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    if-nez v0, :cond_2

    .line 99
    .line 100
    invoke-interface {v1}, Lw95;->q()V

    .line 101
    .line 102
    .line 103
    :cond_2
    :goto_0
    return-void

    .line 104
    :pswitch_0
    check-cast v0, Landroid/app/PendingIntent;

    .line 105
    .line 106
    invoke-virtual {v1}, Ldb5;->Q0()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_5

    .line 111
    .line 112
    iget-object v2, v1, Ldb5;->r:Landroid/app/PendingIntent;

    .line 113
    .line 114
    invoke-static {v2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_3

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    iput-object v0, v1, Ldb5;->r:Landroid/app/PendingIntent;

    .line 122
    .line 123
    iget-object v0, v1, Ldb5;->a:Ly95;

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iget-object v2, v0, Ly95;->e:Landroid/os/Handler;

    .line 133
    .line 134
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    if-ne v1, v2, :cond_4

    .line 139
    .line 140
    move v3, v4

    .line 141
    :cond_4
    invoke-static {v3}, Lw02;->L(Z)V

    .line 142
    .line 143
    .line 144
    iget-object v0, v0, Ly95;->d:Lw95;

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    :cond_5
    :goto_1
    return-void

    .line 150
    :pswitch_1
    check-cast v0, Lsy7;

    .line 151
    .line 152
    invoke-virtual {v1}, Ldb5;->Q0()Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-nez v2, :cond_6

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_6
    iget-object v2, v1, Ldb5;->k:Lqt;

    .line 160
    .line 161
    invoke-virtual {v2}, Lqt;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_8

    .line 166
    .line 167
    iget-object v2, v1, Ldb5;->q:Lzh6;

    .line 168
    .line 169
    iget-object v2, v2, Lzh6;->c:Lsy7;

    .line 170
    .line 171
    iget-wide v3, v2, Lsy7;->c:J

    .line 172
    .line 173
    iget-wide v5, v0, Lsy7;->c:J

    .line 174
    .line 175
    cmp-long v3, v3, v5

    .line 176
    .line 177
    if-gez v3, :cond_8

    .line 178
    .line 179
    invoke-static {v0, v2}, Lkg5;->a(Lsy7;Lsy7;)Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-nez v2, :cond_7

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_7
    iget-object v2, v1, Ldb5;->q:Lzh6;

    .line 187
    .line 188
    invoke-virtual {v2, v0}, Lzh6;->j(Lsy7;)Lzh6;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iput-object v0, v1, Ldb5;->q:Lzh6;

    .line 193
    .line 194
    :cond_8
    :goto_2
    return-void

    .line 195
    :pswitch_2
    check-cast v0, Lsh1;

    .line 196
    .line 197
    iget-object v2, v0, Lsh1;->c:Lph3;

    .line 198
    .line 199
    iget-object v5, v1, Ldb5;->e:Lzy7;

    .line 200
    .line 201
    iget-object v6, v1, Ldb5;->a:Ly95;

    .line 202
    .line 203
    iget-object v7, v1, Ldb5;->D:Lph3;

    .line 204
    .line 205
    if-eqz v7, :cond_9

    .line 206
    .line 207
    const-string v0, "MCImplBase"

    .line 208
    .line 209
    const-string v1, "Cannot be notified about the connection result many times. Probably a bug or malicious app."

    .line 210
    .line 211
    invoke-static {v0, v1}, Lr55;->M(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v6}, Ly95;->V0()V

    .line 215
    .line 216
    .line 217
    goto/16 :goto_4

    .line 218
    .line 219
    :cond_9
    iget-object v7, v0, Lsh1;->n:Lfm3;

    .line 220
    .line 221
    iget-object v8, v0, Lsh1;->i:Landroid/os/Bundle;

    .line 222
    .line 223
    iput-object v2, v1, Ldb5;->D:Lph3;

    .line 224
    .line 225
    iget-object v9, v0, Lsh1;->j:Lzh6;

    .line 226
    .line 227
    iput-object v9, v1, Ldb5;->q:Lzh6;

    .line 228
    .line 229
    iget-object v9, v0, Lsh1;->d:Landroid/app/PendingIntent;

    .line 230
    .line 231
    iput-object v9, v1, Ldb5;->r:Landroid/app/PendingIntent;

    .line 232
    .line 233
    iget-object v9, v0, Lsh1;->e:Lfy7;

    .line 234
    .line 235
    iput-object v9, v1, Ldb5;->w:Lfy7;

    .line 236
    .line 237
    iget-object v9, v0, Lsh1;->f:Ljh6;

    .line 238
    .line 239
    iput-object v9, v1, Ldb5;->x:Ljh6;

    .line 240
    .line 241
    iget-object v10, v0, Lsh1;->g:Ljh6;

    .line 242
    .line 243
    iput-object v10, v1, Ldb5;->y:Ljh6;

    .line 244
    .line 245
    invoke-virtual {v1, v9, v10}, Ldb5;->W0(Ljh6;Ljh6;)Ljh6;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    iput-object v9, v1, Ldb5;->z:Ljh6;

    .line 250
    .line 251
    iget-object v10, v0, Lsh1;->k:Lfm3;

    .line 252
    .line 253
    iput-object v10, v1, Ldb5;->s:Lfm3;

    .line 254
    .line 255
    iget-object v11, v0, Lsh1;->l:Lfm3;

    .line 256
    .line 257
    iput-object v11, v1, Ldb5;->t:Lfm3;

    .line 258
    .line 259
    iget-object v12, v1, Ldb5;->w:Lfy7;

    .line 260
    .line 261
    invoke-static {v11, v10, v12, v9, v8}, Ldb5;->u1(Ljava/util/List;Ljava/util/List;Lfy7;Ljh6;Landroid/os/Bundle;)Ljd7;

    .line 262
    .line 263
    .line 264
    move-result-object v13

    .line 265
    iput-object v13, v1, Ldb5;->u:Ljd7;

    .line 266
    .line 267
    iget-object v14, v1, Ldb5;->s:Lfm3;

    .line 268
    .line 269
    iget-object v15, v0, Lsh1;->i:Landroid/os/Bundle;

    .line 270
    .line 271
    iget-object v9, v1, Ldb5;->w:Lfy7;

    .line 272
    .line 273
    iget-object v10, v1, Ldb5;->z:Ljh6;

    .line 274
    .line 275
    iget v11, v0, Lsh1;->b:I

    .line 276
    .line 277
    move-object/from16 v16, v9

    .line 278
    .line 279
    move-object/from16 v17, v10

    .line 280
    .line 281
    move/from16 v18, v11

    .line 282
    .line 283
    invoke-static/range {v13 .. v18}, Ldb5;->t1(Ljava/util/List;Ljava/util/List;Landroid/os/Bundle;Lfy7;Ljh6;I)Ljd7;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    iput-object v9, v1, Ldb5;->v:Ljd7;

    .line 288
    .line 289
    new-instance v9, Lyy2;

    .line 290
    .line 291
    const/4 v10, 0x4

    .line 292
    invoke-direct {v9, v10}, Lyy2;-><init>(I)V

    .line 293
    .line 294
    .line 295
    move v10, v3

    .line 296
    :goto_3
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    .line 297
    .line 298
    .line 299
    move-result v11

    .line 300
    if-ge v10, v11, :cond_b

    .line 301
    .line 302
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v11

    .line 306
    check-cast v11, Lib1;

    .line 307
    .line 308
    iget-object v12, v11, Lib1;->a:Ley7;

    .line 309
    .line 310
    if-eqz v12, :cond_a

    .line 311
    .line 312
    iget v13, v12, Ley7;->a:I

    .line 313
    .line 314
    if-nez v13, :cond_a

    .line 315
    .line 316
    iget-object v12, v12, Ley7;->b:Ljava/lang/String;

    .line 317
    .line 318
    invoke-virtual {v9, v12, v11}, Lyy2;->v(Ljava/lang/Object;Ljava/lang/Object;)Lyy2;

    .line 319
    .line 320
    .line 321
    :cond_a
    add-int/lit8 v10, v10, 0x1

    .line 322
    .line 323
    goto :goto_3

    .line 324
    :cond_b
    invoke-virtual {v9, v4}, Lyy2;->f(Z)Lod7;

    .line 325
    .line 326
    .line 327
    iget-object v4, v0, Lsh1;->m:Landroid/media/session/MediaSession$Token;

    .line 328
    .line 329
    if-nez v4, :cond_c

    .line 330
    .line 331
    iget-object v4, v5, Lzy7;->a:Lyy7;

    .line 332
    .line 333
    invoke-interface {v4}, Lyy7;->i()Landroid/media/session/MediaSession$Token;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    :cond_c
    if-eqz v4, :cond_d

    .line 338
    .line 339
    new-instance v7, Landroid/media/session/MediaController;

    .line 340
    .line 341
    iget-object v9, v1, Ldb5;->d:Landroid/content/Context;

    .line 342
    .line 343
    invoke-direct {v7, v9, v4}, Landroid/media/session/MediaController;-><init>(Landroid/content/Context;Landroid/media/session/MediaSession$Token;)V

    .line 344
    .line 345
    .line 346
    iput-object v7, v1, Ldb5;->E:Landroid/media/session/MediaController;

    .line 347
    .line 348
    :cond_d
    :try_start_0
    invoke-interface {v2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    iget-object v7, v1, Ldb5;->g:Lwa5;

    .line 353
    .line 354
    invoke-interface {v2, v7, v3}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 355
    .line 356
    .line 357
    new-instance v9, Lzy7;

    .line 358
    .line 359
    iget-object v2, v5, Lzy7;->a:Lyy7;

    .line 360
    .line 361
    invoke-interface {v2}, Lyy7;->a()I

    .line 362
    .line 363
    .line 364
    move-result v10

    .line 365
    iget v11, v0, Lsh1;->a:I

    .line 366
    .line 367
    iget v12, v0, Lsh1;->b:I

    .line 368
    .line 369
    iget-object v2, v5, Lzy7;->a:Lyy7;

    .line 370
    .line 371
    invoke-interface {v2}, Lyy7;->g()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v13

    .line 375
    iget-object v14, v0, Lsh1;->c:Lph3;

    .line 376
    .line 377
    iget-object v15, v0, Lsh1;->h:Landroid/os/Bundle;

    .line 378
    .line 379
    move-object/from16 v16, v4

    .line 380
    .line 381
    invoke-direct/range {v9 .. v16}, Lzy7;-><init>(IIILjava/lang/String;Lph3;Landroid/os/Bundle;Landroid/media/session/MediaSession$Token;)V

    .line 382
    .line 383
    .line 384
    iput-object v9, v1, Ldb5;->n:Lzy7;

    .line 385
    .line 386
    iput-object v8, v1, Ldb5;->I:Landroid/os/Bundle;

    .line 387
    .line 388
    invoke-virtual {v6}, Ly95;->U0()V

    .line 389
    .line 390
    .line 391
    goto :goto_4

    .line 392
    :catch_0
    invoke-virtual {v6}, Ly95;->V0()V

    .line 393
    .line 394
    .line 395
    :goto_4
    return-void

    .line 396
    nop

    .line 397
    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d(ILy64;)I
    .locals 1

    .line 1
    iget-object p0, p0, Lvl1;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Llb0;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0, p1, p2}, Llb0;->a(IILy64;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public e(Ljj6;Lmd5;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvl1;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lui1;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lui1;->accept(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public f(J)J
    .locals 8

    .line 1
    iget-object p0, p0, Lvl1;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvq2;

    .line 4
    .line 5
    iget v0, p0, Lvq2;->e:I

    .line 6
    .line 7
    int-to-long v0, v0

    .line 8
    mul-long/2addr p1, v0

    .line 9
    const-wide/32 v0, 0xf4240

    .line 10
    .line 11
    .line 12
    div-long v2, p1, v0

    .line 13
    .line 14
    iget-wide p0, p0, Lvq2;->j:J

    .line 15
    .line 16
    const-wide/16 v0, 0x1

    .line 17
    .line 18
    sub-long v6, p0, v0

    .line 19
    .line 20
    const-wide/16 v4, 0x0

    .line 21
    .line 22
    invoke-static/range {v2 .. v7}, Lao9;->i(JJJ)J

    .line 23
    .line 24
    .line 25
    move-result-wide p0

    .line 26
    return-wide p0
.end method

.method public g(Lrk3;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lvl1;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lni5;

    .line 4
    .line 5
    iget-object v0, p0, Lni5;->X:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget v1, p0, Lni5;->Z:I

    .line 9
    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    iput v1, p0, Lni5;->Z:I

    .line 13
    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    invoke-virtual {p0, p1}, Lni5;->i(Lrk3;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p0
.end method

.method public h(JLi86;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvl1;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lby2;

    .line 4
    .line 5
    iget-object p0, p0, Lby2;->I:[Lvc9;

    .line 6
    .line 7
    invoke-static {p1, p2, p3, p0}, Ltt3;->u0(JLi86;[Lvc9;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public i(Ltc5;Lmd5;I)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lvl1;->X:B

    .line 2
    .line 3
    iget-object p0, p0, Lvl1;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Ltl3;->Y:Ltl3;

    .line 9
    .line 10
    check-cast p0, Lnf5;

    .line 11
    .line 12
    invoke-virtual {p1}, Ltc5;->j()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v1, p1, Ltc5;->t:Ljj6;

    .line 20
    .line 21
    invoke-interface {p0, v1, p2}, Lnf5;->e(Ljj6;Lmd5;)V

    .line 22
    .line 23
    .line 24
    new-instance p0, Luy7;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {p0, v1}, Luy7;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, p2, p3, p0}, Lrf5;->O0(Ltc5;Lmd5;ILuy7;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-object v0

    .line 34
    :pswitch_0
    check-cast p0, Lhc5;

    .line 35
    .line 36
    invoke-virtual {p1, p2, p0}, Ltc5;->r(Lmd5;Lhc5;)Ltl3;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_1
    check-cast p0, Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, p2, p0}, Ltc5;->y(Lmd5;Ljava/lang/String;)Ltl3;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public k(Llk3;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvl1;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcd9;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcd9;->k(Llk3;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public o(Lqj0;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lvl1;->X:B

    .line 2
    .line 3
    iget-object p0, p0, Lvl1;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcs0;

    .line 9
    .line 10
    iget-object v0, p0, Lcs0;->n:Lhq0;

    .line 11
    .line 12
    invoke-virtual {v0}, Lhq0;->f()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcs0;->o:Lsw8;

    .line 16
    .line 17
    invoke-virtual {v0}, Lsw8;->a()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lcs0;->o:Lsw8;

    .line 24
    .line 25
    invoke-virtual {v0}, Lsw8;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lck7;

    .line 30
    .line 31
    iget-object v1, v0, Lck7;->a:Ljava/lang/Object;

    .line 32
    .line 33
    monitor-enter v1

    .line 34
    const/4 v2, 0x1

    .line 35
    :try_start_0
    iput-boolean v2, v0, Lck7;->f:Z

    .line 36
    .line 37
    iget-object v2, v0, Lck7;->d:Ljava/util/LinkedHashMap;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljava/lang/Iterable;

    .line 44
    .line 45
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const/4 v4, 0x0

    .line 54
    if-eqz v3, :cond_0

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lak7;

    .line 61
    .line 62
    iget-object v3, v3, Lak7;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 63
    .line 64
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    goto :goto_1

    .line 70
    :cond_0
    iget-object v2, v0, Lck7;->d:Ljava/util/LinkedHashMap;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    .line 73
    .line 74
    .line 75
    iget-object v2, v0, Lck7;->g:Landroid/os/HandlerThread;

    .line 76
    .line 77
    iget-object v3, v0, Lck7;->c:Lbk7;

    .line 78
    .line 79
    iget-object v5, v0, Lck7;->h:Landroid/os/Handler;

    .line 80
    .line 81
    if-eqz v5, :cond_1

    .line 82
    .line 83
    new-instance v6, Lzj7;

    .line 84
    .line 85
    invoke-direct {v6, v3, v2, v4}, Lzj7;-><init>(Landroid/view/OrientationEventListener;Landroid/os/HandlerThread;B)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 89
    .line 90
    .line 91
    :cond_1
    const/4 v2, 0x0

    .line 92
    iput-object v2, v0, Lck7;->g:Landroid/os/HandlerThread;

    .line 93
    .line 94
    iput-object v2, v0, Lck7;->h:Landroid/os/Handler;

    .line 95
    .line 96
    iput-object v2, v0, Lck7;->c:Lbk7;

    .line 97
    .line 98
    const/4 v2, -0x1

    .line 99
    iput v2, v0, Lck7;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    monitor-exit v1

    .line 102
    goto :goto_2

    .line 103
    :goto_1
    monitor-exit v1

    .line 104
    throw p0

    .line 105
    :cond_2
    :goto_2
    iget-object v0, p0, Lcs0;->a:Lmq0;

    .line 106
    .line 107
    iget-object v1, v0, Lmq0;->a:Ljava/lang/Object;

    .line 108
    .line 109
    monitor-enter v1

    .line 110
    :try_start_1
    iget-object v2, v0, Lmq0;->b:Ljava/util/LinkedHashMap;

    .line 111
    .line 112
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 116
    iget-object v3, v0, Lmq0;->d:Ltk4;

    .line 117
    .line 118
    if-eqz v2, :cond_4

    .line 119
    .line 120
    if-nez v3, :cond_3

    .line 121
    .line 122
    :try_start_2
    sget-object v3, Lsl3;->Z:Lsl3;

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :catchall_1
    move-exception p0

    .line 126
    goto :goto_6

    .line 127
    :cond_3
    :goto_3
    monitor-exit v1

    .line 128
    goto :goto_5

    .line 129
    :cond_4
    if-nez v3, :cond_5

    .line 130
    .line 131
    new-instance v2, Lvl1;

    .line 132
    .line 133
    const/4 v3, 0x3

    .line 134
    invoke-direct {v2, v0, v3}, Lvl1;-><init>(Ljava/lang/Object;B)V

    .line 135
    .line 136
    .line 137
    invoke-static {v2}, Lsg0;->T(Lrj0;)Ltj0;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    iput-object v3, v0, Lmq0;->d:Ltk4;

    .line 142
    .line 143
    :cond_5
    iget-object v2, v0, Lmq0;->c:Ljava/util/HashSet;

    .line 144
    .line 145
    iget-object v4, v0, Lmq0;->b:Ljava/util/LinkedHashMap;

    .line 146
    .line 147
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-interface {v2, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 152
    .line 153
    .line 154
    iget-object v2, v0, Lmq0;->b:Ljava/util/LinkedHashMap;

    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    if-eqz v4, :cond_6

    .line 169
    .line 170
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    check-cast v4, Lep0;

    .line 175
    .line 176
    invoke-interface {v4}, Lep0;->a()Ltk4;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    new-instance v6, Lfb;

    .line 181
    .line 182
    const/16 v7, 0xe

    .line 183
    .line 184
    invoke-direct {v6, v0, v4, v7}, Lfb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 185
    .line 186
    .line 187
    invoke-static {}, La32;->a()La32;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-interface {v5, v6, v4}, Ltk4;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 192
    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_6
    iget-object v0, v0, Lmq0;->b:Ljava/util/LinkedHashMap;

    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 198
    .line 199
    .line 200
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 201
    :goto_5
    new-instance v0, Lfb;

    .line 202
    .line 203
    const/16 v1, 0x11

    .line 204
    .line 205
    invoke-direct {v0, p0, p1, v1}, Lfb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 206
    .line 207
    .line 208
    iget-object p0, p0, Lcs0;->d:Ljava/util/concurrent/Executor;

    .line 209
    .line 210
    invoke-interface {v3, v0, p0}, Ltk4;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 211
    .line 212
    .line 213
    const-string p0, "CameraX shutdownInternal"

    .line 214
    .line 215
    return-object p0

    .line 216
    :goto_6
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 217
    throw p0

    .line 218
    :sswitch_0
    check-cast p0, Lmq0;

    .line 219
    .line 220
    iget-object v0, p0, Lmq0;->a:Ljava/lang/Object;

    .line 221
    .line 222
    monitor-enter v0

    .line 223
    :try_start_4
    iput-object p1, p0, Lmq0;->e:Lqj0;

    .line 224
    .line 225
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 226
    const-string p0, "CameraRepository-deinit"

    .line 227
    .line 228
    return-object p0

    .line 229
    :catchall_2
    move-exception p0

    .line 230
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 231
    throw p0

    .line 232
    :sswitch_1
    check-cast p0, Lg24;

    .line 233
    .line 234
    const-string v0, "Job.asListenableFuture"

    .line 235
    .line 236
    new-instance v1, Lx41;

    .line 237
    .line 238
    const/4 v2, 0x5

    .line 239
    invoke-direct {v1, p1, v2}, Lx41;-><init>(Ljava/lang/Object;B)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0, v1}, Lg24;->n0(Lh13;)Lm42;

    .line 243
    .line 244
    .line 245
    return-object v0

    .line 246
    nop

    .line 247
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x3 -> :sswitch_0
    .end sparse-switch
.end method
