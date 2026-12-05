.class public final Ltr;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lqn2;


# static fields
.field public static final b:Ltr;

.field public static final c:Ltr;

.field public static final d:Ltr;

.field public static final e:Ltr;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ltr;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ltr;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ltr;->b:Ltr;

    .line 8
    .line 9
    new-instance v0, Ltr;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Ltr;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Ltr;->c:Ltr;

    .line 16
    .line 17
    new-instance v0, Ltr;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Ltr;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Ltr;->d:Ltr;

    .line 24
    .line 25
    new-instance v0, Ltr;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Ltr;-><init>(B)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Ltr;->e:Ltr;

    .line 32
    .line 33
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ltr;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final f(Lcom/auvalys/music/AuvalysApp;Ljava/lang/String;IILjava/lang/String;)Lq38;
    .locals 1

    .line 1
    new-instance v0, Lq38;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lq38;->a:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p1, v0, Lq38;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, v0, Lq38;->d:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p3, p0}, Landroidx/core/graphics/drawable/IconCompat;->a(ILandroid/content/Context;)Landroidx/core/graphics/drawable/IconCompat;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, v0, Lq38;->e:Landroidx/core/graphics/drawable/IconCompat;

    .line 21
    .line 22
    new-instance p1, Landroid/content/Intent;

    .line 23
    .line 24
    invoke-direct {p1, p4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string p2, "com.auvalys.music.MainActivity"

    .line 32
    .line 33
    invoke-virtual {p1, p0, p2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    filled-new-array {p0}, [Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iput-object p0, v0, Lq38;->c:[Landroid/content/Intent;

    .line 42
    .line 43
    iget-object p0, v0, Lq38;->d:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    const/4 p1, 0x0

    .line 50
    if-nez p0, :cond_1

    .line 51
    .line 52
    iget-object p0, v0, Lq38;->c:[Landroid/content/Intent;

    .line 53
    .line 54
    if-eqz p0, :cond_0

    .line 55
    .line 56
    array-length p0, p0

    .line 57
    if-eqz p0, :cond_0

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_0
    const-string p0, "Shortcut must have an intent"

    .line 61
    .line 62
    invoke-static {p0}, Lqi0;->n(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object p1

    .line 66
    :cond_1
    const-string p0, "Shortcut must have a non-empty label"

    .line 67
    .line 68
    invoke-static {p0}, Lqi0;->n(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object p1
.end method


# virtual methods
.method public final b(Lcom/auvalys/music/AuvalysApp;Lbq;)V
    .locals 7

    .line 1
    iget-byte p0, p0, Ltr;->a:B

    .line 2
    .line 3
    const-string v0, "android.os.action.POWER_SAVE_MODE_CHANGED"

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x3

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch p0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object p0, Lhb6;->a:Le86;

    .line 14
    .line 15
    sput-object p2, Lhb6;->d:Lbq;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Lhb6;->d(Landroid/content/Context;)Lr12;

    .line 25
    .line 26
    .line 27
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    new-instance v1, Ltg7;

    .line 31
    .line 32
    invoke-direct {v1, p1}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    move-object p1, v1

    .line 36
    :goto_0
    sget-object v1, Lr12;->h:Lr12;

    .line 37
    .line 38
    instance-of v6, p1, Ltg7;

    .line 39
    .line 40
    if-eqz v6, :cond_0

    .line 41
    .line 42
    move-object p1, v1

    .line 43
    :cond_0
    check-cast p1, Lr12;

    .line 44
    .line 45
    sput-object p1, Lhb6;->b:Lr12;

    .line 46
    .line 47
    const-string p1, "power"

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    instance-of v1, p1, Landroid/os/PowerManager;

    .line 54
    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    check-cast p1, Landroid/os/PowerManager;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move-object p1, v3

    .line 61
    :goto_1
    sget-object v1, Lhb6;->c:Le86;

    .line 62
    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-ne v6, v4, :cond_2

    .line 70
    .line 71
    move v5, v4

    .line 72
    :cond_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v1, v5}, Le86;->setValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :try_start_1
    new-instance v1, Li6;

    .line 80
    .line 81
    const/16 v5, 0x17

    .line 82
    .line 83
    invoke-direct {v1, p2, v3, v5}, Li6;-><init>(Lbq;Lek1;B)V

    .line 84
    .line 85
    .line 86
    sget-object v5, Lde2;->X:Lde2;

    .line 87
    .line 88
    invoke-static {v5, v1}, Ly06;->f0(Lzl1;Lv13;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Lqq5;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :catchall_1
    move-exception v1

    .line 96
    new-instance v5, Ltg7;

    .line 97
    .line 98
    invoke-direct {v5, v1}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    move-object v1, v5

    .line 102
    :goto_2
    nop

    .line 103
    instance-of v5, v1, Ltg7;

    .line 104
    .line 105
    if-eqz v5, :cond_3

    .line 106
    .line 107
    move-object v1, v3

    .line 108
    :cond_3
    check-cast v1, Lqq5;

    .line 109
    .line 110
    if-eqz v1, :cond_4

    .line 111
    .line 112
    invoke-static {v1}, Lhb6;->b(Lqq5;)Lqq5;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-static {v1}, Lhb6;->c(Lqq5;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    :try_start_2
    new-instance v1, Lrw3;

    .line 120
    .line 121
    invoke-direct {v1, p1, v4}, Lrw3;-><init>(Landroid/os/PowerManager;B)V

    .line 122
    .line 123
    .line 124
    new-instance p1, Landroid/content/IntentFilter;

    .line 125
    .line 126
    invoke-direct {p1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-static {p0, v1, p1}, Lst3;->D(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 130
    .line 131
    .line 132
    :catchall_2
    iget-object p0, p2, Lbq;->b:Lck1;

    .line 133
    .line 134
    new-instance p1, Li6;

    .line 135
    .line 136
    const/16 v0, 0x16

    .line 137
    .line 138
    invoke-direct {p1, p2, v3, v0}, Li6;-><init>(Lbq;Lek1;B)V

    .line 139
    .line 140
    .line 141
    invoke-static {p0, v3, v3, p1, v2}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :pswitch_0
    sget-boolean p0, Lsw3;->f:Z

    .line 146
    .line 147
    if-eqz p0, :cond_5

    .line 148
    .line 149
    goto/16 :goto_6

    .line 150
    .line 151
    :cond_5
    sput-boolean v4, Lsw3;->f:Z

    .line 152
    .line 153
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    sput-object p0, Lsw3;->a:Landroid/content/Context;

    .line 161
    .line 162
    sput-object p2, Lsw3;->b:Lbq;

    .line 163
    .line 164
    const-class p1, Landroid/view/WindowManager;

    .line 165
    .line 166
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    check-cast p0, Landroid/view/WindowManager;

    .line 171
    .line 172
    sput-object p0, Lsw3;->e:Landroid/view/WindowManager;

    .line 173
    .line 174
    sget-object p0, Lsw3;->a:Landroid/content/Context;

    .line 175
    .line 176
    const-string p1, "app"

    .line 177
    .line 178
    if-eqz p0, :cond_d

    .line 179
    .line 180
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 189
    .line 190
    sput p0, Lsw3;->G:F

    .line 191
    .line 192
    new-instance p2, Lzw3;

    .line 193
    .line 194
    invoke-direct {p2, p0}, Lzw3;-><init>(F)V

    .line 195
    .line 196
    .line 197
    sput-object p2, Lsw3;->j:Lzw3;

    .line 198
    .line 199
    invoke-static {}, Lsw3;->r()V

    .line 200
    .line 201
    .line 202
    invoke-static {}, Lsw3;->j()V

    .line 203
    .line 204
    .line 205
    sget-object p0, Lsw3;->a:Landroid/content/Context;

    .line 206
    .line 207
    if-eqz p0, :cond_c

    .line 208
    .line 209
    const-class p2, Landroid/os/PowerManager;

    .line 210
    .line 211
    invoke-virtual {p0, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    check-cast p0, Landroid/os/PowerManager;

    .line 216
    .line 217
    if-eqz p0, :cond_6

    .line 218
    .line 219
    invoke-virtual {p0}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    .line 220
    .line 221
    .line 222
    move-result p2

    .line 223
    if-ne p2, v4, :cond_6

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_6
    move v4, v5

    .line 227
    :goto_3
    sput-boolean v4, Lsw3;->Y:Z

    .line 228
    .line 229
    new-instance p2, Lrw3;

    .line 230
    .line 231
    invoke-direct {p2, p0, v5}, Lrw3;-><init>(Landroid/os/PowerManager;B)V

    .line 232
    .line 233
    .line 234
    :try_start_3
    sget-object p0, Lsw3;->a:Landroid/content/Context;

    .line 235
    .line 236
    if-eqz p0, :cond_7

    .line 237
    .line 238
    new-instance v4, Landroid/content/IntentFilter;

    .line 239
    .line 240
    invoke-direct {v4, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-static {p0, p2, v4}, Lst3;->D(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 244
    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_7
    invoke-static {p1}, Ltt3;->N0(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 251
    :catchall_3
    :goto_4
    sget-object p0, Lsw3;->a:Landroid/content/Context;

    .line 252
    .line 253
    if-eqz p0, :cond_b

    .line 254
    .line 255
    instance-of p2, p0, Landroid/app/Application;

    .line 256
    .line 257
    if-eqz p2, :cond_8

    .line 258
    .line 259
    check-cast p0, Landroid/app/Application;

    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_8
    move-object p0, v3

    .line 263
    :goto_5
    if-eqz p0, :cond_9

    .line 264
    .line 265
    sget-object p2, Lsw3;->e0:Ljw3;

    .line 266
    .line 267
    invoke-virtual {p0, p2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 268
    .line 269
    .line 270
    :cond_9
    sget-object p0, Lsw3;->a:Landroid/content/Context;

    .line 271
    .line 272
    if-eqz p0, :cond_a

    .line 273
    .line 274
    new-instance p1, Low3;

    .line 275
    .line 276
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p0, p1}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 280
    .line 281
    .line 282
    new-instance p0, Lov3;

    .line 283
    .line 284
    invoke-direct {p0, v1}, Lov3;-><init>(B)V

    .line 285
    .line 286
    .line 287
    sget-object p1, Lvh6;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 288
    .line 289
    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    sget-object p1, Lvh6;->a:Lel2;

    .line 293
    .line 294
    invoke-virtual {p0, p1}, Lov3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    sget-object p0, Lsw3;->d:Lck1;

    .line 298
    .line 299
    new-instance p1, Lb7;

    .line 300
    .line 301
    const/16 p2, 0x8

    .line 302
    .line 303
    invoke-direct {p1, v1, v3, p2}, Lb7;-><init>(ILek1;B)V

    .line 304
    .line 305
    .line 306
    invoke-static {p0, v3, v3, p1, v2}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 307
    .line 308
    .line 309
    :goto_6
    return-void

    .line 310
    :cond_a
    invoke-static {p1}, Ltt3;->N0(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    throw v3

    .line 314
    :cond_b
    invoke-static {p1}, Ltt3;->N0(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    throw v3

    .line 318
    :cond_c
    invoke-static {p1}, Ltt3;->N0(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    throw v3

    .line 322
    :cond_d
    invoke-static {p1}, Ltt3;->N0(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    throw v3

    .line 326
    :pswitch_1
    sget-object p0, Lfb8;->a:Lfb8;

    .line 327
    .line 328
    new-instance p0, Lm40;

    .line 329
    .line 330
    invoke-direct {p0, v1, v3, v5}, Lm40;-><init>(ILek1;B)V

    .line 331
    .line 332
    .line 333
    sget-object v0, Lfb8;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 334
    .line 335
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    iget-object p0, p2, Lbq;->b:Lck1;

    .line 339
    .line 340
    new-instance v0, Ln6;

    .line 341
    .line 342
    invoke-direct {v0, p2, v3, v4}, Ln6;-><init>(Lbq;Lek1;B)V

    .line 343
    .line 344
    .line 345
    invoke-static {p0, v3, v3, v0, v2}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 346
    .line 347
    .line 348
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    instance-of p1, p0, Landroid/app/Application;

    .line 353
    .line 354
    if-eqz p1, :cond_e

    .line 355
    .line 356
    move-object v3, p0

    .line 357
    check-cast v3, Landroid/app/Application;

    .line 358
    .line 359
    :cond_e
    if-eqz v3, :cond_f

    .line 360
    .line 361
    new-instance p0, Ln40;

    .line 362
    .line 363
    invoke-direct {p0, p2, v5}, Ln40;-><init>(Lbq;B)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v3, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 367
    .line 368
    .line 369
    :cond_f
    return-void

    .line 370
    :pswitch_2
    iget-object p0, p2, Lbq;->e:Laj0;

    .line 371
    .line 372
    iget-object v0, p2, Lbq;->b:Lck1;

    .line 373
    .line 374
    new-instance v1, Lnr;

    .line 375
    .line 376
    invoke-direct {v1, p1, v3, v5}, Lnr;-><init>(Lcom/auvalys/music/AuvalysApp;Lek1;B)V

    .line 377
    .line 378
    .line 379
    invoke-static {v0, v3, v3, v1, v2}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 380
    .line 381
    .line 382
    :try_start_4
    sget-object v0, Ldi3;->a:Le86;

    .line 383
    .line 384
    sget-object v0, Lcz4;->c:Ldu6;

    .line 385
    .line 386
    invoke-virtual {p0, v0}, Laj0;->T0(Ldu6;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    if-nez v0, :cond_11

    .line 391
    .line 392
    sget-object v0, Lcz4;->a:Ldu6;

    .line 393
    .line 394
    invoke-virtual {p0, v0}, Laj0;->T0(Ldu6;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    check-cast v0, Le42;

    .line 399
    .line 400
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    sget-object v1, Le42;->Y:Le42;

    .line 404
    .line 405
    if-ne v0, v1, :cond_10

    .line 406
    .line 407
    sget-object v0, Lgi3;->Y:Lgi3;

    .line 408
    .line 409
    goto :goto_7

    .line 410
    :cond_10
    sget-object v0, Lgi3;->Z:Lgi3;

    .line 411
    .line 412
    goto :goto_7

    .line 413
    :cond_11
    sget-object v0, Lcz4;->b:Ldu6;

    .line 414
    .line 415
    invoke-virtual {p0, v0}, Laj0;->T0(Ldu6;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    check-cast v0, Lgi3;

    .line 420
    .line 421
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    sget-object v1, Ldi3;->a:Le86;

    .line 425
    .line 426
    invoke-virtual {v1, v0}, Le86;->setValue(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 427
    .line 428
    .line 429
    :catchall_4
    iget-object v0, p2, Lbq;->b:Lck1;

    .line 430
    .line 431
    new-instance v1, Lk0;

    .line 432
    .line 433
    const/16 v4, 0xa

    .line 434
    .line 435
    invoke-direct {v1, p0, v3, v4}, Lk0;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 436
    .line 437
    .line 438
    invoke-static {v0, v3, v3, v1, v2}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 439
    .line 440
    .line 441
    new-instance v0, Lmr;

    .line 442
    .line 443
    invoke-direct {v0, p0, v5}, Lmr;-><init>(Laj0;B)V

    .line 444
    .line 445
    .line 446
    sput-object v0, Ltt3;->a:Lf13;

    .line 447
    .line 448
    iget-object v0, p2, Lbq;->b:Lck1;

    .line 449
    .line 450
    new-instance v1, Lor;

    .line 451
    .line 452
    invoke-direct {v1, p0, v3, v5}, Lor;-><init>(Laj0;Lek1;B)V

    .line 453
    .line 454
    .line 455
    invoke-static {v0, v3, v3, v1, v2}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 456
    .line 457
    .line 458
    iget-object v0, p2, Lbq;->b:Lck1;

    .line 459
    .line 460
    new-instance v1, Lk0;

    .line 461
    .line 462
    const/16 v4, 0xb

    .line 463
    .line 464
    invoke-direct {v1, p0, p1, v3, v4}, Lk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 465
    .line 466
    .line 467
    invoke-static {v0, v3, v3, v1, v2}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 468
    .line 469
    .line 470
    iget-object p1, p2, Lbq;->b:Lck1;

    .line 471
    .line 472
    new-instance v0, Lsr;

    .line 473
    .line 474
    invoke-direct {v0, p0, p2, v3, v5}, Lsr;-><init>(Laj0;Lbq;Lek1;B)V

    .line 475
    .line 476
    .line 477
    invoke-static {p1, v3, v3, v0, v2}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 478
    .line 479
    .line 480
    return-void

    .line 481
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Ljava/util/List;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Ltr;->a:B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    new-instance v2, Lxz7;

    .line 10
    .line 11
    sget-object v0, Ldi3;->a:Le86;

    .line 12
    .line 13
    const-string v0, "speed"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    sget-object v9, Lkb6;->b:Ljava/util/ArrayList;

    .line 20
    .line 21
    sget-object v10, Lbi1;->d:Lce1;

    .line 22
    .line 23
    const/16 v11, 0x20

    .line 24
    .line 25
    const-string v3, "performance"

    .line 26
    .line 27
    sget-object v4, Lpz7;->h0:Lpz7;

    .line 28
    .line 29
    const v5, 0x7f0f06c2

    .line 30
    .line 31
    .line 32
    const/16 v7, 0xc

    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    invoke-direct/range {v2 .. v11}, Lxz7;-><init>(Ljava/lang/String;Lpz7;ILhl3;ILjava/util/List;Ljava/util/List;Lx13;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {v2}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0

    .line 43
    :pswitch_0
    sget-object v0, Lax3;->a:Lhl3;

    .line 44
    .line 45
    new-instance v1, Lxz7;

    .line 46
    .line 47
    sget-object v5, Lax3;->a:Lhl3;

    .line 48
    .line 49
    new-instance v0, Lov3;

    .line 50
    .line 51
    const/4 v2, 0x3

    .line 52
    invoke-direct {v0, v2}, Lov3;-><init>(B)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Ls22;->m0(Lh13;)Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    sget-object v9, Lr55;->d:Lce1;

    .line 60
    .line 61
    const/16 v10, 0x20

    .line 62
    .line 63
    const-string v2, "island"

    .line 64
    .line 65
    sget-object v3, Lpz7;->j0:Lpz7;

    .line 66
    .line 67
    const v4, 0x7f0f097e

    .line 68
    .line 69
    .line 70
    const/16 v6, 0x28

    .line 71
    .line 72
    const/4 v7, 0x0

    .line 73
    invoke-direct/range {v1 .. v10}, Lxz7;-><init>(Ljava/lang/String;Lpz7;ILhl3;ILjava/util/List;Ljava/util/List;Lx13;I)V

    .line 74
    .line 75
    .line 76
    invoke-static {v1}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    return-object v0

    .line 81
    :pswitch_1
    invoke-static {}, Lr55;->I()Ljk4;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sget-object v2, Lp50;->a:Lp50;

    .line 86
    .line 87
    invoke-static {}, Lp50;->d()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_0

    .line 92
    .line 93
    new-instance v3, Lxz7;

    .line 94
    .line 95
    sget-object v2, Ldi3;->a:Le86;

    .line 96
    .line 97
    const-string v2, "cloud"

    .line 98
    .line 99
    invoke-static {v1, v2}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    new-instance v10, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 106
    .line 107
    .line 108
    const v2, 0x7f0f0041

    .line 109
    .line 110
    .line 111
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    new-instance v4, Loz7;

    .line 116
    .line 117
    const v5, 0x7f0f0036

    .line 118
    .line 119
    .line 120
    invoke-direct {v4, v5, v1, v2}, Loz7;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    new-instance v4, Loz7;

    .line 127
    .line 128
    const v5, 0x7f0f0004

    .line 129
    .line 130
    .line 131
    invoke-direct {v4, v5, v1, v2}, Loz7;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    new-instance v4, Loz7;

    .line 138
    .line 139
    const v5, 0x7f0f0027

    .line 140
    .line 141
    .line 142
    invoke-direct {v4, v5, v1, v2}, Loz7;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    sget-object v11, Lk75;->c:Lce1;

    .line 149
    .line 150
    const/16 v12, 0x20

    .line 151
    .line 152
    const-string v4, "auvalys_account"

    .line 153
    .line 154
    sget-object v15, Lpz7;->X:Lpz7;

    .line 155
    .line 156
    const v6, 0x7f0f0041

    .line 157
    .line 158
    .line 159
    const/16 v8, 0xa

    .line 160
    .line 161
    const/4 v9, 0x0

    .line 162
    move-object v5, v15

    .line 163
    invoke-direct/range {v3 .. v12}, Lxz7;-><init>(Ljava/lang/String;Lpz7;ILhl3;ILjava/util/List;Ljava/util/List;Lx13;I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v3}, Ljk4;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    new-instance v13, Lxz7;

    .line 170
    .line 171
    const-string v2, "user"

    .line 172
    .line 173
    invoke-static {v1, v2}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 174
    .line 175
    .line 176
    move-result-object v17

    .line 177
    new-instance v2, Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 180
    .line 181
    .line 182
    const v3, 0x7f0f08ad

    .line 183
    .line 184
    .line 185
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    new-instance v4, Loz7;

    .line 190
    .line 191
    const v5, 0x7f0f0892

    .line 192
    .line 193
    .line 194
    invoke-direct {v4, v5, v1, v3}, Loz7;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    new-instance v4, Loz7;

    .line 201
    .line 202
    const v5, 0x7f0f0026

    .line 203
    .line 204
    .line 205
    invoke-direct {v4, v5, v1, v3}, Loz7;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    new-instance v4, Loz7;

    .line 212
    .line 213
    const v5, 0x7f0f0084

    .line 214
    .line 215
    .line 216
    invoke-direct {v4, v5, v1, v3}, Loz7;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    new-instance v4, Loz7;

    .line 223
    .line 224
    const v5, 0x7f0f08a3

    .line 225
    .line 226
    .line 227
    invoke-direct {v4, v5, v1, v3}, Loz7;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    new-instance v4, Loz7;

    .line 234
    .line 235
    const v5, 0x7f0f08b1

    .line 236
    .line 237
    .line 238
    invoke-direct {v4, v5, v1, v3}, Loz7;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    new-instance v4, Loz7;

    .line 245
    .line 246
    const v5, 0x7f0f0039

    .line 247
    .line 248
    .line 249
    invoke-direct {v4, v5, v1, v3}, Loz7;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    new-instance v4, Loz7;

    .line 256
    .line 257
    const v5, 0x7f0f000b

    .line 258
    .line 259
    .line 260
    invoke-direct {v4, v5, v1, v3}, Loz7;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    sget-object v21, Lk75;->d:Lce1;

    .line 267
    .line 268
    const/16 v22, 0x20

    .line 269
    .line 270
    const-string v14, "auvalys_profile"

    .line 271
    .line 272
    const v16, 0x7f0f08ad

    .line 273
    .line 274
    .line 275
    const/16 v18, 0xb

    .line 276
    .line 277
    const/16 v19, 0x0

    .line 278
    .line 279
    move-object/from16 v20, v2

    .line 280
    .line 281
    invoke-direct/range {v13 .. v22}, Lxz7;-><init>(Ljava/lang/String;Lpz7;ILhl3;ILjava/util/List;Ljava/util/List;Lx13;I)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v13}, Ljk4;->add(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    :cond_0
    invoke-static {v0}, Lr55;->A(Ljk4;)Ljk4;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    return-object v0

    .line 292
    :pswitch_2
    new-instance v2, Lxz7;

    .line 293
    .line 294
    sget-object v0, Ldi3;->a:Le86;

    .line 295
    .line 296
    const-string v0, "palette"

    .line 297
    .line 298
    invoke-static {v1, v0}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    sget-object v9, Lzy4;->b:Ljava/util/ArrayList;

    .line 303
    .line 304
    sget-object v10, Lst3;->a:Lce1;

    .line 305
    .line 306
    const/16 v11, 0x20

    .line 307
    .line 308
    const-string v3, "look"

    .line 309
    .line 310
    sget-object v4, Lpz7;->h0:Lpz7;

    .line 311
    .line 312
    const v5, 0x7f0f097f

    .line 313
    .line 314
    .line 315
    const/16 v7, 0xa

    .line 316
    .line 317
    const/4 v8, 0x0

    .line 318
    invoke-direct/range {v2 .. v11}, Lxz7;-><init>(Ljava/lang/String;Lpz7;ILhl3;ILjava/util/List;Ljava/util/List;Lx13;I)V

    .line 319
    .line 320
    .line 321
    new-instance v12, Lxz7;

    .line 322
    .line 323
    const-string v0, "contrast"

    .line 324
    .line 325
    invoke-static {v1, v0}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 326
    .line 327
    .line 328
    move-result-object v16

    .line 329
    sget-object v18, Ll89;->b:Ljava/util/List;

    .line 330
    .line 331
    sget-object v20, Lst3;->b:Lce1;

    .line 332
    .line 333
    const/16 v21, 0x40

    .line 334
    .line 335
    const-string v13, "look_theme"

    .line 336
    .line 337
    const v15, 0x7f0f041f

    .line 338
    .line 339
    .line 340
    const/16 v17, 0xb

    .line 341
    .line 342
    const/16 v19, 0x0

    .line 343
    .line 344
    move-object v14, v4

    .line 345
    invoke-direct/range {v12 .. v21}, Lxz7;-><init>(Ljava/lang/String;Lpz7;ILhl3;ILjava/util/List;Ljava/util/List;Lx13;I)V

    .line 346
    .line 347
    .line 348
    filled-new-array {v2, v12}, [Lxz7;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-static {v0}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    return-object v0

    .line 357
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-byte p0, p0, Ltr;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "performance"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "island"

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, "auvalys_account"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    const-string p0, "appearance"

    .line 16
    .line 17
    return-object p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
