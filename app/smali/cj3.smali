.class public final synthetic Lcj3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ldj3;Lnk3;Landroid/graphics/Matrix;Lnk3;Landroid/graphics/Rect;Lvi3;Lqj0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lcj3;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcj3;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lcj3;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lcj3;->i0:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lcj3;->h0:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lcj3;->j0:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lcj3;->k0:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lcj3;->l0:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lnv0;Lad7;Lk42;Lbi4;Llv6;Laj3;Lzq5;)V
    .locals 0

    .line 22
    const/4 p4, 0x1

    iput-byte p4, p0, Lcj3;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcj3;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lcj3;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lcj3;->h0:Ljava/lang/Object;

    iput-object p5, p0, Lcj3;->i0:Ljava/lang/Object;

    iput-object p6, p0, Lcj3;->j0:Ljava/lang/Object;

    iput-object p7, p0, Lcj3;->k0:Ljava/lang/Object;

    iput-object p8, p0, Lcj3;->l0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget-byte v0, p0, Lcj3;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcj3;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    iget-object v3, p0, Lcj3;->Z:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, Lnv0;

    .line 15
    .line 16
    iget-object v4, p0, Lcj3;->h0:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v4, Lad7;

    .line 19
    .line 20
    iget-object v5, p0, Lcj3;->i0:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v5, Lbi4;

    .line 23
    .line 24
    iget-object v6, p0, Lcj3;->j0:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v6, Llv6;

    .line 27
    .line 28
    iget-object v7, p0, Lcj3;->k0:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v7, Laj3;

    .line 31
    .line 32
    iget-object p0, p0, Lcj3;->l0:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lzq5;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    goto/16 :goto_4

    .line 43
    .line 44
    :cond_0
    :try_start_0
    invoke-virtual {v3}, Lnv0;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    move-object v3, v0

    .line 49
    check-cast v3, Lyv6;

    .line 50
    .line 51
    iput-object v3, v4, Lad7;->X:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    :try_start_1
    sget-object v0, Loq0;->e:Loq0;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v0}, Lyv6;->b(Loq0;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    :try_start_2
    new-instance v4, Ltg7;

    .line 69
    .line 70
    invoke-direct {v4, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    move-object v0, v4

    .line 74
    :goto_0
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 75
    .line 76
    instance-of v8, v0, Ltg7;

    .line 77
    .line 78
    if-eqz v8, :cond_1

    .line 79
    .line 80
    move-object v0, v4

    .line 81
    :cond_1
    check-cast v0, Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    sget-object v2, Loq0;->e:Loq0;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :catch_0
    move-exception v0

    .line 93
    goto :goto_3

    .line 94
    :cond_2
    :try_start_3
    sget-object v0, Loq0;->d:Loq0;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v0}, Lyv6;->b(Loq0;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 107
    goto :goto_1

    .line 108
    :catchall_1
    move-exception v0

    .line 109
    :try_start_4
    new-instance v4, Ltg7;

    .line 110
    .line 111
    invoke-direct {v4, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    move-object v0, v4

    .line 115
    :goto_1
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 116
    .line 117
    instance-of v8, v0, Ltg7;

    .line 118
    .line 119
    if-eqz v8, :cond_3

    .line 120
    .line 121
    move-object v0, v4

    .line 122
    :cond_3
    check-cast v0, Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_4

    .line 129
    .line 130
    sget-object v2, Loq0;->d:Loq0;

    .line 131
    .line 132
    :cond_4
    :goto_2
    if-nez v2, :cond_5

    .line 133
    .line 134
    invoke-interface {p0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Lf13;

    .line 139
    .line 140
    invoke-interface {v0}, Lf13;->a()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_5
    const/4 v0, 0x2

    .line 145
    new-array v0, v0, [Ljl9;

    .line 146
    .line 147
    aput-object v6, v0, v1

    .line 148
    .line 149
    const/4 v1, 0x1

    .line 150
    aput-object v7, v0, v1

    .line 151
    .line 152
    invoke-virtual {v3, v5, v2, v0}, Lyv6;->a(Lbi4;Loq0;[Ljl9;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 153
    .line 154
    .line 155
    goto :goto_4

    .line 156
    :goto_3
    const-string v1, "AuvalysSync"

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    const-string v2, "camera failed: "

    .line 167
    .line 168
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    invoke-interface {p0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    check-cast p0, Lf13;

    .line 180
    .line 181
    invoke-interface {p0}, Lf13;->a()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    :goto_4
    return-void

    .line 185
    :pswitch_0
    iget-object v0, p0, Lcj3;->Y:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v0, Ldj3;

    .line 188
    .line 189
    iget-object v3, p0, Lcj3;->Z:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v3, Lnk3;

    .line 192
    .line 193
    iget-object v4, p0, Lcj3;->i0:Ljava/lang/Object;

    .line 194
    .line 195
    move-object v10, v4

    .line 196
    check-cast v10, Landroid/graphics/Matrix;

    .line 197
    .line 198
    iget-object v4, p0, Lcj3;->h0:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v4, Lnk3;

    .line 201
    .line 202
    iget-object v5, p0, Lcj3;->j0:Ljava/lang/Object;

    .line 203
    .line 204
    move-object v12, v5

    .line 205
    check-cast v12, Landroid/graphics/Rect;

    .line 206
    .line 207
    iget-object v5, p0, Lcj3;->k0:Ljava/lang/Object;

    .line 208
    .line 209
    move-object v13, v5

    .line 210
    check-cast v13, Lvi3;

    .line 211
    .line 212
    iget-object p0, p0, Lcj3;->l0:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast p0, Lqj0;

    .line 215
    .line 216
    iget-boolean v5, v0, Ldj3;->y0:Z

    .line 217
    .line 218
    if-eqz v5, :cond_a

    .line 219
    .line 220
    invoke-interface {v3}, Lnk3;->Y()Lak3;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    invoke-interface {v5}, Lak3;->d()Lrx8;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    invoke-interface {v3}, Lnk3;->Y()Lak3;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    invoke-interface {v5}, Lak3;->g()J

    .line 233
    .line 234
    .line 235
    move-result-wide v7

    .line 236
    iget-boolean v5, v0, Ldj3;->i0:Z

    .line 237
    .line 238
    if-eqz v5, :cond_6

    .line 239
    .line 240
    move v9, v1

    .line 241
    goto :goto_5

    .line 242
    :cond_6
    iget v0, v0, Ldj3;->Y:I

    .line 243
    .line 244
    move v9, v0

    .line 245
    :goto_5
    invoke-interface {v3}, Lnk3;->Y()Lak3;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-interface {v0}, Lak3;->f()I

    .line 250
    .line 251
    .line 252
    move-result v11

    .line 253
    new-instance v5, Ls30;

    .line 254
    .line 255
    invoke-direct/range {v5 .. v11}, Ls30;-><init>(Lrx8;JILandroid/graphics/Matrix;I)V

    .line 256
    .line 257
    .line 258
    new-instance v0, Llk3;

    .line 259
    .line 260
    invoke-direct {v0, v4, v2, v5}, Llk3;-><init>(Lnk3;Landroid/util/Size;Lak3;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v12}, Landroid/graphics/Rect;->isEmpty()Z

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    if-nez v5, :cond_8

    .line 268
    .line 269
    new-instance v5, Landroid/graphics/Rect;

    .line 270
    .line 271
    invoke-direct {v5, v12}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 272
    .line 273
    .line 274
    iget v6, v0, Llk3;->i0:I

    .line 275
    .line 276
    iget v7, v0, Llk3;->j0:I

    .line 277
    .line 278
    invoke-virtual {v5, v1, v1, v6, v7}, Landroid/graphics/Rect;->intersect(IIII)Z

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    if-nez v1, :cond_7

    .line 283
    .line 284
    invoke-virtual {v5}, Landroid/graphics/Rect;->setEmpty()V

    .line 285
    .line 286
    .line 287
    :cond_7
    iget-object v1, v0, Llk3;->k0:Ljava/lang/Object;

    .line 288
    .line 289
    monitor-enter v1

    .line 290
    :try_start_5
    monitor-exit v1

    .line 291
    goto :goto_6

    .line 292
    :catchall_2
    move-exception v0

    .line 293
    move-object p0, v0

    .line 294
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 295
    throw p0

    .line 296
    :cond_8
    :goto_6
    :try_start_6
    invoke-interface {v13, v0}, Lvi3;->k(Llk3;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p0, v2}, Lqj0;->a(Ljava/lang/Object;)Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 300
    .line 301
    .line 302
    goto :goto_7

    .line 303
    :catch_1
    move-exception v0

    .line 304
    if-eq v4, v3, :cond_9

    .line 305
    .line 306
    invoke-interface {v4}, Lll3;->close()V

    .line 307
    .line 308
    .line 309
    :cond_9
    invoke-virtual {p0, v0}, Lqj0;->c(Ljava/lang/Throwable;)Z

    .line 310
    .line 311
    .line 312
    goto :goto_7

    .line 313
    :cond_a
    if-eq v4, v3, :cond_b

    .line 314
    .line 315
    invoke-interface {v4}, Lll3;->close()V

    .line 316
    .line 317
    .line 318
    :cond_b
    new-instance v0, Lid1;

    .line 319
    .line 320
    const-string v1, "ImageAnalysis is detached"

    .line 321
    .line 322
    invoke-direct {v0, v1}, Lid1;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {p0, v0}, Lqj0;->c(Ljava/lang/Throwable;)Z

    .line 326
    .line 327
    .line 328
    :goto_7
    return-void

    .line 329
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
