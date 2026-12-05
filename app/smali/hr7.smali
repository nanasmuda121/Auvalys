.class public final Lhr7;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lhr7;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;

.field public static volatile c:Landroid/content/Context;

.field public static volatile d:[B

.field public static volatile e:Z

.field public static volatile f:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lhr7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhr7;->a:Lhr7;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lhr7;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    sget-object v0, Lir7;->a:Ljava/util/Map;

    .line 16
    .line 17
    sget-object v0, Lir7;->a:Ljava/util/Map;

    .line 18
    .line 19
    sput-object v0, Lhr7;->f:Ljava/util/Map;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lhr7;->f()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    sget-object v1, Lhr7;->a:Lhr7;

    .line 9
    .line 10
    const-string v2, "api.search"

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lhr7;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "ua.app"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lhr7;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const-string v0, "{v}"

    .line 10
    .line 11
    const-string v1, "5.0.0"

    .line 12
    .line 13
    invoke-static {p0, v0, v1}, Lzp8;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 1
    sget-object v0, Lhr7;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    sget-object v0, Lhr7;->f:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/String;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    goto/16 :goto_a

    .line 24
    .line 25
    :cond_1
    sget-object v2, Lhr7;->c:Landroid/content/Context;

    .line 26
    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    sget-object v2, Lhr7;->d:[B

    .line 30
    .line 31
    if-eqz v2, :cond_11

    .line 32
    .line 33
    :cond_2
    sget-object v2, Lhr7;->d:[B

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    const/16 v4, 0x1c

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    goto/16 :goto_7

    .line 42
    .line 43
    :cond_3
    sget-boolean v2, Lhr7;->e:Z

    .line 44
    .line 45
    if-eqz v2, :cond_4

    .line 46
    .line 47
    :goto_0
    move-object v2, v1

    .line 48
    goto/16 :goto_7

    .line 49
    .line 50
    :cond_4
    sget-object v2, Lhr7;->c:Landroid/content/Context;

    .line 51
    .line 52
    if-nez v2, :cond_5

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_5
    monitor-enter p0

    .line 56
    :try_start_0
    sget-object v6, Lhr7;->d:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    if-eqz v6, :cond_6

    .line 59
    .line 60
    monitor-exit p0

    .line 61
    move-object v2, v6

    .line 62
    goto/16 :goto_7

    .line 63
    .line 64
    :cond_6
    :try_start_1
    sget-boolean v6, Lhr7;->e:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    .line 66
    if-eqz v6, :cond_7

    .line 67
    .line 68
    monitor-exit p0

    .line 69
    goto :goto_0

    .line 70
    :cond_7
    const/4 v6, 0x1

    .line 71
    :try_start_2
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 76
    .line 77
    if-lt v8, v4, :cond_a

    .line 78
    .line 79
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const/high16 v8, 0x8000000

    .line 84
    .line 85
    invoke-virtual {v7, v2, v8}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-static {v2}, Lse6;->b(Landroid/content/pm/PackageInfo;)Landroid/content/pm/SigningInfo;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    if-eqz v2, :cond_9

    .line 94
    .line 95
    invoke-static {v2}, Lse6;->u(Landroid/content/pm/SigningInfo;)Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_8

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_8
    invoke-static {v2}, Lse6;->x(Landroid/content/pm/SigningInfo;)[Landroid/content/pm/Signature;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    goto :goto_2

    .line 107
    :cond_9
    :goto_1
    move-object v2, v1

    .line 108
    goto :goto_2

    .line 109
    :cond_a
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    const/16 v8, 0x40

    .line 114
    .line 115
    invoke-virtual {v7, v2, v8}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    iget-object v2, v2, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 120
    .line 121
    :goto_2
    if-eqz v2, :cond_c

    .line 122
    .line 123
    array-length v7, v2

    .line 124
    if-ne v7, v6, :cond_b

    .line 125
    .line 126
    aget-object v2, v2, v5

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_b
    move-object v2, v1

    .line 130
    :goto_3
    if-eqz v2, :cond_c

    .line 131
    .line 132
    invoke-virtual {v2}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 133
    .line 134
    .line 135
    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 136
    goto :goto_4

    .line 137
    :catch_0
    :cond_c
    move-object v2, v1

    .line 138
    :goto_4
    if-eqz v2, :cond_e

    .line 139
    .line 140
    :try_start_3
    const-string v7, "7c2cfaa26f91590d1c198e60abded7fd"

    .line 141
    .line 142
    sget-object v8, Lcx0;->a:Ljava/nio/charset/Charset;

    .line 143
    .line 144
    invoke-virtual {v7, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    filled-new-array {v2}, [[B

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    const-string v8, "SHA-256"

    .line 156
    .line 157
    invoke-static {v8}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    aget-object v2, v2, v5

    .line 162
    .line 163
    invoke-virtual {v8, v2}, Ljava/security/MessageDigest;->update([B)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v8}, Ljava/security/MessageDigest;->digest()[B

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    filled-new-array {v7, v2}, [[B

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    const-string v7, "SHA-256"

    .line 178
    .line 179
    invoke-static {v7}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    move v8, v5

    .line 184
    :goto_5
    if-ge v8, v3, :cond_d

    .line 185
    .line 186
    aget-object v9, v2, v8

    .line 187
    .line 188
    invoke-virtual {v7, v9}, Ljava/security/MessageDigest;->update([B)V

    .line 189
    .line 190
    .line 191
    add-int/lit8 v8, v8, 0x1

    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_d
    invoke-virtual {v7}, Ljava/security/MessageDigest;->digest()[B

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    goto :goto_6

    .line 202
    :catchall_0
    move-exception p1

    .line 203
    goto :goto_b

    .line 204
    :cond_e
    move-object v2, v1

    .line 205
    :goto_6
    sput-object v2, Lhr7;->d:[B

    .line 206
    .line 207
    sput-boolean v6, Lhr7;->e:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 208
    .line 209
    monitor-exit p0

    .line 210
    :goto_7
    if-eqz v2, :cond_10

    .line 211
    .line 212
    :try_start_4
    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-virtual {p0, v0}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    array-length v0, p0

    .line 221
    if-ge v0, v4, :cond_f

    .line 222
    .line 223
    goto :goto_8

    .line 224
    :cond_f
    const-string v0, "AES/GCM/NoPadding"

    .line 225
    .line 226
    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    new-instance v4, Ljavax/crypto/spec/SecretKeySpec;

    .line 231
    .line 232
    const-string v6, "AES"

    .line 233
    .line 234
    invoke-direct {v4, v2, v6}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 235
    .line 236
    .line 237
    new-instance v2, Ljavax/crypto/spec/GCMParameterSpec;

    .line 238
    .line 239
    const/16 v6, 0x80

    .line 240
    .line 241
    const/16 v7, 0xc

    .line 242
    .line 243
    invoke-direct {v2, v6, p0, v5, v7}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[BII)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v3, v4, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 247
    .line 248
    .line 249
    sget-object v2, Lcx0;->a:Ljava/nio/charset/Charset;

    .line 250
    .line 251
    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v3}, Ljavax/crypto/Cipher;->updateAAD([B)V

    .line 259
    .line 260
    .line 261
    array-length v3, p0

    .line 262
    sub-int/2addr v3, v7

    .line 263
    invoke-virtual {v0, p0, v7, v3}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    new-instance v0, Ljava/lang/String;

    .line 271
    .line 272
    invoke-direct {v0, p0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_4
    .catch Ljava/security/GeneralSecurityException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_1

    .line 273
    .line 274
    .line 275
    goto :goto_9

    .line 276
    :catch_1
    :cond_10
    :goto_8
    move-object v0, v1

    .line 277
    :goto_9
    if-nez v0, :cond_12

    .line 278
    .line 279
    sget-object p0, Lgr7;->a:Lsj8;

    .line 280
    .line 281
    sget-boolean p0, Lgr7;->c:Z

    .line 282
    .line 283
    if-nez p0, :cond_11

    .line 284
    .line 285
    sget-object p0, Lgr7;->a:Lsj8;

    .line 286
    .line 287
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 288
    .line 289
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    invoke-virtual {p0, v1, p1}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    :cond_11
    :goto_a
    return-object v1

    .line 296
    :cond_12
    sget-object p0, Lhr7;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 297
    .line 298
    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    return-object v0

    .line 302
    :goto_b
    monitor-exit p0

    .line 303
    throw p1
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "ua.plain"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lhr7;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lhr7;->f()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    sget-object v1, Lhr7;->a:Lhr7;

    .line 9
    .line 10
    const-string v2, "link.room"

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lhr7;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "server.base"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lhr7;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    new-array v0, v0, [C

    .line 11
    .line 12
    const/16 v1, 0x2f

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aput-char v1, v0, v2

    .line 16
    .line 17
    invoke-static {p0, v0}, Lrp8;->G0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lhr7;->f()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const-string v0, "://"

    .line 8
    .line 9
    invoke-static {p0, v0, p0}, Lrp8;->u0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method
