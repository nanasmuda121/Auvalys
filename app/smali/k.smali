.class public final Lk;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lqn2;


# static fields
.field public static final b:Lk;

.field public static final c:Lk;

.field public static final d:Lk;

.field public static volatile e:Lig8;

.field public static final f:Lk;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lk;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lk;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lk;->b:Lk;

    .line 8
    .line 9
    new-instance v0, Lk;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lk;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lk;->c:Lk;

    .line 16
    .line 17
    new-instance v0, Lk;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lk;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lk;->d:Lk;

    .line 24
    .line 25
    new-instance v0, Lk;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lk;-><init>(B)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lk;->f:Lk;

    .line 32
    .line 33
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lk;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lcom/auvalys/music/AuvalysApp;Lbq;)V
    .locals 6

    .line 1
    iget-byte p0, p0, Lk;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object p0, Lhl8;->b:Lu52;

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance p1, Lu52;

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    invoke-direct {p1, p0, p2, v0, v1}, Lu52;-><init>(Landroid/content/Context;Lbq;Lek1;B)V

    .line 20
    .line 21
    .line 22
    sput-object p1, Lhl8;->b:Lu52;

    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :pswitch_0
    new-instance p0, Lig8;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, p2, p1}, Lig8;-><init>(Lbq;Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lig8;->B:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 38
    .line 39
    new-instance p2, Lzg8;

    .line 40
    .line 41
    invoke-direct {p2, v1}, Lzg8;-><init>(B)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    sput-object p0, Lk;->e:Lig8;

    .line 48
    .line 49
    sget-object p0, Lsd0;->g:Lce1;

    .line 50
    .line 51
    sput-object p0, Lm52;->d:Lce1;

    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_1
    :try_start_0
    invoke-static {p1}, Lk5a;->c(Lcom/auvalys/music/AuvalysApp;)Lj5a;

    .line 55
    .line 56
    .line 57
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    new-instance v2, Ltg7;

    .line 61
    .line 62
    invoke-direct {v2, p0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    move-object p0, v2

    .line 66
    :goto_0
    invoke-static {p0}, Lug7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    if-nez v2, :cond_1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    const-string p0, "Auvalys"

    .line 74
    .line 75
    const-string v3, "stored YouTube session unreadable; signing out"

    .line 76
    .line 77
    invoke-static {p0, v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 78
    .line 79
    .line 80
    sget-object p0, Lk5a;->a:Lp34;

    .line 81
    .line 82
    const-string p0, "yt_session"

    .line 83
    .line 84
    invoke-virtual {p1, p0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 97
    .line 98
    .line 99
    move-object p0, v0

    .line 100
    :goto_1
    check-cast p0, Lj5a;

    .line 101
    .line 102
    if-eqz p0, :cond_2

    .line 103
    .line 104
    iget-object v2, p0, Lj5a;->a:Ljava/lang/String;

    .line 105
    .line 106
    const-string v3, "SAPISID"

    .line 107
    .line 108
    invoke-static {v2, v3, v1}, Lrp8;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_2

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_2
    move-object p0, v0

    .line 116
    :goto_2
    sget-object v2, Lk5a;->b:Lsj8;

    .line 117
    .line 118
    invoke-virtual {v2, p0}, Lsj8;->m(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-static {p2, p0}, Lk5a;->a(Lbq;Lj5a;)V

    .line 122
    .line 123
    .line 124
    sget-object p0, Lxh1;->a:Lsj8;

    .line 125
    .line 126
    sget-boolean p0, Lxh1;->c:Z

    .line 127
    .line 128
    const/4 v2, 0x1

    .line 129
    if-eqz p0, :cond_3

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_3
    sput-boolean v2, Lxh1;->c:Z

    .line 133
    .line 134
    const-class p0, Landroid/net/ConnectivityManager;

    .line 135
    .line 136
    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 141
    .line 142
    if-nez p0, :cond_4

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_4
    :try_start_1
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p0, p1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    sget-object v3, Lxh1;->a:Lsj8;

    .line 154
    .line 155
    if-eqz p1, :cond_5

    .line 156
    .line 157
    const/16 v4, 0x10

    .line 158
    .line 159
    invoke-virtual {p1, v4}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-ne p1, v2, :cond_5

    .line 164
    .line 165
    move p1, v2

    .line 166
    goto :goto_3

    .line 167
    :cond_5
    move p1, v1

    .line 168
    :goto_3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, v0, p1}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 179
    .line 180
    .line 181
    :catchall_1
    :try_start_2
    new-instance p1, Lwh1;

    .line 182
    .line 183
    invoke-direct {p1}, Lwh1;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, p1}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 187
    .line 188
    .line 189
    :catchall_2
    :goto_4
    new-instance p0, Lv2a;

    .line 190
    .line 191
    invoke-direct {p0, p2}, Lv2a;-><init>(Lbq;)V

    .line 192
    .line 193
    .line 194
    sput-object p0, Lsd0;->s:Lv2a;

    .line 195
    .line 196
    iget-object p0, p2, Lbq;->b:Lck1;

    .line 197
    .line 198
    new-instance p1, Li6;

    .line 199
    .line 200
    invoke-direct {p1, p2, v0, v1}, Li6;-><init>(Lbq;Lek1;B)V

    .line 201
    .line 202
    .line 203
    const/4 v3, 0x3

    .line 204
    invoke-static {p0, v0, v0, p1, v3}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p2}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    invoke-virtual {p0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->C()Lf6;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    iget-object p1, p2, Lbq;->b:Lck1;

    .line 216
    .line 217
    sget-object v4, Lw32;->a:Lpx1;

    .line 218
    .line 219
    sget-object v4, Lmw1;->Z:Lmw1;

    .line 220
    .line 221
    new-instance v5, Lo50;

    .line 222
    .line 223
    invoke-direct {v5, p0, p2, v0}, Lo50;-><init>(Lf6;Lbq;Lek1;)V

    .line 224
    .line 225
    .line 226
    const/4 p0, 0x2

    .line 227
    invoke-static {p1, v4, v0, v5, p0}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 228
    .line 229
    .line 230
    sget-object p0, Lfb3;->a:Lfb3;

    .line 231
    .line 232
    iget-object p0, p2, Lbq;->a:Landroid/content/Context;

    .line 233
    .line 234
    instance-of p1, p0, Landroid/app/Application;

    .line 235
    .line 236
    if-eqz p1, :cond_6

    .line 237
    .line 238
    check-cast p0, Landroid/app/Application;

    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_6
    move-object p0, v0

    .line 242
    :goto_5
    if-nez p0, :cond_7

    .line 243
    .line 244
    goto :goto_6

    .line 245
    :cond_7
    new-instance p1, Ln40;

    .line 246
    .line 247
    invoke-direct {p1, p2, v2}, Ln40;-><init>(Lbq;B)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0, p1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 251
    .line 252
    .line 253
    :goto_6
    iget-object p0, p2, Lbq;->b:Lck1;

    .line 254
    .line 255
    new-instance p1, Ln6;

    .line 256
    .line 257
    invoke-direct {p1, p2, v0, v1}, Ln6;-><init>(Lbq;Lek1;B)V

    .line 258
    .line 259
    .line 260
    invoke-static {p0, v0, v0, p1, v3}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :pswitch_2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 272
    .line 273
    const/16 p2, 0x1c

    .line 274
    .line 275
    if-lt p1, p2, :cond_8

    .line 276
    .line 277
    invoke-static {}, Le4;->k()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    goto :goto_9

    .line 285
    :cond_8
    const-string p1, "activity"

    .line 286
    .line 287
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    instance-of p2, p1, Landroid/app/ActivityManager;

    .line 292
    .line 293
    if-eqz p2, :cond_9

    .line 294
    .line 295
    check-cast p1, Landroid/app/ActivityManager;

    .line 296
    .line 297
    goto :goto_7

    .line 298
    :cond_9
    move-object p1, v0

    .line 299
    :goto_7
    if-eqz p1, :cond_c

    .line 300
    .line 301
    invoke-virtual {p1}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    if-eqz p1, :cond_c

    .line 306
    .line 307
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    :cond_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 312
    .line 313
    .line 314
    move-result p2

    .line 315
    if-eqz p2, :cond_b

    .line 316
    .line 317
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object p2

    .line 321
    move-object v2, p2

    .line 322
    check-cast v2, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 323
    .line 324
    iget v2, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 325
    .line 326
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    if-ne v2, v3, :cond_a

    .line 331
    .line 332
    goto :goto_8

    .line 333
    :cond_b
    move-object p2, v0

    .line 334
    :goto_8
    check-cast p2, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 335
    .line 336
    if-eqz p2, :cond_c

    .line 337
    .line 338
    iget-object v0, p2, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 339
    .line 340
    :cond_c
    if-nez v0, :cond_d

    .line 341
    .line 342
    const-string p1, ""

    .line 343
    .line 344
    goto :goto_9

    .line 345
    :cond_d
    move-object p1, v0

    .line 346
    :goto_9
    const-string p2, ":crash"

    .line 347
    .line 348
    invoke-static {p1, p2, v1}, Lzp8;->F(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 349
    .line 350
    .line 351
    move-result p1

    .line 352
    if-eqz p1, :cond_e

    .line 353
    .line 354
    goto :goto_a

    .line 355
    :cond_e
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    new-instance p2, Luo1;

    .line 360
    .line 361
    invoke-direct {p2, p0, p1}, Luo1;-><init>(Landroid/content/Context;Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 362
    .line 363
    .line 364
    invoke-static {p2}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 365
    .line 366
    .line 367
    :goto_a
    return-void

    .line 368
    nop

    .line 369
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Ljava/util/Map;
    .locals 3

    .line 1
    iget-byte p0, p0, Lk;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "pc_sync"

    .line 7
    .line 8
    sget-object v0, Lgn6;->l:Lgn6;

    .line 9
    .line 10
    invoke-static {p0, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_0
    new-instance p0, La65;

    .line 19
    .line 20
    invoke-direct {p0}, La65;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v0, "spotify"

    .line 24
    .line 25
    sget-object v1, Lgn6;->h:Lgn6;

    .line 26
    .line 27
    invoke-virtual {p0, v0, v1}, La65;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    sget-object v0, Lvh8;->a:Ljava/util/Map;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, La65;->putAll(Ljava/util/Map;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, La65;->b()La65;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    sget-object p0, Ln7;->a:Ljava/util/Map;

    .line 41
    .line 42
    sget-object p0, Ln7;->a:Ljava/util/Map;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_2
    sget-object p0, Lj;->b:Lj;

    .line 46
    .line 47
    new-instance v0, Lg76;

    .line 48
    .line 49
    const-string v1, "about"

    .line 50
    .line 51
    invoke-direct {v0, v1, p0}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sget-object p0, Lj;->c:Lj;

    .line 55
    .line 56
    new-instance v1, Lg76;

    .line 57
    .line 58
    const-string v2, "about_licence"

    .line 59
    .line 60
    invoke-direct {v1, v2, p0}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    filled-new-array {v0, v1}, [Lg76;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p0}, Lq65;->i0([Lg76;)Ljava/util/Map;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Ljava/util/List;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lk;->a:B

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v1, Lxz7;

    .line 9
    .line 10
    sget-object v5, Lru8;->a:Lhl3;

    .line 11
    .line 12
    const v0, 0x7f0f0aad

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const v2, 0x7f0f0aa9

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    filled-new-array {v0, v2}, [Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    sget-object v9, Lr55;->k:Lce1;

    .line 35
    .line 36
    const/16 v10, 0x40

    .line 37
    .line 38
    const-string v2, "pc_sync"

    .line 39
    .line 40
    sget-object v3, Lpz7;->X:Lpz7;

    .line 41
    .line 42
    const v4, 0x7f0f0abb

    .line 43
    .line 44
    .line 45
    const/16 v6, 0x3c

    .line 46
    .line 47
    const/4 v8, 0x0

    .line 48
    invoke-direct/range {v1 .. v10}, Lxz7;-><init>(Ljava/lang/String;Lpz7;ILhl3;ILjava/util/List;Ljava/util/List;Lx13;I)V

    .line 49
    .line 50
    .line 51
    invoke-static {v1}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0

    .line 56
    :pswitch_0
    new-instance v1, Lxz7;

    .line 57
    .line 58
    sget-object v5, Lah1;->b:Lhl3;

    .line 59
    .line 60
    const v0, 0x7f0f0a76

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const v2, 0x7f0f0a4e

    .line 68
    .line 69
    .line 70
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const v3, 0x7f0f0a51

    .line 75
    .line 76
    .line 77
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    filled-new-array {v0, v2, v3}, [Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    sget-object v9, Lsd0;->h:Lce1;

    .line 90
    .line 91
    const/16 v10, 0x40

    .line 92
    .line 93
    const-string v2, "spotify"

    .line 94
    .line 95
    sget-object v3, Lpz7;->X:Lpz7;

    .line 96
    .line 97
    const v4, 0x7f0f0a76

    .line 98
    .line 99
    .line 100
    const/16 v6, 0x14

    .line 101
    .line 102
    const/4 v8, 0x0

    .line 103
    invoke-direct/range {v1 .. v10}, Lxz7;-><init>(Ljava/lang/String;Lpz7;ILhl3;ILjava/util/List;Ljava/util/List;Lx13;I)V

    .line 104
    .line 105
    .line 106
    invoke-static {v1}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    return-object v0

    .line 111
    :pswitch_1
    sget-object v0, Lge2;->X:Lge2;

    .line 112
    .line 113
    return-object v0

    .line 114
    :pswitch_2
    new-instance v1, Lxz7;

    .line 115
    .line 116
    sget-object v0, Ldi3;->a:Le86;

    .line 117
    .line 118
    const/4 v0, 0x0

    .line 119
    const-string v11, "info"

    .line 120
    .line 121
    invoke-static {v0, v11}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    const v2, 0x7f0f0afa

    .line 126
    .line 127
    .line 128
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    const v3, 0x7f0f0b11

    .line 133
    .line 134
    .line 135
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    const v4, 0x7f0f045b

    .line 140
    .line 141
    .line 142
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    filled-new-array {v2, v3, v4}, [Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-static {v2}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    sget-object v9, Loz;->b:Lce1;

    .line 155
    .line 156
    const/16 v10, 0x40

    .line 157
    .line 158
    const-string v2, "about"

    .line 159
    .line 160
    sget-object v3, Lpz7;->l0:Lpz7;

    .line 161
    .line 162
    const v4, 0x7f0f097a

    .line 163
    .line 164
    .line 165
    const/16 v6, 0x3e8

    .line 166
    .line 167
    const/4 v8, 0x0

    .line 168
    invoke-direct/range {v1 .. v10}, Lxz7;-><init>(Ljava/lang/String;Lpz7;ILhl3;ILjava/util/List;Ljava/util/List;Lx13;I)V

    .line 169
    .line 170
    .line 171
    new-instance v12, Lxz7;

    .line 172
    .line 173
    invoke-static {v0, v11}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 174
    .line 175
    .line 176
    move-result-object v16

    .line 177
    const v0, 0x7f0f0406

    .line 178
    .line 179
    .line 180
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {v0}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v18

    .line 188
    sget-object v20, Loz;->c:Lce1;

    .line 189
    .line 190
    const/16 v21, 0x40

    .line 191
    .line 192
    const-string v13, "about_licences"

    .line 193
    .line 194
    const v15, 0x7f0f0406

    .line 195
    .line 196
    .line 197
    const/16 v17, 0x3e9

    .line 198
    .line 199
    const/16 v19, 0x0

    .line 200
    .line 201
    move-object v14, v3

    .line 202
    invoke-direct/range {v12 .. v21}, Lxz7;-><init>(Ljava/lang/String;Lpz7;ILhl3;ILjava/util/List;Ljava/util/List;Lx13;I)V

    .line 203
    .line 204
    .line 205
    filled-new-array {v1, v12}, [Lxz7;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-static {v0}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    return-object v0

    .line 214
    nop

    .line 215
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
    iget-byte p0, p0, Lk;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "sync"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "spotify"

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, "account"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    const-string p0, "about"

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
