.class public final Luu1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lo00;


# static fields
.field public static final e0:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A:Z

.field public B:J

.field public C:J

.field public D:J

.field public E:J

.field public F:I

.field public G:Z

.field public H:Z

.field public I:J

.field public J:F

.field public K:Ljava/nio/ByteBuffer;

.field public L:I

.field public M:Ljava/nio/ByteBuffer;

.field public N:Z

.field public O:Z

.field public P:Z

.field public Q:Z

.field public R:Z

.field public S:I

.field public T:Z

.field public U:Ly50;

.field public V:Landroid/media/AudioDeviceInfo;

.field public W:I

.field public X:Z

.field public Y:J

.field public Z:Z

.field public final a:Landroid/content/Context;

.field public a0:Z

.field public final b:Leq;

.field public b0:J

.field public final c:Z

.field public c0:J

.field public final d:Lcw0;

.field public d0:Landroid/os/Handler;

.field public final e:Lgg9;

.field public final f:Leb9;

.field public final g:Lcb9;

.field public final h:Ljd7;

.field public final i:Ljava/util/ArrayDeque;

.field public final j:Z

.field public k:I

.field public l:Lqu1;

.field public final m:Lmu1;

.field public final n:Lmu1;

.field public o:Lwh6;

.field public p:Lcj4;

.field public q:Lsu1;

.field public r:Lsu1;

.field public s:Lyz;

.field public t:Lx00;

.field public u:Lpu1;

.field public v:Lw00;

.field public w:Lty;

.field public x:Ltu1;

.field public y:Ltu1;

