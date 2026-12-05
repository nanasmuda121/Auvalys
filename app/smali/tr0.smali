.class public Ltr0;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Ltr0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltr0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltr0;->a:Ltr0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Luj3;Lcd9;)V
    .locals 11

    .line 1
    const/4 p0, 0x0

    .line 2
    sget-object v0, Lim9;->O:Li30;

    .line 3
    .line 4
    invoke-interface {p1, v0, p0}, Ls67;->a(Li30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lut0;

    .line 9
    .line 10
    sget-object v0, Lk26;->Z:Lk26;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v1, Lut0;->f:Li30;

    .line 16
    .line 17
    new-instance v1, Ljava/util/HashSet;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lmq5;->v()Lmq5;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-instance v3, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lbr5;->a()Lbr5;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    new-instance v5, Lut0;

    .line 36
    .line 37
    new-instance v6, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v2}, Lk26;->m(Lwg1;)Lk26;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    new-instance v9, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 49
    .line 50
    .line 51
    sget-object v1, Lrx8;->b:Lrx8;

    .line 52
    .line 53
    new-instance v1, Landroid/util/ArrayMap;

    .line 54
    .line 55
    invoke-direct {v1}, Landroid/util/ArrayMap;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-object v2, v4, Lrx8;->a:Landroid/util/ArrayMap;

    .line 59
    .line 60
    invoke-virtual {v2}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_0

    .line 73
    .line 74
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v2, v4}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    invoke-virtual {v1, v4, v8}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    new-instance v10, Lrx8;

    .line 89
    .line 90
    invoke-direct {v10, v1}, Lrx8;-><init>(Landroid/util/ArrayMap;)V

    .line 91
    .line 92
    .line 93
    const/4 v8, -0x1

    .line 94
    invoke-direct/range {v5 .. v10}, Lut0;-><init>(Ljava/util/ArrayList;Lk26;ILjava/util/ArrayList;Lrx8;)V

    .line 95
    .line 96
    .line 97
    if-eqz p0, :cond_2

    .line 98
    .line 99
    iget v0, p0, Lut0;->c:I

    .line 100
    .line 101
    iget-object v1, p0, Lut0;->d:Ljava/util/List;

    .line 102
    .line 103
    invoke-virtual {p2, v1}, Lcd9;->d(Ljava/util/Collection;)V

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lut0;->b:Lk26;

    .line 107
    .line 108
    iget-object v2, p0, Lut0;->e:Lrx8;

    .line 109
    .line 110
    iget-object v3, p2, Lcd9;->j0:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v3, Lbr5;

    .line 113
    .line 114
    iget-object v3, v3, Lrx8;->a:Landroid/util/ArrayMap;

    .line 115
    .line 116
    iget-object v2, v2, Lrx8;->a:Landroid/util/ArrayMap;

    .line 117
    .line 118
    invoke-virtual {v3, v2}, Landroid/util/ArrayMap;->putAll(Ljava/util/Map;)V

    .line 119
    .line 120
    .line 121
    iget-object p0, p0, Lut0;->a:Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_1

    .line 139
    .line 140
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    check-cast v2, Loz1;

    .line 145
    .line 146
    iget-object v3, p2, Lcd9;->Z:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v3, Ljava/util/HashSet;

    .line 149
    .line 150
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_1
    move p0, v0

    .line 155
    move-object v0, v1

    .line 156
    goto :goto_2

    .line 157
    :cond_2
    const/4 p0, -0x1

    .line 158
    :goto_2
    invoke-static {v0}, Lmq5;->w(Lwg1;)Lmq5;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iput-object v0, p2, Lcd9;->h0:Ljava/lang/Object;

    .line 163
    .line 164
    new-instance v0, Lhm0;

    .line 165
    .line 166
    const/16 v1, 0x16

    .line 167
    .line 168
    invoke-direct {v0, p1, v1}, Ln85;-><init>(Ljava/lang/Object;B)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, p0}, Lhm0;->L(I)I

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    iput p0, p2, Lcd9;->Y:I

    .line 176
    .line 177
    new-instance p0, Lgm0;

    .line 178
    .line 179
    const/4 v2, 0x2

    .line 180
    invoke-direct {p0, v2}, Lgm0;-><init>(B)V

    .line 181
    .line 182
    .line 183
    new-instance v3, Ltc;

    .line 184
    .line 185
    invoke-direct {v3, p0, p1, v2}, Ltc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 186
    .line 187
    .line 188
    invoke-interface {p1, v3}, Lwg1;->h(Ltc;)V

    .line 189
    .line 190
    .line 191
    new-instance v2, Ln85;

    .line 192
    .line 193
    iget-object p0, p0, Lgm0;->Y:Lmq5;

    .line 194
    .line 195
    invoke-static {p0}, Lk26;->m(Lwg1;)Lk26;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    invoke-direct {v2, p0, v1}, Ln85;-><init>(Ljava/lang/Object;B)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p2, v2}, Lcd9;->f(Lwg1;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v0}, Lhm0;->M(Lhm0;)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    if-eqz p0, :cond_3

    .line 210
    .line 211
    new-instance v1, Lrr0;

    .line 212
    .line 213
    invoke-direct {v1, p0}, Lrr0;-><init>(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p2, v1}, Lcd9;->e(Lym0;)V

    .line 217
    .line 218
    .line 219
    :cond_3
    invoke-static {v0}, Lhm0;->N(Lhm0;)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    if-eqz p0, :cond_4

    .line 224
    .line 225
    new-instance v0, Lrr0;

    .line 226
    .line 227
    invoke-direct {v0, p0}, Lrr0;-><init>(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p2, v0}, Lcd9;->e(Lym0;)V

    .line 231
    .line 232
    .line 233
    :cond_4
    invoke-interface {p1}, Ls67;->c()Ljava/util/Set;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    :cond_5
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-eqz v0, :cond_6

    .line 246
    .line 247
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    check-cast v0, Li30;

    .line 252
    .line 253
    iget-object v1, v0, Li30;->a:Ljava/lang/String;

    .line 254
    .line 255
    const-string v2, "camera2.stillCapture.option."

    .line 256
    .line 257
    const/4 v3, 0x0

    .line 258
    invoke-static {v1, v2, v3}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-eqz v1, :cond_5

    .line 263
    .line 264
    invoke-interface {p1, v0}, Ls67;->d(Li30;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    if-eqz v1, :cond_5

    .line 269
    .line 270
    iget-object v2, p2, Lcd9;->h0:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v2, Lmq5;

    .line 273
    .line 274
    invoke-virtual {v2, v0, v1}, Lmq5;->y(Li30;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_6
    sget-object p0, Lhm0;->w0:Li30;

    .line 279
    .line 280
    invoke-interface {p1, p0}, Ls67;->g(Li30;)Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-eqz v0, :cond_7

    .line 285
    .line 286
    invoke-interface {p1, p0}, Ls67;->d(Li30;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    iget-object p2, p2, Lcd9;->h0:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast p2, Lmq5;

    .line 296
    .line 297
    invoke-virtual {p2, p0, p1}, Lmq5;->y(Li30;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    :cond_7
    return-void
.end method
