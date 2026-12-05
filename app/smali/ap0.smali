.class public final Lap0;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lcp0;
.implements Ltj9;


# instance fields
.field public final X:Lsp0;

.field public final Y:Lln0;

.field public final Z:Lsq0;

.field public final h0:Lxm0;

.field public final i0:Llq0;

.field public final j0:Lln8;

.field public final k0:Lrt3;

.field public final l0:Lpq0;

.field public final m0:Ljava/util/Set;

.field public final n0:Lsw8;

.field public final o0:Lsw8;

.field public final p0:Ljava/util/List;


# direct methods
.method public constructor <init>(Lsp0;Lln0;Lsq0;Lsn0;Llv5;Lxm0;Lvu2;Llq0;Lpe2;Lln8;Lrt3;Lya4;Lpq0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lap0;->X:Lsp0;

    .line 44
    .line 45
    iput-object p2, p0, Lap0;->Y:Lln0;

    .line 46
    .line 47
    iput-object p3, p0, Lap0;->Z:Lsq0;

    .line 48
    .line 49
    iput-object p6, p0, Lap0;->h0:Lxm0;

    .line 50
    .line 51
    iput-object p8, p0, Lap0;->i0:Llq0;

    .line 52
    .line 53
    iput-object p10, p0, Lap0;->j0:Lln8;

    .line 54
    .line 55
    iput-object p11, p0, Lap0;->k0:Lrt3;

    .line 56
    .line 57
    iput-object p13, p0, Lap0;->l0:Lpq0;

    .line 58
    .line 59
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 60
    .line 61
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 62
    .line 63
    .line 64
    iget-object p1, p1, Lsp0;->b:Llp0;

    .line 65
    .line 66
    sget-object p2, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    const/4 p3, -0x1

    .line 72
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    check-cast p1, Luk0;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p2}, Luk0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    if-nez p2, :cond_0

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    move-object p3, p2

    .line 89
    :goto_0
    check-cast p3, Ljava/lang/Integer;

    .line 90
    .line 91
    const/4 p2, 0x2

    .line 92
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result p4

    .line 96
    const/4 p5, 0x3

    .line 97
    const/4 p6, 0x1

    .line 98
    const/4 p7, 0x4

    .line 99
    if-ne p4, p2, :cond_1

    .line 100
    .line 101
    const-string p2, "INFO_SUPPORTED_HARDWARE_LEVEL_LEGACY"

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-ne p2, p7, :cond_2

    .line 109
    .line 110
    const-string p2, "INFO_SUPPORTED_HARDWARE_LEVEL_EXTERNAL"

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    if-nez p2, :cond_3

    .line 118
    .line 119
    const-string p2, "INFO_SUPPORTED_HARDWARE_LEVEL_LIMITED"

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_3
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    if-ne p2, p6, :cond_4

    .line 127
    .line 128
    const-string p2, "INFO_SUPPORTED_HARDWARE_LEVEL_FULL"

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_4
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    if-ne p2, p5, :cond_5

    .line 136
    .line 137
    const-string p2, "INFO_SUPPORTED_HARDWARE_LEVEL_3"

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    const-string p4, "Unknown value: "

    .line 143
    .line 144
    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    :goto_1
    const-string p3, "CXCP"

    .line 155
    .line 156
    invoke-static {p7, p3}, Lo32;->P(ILjava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result p4

    .line 160
    if-eqz p4, :cond_6

    .line 161
    .line 162
    const-string p4, "Device Level: "

    .line 163
    .line 164
    invoke-virtual {p4, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    invoke-static {p3, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    :cond_6
    const-class p2, Landroidx/camera/camera2/compat/quirk/ExcludePhysicalCameraIdQuirk;

    .line 172
    .line 173
    invoke-static {}, Lw12;->a()Lh57;

    .line 174
    .line 175
    .line 176
    move-result-object p4

    .line 177
    invoke-virtual {p4, p2}, Lh57;->b(Ljava/lang/Class;)Ld57;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    check-cast p2, Landroidx/camera/camera2/compat/quirk/ExcludePhysicalCameraIdQuirk;

    .line 182
    .line 183
    if-eqz p2, :cond_7

    .line 184
    .line 185
    iget-object p2, p2, Landroidx/camera/camera2/compat/quirk/ExcludePhysicalCameraIdQuirk;->a:Ljava/util/Set;

    .line 186
    .line 187
    if-nez p2, :cond_8

    .line 188
    .line 189
    :cond_7
    sget-object p2, Lle2;->X:Lle2;

    .line 190
    .line 191
    :cond_8
    iget-object p4, p1, Luk0;->m0:Lg84;

    .line 192
    .line 193
    invoke-interface {p4}, Lg84;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p4

    .line 197
    check-cast p4, Ljava/util/Set;

    .line 198
    .line 199
    check-cast p4, Ljava/lang/Iterable;

    .line 200
    .line 201
    new-instance p7, Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-direct {p7}, Ljava/util/ArrayList;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object p4

    .line 210
    :cond_9
    :goto_2
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result p8

    .line 214
    if-eqz p8, :cond_a

    .line 215
    .line 216
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p8

    .line 220
    move-object p9, p8

    .line 221
    check-cast p9, Lvo0;

    .line 222
    .line 223
    iget-object p9, p9, Lvo0;->a:Ljava/lang/String;

    .line 224
    .line 225
    invoke-interface {p2, p9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result p9

    .line 229
    if-nez p9, :cond_9

    .line 230
    .line 231
    invoke-virtual {p7, p8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_a
    new-instance p2, Ljava/util/ArrayList;

    .line 236
    .line 237
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p7}, Ljava/util/ArrayList;->size()I

    .line 241
    .line 242
    .line 243
    move-result p4

    .line 244
    const/4 p8, 0x0

    .line 245
    move p9, p8

    .line 246
    :cond_b
    :goto_3
    if-ge p9, p4, :cond_e

    .line 247
    .line 248
    invoke-virtual {p7, p9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p10

    .line 252
    add-int/lit8 p9, p9, 0x1

    .line 253
    .line 254
    check-cast p10, Lvo0;

    .line 255
    .line 256
    iget-object p10, p10, Lvo0;->a:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {p1, p10}, Luk0;->g(Ljava/lang/String;)Llp0;

    .line 259
    .line 260
    .line 261
    move-result-object p11

    .line 262
    invoke-static {p11}, Ls55;->C(Llp0;)Z

    .line 263
    .line 264
    .line 265
    move-result p12

    .line 266
    if-nez p12, :cond_d

    .line 267
    .line 268
    invoke-static {p5, p3}, Lo32;->P(ILjava/lang/String;)Z

    .line 269
    .line 270
    .line 271
    move-result p11

    .line 272
    if-eqz p11, :cond_c

    .line 273
    .line 274
    invoke-static {p10}, Lvo0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p10

    .line 278
    const-string p11, "Physical camera "

    .line 279
    .line 280
    const-string p12, " is filtered out because its capabilities do not contain REQUEST_AVAILABLE_CAPABILITIES_BACKWARD_COMPATIBLE."

    .line 281
    .line 282
    invoke-static {p11, p10, p12, p3}, Lfo0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    :cond_c
    const/4 p10, 0x0

    .line 286
    goto :goto_4

    .line 287
    :cond_d
    new-instance p12, Lsp0;

    .line 288
    .line 289
    new-instance p13, Lln0;

    .line 290
    .line 291
    invoke-direct {p13, p10, p8}, Lln0;-><init>(Ljava/lang/String;B)V

    .line 292
    .line 293
    .line 294
    invoke-direct {p12, p13, p11}, Lsp0;-><init>(Lln0;Llp0;)V

    .line 295
    .line 296
    .line 297
    new-instance p10, Led6;

    .line 298
    .line 299
    iget-object p11, p0, Lap0;->k0:Lrt3;

    .line 300
    .line 301
    invoke-direct {p10, p12, p11, p0}, Led6;-><init>(Lsp0;Lrt3;Lap0;)V

    .line 302
    .line 303
    .line 304
    :goto_4
    if-eqz p10, :cond_b

    .line 305
    .line 306
    invoke-virtual {p2, p10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    goto :goto_3

    .line 310
    :cond_e
    invoke-static {p2}, Li81;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    iput-object p1, p0, Lap0;->m0:Ljava/util/Set;

    .line 315
    .line 316
    new-instance p1, Lzo0;

    .line 317
    .line 318
    invoke-direct {p1, p0, p8}, Lzo0;-><init>(Lap0;B)V

    .line 319
    .line 320
    .line 321
    new-instance p2, Lsw8;

    .line 322
    .line 323
    invoke-direct {p2, p1}, Lsw8;-><init>(Lf13;)V

    .line 324
    .line 325
    .line 326
    iput-object p2, p0, Lap0;->n0:Lsw8;

    .line 327
    .line 328
    new-instance p1, Lzo0;

    .line 329
    .line 330
    invoke-direct {p1, p0, p6}, Lzo0;-><init>(Lap0;B)V

    .line 331
    .line 332
    .line 333
    new-instance p2, Lsw8;

    .line 334
    .line 335
    invoke-direct {p2, p1}, Lsw8;-><init>(Lf13;)V

    .line 336
    .line 337
    .line 338
    iput-object p2, p0, Lap0;->o0:Lsw8;

    .line 339
    .line 340
    iget-object p1, p0, Lap0;->X:Lsp0;

    .line 341
    .line 342
    iget-object p1, p1, Lsp0;->b:Llp0;

    .line 343
    .line 344
    invoke-static {p1}, Lr55;->E(Llp0;)Ljava/util/List;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    iput-object p1, p0, Lap0;->p0:Ljava/util/List;

    .line 349
    .line 350
    return-void
.end method


# virtual methods
.method public final A(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lap0;->X:Lsp0;

    .line 2
    .line 3
    iget-object v0, v0, Lsp0;->b:Llp0;

    .line 4
    .line 5
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_ORIENTATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast v0, Luk0;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Luk0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    check-cast v0, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {p1}, Ls38;->Y0(I)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {p0}, Lap0;->t()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    const/4 v1, 0x1

    .line 34
    if-ne v1, p0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v1, 0x0

    .line 38
    :goto_0
    invoke-static {p1, v0, v1}, Ls38;->I0(IIZ)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0
.end method

.method public final C()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lap0;->X:Lsp0;

    .line 2
    .line 3
    iget-object p0, p0, Lsp0;->b:Llp0;

    .line 4
    .line 5
    const-class v0, Landroid/hardware/camera2/CameraCharacteristics;

    .line 6
    .line 7
    check-cast p0, Luk0;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Luk0;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    check-cast p0, Landroid/hardware/camera2/CameraCharacteristics;

    .line 17
    .line 18
    return-object p0
.end method

.method public final D()Lh57;
    .locals 0

    .line 1
    iget-object p0, p0, Lap0;->i0:Llq0;

    .line 2
    .line 3
    invoke-virtual {p0}, Llq0;->a()Lh57;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final F(I)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lap0;->j0:Lln8;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lln8;->a(I)[Landroid/util/Size;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lrt;->g1([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-object p0, Lge2;->X:Lge2;

    .line 15
    .line 16
    return-object p0
.end method

.method public final G(Ljava/util/ArrayList;)Z
    .locals 5

    .line 1
    sget-object v0, Llp0;->i:Lkp0;

    .line 2
    .line 3
    iget-object v1, p0, Lap0;->X:Lsp0;

    .line 4
    .line 5
    iget-object v1, v1, Lsp0;->b:Llp0;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Lkp0;->b(Llp0;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    const-class v0, Landroidx/camera/camera2/compat/quirk/ZslDisablerQuirk;

    .line 18
    .line 19
    invoke-static {}, Lw12;->a()Lh57;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2, v0}, Lh57;->b(Ljava/lang/Class;)Ld57;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    move v2, v1

    .line 41
    :cond_1
    if-ge v2, v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    check-cast v3, Landroid/util/Size;

    .line 50
    .line 51
    iget-object v4, p0, Lap0;->p0:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    const/4 p0, 0x1

    .line 60
    return p0

    .line 61
    :cond_2
    :goto_0
    return v1
.end method

.method public final I()F
    .locals 2

    .line 1
    iget-object v0, p0, Lap0;->X:Lsp0;

    .line 2
    .line 3
    iget-object v1, v0, Lsp0;->b:Llp0;

    .line 4
    .line 5
    iget-object p0, p0, Lap0;->k0:Lrt3;

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lrt3;->a(Llp0;)Ljava/lang/Float;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x5

    .line 19
    const-string v1, "CXCP"

    .line 20
    .line 21
    invoke-static {p0, v1}, Lo32;->P(ILjava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    iget-object p0, v0, Lsp0;->a:Lln0;

    .line 28
    .line 29
    iget-object p0, p0, Lln0;->Y:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p0}, Lvo0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string v0, "Failed to calculate intrinsic zoom ratio for "

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    :cond_1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 45
    .line 46
    return p0
.end method

.method public final J()Ljava/util/Set;
    .locals 1

    .line 1
    iget-object p0, p0, Lap0;->X:Lsp0;

    .line 2
    .line 3
    iget-object p0, p0, Lsp0;->b:Llp0;

    .line 4
    .line 5
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_CAPABILITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast p0, Luk0;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Luk0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, [I

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-static {p0}, Lrt;->h1([I)Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    sget-object p0, Lle2;->X:Lle2;

    .line 26
    .line 27
    return-object p0
.end method

.method public final M()Ljava/util/Set;
    .locals 8

    .line 1
    iget-object p0, p0, Lap0;->j0:Lln8;

    .line 2
    .line 3
    iget-object v0, p0, Lln8;->f:Ltc7;

    .line 4
    .line 5
    iget-object p0, p0, Lln8;->e:Lsw8;

    .line 6
    .line 7
    invoke-virtual {v0}, Ltc7;->u()[Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-virtual {p0}, Lsw8;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/util/Set;

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    array-length v2, v0

    .line 34
    const/4 v3, 0x0

    .line 35
    move v4, v3

    .line 36
    :goto_0
    if-ge v4, v2, :cond_3

    .line 37
    .line 38
    aget-object v5, v0, v4

    .line 39
    .line 40
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    invoke-virtual {p0}, Lsw8;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    check-cast v7, Ljava/util/Set;

    .line 49
    .line 50
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-nez v6, :cond_2

    .line 59
    .line 60
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    new-array p0, v3, [Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    move-object v0, p0

    .line 73
    check-cast v0, [Ljava/lang/Integer;

    .line 74
    .line 75
    :goto_1
    if-eqz v0, :cond_4

    .line 76
    .line 77
    invoke-static {v0}, Lrt;->i1([Ljava/lang/Object;)Ljava/util/Set;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :cond_4
    sget-object p0, Lle2;->X:Lle2;

    .line 83
    .line 84
    return-object p0
.end method

.method public final O()Z
    .locals 1

    .line 1
    sget-object v0, Llp0;->i:Lkp0;

    .line 2
    .line 3
    iget-object p0, p0, Lap0;->X:Lsp0;

    .line 4
    .line 5
    iget-object p0, p0, Lsp0;->b:Llp0;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lkp0;->a(Llp0;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final P(Lym0;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lap0;->h0:Lxm0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lxm0;->X:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lxm0;->X:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lxm0;->X:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-static {p1}, Lq65;->n0(Ljava/util/Map;)Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lxm0;->Z:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    monitor-exit v0

    .line 26
    throw p0
.end method

.method public final e(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-class v0, Lsk0;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lap0;->o0:Lsw8;

    .line 10
    .line 11
    invoke-virtual {p0}, Lsw8;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lsk0;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    const-class v0, Lsp0;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object p0, p0, Lap0;->X:Lsp0;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_1
    const-class v0, Llp0;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-object p0, p0, Lsp0;->b:Llp0;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_2
    iget-object p0, p0, Lsp0;->b:Llp0;

    .line 50
    .line 51
    check-cast p0, Luk0;

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Luk0;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method public final f()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lap0;->A(I)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public final g(Lrs0;)V
    .locals 1

    .line 1
    sget-object v0, La32;->Z:La32;

    .line 2
    .line 3
    iget-object p0, p0, Lap0;->h0:Lxm0;

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lxm0;->a(Lym0;Ljava/util/concurrent/Executor;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lap0;->X:Lsp0;

    .line 2
    .line 3
    iget-object p0, p0, Lsp0;->b:Llp0;

    .line 4
    .line 5
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AVAILABLE_VIDEO_STABILIZATION_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast p0, Luk0;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Luk0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, [I

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-static {v0, p0}, Lrt;->t0(I[I)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    return v0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public final i()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lap0;->Y:Lln0;

    .line 2
    .line 3
    iget-object p0, p0, Lln0;->Y:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final n()Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lap0;->m0:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public final o()Landroid/graphics/Rect;
    .locals 3

    .line 1
    iget-object p0, p0, Lap0;->X:Lsp0;

    .line 2
    .line 3
    iget-object p0, p0, Lsp0;->b:Llp0;

    .line 4
    .line 5
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast p0, Luk0;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Luk0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Landroid/graphics/Rect;

    .line 17
    .line 18
    const-string v0, "robolectric"

    .line 19
    .line 20
    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    new-instance p0, Landroid/graphics/Rect;

    .line 31
    .line 32
    const/16 v0, 0xfa0

    .line 33
    .line 34
    const/16 v1, 0xbb8

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-direct {p0, v2, v2, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    return-object p0
.end method

.method public final r()Lbq5;
    .locals 0

    .line 1
    iget-object p0, p0, Lap0;->Z:Lsq0;

    .line 2
    .line 3
    iget-object p0, p0, Lsq0;->d:Lbq5;

    .line 4
    .line 5
    return-object p0
.end method

.method public final t()I
    .locals 3

    .line 1
    iget-object p0, p0, Lap0;->X:Lsp0;

    .line 2
    .line 3
    iget-object p0, p0, Lsp0;->b:Llp0;

    .line 4
    .line 5
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast p0, Luk0;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Luk0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    check-cast p0, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    if-eq p0, v0, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    if-eq p0, v0, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x5

    .line 34
    const-string v1, "CXCP"

    .line 35
    .line 36
    invoke-static {v0, v1}, Lo32;->P(ILjava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v2, "Unrecognized lens facing: "

    .line 45
    .line 46
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string p0, "!"

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    :cond_0
    const/4 p0, -0x1

    .line 65
    return p0

    .line 66
    :cond_1
    return v0

    .line 67
    :cond_2
    const/4 p0, 0x0

    .line 68
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CameraInfoAdapter<"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lap0;->Y:Lln0;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, ".cameraId>"

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final v(Lss;Lus0;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lap0;->l0:Lpq0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lpq0;->a:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object p0, p0, Lpq0;->b:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/util/concurrent/Executor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    monitor-exit v0

    .line 21
    throw p0
.end method

.method public final x()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lap0;->n0:Lsw8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsw8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const-string p0, "androidx.camera.camera2.legacy"

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    const-string p0, "androidx.camera.camera2"

    .line 19
    .line 20
    return-object p0
.end method

.method public final z(Lus0;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lap0;->l0:Lpq0;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lpq0;->a:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iget-object p0, p0, Lpq0;->b:Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljava/util/concurrent/Executor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    monitor-exit v0

    .line 24
    throw p0
.end method