.field public z:Lcg6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Luu1;->e0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lru1;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lru1;->a:Landroid/content/Context;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    iput-object v1, p0, Luu1;->a:Landroid/content/Context;

    .line 15
    .line 16
    sget-object v1, Lty;->i:Lty;

    .line 17
    .line 18
    iput-object v1, p0, Luu1;->w:Lty;

    .line 19
    .line 20
    iget-object v1, p1, Lru1;->c:Leq;

    .line 21
    .line 22
    iput-object v1, p0, Luu1;->b:Leq;

    .line 23
    .line 24
    iget-boolean v1, p1, Lru1;->d:Z

    .line 25
    .line 26
    iput-boolean v1, p0, Luu1;->c:Z

    .line 27
    .line 28
    iget-boolean v1, p1, Lru1;->e:Z

    .line 29
    .line 30
    iput-boolean v1, p0, Luu1;->j:Z

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iput v1, p0, Luu1;->k:I

    .line 34
    .line 35
    iget-object p1, p1, Lru1;->h:Lx00;

    .line 36
    .line 37
    iput-object p1, p0, Luu1;->t:Lx00;

    .line 38
    .line 39
    new-instance p1, Lcw0;

    .line 40
    .line 41
    invoke-direct {p1}, Ls90;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Luu1;->d:Lcw0;

    .line 45
    .line 46
    new-instance v2, Lgg9;

    .line 47
    .line 48
    invoke-direct {v2}, Ls90;-><init>()V

    .line 49
    .line 50
    .line 51
    sget-object v3, Lao9;->b:[B

    .line 52
    .line 53
    iput-object v3, v2, Lgg9;->m:[B

    .line 54
    .line 55
    iput-object v2, p0, Luu1;->e:Lgg9;

    .line 56
    .line 57
    new-instance v3, Leb9;

    .line 58
    .line 59
    invoke-direct {v3}, Ls90;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v3, p0, Luu1;->f:Leb9;

    .line 63
    .line 64
    new-instance v3, Lcb9;

    .line 65
    .line 66
    invoke-direct {v3}, Ls90;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v3, p0, Luu1;->g:Lcb9;

    .line 70
    .line 71
    invoke-static {v2, p1}, Lfm3;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljd7;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Luu1;->h:Ljd7;

    .line 76
    .line 77
    const/high16 p1, 0x3f800000    # 1.0f

    .line 78
    .line 79
    iput p1, p0, Luu1;->J:F

    .line 80
    .line 81
    iput v1, p0, Luu1;->S:I

    .line 82
    .line 83
    new-instance p1, Ly50;

    .line 84
    .line 85
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, Luu1;->U:Ly50;

    .line 89
    .line 90
    new-instance v2, Ltu1;

    .line 91
    .line 92
    sget-object v3, Lcg6;->d:Lcg6;

    .line 93
    .line 94
    const-wide/16 v4, 0x0

    .line 95
    .line 96
    const-wide/16 v6, 0x0

    .line 97
    .line 98
    invoke-direct/range {v2 .. v7}, Ltu1;-><init>(Lcg6;JJ)V

    .line 99
    .line 100
    .line 101
    iput-object v2, p0, Luu1;->y:Ltu1;

    .line 102
    .line 103
    iput-object v3, p0, Luu1;->z:Lcg6;

    .line 104
    .line 105
    iput-boolean v1, p0, Luu1;->A:Z

    .line 106
    .line 107
    new-instance p1, Ljava/util/ArrayDeque;

    .line 108
    .line 109
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object p1, p0, Luu1;->i:Ljava/util/ArrayDeque;

    .line 113
    .line 114
    new-instance p1, Lmu1;

    .line 115
    .line 116
    invoke-direct {p1}, Lmu1;-><init>()V

    .line 117
    .line 118
    .line 119
    iput-object p1, p0, Luu1;->m:Lmu1;

    .line 120
    .line 121
    new-instance p1, Lmu1;

    .line 122
    .line 123
    invoke-direct {p1}, Lmu1;-><init>()V

    .line 124
    .line 125
    .line 126
    iput-object p1, p0, Luu1;->n:Lmu1;

    .line 127
    .line 128
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 129
    .line 130
    const/16 v1, 0x22

    .line 131
    .line 132
    const/4 v2, -0x1

    .line 133
    if-lt p1, v1, :cond_2

    .line 134
    .line 135
    if-nez v0, :cond_1

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_1
    invoke-static {v0}, Lzi;->a(Landroid/content/Context;)I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_2

    .line 143
    .line 144
    if-eq p1, v2, :cond_2

    .line 145
    .line 146
    move v2, p1

    .line 147
    :cond_2
    :goto_1
    iput v2, p0, Luu1;->W:I

    .line 148
    .line 149
    return-void
.end method

.method public static L(ILjava/nio/ByteBuffer;)I
    .locals 10

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x5

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    if-eq p0, v0, :cond_19

    .line 8
    .line 9
    const/16 v0, 0x1e

    .line 10
    .line 11
    const/4 v5, -0x2

    .line 12
    const/4 v6, -0x1

    .line 13
    if-eq p0, v0, :cond_12

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    const/16 v7, 0xa

    .line 17
    .line 18
    packed-switch p0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    const/16 v1, 0x10

    .line 22
    .line 23
    packed-switch p0, :pswitch_data_1

    .line 24
    .line 25
    .line 26
    const-string p1, "Unexpected audio encoding: "

    .line 27
    .line 28
    invoke-static {p0, p1}, Lu06;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return v3

    .line 36
    :pswitch_0
    new-array p0, v1, [B

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 46
    .line 47
    .line 48
    new-instance p1, Lbv0;

    .line 49
    .line 50
    invoke-direct {p1, v1, p0}, Lbv0;-><init>(I[B)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Lbi1;->F(Lbv0;)Lt3;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    iget p0, p0, Lt3;->c:I

    .line 58
    .line 59
    return p0

    .line 60
    :pswitch_1
    const/16 p0, 0x200

    .line 61
    .line 62
    return p0

    .line 63
    :pswitch_2
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    sub-int/2addr v0, v7

    .line 72
    move v2, p0

    .line 73
    :goto_0
    if-gt v2, v0, :cond_2

    .line 74
    .line 75
    add-int/lit8 v7, v2, 0x4

    .line 76
    .line 77
    sget-object v8, Lao9;->a:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p1, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    sget-object v9, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 88
    .line 89
    if-ne v8, v9, :cond_0

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_0
    invoke-static {v7}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    :goto_1
    and-int/2addr v7, v5

    .line 97
    const v8, -0x78d9046

    .line 98
    .line 99
    .line 100
    if-ne v7, v8, :cond_1

    .line 101
    .line 102
    sub-int/2addr v2, p0

    .line 103
    goto :goto_2

    .line 104
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    move v2, v6

    .line 108
    :goto_2
    if-ne v2, v6, :cond_3

    .line 109
    .line 110
    return v3

    .line 111
    :cond_3
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    add-int/2addr p0, v2

    .line 116
    add-int/lit8 p0, p0, 0x7

    .line 117
    .line 118
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    and-int/lit16 p0, p0, 0xff

    .line 123
    .line 124
    const/16 v0, 0xbb

    .line 125
    .line 126
    if-ne p0, v0, :cond_4

    .line 127
    .line 128
    move v3, v4

    .line 129
    :cond_4
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    add-int/2addr p0, v2

    .line 134
    if-eqz v3, :cond_5

    .line 135
    .line 136
    const/16 v0, 0x9

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_5
    const/16 v0, 0x8

    .line 140
    .line 141
    :goto_3
    add-int/2addr p0, v0

    .line 142
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    shr-int/lit8 p0, p0, 0x4

    .line 147
    .line 148
    and-int/lit8 p0, p0, 0x7

    .line 149
    .line 150
    const/16 p1, 0x28

    .line 151
    .line 152
    shl-int p0, p1, p0

    .line 153
    .line 154
    mul-int/2addr p0, v1

    .line 155
    return p0

    .line 156
    :pswitch_3
    const/16 p0, 0x800

    .line 157
    .line 158
    return p0

    .line 159
    :pswitch_4
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    sget-object v2, Lao9;->a:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 174
    .line 175
    if-ne p1, v2, :cond_6

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_6
    invoke-static {p0}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    :goto_4
    const/high16 p1, -0x200000

    .line 183
    .line 184
    and-int v2, p0, p1

    .line 185
    .line 186
    if-ne v2, p1, :cond_7

    .line 187
    .line 188
    ushr-int/lit8 p1, p0, 0x13

    .line 189
    .line 190
    and-int/2addr p1, v0

    .line 191
    if-ne p1, v4, :cond_8

    .line 192
    .line 193
    :cond_7
    :goto_5
    move p0, v6

    .line 194
    goto :goto_6

    .line 195
    :cond_8
    ushr-int/lit8 v2, p0, 0x11

    .line 196
    .line 197
    and-int/2addr v2, v0

    .line 198
    if-nez v2, :cond_9

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_9
    ushr-int/lit8 v5, p0, 0xc

    .line 202
    .line 203
    const/16 v8, 0xf

    .line 204
    .line 205
    and-int/2addr v5, v8

    .line 206
    ushr-int/2addr p0, v7

    .line 207
    and-int/2addr p0, v0

    .line 208
    if-eqz v5, :cond_7

    .line 209
    .line 210
    if-eq v5, v8, :cond_7

    .line 211
    .line 212
    if-ne p0, v0, :cond_a

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_a
    const/16 p0, 0x480

    .line 216
    .line 217
    if-eq v2, v4, :cond_c

    .line 218
    .line 219
    if-eq v2, v1, :cond_e

    .line 220
    .line 221
    if-ne v2, v0, :cond_b

    .line 222
    .line 223
    const/16 p0, 0x180

    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_b
    invoke-static {}, Lw57;->a()V

    .line 227
    .line 228
    .line 229
    return v3

    .line 230
    :cond_c
    if-ne p1, v0, :cond_d

    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_d
    const/16 p0, 0x240

    .line 234
    .line 235
    :cond_e
    :goto_6
    if-eq p0, v6, :cond_f

    .line 236
    .line 237
    return p0

    .line 238
    :cond_f
    invoke-static {}, Lw57;->a()V

    .line 239
    .line 240
    .line 241
    return v3

    .line 242
    :pswitch_5
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 243
    .line 244
    .line 245
    move-result p0

    .line 246
    add-int/2addr p0, v2

    .line 247
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 248
    .line 249
    .line 250
    move-result p0

    .line 251
    and-int/lit16 p0, p0, 0xf8

    .line 252
    .line 253
    shr-int/2addr p0, v0

    .line 254
    if-le p0, v7, :cond_11

    .line 255
    .line 256
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 257
    .line 258
    .line 259
    move-result p0

    .line 260
    add-int/lit8 p0, p0, 0x4

    .line 261
    .line 262
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 263
    .line 264
    .line 265
    move-result p0

    .line 266
    and-int/lit16 p0, p0, 0xc0

    .line 267
    .line 268
    shr-int/lit8 p0, p0, 0x6

    .line 269
    .line 270
    if-ne p0, v0, :cond_10

    .line 271
    .line 272
    goto :goto_7

    .line 273
    :cond_10
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 274
    .line 275
    .line 276
    move-result p0

    .line 277
    add-int/lit8 p0, p0, 0x4

    .line 278
    .line 279
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 280
    .line 281
    .line 282
    move-result p0

    .line 283
    and-int/lit8 p0, p0, 0x30

    .line 284
    .line 285
    shr-int/lit8 v0, p0, 0x4

    .line 286
    .line 287
    :goto_7
    sget-object p0, Lsg0;->a:[I

    .line 288
    .line 289
    aget p0, p0, v0

    .line 290
    .line 291
    mul-int/lit16 p0, p0, 0x100

    .line 292
    .line 293
    return p0

    .line 294
    :cond_11
    const/16 p0, 0x600

    .line 295
    .line 296
    return p0

    .line 297
    :cond_12
    :pswitch_6
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 298
    .line 299
    .line 300
    move-result p0

    .line 301
    const v0, -0xde4bec0

    .line 302
    .line 303
    .line 304
    if-eq p0, v0, :cond_18

    .line 305
    .line 306
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 307
    .line 308
    .line 309
    move-result p0

    .line 310
    const v0, -0x17bd3b8f

    .line 311
    .line 312
    .line 313
    if-ne p0, v0, :cond_13

    .line 314
    .line 315
    goto :goto_c

    .line 316
    :cond_13
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 317
    .line 318
    .line 319
    move-result p0

    .line 320
    const v0, 0x25205864

    .line 321
    .line 322
    .line 323
    if-ne p0, v0, :cond_14

    .line 324
    .line 325
    const/16 p0, 0x1000

    .line 326
    .line 327
    return p0

    .line 328
    :cond_14
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 329
    .line 330
    .line 331
    move-result p0

    .line 332
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-eq v0, v5, :cond_17

    .line 337
    .line 338
    if-eq v0, v6, :cond_16

    .line 339
    .line 340
    const/16 v3, 0x1f

    .line 341
    .line 342
    if-eq v0, v3, :cond_15

    .line 343
    .line 344
    add-int/lit8 v0, p0, 0x4

    .line 345
    .line 346
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    and-int/2addr v0, v4

    .line 351
    shl-int/lit8 v0, v0, 0x6

    .line 352
    .line 353
    add-int/2addr p0, v2

    .line 354
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 355
    .line 356
    .line 357
    move-result p0

    .line 358
    :goto_8
    and-int/lit16 p0, p0, 0xfc

    .line 359
    .line 360
    :goto_9
    shr-int/2addr p0, v1

    .line 361
    or-int/2addr p0, v0

    .line 362
    goto :goto_b

    .line 363
    :cond_15
    add-int/lit8 v0, p0, 0x5

    .line 364
    .line 365
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    and-int/lit8 v0, v0, 0x7

    .line 370
    .line 371
    shl-int/lit8 v0, v0, 0x4

    .line 372
    .line 373
    add-int/lit8 p0, p0, 0x6

    .line 374
    .line 375
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 376
    .line 377
    .line 378
    move-result p0

    .line 379
    :goto_a
    and-int/lit8 p0, p0, 0x3c

    .line 380
    .line 381
    goto :goto_9

    .line 382
    :cond_16
    add-int/lit8 v0, p0, 0x4

    .line 383
    .line 384
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    and-int/lit8 v0, v0, 0x7

    .line 389
    .line 390
    shl-int/lit8 v0, v0, 0x4

    .line 391
    .line 392
    add-int/lit8 p0, p0, 0x7

    .line 393
    .line 394
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 395
    .line 396
    .line 397
    move-result p0

    .line 398
    goto :goto_a

    .line 399
    :cond_17
    add-int/lit8 v0, p0, 0x5

    .line 400
    .line 401
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    and-int/2addr v0, v4

    .line 406
    shl-int/lit8 v0, v0, 0x6

    .line 407
    .line 408
    add-int/lit8 p0, p0, 0x4

    .line 409
    .line 410
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 411
    .line 412
    .line 413
    move-result p0

    .line 414
    goto :goto_8

    .line 415
    :goto_b
    add-int/2addr p0, v4

    .line 416
    mul-int/lit8 p0, p0, 0x20

    .line 417
    .line 418
    return p0

    .line 419
    :cond_18
    :goto_c
    :pswitch_7
    const/16 p0, 0x400

    .line 420
    .line 421
    return p0

    .line 422
    :cond_19
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 423
    .line 424
    .line 425
    move-result p0

    .line 426
    and-int/2addr p0, v1

    .line 427
    if-nez p0, :cond_1a

    .line 428
    .line 429
    move v2, v3

    .line 430
    goto :goto_f

    .line 431
    :cond_1a
    const/16 p0, 0x1a

    .line 432
    .line 433
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 434
    .line 435
    .line 436
    move-result p0

    .line 437
    const/16 v0, 0x1c

    .line 438
    .line 439
    move v2, v0

    .line 440
    move v1, v3

    .line 441
    :goto_d
    if-ge v1, p0, :cond_1b

    .line 442
    .line 443
    add-int/lit8 v5, v1, 0x1b

    .line 444
    .line 445
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 446
    .line 447
    .line 448
    move-result v5

    .line 449
    add-int/2addr v2, v5

    .line 450
    add-int/lit8 v1, v1, 0x1

    .line 451
    .line 452
    goto :goto_d

    .line 453
    :cond_1b
    add-int/lit8 p0, v2, 0x1a

    .line 454
    .line 455
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 456
    .line 457
    .line 458
    move-result p0

    .line 459
    move v1, v3

    .line 460
    :goto_e
    if-ge v1, p0, :cond_1c

    .line 461
    .line 462
    add-int/lit8 v5, v2, 0x1b

    .line 463
    .line 464
    add-int/2addr v5, v1

    .line 465
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 466
    .line 467
    .line 468
    move-result v5

    .line 469
    add-int/2addr v0, v5

    .line 470
    add-int/lit8 v1, v1, 0x1

    .line 471
    .line 472
    goto :goto_e

    .line 473
    :cond_1c
    add-int/2addr v2, v0

    .line 474
    :goto_f
    add-int/lit8 p0, v2, 0x1a

    .line 475
    .line 476
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 477
    .line 478
    .line 479
    move-result p0

    .line 480
    add-int/lit8 p0, p0, 0x1b

    .line 481
    .line 482
    add-int/2addr p0, v2

    .line 483
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    sub-int/2addr v1, p0

    .line 492
    if-le v1, v4, :cond_1d

    .line 493
    .line 494
    add-int/2addr p0, v4

    .line 495
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 496
    .line 497
    .line 498
    move-result v3

    .line 499
    :cond_1d
    invoke-static {v0, v3}, La52;->I(BB)J

    .line 500
    .line 501
    .line 502
    move-result-wide p0

    .line 503
    const-wide/32 v0, 0xbb80

    .line 504
    .line 505
    .line 506
    mul-long/2addr p0, v0

    .line 507
    const-wide/32 v0, 0xf4240

    .line 508
    .line 509
    .line 510
    div-long/2addr p0, v0

    .line 511
    long-to-int p0, p0

    .line 512
    return p0

    .line 513
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_4
        :pswitch_7
        :pswitch_3
        :pswitch_3
    .end packed-switch

    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    :pswitch_data_1
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_7
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method


# virtual methods
.method public final A(Lwh6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luu1;->o:Lwh6;

    .line 2
    .line 3
    return-void
.end method

.method public final B(Lx00;)V
    .locals 3

    .line 1
    iget-object v0, p0, Luu1;->t:Lx00;

    .line 2
    .line 3
    if-eq p1, v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lx00;->d()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Luu1;->t:Lx00;

    .line 9
    .line 10
    iget-object v0, p0, Luu1;->u:Lpu1;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Lx00;->f()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p1, Lx00;->e:Lmu2;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    new-instance v1, Lmu2;

    .line 22
    .line 23
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-direct {v1, v2}, Lmu2;-><init>(Ljava/lang/Thread;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p1, Lx00;->e:Lmu2;

    .line 31
    .line 32
    :cond_0
    invoke-virtual {v1, v0}, Lmu2;->a(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-virtual {p0}, Luu1;->R()V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method public final C()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Luu1;->R:Z

    .line 2
    .line 3
    invoke-static {v0}, Lw02;->L(Z)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Luu1;->X:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Luu1;->X:Z

    .line 12
    .line 13
    invoke-virtual {p0}, Luu1;->R()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final D()Lxy;
    .locals 1

    .line 1
    iget-object v0, p0, Luu1;->t:Lx00;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Luu1;->t:Lx00;

    .line 6
    .line 7
    iget-object p0, p0, Lx00;->g:Lxy;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final E(Ly50;)V
    .locals 1

    .line 1
    iget-object v0, p0, Luu1;->U:Ly50;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ly50;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Luu1;->v:Lw00;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Luu1;->U:Ly50;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    :cond_1
    iput-object p1, p0, Luu1;->U:Ly50;

    .line 20
    .line 21
    return-void
.end method

.method public final F(I)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move p1, v0

    .line 8
    :goto_0
    iget v0, p0, Luu1;->W:I

    .line 9
    .line 10
    if-ne v0, p1, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iput p1, p0, Luu1;->W:I

    .line 14
    .line 15
    invoke-virtual {p0}, Luu1;->R()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final G(Z)V
    .locals 6

    .line 1
    iput-boolean p1, p0, Luu1;->A:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Luu1;->U()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    sget-object p1, Lcg6;->d:Lcg6;

    .line 10
    .line 11
    :goto_0
    move-object v1, p1

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object p1, p0, Luu1;->z:Lcg6;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :goto_1
    new-instance v0, Ltu1;

    .line 17
    .line 18
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    invoke-direct/range {v0 .. v5}, Ltu1;-><init>(Lcg6;JJ)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Luu1;->O()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iput-object v0, p0, Luu1;->x:Ltu1;

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iput-object v0, p0, Luu1;->y:Ltu1;

    .line 41
    .line 42
    return-void
.end method

.method public final H(Lzw8;)V
    .locals 0

    .line 1
    iget-object p0, p0, Luu1;->t:Lx00;

    .line 2
    .line 3
    iput-object p1, p0, Lx00;->f:Lzw8;

    .line 4
    .line 5
    return-void
.end method

.method public final I(Lcj4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luu1;->p:Lcj4;

    .line 2
    .line 3
    return-void
.end method

.method public final J()Z
    .locals 5

    .line 1
    iget-object v0, p0, Luu1;->s:Lyz;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyz;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    const-wide/high16 v3, -0x8000000000000000L

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, v3, v4}, Luu1;->i(J)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Luu1;->M:Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    return v2

    .line 21
    :cond_0
    return v1

    .line 22
    :cond_1
    iget-object v0, p0, Luu1;->s:Lyz;

    .line 23
    .line 24
    invoke-virtual {v0}, Lyz;->h()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v3, v4}, Luu1;->Q(J)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Luu1;->s:Lyz;

    .line 31
    .line 32
    invoke-virtual {v0}, Lyz;->e()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    iget-object p0, p0, Luu1;->M:Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-nez p0, :cond_3

    .line 47
    .line 48
    :cond_2
    return v2

    .line 49
    :cond_3
    return v1
.end method

.method public final K(Ljx2;)Ltz;
    .locals 1

    .line 1
    new-instance v0, Ltz;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ltz;-><init>(Ljx2;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Luu1;->w:Lty;

    .line 7
    .line 8
    iput-object p1, v0, Ltz;->b:Lty;

    .line 9
    .line 10
    iget-boolean p1, p0, Luu1;->c:Z

    .line 11
    .line 12
    iput-boolean p1, v0, Ltz;->d:Z

    .line 13
    .line 14
    iget-boolean p1, p0, Luu1;->j:Z

    .line 15
    .line 16
    iput-boolean p1, v0, Ltz;->e:Z

    .line 17
    .line 18
    iget p1, p0, Luu1;->k:I

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :goto_0
    iput-boolean p1, v0, Ltz;->f:Z

    .line 26
    .line 27
    iget-object p1, p0, Luu1;->V:Landroid/media/AudioDeviceInfo;

    .line 28
    .line 29
    iput-object p1, v0, Ltz;->c:Landroid/media/AudioDeviceInfo;

    .line 30
    .line 31
    iget p1, p0, Luu1;->S:I

    .line 32
    .line 33
    iput p1, v0, Ltz;->g:I

    .line 34
    .line 35
    iget-boolean p1, p0, Luu1;->X:Z

    .line 36
    .line 37
    iput-boolean p1, v0, Ltz;->i:Z

    .line 38
    .line 39
    iget p0, p0, Luu1;->W:I

    .line 40
    .line 41
    iput p0, v0, Ltz;->h:I

    .line 42
    .line 43
    new-instance p0, Ltz;

    .line 44
    .line 45
    invoke-direct {p0, v0}, Ltz;-><init>(Ltz;)V

    .line 46
    .line 47
    .line 48
    return-object p0
.end method

.method public final M()J
    .locals 6

    .line 1
    iget-object v0, p0, Luu1;->r:Lsu1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsu1;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Luu1;->D:J

    .line 10
    .line 11
    iget-object p0, p0, Luu1;->r:Lsu1;

    .line 12
    .line 13
    iget p0, p0, Lsu1;->b:I

    .line 14
    .line 15
    int-to-long v2, p0

    .line 16
    add-long/2addr v0, v2

    .line 17
    const-wide/16 v4, 0x1

    .line 18
    .line 19
    sub-long/2addr v0, v4

    .line 20
    div-long/2addr v0, v2

    .line 21
    return-wide v0

    .line 22
    :cond_0
    iget-wide v0, p0, Luu1;->E:J

    .line 23
    .line 24
    return-wide v0
.end method

.method public final N()Z
    .locals 13

    .line 1
    iget-object v0, p0, Luu1;->m:Lmu1;

    .line 2
    .line 3
    iget-object v1, v0, Lmu1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Exception;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    sget-object v1, Luu1;->e0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-lez v1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    iget-wide v0, v0, Lmu1;->b:J

    .line 25
    .line 26
    cmp-long v0, v3, v0

    .line 27
    .line 28
    if-gez v0, :cond_2

    .line 29
    .line 30
    :goto_0
    return v2

    .line 31
    :cond_2
    :goto_1
    const/4 v1, 0x1

    .line 32
    :try_start_0
    iget-object v0, p0, Luu1;->r:Lsu1;

    .line 33
    .line 34
    iget-object v0, v0, Lsu1;->e:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lxz;

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Luu1;->h(Lxz;)Lw00;

    .line 39
    .line 40
    .line 41
    move-result-object v0
    :try_end_0
    .catch Ll00; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    goto :goto_5

    .line 43
    :catch_0
    move-exception v0

    .line 44
    move-object v3, v0

    .line 45
    iget-object v0, p0, Luu1;->r:Lsu1;

    .line 46
    .line 47
    iget-object v0, v0, Lsu1;->e:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lxz;

    .line 50
    .line 51
    iget v0, v0, Lxz;->f:I

    .line 52
    .line 53
    :goto_2
    iget-object v4, p0, Luu1;->r:Lsu1;

    .line 54
    .line 55
    const v5, 0xf4240

    .line 56
    .line 57
    .line 58
    if-le v0, v5, :cond_10

    .line 59
    .line 60
    div-int/lit8 v0, v0, 0x2

    .line 61
    .line 62
    iget v5, v4, Lsu1;->b:I

    .line 63
    .line 64
    const/4 v6, -0x1

    .line 65
    if-eq v5, v6, :cond_3

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    move v5, v1

    .line 69
    :goto_3
    rem-int v6, v0, v5

    .line 70
    .line 71
    if-eqz v6, :cond_4

    .line 72
    .line 73
    sub-int/2addr v5, v6

    .line 74
    add-int/2addr v5, v0

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move v5, v0

    .line 77
    :goto_4
    iget-object v0, v4, Lsu1;->e:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Lxz;

    .line 80
    .line 81
    invoke-virtual {v0}, Lxz;->a()Lwz;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput v5, v0, Lwz;->f:I

    .line 86
    .line 87
    new-instance v11, Lxz;

    .line 88
    .line 89
    invoke-direct {v11, v0}, Lxz;-><init>(Lwz;)V

    .line 90
    .line 91
    .line 92
    :try_start_1
    invoke-virtual {p0, v11}, Luu1;->h(Lxz;)Lw00;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object v4, p0, Luu1;->r:Lsu1;

    .line 97
    .line 98
    new-instance v6, Lsu1;

    .line 99
    .line 100
    iget-object v7, v4, Lsu1;->c:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v7, Ljx2;

    .line 103
    .line 104
    iget-object v8, v4, Lsu1;->d:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v8, Ljx2;

    .line 107
    .line 108
    iget v9, v4, Lsu1;->a:I

    .line 109
    .line 110
    iget v10, v4, Lsu1;->b:I

    .line 111
    .line 112
    iget-object v4, v4, Lsu1;->f:Ljava/lang/Object;

    .line 113
    .line 114
    move-object v12, v4

    .line 115
    check-cast v12, Lyz;

    .line 116
    .line 117
    invoke-direct/range {v6 .. v12}, Lsu1;-><init>(Ljx2;Ljx2;IILxz;Lyz;)V

    .line 118
    .line 119
    .line 120
    iput-object v6, p0, Luu1;->r:Lsu1;
    :try_end_1
    .catch Ll00; {:try_start_1 .. :try_end_1} :catch_1

    .line 121
    .line 122
    :goto_5
    iput-object v0, p0, Luu1;->v:Lw00;

    .line 123
    .line 124
    new-instance v3, Lqu1;

    .line 125
    .line 126
    iget-object v4, p0, Luu1;->r:Lsu1;

    .line 127
    .line 128
    iget-object v4, v4, Lsu1;->e:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v4, Lxz;

    .line 131
    .line 132
    invoke-direct {v3, p0, v4}, Lqu1;-><init>(Luu1;Lxz;)V

    .line 133
    .line 134
    .line 135
    iput-object v3, p0, Luu1;->l:Lqu1;

    .line 136
    .line 137
    iget-object v0, v0, Lw00;->i:Lmu2;

    .line 138
    .line 139
    invoke-virtual {v0, v3}, Lmu2;->a(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Luu1;->v:Lw00;

    .line 143
    .line 144
    invoke-virtual {v0}, Lw00;->c()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_6

    .line 149
    .line 150
    iget-object v0, p0, Luu1;->r:Lsu1;

    .line 151
    .line 152
    iget-object v3, v0, Lsu1;->e:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v3, Lxz;

    .line 155
    .line 156
    iget-boolean v3, v3, Lxz;->k:Z

    .line 157
    .line 158
    if-eqz v3, :cond_6

    .line 159
    .line 160
    iget-object v3, p0, Luu1;->v:Lw00;

    .line 161
    .line 162
    iget-object v0, v0, Lsu1;->c:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v0, Ljx2;

    .line 165
    .line 166
    iget v4, v0, Ljx2;->J:I

    .line 167
    .line 168
    iget v0, v0, Ljx2;->K:I

    .line 169
    .line 170
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 171
    .line 172
    const/16 v6, 0x1d

    .line 173
    .line 174
    if-ge v5, v6, :cond_5

    .line 175
    .line 176
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_5
    iget-object v3, v3, Lw00;->a:Landroid/media/AudioTrack;

    .line 181
    .line 182
    invoke-static {v3, v4, v0}, Lnf;->r(Landroid/media/AudioTrack;II)V

    .line 183
    .line 184
    .line 185
    :cond_6
    :goto_6
    iget-object v0, p0, Luu1;->o:Lwh6;

    .line 186
    .line 187
    if-eqz v0, :cond_8

    .line 188
    .line 189
    iget-object v3, p0, Luu1;->v:Lw00;

    .line 190
    .line 191
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 195
    .line 196
    const/16 v5, 0x1f

    .line 197
    .line 198
    if-ge v4, v5, :cond_7

    .line 199
    .line 200
    goto :goto_7

    .line 201
    :cond_7
    invoke-virtual {v0}, Lwh6;->a()Landroid/media/metrics/LogSessionId;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-static {}, Lyc5;->e()Landroid/media/metrics/LogSessionId;

    .line 206
    .line 207
    .line 208
    invoke-static {v0}, Lyc5;->s(Landroid/media/metrics/LogSessionId;)Z

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    if-nez v4, :cond_8

    .line 213
    .line 214
    iget-object v3, v3, Lw00;->a:Landroid/media/AudioTrack;

    .line 215
    .line 216
    invoke-static {v3, v0}, Lhb;->s(Landroid/media/AudioTrack;Landroid/media/metrics/LogSessionId;)V

    .line 217
    .line 218
    .line 219
    :cond_8
    :goto_7
    invoke-virtual {p0}, Luu1;->O()Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_9

    .line 224
    .line 225
    iget-object v0, p0, Luu1;->v:Lw00;

    .line 226
    .line 227
    iget v3, p0, Luu1;->J:F

    .line 228
    .line 229
    iget-object v0, v0, Lw00;->a:Landroid/media/AudioTrack;

    .line 230
    .line 231
    invoke-virtual {v0, v3}, Landroid/media/AudioTrack;->setVolume(F)I

    .line 232
    .line 233
    .line 234
    :cond_9
    iget-object v0, p0, Luu1;->U:Ly50;

    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    iget-object v0, p0, Luu1;->V:Landroid/media/AudioDeviceInfo;

    .line 240
    .line 241
    if-eqz v0, :cond_a

    .line 242
    .line 243
    iget-object v3, p0, Luu1;->v:Lw00;

    .line 244
    .line 245
    iget-object v3, v3, Lw00;->a:Landroid/media/AudioTrack;

    .line 246
    .line 247
    invoke-virtual {v3, v0}, Landroid/media/AudioTrack;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    .line 248
    .line 249
    .line 250
    :cond_a
    iput-boolean v1, p0, Luu1;->H:Z

    .line 251
    .line 252
    iget-object v0, p0, Luu1;->v:Lw00;

    .line 253
    .line 254
    iget-object v0, v0, Lw00;->a:Landroid/media/AudioTrack;

    .line 255
    .line 256
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getAudioSessionId()I

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    iget v3, p0, Luu1;->S:I

    .line 261
    .line 262
    if-eq v0, v3, :cond_b

    .line 263
    .line 264
    move v2, v1

    .line 265
    :cond_b
    iput v0, p0, Luu1;->S:I

    .line 266
    .line 267
    iget-object v0, p0, Luu1;->p:Lcj4;

    .line 268
    .line 269
    if-eqz v0, :cond_f

    .line 270
    .line 271
    iget-object v3, p0, Luu1;->r:Lsu1;

    .line 272
    .line 273
    new-instance v4, Lj00;

    .line 274
    .line 275
    iget-object v3, v3, Lsu1;->e:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v3, Lxz;

    .line 278
    .line 279
    iget v5, v3, Lxz;->a:I

    .line 280
    .line 281
    iget v3, v3, Lxz;->b:I

    .line 282
    .line 283
    invoke-direct {v4, v5, v3}, Lj00;-><init>(II)V

    .line 284
    .line 285
    .line 286
    iget-object v0, v0, Lcj4;->X:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v0, Lc95;

    .line 289
    .line 290
    iget-object v0, v0, Lc95;->M1:Lyq3;

    .line 291
    .line 292
    iget-object v3, v0, Lyq3;->Y:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v3, Landroid/os/Handler;

    .line 295
    .line 296
    if-eqz v3, :cond_c

    .line 297
    .line 298
    new-instance v5, Lfb;

    .line 299
    .line 300
    const/4 v6, 0x7

    .line 301
    invoke-direct {v5, v0, v4, v6}, Lfb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v3, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 305
    .line 306
    .line 307
    :cond_c
    if-eqz v2, :cond_f

    .line 308
    .line 309
    iput-boolean v1, p0, Luu1;->T:Z

    .line 310
    .line 311
    iget-object v0, p0, Luu1;->r:Lsu1;

    .line 312
    .line 313
    iget-object v2, v0, Lsu1;->e:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v2, Lxz;

    .line 316
    .line 317
    invoke-virtual {v2}, Lxz;->a()Lwz;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    iget v3, p0, Luu1;->S:I

    .line 322
    .line 323
    iput v3, v2, Lwz;->h:I

    .line 324
    .line 325
    new-instance v9, Lxz;

    .line 326
    .line 327
    invoke-direct {v9, v2}, Lxz;-><init>(Lwz;)V

    .line 328
    .line 329
    .line 330
    new-instance v4, Lsu1;

    .line 331
    .line 332
    iget-object v2, v0, Lsu1;->c:Ljava/lang/Object;

    .line 333
    .line 334
    move-object v5, v2

    .line 335
    check-cast v5, Ljx2;

    .line 336
    .line 337
    iget-object v2, v0, Lsu1;->d:Ljava/lang/Object;

    .line 338
    .line 339
    move-object v6, v2

    .line 340
    check-cast v6, Ljx2;

    .line 341
    .line 342
    iget v7, v0, Lsu1;->a:I

    .line 343
    .line 344
    iget v8, v0, Lsu1;->b:I

    .line 345
    .line 346
    iget-object v0, v0, Lsu1;->f:Ljava/lang/Object;

    .line 347
    .line 348
    move-object v10, v0

    .line 349
    check-cast v10, Lyz;

    .line 350
    .line 351
    invoke-direct/range {v4 .. v10}, Lsu1;-><init>(Ljx2;Ljx2;IILxz;Lyz;)V

    .line 352
    .line 353
    .line 354
    iput-object v4, p0, Luu1;->r:Lsu1;

    .line 355
    .line 356
    iget-object v0, p0, Luu1;->q:Lsu1;

    .line 357
    .line 358
    if-eqz v0, :cond_d

    .line 359
    .line 360
    iget-object v2, v0, Lsu1;->e:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v2, Lxz;

    .line 363
    .line 364
    invoke-virtual {v2}, Lxz;->a()Lwz;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    iget v3, p0, Luu1;->S:I

    .line 369
    .line 370
    iput v3, v2, Lwz;->h:I

    .line 371
    .line 372
    new-instance v9, Lxz;

    .line 373
    .line 374
    invoke-direct {v9, v2}, Lxz;-><init>(Lwz;)V

    .line 375
    .line 376
    .line 377
    new-instance v4, Lsu1;

    .line 378
    .line 379
    iget-object v2, v0, Lsu1;->c:Ljava/lang/Object;

    .line 380
    .line 381
    move-object v5, v2

    .line 382
    check-cast v5, Ljx2;

    .line 383
    .line 384
    iget-object v2, v0, Lsu1;->d:Ljava/lang/Object;

    .line 385
    .line 386
    move-object v6, v2

    .line 387
    check-cast v6, Ljx2;

    .line 388
    .line 389
    iget v7, v0, Lsu1;->a:I

    .line 390
    .line 391
    iget v8, v0, Lsu1;->b:I

    .line 392
    .line 393
    iget-object v0, v0, Lsu1;->f:Ljava/lang/Object;

    .line 394
    .line 395
    move-object v10, v0

    .line 396
    check-cast v10, Lyz;

    .line 397
    .line 398
    invoke-direct/range {v4 .. v10}, Lsu1;-><init>(Ljx2;Ljx2;IILxz;Lyz;)V

    .line 399
    .line 400
    .line 401
    iput-object v4, p0, Luu1;->q:Lsu1;

    .line 402
    .line 403
    :cond_d
    iget-object p0, p0, Luu1;->p:Lcj4;

    .line 404
    .line 405
    iget-object p0, p0, Lcj4;->X:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast p0, Lc95;

    .line 408
    .line 409
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 410
    .line 411
    const/16 v2, 0x23

    .line 412
    .line 413
    if-lt v0, v2, :cond_e

    .line 414
    .line 415
    iget-object v0, p0, Lc95;->O1:Lka4;

    .line 416
    .line 417
    if-eqz v0, :cond_e

    .line 418
    .line 419
    invoke-virtual {v0, v3}, Lka4;->i0(I)V

    .line 420
    .line 421
    .line 422
    :cond_e
    iget-object p0, p0, Lc95;->M1:Lyq3;

    .line 423
    .line 424
    iget-object v0, p0, Lyq3;->Y:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v0, Landroid/os/Handler;

    .line 427
    .line 428
    if-eqz v0, :cond_f

    .line 429
    .line 430
    new-instance v2, Ltl;

    .line 431
    .line 432
    const/4 v4, 0x2

    .line 433
    invoke-direct {v2, p0, v3, v4}, Ltl;-><init>(Ljava/lang/Object;IB)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 437
    .line 438
    .line 439
    :cond_f
    return v1

    .line 440
    :catch_1
    move-exception v0

    .line 441
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 442
    .line 443
    .line 444
    move v0, v5

    .line 445
    goto/16 :goto_2

    .line 446
    .line 447
    :cond_10
    iget-object v0, v4, Lsu1;->e:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v0, Lxz;

    .line 450
    .line 451
    iget-boolean v0, v0, Lxz;->e:Z

    .line 452
    .line 453
    if-nez v0, :cond_11

    .line 454
    .line 455
    goto :goto_8

    .line 456
    :cond_11
    iput-boolean v1, p0, Luu1;->Z:Z

    .line 457
    .line 458
    :goto_8
    throw v3
.end method

.method public final O()Z
    .locals 0

    .line 1
    iget-object p0, p0, Luu1;->v:Lw00;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final P()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Luu1;->O:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Luu1;->O:Z

    .line 7
    .line 8
    iget-object v1, p0, Luu1;->v:Lw00;

    .line 9
    .line 10
    invoke-virtual {v1}, Lw00;->c()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-boolean v1, p0, Luu1;->P:Z

    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Luu1;->v:Lw00;

    .line 20
    .line 21
    iget-boolean v1, p0, Lw00;->j:Z

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iput-boolean v0, p0, Lw00;->j:Z

    .line 27
    .line 28
    iget-object v0, p0, Lw00;->e:Ly00;

    .line 29
    .line 30
    invoke-virtual {p0}, Lw00;->b()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    invoke-virtual {v0}, Ly00;->a()J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    iput-wide v3, v0, Ly00;->w:J

    .line 39
    .line 40
    iget-object v3, v0, Ly00;->b:Lzw8;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    invoke-static {v3, v4}, Lao9;->L(J)J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    iput-wide v3, v0, Ly00;->u:J

    .line 54
    .line 55
    iput-wide v1, v0, Ly00;->x:J

    .line 56
    .line 57
    iget-object p0, p0, Lw00;->a:Landroid/media/AudioTrack;

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/media/AudioTrack;->stop()V

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_0
    return-void
.end method

.method public final Q(J)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Luu1;->i(J)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Luu1;->M:Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    iget-object v0, p0, Luu1;->s:Lyz;

    .line 10
    .line 11
    invoke-virtual {v0}, Lyz;->f()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Luu1;->K:Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    if-eqz v0, :cond_5

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Luu1;->T(Ljava/nio/ByteBuffer;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1, p2}, Luu1;->i(J)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    :goto_0
    iget-object v0, p0, Luu1;->s:Lyz;

    .line 29
    .line 30
    invoke-virtual {v0}, Lyz;->e()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_5

    .line 35
    .line 36
    :cond_2
    iget-object v0, p0, Luu1;->s:Lyz;

    .line 37
    .line 38
    invoke-virtual {v0}, Lyz;->d()Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Luu1;->T(Ljava/nio/ByteBuffer;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1, p2}, Luu1;->i(J)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Luu1;->M:Ljava/nio/ByteBuffer;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    iget-object v0, p0, Luu1;->K:Ljava/nio/ByteBuffer;

    .line 60
    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_4

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    iget-object v0, p0, Luu1;->s:Lyz;

    .line 71
    .line 72
    iget-object v1, p0, Luu1;->K:Ljava/nio/ByteBuffer;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lyz;->i(Ljava/nio/ByteBuffer;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_5
    :goto_1
    return-void
.end method

.method public final R()V
    .locals 9

    .line 1
    iget-object v0, p0, Luu1;->r:Lsu1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Luu1;->q:Lsu1;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iput-object v1, p0, Luu1;->r:Lsu1;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Luu1;->q:Lsu1;

    .line 13
    .line 14
    move-object v0, v1

    .line 15
    :cond_0
    :try_start_0
    iget-object v1, p0, Luu1;->t:Lx00;

    .line 16
    .line 17
    iget-object v0, v0, Lsu1;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljx2;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Luu1;->K(Ljx2;)Ltz;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v1, v0}, Lx00;->c(Ltz;)Lxz;

    .line 26
    .line 27
    .line 28
    move-result-object v7
    :try_end_0
    .catch Lsz; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    new-instance v2, Lsu1;

    .line 30
    .line 31
    iget-object v0, p0, Luu1;->r:Lsu1;

    .line 32
    .line 33
    iget-object v1, v0, Lsu1;->c:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v3, v1

    .line 36
    check-cast v3, Ljx2;

    .line 37
    .line 38
    iget-object v1, v0, Lsu1;->d:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v4, v1

    .line 41
    check-cast v4, Ljx2;

    .line 42
    .line 43
    iget v5, v0, Lsu1;->a:I

    .line 44
    .line 45
    iget v6, v0, Lsu1;->b:I

    .line 46
    .line 47
    iget-object v0, v0, Lsu1;->f:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v8, v0

    .line 50
    check-cast v8, Lyz;

    .line 51
    .line 52
    invoke-direct/range {v2 .. v8}, Lsu1;-><init>(Ljx2;Ljx2;IILxz;Lyz;)V

    .line 53
    .line 54
    .line 55
    iput-object v2, p0, Luu1;->r:Lsu1;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception v0

    .line 59
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    new-instance v2, Lk00;

    .line 62
    .line 63
    iget-object p0, p0, Luu1;->r:Lsu1;

    .line 64
    .line 65
    iget-object p0, p0, Lsu1;->c:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Ljx2;

    .line 68
    .line 69
    invoke-direct {v2, v0, p0}, Lk00;-><init>(Ljava/lang/Exception;Ljx2;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    throw v1

    .line 76
    :cond_1
    :goto_0
    invoke-virtual {p0}, Luu1;->flush()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final S()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Luu1;->O()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Luu1;->v:Lw00;

    .line 8
    .line 9
    iget-object v1, p0, Luu1;->z:Lcg6;

    .line 10
    .line 11
    iget-object v2, v0, Lw00;->a:Landroid/media/AudioTrack;

    .line 12
    .line 13
    new-instance v3, Landroid/media/PlaybackParams;

    .line 14
    .line 15
    invoke-direct {v3}, Landroid/media/PlaybackParams;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3}, Landroid/media/PlaybackParams;->allowDefaults()Landroid/media/PlaybackParams;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget v4, v1, Lcg6;->a:F

    .line 23
    .line 24
    const v5, 0x3dcccccd    # 0.1f

    .line 25
    .line 26
    .line 27
    const/high16 v6, 0x41000000    # 8.0f

    .line 28
    .line 29
    invoke-static {v4, v5, v6}, Lao9;->g(FFF)F

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-virtual {v3, v4}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget v1, v1, Lcg6;->b:F

    .line 38
    .line 39
    invoke-static {v1, v5, v6}, Lao9;->g(FFF)F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {v3, v1}, Landroid/media/PlaybackParams;->setPitch(F)Landroid/media/PlaybackParams;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/4 v3, 0x2

    .line 48
    invoke-virtual {v1, v3}, Landroid/media/PlaybackParams;->setAudioFallbackMode(I)Landroid/media/PlaybackParams;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :try_start_0
    invoke-virtual {v2, v1}, Landroid/media/AudioTrack;->setPlaybackParams(Landroid/media/PlaybackParams;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catch_0
    move-exception v1

    .line 57
    const-string v3, "AudioTrackAudioOutput"

    .line 58
    .line 59
    const-string v4, "Failed to set playback params"

    .line 60
    .line 61
    invoke-static {v3, v4, v1}, Lr55;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    iget-object v0, v0, Lw00;->e:Ly00;

    .line 65
    .line 66
    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlaybackParams()Landroid/media/PlaybackParams;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Landroid/media/PlaybackParams;->getSpeed()F

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    iput v1, v0, Ly00;->i:F

    .line 75
    .line 76
    iget-object v1, v0, Ly00;->h:Lr00;

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    invoke-virtual {v1, v2}, Lr00;->a(I)V

    .line 80
    .line 81
    .line 82
    const-wide/16 v3, 0x0

    .line 83
    .line 84
    iput-wide v3, v0, Ly00;->k:J

    .line 85
    .line 86
    iput v2, v0, Ly00;->t:I

    .line 87
    .line 88
    iput v2, v0, Ly00;->s:I

    .line 89
    .line 90
    iput-wide v3, v0, Ly00;->l:J

    .line 91
    .line 92
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    iput-wide v1, v0, Ly00;->y:J

    .line 98
    .line 99
    iput-wide v1, v0, Ly00;->z:J

    .line 100
    .line 101
    iget-object v0, p0, Luu1;->v:Lw00;

    .line 102
    .line 103
    iget-object v0, v0, Lw00;->a:Landroid/media/AudioTrack;

    .line 104
    .line 105
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlaybackParams()Landroid/media/PlaybackParams;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    new-instance v1, Lcg6;

    .line 110
    .line 111
    invoke-virtual {v0}, Landroid/media/PlaybackParams;->getSpeed()F

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    invoke-virtual {v0}, Landroid/media/PlaybackParams;->getPitch()F

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    invoke-direct {v1, v2, v0}, Lcg6;-><init>(FF)V

    .line 120
    .line 121
    .line 122
    iput-object v1, p0, Luu1;->z:Lcg6;

    .line 123
    .line 124
    :cond_0
    return-void
.end method

.method public final T(Ljava/nio/ByteBuffer;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Luu1;->M:Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-static {v1}, Lw02;->L(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v1, v0, Luu1;->r:Lsu1;

    .line 21
    .line 22
    invoke-virtual {v1}, Lsu1;->c()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    const-wide/16 v1, 0x14

    .line 30
    .line 31
    invoke-static {v1, v2}, Lao9;->L(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    iget-object v3, v0, Luu1;->r:Lsu1;

    .line 36
    .line 37
    iget-object v3, v3, Lsu1;->e:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v3, Lxz;

    .line 40
    .line 41
    iget v3, v3, Lxz;->b:I

    .line 42
    .line 43
    invoke-static {v3, v1, v2}, Lao9;->n(IJ)J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    long-to-int v1, v1

    .line 48
    invoke-virtual {v0}, Luu1;->M()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    int-to-long v4, v1

    .line 53
    cmp-long v6, v2, v4

    .line 54
    .line 55
    if-ltz v6, :cond_3

    .line 56
    .line 57
    :goto_1
    move-object/from16 v3, p1

    .line 58
    .line 59
    goto/16 :goto_9

    .line 60
    .line 61
    :cond_3
    iget-object v6, v0, Luu1;->r:Lsu1;

    .line 62
    .line 63
    iget-object v7, v6, Lsu1;->e:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v7, Lxz;

    .line 66
    .line 67
    iget v7, v7, Lxz;->a:I

    .line 68
    .line 69
    iget v6, v6, Lsu1;->b:I

    .line 70
    .line 71
    long-to-int v2, v2

    .line 72
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->remaining()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    invoke-virtual {v3, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    :cond_4
    :goto_2
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    if-eqz v9, :cond_1b

    .line 97
    .line 98
    if-ge v2, v1, :cond_1b

    .line 99
    .line 100
    const/high16 v16, 0x4f000000

    .line 101
    .line 102
    const/high16 v17, -0x31000000

    .line 103
    .line 104
    const/high16 v10, 0x50000000

    .line 105
    .line 106
    const-wide v18, 0x41dfffffffc00000L    # 2.147483647E9

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    const/high16 v11, 0x10000000

    .line 112
    .line 113
    const/16 v12, 0x16

    .line 114
    .line 115
    const-wide/high16 v20, -0x3e20000000000000L    # -2.147483648E9

    .line 116
    .line 117
    const/16 v13, 0x15

    .line 118
    .line 119
    const/4 v14, 0x4

    .line 120
    const/4 v15, 0x3

    .line 121
    const/4 v9, 0x2

    .line 122
    if-eq v7, v9, :cond_f

    .line 123
    .line 124
    if-eq v7, v15, :cond_e

    .line 125
    .line 126
    if-eq v7, v14, :cond_c

    .line 127
    .line 128
    if-eq v7, v13, :cond_b

    .line 129
    .line 130
    if-eq v7, v12, :cond_a

    .line 131
    .line 132
    if-eq v7, v11, :cond_9

    .line 133
    .line 134
    if-eq v7, v10, :cond_8

    .line 135
    .line 136
    const/high16 v10, 0x60000000

    .line 137
    .line 138
    if-eq v7, v10, :cond_7

    .line 139
    .line 140
    const/high16 v10, 0x70000000

    .line 141
    .line 142
    if-ne v7, v10, :cond_6

    .line 143
    .line 144
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getDouble()D

    .line 145
    .line 146
    .line 147
    move-result-wide v11

    .line 148
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 149
    .line 150
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->min(DD)D

    .line 151
    .line 152
    .line 153
    move-result-wide v11

    .line 154
    const-wide/high16 v13, -0x4010000000000000L    # -1.0

    .line 155
    .line 156
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->max(DD)D

    .line 157
    .line 158
    .line 159
    move-result-wide v11

    .line 160
    const-wide/16 v13, 0x0

    .line 161
    .line 162
    cmpg-double v13, v11, v13

    .line 163
    .line 164
    if-gez v13, :cond_5

    .line 165
    .line 166
    neg-double v11, v11

    .line 167
    mul-double v11, v11, v20

    .line 168
    .line 169
    :goto_3
    double-to-int v11, v11

    .line 170
    goto/16 :goto_7

    .line 171
    .line 172
    :cond_5
    mul-double v11, v11, v18

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_6
    invoke-static {}, Lw57;->m()V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_7
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 180
    .line 181
    .line 182
    move-result v11

    .line 183
    and-int/lit16 v11, v11, 0xff

    .line 184
    .line 185
    shl-int/lit8 v11, v11, 0x18

    .line 186
    .line 187
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 188
    .line 189
    .line 190
    move-result v12

    .line 191
    and-int/lit16 v12, v12, 0xff

    .line 192
    .line 193
    shl-int/lit8 v12, v12, 0x10

    .line 194
    .line 195
    or-int/2addr v11, v12

    .line 196
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 197
    .line 198
    .line 199
    move-result v12

    .line 200
    and-int/lit16 v12, v12, 0xff

    .line 201
    .line 202
    shl-int/lit8 v12, v12, 0x8

    .line 203
    .line 204
    or-int/2addr v11, v12

    .line 205
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 206
    .line 207
    .line 208
    move-result v12

    .line 209
    and-int/lit16 v12, v12, 0xff

    .line 210
    .line 211
    :goto_4
    or-int/2addr v11, v12

    .line 212
    goto/16 :goto_7

    .line 213
    .line 214
    :cond_8
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 215
    .line 216
    .line 217
    move-result v11

    .line 218
    and-int/lit16 v11, v11, 0xff

    .line 219
    .line 220
    shl-int/lit8 v11, v11, 0x18

    .line 221
    .line 222
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 223
    .line 224
    .line 225
    move-result v12

    .line 226
    and-int/lit16 v12, v12, 0xff

    .line 227
    .line 228
    shl-int/lit8 v12, v12, 0x10

    .line 229
    .line 230
    or-int/2addr v11, v12

    .line 231
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 232
    .line 233
    .line 234
    move-result v12

    .line 235
    and-int/lit16 v12, v12, 0xff

    .line 236
    .line 237
    shl-int/lit8 v12, v12, 0x8

    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_9
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 241
    .line 242
    .line 243
    move-result v11

    .line 244
    and-int/lit16 v11, v11, 0xff

    .line 245
    .line 246
    shl-int/lit8 v11, v11, 0x18

    .line 247
    .line 248
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 249
    .line 250
    .line 251
    move-result v12

    .line 252
    and-int/lit16 v12, v12, 0xff

    .line 253
    .line 254
    shl-int/lit8 v12, v12, 0x10

    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_a
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 258
    .line 259
    .line 260
    move-result v11

    .line 261
    and-int/lit16 v11, v11, 0xff

    .line 262
    .line 263
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 264
    .line 265
    .line 266
    move-result v12

    .line 267
    and-int/lit16 v12, v12, 0xff

    .line 268
    .line 269
    shl-int/lit8 v12, v12, 0x8

    .line 270
    .line 271
    or-int/2addr v11, v12

    .line 272
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 273
    .line 274
    .line 275
    move-result v12

    .line 276
    and-int/lit16 v12, v12, 0xff

    .line 277
    .line 278
    shl-int/lit8 v12, v12, 0x10

    .line 279
    .line 280
    or-int/2addr v11, v12

    .line 281
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 282
    .line 283
    .line 284
    move-result v12

    .line 285
    :goto_5
    and-int/lit16 v12, v12, 0xff

    .line 286
    .line 287
    shl-int/lit8 v12, v12, 0x18

    .line 288
    .line 289
    goto :goto_4

    .line 290
    :cond_b
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 291
    .line 292
    .line 293
    move-result v11

    .line 294
    and-int/lit16 v11, v11, 0xff

    .line 295
    .line 296
    shl-int/lit8 v11, v11, 0x8

    .line 297
    .line 298
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 299
    .line 300
    .line 301
    move-result v12

    .line 302
    and-int/lit16 v12, v12, 0xff

    .line 303
    .line 304
    shl-int/lit8 v12, v12, 0x10

    .line 305
    .line 306
    or-int/2addr v11, v12

    .line 307
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 308
    .line 309
    .line 310
    move-result v12

    .line 311
    goto :goto_5

    .line 312
    :cond_c
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 313
    .line 314
    .line 315
    move-result v11

    .line 316
    const/high16 v12, -0x40800000    # -1.0f

    .line 317
    .line 318
    const/high16 v13, 0x3f800000    # 1.0f

    .line 319
    .line 320
    invoke-static {v11, v12, v13}, Lao9;->g(FFF)F

    .line 321
    .line 322
    .line 323
    move-result v11

    .line 324
    const/4 v12, 0x0

    .line 325
    cmpg-float v12, v11, v12

    .line 326
    .line 327
    if-gez v12, :cond_d

    .line 328
    .line 329
    neg-float v11, v11

    .line 330
    mul-float v11, v11, v17

    .line 331
    .line 332
    :goto_6
    float-to-int v11, v11

    .line 333
    goto :goto_7

    .line 334
    :cond_d
    mul-float v11, v11, v16

    .line 335
    .line 336
    goto :goto_6

    .line 337
    :cond_e
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 338
    .line 339
    .line 340
    move-result v11

    .line 341
    and-int/lit16 v11, v11, 0xff

    .line 342
    .line 343
    shl-int/lit8 v11, v11, 0x18

    .line 344
    .line 345
    goto :goto_7

    .line 346
    :cond_f
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 347
    .line 348
    .line 349
    move-result v11

    .line 350
    and-int/lit16 v11, v11, 0xff

    .line 351
    .line 352
    shl-int/lit8 v11, v11, 0x10

    .line 353
    .line 354
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 355
    .line 356
    .line 357
    move-result v12

    .line 358
    goto :goto_5

    .line 359
    :goto_7
    int-to-long v11, v11

    .line 360
    int-to-long v13, v2

    .line 361
    mul-long/2addr v11, v13

    .line 362
    div-long/2addr v11, v4

    .line 363
    long-to-int v11, v11

    .line 364
    if-eq v7, v9, :cond_1a

    .line 365
    .line 366
    if-eq v7, v15, :cond_19

    .line 367
    .line 368
    const/4 v9, 0x4

    .line 369
    if-eq v7, v9, :cond_17

    .line 370
    .line 371
    const/16 v9, 0x15

    .line 372
    .line 373
    if-eq v7, v9, :cond_16

    .line 374
    .line 375
    const/16 v9, 0x16

    .line 376
    .line 377
    if-eq v7, v9, :cond_15

    .line 378
    .line 379
    const/high16 v10, 0x10000000

    .line 380
    .line 381
    if-eq v7, v10, :cond_14

    .line 382
    .line 383
    const/high16 v9, 0x50000000

    .line 384
    .line 385
    if-eq v7, v9, :cond_13

    .line 386
    .line 387
    const/high16 v10, 0x60000000

    .line 388
    .line 389
    if-eq v7, v10, :cond_12

    .line 390
    .line 391
    const/high16 v10, 0x70000000

    .line 392
    .line 393
    if-ne v7, v10, :cond_11

    .line 394
    .line 395
    if-gez v11, :cond_10

    .line 396
    .line 397
    int-to-double v9, v11

    .line 398
    neg-double v9, v9

    .line 399
    div-double v9, v9, v20

    .line 400
    .line 401
    invoke-virtual {v3, v9, v10}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 402
    .line 403
    .line 404
    goto/16 :goto_8

    .line 405
    .line 406
    :cond_10
    int-to-double v9, v11

    .line 407
    div-double v9, v9, v18

    .line 408
    .line 409
    invoke-virtual {v3, v9, v10}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 410
    .line 411
    .line 412
    goto/16 :goto_8

    .line 413
    .line 414
    :cond_11
    invoke-static {}, Lw57;->m()V

    .line 415
    .line 416
    .line 417
    return-void

    .line 418
    :cond_12
    shr-int/lit8 v9, v11, 0x18

    .line 419
    .line 420
    int-to-byte v9, v9

    .line 421
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 422
    .line 423
    .line 424
    shr-int/lit8 v9, v11, 0x10

    .line 425
    .line 426
    int-to-byte v9, v9

    .line 427
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 428
    .line 429
    .line 430
    shr-int/lit8 v9, v11, 0x8

    .line 431
    .line 432
    int-to-byte v9, v9

    .line 433
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 434
    .line 435
    .line 436
    int-to-byte v9, v11

    .line 437
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 438
    .line 439
    .line 440
    goto/16 :goto_8

    .line 441
    .line 442
    :cond_13
    shr-int/lit8 v9, v11, 0x18

    .line 443
    .line 444
    int-to-byte v9, v9

    .line 445
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 446
    .line 447
    .line 448
    shr-int/lit8 v9, v11, 0x10

    .line 449
    .line 450
    int-to-byte v9, v9

    .line 451
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 452
    .line 453
    .line 454
    shr-int/lit8 v9, v11, 0x8

    .line 455
    .line 456
    int-to-byte v9, v9

    .line 457
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 458
    .line 459
    .line 460
    goto :goto_8

    .line 461
    :cond_14
    shr-int/lit8 v9, v11, 0x18

    .line 462
    .line 463
    int-to-byte v9, v9

    .line 464
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 465
    .line 466
    .line 467
    shr-int/lit8 v9, v11, 0x10

    .line 468
    .line 469
    int-to-byte v9, v9

    .line 470
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 471
    .line 472
    .line 473
    goto :goto_8

    .line 474
    :cond_15
    int-to-byte v9, v11

    .line 475
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 476
    .line 477
    .line 478
    shr-int/lit8 v9, v11, 0x8

    .line 479
    .line 480
    int-to-byte v9, v9

    .line 481
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 482
    .line 483
    .line 484
    shr-int/lit8 v9, v11, 0x10

    .line 485
    .line 486
    int-to-byte v9, v9

    .line 487
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 488
    .line 489
    .line 490
    shr-int/lit8 v9, v11, 0x18

    .line 491
    .line 492
    int-to-byte v9, v9

    .line 493
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 494
    .line 495
    .line 496
    goto :goto_8

    .line 497
    :cond_16
    shr-int/lit8 v9, v11, 0x8

    .line 498
    .line 499
    int-to-byte v9, v9

    .line 500
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 501
    .line 502
    .line 503
    shr-int/lit8 v9, v11, 0x10

    .line 504
    .line 505
    int-to-byte v9, v9

    .line 506
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 507
    .line 508
    .line 509
    shr-int/lit8 v9, v11, 0x18

    .line 510
    .line 511
    int-to-byte v9, v9

    .line 512
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 513
    .line 514
    .line 515
    goto :goto_8

    .line 516
    :cond_17
    if-gez v11, :cond_18

    .line 517
    .line 518
    int-to-float v9, v11

    .line 519
    neg-float v9, v9

    .line 520
    div-float v9, v9, v17

    .line 521
    .line 522
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 523
    .line 524
    .line 525
    goto :goto_8

    .line 526
    :cond_18
    int-to-float v9, v11

    .line 527
    div-float v9, v9, v16

    .line 528
    .line 529
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 530
    .line 531
    .line 532
    goto :goto_8

    .line 533
    :cond_19
    shr-int/lit8 v9, v11, 0x18

    .line 534
    .line 535
    int-to-byte v9, v9

    .line 536
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 537
    .line 538
    .line 539
    goto :goto_8

    .line 540
    :cond_1a
    shr-int/lit8 v9, v11, 0x10

    .line 541
    .line 542
    int-to-byte v9, v9

    .line 543
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 544
    .line 545
    .line 546
    shr-int/lit8 v9, v11, 0x18

    .line 547
    .line 548
    int-to-byte v9, v9

    .line 549
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 550
    .line 551
    .line 552
    :goto_8
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 553
    .line 554
    .line 555
    move-result v9

    .line 556
    add-int v10, v8, v6

    .line 557
    .line 558
    if-ne v9, v10, :cond_4

    .line 559
    .line 560
    add-int/lit8 v2, v2, 0x1

    .line 561
    .line 562
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 563
    .line 564
    .line 565
    move-result v8

    .line 566
    goto/16 :goto_2

    .line 567
    .line 568
    :cond_1b
    move-object/from16 v1, p1

    .line 569
    .line 570
    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 574
    .line 575
    .line 576
    :goto_9
    iput-object v3, v0, Luu1;->M:Ljava/nio/ByteBuffer;

    .line 577
    .line 578
    return-void
.end method

.method public final U()Z
    .locals 0

    .line 1
    iget-object p0, p0, Luu1;->r:Lsu1;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lsu1;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lxz;

    .line 8
    .line 9
    iget-boolean p0, p0, Lxz;->j:Z

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Luu1;->t:Lx00;

    .line 2
    .line 3
    invoke-virtual {p0}, Lx00;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Lcg6;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Luu1;->U()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Luu1;->z:Lcg6;

    .line 8
    .line 9
    invoke-virtual {p0}, Luu1;->S()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v2, Lcg6;

    .line 14
    .line 15
    iget v0, p1, Lcg6;->a:F

    .line 16
    .line 17
    const v1, 0x3dcccccd    # 0.1f

    .line 18
    .line 19
    .line 20
    const/high16 v3, 0x41000000    # 8.0f

    .line 21
    .line 22
    invoke-static {v0, v1, v3}, Lao9;->g(FFF)F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget p1, p1, Lcg6;->b:F

    .line 27
    .line 28
    invoke-static {p1, v1, v3}, Lao9;->g(FFF)F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-direct {v2, v0, p1}, Lcg6;-><init>(FF)V

    .line 33
    .line 34
    .line 35
    iput-object v2, p0, Luu1;->z:Lcg6;

    .line 36
    .line 37
    new-instance v1, Ltu1;

    .line 38
    .line 39
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    invoke-direct/range {v1 .. v6}, Ltu1;-><init>(Lcg6;JJ)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Luu1;->O()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    iput-object v1, p0, Luu1;->x:Ltu1;

    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    iput-object v1, p0, Luu1;->y:Ltu1;

    .line 62
    .line 63
    return-void
.end method

.method public final c()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Luu1;->O()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Luu1;->N:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Luu1;->m()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public final d()Lcg6;
    .locals 0

    .line 1
    iget-object p0, p0, Luu1;->z:Lcg6;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Luu1;->Q:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Luu1;->O()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    iget-object p0, p0, Luu1;->v:Lw00;

    .line 11
    .line 12
    iget-object v1, p0, Lw00;->e:Ly00;

    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    iput-wide v2, v1, Ly00;->k:J

    .line 17
    .line 18
    iput v0, v1, Ly00;->t:I

    .line 19
    .line 20
    iput v0, v1, Ly00;->s:I

    .line 21
    .line 22
    iput-wide v2, v1, Ly00;->l:J

    .line 23
    .line 24
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    iput-wide v2, v1, Ly00;->y:J

    .line 30
    .line 31
    iput-wide v2, v1, Ly00;->z:J

    .line 32
    .line 33
    iget-wide v4, v1, Ly00;->u:J

    .line 34
    .line 35
    cmp-long v2, v4, v2

    .line 36
    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    iget-object v2, v1, Ly00;->h:Lr00;

    .line 40
    .line 41
    invoke-virtual {v2, v0}, Lr00;->a(I)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-virtual {v1}, Ly00;->a()J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    iput-wide v2, v1, Ly00;->w:J

    .line 49
    .line 50
    iget-boolean v0, p0, Lw00;->j:Z

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {p0}, Lw00;->c()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    :cond_1
    iget-object p0, p0, Lw00;->a:Landroid/media/AudioTrack;

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/media/AudioTrack;->pause()V

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void
.end method

.method public final f(F)V
    .locals 1

    .line 1
    iget v0, p0, Luu1;->J:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Luu1;->J:F

    .line 8
    .line 9
    invoke-virtual {p0}, Luu1;->O()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Luu1;->v:Lw00;

    .line 16
    .line 17
    iget p0, p0, Luu1;->J:F

    .line 18
    .line 19
    iget-object p1, p1, Lw00;->a:Landroid/media/AudioTrack;

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Landroid/media/AudioTrack;->setVolume(F)I

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final flush()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Luu1;->O()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v0, :cond_5

    .line 9
    .line 10
    iput-wide v1, p0, Luu1;->B:J

    .line 11
    .line 12
    iput-wide v1, p0, Luu1;->C:J

    .line 13
    .line 14
    iput-wide v1, p0, Luu1;->D:J

    .line 15
    .line 16
    iput-wide v1, p0, Luu1;->E:J

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Luu1;->a0:Z

    .line 20
    .line 21
    iput v0, p0, Luu1;->F:I

    .line 22
    .line 23
    new-instance v4, Ltu1;

    .line 24
    .line 25
    iget-object v5, p0, Luu1;->z:Lcg6;

    .line 26
    .line 27
    const-wide/16 v6, 0x0

    .line 28
    .line 29
    const-wide/16 v8, 0x0

    .line 30
    .line 31
    invoke-direct/range {v4 .. v9}, Ltu1;-><init>(Lcg6;JJ)V

    .line 32
    .line 33
    .line 34
    iput-object v4, p0, Luu1;->y:Ltu1;

    .line 35
    .line 36
    iput-wide v1, p0, Luu1;->I:J

    .line 37
    .line 38
    iput-object v3, p0, Luu1;->x:Ltu1;

    .line 39
    .line 40
    iget-object v4, p0, Luu1;->i:Ljava/util/ArrayDeque;

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->clear()V

    .line 43
    .line 44
    .line 45
    iput-object v3, p0, Luu1;->K:Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    iput v0, p0, Luu1;->L:I

    .line 48
    .line 49
    iput-object v3, p0, Luu1;->M:Ljava/nio/ByteBuffer;

    .line 50
    .line 51
    iput-boolean v0, p0, Luu1;->O:Z

    .line 52
    .line 53
    iput-boolean v0, p0, Luu1;->N:Z

    .line 54
    .line 55
    iput-boolean v0, p0, Luu1;->P:Z

    .line 56
    .line 57
    iget-object v0, p0, Luu1;->e:Lgg9;

    .line 58
    .line 59
    iput-wide v1, v0, Lgg9;->o:J

    .line 60
    .line 61
    iget-object v0, p0, Luu1;->r:Lsu1;

    .line 62
    .line 63
    iget-object v0, v0, Lsu1;->f:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lyz;

    .line 66
    .line 67
    iput-object v0, p0, Luu1;->s:Lyz;

    .line 68
    .line 69
    sget-object v4, La00;->b:La00;

    .line 70
    .line 71
    invoke-virtual {v0, v4}, Lyz;->b(La00;)V

    .line 72
    .line 73
    .line 74
    iput-object v3, p0, Luu1;->l:Lqu1;

    .line 75
    .line 76
    iget-object v0, p0, Luu1;->q:Lsu1;

    .line 77
    .line 78
    if-eqz v0, :cond_0

    .line 79
    .line 80
    iput-object v0, p0, Luu1;->r:Lsu1;

    .line 81
    .line 82
    iput-object v3, p0, Luu1;->q:Lsu1;

    .line 83
    .line 84
    :cond_0
    sget-object v0, Luu1;->e0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Luu1;->v:Lw00;

    .line 90
    .line 91
    iget-object v4, v0, Lw00;->e:Ly00;

    .line 92
    .line 93
    iget-object v4, v4, Ly00;->d:Landroid/media/AudioTrack;

    .line 94
    .line 95
    invoke-virtual {v4}, Landroid/media/AudioTrack;->getPlayState()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    const/4 v5, 0x3

    .line 100
    if-ne v4, v5, :cond_1

    .line 101
    .line 102
    iget-object v4, v0, Lw00;->a:Landroid/media/AudioTrack;

    .line 103
    .line 104
    invoke-virtual {v4}, Landroid/media/AudioTrack;->pause()V

    .line 105
    .line 106
    .line 107
    :cond_1
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 108
    .line 109
    const/16 v5, 0x1d

    .line 110
    .line 111
    if-lt v4, v5, :cond_2

    .line 112
    .line 113
    invoke-virtual {v0}, Lw00;->c()Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_2

    .line 118
    .line 119
    iget-object v4, v0, Lw00;->h:Leq;

    .line 120
    .line 121
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    iget-object v5, v4, Leq;->h0:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v5, Lw00;

    .line 127
    .line 128
    iget-object v5, v5, Lw00;->a:Landroid/media/AudioTrack;

    .line 129
    .line 130
    iget-object v6, v4, Leq;->Z:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v6, Lv00;

    .line 133
    .line 134
    invoke-static {v5, v6}, Lnf;->t(Landroid/media/AudioTrack;Lv00;)V

    .line 135
    .line 136
    .line 137
    iget-object v4, v4, Leq;->Y:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v4, Landroid/os/Handler;

    .line 140
    .line 141
    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_2
    iget-object v4, v0, Lw00;->d:Laj0;

    .line 145
    .line 146
    if-eqz v4, :cond_3

    .line 147
    .line 148
    iget-object v5, v4, Laj0;->X:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v5, Landroid/media/AudioTrack;

    .line 151
    .line 152
    iget-object v6, v4, Laj0;->h0:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v6, Ls00;

    .line 155
    .line 156
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5, v6}, Landroid/media/AudioTrack;->removeOnRoutingChangedListener(Landroid/media/AudioRouting$OnRoutingChangedListener;)V

    .line 160
    .line 161
    .line 162
    iput-object v3, v4, Laj0;->h0:Ljava/lang/Object;

    .line 163
    .line 164
    iput-object v3, v0, Lw00;->d:Laj0;

    .line 165
    .line 166
    :cond_3
    iget-object v4, v0, Lw00;->a:Landroid/media/AudioTrack;

    .line 167
    .line 168
    iget-object v0, v0, Lw00;->i:Lmu2;

    .line 169
    .line 170
    invoke-static {v3}, Lao9;->m(Lt95;)Landroid/os/Handler;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    sget-object v6, Lw00;->p:Ljava/lang/Object;

    .line 175
    .line 176
    monitor-enter v6

    .line 177
    :try_start_0
    sget-object v7, Lw00;->q:Ljava/util/concurrent/ScheduledExecutorService;

    .line 178
    .line 179
    const/4 v8, 0x2

    .line 180
    if-nez v7, :cond_4

    .line 181
    .line 182
    const-string v7, "ExoPlayer:AudioTrackReleaseThread"

    .line 183
    .line 184
    new-instance v9, Lpg1;

    .line 185
    .line 186
    invoke-direct {v9, v7, v8}, Lpg1;-><init>(Ljava/io/Serializable;B)V

    .line 187
    .line 188
    .line 189
    invoke-static {v9}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    sput-object v7, Lw00;->q:Ljava/util/concurrent/ScheduledExecutorService;

    .line 194
    .line 195
    goto :goto_0

    .line 196
    :catchall_0
    move-exception v0

    .line 197
    move-object p0, v0

    .line 198
    goto :goto_1

    .line 199
    :cond_4
    :goto_0
    sget v9, Lw00;->r:I

    .line 200
    .line 201
    add-int/lit8 v9, v9, 0x1

    .line 202
    .line 203
    sput v9, Lw00;->r:I

    .line 204
    .line 205
    new-instance v9, Lg0;

    .line 206
    .line 207
    invoke-direct {v9, v4, v5, v0, v8}, Lg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 208
    .line 209
    .line 210
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 211
    .line 212
    const-wide/16 v4, 0x14

    .line 213
    .line 214
    invoke-interface {v7, v9, v4, v5, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 215
    .line 216
    .line 217
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 218
    iput-object v3, p0, Luu1;->v:Lw00;

    .line 219
    .line 220
    goto :goto_2

    .line 221
    :goto_1
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 222
    throw p0

    .line 223
    :cond_5
    :goto_2
    iget-object v0, p0, Luu1;->n:Lmu1;

    .line 224
    .line 225
    iput-object v3, v0, Lmu1;->c:Ljava/lang/Object;

    .line 226
    .line 227
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    iput-wide v4, v0, Lmu1;->a:J

    .line 233
    .line 234
    iput-wide v4, v0, Lmu1;->b:J

    .line 235
    .line 236
    iget-object v0, p0, Luu1;->m:Lmu1;

    .line 237
    .line 238
    iput-object v3, v0, Lmu1;->c:Ljava/lang/Object;

    .line 239
    .line 240
    iput-wide v4, v0, Lmu1;->a:J

    .line 241
    .line 242
    iput-wide v4, v0, Lmu1;->b:J

    .line 243
    .line 244
    iput-wide v1, p0, Luu1;->b0:J

    .line 245
    .line 246
    iput-wide v1, p0, Luu1;->c0:J

    .line 247
    .line 248
    iget-object p0, p0, Luu1;->d0:Landroid/os/Handler;

    .line 249
    .line 250
    if-eqz p0, :cond_6

    .line 251
    .line 252
    invoke-virtual {p0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_6
    return-void
.end method

.method public final g(J)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Luu1;->U()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-boolean v1, p0, Luu1;->c:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iget-object v3, p0, Luu1;->b:Leq;

    .line 9
    .line 10
    if-nez v0, :cond_6

    .line 11
    .line 12
    iget-boolean v0, p0, Luu1;->X:Z

    .line 13
    .line 14
    if-nez v0, :cond_4

    .line 15
    .line 16
    iget-object v0, p0, Luu1;->r:Lsu1;

    .line 17
    .line 18
    invoke-virtual {v0}, Lsu1;->c()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_4

    .line 23
    .line 24
    iget-object v0, p0, Luu1;->r:Lsu1;

    .line 25
    .line 26
    iget-object v0, v0, Lsu1;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Ljx2;

    .line 29
    .line 30
    iget v0, v0, Ljx2;->I:I

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-static {v0}, Lao9;->D(I)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_0
    iget-object v0, p0, Luu1;->z:Lcg6;

    .line 42
    .line 43
    iget-object v4, v3, Leq;->h0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v4, Lrd8;

    .line 46
    .line 47
    iget v5, v0, Lcg6;->a:F

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    cmpl-float v7, v5, v6

    .line 51
    .line 52
    const/4 v8, 0x1

    .line 53
    if-lez v7, :cond_1

    .line 54
    .line 55
    move v7, v8

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move v7, v2

    .line 58
    :goto_0
    invoke-static {v7}, Lw02;->A(Z)V

    .line 59
    .line 60
    .line 61
    iget v7, v4, Lrd8;->d:F

    .line 62
    .line 63
    cmpl-float v7, v7, v5

    .line 64
    .line 65
    if-eqz v7, :cond_2

    .line 66
    .line 67
    iput v5, v4, Lrd8;->d:F

    .line 68
    .line 69
    iput-boolean v8, v4, Lrd8;->j:Z

    .line 70
    .line 71
    :cond_2
    iget v5, v0, Lcg6;->b:F

    .line 72
    .line 73
    cmpl-float v6, v5, v6

    .line 74
    .line 75
    if-lez v6, :cond_3

    .line 76
    .line 77
    move v6, v8

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    move v6, v2

    .line 80
    :goto_1
    invoke-static {v6}, Lw02;->A(Z)V

    .line 81
    .line 82
    .line 83
    iget v6, v4, Lrd8;->e:F

    .line 84
    .line 85
    cmpl-float v6, v6, v5

    .line 86
    .line 87
    if-eqz v6, :cond_5

    .line 88
    .line 89
    iput v5, v4, Lrd8;->e:F

    .line 90
    .line 91
    iput-boolean v8, v4, Lrd8;->j:Z

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_4
    :goto_2
    sget-object v0, Lcg6;->d:Lcg6;

    .line 95
    .line 96
    :cond_5
    :goto_3
    iput-object v0, p0, Luu1;->z:Lcg6;

    .line 97
    .line 98
    :goto_4
    move-object v5, v0

    .line 99
    goto :goto_5

    .line 100
    :cond_6
    sget-object v0, Lcg6;->d:Lcg6;

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :goto_5
    iget-boolean v0, p0, Luu1;->X:Z

    .line 104
    .line 105
    if-nez v0, :cond_8

    .line 106
    .line 107
    iget-object v0, p0, Luu1;->r:Lsu1;

    .line 108
    .line 109
    invoke-virtual {v0}, Lsu1;->c()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_8

    .line 114
    .line 115
    iget-object v0, p0, Luu1;->r:Lsu1;

    .line 116
    .line 117
    iget-object v0, v0, Lsu1;->c:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Ljx2;

    .line 120
    .line 121
    iget v0, v0, Ljx2;->I:I

    .line 122
    .line 123
    if-eqz v1, :cond_7

    .line 124
    .line 125
    invoke-static {v0}, Lao9;->D(I)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_7

    .line 130
    .line 131
    goto :goto_6

    .line 132
    :cond_7
    iget-boolean v2, p0, Luu1;->A:Z

    .line 133
    .line 134
    iget-object v0, v3, Leq;->Z:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Lt48;

    .line 137
    .line 138
    iput-boolean v2, v0, Lt48;->o:Z

    .line 139
    .line 140
    :cond_8
    :goto_6
    iput-boolean v2, p0, Luu1;->A:Z

    .line 141
    .line 142
    new-instance v4, Ltu1;

    .line 143
    .line 144
    const-wide/16 v0, 0x0

    .line 145
    .line 146
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 147
    .line 148
    .line 149
    move-result-wide v6

    .line 150
    iget-object p1, p0, Luu1;->r:Lsu1;

    .line 151
    .line 152
    invoke-virtual {p0}, Luu1;->M()J

    .line 153
    .line 154
    .line 155
    move-result-wide v0

    .line 156
    iget-object p1, p1, Lsu1;->e:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p1, Lxz;

    .line 159
    .line 160
    iget p1, p1, Lxz;->b:I

    .line 161
    .line 162
    invoke-static {p1, v0, v1}, Lao9;->Q(IJ)J

    .line 163
    .line 164
    .line 165
    move-result-wide v8

    .line 166
    invoke-direct/range {v4 .. v9}, Ltu1;-><init>(Lcg6;JJ)V

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Luu1;->i:Ljava/util/ArrayDeque;

    .line 170
    .line 171
    invoke-virtual {p1, v4}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Luu1;->r:Lsu1;

    .line 175
    .line 176
    iget-object p1, p1, Lsu1;->f:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast p1, Lyz;

    .line 179
    .line 180
    iput-object p1, p0, Luu1;->s:Lyz;

    .line 181
    .line 182
    sget-object p2, La00;->b:La00;

    .line 183
    .line 184
    invoke-virtual {p1, p2}, Lyz;->b(La00;)V

    .line 185
    .line 186
    .line 187
    iget-object p1, p0, Luu1;->p:Lcj4;

    .line 188
    .line 189
    if-eqz p1, :cond_9

    .line 190
    .line 191
    iget-boolean p0, p0, Luu1;->A:Z

    .line 192
    .line 193
    iget-object p1, p1, Lcj4;->X:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast p1, Lc95;

    .line 196
    .line 197
    iget-object p1, p1, Lc95;->M1:Lyq3;

    .line 198
    .line 199
    iget-object p2, p1, Lyq3;->Y:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast p2, Landroid/os/Handler;

    .line 202
    .line 203
    if-eqz p2, :cond_9

    .line 204
    .line 205
    new-instance v0, Lmx4;

    .line 206
    .line 207
    invoke-direct {v0, p1, p0}, Lmx4;-><init>(Lyq3;Z)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 211
    .line 212
    .line 213
    :cond_9
    return-void
.end method

.method public final h(Lxz;)Lw00;
    .locals 9

    .line 1
    :try_start_0
    iget-object v0, p0, Luu1;->t:Lx00;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lx00;->a(Lxz;)Lw00;

    .line 4
    .line 5
    .line 6
    move-result-object p0
    :try_end_0
    .catch Lvz; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    move-object v8, v0

    .line 10
    new-instance v1, Ll00;

    .line 11
    .line 12
    iget v2, p1, Lxz;->b:I

    .line 13
    .line 14
    iget v3, p1, Lxz;->c:I

    .line 15
    .line 16
    iget v4, p1, Lxz;->a:I

    .line 17
    .line 18
    iget v5, p1, Lxz;->f:I

    .line 19
    .line 20
    iget-object v0, p0, Luu1;->r:Lsu1;

    .line 21
    .line 22
    iget-object v0, v0, Lsu1;->c:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v6, v0

    .line 25
    check-cast v6, Ljx2;

    .line 26
    .line 27
    iget-boolean v7, p1, Lxz;->e:Z

    .line 28
    .line 29
    invoke-direct/range {v1 .. v8}, Ll00;-><init>(IIIILjx2;ZLvz;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Luu1;->p:Lcj4;

    .line 33
    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lcj4;->C(Ljava/lang/Exception;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    throw v1
.end method

.method public final i(J)V
    .locals 9

    .line 1
    iget-object v0, p0, Luu1;->M:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_1

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Luu1;->n:Lmu1;

    .line 8
    .line 9
    iget-object v1, v0, Lmu1;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/lang/Exception;

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    sget-object v1, Luu1;->e0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-lez v1, :cond_2

    .line 23
    .line 24
    goto/16 :goto_1

    .line 25
    .line 26
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    iget-wide v3, v0, Lmu1;->b:J

    .line 31
    .line 32
    cmp-long v1, v1, v3

    .line 33
    .line 34
    if-gez v1, :cond_3

    .line 35
    .line 36
    goto/16 :goto_1

    .line 37
    .line 38
    :cond_3
    :goto_0
    iget-object v1, p0, Luu1;->M:Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const-wide/16 v2, 0x0

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x1

    .line 48
    :try_start_0
    iget-object v6, p0, Luu1;->v:Lw00;

    .line 49
    .line 50
    iget-object v7, p0, Luu1;->M:Ljava/nio/ByteBuffer;

    .line 51
    .line 52
    iget v8, p0, Luu1;->L:I

    .line 53
    .line 54
    invoke-virtual {v6, v8, p1, p2, v7}, Lw00;->d(IJLjava/nio/ByteBuffer;)Z

    .line 55
    .line 56
    .line 57
    move-result p1
    :try_end_0
    .catch Lrz; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 59
    .line 60
    .line 61
    move-result-wide v6

    .line 62
    iput-wide v6, p0, Luu1;->Y:J

    .line 63
    .line 64
    const/4 p2, 0x0

    .line 65
    iput-object p2, v0, Lmu1;->c:Ljava/lang/Object;

    .line 66
    .line 67
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    iput-wide v6, v0, Lmu1;->a:J

    .line 73
    .line 74
    iput-wide v6, v0, Lmu1;->b:J

    .line 75
    .line 76
    iget-object v0, p0, Luu1;->v:Lw00;

    .line 77
    .line 78
    invoke-virtual {v0}, Lw00;->c()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    iget-wide v6, p0, Luu1;->E:J

    .line 85
    .line 86
    cmp-long v0, v6, v2

    .line 87
    .line 88
    if-lez v0, :cond_4

    .line 89
    .line 90
    iput-boolean v4, p0, Luu1;->a0:Z

    .line 91
    .line 92
    :cond_4
    iget-boolean v0, p0, Luu1;->Q:Z

    .line 93
    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    iget-object v0, p0, Luu1;->p:Lcj4;

    .line 97
    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    if-nez p1, :cond_5

    .line 101
    .line 102
    iget-boolean v2, p0, Luu1;->a0:Z

    .line 103
    .line 104
    if-nez v2, :cond_5

    .line 105
    .line 106
    iget-object v0, v0, Lcj4;->X:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Lc95;

    .line 109
    .line 110
    iget-object v0, v0, Li95;->N0:Lil2;

    .line 111
    .line 112
    if-eqz v0, :cond_5

    .line 113
    .line 114
    iget-object v0, v0, Lil2;->a:Lol2;

    .line 115
    .line 116
    iput-boolean v5, v0, Lol2;->X0:Z

    .line 117
    .line 118
    :cond_5
    iget-object v0, p0, Luu1;->r:Lsu1;

    .line 119
    .line 120
    invoke-virtual {v0}, Lsu1;->c()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_6

    .line 125
    .line 126
    iget-wide v2, p0, Luu1;->D:J

    .line 127
    .line 128
    iget-object v0, p0, Luu1;->M:Ljava/nio/ByteBuffer;

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    sub-int/2addr v1, v0

    .line 135
    int-to-long v0, v1

    .line 136
    add-long/2addr v2, v0

    .line 137
    iput-wide v2, p0, Luu1;->D:J

    .line 138
    .line 139
    :cond_6
    if-eqz p1, :cond_9

    .line 140
    .line 141
    iget-object p1, p0, Luu1;->r:Lsu1;

    .line 142
    .line 143
    invoke-virtual {p1}, Lsu1;->c()Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-nez p1, :cond_8

    .line 148
    .line 149
    iget-object p1, p0, Luu1;->M:Ljava/nio/ByteBuffer;

    .line 150
    .line 151
    iget-object v0, p0, Luu1;->K:Ljava/nio/ByteBuffer;

    .line 152
    .line 153
    if-ne p1, v0, :cond_7

    .line 154
    .line 155
    move v4, v5

    .line 156
    :cond_7
    invoke-static {v4}, Lw02;->L(Z)V

    .line 157
    .line 158
    .line 159
    iget-wide v0, p0, Luu1;->E:J

    .line 160
    .line 161
    iget p1, p0, Luu1;->F:I

    .line 162
    .line 163
    int-to-long v2, p1

    .line 164
    iget p1, p0, Luu1;->L:I

    .line 165
    .line 166
    int-to-long v4, p1

    .line 167
    mul-long/2addr v2, v4

    .line 168
    add-long/2addr v2, v0

    .line 169
    iput-wide v2, p0, Luu1;->E:J

    .line 170
    .line 171
    :cond_8
    iput-object p2, p0, Luu1;->M:Ljava/nio/ByteBuffer;

    .line 172
    .line 173
    :cond_9
    :goto_1
    return-void

    .line 174
    :catch_0
    move-exception p1

    .line 175
    iget-boolean p2, p1, Lrz;->Y:Z

    .line 176
    .line 177
    if-eqz p2, :cond_c

    .line 178
    .line 179
    invoke-virtual {p0}, Luu1;->M()J

    .line 180
    .line 181
    .line 182
    move-result-wide v6

    .line 183
    cmp-long v1, v6, v2

    .line 184
    .line 185
    if-lez v1, :cond_a

    .line 186
    .line 187
    :goto_2
    move v4, v5

    .line 188
    goto :goto_3

    .line 189
    :cond_a
    iget-object v1, p0, Luu1;->v:Lw00;

    .line 190
    .line 191
    invoke-virtual {v1}, Lw00;->c()Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-eqz v1, :cond_c

    .line 196
    .line 197
    iget-object v1, p0, Luu1;->r:Lsu1;

    .line 198
    .line 199
    iget-object v1, v1, Lsu1;->e:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v1, Lxz;

    .line 202
    .line 203
    iget-boolean v1, v1, Lxz;->e:Z

    .line 204
    .line 205
    if-nez v1, :cond_b

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_b
    iput-boolean v5, p0, Luu1;->Z:Z

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_c
    :goto_3
    new-instance v1, Ln00;

    .line 212
    .line 213
    iget-object v2, p0, Luu1;->r:Lsu1;

    .line 214
    .line 215
    iget-object v2, v2, Lsu1;->c:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v2, Ljx2;

    .line 218
    .line 219
    iget p1, p1, Lrz;->X:I

    .line 220
    .line 221
    invoke-direct {v1, p1, v2, v4}, Ln00;-><init>(ILjx2;Z)V

    .line 222
    .line 223
    .line 224
    iget-object p0, p0, Luu1;->p:Lcj4;

    .line 225
    .line 226
    if-eqz p0, :cond_d

    .line 227
    .line 228
    invoke-virtual {p0, v1}, Lcj4;->C(Ljava/lang/Exception;)V

    .line 229
    .line 230
    .line 231
    :cond_d
    if-nez p2, :cond_e

    .line 232
    .line 233
    invoke-virtual {v0, v1}, Lmu1;->a(Ljava/lang/Exception;)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :cond_e
    throw v1
.end method

.method public final j()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Luu1;->Q:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Luu1;->O()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object p0, p0, Luu1;->v:Lw00;

    .line 11
    .line 12
    iget-object v0, p0, Lw00;->e:Ly00;

    .line 13
    .line 14
    iget-wide v1, v0, Ly00;->u:J

    .line 15
    .line 16
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    cmp-long v1, v1, v3

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v1, v0, Ly00;->b:Lzw8;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    invoke-static {v1, v2}, Lao9;->L(J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    iput-wide v1, v0, Ly00;->u:J

    .line 39
    .line 40
    :cond_0
    invoke-virtual {v0}, Ly00;->a()J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    iget v3, v0, Ly00;->e:I

    .line 45
    .line 46
    invoke-static {v3, v1, v2}, Lao9;->Q(IJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide v1

    .line 50
    iput-wide v1, v0, Ly00;->j:J

    .line 51
    .line 52
    iget-object v0, v0, Ly00;->h:Lr00;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-virtual {v0, v1}, Lr00;->a(I)V

    .line 56
    .line 57
    .line 58
    iget-boolean v0, p0, Lw00;->j:Z

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0}, Lw00;->c()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    :cond_1
    iget-object p0, p0, Lw00;->a:Landroid/media/AudioTrack;

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/media/AudioTrack;->play()V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void
.end method

.method public final k(Ljx2;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Luu1;->r(Ljx2;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final l()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Luu1;->N:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Luu1;->O()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Luu1;->J()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Luu1;->P()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Luu1;->N:Z

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final m()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Luu1;->O()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v1, 0x1d

    .line 10
    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Luu1;->v:Lw00;

    .line 14
    .line 15
    invoke-virtual {v0}, Lw00;->c()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-boolean v0, p0, Luu1;->P:Z

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Luu1;->M()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iget-object v2, p0, Luu1;->v:Lw00;

    .line 30
    .line 31
    invoke-virtual {v2}, Lw00;->a()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    iget-object p0, p0, Luu1;->v:Lw00;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lw00;->a:Landroid/media/AudioTrack;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/media/AudioTrack;->getSampleRate()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-static {p0, v2, v3}, Lao9;->n(IJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    cmp-long p0, v0, v2

    .line 51
    .line 52
    if-lez p0, :cond_1

    .line 53
    .line 54
    const/4 p0, 0x1

    .line 55
    return p0

    .line 56
    :cond_1
    const/4 p0, 0x0

    .line 57
    return p0
.end method

.method public final n(IJLjava/nio/ByteBuffer;)Z
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    iget-object v5, v0, Luu1;->K:Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    if-eqz v5, :cond_1

    .line 14
    .line 15
    if-ne v4, v5, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v5, v7

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    move v5, v6

    .line 21
    :goto_1
    invoke-static {v5}, Lw02;->A(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v5, v0, Luu1;->q:Lsu1;

    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    if-eqz v5, :cond_9

    .line 28
    .line 29
    invoke-virtual {v0}, Luu1;->J()Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-nez v5, :cond_2

    .line 34
    .line 35
    goto/16 :goto_a

    .line 36
    .line 37
    :cond_2
    iget-object v5, v0, Luu1;->v:Lw00;

    .line 38
    .line 39
    if-eqz v5, :cond_4

    .line 40
    .line 41
    iget-object v5, v0, Luu1;->r:Lsu1;

    .line 42
    .line 43
    iget-object v5, v5, Lsu1;->e:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v5, Lxz;

    .line 46
    .line 47
    iget-object v9, v0, Luu1;->q:Lsu1;

    .line 48
    .line 49
    iget-object v9, v9, Lsu1;->d:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v9, Ljx2;

    .line 52
    .line 53
    invoke-virtual {v0, v9}, Luu1;->K(Ljx2;)Ltz;

    .line 54
    .line 55
    .line 56
    iget-object v9, v0, Luu1;->q:Lsu1;

    .line 57
    .line 58
    iget-object v9, v9, Lsu1;->e:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v9, Lxz;

    .line 61
    .line 62
    invoke-virtual {v9, v5}, Lxz;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-nez v5, :cond_4

    .line 67
    .line 68
    invoke-virtual {v0}, Luu1;->P()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Luu1;->m()Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_3

    .line 76
    .line 77
    goto/16 :goto_a

    .line 78
    .line 79
    :cond_3
    invoke-virtual {v0}, Luu1;->flush()V

    .line 80
    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_4
    iget-object v5, v0, Luu1;->q:Lsu1;

    .line 84
    .line 85
    iput-object v5, v0, Luu1;->r:Lsu1;

    .line 86
    .line 87
    iput-object v8, v0, Luu1;->q:Lsu1;

    .line 88
    .line 89
    iget-object v5, v0, Luu1;->v:Lw00;

    .line 90
    .line 91
    if-eqz v5, :cond_8

    .line 92
    .line 93
    invoke-virtual {v5}, Lw00;->c()Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_8

    .line 98
    .line 99
    iget-object v5, v0, Luu1;->r:Lsu1;

    .line 100
    .line 101
    iget-object v5, v5, Lsu1;->e:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v5, Lxz;

    .line 104
    .line 105
    iget-boolean v5, v5, Lxz;->k:Z

    .line 106
    .line 107
    if-eqz v5, :cond_8

    .line 108
    .line 109
    iget-object v5, v0, Luu1;->v:Lw00;

    .line 110
    .line 111
    iget-object v9, v5, Lw00;->a:Landroid/media/AudioTrack;

    .line 112
    .line 113
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 114
    .line 115
    const/16 v11, 0x1d

    .line 116
    .line 117
    if-ge v10, v11, :cond_5

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_5
    invoke-virtual {v9}, Landroid/media/AudioTrack;->getPlayState()I

    .line 121
    .line 122
    .line 123
    move-result v12

    .line 124
    const/4 v13, 0x3

    .line 125
    if-eq v12, v13, :cond_6

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_6
    invoke-static {v9}, Lnf;->q(Landroid/media/AudioTrack;)V

    .line 129
    .line 130
    .line 131
    iget-object v5, v5, Lw00;->e:Ly00;

    .line 132
    .line 133
    iput-boolean v6, v5, Ly00;->A:Z

    .line 134
    .line 135
    iget-object v5, v5, Ly00;->h:Lr00;

    .line 136
    .line 137
    iget-object v5, v5, Lr00;->a:Lq00;

    .line 138
    .line 139
    iput-boolean v6, v5, Lq00;->f:Z

    .line 140
    .line 141
    :goto_2
    iget-object v5, v0, Luu1;->v:Lw00;

    .line 142
    .line 143
    iget-object v9, v0, Luu1;->r:Lsu1;

    .line 144
    .line 145
    iget-object v9, v9, Lsu1;->c:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v9, Ljx2;

    .line 148
    .line 149
    iget v12, v9, Ljx2;->J:I

    .line 150
    .line 151
    iget v9, v9, Ljx2;->K:I

    .line 152
    .line 153
    if-ge v10, v11, :cond_7

    .line 154
    .line 155
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_7
    iget-object v5, v5, Lw00;->a:Landroid/media/AudioTrack;

    .line 160
    .line 161
    invoke-static {v5, v12, v9}, Lnf;->r(Landroid/media/AudioTrack;II)V

    .line 162
    .line 163
    .line 164
    :goto_3
    iput-boolean v6, v0, Luu1;->a0:Z

    .line 165
    .line 166
    :cond_8
    :goto_4
    invoke-virtual {v0, v2, v3}, Luu1;->g(J)V

    .line 167
    .line 168
    .line 169
    :cond_9
    invoke-virtual {v0}, Luu1;->O()Z

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    iget-object v9, v0, Luu1;->m:Lmu1;

    .line 174
    .line 175
    if-nez v5, :cond_b

    .line 176
    .line 177
    :try_start_0
    invoke-virtual {v0}, Luu1;->N()Z

    .line 178
    .line 179
    .line 180
    move-result v5
    :try_end_0
    .catch Ll00; {:try_start_0 .. :try_end_0} :catch_0

    .line 181
    if-nez v5, :cond_b

    .line 182
    .line 183
    goto/16 :goto_a

    .line 184
    .line 185
    :catch_0
    move-exception v0

    .line 186
    iget-boolean v1, v0, Ll00;->X:Z

    .line 187
    .line 188
    if-nez v1, :cond_a

    .line 189
    .line 190
    invoke-virtual {v9, v0}, Lmu1;->a(Ljava/lang/Exception;)V

    .line 191
    .line 192
    .line 193
    return v7

    .line 194
    :cond_a
    throw v0

    .line 195
    :cond_b
    iput-object v8, v9, Lmu1;->c:Ljava/lang/Object;

    .line 196
    .line 197
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    iput-wide v10, v9, Lmu1;->a:J

    .line 203
    .line 204
    iput-wide v10, v9, Lmu1;->b:J

    .line 205
    .line 206
    iget-boolean v5, v0, Luu1;->H:Z

    .line 207
    .line 208
    const-wide/16 v12, 0x0

    .line 209
    .line 210
    if-eqz v5, :cond_d

    .line 211
    .line 212
    invoke-static {v12, v13, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 213
    .line 214
    .line 215
    move-result-wide v14

    .line 216
    iput-wide v14, v0, Luu1;->I:J

    .line 217
    .line 218
    iput-boolean v7, v0, Luu1;->G:Z

    .line 219
    .line 220
    iput-boolean v7, v0, Luu1;->H:Z

    .line 221
    .line 222
    invoke-virtual {v0}, Luu1;->U()Z

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    if-eqz v5, :cond_c

    .line 227
    .line 228
    invoke-virtual {v0}, Luu1;->S()V

    .line 229
    .line 230
    .line 231
    :cond_c
    invoke-virtual {v0, v2, v3}, Luu1;->g(J)V

    .line 232
    .line 233
    .line 234
    iget-boolean v5, v0, Luu1;->Q:Z

    .line 235
    .line 236
    if-eqz v5, :cond_d

    .line 237
    .line 238
    invoke-virtual {v0}, Luu1;->j()V

    .line 239
    .line 240
    .line 241
    :cond_d
    iget-object v5, v0, Luu1;->K:Ljava/nio/ByteBuffer;

    .line 242
    .line 243
    if-nez v5, :cond_19

    .line 244
    .line 245
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    sget-object v9, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 250
    .line 251
    if-ne v5, v9, :cond_e

    .line 252
    .line 253
    move v5, v6

    .line 254
    goto :goto_5

    .line 255
    :cond_e
    move v5, v7

    .line 256
    :goto_5
    invoke-static {v5}, Lw02;->A(Z)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v4}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    if-nez v5, :cond_f

    .line 264
    .line 265
    goto :goto_6

    .line 266
    :cond_f
    iget-object v5, v0, Luu1;->r:Lsu1;

    .line 267
    .line 268
    invoke-virtual {v5}, Lsu1;->c()Z

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    if-nez v5, :cond_10

    .line 273
    .line 274
    iget v5, v0, Luu1;->F:I

    .line 275
    .line 276
    if-nez v5, :cond_10

    .line 277
    .line 278
    iget-object v5, v0, Luu1;->r:Lsu1;

    .line 279
    .line 280
    iget-object v5, v5, Lsu1;->e:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v5, Lxz;

    .line 283
    .line 284
    iget v5, v5, Lxz;->a:I

    .line 285
    .line 286
    invoke-static {v5, v4}, Luu1;->L(ILjava/nio/ByteBuffer;)I

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    iput v5, v0, Luu1;->F:I

    .line 291
    .line 292
    if-nez v5, :cond_10

    .line 293
    .line 294
    :goto_6
    return v6

    .line 295
    :cond_10
    iget-object v5, v0, Luu1;->x:Ltu1;

    .line 296
    .line 297
    if-eqz v5, :cond_12

    .line 298
    .line 299
    invoke-virtual {v0}, Luu1;->J()Z

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    if-nez v5, :cond_11

    .line 304
    .line 305
    goto/16 :goto_a

    .line 306
    .line 307
    :cond_11
    invoke-virtual {v0, v2, v3}, Luu1;->g(J)V

    .line 308
    .line 309
    .line 310
    iput-object v8, v0, Luu1;->x:Ltu1;

    .line 311
    .line 312
    :cond_12
    iget-wide v14, v0, Luu1;->I:J

    .line 313
    .line 314
    iget-object v5, v0, Luu1;->r:Lsu1;

    .line 315
    .line 316
    invoke-virtual {v5}, Lsu1;->c()Z

    .line 317
    .line 318
    .line 319
    move-result v9

    .line 320
    if-eqz v9, :cond_13

    .line 321
    .line 322
    move-wide/from16 v16, v10

    .line 323
    .line 324
    iget-wide v10, v0, Luu1;->B:J

    .line 325
    .line 326
    iget-object v9, v0, Luu1;->r:Lsu1;

    .line 327
    .line 328
    iget v9, v9, Lsu1;->a:I

    .line 329
    .line 330
    move-wide/from16 v18, v12

    .line 331
    .line 332
    int-to-long v12, v9

    .line 333
    div-long/2addr v10, v12

    .line 334
    goto :goto_7

    .line 335
    :cond_13
    move-wide/from16 v16, v10

    .line 336
    .line 337
    move-wide/from16 v18, v12

    .line 338
    .line 339
    iget-wide v10, v0, Luu1;->C:J

    .line 340
    .line 341
    :goto_7
    iget-object v9, v0, Luu1;->e:Lgg9;

    .line 342
    .line 343
    iget-wide v12, v9, Lgg9;->o:J

    .line 344
    .line 345
    sub-long/2addr v10, v12

    .line 346
    iget-object v5, v5, Lsu1;->c:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v5, Ljx2;

    .line 349
    .line 350
    iget v5, v5, Ljx2;->H:I

    .line 351
    .line 352
    invoke-static {v5, v10, v11}, Lao9;->Q(IJ)J

    .line 353
    .line 354
    .line 355
    move-result-wide v9

    .line 356
    add-long/2addr v9, v14

    .line 357
    iget-boolean v5, v0, Luu1;->G:Z

    .line 358
    .line 359
    if-nez v5, :cond_15

    .line 360
    .line 361
    sub-long v11, v9, v2

    .line 362
    .line 363
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    .line 364
    .line 365
    .line 366
    move-result-wide v11

    .line 367
    const-wide/32 v13, 0x30d40

    .line 368
    .line 369
    .line 370
    cmp-long v5, v11, v13

    .line 371
    .line 372
    if-lez v5, :cond_15

    .line 373
    .line 374
    iget-object v5, v0, Luu1;->p:Lcj4;

    .line 375
    .line 376
    if-eqz v5, :cond_14

    .line 377
    .line 378
    new-instance v11, Lm00;

    .line 379
    .line 380
    const-string v12, "Unexpected audio track timestamp discontinuity: expected "

    .line 381
    .line 382
    const-string v13, ", got "

    .line 383
    .line 384
    invoke-static {v9, v10, v12, v13}, Lum2;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    move-result-object v12

    .line 388
    invoke-virtual {v12, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v12

    .line 395
    invoke-direct {v11, v12}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v5, v11}, Lcj4;->C(Ljava/lang/Exception;)V

    .line 399
    .line 400
    .line 401
    :cond_14
    iput-boolean v6, v0, Luu1;->G:Z

    .line 402
    .line 403
    :cond_15
    iget-boolean v5, v0, Luu1;->G:Z

    .line 404
    .line 405
    if-eqz v5, :cond_17

    .line 406
    .line 407
    invoke-virtual {v0}, Luu1;->J()Z

    .line 408
    .line 409
    .line 410
    move-result v5

    .line 411
    if-nez v5, :cond_16

    .line 412
    .line 413
    goto/16 :goto_a

    .line 414
    .line 415
    :cond_16
    sub-long v9, v2, v9

    .line 416
    .line 417
    iget-wide v11, v0, Luu1;->I:J

    .line 418
    .line 419
    add-long/2addr v11, v9

    .line 420
    iput-wide v11, v0, Luu1;->I:J

    .line 421
    .line 422
    iput-boolean v7, v0, Luu1;->G:Z

    .line 423
    .line 424
    invoke-virtual {v0, v2, v3}, Luu1;->g(J)V

    .line 425
    .line 426
    .line 427
    iget-object v5, v0, Luu1;->p:Lcj4;

    .line 428
    .line 429
    if-eqz v5, :cond_17

    .line 430
    .line 431
    cmp-long v9, v9, v18

    .line 432
    .line 433
    if-eqz v9, :cond_17

    .line 434
    .line 435
    iget-object v5, v5, Lcj4;->X:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v5, Lc95;

    .line 438
    .line 439
    iput-boolean v6, v5, Lc95;->U1:Z

    .line 440
    .line 441
    :cond_17
    iget-object v5, v0, Luu1;->r:Lsu1;

    .line 442
    .line 443
    invoke-virtual {v5}, Lsu1;->c()Z

    .line 444
    .line 445
    .line 446
    move-result v5

    .line 447
    if-eqz v5, :cond_18

    .line 448
    .line 449
    iget-wide v9, v0, Luu1;->B:J

    .line 450
    .line 451
    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    .line 452
    .line 453
    .line 454
    move-result v5

    .line 455
    int-to-long v11, v5

    .line 456
    add-long/2addr v9, v11

    .line 457
    iput-wide v9, v0, Luu1;->B:J

    .line 458
    .line 459
    goto :goto_8

    .line 460
    :cond_18
    iget-wide v9, v0, Luu1;->C:J

    .line 461
    .line 462
    iget v5, v0, Luu1;->F:I

    .line 463
    .line 464
    int-to-long v11, v5

    .line 465
    int-to-long v13, v1

    .line 466
    mul-long/2addr v11, v13

    .line 467
    add-long/2addr v11, v9

    .line 468
    iput-wide v11, v0, Luu1;->C:J

    .line 469
    .line 470
    :goto_8
    iput-object v4, v0, Luu1;->K:Ljava/nio/ByteBuffer;

    .line 471
    .line 472
    iput v1, v0, Luu1;->L:I

    .line 473
    .line 474
    goto :goto_9

    .line 475
    :cond_19
    move-wide/from16 v16, v10

    .line 476
    .line 477
    move-wide/from16 v18, v12

    .line 478
    .line 479
    :goto_9
    invoke-virtual {v0, v2, v3}, Luu1;->Q(J)V

    .line 480
    .line 481
    .line 482
    iget-object v1, v0, Luu1;->K:Ljava/nio/ByteBuffer;

    .line 483
    .line 484
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    if-nez v1, :cond_1a

    .line 489
    .line 490
    iput-object v8, v0, Luu1;->K:Ljava/nio/ByteBuffer;

    .line 491
    .line 492
    iput v7, v0, Luu1;->L:I

    .line 493
    .line 494
    return v6

    .line 495
    :cond_1a
    iget-object v1, v0, Luu1;->v:Lw00;

    .line 496
    .line 497
    iget-object v2, v1, Lw00;->e:Ly00;

    .line 498
    .line 499
    invoke-virtual {v1}, Lw00;->b()J

    .line 500
    .line 501
    .line 502
    move-result-wide v3

    .line 503
    iget-wide v8, v2, Ly00;->v:J

    .line 504
    .line 505
    cmp-long v1, v8, v16

    .line 506
    .line 507
    if-eqz v1, :cond_1b

    .line 508
    .line 509
    cmp-long v1, v3, v18

    .line 510
    .line 511
    if-lez v1, :cond_1b

    .line 512
    .line 513
    iget-object v1, v2, Ly00;->b:Lzw8;

    .line 514
    .line 515
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 519
    .line 520
    .line 521
    move-result-wide v3

    .line 522
    iget-wide v1, v2, Ly00;->v:J

    .line 523
    .line 524
    sub-long/2addr v3, v1

    .line 525
    const-wide/16 v1, 0xc8

    .line 526
    .line 527
    cmp-long v1, v3, v1

    .line 528
    .line 529
    if-ltz v1, :cond_1b

    .line 530
    .line 531
    const-string v1, "DefaultAudioSink"

    .line 532
    .line 533
    const-string v2, "Resetting stalled audio output"

    .line 534
    .line 535
    invoke-static {v1, v2}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v0}, Luu1;->flush()V

    .line 539
    .line 540
    .line 541
    return v6

    .line 542
    :cond_1b
    :goto_a
    return v7
.end method

.method public final o(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Luu1;->T:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v0, p0, Luu1;->S:I

    .line 7
    .line 8
    if-ne v0, p1, :cond_2

    .line 9
    .line 10
    iput-boolean v1, p0, Luu1;->T:Z

    .line 11
    .line 12
    :cond_0
    iget v0, p0, Luu1;->S:I

    .line 13
    .line 14
    if-eq v0, p1, :cond_2

    .line 15
    .line 16
    iput p1, p0, Luu1;->S:I

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    :cond_1
    iput-boolean v1, p0, Luu1;->R:Z

    .line 22
    .line 23
    invoke-virtual {p0}, Luu1;->R()V

    .line 24
    .line 25
    .line 26
    :cond_2
    return-void
.end method

.method public final p()J
    .locals 8

    .line 1
    invoke-virtual {p0}, Luu1;->O()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    return-wide v0

    .line 13
    :cond_0
    iget-object v0, p0, Luu1;->r:Lsu1;

    .line 14
    .line 15
    invoke-virtual {v0}, Lsu1;->c()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Luu1;->r:Lsu1;

    .line 22
    .line 23
    iget-object p0, p0, Luu1;->v:Lw00;

    .line 24
    .line 25
    iget-object p0, p0, Lw00;->a:Landroid/media/AudioTrack;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/media/AudioTrack;->getBufferSizeInFrames()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    int-to-long v1, p0

    .line 32
    iget-object p0, v0, Lsu1;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lxz;

    .line 35
    .line 36
    iget p0, p0, Lxz;->b:I

    .line 37
    .line 38
    invoke-static {p0, v1, v2}, Lao9;->Q(IJ)J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    return-wide v0

    .line 43
    :cond_1
    iget-object v0, p0, Luu1;->v:Lw00;

    .line 44
    .line 45
    iget-object v0, v0, Lw00;->a:Landroid/media/AudioTrack;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getBufferSizeInFrames()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    int-to-long v1, v0

    .line 52
    iget-object p0, p0, Luu1;->r:Lsu1;

    .line 53
    .line 54
    iget-object p0, p0, Lsu1;->e:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Lxz;

    .line 57
    .line 58
    iget p0, p0, Lxz;->a:I

    .line 59
    .line 60
    invoke-static {p0}, Ld6;->J(I)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    const v0, -0x7fffffff

    .line 65
    .line 66
    .line 67
    if-eq p0, v0, :cond_2

    .line 68
    .line 69
    const/4 v0, 0x1

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    const/4 v0, 0x0

    .line 72
    :goto_0
    invoke-static {v0}, Lw02;->L(Z)V

    .line 73
    .line 74
    .line 75
    int-to-long v5, p0

    .line 76
    sget-object v7, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 77
    .line 78
    const-wide/32 v3, 0xf4240

    .line 79
    .line 80
    .line 81
    invoke-static/range {v1 .. v7}, Lao9;->S(JJJLjava/math/RoundingMode;)J

    .line 82
    .line 83
    .line 84
    move-result-wide v0

    .line 85
    return-wide v0
.end method

.method public final q(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Luu1;->v:Lw00;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lw00;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Luu1;->r:Lsu1;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, v0, Lsu1;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lxz;

    .line 18
    .line 19
    iget-boolean v0, v0, Lxz;->k:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Luu1;->v:Lw00;

    .line 24
    .line 25
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 26
    .line 27
    const/16 v1, 0x1d

    .line 28
    .line 29
    if-ge v0, v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object p0, p0, Lw00;->a:Landroid/media/AudioTrack;

    .line 36
    .line 37
    invoke-static {p0, p1, p2}, Lnf;->r(Landroid/media/AudioTrack;II)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public final r(Ljx2;)I
    .locals 6

    .line 1
    iget v0, p1, Ljx2;->I:I

    .line 2
    .line 3
    invoke-static {v0}, Lao9;->E(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    iget-boolean v1, p0, Luu1;->c:Z

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-static {v0}, Lao9;->D(I)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    move v1, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v1, v4

    .line 25
    :goto_0
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const/4 v5, 0x4

    .line 28
    if-eq v0, v5, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Ljx2;->a()Lix2;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput v5, p1, Lix2;->H:I

    .line 35
    .line 36
    new-instance v0, Ljx2;

    .line 37
    .line 38
    invoke-direct {v0, p1}, Ljx2;-><init>(Lix2;)V

    .line 39
    .line 40
    .line 41
    move-object p1, v0

    .line 42
    move v0, v3

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v0, v4

    .line 45
    :goto_1
    if-nez v1, :cond_3

    .line 46
    .line 47
    iget v1, p1, Ljx2;->I:I

    .line 48
    .line 49
    if-eq v1, v2, :cond_3

    .line 50
    .line 51
    invoke-virtual {p1}, Ljx2;->a()Lix2;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput v2, p1, Lix2;->H:I

    .line 56
    .line 57
    new-instance v0, Ljx2;

    .line 58
    .line 59
    invoke-direct {v0, p1}, Ljx2;-><init>(Lix2;)V

    .line 60
    .line 61
    .line 62
    move-object p1, v0

    .line 63
    move v0, v3

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    move v0, v4

    .line 66
    :cond_3
    :goto_2
    iget-object v1, p0, Luu1;->t:Lx00;

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Luu1;->K(Ljx2;)Ltz;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {v1, p0}, Lx00;->b(Ltz;)Luz;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    iget p0, p0, Luz;->d:I

    .line 77
    .line 78
    if-eq p0, v3, :cond_6

    .line 79
    .line 80
    if-eq p0, v2, :cond_4

    .line 81
    .line 82
    return v4

    .line 83
    :cond_4
    if-eqz v0, :cond_5

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_5
    return v2

    .line 87
    :cond_6
    :goto_3
    return v3
.end method

.method public final reset()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Luu1;->flush()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Luu1;->h:Ljd7;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lfm3;->m(I)Lxt2;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-virtual {v0}, Lq1;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lq1;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lc00;

    .line 22
    .line 23
    invoke-interface {v2}, Lc00;->reset()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Luu1;->f:Leb9;

    .line 28
    .line 29
    invoke-virtual {v0}, Ls90;->reset()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Luu1;->g:Lcb9;

    .line 33
    .line 34
    invoke-virtual {v0}, Ls90;->reset()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Luu1;->s:Lyz;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Lyz;->j()V

    .line 42
    .line 43
    .line 44
    :cond_1
    iput-boolean v1, p0, Luu1;->Q:Z

    .line 45
    .line 46
    iput-boolean v1, p0, Luu1;->Z:Z

    .line 47
    .line 48
    return-void
.end method

.method public final s(Ljx2;)Lqz;
    .locals 1

    .line 1
    iget-boolean v0, p0, Luu1;->Z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lqz;->d:Lqz;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object v0, p0, Luu1;->t:Lx00;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Luu1;->K(Ljx2;)Ltz;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v0, p0}, Lx00;->b(Ltz;)Luz;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance p1, Lpz;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-boolean v0, p0, Luz;->a:Z

    .line 24
    .line 25
    iput-boolean v0, p1, Lpz;->a:Z

    .line 26
    .line 27
    iget-boolean v0, p0, Luz;->b:Z

    .line 28
    .line 29
    iput-boolean v0, p1, Lpz;->b:Z

    .line 30
    .line 31
    iget-boolean p0, p0, Luz;->c:Z

    .line 32
    .line 33
    iput-boolean p0, p1, Lpz;->c:Z

    .line 34
    .line 35
    invoke-virtual {p1}, Lpz;->a()Lqz;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public final setPreferredDevice(Landroid/media/AudioDeviceInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luu1;->V:Landroid/media/AudioDeviceInfo;

    .line 2
    .line 3
    iget-object p0, p0, Luu1;->v:Lw00;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lw00;->a:Landroid/media/AudioTrack;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/media/AudioTrack;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final t(I)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-static {v0}, Lw02;->L(Z)V

    .line 11
    .line 12
    .line 13
    iput p1, p0, Luu1;->k:I

    .line 14
    .line 15
    return-void
.end method

.method public final u(Z)J
    .locals 13

    .line 1
    invoke-virtual {p0}, Luu1;->O()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_8

    .line 6
    .line 7
    iget-boolean p1, p0, Luu1;->H:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_3

    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Luu1;->v:Lw00;

    .line 14
    .line 15
    invoke-virtual {p1}, Lw00;->a()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iget-object p1, p0, Luu1;->r:Lsu1;

    .line 20
    .line 21
    invoke-virtual {p0}, Luu1;->M()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    iget-object p1, p1, Lsu1;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lxz;

    .line 28
    .line 29
    iget p1, p1, Lxz;->b:I

    .line 30
    .line 31
    invoke-static {p1, v2, v3}, Lao9;->Q(IJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    :goto_0
    iget-object p1, p0, Luu1;->i:Ljava/util/ArrayDeque;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ltu1;

    .line 52
    .line 53
    iget-wide v2, v2, Ltu1;->c:J

    .line 54
    .line 55
    cmp-long v2, v0, v2

    .line 56
    .line 57
    if-ltz v2, :cond_1

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Ltu1;

    .line 64
    .line 65
    iput-object p1, p0, Luu1;->y:Ltu1;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iget-object v2, p0, Luu1;->y:Ltu1;

    .line 69
    .line 70
    iget-wide v3, v2, Ltu1;->c:J

    .line 71
    .line 72
    sub-long v5, v0, v3

    .line 73
    .line 74
    iget-object v0, v2, Ltu1;->a:Lcg6;

    .line 75
    .line 76
    iget v0, v0, Lcg6;->a:F

    .line 77
    .line 78
    invoke-static {v5, v6, v0}, Lao9;->w(JF)J

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    iget-object v2, p0, Luu1;->b:Leq;

    .line 87
    .line 88
    if-eqz p1, :cond_5

    .line 89
    .line 90
    iget-object p1, v2, Leq;->h0:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p1, Lrd8;

    .line 93
    .line 94
    invoke-virtual {p1}, Lrd8;->d()Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_4

    .line 99
    .line 100
    iget-wide v3, p1, Lrd8;->o:J

    .line 101
    .line 102
    const-wide/16 v7, 0x400

    .line 103
    .line 104
    cmp-long v3, v3, v7

    .line 105
    .line 106
    if-ltz v3, :cond_3

    .line 107
    .line 108
    iget-wide v3, p1, Lrd8;->n:J

    .line 109
    .line 110
    iget-object v7, p1, Lrd8;->k:Lqd8;

    .line 111
    .line 112
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    iget v8, v7, Lqd8;->j:I

    .line 116
    .line 117
    iget v9, v7, Lqd8;->b:I

    .line 118
    .line 119
    mul-int/2addr v8, v9

    .line 120
    iget-object v7, v7, Lqd8;->i:Lpd8;

    .line 121
    .line 122
    invoke-interface {v7}, Lpd8;->o()I

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    mul-int/2addr v7, v8

    .line 127
    int-to-long v7, v7

    .line 128
    sub-long v7, v3, v7

    .line 129
    .line 130
    iget-object v3, p1, Lrd8;->i:Lzz;

    .line 131
    .line 132
    iget v3, v3, Lzz;->a:I

    .line 133
    .line 134
    iget-object v4, p1, Lrd8;->h:Lzz;

    .line 135
    .line 136
    iget v4, v4, Lzz;->a:I

    .line 137
    .line 138
    iget-wide v9, p1, Lrd8;->o:J

    .line 139
    .line 140
    if-ne v3, v4, :cond_2

    .line 141
    .line 142
    sget-object v11, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 143
    .line 144
    invoke-static/range {v5 .. v11}, Lao9;->S(JJJLjava/math/RoundingMode;)J

    .line 145
    .line 146
    .line 147
    move-result-wide v5

    .line 148
    goto :goto_1

    .line 149
    :cond_2
    int-to-long v11, v3

    .line 150
    mul-long/2addr v7, v11

    .line 151
    int-to-long v3, v4

    .line 152
    mul-long/2addr v9, v3

    .line 153
    sget-object v11, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 154
    .line 155
    invoke-static/range {v5 .. v11}, Lao9;->S(JJJLjava/math/RoundingMode;)J

    .line 156
    .line 157
    .line 158
    move-result-wide v5

    .line 159
    goto :goto_1

    .line 160
    :cond_3
    iget p1, p1, Lrd8;->d:F

    .line 161
    .line 162
    float-to-double v3, p1

    .line 163
    long-to-double v5, v5

    .line 164
    mul-double/2addr v3, v5

    .line 165
    double-to-long v5, v3

    .line 166
    :cond_4
    :goto_1
    iget-object p1, p0, Luu1;->y:Ltu1;

    .line 167
    .line 168
    iget-wide v3, p1, Ltu1;->b:J

    .line 169
    .line 170
    add-long/2addr v3, v5

    .line 171
    sub-long/2addr v5, v0

    .line 172
    iput-wide v5, p1, Ltu1;->d:J

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_5
    iget-object p1, p0, Luu1;->y:Ltu1;

    .line 176
    .line 177
    iget-wide v3, p1, Ltu1;->b:J

    .line 178
    .line 179
    add-long/2addr v3, v0

    .line 180
    iget-wide v0, p1, Ltu1;->d:J

    .line 181
    .line 182
    add-long/2addr v3, v0

    .line 183
    :goto_2
    iget-object p1, v2, Leq;->Z:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast p1, Lt48;

    .line 186
    .line 187
    iget-wide v0, p1, Lt48;->q:J

    .line 188
    .line 189
    iget-object p1, p0, Luu1;->r:Lsu1;

    .line 190
    .line 191
    iget-object p1, p1, Lsu1;->e:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast p1, Lxz;

    .line 194
    .line 195
    iget p1, p1, Lxz;->b:I

    .line 196
    .line 197
    invoke-static {p1, v0, v1}, Lao9;->Q(IJ)J

    .line 198
    .line 199
    .line 200
    move-result-wide v5

    .line 201
    add-long/2addr v5, v3

    .line 202
    iget-wide v2, p0, Luu1;->b0:J

    .line 203
    .line 204
    cmp-long p1, v0, v2

    .line 205
    .line 206
    if-lez p1, :cond_7

    .line 207
    .line 208
    iget-object p1, p0, Luu1;->r:Lsu1;

    .line 209
    .line 210
    sub-long v2, v0, v2

    .line 211
    .line 212
    iget-object p1, p1, Lsu1;->e:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast p1, Lxz;

    .line 215
    .line 216
    iget p1, p1, Lxz;->b:I

    .line 217
    .line 218
    invoke-static {p1, v2, v3}, Lao9;->Q(IJ)J

    .line 219
    .line 220
    .line 221
    move-result-wide v2

    .line 222
    iput-wide v0, p0, Luu1;->b0:J

    .line 223
    .line 224
    iget-wide v0, p0, Luu1;->c0:J

    .line 225
    .line 226
    add-long/2addr v0, v2

    .line 227
    iput-wide v0, p0, Luu1;->c0:J

    .line 228
    .line 229
    iget-object p1, p0, Luu1;->d0:Landroid/os/Handler;

    .line 230
    .line 231
    if-nez p1, :cond_6

    .line 232
    .line 233
    new-instance p1, Landroid/os/Handler;

    .line 234
    .line 235
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 240
    .line 241
    .line 242
    iput-object p1, p0, Luu1;->d0:Landroid/os/Handler;

    .line 243
    .line 244
    :cond_6
    const/4 v0, 0x0

    .line 245
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    iget-object p1, p0, Luu1;->d0:Landroid/os/Handler;

    .line 249
    .line 250
    new-instance v0, Lx0;

    .line 251
    .line 252
    const/16 v1, 0x10

    .line 253
    .line 254
    invoke-direct {v0, p0, v1}, Lx0;-><init>(Ljava/lang/Object;B)V

    .line 255
    .line 256
    .line 257
    const-wide/16 v1, 0x64

    .line 258
    .line 259
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 260
    .line 261
    .line 262
    :cond_7
    return-wide v5

    .line 263
    :cond_8
    :goto_3
    const-wide/high16 p0, -0x8000000000000000L

    .line 264
    .line 265
    return-wide p0
.end method

.method public final v()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Luu1;->X:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Luu1;->X:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Luu1;->R()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final w(Ljx2;[I)V
    .locals 11

    .line 1
    iget-object v0, p0, Luu1;->u:Lpu1;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Luu1;->a:Landroid/content/Context;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    new-instance v0, Lpu1;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lpu1;-><init>(Luu1;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Luu1;->u:Lpu1;

    .line 15
    .line 16
    iget-object v1, p0, Luu1;->t:Lx00;

    .line 17
    .line 18
    invoke-virtual {v1}, Lx00;->f()V

    .line 19
    .line 20
    .line 21
    iget-object v2, v1, Lx00;->e:Lmu2;

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    new-instance v2, Lmu2;

    .line 26
    .line 27
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-direct {v2, v3}, Lmu2;-><init>(Ljava/lang/Thread;)V

    .line 32
    .line 33
    .line 34
    iput-object v2, v1, Lx00;->e:Lmu2;

    .line 35
    .line 36
    :cond_0
    invoke-virtual {v2, v0}, Lmu2;->a(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v0, p1, Ljx2;->o:Ljava/lang/String;

    .line 40
    .line 41
    iget v1, p1, Ljx2;->I:I

    .line 42
    .line 43
    const-string v2, "audio/raw"

    .line 44
    .line 45
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v2, 0x0

    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    invoke-static {v1}, Lao9;->E(I)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {v0}, Lw02;->A(Z)V

    .line 57
    .line 58
    .line 59
    iget v0, p1, Ljx2;->G:I

    .line 60
    .line 61
    invoke-static {v1}, Lao9;->r(I)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    mul-int/2addr v3, v0

    .line 66
    new-instance v0, Lcm3;

    .line 67
    .line 68
    const/4 v4, 0x4

    .line 69
    invoke-direct {v0, v4}, Lxl3;-><init>(I)V

    .line 70
    .line 71
    .line 72
    iget-object v4, p0, Luu1;->h:Ljd7;

    .line 73
    .line 74
    invoke-virtual {v0, v4}, Lxl3;->d(Ljava/lang/Iterable;)V

    .line 75
    .line 76
    .line 77
    iget-boolean v4, p0, Luu1;->c:Z

    .line 78
    .line 79
    if-eqz v4, :cond_2

    .line 80
    .line 81
    invoke-static {v1}, Lao9;->D(I)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_2

    .line 86
    .line 87
    iget-object v1, p0, Luu1;->g:Lcb9;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lxl3;->c(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    iget-object v1, p0, Luu1;->f:Leb9;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lxl3;->c(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Luu1;->b:Leq;

    .line 99
    .line 100
    iget-object v1, v1, Leq;->Y:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v1, [Lc00;

    .line 103
    .line 104
    array-length v4, v1

    .line 105
    invoke-static {v4, v1}, Lm52;->l(I[Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v4}, Lxl3;->e(I)V

    .line 109
    .line 110
    .line 111
    iget-object v5, v0, Lxl3;->a:[Ljava/lang/Object;

    .line 112
    .line 113
    iget v6, v0, Lxl3;->b:I

    .line 114
    .line 115
    invoke-static {v1, v2, v5, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 116
    .line 117
    .line 118
    iget v1, v0, Lxl3;->b:I

    .line 119
    .line 120
    add-int/2addr v1, v4

    .line 121
    iput v1, v0, Lxl3;->b:I

    .line 122
    .line 123
    :goto_0
    new-instance v1, Lyz;

    .line 124
    .line 125
    invoke-virtual {v0}, Lcm3;->f()Ljd7;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-direct {v1, v0}, Lyz;-><init>(Lfm3;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Luu1;->s:Lyz;

    .line 133
    .line 134
    invoke-virtual {v1, v0}, Lyz;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_3

    .line 139
    .line 140
    iget-object v1, p0, Luu1;->s:Lyz;

    .line 141
    .line 142
    :cond_3
    iget v0, p1, Ljx2;->J:I

    .line 143
    .line 144
    iget v4, p1, Ljx2;->K:I

    .line 145
    .line 146
    iget-object v5, p0, Luu1;->e:Lgg9;

    .line 147
    .line 148
    iput v0, v5, Lgg9;->i:I

    .line 149
    .line 150
    iput v4, v5, Lgg9;->j:I

    .line 151
    .line 152
    iget-object v0, p0, Luu1;->d:Lcw0;

    .line 153
    .line 154
    iput-object p2, v0, Lcw0;->i:[I

    .line 155
    .line 156
    new-instance p2, Lzz;

    .line 157
    .line 158
    invoke-direct {p2, p1}, Lzz;-><init>(Ljx2;)V

    .line 159
    .line 160
    .line 161
    :try_start_0
    invoke-virtual {v1, p2}, Lyz;->a(Lzz;)Lzz;

    .line 162
    .line 163
    .line 164
    move-result-object p2
    :try_end_0
    .catch Lb00; {:try_start_0 .. :try_end_0} :catch_0

    .line 165
    iget v0, p2, Lzz;->b:I

    .line 166
    .line 167
    iget v4, p2, Lzz;->c:I

    .line 168
    .line 169
    invoke-virtual {p1}, Ljx2;->a()Lix2;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    iput v4, v5, Lix2;->H:I

    .line 174
    .line 175
    iget p2, p2, Lzz;->a:I

    .line 176
    .line 177
    iput p2, v5, Lix2;->G:I

    .line 178
    .line 179
    iput v0, v5, Lix2;->F:I

    .line 180
    .line 181
    new-instance p2, Ljx2;

    .line 182
    .line 183
    invoke-direct {p2, v5}, Ljx2;-><init>(Lix2;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v4}, Lao9;->r(I)I

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    mul-int/2addr v4, v0

    .line 191
    move-object v6, p2

    .line 192
    move v7, v3

    .line 193
    move v8, v4

    .line 194
    :goto_1
    move-object v10, v1

    .line 195
    goto :goto_2

    .line 196
    :catch_0
    move-exception v0

    .line 197
    move-object p0, v0

    .line 198
    new-instance p2, Lk00;

    .line 199
    .line 200
    invoke-direct {p2, p0, p1}, Lk00;-><init>(Ljava/lang/Exception;Ljx2;)V

    .line 201
    .line 202
    .line 203
    throw p2

    .line 204
    :cond_4
    new-instance v1, Lyz;

    .line 205
    .line 206
    sget-object p2, Lfm3;->Y:Lxt2;

    .line 207
    .line 208
    sget-object p2, Ljd7;->i0:Ljd7;

    .line 209
    .line 210
    invoke-direct {v1, p2}, Lyz;-><init>(Lfm3;)V

    .line 211
    .line 212
    .line 213
    const/4 v3, -0x1

    .line 214
    move-object v6, p1

    .line 215
    move v7, v3

    .line 216
    move v8, v7

    .line 217
    goto :goto_1

    .line 218
    :goto_2
    invoke-virtual {p0, v6}, Luu1;->K(Ljx2;)Ltz;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    iget-object v0, p2, Ltz;->a:Ljx2;

    .line 223
    .line 224
    :try_start_1
    iget-object v1, p0, Luu1;->t:Lx00;

    .line 225
    .line 226
    invoke-virtual {v1, p2}, Lx00;->c(Ltz;)Lxz;

    .line 227
    .line 228
    .line 229
    move-result-object v9
    :try_end_1
    .catch Lsz; {:try_start_1 .. :try_end_1} :catch_1

    .line 230
    iget-boolean p2, v9, Lxz;->e:Z

    .line 231
    .line 232
    iget v1, v9, Lxz;->a:I

    .line 233
    .line 234
    const-string v3, ")"

    .line 235
    .line 236
    if-eqz v1, :cond_7

    .line 237
    .line 238
    iget v1, v9, Lxz;->c:I

    .line 239
    .line 240
    if-eqz v1, :cond_6

    .line 241
    .line 242
    iput-boolean v2, p0, Luu1;->Z:Z

    .line 243
    .line 244
    new-instance v4, Lsu1;

    .line 245
    .line 246
    move-object v5, p1

    .line 247
    invoke-direct/range {v4 .. v10}, Lsu1;-><init>(Ljx2;Ljx2;IILxz;Lyz;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0}, Luu1;->O()Z

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    if-eqz p1, :cond_5

    .line 255
    .line 256
    iput-object v4, p0, Luu1;->q:Lsu1;

    .line 257
    .line 258
    return-void

    .line 259
    :cond_5
    iput-object v4, p0, Luu1;->r:Lsu1;

    .line 260
    .line 261
    return-void

    .line 262
    :cond_6
    new-instance p0, Lk00;

    .line 263
    .line 264
    new-instance p1, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    const-string v1, "Invalid output channel config (isOffload="

    .line 267
    .line 268
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    invoke-direct {p0, v0, p1}, Lk00;-><init>(Ljx2;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    throw p0

    .line 285
    :cond_7
    new-instance p0, Lk00;

    .line 286
    .line 287
    new-instance p1, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    const-string v1, "Invalid output encoding (isOffload="

    .line 290
    .line 291
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    invoke-direct {p0, v0, p1}, Lk00;-><init>(Ljx2;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    throw p0

    .line 308
    :catch_1
    move-exception v0

    .line 309
    move-object v5, p1

    .line 310
    move-object p0, v0

    .line 311
    new-instance p1, Lk00;

    .line 312
    .line 313
    invoke-direct {p1, p0, v5}, Lk00;-><init>(Ljava/lang/Exception;Ljx2;)V

    .line 314
    .line 315
    .line 316
    throw p1
.end method

.method public final x(Lty;)V
    .locals 1

    .line 1
    iget-object v0, p0, Luu1;->w:Lty;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lty;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iput-object p1, p0, Luu1;->w:Lty;

    .line 11
    .line 12
    iget-boolean p1, p0, Luu1;->X:Z

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    :goto_0
    return-void

    .line 17
    :cond_1
    invoke-virtual {p0}, Luu1;->R()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final z()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Luu1;->G:Z

    .line 3
    .line 4
    return-void
.end method
