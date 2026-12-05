.class public final Lsw5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public e:Ljava/lang/CharSequence;

.field public f:Ljava/lang/CharSequence;

.field public g:Landroid/app/PendingIntent;

.field public h:Landroidx/core/graphics/drawable/IconCompat;

.field public i:Z

.field public j:Z

.field public k:Lz44;

.field public l:B

.field public m:I

.field public n:Z

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Landroid/os/Bundle;

.field public r:I

.field public final s:Ljava/lang/String;

.field public t:B

.field public final u:Landroid/app/Notification;

.field public v:Z

.field public final w:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lsw5;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lsw5;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lsw5;->d:Ljava/util/ArrayList;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lsw5;->i:Z

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput v0, p0, Lsw5;->r:I

    .line 30
    .line 31
    iput-byte v0, p0, Lsw5;->t:B

    .line 32
    .line 33
    new-instance v0, Landroid/app/Notification;

    .line 34
    .line 35
    invoke-direct {v0}, Landroid/app/Notification;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lsw5;->u:Landroid/app/Notification;

    .line 39
    .line 40
    iput-object p1, p0, Lsw5;->a:Landroid/content/Context;

    .line 41
    .line 42
    iput-object p2, p0, Lsw5;->s:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide p1

    .line 48
    iput-wide p1, v0, Landroid/app/Notification;->when:J

    .line 49
    .line 50
    const/4 p1, -0x1

    .line 51
    iput p1, v0, Landroid/app/Notification;->audioStreamType:I

    .line 52
    .line 53
    new-instance p1, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lsw5;->w:Ljava/util/ArrayList;

    .line 59
    .line 60
    return-void
.end method

