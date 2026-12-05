.class public final Lcx1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lsf5;


# static fields
.field public static final synthetic k:I


# instance fields
.field public final a:Lw30;

.field public final b:Lyr1;

.field public c:Lww1;

.field public d:Lww1;

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:F

.field public final i:F

.field public j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbw1;)V
    .locals 1

    .line 83
    new-instance v0, Lbv1;

    invoke-direct {v0, p1}, Lbv1;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0, p2}, Lcx1;-><init>(Lyr1;Lbw1;)V

    return-void
.end method

.method public constructor <init>(Lyr1;)V
    .locals 1

    .line 82
    new-instance v0, Lbw1;

    invoke-direct {v0}, Lbw1;-><init>()V

    invoke-direct {p0, p1, v0}, Lcx1;-><init>(Lyr1;Lbw1;)V

    return-void
.end method

.method public constructor <init>(Lyr1;Lbw1;)V
    .locals 2

    .line 1
    new-instance v0, Lww1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcx1;->b:Lyr1;

    .line 10
    .line 11
    iput-object v0, p0, Lcx1;->c:Lww1;

    .line 12
    .line 13
    new-instance v1, Lw30;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p2, v1, Lw30;->a:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object v0, v1, Lw30;->e:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance p2, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p2, v1, Lw30;->b:Ljava/lang/Object;

    .line 28
    .line 29
    new-instance p2, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p2, v1, Lw30;->c:Ljava/lang/Object;

    .line 35
    .line 36
    iput-object v1, p0, Lcx1;->a:Lw30;

    .line 37
    .line 38
    iget-object p2, v1, Lw30;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p2, Lyr1;

    .line 41
    .line 42
    if-eq p1, p2, :cond_0

    .line 43
    .line 44
    iput-object p1, v1, Lw30;->d:Ljava/lang/Object;

    .line 45
    .line 46
    iget-object p1, v1, Lw30;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 51
    .line 52
    .line 53
    iget-object p1, v1, Lw30;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 58
    .line 59
    .line 60
    :cond_0
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    iput-wide p1, p0, Lcx1;->e:J

    .line 66
    .line 67
    iput-wide p1, p0, Lcx1;->f:J

    .line 68
    .line 69
    iput-wide p1, p0, Lcx1;->g:J

    .line 70
    .line 71
    const p1, -0x800001

    .line 72
    .line 73
    .line 74
    iput p1, p0, Lcx1;->h:F

    .line 75
    .line 76
    iput p1, p0, Lcx1;->i:F

    .line 77
    .line 78
    const/4 p1, 0x1

    .line 79
    iput-boolean p1, p0, Lcx1;->j:Z

    .line 80
    .line 81
    return-void
.end method

.method public static f(Ljava/lang/Class;Lyr1;)Lsf5;
    .locals 1

    .line 1
    :try_start_0
    const-class v0, Lyr1;

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lsf5;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :catch_0
    move-exception p0

    .line 23
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    throw p1
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcx1;->j:Z

    .line 3
    .line 4
    iget-object p0, p0, Lcx1;->a:Lw30;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lw30;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lbw1;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    monitor-exit v0

    .line 15
    iget-object p0, p0, Lw30;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lsf5;

    .line 38
    .line 39
    invoke-interface {v0}, Lsf5;->a()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcx1;->a:Lw30;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lw30;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lbw1;

    .line 9
    .line 10
    monitor-enter p0

    .line 11
    monitor-exit p0

    .line 12
    return-void
.end method

