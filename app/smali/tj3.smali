.class public final Ltj3;
.super Ljl9;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final E:Lqj3;


# instance fields
.field public A:Leq;

.field public B:Lyx8;

.field public C:Liy7;

.field public final D:Lww1;

.field public final u:I

.field public final v:Ljava/util/concurrent/atomic/AtomicReference;

.field public final w:I

.field public x:Landroid/util/Rational;

.field public final y:Lvp7;

.field public z:Lhy7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lqj3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltj3;->E:Lqj3;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Luj3;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Ljl9;-><init>(Lim9;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ltj3;->v:Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    .line 12
    const/4 p1, -0x1

    .line 13
    iput p1, p0, Ltj3;->w:I

    .line 14
    .line 15
    iput-object v0, p0, Ltj3;->x:Landroid/util/Rational;

    .line 16
    .line 17
    new-instance p1, Lww1;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Lww1;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Ltj3;->D:Lww1;

    .line 23
    .line 24
    iget-object p1, p0, Ljl9;->h:Lim9;

    .line 25
    .line 26
    check-cast p1, Luj3;

    .line 27
    .line 28
    sget-object v1, Luj3;->Y:Li30;

    .line 29
    .line 30
    invoke-interface {p1, v1}, Ls67;->g(Li30;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-interface {p1, v1}, Ls67;->d(Li30;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iput v1, p0, Ltj3;->u:I

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v1, 0x1

    .line 50
    iput v1, p0, Ltj3;->u:I

    .line 51
    .line 52
    :goto_0
    sget-object v1, Luj3;->l0:Li30;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-interface {p1, v1, v2}, Ls67;->a(Li30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    sget-object v1, Luj3;->m0:Li30;

    .line 69
    .line 70
    invoke-interface {p1, v1, v0}, Ls67;->a(Li30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lrj3;

    .line 75
    .line 76
    new-instance v1, Lvp7;

    .line 77
    .line 78
    invoke-direct {v1, v0}, Lvp7;-><init>(Lrj3;)V

    .line 79
    .line 80
    .line 81
    iput-object v1, p0, Ltj3;->y:Lvp7;

    .line 82
    .line 83
    sget-object v0, Luj3;->Z:Li30;

    .line 84
    .line 85
    invoke-interface {p1, v0}, Ls67;->g(Li30;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_1

    .line 90
    .line 91
    invoke-interface {p1, v0}, Ls67;->d(Li30;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    iput p1, p0, Ltj3;->w:I

    .line 102
    .line 103
    :cond_1
    return-void
.end method

.method public static J(ILjava/util/List;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/util/Pair;

    .line 16
    .line 17
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return p0
.end method


# virtual methods
.method public final G(Z)V
    .locals 2

    .line 1
    const-string v0, "ImageCapture"

    .line 2
    .line 3
    const-string v1, "clearPipeline"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lkl8;->h()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ltj3;->C:Liy7;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Liy7;->b()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Ltj3;->C:Liy7;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Ltj3;->A:Leq;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Leq;->n()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Ltj3;->A:Leq;

    .line 29
    .line 30
    :cond_1
    if-nez p1, :cond_2

    .line 31
    .line 32
    iget-object p1, p0, Ltj3;->B:Lyx8;

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p1}, Lyx8;->a()V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Ltj3;->B:Lyx8;

    .line 40
    .line 41
    :cond_2
    invoke-virtual {p0}, Ljl9;->e()Lrn0;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-interface {p0}, Lrn0;->a()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final H(Ljava/lang/String;Luj3;Lz30;)Lhy7;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-static {}, Lkl8;->h()V

    .line 7
    .line 8
    .line 9
    const-string v2, "ImageCapture"

    .line 10
    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v4, "createPipeline(cameraId: "

    .line 14
    .line 15
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p1, ", streamSpec: "

    .line 22
    .line 23
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p1, ")"

    .line 30
    .line 31
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    iget-object p1, p3, Lz30;->a:Landroid/util/Size;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljl9;->d()Lep0;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    invoke-interface {v2}, Lep0;->p()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const/4 v3, 0x1

    .line 55
    xor-int/2addr v2, v3

    .line 56
    iget-object v4, p0, Ltj3;->A:Leq;

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    if-eqz v4, :cond_0

    .line 60
    .line 61
    invoke-static {v5, v2}, Ld6;->w(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    iget-object v4, p0, Ltj3;->A:Leq;

    .line 65
    .line 66
    invoke-virtual {v4}, Leq;->n()V

    .line 67
    .line 68
    .line 69
    :cond_0
    invoke-virtual {p0}, Ljl9;->d()Lep0;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-interface {v4}, Lep0;->b()Lyo0;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    const/4 v6, 0x3

    .line 78
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    instance-of v8, v4, Lja;

    .line 87
    .line 88
    const/16 v9, 0x1005

    .line 89
    .line 90
    if-nez v8, :cond_2

    .line 91
    .line 92
    :cond_1
    :goto_0
    move-object v11, v5

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    move-object v8, v4

    .line 95
    check-cast v8, Lja;

    .line 96
    .line 97
    iget-object v8, v8, Lja;->Z:Lkn0;

    .line 98
    .line 99
    sget-object v10, Lkn0;->c:Li30;

    .line 100
    .line 101
    sget-object v11, Llm9;->a:Ljm9;

    .line 102
    .line 103
    invoke-interface {v8, v10, v11}, Ls67;->a(Li30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    check-cast v8, Llm9;

    .line 108
    .line 109
    sget-object v10, Lkm9;->X:Lkm9;

    .line 110
    .line 111
    invoke-interface {v8, v10, v3}, Llm9;->a(Lkm9;I)Lwg1;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    if-eqz v8, :cond_1

    .line 116
    .line 117
    sget-object v10, Lgk3;->A:Li30;

    .line 118
    .line 119
    check-cast v8, Lk26;

    .line 120
    .line 121
    iget-object v11, v8, Lk26;->X:Ljava/util/TreeMap;

    .line 122
    .line 123
    invoke-virtual {v11, v10}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    if-nez v11, :cond_3

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_3
    new-instance v11, Ljava/util/HashSet;

    .line 131
    .line 132
    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v11, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    invoke-virtual {v8, v10}, Lk26;->d(Li30;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    check-cast v8, Ljava/util/List;

    .line 143
    .line 144
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    if-eqz v10, :cond_5

    .line 153
    .line 154
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    check-cast v10, Landroid/util/Pair;

    .line 159
    .line 160
    iget-object v10, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v10, Ljava/lang/Integer;

    .line 163
    .line 164
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    if-ne v10, v9, :cond_4

    .line 169
    .line 170
    invoke-virtual {v11, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    :cond_5
    :goto_1
    const/4 v8, 0x2

    .line 174
    if-eqz v11, :cond_6

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_6
    new-instance v11, Ljava/util/HashSet;

    .line 178
    .line 179
    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v11, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    if-eqz v4, :cond_7

    .line 186
    .line 187
    move-object v10, v4

    .line 188
    check-cast v10, Lcp0;

    .line 189
    .line 190
    invoke-interface {v10}, Lcp0;->M()Ljava/util/Set;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    invoke-interface {v10, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v9

    .line 202
    goto :goto_2

    .line 203
    :cond_7
    move v9, v0

    .line 204
    :goto_2
    if-eqz v9, :cond_8

    .line 205
    .line 206
    invoke-virtual {v11, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    :cond_8
    if-eqz v4, :cond_9

    .line 210
    .line 211
    check-cast v4, Lcp0;

    .line 212
    .line 213
    invoke-interface {v4}, Lcp0;->J()Ljava/util/Set;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    if-nez v7, :cond_a

    .line 222
    .line 223
    :cond_9
    move v4, v0

    .line 224
    goto :goto_3

    .line 225
    :cond_a
    invoke-interface {v4}, Lcp0;->M()Ljava/util/Set;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    const/16 v7, 0x20

    .line 230
    .line 231
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    invoke-interface {v4, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    :goto_3
    if-eqz v4, :cond_b

    .line 240
    .line 241
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    invoke-virtual {v11, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    const-class v4, Landroidx/camera/core/internal/compat/quirk/SimultaneousRawJpegNotSupportedQuirk;

    .line 249
    .line 250
    sget-object v7, Lu12;->a:Lh57;

    .line 251
    .line 252
    invoke-virtual {v7, v4}, Lh57;->b(Ljava/lang/Class;)Ld57;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    if-nez v4, :cond_b

    .line 257
    .line 258
    invoke-virtual {v11, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    :cond_b
    :goto_4
    iget-object v4, p0, Ljl9;->h:Lim9;

    .line 262
    .line 263
    sget-object v6, Luj3;->i0:Li30;

    .line 264
    .line 265
    invoke-interface {v4, v6, v1}, Ls67;->a(Li30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    check-cast v4, Ljava/lang/Integer;

    .line 270
    .line 271
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    invoke-interface {v11, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    new-instance v7, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    const-string v9, "The specified output format ("

    .line 281
    .line 282
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    iget-object v9, p0, Ljl9;->h:Lim9;

    .line 286
    .line 287
    invoke-interface {v9, v6, v1}, Ls67;->a(Li30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    check-cast v1, Ljava/lang/Integer;

    .line 292
    .line 293
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string v1, ") is not supported by current configuration. Supported output formats: "

    .line 304
    .line 305
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-static {v1, v4}, Ld6;->q(Ljava/lang/String;Z)V

    .line 316
    .line 317
    .line 318
    iget-object v1, p0, Ljl9;->h:Lim9;

    .line 319
    .line 320
    sget-object v4, Luj3;->n0:Li30;

    .line 321
    .line 322
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 323
    .line 324
    invoke-interface {v1, v4, v6}, Ls67;->a(Li30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    check-cast v1, Ljava/lang/Boolean;

    .line 329
    .line 330
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    if-eqz v1, :cond_c

    .line 335
    .line 336
    invoke-virtual {p2}, Luj3;->b()I

    .line 337
    .line 338
    .line 339
    invoke-virtual {p0}, Ljl9;->d()Lep0;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-interface {v1}, Lep0;->g()Lkn0;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    invoke-interface {v1}, Lkn0;->q()V

    .line 348
    .line 349
    .line 350
    :cond_c
    invoke-virtual {p0}, Ljl9;->d()Lep0;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    if-eqz v1, :cond_d

    .line 355
    .line 356
    :try_start_0
    invoke-virtual {p0}, Ljl9;->d()Lep0;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-interface {v1}, Lep0;->r()Lcp0;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-interface {v1}, Lcp0;->C()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    instance-of v4, v1, Landroid/hardware/camera2/CameraCharacteristics;

    .line 369
    .line 370
    if-eqz v4, :cond_d

    .line 371
    .line 372
    check-cast v1, Landroid/hardware/camera2/CameraCharacteristics;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 373
    .line 374
    move-object v5, v1

    .line 375
    goto :goto_5

    .line 376
    :catch_0
    move-exception v1

    .line 377
    const-string v4, "ImageCapture"

    .line 378
    .line 379
    const-string v6, "getCameraCharacteristics failed"

    .line 380
    .line 381
    invoke-static {v4, v6, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 382
    .line 383
    .line 384
    :cond_d
    :goto_5
    new-instance v1, Leq;

    .line 385
    .line 386
    invoke-direct {v1, p2, p1, v5, v2}, Leq;-><init>(Luj3;Landroid/util/Size;Landroid/hardware/camera2/CameraCharacteristics;Z)V

    .line 387
    .line 388
    .line 389
    iput-object v1, p0, Ltj3;->A:Leq;

    .line 390
    .line 391
    iget-object p1, p0, Ltj3;->B:Lyx8;

    .line 392
    .line 393
    if-nez p1, :cond_e

    .line 394
    .line 395
    iget-object p1, p0, Ljl9;->h:Lim9;

    .line 396
    .line 397
    sget-object p2, Lim9;->f0:Li30;

    .line 398
    .line 399
    new-instance v1, Lgm9;

    .line 400
    .line 401
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 402
    .line 403
    .line 404
    invoke-interface {p1, p2, v1}, Ls67;->a(Li30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object p1

    .line 408
    check-cast p1, Lgm9;

    .line 409
    .line 410
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    iget-object p1, p0, Ltj3;->D:Lww1;

    .line 414
    .line 415
    new-instance p2, Lyx8;

    .line 416
    .line 417
    invoke-direct {p2, p1}, Lyx8;-><init>(Lww1;)V

    .line 418
    .line 419
    .line 420
    iput-object p2, p0, Ltj3;->B:Lyx8;

    .line 421
    .line 422
    move-object p1, p2

    .line 423
    :cond_e
    iget-object p2, p0, Ltj3;->A:Leq;

    .line 424
    .line 425
    invoke-static {}, Lkl8;->h()V

    .line 426
    .line 427
    .line 428
    iput-object p2, p1, Lyx8;->Y:Leq;

    .line 429
    .line 430
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    invoke-static {}, Lkl8;->h()V

    .line 434
    .line 435
    .line 436
    iget-object p2, p2, Leq;->Z:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast p2, Leq;

    .line 439
    .line 440
    invoke-static {}, Lkl8;->h()V

    .line 441
    .line 442
    .line 443
    iget-object v1, p2, Leq;->Y:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v1, Lr77;

    .line 446
    .line 447
    if-eqz v1, :cond_f

    .line 448
    .line 449
    move v1, v3

    .line 450
    goto :goto_6

    .line 451
    :cond_f
    move v1, v0

    .line 452
    :goto_6
    const-string v2, "The ImageReader is not initialized."

    .line 453
    .line 454
    invoke-static {v2, v1}, Ld6;->w(Ljava/lang/String;Z)V

    .line 455
    .line 456
    .line 457
    iget-object p2, p2, Leq;->Y:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast p2, Lr77;

    .line 460
    .line 461
    iget-object v1, p2, Lr77;->Z:Ljava/lang/Object;

    .line 462
    .line 463
    monitor-enter v1

    .line 464
    :try_start_1
    iput-object p1, p2, Lr77;->j0:Ljava/lang/Object;

    .line 465
    .line 466
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 467
    iget-object p1, p0, Ltj3;->A:Leq;

    .line 468
    .line 469
    iget-object p2, p3, Lz30;->a:Landroid/util/Size;

    .line 470
    .line 471
    iget-object v1, p1, Leq;->Y:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v1, Luj3;

    .line 474
    .line 475
    invoke-static {v1, p2}, Lhy7;->d(Lim9;Landroid/util/Size;)Lhy7;

    .line 476
    .line 477
    .line 478
    move-result-object p2

    .line 479
    iget-object p1, p1, Leq;->h0:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast p1, Lh30;

    .line 482
    .line 483
    iget-object v1, p1, Lh30;->a:Lul3;

    .line 484
    .line 485
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    sget-object v2, Lsb2;->d:Lsb2;

    .line 489
    .line 490
    invoke-static {v1}, Lx30;->a(Loz1;)Lw30;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    iput-object v2, v1, Lw30;->f:Ljava/lang/Object;

    .line 495
    .line 496
    invoke-virtual {v1}, Lw30;->b()Lx30;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    iget-object v4, p2, Lgy7;->a:Ljava/util/LinkedHashSet;

    .line 501
    .line 502
    invoke-interface {v4, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    iget-object v1, p1, Lh30;->f:Ljava/util/ArrayList;

    .line 506
    .line 507
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    if-le v1, v3, :cond_10

    .line 512
    .line 513
    iget-object v1, p1, Lh30;->b:Lul3;

    .line 514
    .line 515
    if-eqz v1, :cond_10

    .line 516
    .line 517
    invoke-static {v1}, Lx30;->a(Loz1;)Lw30;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    iput-object v2, v1, Lw30;->f:Ljava/lang/Object;

    .line 522
    .line 523
    invoke-virtual {v1}, Lw30;->b()Lx30;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    iget-object v2, p2, Lgy7;->a:Ljava/util/LinkedHashSet;

    .line 528
    .line 529
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    :cond_10
    iget-object p1, p1, Lh30;->c:Lul3;

    .line 533
    .line 534
    if-eqz p1, :cond_11

    .line 535
    .line 536
    invoke-static {p1}, Lx30;->a(Loz1;)Lw30;

    .line 537
    .line 538
    .line 539
    move-result-object p1

    .line 540
    invoke-virtual {p1}, Lw30;->b()Lx30;

    .line 541
    .line 542
    .line 543
    move-result-object p1

    .line 544
    iput-object p1, p2, Lgy7;->i:Lx30;

    .line 545
    .line 546
    :cond_11
    iget p1, p3, Lz30;->d:I

    .line 547
    .line 548
    iput p1, p2, Lgy7;->h:I

    .line 549
    .line 550
    iget p1, p0, Ltj3;->u:I

    .line 551
    .line 552
    if-ne p1, v8, :cond_12

    .line 553
    .line 554
    iget-boolean p1, p3, Lz30;->g:Z

    .line 555
    .line 556
    if-nez p1, :cond_12

    .line 557
    .line 558
    invoke-virtual {p0}, Ljl9;->e()Lrn0;

    .line 559
    .line 560
    .line 561
    move-result-object p1

    .line 562
    invoke-interface {p1, p2}, Lrn0;->b(Lhy7;)V

    .line 563
    .line 564
    .line 565
    :cond_12
    iget-object p1, p3, Lz30;->f:Lwg1;

    .line 566
    .line 567
    if-eqz p1, :cond_13

    .line 568
    .line 569
    iget-object p3, p2, Lgy7;->b:Lcd9;

    .line 570
    .line 571
    invoke-virtual {p3, p1}, Lcd9;->f(Lwg1;)V

    .line 572
    .line 573
    .line 574
    :cond_13
    iget-object p1, p0, Ltj3;->C:Liy7;

    .line 575
    .line 576
    if-eqz p1, :cond_14

    .line 577
    .line 578
    invoke-virtual {p1}, Liy7;->b()V

    .line 579
    .line 580
    .line 581
    :cond_14
    new-instance p1, Liy7;

    .line 582
    .line 583
    new-instance p3, Lpj3;

    .line 584
    .line 585
    invoke-direct {p3, p0, v0}, Lpj3;-><init>(Ljava/lang/Object;B)V

    .line 586
    .line 587
    .line 588
    invoke-direct {p1, p3}, Liy7;-><init>(Ljy7;)V

    .line 589
    .line 590
    .line 591
    iput-object p1, p0, Ltj3;->C:Liy7;

    .line 592
    .line 593
    iput-object p1, p2, Lgy7;->f:Liy7;

    .line 594
    .line 595
    return-object p2

    .line 596
    :catchall_0
    move-exception p0

    .line 597
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 598
    throw p0
.end method

.method public final I()I
    .locals 3

    .line 1
    iget-object v0, p0, Ltj3;->v:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Ltj3;->w:I

    .line 5
    .line 6
    const/4 v2, -0x1

    .line 7
    if-eq v1, v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p0, p0, Ljl9;->h:Lim9;

    .line 11
    .line 12
    check-cast p0, Luj3;

    .line 13
    .line 14
    sget-object v1, Luj3;->Z:Li30;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {p0, v1, v2}, Ls67;->a(Li30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    :goto_0
    monitor-exit v0

    .line 32
    return v1

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw p0
.end method

.method public final g(ZLlm9;)Lim9;
    .locals 3

    .line 1
    sget-object v0, Ltj3;->E:Lqj3;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lqj3;->a:Luj3;

    .line 7
    .line 8
    invoke-interface {v0}, Lim9;->o()Lkm9;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget v2, p0, Ltj3;->u:I

    .line 13
    .line 14
    invoke-interface {p2, v1, v2}, Llm9;->a(Lkm9;I)Lwg1;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-static {p2, v0}, Lwg1;->l(Lwg1;Lwg1;)Lk26;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    :cond_0
    if-nez p2, :cond_1

    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0

    .line 28
    :cond_1
    invoke-virtual {p0, p2}, Ltj3;->l(Lwg1;)Lhm9;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lxi3;

    .line 33
    .line 34
    new-instance p1, Luj3;

    .line 35
    .line 36
    iget-object p0, p0, Lxi3;->Y:Lmq5;

    .line 37
    .line 38
    invoke-static {p0}, Lk26;->m(Lwg1;)Lk26;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-direct {p1, p0}, Luj3;-><init>(Lk26;)V

    .line 43
    .line 44
    .line 45
    return-object p1
.end method

.method public final k()Ljava/util/Set;
    .locals 1

    .line 1
    new-instance p0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public final l(Lwg1;)Lhm9;
    .locals 1

    .line 1
    new-instance p0, Lxi3;

    .line 2
    .line 3
    invoke-static {p1}, Lmq5;->w(Lwg1;)Lmq5;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p0, p1, v0}, Lxi3;-><init>(Lmq5;B)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final m()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final r()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljl9;->d()Lep0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "Attached camera cannot be null"

    .line 6
    .line 7
    invoke-static {v1, v0}, Ld6;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ltj3;->I()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x3

    .line 15
    if-ne v0, v1, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0}, Ljl9;->d()Lep0;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-interface {p0}, Lnm0;->b()Lyo0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Lyo0;->t()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p0, -0x1

    .line 33
    :goto_0
    if-nez p0, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const-string p0, "Not a front camera despite setting FLASH_MODE_SCREEN in ImageCapture"

    .line 37
    .line 38
    invoke-static {p0}, Lqi0;->n(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_1
    return-void
.end method

.method public final s()V
    .locals 3

    .line 1
    const-string v0, "ImageCapture"

    .line 2
    .line 3
    const-string v1, "onCameraControlReady"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lo32;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ltj3;->v:Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    iget-object v1, p0, Ltj3;->v:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-virtual {p0}, Ljl9;->e()Lrn0;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p0}, Ltj3;->I()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-interface {v1, v2}, Lrn0;->d(I)V

    .line 32
    .line 33
    .line 34
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    :goto_0
    iget-object v0, p0, Ltj3;->y:Lvp7;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljl9;->e()Lrn0;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-interface {p0, v0}, Lrn0;->e(Lrj3;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    throw p0
.end method

.method public final t(Lcp0;Lhm9;)Lim9;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/16 v2, 0x23

    .line 10
    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/16 v4, 0x100

    .line 16
    .line 17
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    move-object/from16 v6, p0

    .line 22
    .line 23
    iget-object v7, v6, Ljl9;->g:Ljava/util/HashSet;

    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    if-eqz v7, :cond_1

    .line 27
    .line 28
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    if-eqz v9, :cond_0

    .line 37
    .line 38
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    check-cast v9, Lo73;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-interface/range {p2 .. p2}, Lnm2;->g()Lmq5;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    sget-object v9, Luj3;->i0:Li30;

    .line 50
    .line 51
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    invoke-virtual {v7, v9, v10}, Lmq5;->y(Li30;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-interface {v0}, Lcp0;->D()Lh57;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    const-class v9, Landroidx/camera/core/internal/compat/quirk/SoftwareJpegEncodingPreferredQuirk;

    .line 63
    .line 64
    invoke-virtual {v7, v9}, Lh57;->a(Ljava/lang/Class;)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    const-string v9, "ImageCapture"

    .line 69
    .line 70
    if-eqz v7, :cond_3

    .line 71
    .line 72
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-interface/range {p2 .. p2}, Lnm2;->g()Lmq5;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    sget-object v11, Luj3;->k0:Li30;

    .line 79
    .line 80
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {v10, v11, v12}, Lk26;->a(Li30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    invoke-virtual {v7, v10}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-eqz v7, :cond_2

    .line 91
    .line 92
    const-string v7, "Device quirk suggests software JPEG encoder, but it has been explicitly disabled."

    .line 93
    .line 94
    invoke-static {v9, v7}, Lo32;->e0(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    const-string v7, "Requesting software JPEG due to device quirk."

    .line 99
    .line 100
    invoke-static {v9, v7}, Lo32;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-interface/range {p2 .. p2}, Lnm2;->g()Lmq5;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-virtual {v7, v11, v12}, Lmq5;->y(Li30;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    :goto_1
    invoke-interface/range {p2 .. p2}, Lnm2;->g()Lmq5;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 115
    .line 116
    sget-object v11, Luj3;->k0:Li30;

    .line 117
    .line 118
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-virtual {v7, v11, v12}, Lk26;->a(Li30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v13

    .line 124
    invoke-virtual {v10, v13}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v13

    .line 128
    const/4 v14, 0x1

    .line 129
    const/4 v15, 0x0

    .line 130
    if-eqz v13, :cond_6

    .line 131
    .line 132
    invoke-virtual {v6}, Ljl9;->d()Lep0;

    .line 133
    .line 134
    .line 135
    move-result-object v13

    .line 136
    if-nez v13, :cond_4

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_4
    invoke-virtual {v6}, Ljl9;->d()Lep0;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    invoke-interface {v13}, Lep0;->g()Lkn0;

    .line 144
    .line 145
    .line 146
    move-result-object v13

    .line 147
    invoke-interface {v13}, Lkn0;->q()V

    .line 148
    .line 149
    .line 150
    :goto_2
    sget-object v13, Luj3;->h0:Li30;

    .line 151
    .line 152
    invoke-virtual {v7, v13, v15}, Lk26;->a(Li30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v13

    .line 156
    check-cast v13, Ljava/lang/Integer;

    .line 157
    .line 158
    if-eqz v13, :cond_5

    .line 159
    .line 160
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result v13

    .line 164
    if-eq v13, v4, :cond_5

    .line 165
    .line 166
    const-string v13, "Software JPEG cannot be used with non-JPEG output buffer format."

    .line 167
    .line 168
    invoke-static {v9, v13}, Lo32;->e0(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_5
    move v8, v14

    .line 173
    :goto_3
    if-nez v8, :cond_6

    .line 174
    .line 175
    const-string v13, "Unable to support software JPEG. Disabling."

    .line 176
    .line 177
    invoke-static {v9, v13}, Lo32;->e0(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v7, v11, v12}, Lmq5;->y(Li30;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_6
    invoke-interface/range {p2 .. p2}, Lnm2;->g()Lmq5;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    sget-object v9, Luj3;->h0:Li30;

    .line 188
    .line 189
    invoke-virtual {v7, v9, v15}, Lk26;->a(Li30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    check-cast v7, Ljava/lang/Integer;

    .line 194
    .line 195
    if-eqz v7, :cond_9

    .line 196
    .line 197
    invoke-virtual {v6}, Ljl9;->d()Lep0;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    if-nez v1, :cond_7

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_7
    invoke-virtual {v6}, Ljl9;->d()Lep0;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-interface {v1}, Lep0;->g()Lkn0;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-interface {v1}, Lkn0;->q()V

    .line 213
    .line 214
    .line 215
    :goto_4
    invoke-interface/range {p2 .. p2}, Lnm2;->g()Lmq5;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    sget-object v3, Lbk3;->q:Li30;

    .line 220
    .line 221
    if-eqz v8, :cond_8

    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_8
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    :goto_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-virtual {v1, v3, v2}, Lmq5;->y(Li30;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    goto/16 :goto_6

    .line 236
    .line 237
    :cond_9
    invoke-interface/range {p2 .. p2}, Lnm2;->g()Lmq5;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    sget-object v7, Luj3;->i0:Li30;

    .line 242
    .line 243
    invoke-virtual {v6, v7, v15}, Lk26;->a(Li30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    const/4 v9, 0x2

    .line 248
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    invoke-static {v6, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v6

    .line 256
    if-eqz v6, :cond_a

    .line 257
    .line 258
    invoke-interface/range {p2 .. p2}, Lnm2;->g()Lmq5;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    sget-object v3, Lbk3;->q:Li30;

    .line 263
    .line 264
    invoke-virtual {v2, v3, v1}, Lmq5;->y(Li30;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    goto/16 :goto_6

    .line 268
    .line 269
    :cond_a
    invoke-interface/range {p2 .. p2}, Lnm2;->g()Lmq5;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    invoke-virtual {v6, v7, v15}, Lk26;->a(Li30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    const/4 v9, 0x3

    .line 278
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v9

    .line 282
    invoke-static {v6, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v6

    .line 286
    if-eqz v6, :cond_b

    .line 287
    .line 288
    invoke-interface/range {p2 .. p2}, Lnm2;->g()Lmq5;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    sget-object v3, Lbk3;->q:Li30;

    .line 293
    .line 294
    invoke-virtual {v2, v3, v1}, Lmq5;->y(Li30;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    invoke-interface/range {p2 .. p2}, Lnm2;->g()Lmq5;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    sget-object v2, Lbk3;->r:Li30;

    .line 302
    .line 303
    invoke-virtual {v1, v2, v5}, Lmq5;->y(Li30;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    goto/16 :goto_6

    .line 307
    .line 308
    :cond_b
    invoke-interface/range {p2 .. p2}, Lnm2;->g()Lmq5;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-virtual {v1, v7, v15}, Lk26;->a(Li30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    invoke-static {v1, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    if-eqz v1, :cond_c

    .line 325
    .line 326
    invoke-interface/range {p2 .. p2}, Lnm2;->g()Lmq5;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    sget-object v2, Lbk3;->q:Li30;

    .line 331
    .line 332
    const/16 v3, 0x1005

    .line 333
    .line 334
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    invoke-virtual {v1, v2, v3}, Lmq5;->y(Li30;Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    invoke-interface/range {p2 .. p2}, Lnm2;->g()Lmq5;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    sget-object v2, Lbk3;->s:Li30;

    .line 346
    .line 347
    sget-object v3, Lsb2;->c:Lsb2;

    .line 348
    .line 349
    invoke-virtual {v1, v2, v3}, Lmq5;->y(Li30;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    goto :goto_6

    .line 353
    :cond_c
    if-eqz v8, :cond_d

    .line 354
    .line 355
    invoke-interface/range {p2 .. p2}, Lnm2;->g()Lmq5;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    sget-object v2, Lbk3;->q:Li30;

    .line 360
    .line 361
    invoke-virtual {v1, v2, v3}, Lmq5;->y(Li30;Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    goto :goto_6

    .line 365
    :cond_d
    invoke-interface/range {p2 .. p2}, Lnm2;->g()Lmq5;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    sget-object v6, Lgk3;->A:Li30;

    .line 370
    .line 371
    invoke-virtual {v1, v6, v15}, Lk26;->a(Li30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    check-cast v1, Ljava/util/List;

    .line 376
    .line 377
    if-nez v1, :cond_e

    .line 378
    .line 379
    invoke-interface/range {p2 .. p2}, Lnm2;->g()Lmq5;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    sget-object v2, Lbk3;->q:Li30;

    .line 384
    .line 385
    invoke-virtual {v1, v2, v5}, Lmq5;->y(Li30;Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    goto :goto_6

    .line 389
    :cond_e
    invoke-static {v4, v1}, Ltj3;->J(ILjava/util/List;)Z

    .line 390
    .line 391
    .line 392
    move-result v4

    .line 393
    if-eqz v4, :cond_f

    .line 394
    .line 395
    invoke-interface/range {p2 .. p2}, Lnm2;->g()Lmq5;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    sget-object v2, Lbk3;->q:Li30;

    .line 400
    .line 401
    invoke-virtual {v1, v2, v5}, Lmq5;->y(Li30;Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    goto :goto_6

    .line 405
    :cond_f
    invoke-static {v2, v1}, Ltj3;->J(ILjava/util/List;)Z

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    if-eqz v1, :cond_10

    .line 410
    .line 411
    invoke-interface/range {p2 .. p2}, Lnm2;->g()Lmq5;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    sget-object v2, Lbk3;->q:Li30;

    .line 416
    .line 417
    invoke-virtual {v1, v2, v3}, Lmq5;->y(Li30;Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    :cond_10
    :goto_6
    invoke-interface/range {p2 .. p2}, Lnm2;->g()Lmq5;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    sget-object v2, Lim9;->W:Li30;

    .line 425
    .line 426
    invoke-virtual {v1, v2, v12}, Lk26;->a(Li30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    invoke-virtual {v10, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    if-nez v1, :cond_11

    .line 435
    .line 436
    invoke-interface {v0}, Lcp0;->o()Landroid/graphics/Rect;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    new-instance v3, Landroid/util/Size;

    .line 441
    .line 442
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 443
    .line 444
    .line 445
    move-result v4

    .line 446
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 447
    .line 448
    .line 449
    move-result v1

    .line 450
    invoke-direct {v3, v4, v1}, Landroid/util/Size;-><init>(II)V

    .line 451
    .line 452
    .line 453
    new-instance v1, Lz44;

    .line 454
    .line 455
    invoke-direct {v1, v0, v3}, Lz44;-><init>(Lcp0;Landroid/util/Size;)V

    .line 456
    .line 457
    .line 458
    invoke-interface/range {p2 .. p2}, Lhm9;->k()Lim9;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    invoke-virtual {v1, v3}, Lz44;->B(Lim9;)Ljava/util/ArrayList;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    invoke-interface {v0, v1}, Lcp0;->G(Ljava/util/ArrayList;)Z

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    if-nez v0, :cond_11

    .line 471
    .line 472
    invoke-interface/range {p2 .. p2}, Lnm2;->g()Lmq5;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-virtual {v0, v2, v10}, Lmq5;->y(Li30;Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    :cond_11
    invoke-interface/range {p2 .. p2}, Lhm9;->k()Lim9;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljl9;->h()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "ImageCapture:"

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final u(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljl9;->h:Lim9;

    .line 2
    .line 3
    check-cast v0, Lgk3;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Lgk3;->u(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0, p1}, Ljl9;->B(I)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    iget-object v1, p0, Ltj3;->x:Landroid/util/Rational;

    .line 17
    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    invoke-static {v0}, Ls38;->Y0(I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {p1}, Ls38;->Y0(I)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    sub-int/2addr p1, v0

    .line 29
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iget-object v0, p0, Ltj3;->x:Landroid/util/Rational;

    .line 34
    .line 35
    const/16 v1, 0x5a

    .line 36
    .line 37
    if-eq p1, v1, :cond_1

    .line 38
    .line 39
    const/16 v1, 0x10e

    .line 40
    .line 41
    if-ne p1, v1, :cond_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    new-instance p1, Landroid/util/Rational;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/util/Rational;->getNumerator()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {v0}, Landroid/util/Rational;->getDenominator()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-direct {p1, v1, v0}, Landroid/util/Rational;-><init>(II)V

    .line 55
    .line 56
    .line 57
    :goto_0
    move-object v0, p1

    .line 58
    goto :goto_2

    .line 59
    :cond_1
    :goto_1
    if-nez v0, :cond_2

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    new-instance p1, Landroid/util/Rational;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/util/Rational;->getDenominator()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-virtual {v0}, Landroid/util/Rational;->getNumerator()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-direct {p1, v1, v0}, Landroid/util/Rational;-><init>(II)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :goto_2
    iput-object v0, p0, Ltj3;->x:Landroid/util/Rational;

    .line 77
    .line 78
    :cond_3
    return-void
.end method

.method public final w()V
    .locals 1

    .line 1
    iget-object v0, p0, Ltj3;->y:Lvp7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lvp7;->b()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lvp7;->a()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Ltj3;->B:Lyx8;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lyx8;->a()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final x(Lwg1;)Lz30;
    .locals 3

    .line 1
    iget-object v0, p0, Ltj3;->z:Lhy7;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lhy7;->a(Lwg1;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ltj3;->z:Lhy7;

    .line 7
    .line 8
    invoke-virtual {v0}, Lhy7;->c()Lly7;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    aget-object v0, v0, v2

    .line 24
    .line 25
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, v0}, Ljl9;->E(Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Ljl9;->i:Lz30;

    .line 39
    .line 40
    invoke-virtual {p0}, Lz30;->b()Leb2;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    iput-object p1, p0, Leb2;->j0:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {p0}, Leb2;->a()Lz30;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public final y(Lz30;Lz30;)Lz30;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onSuggestedStreamSpecUpdated: primaryStreamSpec = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ", secondaryStreamSpec "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const-string v0, "ImageCapture"

    .line 24
    .line 25
    invoke-static {v0, p2}, Lo32;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljl9;->f()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iget-object v0, p0, Ljl9;->h:Lim9;

    .line 33
    .line 34
    check-cast v0, Luj3;

    .line 35
    .line 36
    invoke-virtual {p0, p2, v0, p1}, Ltj3;->H(Ljava/lang/String;Luj3;Lz30;)Lhy7;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iput-object p2, p0, Ltj3;->z:Lhy7;

    .line 41
    .line 42
    invoke-virtual {p2}, Lhy7;->c()Lly7;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    new-instance v0, Ljava/util/ArrayList;

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    aget-object p2, p2, v2

    .line 58
    .line 59
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p0, p2}, Ljl9;->E(Ljava/util/List;)V

    .line 70
    .line 71
    .line 72
    iput v1, p0, Ljl9;->d:I

    .line 73
    .line 74
    invoke-virtual {p0}, Ljl9;->q()V

    .line 75
    .line 76
    .line 77
    return-object p1
.end method

.method public final z()V
    .locals 1

    .line 1
    iget-object v0, p0, Ltj3;->y:Lvp7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lvp7;->b()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lvp7;->a()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ltj3;->B:Lyx8;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lyx8;->a()V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0}, Ltj3;->G(Z)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0}, Ljl9;->e()Lrn0;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0, v0}, Lrn0;->e(Lrj3;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
