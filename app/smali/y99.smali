.class public final Ly99;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:Lxu2;

.field public final synthetic Y:Lxe;

.field public final synthetic Z:Lh13;

.field public final synthetic h0:Lim1;

.field public final synthetic i0:Laq5;

.field public final synthetic j0:Lzq5;


# direct methods
.method public constructor <init>(Lxu2;Lxe;Lh13;Lim1;Laq5;Lzq5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly99;->X:Lxu2;

    .line 5
    .line 6
    iput-object p2, p0, Ly99;->Y:Lxe;

    .line 7
    .line 8
    iput-object p3, p0, Ly99;->Z:Lh13;

    .line 9
    .line 10
    iput-object p4, p0, Ly99;->h0:Lim1;

    .line 11
    .line 12
    iput-object p5, p0, Ly99;->i0:Laq5;

    .line 13
    .line 14
    iput-object p6, p0, Ly99;->j0:Lzq5;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lb54;

    .line 2
    .line 3
    iget-object p1, p1, Lb54;->a:Landroid/view/KeyEvent;

    .line 4
    .line 5
    invoke-static {p1}, Li52;->D(Landroid/view/KeyEvent;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x20

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x2

    .line 13
    if-ne v0, v3, :cond_8

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    int-to-long v4, v0

    .line 20
    shl-long/2addr v4, v1

    .line 21
    const-wide v6, 0x1400000000L

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    invoke-static {v4, v5, v6, v7}, Lq42;->u(JJ)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v4, p0, Ly99;->X:Lxu2;

    .line 31
    .line 32
    if-nez v0, :cond_7

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    int-to-long v5, v0

    .line 39
    shl-long/2addr v5, v1

    .line 40
    const-wide v7, -0x3b9aca0200000000L    # -3.130177381407962E21

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    invoke-static {v5, v6, v7, v8}, Lq42;->u(JJ)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_7

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    int-to-long v5, v0

    .line 56
    shl-long/2addr v5, v1

    .line 57
    const-wide v7, 0x1600000000L

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    invoke-static {v5, v6, v7, v8}, Lq42;->u(JJ)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_7

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    int-to-long v5, v0

    .line 73
    shl-long/2addr v5, v1

    .line 74
    const-wide v7, -0x3b9aca0400000000L    # -3.130172877808335E21

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    invoke-static {v5, v6, v7, v8}, Lq42;->u(JJ)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_0

    .line 84
    .line 85
    goto/16 :goto_2

    .line 86
    .line 87
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    int-to-long v5, v0

    .line 92
    shl-long/2addr v5, v1

    .line 93
    const-wide v7, 0x1300000000L

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    invoke-static {v5, v6, v7, v8}, Lq42;->u(JJ)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_6

    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    int-to-long v5, v0

    .line 109
    shl-long/2addr v5, v1

    .line 110
    const-wide v7, -0x3b9aca0100000000L    # -3.130179633207776E21

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    invoke-static {v5, v6, v7, v8}, Lq42;->u(JJ)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_6

    .line 120
    .line 121
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    int-to-long v5, v0

    .line 126
    shl-long/2addr v5, v1

    .line 127
    const-wide v7, 0x1500000000L

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    invoke-static {v5, v6, v7, v8}, Lq42;->u(JJ)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_6

    .line 137
    .line 138
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    int-to-long v5, v0

    .line 143
    shl-long/2addr v5, v1

    .line 144
    const-wide v7, -0x3b9aca0300000000L    # -3.1301751296081485E21

    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    invoke-static {v5, v6, v7, v8}, Lq42;->u(JJ)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_1

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    int-to-long v5, v0

    .line 161
    shl-long/2addr v5, v1

    .line 162
    const-wide v7, 0x3d00000000L

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    invoke-static {v5, v6, v7, v8}, Lq42;->u(JJ)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_8

    .line 172
    .line 173
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    iget-object p0, p0, Ly99;->Y:Lxe;

    .line 178
    .line 179
    if-eqz p1, :cond_3

    .line 180
    .line 181
    const/4 p1, 0x0

    .line 182
    invoke-virtual {p0, p1}, Lxe;->q(Z)V

    .line 183
    .line 184
    .line 185
    iget-object p1, p0, Lxe;->X:Lca9;

    .line 186
    .line 187
    invoke-interface {p1}, Lca9;->j()I

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    if-nez p1, :cond_2

    .line 192
    .line 193
    iget-object p0, p0, Lxe;->j0:Lkv2;

    .line 194
    .line 195
    invoke-static {p0}, Lkv2;->a(Lkv2;)V

    .line 196
    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_2
    iget-object p0, p0, Lxe;->k0:Lkv2;

    .line 200
    .line 201
    invoke-static {p0}, Lkv2;->a(Lkv2;)V

    .line 202
    .line 203
    .line 204
    goto :goto_0

    .line 205
    :cond_3
    iget-object p1, p0, Lxe;->X:Lca9;

    .line 206
    .line 207
    iget-object v0, p0, Lxe;->k0:Lkv2;

    .line 208
    .line 209
    invoke-interface {p1}, Lca9;->j()I

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    if-nez p1, :cond_4

    .line 214
    .line 215
    invoke-static {v0}, Lkv2;->a(Lkv2;)V

    .line 216
    .line 217
    .line 218
    goto :goto_0

    .line 219
    :cond_4
    iget-object p1, p0, Lxe;->X:Lca9;

    .line 220
    .line 221
    invoke-interface {p1}, Lca9;->k()Z

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    if-eqz p1, :cond_5

    .line 226
    .line 227
    invoke-static {v0}, Lkv2;->a(Lkv2;)V

    .line 228
    .line 229
    .line 230
    check-cast v4, Lzu2;

    .line 231
    .line 232
    invoke-virtual {v4, v2, v2}, Lzu2;->h(IZ)Z

    .line 233
    .line 234
    .line 235
    goto :goto_0

    .line 236
    :cond_5
    iget-object p0, p0, Lxe;->l0:Lkv2;

    .line 237
    .line 238
    invoke-static {p0}, Lkv2;->a(Lkv2;)V

    .line 239
    .line 240
    .line 241
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 242
    .line 243
    return-object p0

    .line 244
    :cond_6
    :goto_1
    check-cast v4, Lzu2;

    .line 245
    .line 246
    invoke-virtual {v4, v3, v2}, Lzu2;->h(IZ)Z

    .line 247
    .line 248
    .line 249
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 250
    .line 251
    return-object p0

    .line 252
    :cond_7
    :goto_2
    check-cast v4, Lzu2;

    .line 253
    .line 254
    invoke-virtual {v4, v2, v2}, Lzu2;->h(IZ)Z

    .line 255
    .line 256
    .line 257
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 258
    .line 259
    return-object p0

    .line 260
    :cond_8
    invoke-static {p1}, Li52;->D(Landroid/view/KeyEvent;)I

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-ne v0, v2, :cond_a

    .line 265
    .line 266
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    int-to-long v4, p1

    .line 271
    shl-long v0, v4, v1

    .line 272
    .line 273
    const-wide v4, 0x1700000000L

    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    invoke-static {v0, v1, v4, v5}, Lq42;->u(JJ)Z

    .line 279
    .line 280
    .line 281
    move-result p1

    .line 282
    if-nez p1, :cond_9

    .line 283
    .line 284
    const-wide v4, 0x4200000000L

    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    invoke-static {v0, v1, v4, v5}, Lq42;->u(JJ)Z

    .line 290
    .line 291
    .line 292
    move-result p1

    .line 293
    if-nez p1, :cond_9

    .line 294
    .line 295
    const-wide v4, 0xa000000000L

    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    invoke-static {v0, v1, v4, v5}, Lq42;->u(JJ)Z

    .line 301
    .line 302
    .line 303
    move-result p1

    .line 304
    if-nez p1, :cond_9

    .line 305
    .line 306
    const-wide v4, 0x3e00000000L

    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    invoke-static {v0, v1, v4, v5}, Lq42;->u(JJ)Z

    .line 312
    .line 313
    .line 314
    move-result p1

    .line 315
    if-eqz p1, :cond_a

    .line 316
    .line 317
    :cond_9
    iget-object p1, p0, Ly99;->Z:Lh13;

    .line 318
    .line 319
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 320
    .line 321
    invoke-interface {p1, v0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    new-instance p1, Lru2;

    .line 325
    .line 326
    iget-object v0, p0, Ly99;->i0:Laq5;

    .line 327
    .line 328
    iget-object v1, p0, Ly99;->j0:Lzq5;

    .line 329
    .line 330
    const/4 v2, 0x0

    .line 331
    invoke-direct {p1, v0, v1, v2, v3}, Lru2;-><init>(Laq5;Lzq5;Lek1;B)V

    .line 332
    .line 333
    .line 334
    const/4 v0, 0x3

    .line 335
    iget-object p0, p0, Ly99;->h0:Lim1;

    .line 336
    .line 337
    invoke-static {p0, v2, v2, p1, v0}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 338
    .line 339
    .line 340
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 341
    .line 342
    return-object p0

    .line 343
    :cond_a
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 344
    .line 345
    return-object p0
.end method