.method public final c(Lfc5;)Lga0;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lfc5;->b:Lbc5;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v1, Lfc5;->b:Lbc5;

    .line 11
    .line 12
    iget-object v2, v2, Lbc5;->a:Landroid/net/Uri;

    .line 13
    .line 14
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    const-string v4, "ssai"

    .line 22
    .line 23
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    throw v3

    .line 31
    :cond_1
    :goto_0
    iget-object v2, v1, Lfc5;->b:Lbc5;

    .line 32
    .line 33
    iget-object v2, v2, Lbc5;->b:Ljava/lang/String;

    .line 34
    .line 35
    const-string v4, "application/x-image-uri"

    .line 36
    .line 37
    invoke-static {v2, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iget-object v4, v1, Lfc5;->b:Lbc5;

    .line 42
    .line 43
    if-nez v2, :cond_17

    .line 44
    .line 45
    iget-object v2, v4, Lbc5;->a:Landroid/net/Uri;

    .line 46
    .line 47
    iget-object v4, v4, Lbc5;->b:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v2, v4}, Lao9;->C(Landroid/net/Uri;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    iget-object v4, v1, Lfc5;->b:Lbc5;

    .line 54
    .line 55
    iget-wide v4, v4, Lbc5;->h:J

    .line 56
    .line 57
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    cmp-long v4, v4, v6

    .line 63
    .line 64
    const/4 v5, 0x1

    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    iget-object v4, v0, Lcx1;->a:Lw30;

    .line 68
    .line 69
    iget-object v4, v4, Lw30;->a:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v4, Lbw1;

    .line 72
    .line 73
    monitor-enter v4

    .line 74
    :try_start_0
    iput-boolean v5, v4, Lbw1;->Z:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 75
    .line 76
    monitor-exit v4

    .line 77
    iget-object v4, v0, Lcx1;->a:Lw30;

    .line 78
    .line 79
    iget-object v4, v4, Lw30;->a:Ljava/lang/Object;

    .line 80
    .line 81
    move-object v8, v4

    .line 82
    check-cast v8, Lbw1;

    .line 83
    .line 84
    monitor-enter v8

    .line 85
    :try_start_1
    iput-boolean v5, v8, Lbw1;->h0:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    .line 87
    monitor-exit v8

    .line 88
    goto :goto_1

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    :try_start_2
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 91
    throw v0

    .line 92
    :catchall_1
    move-exception v0

    .line 93
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 94
    throw v0

    .line 95
    :cond_2
    :goto_1
    :try_start_4
    iget-object v4, v0, Lcx1;->a:Lw30;

    .line 96
    .line 97
    invoke-virtual {v4, v2}, Lw30;->f(I)Lsf5;

    .line 98
    .line 99
    .line 100
    move-result-object v2
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_0

    .line 101
    iget-object v4, v1, Lfc5;->c:Lac5;

    .line 102
    .line 103
    invoke-virtual {v4}, Lac5;->a()Lzb5;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    iget-object v8, v1, Lfc5;->c:Lac5;

    .line 108
    .line 109
    iget-wide v9, v8, Lac5;->a:J

    .line 110
    .line 111
    cmp-long v9, v9, v6

    .line 112
    .line 113
    if-nez v9, :cond_3

    .line 114
    .line 115
    iget-wide v9, v0, Lcx1;->e:J

    .line 116
    .line 117
    iput-wide v9, v4, Lzb5;->a:J

    .line 118
    .line 119
    :cond_3
    iget v9, v8, Lac5;->d:F

    .line 120
    .line 121
    const v10, -0x800001

    .line 122
    .line 123
    .line 124
    cmpl-float v9, v9, v10

    .line 125
    .line 126
    if-nez v9, :cond_4

    .line 127
    .line 128
    iget v9, v0, Lcx1;->h:F

    .line 129
    .line 130
    iput v9, v4, Lzb5;->d:F

    .line 131
    .line 132
    :cond_4
    iget v9, v8, Lac5;->e:F

    .line 133
    .line 134
    cmpl-float v9, v9, v10

    .line 135
    .line 136
    if-nez v9, :cond_5

    .line 137
    .line 138
    iget v9, v0, Lcx1;->i:F

    .line 139
    .line 140
    iput v9, v4, Lzb5;->e:F

    .line 141
    .line 142
    :cond_5
    iget-wide v9, v8, Lac5;->b:J

    .line 143
    .line 144
    cmp-long v9, v9, v6

    .line 145
    .line 146
    if-nez v9, :cond_6

    .line 147
    .line 148
    iget-wide v9, v0, Lcx1;->f:J

    .line 149
    .line 150
    iput-wide v9, v4, Lzb5;->b:J

    .line 151
    .line 152
    :cond_6
    iget-wide v8, v8, Lac5;->c:J

    .line 153
    .line 154
    cmp-long v6, v8, v6

    .line 155
    .line 156
    if-nez v6, :cond_7

    .line 157
    .line 158
    iget-wide v6, v0, Lcx1;->g:J

    .line 159
    .line 160
    iput-wide v6, v4, Lzb5;->c:J

    .line 161
    .line 162
    :cond_7
    new-instance v6, Lac5;

    .line 163
    .line 164
    invoke-direct {v6, v4}, Lac5;-><init>(Lzb5;)V

    .line 165
    .line 166
    .line 167
    iget-object v4, v1, Lfc5;->c:Lac5;

    .line 168
    .line 169
    invoke-virtual {v6, v4}, Lac5;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    if-nez v4, :cond_8

    .line 174
    .line 175
    invoke-virtual {v1}, Lfc5;->a()Ltb5;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v6}, Lac5;->a()Lzb5;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    iput-object v4, v1, Ltb5;->l:Lzb5;

    .line 184
    .line 185
    invoke-virtual {v1}, Ltb5;->a()Lfc5;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    :cond_8
    invoke-interface {v2, v1}, Lsf5;->c(Lfc5;)Lga0;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    iget-object v4, v1, Lfc5;->b:Lbc5;

    .line 194
    .line 195
    iget-object v4, v4, Lbc5;->g:Lfm3;

    .line 196
    .line 197
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    const/4 v7, 0x0

    .line 202
    if-nez v6, :cond_13

    .line 203
    .line 204
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    add-int/2addr v6, v5

    .line 209
    new-array v6, v6, [Lga0;

    .line 210
    .line 211
    aput-object v2, v6, v7

    .line 212
    .line 213
    move v2, v7

    .line 214
    :goto_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 215
    .line 216
    .line 217
    move-result v8

    .line 218
    if-ge v2, v8, :cond_12

    .line 219
    .line 220
    iget-boolean v8, v0, Lcx1;->j:Z

    .line 221
    .line 222
    if-eqz v8, :cond_10

    .line 223
    .line 224
    new-instance v8, Lix2;

    .line 225
    .line 226
    invoke-direct {v8}, Lix2;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    check-cast v9, Lec5;

    .line 234
    .line 235
    iget-object v9, v9, Lec5;->b:Ljava/lang/String;

    .line 236
    .line 237
    invoke-static {v9}, Ltj5;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    iput-object v9, v8, Lix2;->n:Ljava/lang/String;

    .line 242
    .line 243
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    check-cast v9, Lec5;

    .line 248
    .line 249
    iget-object v9, v9, Lec5;->c:Ljava/lang/String;

    .line 250
    .line 251
    iput-object v9, v8, Lix2;->d:Ljava/lang/String;

    .line 252
    .line 253
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    check-cast v9, Lec5;

    .line 258
    .line 259
    iget v9, v9, Lec5;->d:I

    .line 260
    .line 261
    iput v9, v8, Lix2;->e:I

    .line 262
    .line 263
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v9

    .line 267
    check-cast v9, Lec5;

    .line 268
    .line 269
    iget v9, v9, Lec5;->e:I

    .line 270
    .line 271
    iput v9, v8, Lix2;->f:I

    .line 272
    .line 273
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    check-cast v9, Lec5;

    .line 278
    .line 279
    iget-object v9, v9, Lec5;->f:Ljava/lang/String;

    .line 280
    .line 281
    iput-object v9, v8, Lix2;->b:Ljava/lang/String;

    .line 282
    .line 283
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    check-cast v9, Lec5;

    .line 288
    .line 289
    iget-object v9, v9, Lec5;->g:Ljava/lang/String;

    .line 290
    .line 291
    iput-object v9, v8, Lix2;->a:Ljava/lang/String;

    .line 292
    .line 293
    new-instance v9, Ljx2;

    .line 294
    .line 295
    invoke-direct {v9, v8}, Ljx2;-><init>(Lix2;)V

    .line 296
    .line 297
    .line 298
    new-instance v8, Ltc;

    .line 299
    .line 300
    const/16 v10, 0x8

    .line 301
    .line 302
    invoke-direct {v8, v0, v9, v10}, Ltc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 303
    .line 304
    .line 305
    new-instance v10, Lnz6;

    .line 306
    .line 307
    iget-object v11, v0, Lcx1;->b:Lyr1;

    .line 308
    .line 309
    invoke-direct {v10, v11, v8}, Lnz6;-><init>(Lyr1;Lgn2;)V

    .line 310
    .line 311
    .line 312
    iget-object v8, v0, Lcx1;->c:Lww1;

    .line 313
    .line 314
    invoke-virtual {v8, v9}, Lww1;->k(Ljx2;)Z

    .line 315
    .line 316
    .line 317
    move-result v8

    .line 318
    if-eqz v8, :cond_9

    .line 319
    .line 320
    invoke-virtual {v9}, Ljx2;->a()Lix2;

    .line 321
    .line 322
    .line 323
    move-result-object v8

    .line 324
    const-string v11, "application/x-media3-cues"

    .line 325
    .line 326
    invoke-static {v11}, Ltj5;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v11

    .line 330
    iput-object v11, v8, Lix2;->n:Ljava/lang/String;

    .line 331
    .line 332
    iget-object v11, v9, Ljx2;->o:Ljava/lang/String;

    .line 333
    .line 334
    iput-object v11, v8, Lix2;->j:Ljava/lang/String;

    .line 335
    .line 336
    iget-object v11, v0, Lcx1;->c:Lww1;

    .line 337
    .line 338
    invoke-virtual {v11, v9}, Lww1;->J(Ljx2;)I

    .line 339
    .line 340
    .line 341
    move-result v9

    .line 342
    iput v9, v8, Lix2;->L:I

    .line 343
    .line 344
    new-instance v9, Ljx2;

    .line 345
    .line 346
    invoke-direct {v9, v8}, Ljx2;-><init>(Lix2;)V

    .line 347
    .line 348
    .line 349
    :cond_9
    iput-object v9, v10, Lnz6;->e:Ljx2;

    .line 350
    .line 351
    iget-object v8, v0, Lcx1;->d:Lww1;

    .line 352
    .line 353
    if-eqz v8, :cond_a

    .line 354
    .line 355
    iput-object v8, v10, Lnz6;->d:Lww1;

    .line 356
    .line 357
    :cond_a
    add-int/lit8 v8, v2, 0x1

    .line 358
    .line 359
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v9

    .line 363
    check-cast v9, Lec5;

    .line 364
    .line 365
    iget-object v9, v9, Lec5;->a:Landroid/net/Uri;

    .line 366
    .line 367
    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v9

    .line 371
    new-instance v11, Lub5;

    .line 372
    .line 373
    invoke-direct {v11}, Lub5;-><init>()V

    .line 374
    .line 375
    .line 376
    new-instance v12, Lxb5;

    .line 377
    .line 378
    invoke-direct {v12}, Lxb5;-><init>()V

    .line 379
    .line 380
    .line 381
    sget-object v18, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 382
    .line 383
    sget-object v13, Lfm3;->Y:Lxt2;

    .line 384
    .line 385
    sget-object v20, Ljd7;->i0:Ljd7;

    .line 386
    .line 387
    new-instance v13, Lzb5;

    .line 388
    .line 389
    invoke-direct {v13}, Lzb5;-><init>()V

    .line 390
    .line 391
    .line 392
    sget-object v27, Lcc5;->d:Lcc5;

    .line 393
    .line 394
    if-nez v9, :cond_b

    .line 395
    .line 396
    move-object v14, v3

    .line 397
    goto :goto_3

    .line 398
    :cond_b
    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 399
    .line 400
    .line 401
    move-result-object v9

    .line 402
    move-object v14, v9

    .line 403
    :goto_3
    iget-object v9, v12, Lxb5;->e:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v9, Landroid/net/Uri;

    .line 406
    .line 407
    if-eqz v9, :cond_d

    .line 408
    .line 409
    iget-object v9, v12, Lxb5;->d:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v9, Ljava/util/UUID;

    .line 412
    .line 413
    if-eqz v9, :cond_c

    .line 414
    .line 415
    goto :goto_4

    .line 416
    :cond_c
    move v9, v7

    .line 417
    goto :goto_5

    .line 418
    :cond_d
    :goto_4
    move v9, v5

    .line 419
    :goto_5
    invoke-static {v9}, Lw02;->L(Z)V

    .line 420
    .line 421
    .line 422
    move-object v9, v13

    .line 423
    if-eqz v14, :cond_f

    .line 424
    .line 425
    new-instance v13, Lbc5;

    .line 426
    .line 427
    iget-object v15, v12, Lxb5;->d:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v15, Ljava/util/UUID;

    .line 430
    .line 431
    if-eqz v15, :cond_e

    .line 432
    .line 433
    new-instance v15, Lyb5;

    .line 434
    .line 435
    invoke-direct {v15, v12}, Lyb5;-><init>(Lxb5;)V

    .line 436
    .line 437
    .line 438
    move-object/from16 v16, v15

    .line 439
    .line 440
    goto :goto_6

    .line 441
    :cond_e
    move-object/from16 v16, v3

    .line 442
    .line 443
    :goto_6
    const/4 v15, 0x0

    .line 444
    const/16 v17, 0x0

    .line 445
    .line 446
    const/16 v19, 0x0

    .line 447
    .line 448
    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    invoke-direct/range {v13 .. v22}, Lbc5;-><init>(Landroid/net/Uri;Ljava/lang/String;Lyb5;Lsb5;Ljava/util/List;Ljava/lang/String;Lfm3;J)V

    .line 454
    .line 455
    .line 456
    move-object/from16 v24, v13

    .line 457
    .line 458
    goto :goto_7

    .line 459
    :cond_f
    move-object/from16 v24, v3

    .line 460
    .line 461
    :goto_7
    new-instance v21, Lfc5;

    .line 462
    .line 463
    const-string v22, ""

    .line 464
    .line 465
    new-instance v12, Lwb5;

    .line 466
    .line 467
    invoke-direct {v12, v11}, Lvb5;-><init>(Lub5;)V

    .line 468
    .line 469
    .line 470
    new-instance v11, Lac5;

    .line 471
    .line 472
    invoke-direct {v11, v9}, Lac5;-><init>(Lzb5;)V

    .line 473
    .line 474
    .line 475
    sget-object v26, Lwc5;->L:Lwc5;

    .line 476
    .line 477
    move-object/from16 v25, v11

    .line 478
    .line 479
    move-object/from16 v23, v12

    .line 480
    .line 481
    invoke-direct/range {v21 .. v27}, Lfc5;-><init>(Ljava/lang/String;Lwb5;Lbc5;Lac5;Lwc5;Lcc5;)V

    .line 482
    .line 483
    .line 484
    move-object/from16 v9, v21

    .line 485
    .line 486
    invoke-virtual {v10, v9}, Lnz6;->f(Lfc5;)Loz6;

    .line 487
    .line 488
    .line 489
    move-result-object v9

    .line 490
    aput-object v9, v6, v8

    .line 491
    .line 492
    goto :goto_8

    .line 493
    :cond_10
    iget-object v8, v0, Lcx1;->b:Lyr1;

    .line 494
    .line 495
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    new-instance v9, Lww1;

    .line 499
    .line 500
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 501
    .line 502
    .line 503
    iget-object v10, v0, Lcx1;->d:Lww1;

    .line 504
    .line 505
    if-eqz v10, :cond_11

    .line 506
    .line 507
    move-object v9, v10

    .line 508
    :cond_11
    add-int/lit8 v10, v2, 0x1

    .line 509
    .line 510
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v11

    .line 514
    check-cast v11, Lec5;

    .line 515
    .line 516
    new-instance v12, Ls58;

    .line 517
    .line 518
    invoke-direct {v12, v11, v8, v9}, Ls58;-><init>(Lec5;Lyr1;Lww1;)V

    .line 519
    .line 520
    .line 521
    aput-object v12, v6, v10

    .line 522
    .line 523
    :goto_8
    add-int/lit8 v2, v2, 0x1

    .line 524
    .line 525
    goto/16 :goto_2

    .line 526
    .line 527
    :cond_12
    new-instance v2, Lbi5;

    .line 528
    .line 529
    invoke-direct {v2, v6}, Lbi5;-><init>([Lga0;)V

    .line 530
    .line 531
    .line 532
    :cond_13
    iget-object v0, v1, Lfc5;->e:Lwb5;

    .line 533
    .line 534
    iget-wide v3, v0, Lvb5;->b:J

    .line 535
    .line 536
    const-wide/16 v8, 0x0

    .line 537
    .line 538
    cmp-long v3, v3, v8

    .line 539
    .line 540
    if-nez v3, :cond_14

    .line 541
    .line 542
    iget-wide v3, v0, Lvb5;->d:J

    .line 543
    .line 544
    const-wide/high16 v10, -0x8000000000000000L

    .line 545
    .line 546
    cmp-long v3, v3, v10

    .line 547
    .line 548
    if-nez v3, :cond_14

    .line 549
    .line 550
    iget-boolean v3, v0, Lvb5;->f:Z

    .line 551
    .line 552
    if-nez v3, :cond_14

    .line 553
    .line 554
    goto :goto_9

    .line 555
    :cond_14
    new-instance v3, Li31;

    .line 556
    .line 557
    invoke-direct {v3, v2}, Li31;-><init>(Lga0;)V

    .line 558
    .line 559
    .line 560
    iget-wide v10, v0, Lvb5;->b:J

    .line 561
    .line 562
    cmp-long v2, v10, v8

    .line 563
    .line 564
    if-ltz v2, :cond_15

    .line 565
    .line 566
    move v7, v5

    .line 567
    :cond_15
    invoke-static {v7}, Lw02;->A(Z)V

    .line 568
    .line 569
    .line 570
    iget-boolean v2, v3, Li31;->h:Z

    .line 571
    .line 572
    xor-int/2addr v2, v5

    .line 573
    invoke-static {v2}, Lw02;->L(Z)V

    .line 574
    .line 575
    .line 576
    iput-wide v10, v3, Li31;->b:J

    .line 577
    .line 578
    iget-wide v6, v0, Lvb5;->d:J

    .line 579
    .line 580
    iget-boolean v2, v3, Li31;->h:Z

    .line 581
    .line 582
    xor-int/2addr v2, v5

    .line 583
    invoke-static {v2}, Lw02;->L(Z)V

    .line 584
    .line 585
    .line 586
    iput-wide v6, v3, Li31;->c:J

    .line 587
    .line 588
    iget-boolean v2, v0, Lvb5;->g:Z

    .line 589
    .line 590
    xor-int/2addr v2, v5

    .line 591
    iget-boolean v4, v3, Li31;->h:Z

    .line 592
    .line 593
    xor-int/2addr v4, v5

    .line 594
    invoke-static {v4}, Lw02;->L(Z)V

    .line 595
    .line 596
    .line 597
    iput-boolean v2, v3, Li31;->d:Z

    .line 598
    .line 599
    iget-boolean v2, v0, Lvb5;->e:Z

    .line 600
    .line 601
    iget-boolean v4, v3, Li31;->h:Z

    .line 602
    .line 603
    xor-int/2addr v4, v5

    .line 604
    invoke-static {v4}, Lw02;->L(Z)V

    .line 605
    .line 606
    .line 607
    iput-boolean v2, v3, Li31;->e:Z

    .line 608
    .line 609
    iget-boolean v2, v0, Lvb5;->f:Z

    .line 610
    .line 611
    iget-boolean v4, v3, Li31;->h:Z

    .line 612
    .line 613
    xor-int/2addr v4, v5

    .line 614
    invoke-static {v4}, Lw02;->L(Z)V

    .line 615
    .line 616
    .line 617
    iput-boolean v2, v3, Li31;->f:Z

    .line 618
    .line 619
    iget-boolean v0, v0, Lvb5;->h:Z

    .line 620
    .line 621
    iget-boolean v2, v3, Li31;->h:Z

    .line 622
    .line 623
    xor-int/2addr v2, v5

    .line 624
    invoke-static {v2}, Lw02;->L(Z)V

    .line 625
    .line 626
    .line 627
    iput-boolean v0, v3, Li31;->g:Z

    .line 628
    .line 629
    iget-boolean v0, v3, Li31;->h:Z

    .line 630
    .line 631
    xor-int/2addr v0, v5

    .line 632
    invoke-static {v0}, Lw02;->L(Z)V

    .line 633
    .line 634
    .line 635
    iput-boolean v5, v3, Li31;->h:Z

    .line 636
    .line 637
    new-instance v2, Ll31;

    .line 638
    .line 639
    invoke-direct {v2, v3}, Ll31;-><init>(Li31;)V

    .line 640
    .line 641
    .line 642
    :goto_9
    iget-object v0, v1, Lfc5;->b:Lbc5;

    .line 643
    .line 644
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 645
    .line 646
    .line 647
    iget-object v0, v1, Lfc5;->b:Lbc5;

    .line 648
    .line 649
    iget-object v0, v0, Lbc5;->d:Lsb5;

    .line 650
    .line 651
    if-nez v0, :cond_16

    .line 652
    .line 653
    return-object v2

    .line 654
    :cond_16
    const-string v0, "DMediaSourceFactory"

    .line 655
    .line 656
    const-string v1, "Playing media without ads. Configure ad support by calling setAdsLoaderProvider and setAdViewProvider."

    .line 657
    .line 658
    invoke-static {v0, v1}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    return-object v2

    .line 662
    :catch_0
    move-exception v0

    .line 663
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 664
    .line 665
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 666
    .line 667
    .line 668
    throw v1

    .line 669
    :cond_17
    iget-wide v0, v4, Lbc5;->h:J

    .line 670
    .line 671
    sget-object v0, Lao9;->a:Ljava/lang/String;

    .line 672
    .line 673
    throw v3
.end method

.method public final d(Lww1;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcx1;->c:Lww1;

    .line 2
    .line 3
    iget-object p0, p0, Lcx1;->a:Lw30;

    .line 4
    .line 5
    iput-object p1, p0, Lw30;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v0, p0, Lw30;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lbw1;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iput-object p1, v0, Lbw1;->Y:Lww1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    iget-object p0, p0, Lw30;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lsf5;

    .line 38
    .line 39
    invoke-interface {v0, p1}, Lsf5;->d(Lww1;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-void

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    throw p0
.end method

.method public final bridge synthetic e(Lww1;)Lsf5;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcx1;->g(Lww1;)Lcx1;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final g(Lww1;)Lcx1;
    .locals 2

    .line 1
    const-string v0, "MediaSource.Factory#setLoadErrorHandlingPolicy no longer handles null by instantiating a new DefaultLoadErrorHandlingPolicy. Explicitly construct and pass an instance in order to retain the old behavior."

    .line 2
    .line 3
    invoke-static {v0, p1}, Lw02;->F(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcx1;->d:Lww1;

    .line 7
    .line 8
    iget-object v0, p0, Lcx1;->a:Lw30;

    .line 9
    .line 10
    iput-object p1, v0, Lw30;->f:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v0, v0, Lw30;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lsf5;

    .line 35
    .line 36
    invoke-interface {v1, p1}, Lsf5;->e(Lww1;)Lsf5;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-object p0
.end method
