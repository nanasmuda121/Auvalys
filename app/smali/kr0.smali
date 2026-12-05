.class public final Lkr0;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Let3;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lir1;

.field public final c:Ljava/lang/Object;

.field public final d:Lcn2;

.field public e:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Object;Ljava/util/Set;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lkr0;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    check-cast p2, Lir1;

    .line 13
    .line 14
    iput-object p2, p0, Lkr0;->b:Lir1;

    .line 15
    .line 16
    new-instance p1, Ljava/lang/Object;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lkr0;->c:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance p1, Lcn2;

    .line 24
    .line 25
    invoke-direct {p1, p4}, Lcn2;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lkr0;->d:Lcn2;

    .line 29
    .line 30
    sget-object p1, Lhe2;->X:Lhe2;

    .line 31
    .line 32
    iput-object p1, p0, Lkr0;->e:Ljava/util/Map;

    .line 33
    .line 34
    :try_start_0
    check-cast p3, Ljava/lang/Iterable;

    .line 35
    .line 36
    invoke-static {p3}, Li81;->s1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0, p1}, Lkr0;->a(Ljava/util/List;)V
    :try_end_0
    .catch Lor0; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catch_0
    move-exception p0

    .line 45
    new-instance p1, Lzp3;

    .line 46
    .line 47
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    throw p1
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 13

    .line 1
    iget-object v1, p0, Lkr0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v0, p0, Lkr0;->e:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Iterable;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    instance-of v2, v0, Ljava/util/Collection;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    check-cast v0, Ljava/util/Collection;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {v0}, Li81;->s1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-static {p1}, Li81;->s1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_3

    .line 51
    .line 52
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-interface {v0, v4}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-nez v5, :cond_2

    .line 61
    .line 62
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    move-object v0, v2

    .line 67
    :goto_2
    monitor-exit v1

    .line 68
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    const/4 v2, 0x3

    .line 73
    if-nez v1, :cond_4

    .line 74
    .line 75
    const-string v1, "CXCP"

    .line 76
    .line 77
    invoke-static {v2, v1}, Lo32;->P(ILjava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    const-string v1, "CXCP"

    .line 84
    .line 85
    new-instance v3, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string v4, "Creating new surface combinations for: "

    .line 88
    .line 89
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    :cond_4
    iget-object v1, p0, Lkr0;->b:Lir1;

    .line 103
    .line 104
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 105
    .line 106
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_5

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_5
    :try_start_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-eqz v4, :cond_7

    .line 125
    .line 126
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    check-cast v4, Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v1}, Lir1;->a()Lzn0;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-static {v4}, Lvo0;->a(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v5, v4}, Lzn0;->b(Ljava/lang/String;)Llp0;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    sget-object v5, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 144
    .line 145
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    move-object v6, v8

    .line 149
    check-cast v6, Luk0;

    .line 150
    .line 151
    invoke-virtual {v6, v5}, Luk0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    check-cast v5, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 156
    .line 157
    new-instance v6, Llq0;

    .line 158
    .line 159
    new-instance v7, Lln8;

    .line 160
    .line 161
    invoke-direct {v7, v5, v8}, Lln8;-><init>(Landroid/hardware/camera2/params/StreamConfigurationMap;Llp0;)V

    .line 162
    .line 163
    .line 164
    invoke-direct {v6, v8, v7}, Llq0;-><init>(Llp0;Lln8;)V

    .line 165
    .line 166
    .line 167
    move-object v5, v6

    .line 168
    new-instance v6, Lms8;

    .line 169
    .line 170
    iget-object v7, p0, Lkr0;->a:Landroid/content/Context;

    .line 171
    .line 172
    new-instance v9, Lqe2;

    .line 173
    .line 174
    invoke-virtual {v5}, Llq0;->a()Lh57;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    invoke-direct {v9, v4, v10}, Lqe2;-><init>(Ljava/lang/String;Lh57;)V

    .line 179
    .line 180
    .line 181
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 182
    .line 183
    const/16 v11, 0x23

    .line 184
    .line 185
    if-lt v10, v11, :cond_6

    .line 186
    .line 187
    new-instance v10, Leq;

    .line 188
    .line 189
    iget-object v11, v1, Lir1;->a:Lw30;

    .line 190
    .line 191
    iget-object v11, v11, Lw30;->c:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v11, Ltp0;

    .line 194
    .line 195
    invoke-static {v11}, Lkz7;->P(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    const/16 v12, 0x19

    .line 199
    .line 200
    invoke-direct {v10, v8, v11, v5, v12}, Leq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 201
    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_6
    sget-object v10, Lsn2;->p:Lww1;

    .line 205
    .line 206
    :goto_4
    iget-object v11, p0, Lkr0;->d:Lcn2;

    .line 207
    .line 208
    invoke-direct/range {v6 .. v11}, Lms8;-><init>(Landroid/content/Context;Llp0;Lpe2;Lsn2;Lcn2;)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v3, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ly42; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 212
    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_7
    :goto_5
    iget-object v1, p0, Lkr0;->c:Ljava/lang/Object;

    .line 216
    .line 217
    monitor-enter v1

    .line 218
    :try_start_2
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 219
    .line 220
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 221
    .line 222
    .line 223
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    :cond_8
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    if-eqz v4, :cond_9

    .line 232
    .line 233
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    check-cast v4, Ljava/lang/String;

    .line 238
    .line 239
    iget-object v5, p0, Lkr0;->e:Ljava/util/Map;

    .line 240
    .line 241
    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    if-eqz v5, :cond_8

    .line 246
    .line 247
    iget-object v5, p0, Lkr0;->e:Ljava/util/Map;

    .line 248
    .line 249
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    goto :goto_6

    .line 260
    :catchall_0
    move-exception v0

    .line 261
    move-object p0, v0

    .line 262
    goto :goto_7

    .line 263
    :cond_9
    invoke-interface {v0, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 264
    .line 265
    .line 266
    iput-object v0, p0, Lkr0;->e:Ljava/util/Map;

    .line 267
    .line 268
    const-string p0, "CXCP"

    .line 269
    .line 270
    invoke-static {v2, p0}, Lo32;->P(ILjava/lang/String;)Z

    .line 271
    .line 272
    .line 273
    move-result p0

    .line 274
    if-eqz p0, :cond_a

    .line 275
    .line 276
    const-string p0, "CXCP"

    .line 277
    .line 278
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 279
    .line 280
    .line 281
    move-result p1

    .line 282
    new-instance v0, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 285
    .line 286
    .line 287
    const-string v2, "Committed new surface combination map. Total cameras: "

    .line 288
    .line 289
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 300
    .line 301
    .line 302
    :cond_a
    monitor-exit v1

    .line 303
    return-void

    .line 304
    :goto_7
    monitor-exit v1

    .line 305
    throw p0

    .line 306
    :catch_0
    move-exception v0

    .line 307
    move-object p0, v0

    .line 308
    new-instance p1, Lor0;

    .line 309
    .line 310
    const-string v0, "Failed to build surface combinations"

    .line 311
    .line 312
    invoke-direct {p1, v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 313
    .line 314
    .line 315
    throw p1

    .line 316
    :catch_1
    move-exception v0

    .line 317
    move-object p0, v0

    .line 318
    new-instance p1, Lor0;

    .line 319
    .line 320
    const-string v0, "Failed to query camera metadata"

    .line 321
    .line 322
    invoke-direct {p1, v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 323
    .line 324
    .line 325
    throw p1

    .line 326
    :catchall_1
    move-exception v0

    .line 327
    move-object p0, v0

    .line 328
    monitor-exit v1

    .line 329
    throw p0
.end method
