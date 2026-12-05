.class public final Llq9;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Lx61;

.field public final b:Ljx2;

.field public final c:Lfm3;

.field public final d:Ljava/util/List;

.field public final e:Ltd9;

.field public final f:Lw30;

.field public final g:Ljava/lang/String;

.field public final h:I

.field public final i:Landroid/media/metrics/LogSessionId;

.field public j:Lct8;

.field public volatile k:Ly61;

.field public volatile l:I

.field public volatile m:Z


# direct methods
.method public constructor <init>(Lx61;Ljx2;Lfm3;Lfm3;Ltd9;Lw30;Landroid/media/metrics/LogSessionId;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p2, Ljx2;->E:Lv81;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v2, v1

    .line 12
    :goto_0
    invoke-static {v2}, Lw02;->A(Z)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Llq9;->a:Lx61;

    .line 16
    .line 17
    iput-object p2, p0, Llq9;->b:Ljx2;

    .line 18
    .line 19
    iput-object p3, p0, Llq9;->c:Lfm3;

    .line 20
    .line 21
    iput-object p4, p0, Llq9;->d:Ljava/util/List;

    .line 22
    .line 23
    iput-object p5, p0, Llq9;->e:Ltd9;

    .line 24
    .line 25
    iput-object p6, p0, Llq9;->f:Lw30;

    .line 26
    .line 27
    iput-object p7, p0, Llq9;->i:Landroid/media/metrics/LogSessionId;

    .line 28
    .line 29
    iget-object p1, p2, Ljx2;->o:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const-string p2, "video/hevc"

    .line 35
    .line 36
    if-eqz p5, :cond_1

    .line 37
    .line 38
    iget-object p3, p5, Ltd9;->c:Ljava/lang/String;

    .line 39
    .line 40
    if-eqz p3, :cond_1

    .line 41
    .line 42
    move-object p1, p3

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-static {p1}, Ltj5;->h(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    if-eqz p3, :cond_2

    .line 49
    .line 50
    move-object p1, p2

    .line 51
    :cond_2
    :goto_1
    if-nez p5, :cond_3

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    iget v1, p5, Ltd9;->d:I

    .line 55
    .line 56
    :goto_2
    if-nez v1, :cond_5

    .line 57
    .line 58
    invoke-static {v0}, Lv81;->h(Lv81;)Z

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    if-eqz p3, :cond_5

    .line 63
    .line 64
    invoke-static {p1, v0}, Lse2;->f(Ljava/lang/String;Lv81;)Ljd7;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    if-eqz p3, :cond_5

    .line 73
    .line 74
    invoke-static {p2, v0}, Lse2;->f(Ljava/lang/String;Lv81;)Ljd7;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result p3

    .line 82
    if-nez p3, :cond_4

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_4
    const/4 v1, 0x2

    .line 86
    :cond_5
    move-object p2, p1

    .line 87
    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {p2, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iget-object p2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p2, Ljava/lang/String;

    .line 98
    .line 99
    iput-object p2, p0, Llq9;->g:Ljava/lang/String;

    .line 100
    .line 101
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p1, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    iput p1, p0, Llq9;->h:I

    .line 110
    .line 111
    return-void
.end method


# virtual methods
.method public final a(II)Lct8;
    .locals 10

    .line 1
    iget-boolean v0, p0, Llq9;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    iget-object v0, p0, Llq9;->j:Lct8;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_1
    if-ge p1, p2, :cond_2

    .line 13
    .line 14
    const/16 v0, 0x5a

    .line 15
    .line 16
    iput v0, p0, Llq9;->l:I

    .line 17
    .line 18
    move v9, p2

    .line 19
    move p2, p1

    .line 20
    move p1, v9

    .line 21
    :cond_2
    iget-object v0, p0, Llq9;->b:Ljx2;

    .line 22
    .line 23
    iget v0, v0, Ljx2;->A:I

    .line 24
    .line 25
    rem-int/lit16 v0, v0, 0xb4

    .line 26
    .line 27
    iget v1, p0, Llq9;->l:I

    .line 28
    .line 29
    rem-int/lit16 v1, v1, 0xb4

    .line 30
    .line 31
    if-ne v0, v1, :cond_3

    .line 32
    .line 33
    iget-object v0, p0, Llq9;->b:Ljx2;

    .line 34
    .line 35
    iget v0, v0, Ljx2;->A:I

    .line 36
    .line 37
    iput v0, p0, Llq9;->l:I

    .line 38
    .line 39
    :cond_3
    iget-object v0, p0, Llq9;->c:Lfm3;

    .line 40
    .line 41
    iget v1, p0, Llq9;->l:I

    .line 42
    .line 43
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Lfm3;->contains(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/4 v1, 0x0

    .line 52
    if-nez v0, :cond_5

    .line 53
    .line 54
    iget v0, p0, Llq9;->l:I

    .line 55
    .line 56
    add-int/lit16 v0, v0, 0xb4

    .line 57
    .line 58
    rem-int/lit16 v0, v0, 0x168

    .line 59
    .line 60
    iget-object v2, p0, Llq9;->c:Lfm3;

    .line 61
    .line 62
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v2, v3}, Lfm3;->contains(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_4

    .line 71
    .line 72
    iput v0, p0, Llq9;->l:I

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    iget-object v0, p0, Llq9;->c:Lfm3;

    .line 76
    .line 77
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iput v0, p0, Llq9;->l:I

    .line 88
    .line 89
    move v9, p2

    .line 90
    move p2, p1

    .line 91
    move p1, v9

    .line 92
    :cond_5
    :goto_0
    new-instance v0, Lix2;

    .line 93
    .line 94
    invoke-direct {v0}, Lix2;-><init>()V

    .line 95
    .line 96
    .line 97
    iput p1, v0, Lix2;->u:I

    .line 98
    .line 99
    iput p2, v0, Lix2;->v:I

    .line 100
    .line 101
    iput v1, v0, Lix2;->z:I

    .line 102
    .line 103
    iget-object p1, p0, Llq9;->b:Ljx2;

    .line 104
    .line 105
    iget p1, p1, Ljx2;->z:F

    .line 106
    .line 107
    iput p1, v0, Lix2;->y:F

    .line 108
    .line 109
    iget-object p1, p0, Llq9;->g:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {p1}, Ltj5;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iput-object p1, v0, Lix2;->n:Ljava/lang/String;

    .line 116
    .line 117
    iget-object p1, p0, Llq9;->b:Ljx2;

    .line 118
    .line 119
    iget-object p2, p1, Ljx2;->E:Lv81;

    .line 120
    .line 121
    invoke-static {p2}, Lv81;->h(Lv81;)Z

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    if-eqz p2, :cond_6

    .line 126
    .line 127
    iget p2, p0, Llq9;->h:I

    .line 128
    .line 129
    if-eqz p2, :cond_6

    .line 130
    .line 131
    sget-object p1, Lv81;->h:Lv81;

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_6
    sget-object p2, Lv81;->i:Lv81;

    .line 135
    .line 136
    iget-object v2, p1, Ljx2;->E:Lv81;

    .line 137
    .line 138
    invoke-virtual {p2, v2}, Lv81;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    if-eqz p2, :cond_7

    .line 143
    .line 144
    sget-object p1, Lv81;->h:Lv81;

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_7
    iget-object p1, p1, Ljx2;->E:Lv81;

    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    :goto_1
    iput-object p1, v0, Lix2;->D:Lv81;

    .line 153
    .line 154
    iget-object p1, p0, Llq9;->b:Ljx2;

    .line 155
    .line 156
    iget-object p1, p1, Ljx2;->k:Ljava/lang/String;

    .line 157
    .line 158
    iput-object p1, v0, Lix2;->j:Ljava/lang/String;

    .line 159
    .line 160
    new-instance p1, Ljx2;

    .line 161
    .line 162
    invoke-direct {p1, v0}, Ljx2;-><init>(Lix2;)V

    .line 163
    .line 164
    .line 165
    iget-object p2, p0, Llq9;->a:Lx61;

    .line 166
    .line 167
    invoke-virtual {p1}, Ljx2;->a()Lix2;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    iget-object v2, p0, Llq9;->d:Ljava/util/List;

    .line 172
    .line 173
    invoke-static {p1, v2}, Lfn7;->h(Ljx2;Ljava/util/List;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-static {v2}, Ltj5;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    iput-object v2, v0, Lix2;->n:Ljava/lang/String;

    .line 182
    .line 183
    new-instance v2, Ljx2;

    .line 184
    .line 185
    invoke-direct {v2, v0}, Ljx2;-><init>(Lix2;)V

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Llq9;->i:Landroid/media/metrics/LogSessionId;

    .line 189
    .line 190
    invoke-interface {p2, v2, v0}, Lx61;->G(Ljx2;Landroid/media/metrics/LogSessionId;)Ly61;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    iput-object p2, p0, Llq9;->k:Ly61;

    .line 195
    .line 196
    iget-object p2, p0, Llq9;->k:Ly61;

    .line 197
    .line 198
    invoke-interface {p2}, Ly61;->l()Ljx2;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    iget-object v0, p0, Llq9;->e:Ltd9;

    .line 203
    .line 204
    if-eqz v0, :cond_d

    .line 205
    .line 206
    iget-object v2, p0, Llq9;->f:Lw30;

    .line 207
    .line 208
    iget v3, p0, Llq9;->l:I

    .line 209
    .line 210
    if-eqz v3, :cond_8

    .line 211
    .line 212
    const/4 v1, 0x1

    .line 213
    :cond_8
    iget v3, p0, Llq9;->h:I

    .line 214
    .line 215
    invoke-virtual {v0}, Ltd9;->a()Ln86;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    iget v0, v0, Ltd9;->d:I

    .line 220
    .line 221
    if-eq v0, v3, :cond_9

    .line 222
    .line 223
    iput v3, v4, Ln86;->c:I

    .line 224
    .line 225
    :cond_9
    iget-object v0, p1, Ljx2;->o:Ljava/lang/String;

    .line 226
    .line 227
    iget-object v3, p2, Ljx2;->o:Ljava/lang/String;

    .line 228
    .line 229
    invoke-static {v0, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-nez v0, :cond_a

    .line 234
    .line 235
    iget-object v0, p2, Ljx2;->o:Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {v4, v0}, Ln86;->s(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    :cond_a
    if-eqz v1, :cond_b

    .line 241
    .line 242
    iget p1, p1, Ljx2;->v:I

    .line 243
    .line 244
    iget v0, p2, Ljx2;->v:I

    .line 245
    .line 246
    if-eq p1, v0, :cond_c

    .line 247
    .line 248
    iput v0, v4, Ln86;->b:I

    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_b
    iget p1, p1, Ljx2;->w:I

    .line 252
    .line 253
    iget v0, p2, Ljx2;->w:I

    .line 254
    .line 255
    if-eq p1, v0, :cond_c

    .line 256
    .line 257
    iput v0, v4, Ln86;->b:I

    .line 258
    .line 259
    :cond_c
    :goto_2
    invoke-virtual {v4}, Ln86;->b()Ltd9;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-virtual {v2, p1}, Lw30;->l(Ltd9;)V

    .line 264
    .line 265
    .line 266
    :cond_d
    new-instance v3, Lct8;

    .line 267
    .line 268
    iget-object p1, p0, Llq9;->k:Ly61;

    .line 269
    .line 270
    invoke-interface {p1}, Ly61;->getInputSurface()Landroid/view/Surface;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    iget v5, p2, Ljx2;->v:I

    .line 275
    .line 276
    iget v6, p2, Ljx2;->w:I

    .line 277
    .line 278
    iget v7, p0, Llq9;->l:I

    .line 279
    .line 280
    const/4 v8, 0x1

    .line 281
    invoke-direct/range {v3 .. v8}, Lct8;-><init>(Landroid/view/Surface;IIIZ)V

    .line 282
    .line 283
    .line 284
    iput-object v3, p0, Llq9;->j:Lct8;

    .line 285
    .line 286
    iget-boolean p1, p0, Llq9;->m:Z

    .line 287
    .line 288
    if-eqz p1, :cond_e

    .line 289
    .line 290
    iget-object p1, p0, Llq9;->k:Ly61;

    .line 291
    .line 292
    invoke-interface {p1}, Ly61;->a()V

    .line 293
    .line 294
    .line 295
    :cond_e
    iget-object p0, p0, Llq9;->j:Lct8;

    .line 296
    .line 297
    return-object p0
.end method