.method public static c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/16 v1, 0x1400

    .line 9
    .line 10
    if-le v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_1
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Landroid/app/PendingIntent;)V
    .locals 2

    .line 1
    new-instance v0, Lrw5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p1, p2}, Lrw5;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lsw5;->b:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final b()Landroid/app/Notification;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Landroid/app/Notification$Builder;

    .line 9
    .line 10
    iget-object v3, v0, Lsw5;->a:Landroid/content/Context;

    .line 11
    .line 12
    iget-object v4, v0, Lsw5;->s:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {v2, v3, v4}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v5, v0, Lsw5;->u:Landroid/app/Notification;

    .line 18
    .line 19
    iget-wide v6, v5, Landroid/app/Notification;->when:J

    .line 20
    .line 21
    invoke-virtual {v2, v6, v7}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    iget v7, v5, Landroid/app/Notification;->icon:I

    .line 26
    .line 27
    iget v8, v5, Landroid/app/Notification;->iconLevel:I

    .line 28
    .line 29
    invoke-virtual {v6, v7, v8}, Landroid/app/Notification$Builder;->setSmallIcon(II)Landroid/app/Notification$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    iget-object v7, v5, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 34
    .line 35
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    iget-object v7, v5, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    invoke-virtual {v6, v7, v8}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    iget-object v7, v5, Landroid/app/Notification;->vibrate:[J

    .line 47
    .line 48
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    iget v7, v5, Landroid/app/Notification;->ledARGB:I

    .line 53
    .line 54
    iget v9, v5, Landroid/app/Notification;->ledOnMS:I

    .line 55
    .line 56
    iget v10, v5, Landroid/app/Notification;->ledOffMS:I

    .line 57
    .line 58
    invoke-virtual {v6, v7, v9, v10}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    iget v7, v5, Landroid/app/Notification;->flags:I

    .line 63
    .line 64
    and-int/lit8 v7, v7, 0x2

    .line 65
    .line 66
    const/4 v10, 0x0

    .line 67
    if-eqz v7, :cond_0

    .line 68
    .line 69
    const/4 v7, 0x1

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    move v7, v10

    .line 72
    :goto_0
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    iget v7, v5, Landroid/app/Notification;->flags:I

    .line 77
    .line 78
    and-int/lit8 v7, v7, 0x8

    .line 79
    .line 80
    if-eqz v7, :cond_1

    .line 81
    .line 82
    const/4 v7, 0x1

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    move v7, v10

    .line 85
    :goto_1
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    iget v7, v5, Landroid/app/Notification;->flags:I

    .line 90
    .line 91
    and-int/lit8 v7, v7, 0x10

    .line 92
    .line 93
    if-eqz v7, :cond_2

    .line 94
    .line 95
    const/4 v7, 0x1

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    move v7, v10

    .line 98
    :goto_2
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    iget v7, v5, Landroid/app/Notification;->defaults:I

    .line 103
    .line 104
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    iget-object v7, v0, Lsw5;->e:Ljava/lang/CharSequence;

    .line 109
    .line 110
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    iget-object v7, v0, Lsw5;->f:Ljava/lang/CharSequence;

    .line 115
    .line 116
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-virtual {v6, v8}, Landroid/app/Notification$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    iget-object v7, v0, Lsw5;->g:Landroid/app/PendingIntent;

    .line 125
    .line 126
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    iget-object v7, v5, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 131
    .line 132
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    iget v7, v5, Landroid/app/Notification;->flags:I

    .line 137
    .line 138
    and-int/lit16 v7, v7, 0x80

    .line 139
    .line 140
    if-eqz v7, :cond_3

    .line 141
    .line 142
    const/4 v7, 0x1

    .line 143
    goto :goto_3

    .line 144
    :cond_3
    move v7, v10

    .line 145
    :goto_3
    invoke-virtual {v6, v8, v7}, Landroid/app/Notification$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroid/app/Notification$Builder;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-virtual {v6, v10}, Landroid/app/Notification$Builder;->setNumber(I)Landroid/app/Notification$Builder;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    iget-byte v7, v0, Lsw5;->l:B

    .line 154
    .line 155
    iget v11, v0, Lsw5;->m:I

    .line 156
    .line 157
    iget-boolean v12, v0, Lsw5;->n:Z

    .line 158
    .line 159
    invoke-virtual {v6, v7, v11, v12}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    .line 160
    .line 161
    .line 162
    iget-object v6, v0, Lsw5;->h:Landroidx/core/graphics/drawable/IconCompat;

    .line 163
    .line 164
    if-nez v6, :cond_4

    .line 165
    .line 166
    move-object v3, v8

    .line 167
    goto :goto_4

    .line 168
    :cond_4
    invoke-static {v6, v3}, Ld6;->d0(Landroidx/core/graphics/drawable/IconCompat;Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    :goto_4
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v8}, Landroid/app/Notification$Builder;->setSubText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    iget-boolean v6, v0, Lsw5;->j:Z

    .line 180
    .line 181
    invoke-virtual {v3, v6}, Landroid/app/Notification$Builder;->setUsesChronometer(Z)Landroid/app/Notification$Builder;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-virtual {v3, v10}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    .line 186
    .line 187
    .line 188
    iget-object v3, v0, Lsw5;->b:Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    move v7, v10

    .line 195
    :goto_5
    const-string v13, "android.support.allowGeneratedReplies"

    .line 196
    .line 197
    const-string v14, ""

    .line 198
    .line 199
    if-ge v7, v6, :cond_b

    .line 200
    .line 201
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v16

    .line 205
    add-int/lit8 v7, v7, 0x1

    .line 206
    .line 207
    move-object/from16 v9, v16

    .line 208
    .line 209
    check-cast v9, Lrw5;

    .line 210
    .line 211
    iget-object v11, v9, Lrw5;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 212
    .line 213
    if-nez v11, :cond_5

    .line 214
    .line 215
    iget v12, v9, Lrw5;->e:I

    .line 216
    .line 217
    if-eqz v12, :cond_5

    .line 218
    .line 219
    invoke-static {v8, v14, v12}, Landroidx/core/graphics/drawable/IconCompat;->b(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    iput-object v11, v9, Lrw5;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 224
    .line 225
    :cond_5
    iget-boolean v12, v9, Lrw5;->c:Z

    .line 226
    .line 227
    iget-object v14, v9, Lrw5;->a:Landroid/os/Bundle;

    .line 228
    .line 229
    new-instance v15, Landroid/app/Notification$Action$Builder;

    .line 230
    .line 231
    if-eqz v11, :cond_6

    .line 232
    .line 233
    invoke-static {v11, v8}, Ld6;->d0(Landroidx/core/graphics/drawable/IconCompat;Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    goto :goto_6

    .line 238
    :cond_6
    move-object v11, v8

    .line 239
    :goto_6
    iget-object v8, v9, Lrw5;->f:Ljava/lang/CharSequence;

    .line 240
    .line 241
    iget-object v10, v9, Lrw5;->g:Landroid/app/PendingIntent;

    .line 242
    .line 243
    invoke-direct {v15, v11, v8, v10}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 244
    .line 245
    .line 246
    if-eqz v14, :cond_7

    .line 247
    .line 248
    new-instance v8, Landroid/os/Bundle;

    .line 249
    .line 250
    invoke-direct {v8, v14}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 251
    .line 252
    .line 253
    goto :goto_7

    .line 254
    :cond_7
    new-instance v8, Landroid/os/Bundle;

    .line 255
    .line 256
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 257
    .line 258
    .line 259
    :goto_7
    invoke-virtual {v8, v13, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v15, v12}, Landroid/app/Notification$Action$Builder;->setAllowGeneratedReplies(Z)Landroid/app/Notification$Action$Builder;

    .line 263
    .line 264
    .line 265
    const-string v10, "android.support.action.semanticAction"

    .line 266
    .line 267
    const/4 v11, 0x0

    .line 268
    invoke-virtual {v8, v10, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 269
    .line 270
    .line 271
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 272
    .line 273
    const/16 v11, 0x1c

    .line 274
    .line 275
    if-lt v10, v11, :cond_8

    .line 276
    .line 277
    invoke-static {v15}, Ltj1;->o(Landroid/app/Notification$Action$Builder;)V

    .line 278
    .line 279
    .line 280
    :cond_8
    const/16 v11, 0x1d

    .line 281
    .line 282
    if-lt v10, v11, :cond_9

    .line 283
    .line 284
    invoke-static {v15}, Lfq;->q(Landroid/app/Notification$Action$Builder;)V

    .line 285
    .line 286
    .line 287
    :cond_9
    const/16 v11, 0x1f

    .line 288
    .line 289
    if-lt v10, v11, :cond_a

    .line 290
    .line 291
    invoke-static {v15}, Leh;->i(Landroid/app/Notification$Action$Builder;)V

    .line 292
    .line 293
    .line 294
    :cond_a
    const-string v10, "android.support.action.showsUserInterface"

    .line 295
    .line 296
    iget-boolean v9, v9, Lrw5;->d:Z

    .line 297
    .line 298
    invoke-virtual {v8, v10, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v15, v8}, Landroid/app/Notification$Action$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/Notification$Action$Builder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v15}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    invoke-virtual {v2, v8}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 309
    .line 310
    .line 311
    const/4 v8, 0x0

    .line 312
    const/4 v10, 0x0

    .line 313
    goto :goto_5

    .line 314
    :cond_b
    iget-object v3, v0, Lsw5;->q:Landroid/os/Bundle;

    .line 315
    .line 316
    if-eqz v3, :cond_c

    .line 317
    .line 318
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 319
    .line 320
    .line 321
    :cond_c
    iget-boolean v3, v0, Lsw5;->i:Z

    .line 322
    .line 323
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    .line 324
    .line 325
    .line 326
    const/4 v11, 0x0

    .line 327
    invoke-virtual {v2, v11}, Landroid/app/Notification$Builder;->setLocalOnly(Z)Landroid/app/Notification$Builder;

    .line 328
    .line 329
    .line 330
    iget-object v3, v0, Lsw5;->o:Ljava/lang/String;

    .line 331
    .line 332
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 333
    .line 334
    .line 335
    const/4 v3, 0x0

    .line 336
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setSortKey(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v2, v11}, Landroid/app/Notification$Builder;->setGroupSummary(Z)Landroid/app/Notification$Builder;

    .line 340
    .line 341
    .line 342
    iget-object v6, v0, Lsw5;->p:Ljava/lang/String;

    .line 343
    .line 344
    invoke-virtual {v2, v6}, Landroid/app/Notification$Builder;->setCategory(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v2, v11}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    .line 348
    .line 349
    .line 350
    iget v6, v0, Lsw5;->r:I

    .line 351
    .line 352
    invoke-virtual {v2, v6}, Landroid/app/Notification$Builder;->setVisibility(I)Landroid/app/Notification$Builder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setPublicVersion(Landroid/app/Notification;)Landroid/app/Notification$Builder;

    .line 356
    .line 357
    .line 358
    iget-object v3, v5, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 359
    .line 360
    iget-object v6, v5, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    .line 361
    .line 362
    invoke-virtual {v2, v3, v6}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)Landroid/app/Notification$Builder;

    .line 363
    .line 364
    .line 365
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 366
    .line 367
    iget-object v6, v0, Lsw5;->w:Ljava/util/ArrayList;

    .line 368
    .line 369
    iget-object v7, v0, Lsw5;->c:Ljava/util/ArrayList;

    .line 370
    .line 371
    const/16 v11, 0x1c

    .line 372
    .line 373
    if-ge v3, v11, :cond_e

    .line 374
    .line 375
    new-instance v3, Ljava/util/ArrayList;

    .line 376
    .line 377
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 378
    .line 379
    .line 380
    move-result v8

    .line 381
    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 385
    .line 386
    .line 387
    move-result-object v8

    .line 388
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 389
    .line 390
    .line 391
    move-result v9

    .line 392
    if-nez v9, :cond_d

    .line 393
    .line 394
    new-instance v8, Lqt;

    .line 395
    .line 396
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 397
    .line 398
    .line 399
    move-result v9

    .line 400
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 401
    .line 402
    .line 403
    move-result v10

    .line 404
    add-int/2addr v10, v9

    .line 405
    invoke-direct {v8, v10}, Lqt;-><init>(I)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v8, v3}, Lqt;->addAll(Ljava/util/Collection;)Z

    .line 409
    .line 410
    .line 411
    invoke-virtual {v8, v6}, Lqt;->addAll(Ljava/util/Collection;)Z

    .line 412
    .line 413
    .line 414
    new-instance v6, Ljava/util/ArrayList;

    .line 415
    .line 416
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 417
    .line 418
    .line 419
    goto :goto_9

    .line 420
    :cond_d
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    invoke-static {}, Ldf5;->b()V

    .line 428
    .line 429
    .line 430
    :goto_8
    const/16 v17, 0x0

    .line 431
    .line 432
    return-object v17

    .line 433
    :cond_e
    :goto_9
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    if-nez v3, :cond_f

    .line 438
    .line 439
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    const/4 v8, 0x0

    .line 444
    :goto_a
    if-ge v8, v3, :cond_f

    .line 445
    .line 446
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v9

    .line 450
    add-int/lit8 v8, v8, 0x1

    .line 451
    .line 452
    check-cast v9, Ljava/lang/String;

    .line 453
    .line 454
    invoke-virtual {v2, v9}, Landroid/app/Notification$Builder;->addPerson(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 455
    .line 456
    .line 457
    goto :goto_a

    .line 458
    :cond_f
    iget-object v3, v0, Lsw5;->d:Ljava/util/ArrayList;

    .line 459
    .line 460
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 461
    .line 462
    .line 463
    move-result v6

    .line 464
    if-lez v6, :cond_18

    .line 465
    .line 466
    iget-object v6, v0, Lsw5;->q:Landroid/os/Bundle;

    .line 467
    .line 468
    if-nez v6, :cond_10

    .line 469
    .line 470
    new-instance v6, Landroid/os/Bundle;

    .line 471
    .line 472
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 473
    .line 474
    .line 475
    iput-object v6, v0, Lsw5;->q:Landroid/os/Bundle;

    .line 476
    .line 477
    :cond_10
    const-string v8, "android.car.EXTENSIONS"

    .line 478
    .line 479
    invoke-virtual {v6, v8}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 480
    .line 481
    .line 482
    move-result-object v6

    .line 483
    if-nez v6, :cond_11

    .line 484
    .line 485
    new-instance v6, Landroid/os/Bundle;

    .line 486
    .line 487
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 488
    .line 489
    .line 490
    :cond_11
    new-instance v9, Landroid/os/Bundle;

    .line 491
    .line 492
    invoke-direct {v9, v6}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 493
    .line 494
    .line 495
    new-instance v10, Landroid/os/Bundle;

    .line 496
    .line 497
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 498
    .line 499
    .line 500
    const/4 v11, 0x0

    .line 501
    :goto_b
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 502
    .line 503
    .line 504
    move-result v12

    .line 505
    if-ge v11, v12, :cond_16

    .line 506
    .line 507
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v12

    .line 511
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v15

    .line 515
    check-cast v15, Lrw5;

    .line 516
    .line 517
    move-object/from16 v18, v3

    .line 518
    .line 519
    new-instance v3, Landroid/os/Bundle;

    .line 520
    .line 521
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 522
    .line 523
    .line 524
    move-object/from16 v19, v4

    .line 525
    .line 526
    iget-object v4, v15, Lrw5;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 527
    .line 528
    move-object/from16 v20, v4

    .line 529
    .line 530
    if-nez v4, :cond_12

    .line 531
    .line 532
    iget v4, v15, Lrw5;->e:I

    .line 533
    .line 534
    move-object/from16 v21, v7

    .line 535
    .line 536
    if-eqz v4, :cond_13

    .line 537
    .line 538
    const/4 v7, 0x0

    .line 539
    invoke-static {v7, v14, v4}, Landroidx/core/graphics/drawable/IconCompat;->b(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 540
    .line 541
    .line 542
    move-result-object v4

    .line 543
    iput-object v4, v15, Lrw5;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 544
    .line 545
    goto :goto_c

    .line 546
    :cond_12
    move-object/from16 v21, v7

    .line 547
    .line 548
    :cond_13
    move-object/from16 v4, v20

    .line 549
    .line 550
    :goto_c
    iget-object v7, v15, Lrw5;->a:Landroid/os/Bundle;

    .line 551
    .line 552
    if-eqz v4, :cond_14

    .line 553
    .line 554
    invoke-virtual {v4}, Landroidx/core/graphics/drawable/IconCompat;->c()I

    .line 555
    .line 556
    .line 557
    move-result v4

    .line 558
    :goto_d
    move/from16 v20, v11

    .line 559
    .line 560
    goto :goto_e

    .line 561
    :cond_14
    const/4 v4, 0x0

    .line 562
    goto :goto_d

    .line 563
    :goto_e
    const-string v11, "icon"

    .line 564
    .line 565
    invoke-virtual {v3, v11, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 566
    .line 567
    .line 568
    const-string v4, "title"

    .line 569
    .line 570
    iget-object v11, v15, Lrw5;->f:Ljava/lang/CharSequence;

    .line 571
    .line 572
    invoke-virtual {v3, v4, v11}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 573
    .line 574
    .line 575
    const-string v4, "actionIntent"

    .line 576
    .line 577
    iget-object v11, v15, Lrw5;->g:Landroid/app/PendingIntent;

    .line 578
    .line 579
    invoke-virtual {v3, v4, v11}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 580
    .line 581
    .line 582
    if-eqz v7, :cond_15

    .line 583
    .line 584
    new-instance v4, Landroid/os/Bundle;

    .line 585
    .line 586
    invoke-direct {v4, v7}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 587
    .line 588
    .line 589
    goto :goto_f

    .line 590
    :cond_15
    new-instance v4, Landroid/os/Bundle;

    .line 591
    .line 592
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 593
    .line 594
    .line 595
    :goto_f
    iget-boolean v7, v15, Lrw5;->c:Z

    .line 596
    .line 597
    invoke-virtual {v4, v13, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 598
    .line 599
    .line 600
    const-string v7, "extras"

    .line 601
    .line 602
    invoke-virtual {v3, v7, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 603
    .line 604
    .line 605
    const-string v4, "remoteInputs"

    .line 606
    .line 607
    const/4 v7, 0x0

    .line 608
    invoke-virtual {v3, v4, v7}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 609
    .line 610
    .line 611
    const-string v4, "showsUserInterface"

    .line 612
    .line 613
    iget-boolean v7, v15, Lrw5;->d:Z

    .line 614
    .line 615
    invoke-virtual {v3, v4, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 616
    .line 617
    .line 618
    const-string v4, "semanticAction"

    .line 619
    .line 620
    const/4 v11, 0x0

    .line 621
    invoke-virtual {v3, v4, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v10, v12, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 625
    .line 626
    .line 627
    add-int/lit8 v11, v20, 0x1

    .line 628
    .line 629
    move-object/from16 v3, v18

    .line 630
    .line 631
    move-object/from16 v4, v19

    .line 632
    .line 633
    move-object/from16 v7, v21

    .line 634
    .line 635
    goto/16 :goto_b

    .line 636
    .line 637
    :cond_16
    move-object/from16 v19, v4

    .line 638
    .line 639
    move-object/from16 v21, v7

    .line 640
    .line 641
    const-string v3, "invisible_actions"

    .line 642
    .line 643
    invoke-virtual {v6, v3, v10}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v9, v3, v10}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 647
    .line 648
    .line 649
    iget-object v3, v0, Lsw5;->q:Landroid/os/Bundle;

    .line 650
    .line 651
    if-nez v3, :cond_17

    .line 652
    .line 653
    new-instance v3, Landroid/os/Bundle;

    .line 654
    .line 655
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 656
    .line 657
    .line 658
    iput-object v3, v0, Lsw5;->q:Landroid/os/Bundle;

    .line 659
    .line 660
    :cond_17
    invoke-virtual {v3, v8, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v1, v8, v9}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 664
    .line 665
    .line 666
    goto :goto_10

    .line 667
    :cond_18
    move-object/from16 v19, v4

    .line 668
    .line 669
    move-object/from16 v21, v7

    .line 670
    .line 671
    :goto_10
    iget-object v1, v0, Lsw5;->q:Landroid/os/Bundle;

    .line 672
    .line 673
    invoke-virtual {v2, v1}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 674
    .line 675
    .line 676
    const/4 v7, 0x0

    .line 677
    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setRemoteInputHistory([Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 678
    .line 679
    .line 680
    const/4 v11, 0x0

    .line 681
    invoke-virtual {v2, v11}, Landroid/app/Notification$Builder;->setBadgeIconType(I)Landroid/app/Notification$Builder;

    .line 682
    .line 683
    .line 684
    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setSettingsText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 685
    .line 686
    .line 687
    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setShortcutId(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 688
    .line 689
    .line 690
    const-wide/16 v3, 0x0

    .line 691
    .line 692
    invoke-virtual {v2, v3, v4}, Landroid/app/Notification$Builder;->setTimeoutAfter(J)Landroid/app/Notification$Builder;

    .line 693
    .line 694
    .line 695
    invoke-virtual {v2, v11}, Landroid/app/Notification$Builder;->setGroupAlertBehavior(I)Landroid/app/Notification$Builder;

    .line 696
    .line 697
    .line 698
    invoke-static/range {v19 .. v19}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 699
    .line 700
    .line 701
    move-result v1

    .line 702
    if-nez v1, :cond_19

    .line 703
    .line 704
    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    invoke-virtual {v1, v11}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    invoke-virtual {v1, v11, v11, v11}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    invoke-virtual {v1, v7}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 717
    .line 718
    .line 719
    :cond_19
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 720
    .line 721
    const/16 v11, 0x1c

    .line 722
    .line 723
    if-lt v1, v11, :cond_1a

    .line 724
    .line 725
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 726
    .line 727
    .line 728
    move-result-object v3

    .line 729
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 730
    .line 731
    .line 732
    move-result v4

    .line 733
    if-nez v4, :cond_1b

    .line 734
    .line 735
    :cond_1a
    const/16 v11, 0x1d

    .line 736
    .line 737
    goto :goto_11

    .line 738
    :cond_1b
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 743
    .line 744
    .line 745
    invoke-static {}, Ldf5;->b()V

    .line 746
    .line 747
    .line 748
    goto/16 :goto_8

    .line 749
    .line 750
    :goto_11
    if-lt v1, v11, :cond_1c

    .line 751
    .line 752
    invoke-static {v2}, Lfq;->o(Landroid/app/Notification$Builder;)V

    .line 753
    .line 754
    .line 755
    invoke-static {v2}, Lfq;->p(Landroid/app/Notification$Builder;)V

    .line 756
    .line 757
    .line 758
    :cond_1c
    const/16 v11, 0x1f

    .line 759
    .line 760
    if-lt v1, v11, :cond_1d

    .line 761
    .line 762
    iget-byte v3, v0, Lsw5;->t:B

    .line 763
    .line 764
    if-eqz v3, :cond_1d

    .line 765
    .line 766
    invoke-static {v2, v3}, Leh;->j(Landroid/app/Notification$Builder;I)V

    .line 767
    .line 768
    .line 769
    :cond_1d
    const/16 v3, 0x24

    .line 770
    .line 771
    if-lt v1, v3, :cond_1e

    .line 772
    .line 773
    invoke-static {v2}, Lm4;->f(Landroid/app/Notification$Builder;)V

    .line 774
    .line 775
    .line 776
    :cond_1e
    iget-boolean v1, v0, Lsw5;->v:Z

    .line 777
    .line 778
    if-eqz v1, :cond_20

    .line 779
    .line 780
    const/4 v7, 0x0

    .line 781
    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 782
    .line 783
    .line 784
    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    .line 785
    .line 786
    .line 787
    iget v1, v5, Landroid/app/Notification;->defaults:I

    .line 788
    .line 789
    and-int/lit8 v1, v1, -0x4

    .line 790
    .line 791
    iput v1, v5, Landroid/app/Notification;->defaults:I

    .line 792
    .line 793
    invoke-virtual {v2, v1}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 794
    .line 795
    .line 796
    iget-object v1, v0, Lsw5;->o:Ljava/lang/String;

    .line 797
    .line 798
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 799
    .line 800
    .line 801
    move-result v1

    .line 802
    if-eqz v1, :cond_1f

    .line 803
    .line 804
    const-string v1, "silent"

    .line 805
    .line 806
    invoke-virtual {v2, v1}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 807
    .line 808
    .line 809
    :cond_1f
    const/4 v1, 0x1

    .line 810
    invoke-virtual {v2, v1}, Landroid/app/Notification$Builder;->setGroupAlertBehavior(I)Landroid/app/Notification$Builder;

    .line 811
    .line 812
    .line 813
    :cond_20
    iget-object v1, v0, Lsw5;->k:Lz44;

    .line 814
    .line 815
    if-eqz v1, :cond_22

    .line 816
    .line 817
    new-instance v3, Landroid/app/Notification$MediaStyle;

    .line 818
    .line 819
    invoke-direct {v3}, Landroid/app/Notification$MediaStyle;-><init>()V

    .line 820
    .line 821
    .line 822
    iget-object v4, v1, Lz44;->Z:Ljava/lang/Object;

    .line 823
    .line 824
    check-cast v4, Ljc5;

    .line 825
    .line 826
    iget-object v5, v4, Ljc5;->a:Ltc5;

    .line 827
    .line 828
    iget-object v5, v5, Ltc5;->h:Lse5;

    .line 829
    .line 830
    iget-object v5, v5, Lse5;->m:Lxd5;

    .line 831
    .line 832
    iget-object v5, v5, Lxd5;->Y:Ljava/lang/Object;

    .line 833
    .line 834
    check-cast v5, Lsd5;

    .line 835
    .line 836
    iget-object v5, v5, Lsd5;->c:Lwd5;

    .line 837
    .line 838
    iget-object v5, v5, Lwd5;->Y:Landroid/media/session/MediaSession$Token;

    .line 839
    .line 840
    invoke-virtual {v3, v5}, Landroid/app/Notification$MediaStyle;->setMediaSession(Landroid/media/session/MediaSession$Token;)Landroid/app/Notification$MediaStyle;

    .line 841
    .line 842
    .line 843
    move-result-object v3

    .line 844
    iget-object v5, v1, Lz44;->h0:Ljava/lang/Object;

    .line 845
    .line 846
    check-cast v5, [I

    .line 847
    .line 848
    if-eqz v5, :cond_21

    .line 849
    .line 850
    invoke-virtual {v3, v5}, Landroid/app/Notification$MediaStyle;->setShowActionsInCompactView([I)Landroid/app/Notification$MediaStyle;

    .line 851
    .line 852
    .line 853
    :cond_21
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    .line 854
    .line 855
    .line 856
    new-instance v3, Landroid/os/Bundle;

    .line 857
    .line 858
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 859
    .line 860
    .line 861
    iget-object v4, v4, Ljc5;->a:Ltc5;

    .line 862
    .line 863
    iget-object v4, v4, Ltc5;->j:Lzy7;

    .line 864
    .line 865
    invoke-virtual {v4}, Lzy7;->b()Landroid/os/Bundle;

    .line 866
    .line 867
    .line 868
    move-result-object v4

    .line 869
    const-string v5, "androidx.media3.session"

    .line 870
    .line 871
    invoke-virtual {v3, v5, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 872
    .line 873
    .line 874
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 875
    .line 876
    .line 877
    :cond_22
    invoke-virtual {v2}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 878
    .line 879
    .line 880
    move-result-object v2

    .line 881
    if-eqz v1, :cond_23

    .line 882
    .line 883
    iget-object v0, v0, Lsw5;->k:Lz44;

    .line 884
    .line 885
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 886
    .line 887
    .line 888
    :cond_23
    if-eqz v1, :cond_24

    .line 889
    .line 890
    iget-object v0, v2, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 891
    .line 892
    :cond_24
    return-object v2
.end method

.method public final d(IZ)V
    .locals 1

    .line 1
    iget-object p0, p0, Lsw5;->u:Landroid/app/Notification;

    .line 2
    .line 3
    iget v0, p0, Landroid/app/Notification;->flags:I

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Landroid/app/Notification;->flags:I

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    not-int p1, p1

    .line 12
    and-int/2addr p1, v0

    .line 13
    iput p1, p0, Landroid/app/Notification;->flags:I

    .line 14
    .line 15
    return-void
.end method

.method public final e(Landroid/graphics/Bitmap;)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_1

    .line 5
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v1, 0x1b

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-lt v0, v1, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    iget-object v0, p0, Lsw5;->a:Landroid/content/Context;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const v1, 0x7f060008

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const v3, 0x7f060007

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-gt v3, v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-gt v3, v0, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    int-to-double v3, v1

    .line 47
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    int-to-double v5, v1

    .line 56
    div-double/2addr v3, v5

    .line 57
    int-to-double v0, v0

    .line 58
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    int-to-double v5, v5

    .line 67
    div-double/2addr v0, v5

    .line 68
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(DD)D

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    int-to-double v3, v3

    .line 77
    mul-double/2addr v3, v0

    .line 78
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 79
    .line 80
    .line 81
    move-result-wide v3

    .line 82
    double-to-int v3, v3

    .line 83
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    int-to-double v4, v4

    .line 88
    mul-double/2addr v4, v0

    .line 89
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    double-to-int v0, v0

    .line 94
    invoke-static {p1, v3, v0, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    :goto_0
    sget-object v0, Landroidx/core/graphics/drawable/IconCompat;->k:Landroid/graphics/PorterDuff$Mode;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    new-instance v0, Landroidx/core/graphics/drawable/IconCompat;

    .line 104
    .line 105
    invoke-direct {v0, v2}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    .line 106
    .line 107
    .line 108
    iput-object p1, v0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 109
    .line 110
    move-object p1, v0

    .line 111
    :goto_1
    iput-object p1, p0, Lsw5;->h:Landroidx/core/graphics/drawable/IconCompat;

    .line 112
    .line 113
    return-void
.end method

.method public final f(Lz44;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsw5;->k:Lz44;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lsw5;->k:Lz44;

    .line 6
    .line 7
    iget-object v0, p1, Lz44;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lsw5;

    .line 10
    .line 11
    if-eq v0, p0, :cond_0

    .line 12
    .line 13
    iput-object p0, p1, Lz44;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lsw5;->f(Lz44;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
