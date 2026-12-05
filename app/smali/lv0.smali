.class public final synthetic Llv0;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lzq9;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Llv0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Llv0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Llv0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-byte v0, p0, Llv0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Llv0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lar9;

    .line 11
    .line 12
    iget-object p0, p0, Llv0;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 15
    .line 16
    iget-object v3, v0, Lar9;->e:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v3

    .line 19
    :try_start_0
    iput-boolean v1, v0, Lar9;->g:Z

    .line 20
    .line 21
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw p0

    .line 29
    :pswitch_0
    iget-object v0, p0, Llv0;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Li39;

    .line 32
    .line 33
    iget-object p0, p0, Llv0;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lh43;

    .line 36
    .line 37
    iget-object v0, v0, Li39;->i0:Lep5;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget p0, p0, Lh43;->a:I

    .line 43
    .line 44
    invoke-static {}, Lk75;->B()J

    .line 45
    .line 46
    .line 47
    iget-object v0, v0, Lep5;->X:Llp5;

    .line 48
    .line 49
    iget-object v3, v0, Llp5;->k:Landroid/util/SparseArray;

    .line 50
    .line 51
    sget-object v4, Lao9;->a:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v3, p0}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-ltz v4, :cond_0

    .line 58
    .line 59
    move v1, v2

    .line 60
    :cond_0
    invoke-static {v1}, Lw02;->L(Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Ljp5;

    .line 68
    .line 69
    iget-object v2, v1, Ljp5;->a:Lj43;

    .line 70
    .line 71
    iget-wide v4, v1, Ljp5;->b:J

    .line 72
    .line 73
    invoke-interface {v2, v4, v5}, Lj43;->f(J)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, p0}, Landroid/util/SparseArray;->remove(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Llp5;->c()V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_1
    iget-object v0, p0, Llv0;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lcd9;

    .line 86
    .line 87
    iget-object p0, p0, Llv0;->c:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Lga9;

    .line 90
    .line 91
    iget-object v1, v0, Lcd9;->h0:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v1, Lg43;

    .line 94
    .line 95
    iget-object v0, v0, Lcd9;->Z:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Lz33;

    .line 98
    .line 99
    iget-object v2, p0, Lga9;->a:Lh43;

    .line 100
    .line 101
    iget-wide v3, p0, Lga9;->b:J

    .line 102
    .line 103
    invoke-interface {v1, v0, v2, v3, v4}, Lg43;->d(Lz33;Lh43;J)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_2
    iget-object v0, p0, Llv0;->b:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Lxp2;

    .line 110
    .line 111
    iget-object p0, p0, Llv0;->c:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p0, Lct8;

    .line 114
    .line 115
    iget-object v3, v0, Lxp2;->o:Li43;

    .line 116
    .line 117
    if-eqz v3, :cond_1

    .line 118
    .line 119
    goto/16 :goto_6

    .line 120
    .line 121
    :cond_1
    iget-object v3, v0, Lxp2;->z:Lct8;

    .line 122
    .line 123
    invoke-static {v3, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_2

    .line 128
    .line 129
    goto/16 :goto_6

    .line 130
    .line 131
    :cond_2
    iget-object v3, v0, Lxp2;->z:Lct8;

    .line 132
    .line 133
    if-eqz v3, :cond_6

    .line 134
    .line 135
    if-eqz p0, :cond_3

    .line 136
    .line 137
    iget-object v3, v3, Lct8;->a:Landroid/view/Surface;

    .line 138
    .line 139
    iget-object v4, p0, Lct8;->a:Landroid/view/Surface;

    .line 140
    .line 141
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-nez v3, :cond_6

    .line 146
    .line 147
    :cond_3
    iget-object v3, v0, Lxp2;->i:Ljava/util/concurrent/Executor;

    .line 148
    .line 149
    iget-object v4, v0, Lxp2;->d:Landroid/opengl/EGLDisplay;

    .line 150
    .line 151
    iget-object v5, v0, Lxp2;->B:Landroid/opengl/EGLSurface;

    .line 152
    .line 153
    if-nez v5, :cond_4

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_4
    const/4 v5, 0x0

    .line 157
    :try_start_2
    iget-object v6, v0, Lxp2;->s:Ltx1;

    .line 158
    .line 159
    if-eqz v6, :cond_5

    .line 160
    .line 161
    invoke-virtual {v6}, Ltx1;->a()V

    .line 162
    .line 163
    .line 164
    iput-object v5, v0, Lxp2;->s:Ltx1;

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :catchall_1
    move-exception p0

    .line 168
    goto :goto_4

    .line 169
    :catch_0
    move-exception v4

    .line 170
    goto :goto_1

    .line 171
    :catch_1
    move-exception v4

    .line 172
    goto :goto_3

    .line 173
    :cond_5
    :goto_0
    iget-object v6, v0, Lxp2;->e:Landroid/opengl/EGLContext;

    .line 174
    .line 175
    iget-object v7, v0, Lxp2;->f:Landroid/opengl/EGLSurface;

    .line 176
    .line 177
    invoke-static {v4, v6, v7, v2, v2}, Lk75;->K(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;Landroid/opengl/EGLSurface;II)V

    .line 178
    .line 179
    .line 180
    iget-object v6, v0, Lxp2;->B:Landroid/opengl/EGLSurface;

    .line 181
    .line 182
    invoke-static {v4, v6}, Lk75;->H(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)V
    :try_end_2
    .catch Lk43; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lvq9; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :goto_1
    :try_start_3
    new-instance v6, Lvp2;

    .line 187
    .line 188
    const/4 v7, 0x2

    .line 189
    invoke-direct {v6, v0, v4, v7}, Lvp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v3, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 193
    .line 194
    .line 195
    :goto_2
    iput-object v5, v0, Lxp2;->B:Landroid/opengl/EGLSurface;

    .line 196
    .line 197
    goto :goto_5

    .line 198
    :goto_3
    :try_start_4
    new-instance v6, Lvp2;

    .line 199
    .line 200
    invoke-direct {v6, v0, v4, v2}, Lvp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v3, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :goto_4
    iput-object v5, v0, Lxp2;->B:Landroid/opengl/EGLSurface;

    .line 208
    .line 209
    throw p0

    .line 210
    :cond_6
    :goto_5
    iget-object v3, v0, Lxp2;->z:Lct8;

    .line 211
    .line 212
    if-eqz v3, :cond_7

    .line 213
    .line 214
    if-eqz p0, :cond_7

    .line 215
    .line 216
    iget v4, v3, Lct8;->b:I

    .line 217
    .line 218
    iget v5, p0, Lct8;->b:I

    .line 219
    .line 220
    if-ne v4, v5, :cond_7

    .line 221
    .line 222
    iget v4, v3, Lct8;->c:I

    .line 223
    .line 224
    iget v5, p0, Lct8;->c:I

    .line 225
    .line 226
    if-ne v4, v5, :cond_7

    .line 227
    .line 228
    iget v3, v3, Lct8;->d:I

    .line 229
    .line 230
    iget v4, p0, Lct8;->d:I

    .line 231
    .line 232
    if-eq v3, v4, :cond_8

    .line 233
    .line 234
    :cond_7
    move v1, v2

    .line 235
    :cond_8
    iput-boolean v1, v0, Lxp2;->y:Z

    .line 236
    .line 237
    iput-object p0, v0, Lxp2;->z:Lct8;

    .line 238
    .line 239
    :goto_6
    return-void

    .line 240
    :pswitch_3
    iget-object v0, p0, Llv0;->b:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v0, Lan2;

    .line 243
    .line 244
    iget-object p0, p0, Llv0;->c:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast p0, Ltx1;

    .line 247
    .line 248
    iget-object v1, v0, Lan2;->i0:Ltx1;

    .line 249
    .line 250
    if-eq p0, v1, :cond_9

    .line 251
    .line 252
    goto :goto_7

    .line 253
    :cond_9
    iget p0, v0, Lan2;->q0:I

    .line 254
    .line 255
    add-int/2addr p0, v2

    .line 256
    iput p0, v0, Lan2;->q0:I

    .line 257
    .line 258
    invoke-virtual {v0}, Lan2;->q()V

    .line 259
    .line 260
    .line 261
    :goto_7
    return-void

    .line 262
    :pswitch_4
    iget-object v0, p0, Llv0;->b:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v0, Liz1;

    .line 265
    .line 266
    iget-object p0, p0, Llv0;->c:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast p0, Lhz1;

    .line 269
    .line 270
    invoke-virtual {v0, p0, v2}, Liz1;->b(Lhz1;Z)V

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :pswitch_5
    iget-object v0, p0, Llv0;->b:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v0, Leq;

    .line 277
    .line 278
    iget-object p0, p0, Llv0;->c:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast p0, Lh43;

    .line 281
    .line 282
    iget-object v0, v0, Leq;->Y:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v0, Lg43;

    .line 285
    .line 286
    invoke-interface {v0, p0}, Lg43;->e(Lh43;)V

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    nop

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
