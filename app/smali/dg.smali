.class public final synthetic Ldg;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lrg;


# direct methods
.method public synthetic constructor <init>(Lrg;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ldg;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Ldg;->Y:Lrg;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Ldg;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object p0, p0, Ldg;->Y:Lrg;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lrg;->s1:Landroid/view/MotionEvent;

    .line 12
    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v4, 0x2

    .line 20
    if-ne v1, v4, :cond_0

    .line 21
    .line 22
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 23
    .line 24
    const/16 v4, 0x22

    .line 25
    .line 26
    if-lt v1, v4, :cond_0

    .line 27
    .line 28
    invoke-static {v0}, Lb73;->b(Landroid/view/MotionEvent;)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v4, 0x3

    .line 33
    if-ne v1, v4, :cond_0

    .line 34
    .line 35
    move v1, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v1, v3

    .line 38
    :goto_0
    const/16 v4, 0x9

    .line 39
    .line 40
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const/4 v5, 0x7

    .line 45
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    const/16 v6, 0x8

    .line 50
    .line 51
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    filled-new-array {v4, v5, v6}, [Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-static {v4}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_2

    .line 76
    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    move v0, v3

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    :goto_1
    move v0, v2

    .line 83
    :goto_2
    iget-object v1, p0, Lrg;->s1:Landroid/view/MotionEvent;

    .line 84
    .line 85
    if-eqz v1, :cond_3

    .line 86
    .line 87
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_3

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_3
    move v2, v3

    .line 95
    :goto_3
    if-eqz v0, :cond_4

    .line 96
    .line 97
    if-eqz v2, :cond_4

    .line 98
    .line 99
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 100
    .line 101
    .line 102
    move-result-wide v0

    .line 103
    iput-wide v0, p0, Lrg;->t1:J

    .line 104
    .line 105
    iget-object v0, p0, Lrg;->A1:Log;

    .line 106
    .line 107
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 108
    .line 109
    .line 110
    :cond_4
    iget-object p0, p0, Lrg;->G1:Ldg;

    .line 111
    .line 112
    invoke-virtual {p0}, Ldg;->a()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    sget-object p0, Ldj9;->a:Ldj9;

    .line 116
    .line 117
    return-object p0

    .line 118
    :pswitch_0
    invoke-virtual {p0}, Lrg;->getConfiguration()Landroid/content/res/Configuration;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    new-instance v0, Lww4;

    .line 127
    .line 128
    new-instance v1, Lxw4;

    .line 129
    .line 130
    invoke-direct {v1, p0}, Lxw4;-><init>(Landroid/os/LocaleList;)V

    .line 131
    .line 132
    .line 133
    invoke-direct {v0, v1}, Lww4;-><init>(Lxw4;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Landroid/os/LocaleList;->isEmpty()Z

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    if-eqz p0, :cond_5

    .line 141
    .line 142
    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    new-instance v0, Lww4;

    .line 147
    .line 148
    new-instance v1, Lxw4;

    .line 149
    .line 150
    invoke-direct {v1, p0}, Lxw4;-><init>(Landroid/os/LocaleList;)V

    .line 151
    .line 152
    .line 153
    invoke-direct {v0, v1}, Lww4;-><init>(Lxw4;)V

    .line 154
    .line 155
    .line 156
    :cond_5
    iget-object p0, v0, Lww4;->a:Lxw4;

    .line 157
    .line 158
    iget-object p0, p0, Lxw4;->a:Landroid/os/LocaleList;

    .line 159
    .line 160
    invoke-virtual {p0}, Landroid/os/LocaleList;->size()I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    new-instance v1, Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 167
    .line 168
    .line 169
    :goto_4
    if-ge v3, v0, :cond_6

    .line 170
    .line 171
    new-instance v2, Luw4;

    .line 172
    .line 173
    invoke-virtual {p0, v3}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-direct {v2, v4}, Luw4;-><init>(Ljava/util/Locale;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    add-int/lit8 v3, v3, 0x1

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_6
    new-instance p0, Lvw4;

    .line 190
    .line 191
    invoke-direct {p0, v1}, Lvw4;-><init>(Ljava/util/List;)V

    .line 192
    .line 193
    .line 194
    return-object p0

    .line 195
    :pswitch_1
    iget-object p0, p0, Lrg;->x0:Le86;

    .line 196
    .line 197
    invoke-virtual {p0}, Le86;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    check-cast p0, Ljava/lang/Boolean;

    .line 202
    .line 203
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    return-object p0

    .line 207
    :pswitch_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 208
    .line 209
    const/16 v4, 0x1c

    .line 210
    .line 211
    if-le v0, v4, :cond_d

    .line 212
    .line 213
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-nez v0, :cond_7

    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_7
    sget-object v0, Lrg;->R1:Lkg;

    .line 221
    .line 222
    if-nez v0, :cond_c

    .line 223
    .line 224
    new-instance v0, Lkg;

    .line 225
    .line 226
    invoke-direct {v0, v3}, Lkg;-><init>(B)V

    .line 227
    .line 228
    .line 229
    sput-object v0, Lrg;->R1:Lkg;

    .line 230
    .line 231
    invoke-static {}, Landroid/os/StrictMode;->getVmPolicy()Landroid/os/StrictMode$VmPolicy;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    :try_start_0
    sget-object v5, Lrg;->N1:Ljava/lang/Class;

    .line 236
    .line 237
    if-nez v5, :cond_8

    .line 238
    .line 239
    const-string v5, "android.os.SystemProperties"

    .line 240
    .line 241
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    sput-object v5, Lrg;->N1:Ljava/lang/Class;

    .line 246
    .line 247
    :cond_8
    sget-object v5, Lrg;->P1:Ljava/lang/reflect/Method;

    .line 248
    .line 249
    if-nez v5, :cond_a

    .line 250
    .line 251
    sget-object v5, Landroid/os/StrictMode$VmPolicy;->LAX:Landroid/os/StrictMode$VmPolicy;

    .line 252
    .line 253
    invoke-static {v5}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    .line 254
    .line 255
    .line 256
    sget-object v5, Lrg;->N1:Ljava/lang/Class;

    .line 257
    .line 258
    if-eqz v5, :cond_9

    .line 259
    .line 260
    const-string v6, "addChangeCallback"

    .line 261
    .line 262
    new-array v7, v2, [Ljava/lang/Class;

    .line 263
    .line 264
    const-class v8, Ljava/lang/Runnable;

    .line 265
    .line 266
    aput-object v8, v7, v3

    .line 267
    .line 268
    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    goto :goto_5

    .line 273
    :cond_9
    move-object v5, v1

    .line 274
    :goto_5
    sput-object v5, Lrg;->P1:Ljava/lang/reflect/Method;

    .line 275
    .line 276
    :cond_a
    if-eqz v5, :cond_b

    .line 277
    .line 278
    new-array v2, v2, [Ljava/lang/Object;

    .line 279
    .line 280
    aput-object v0, v2, v3

    .line 281
    .line 282
    invoke-virtual {v5, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 283
    .line 284
    .line 285
    :catchall_0
    :cond_b
    invoke-static {v4}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    .line 286
    .line 287
    .line 288
    :cond_c
    sget-object v0, Lrg;->Q1:Llq5;

    .line 289
    .line 290
    monitor-enter v0

    .line 291
    :try_start_1
    invoke-virtual {v0, p0}, Llq5;->a(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 292
    .line 293
    .line 294
    monitor-exit v0

    .line 295
    goto :goto_6

    .line 296
    :catchall_1
    move-exception p0

    .line 297
    monitor-exit v0

    .line 298
    throw p0

    .line 299
    :cond_d
    :goto_6
    sget-object p0, Ldj9;->a:Ldj9;

    .line 300
    .line 301
    return-object p0

    .line 302
    :pswitch_3
    iget-object p0, p0, Lrg;->V0:Lpm;

    .line 303
    .line 304
    if-eqz p0, :cond_11

    .line 305
    .line 306
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    :goto_7
    if-ge v3, v0, :cond_11

    .line 311
    .line 312
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    instance-of v4, v2, Lkm;

    .line 317
    .line 318
    if-eqz v4, :cond_e

    .line 319
    .line 320
    check-cast v2, Lkm;

    .line 321
    .line 322
    goto :goto_8

    .line 323
    :cond_e
    move-object v2, v1

    .line 324
    :goto_8
    if-nez v2, :cond_f

    .line 325
    .line 326
    goto :goto_9

    .line 327
    :cond_f
    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    if-eqz v4, :cond_10

    .line 332
    .line 333
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 342
    .line 343
    .line 344
    move-result v6

    .line 345
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 346
    .line 347
    .line 348
    move-result v7

    .line 349
    invoke-virtual {v2, v4, v5, v6, v7}, Landroid/view/View;->layout(IIII)V

    .line 350
    .line 351
    .line 352
    :cond_10
    :goto_9
    add-int/lit8 v3, v3, 0x1

    .line 353
    .line 354
    goto :goto_7

    .line 355
    :cond_11
    sget-object p0, Ldj9;->a:Ldj9;

    .line 356
    .line 357
    return-object p0

    .line 358
    nop

    .line 359
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
