.class public final Lrf6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lrf6;

.field public static final b:Le86;

.field public static final c:Le86;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrf6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrf6;->a:Lrf6;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sput-object v1, Lrf6;->b:Le86;

    .line 14
    .line 15
    invoke-static {v0}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lrf6;->c:Le86;

    .line 20
    .line 21
    return-void
.end method

.method public static b(Lpf6;)V
    .locals 1

    .line 1
    sget-object v0, Lrf6;->b:Le86;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Le86;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lth6;Llf1;I)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p2, Lb33;

    .line 5
    .line 6
    const v0, -0x6afe1d7f

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Lb33;->c0(I)Llf1;

    .line 10
    .line 11
    .line 12
    and-int/lit8 v0, p3, 0x6

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    const/4 v2, 0x2

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    and-int/lit8 v0, p3, 0x8

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p2, p1}, Lb33;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    :goto_0
    if-eqz v0, :cond_1

    .line 32
    .line 33
    move v0, v1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v0, v2

    .line 36
    :goto_1
    or-int/2addr v0, p3

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move v0, p3

    .line 39
    :goto_2
    and-int/lit8 v3, p3, 0x30

    .line 40
    .line 41
    if-nez v3, :cond_4

    .line 42
    .line 43
    invoke-virtual {p2, p0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_3

    .line 48
    .line 49
    const/16 v3, 0x20

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_3
    const/16 v3, 0x10

    .line 53
    .line 54
    :goto_3
    or-int/2addr v0, v3

    .line 55
    :cond_4
    and-int/lit8 v3, v0, 0x13

    .line 56
    .line 57
    const/16 v4, 0x12

    .line 58
    .line 59
    const/4 v5, 0x1

    .line 60
    const/4 v6, 0x0

    .line 61
    if-eq v3, v4, :cond_5

    .line 62
    .line 63
    move v3, v5

    .line 64
    goto :goto_4

    .line 65
    :cond_5
    move v3, v6

    .line 66
    :goto_4
    and-int/lit8 v7, v0, 0x1

    .line 67
    .line 68
    invoke-virtual {p2, v7, v3}, Lb33;->S(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_12

    .line 73
    .line 74
    invoke-virtual {p2}, Lb33;->P()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    sget-object v7, Lkf1;->a:Lzh0;

    .line 79
    .line 80
    if-ne v3, v7, :cond_6

    .line 81
    .line 82
    new-instance v3, Ljava/lang/Object;

    .line 83
    .line 84
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_6
    invoke-virtual {p2, v3}, Lb33;->i(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    invoke-virtual {p2}, Lb33;->P()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    if-nez v8, :cond_7

    .line 99
    .line 100
    if-ne v9, v7, :cond_8

    .line 101
    .line 102
    :cond_7
    new-instance v9, Lfn;

    .line 103
    .line 104
    invoke-direct {v9, v3, v1}, Lfn;-><init>(Ljava/lang/Object;B)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, v9}, Lb33;->k0(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_8
    check-cast v9, Lh13;

    .line 111
    .line 112
    invoke-static {v3, v9, p2}, Lmj7;->R(Ljava/lang/Object;Lh13;Llf1;)V

    .line 113
    .line 114
    .line 115
    sget-object v1, Lrf6;->c:Le86;

    .line 116
    .line 117
    invoke-virtual {v1}, Le86;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    if-eq v1, v3, :cond_9

    .line 122
    .line 123
    invoke-virtual {p2}, Lb33;->u()Lzb7;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    if-eqz p2, :cond_13

    .line 128
    .line 129
    new-instance v0, Lof6;

    .line 130
    .line 131
    invoke-direct {v0, p0, p1, p3, v6}, Lof6;-><init>(Lrf6;Lth6;IB)V

    .line 132
    .line 133
    .line 134
    :goto_5
    iput-object v0, p2, Lzb7;->d:Lv13;

    .line 135
    .line 136
    return-void

    .line 137
    :cond_9
    sget-object v1, Lrf6;->b:Le86;

    .line 138
    .line 139
    invoke-virtual {v1}, Le86;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Lpf6;

    .line 144
    .line 145
    const/4 v3, -0x1

    .line 146
    if-nez v1, :cond_a

    .line 147
    .line 148
    move v1, v3

    .line 149
    goto :goto_6

    .line 150
    :cond_a
    sget-object v8, Lqf6;->a:[I

    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    aget v1, v8, v1

    .line 157
    .line 158
    :goto_6
    if-eq v1, v3, :cond_11

    .line 159
    .line 160
    const/16 v3, 0x38

    .line 161
    .line 162
    if-eq v1, v5, :cond_f

    .line 163
    .line 164
    if-eq v1, v2, :cond_d

    .line 165
    .line 166
    const/4 v2, 0x3

    .line 167
    if-ne v1, v2, :cond_c

    .line 168
    .line 169
    const v1, 0x5c137dc9

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2, v1}, Lb33;->b0(I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2}, Lb33;->P()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    if-ne v1, v7, :cond_b

    .line 180
    .line 181
    new-instance v1, Lou5;

    .line 182
    .line 183
    const/16 v2, 0x13

    .line 184
    .line 185
    invoke-direct {v1, v2}, Lou5;-><init>(B)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p2, v1}, Lb33;->k0(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_b
    check-cast v1, Lf13;

    .line 192
    .line 193
    and-int/lit8 v0, v0, 0xe

    .line 194
    .line 195
    or-int/2addr v0, v3

    .line 196
    invoke-static {p1, v1, p2, v0}, Lt32;->h(Lth6;Lf13;Llf1;I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p2, v6}, Lb33;->q(Z)V

    .line 200
    .line 201
    .line 202
    goto :goto_7

    .line 203
    :cond_c
    const p0, 0x5c136973

    .line 204
    .line 205
    .line 206
    invoke-static {p2, p0, v6}, Lyf9;->c(Lb33;IZ)Lid1;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    throw p0

    .line 211
    :cond_d
    const v1, 0x5c137604

    .line 212
    .line 213
    .line 214
    invoke-virtual {p2, v1}, Lb33;->b0(I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p2}, Lb33;->P()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    if-ne v1, v7, :cond_e

    .line 222
    .line 223
    new-instance v1, Lou5;

    .line 224
    .line 225
    invoke-direct {v1, v4}, Lou5;-><init>(B)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p2, v1}, Lb33;->k0(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :cond_e
    check-cast v1, Lf13;

    .line 232
    .line 233
    and-int/lit8 v0, v0, 0xe

    .line 234
    .line 235
    or-int/2addr v0, v3

    .line 236
    invoke-static {p1, v1, p2, v0}, Lt32;->i(Lth6;Lf13;Llf1;I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p2, v6}, Lb33;->q(Z)V

    .line 240
    .line 241
    .line 242
    goto :goto_7

    .line 243
    :cond_f
    const v1, 0x5c136da9

    .line 244
    .line 245
    .line 246
    invoke-virtual {p2, v1}, Lb33;->b0(I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p2}, Lb33;->P()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    if-ne v1, v7, :cond_10

    .line 254
    .line 255
    new-instance v1, Lou5;

    .line 256
    .line 257
    const/16 v2, 0x11

    .line 258
    .line 259
    invoke-direct {v1, v2}, Lou5;-><init>(B)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p2, v1}, Lb33;->k0(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :cond_10
    check-cast v1, Lf13;

    .line 266
    .line 267
    and-int/lit8 v0, v0, 0xe

    .line 268
    .line 269
    or-int/2addr v0, v3

    .line 270
    invoke-static {p1, v1, p2, v0}, Lt32;->f(Lth6;Lf13;Llf1;I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p2, v6}, Lb33;->q(Z)V

    .line 274
    .line 275
    .line 276
    goto :goto_7

    .line 277
    :cond_11
    const v0, 0x265d231f

    .line 278
    .line 279
    .line 280
    invoke-virtual {p2, v0}, Lb33;->b0(I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p2, v6}, Lb33;->q(Z)V

    .line 284
    .line 285
    .line 286
    goto :goto_7

    .line 287
    :cond_12
    invoke-virtual {p2}, Lb33;->V()V

    .line 288
    .line 289
    .line 290
    :goto_7
    invoke-virtual {p2}, Lb33;->u()Lzb7;

    .line 291
    .line 292
    .line 293
    move-result-object p2

    .line 294
    if-eqz p2, :cond_13

    .line 295
    .line 296
    new-instance v0, Lof6;

    .line 297
    .line 298
    invoke-direct {v0, p0, p1, p3, v5}, Lof6;-><init>(Lrf6;Lth6;IB)V

    .line 299
    .line 300
    .line 301
    goto/16 :goto_5

    .line 302
    .line 303
    :cond_13
    return-void
.end method
