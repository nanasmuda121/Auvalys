.class public final Laj0;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lbj0;
.implements Ljr8;
.implements Lsj5;
.implements Lxo9;


# static fields
.field public static final i0:[Ljava/lang/String;

.field public static final j0:[B


# instance fields
.field public X:Ljava/lang/Object;

.field public Y:Ljava/lang/Object;

.field public Z:Ljava/lang/Object;

.field public h0:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    const-string v1, "metadata"

    .line 4
    .line 5
    const-string v2, "id"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Laj0;->i0:[Ljava/lang/String;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    new-array v0, v0, [B

    .line 15
    .line 16
    sput-object v0, Laj0;->j0:[B

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(B)V
    .locals 4

    sparse-switch p1, :sswitch_data_0

    .line 228
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 229
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Laj0;->Y:Ljava/lang/Object;

    .line 230
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Laj0;->Z:Ljava/lang/Object;

    .line 231
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Laj0;->h0:Ljava/lang/Object;

    return-void

    .line 232
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 233
    new-instance p1, Li86;

    invoke-direct {p1}, Li86;-><init>()V

    iput-object p1, p0, Laj0;->X:Ljava/lang/Object;

    .line 234
    new-instance p1, Li86;

    invoke-direct {p1}, Li86;-><init>()V

    iput-object p1, p0, Laj0;->Y:Ljava/lang/Object;

    .line 235
    new-instance p1, Loc6;

    invoke-direct {p1}, Loc6;-><init>()V

    iput-object p1, p0, Laj0;->Z:Ljava/lang/Object;

    return-void

    .line 236
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 237
    new-instance p1, Lbo5;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lbo5;-><init>(I)V

    iput-object p1, p0, Laj0;->X:Ljava/lang/Object;

    .line 238
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Laj0;->Z:Ljava/lang/Object;

    .line 239
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    .line 240
    div-long/2addr v0, v2

    const-wide/32 v2, 0x7c25b080

    add-long/2addr v0, v2

    .line 241
    new-instance p1, Lco5;

    invoke-direct {p1, v0, v1, v0, v1}, Lco5;-><init>(JJ)V

    iput-object p1, p0, Laj0;->h0:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0xa -> :sswitch_1
        0x10 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/Context;B)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    packed-switch p2, :pswitch_data_0

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    iput-object v0, p0, Laj0;->X:Ljava/lang/Object;

    .line 15
    .line 16
    sget-object p2, Lt;->a1:Lt;

    .line 17
    .line 18
    iput-object p2, p0, Laj0;->Z:Ljava/lang/Object;

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    sget-object p1, Lxy;->f:Lxy;

    .line 23
    .line 24
    iput-object p1, p0, Laj0;->h0:Ljava/lang/Object;

    .line 25
    .line 26
    :cond_1
    return-void

    .line 27
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    sget-object p2, Lzu6;->b:Lfu6;

    .line 38
    .line 39
    sget-object v1, Lzu6;->a:[Lv44;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    aget-object v1, v1, v2

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget-object v1, p2, Lfu6;->d:Lcj4;

    .line 51
    .line 52
    if-nez v1, :cond_3

    .line 53
    .line 54
    iget-object v1, p2, Lfu6;->c:Ljava/lang/Object;

    .line 55
    .line 56
    monitor-enter v1

    .line 57
    :try_start_0
    iget-object v2, p2, Lfu6;->d:Lcj4;

    .line 58
    .line 59
    if-nez v2, :cond_2

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object v2, p2, Lfu6;->a:Lh13;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-interface {v2, p1}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Ljava/util/List;

    .line 75
    .line 76
    iget-object v3, p2, Lfu6;->b:Lim1;

    .line 77
    .line 78
    new-instance v4, Ll;

    .line 79
    .line 80
    invoke-direct {v4, p1, p2}, Ll;-><init>(Landroid/content/Context;Lfu6;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    new-instance p1, Lvo2;

    .line 87
    .line 88
    new-instance v5, Lvy5;

    .line 89
    .line 90
    const/16 v6, 0xb

    .line 91
    .line 92
    invoke-direct {v5, v4, v6}, Lvy5;-><init>(Ljava/lang/Object;B)V

    .line 93
    .line 94
    .line 95
    invoke-direct {p1, v5}, Lvo2;-><init>(Lvy5;)V

    .line 96
    .line 97
    .line 98
    new-instance v4, Lcj4;

    .line 99
    .line 100
    new-instance v5, Lr24;

    .line 101
    .line 102
    const/16 v6, 0xf

    .line 103
    .line 104
    invoke-direct {v5, v6}, Lr24;-><init>(B)V

    .line 105
    .line 106
    .line 107
    new-instance v6, Lkh1;

    .line 108
    .line 109
    const/4 v7, 0x7

    .line 110
    invoke-direct {v6, v2, v0, v7}, Lkh1;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 111
    .line 112
    .line 113
    invoke-static {v6}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    new-instance v6, Lxs1;

    .line 118
    .line 119
    invoke-direct {v6, p1, v2, v5, v3}, Lxs1;-><init>(Lvo2;Ljava/util/List;Lr24;Lim1;)V

    .line 120
    .line 121
    .line 122
    invoke-direct {v4, v6}, Lcj4;-><init>(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    new-instance p1, Lcj4;

    .line 126
    .line 127
    invoke-direct {p1, v4}, Lcj4;-><init>(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iput-object p1, p2, Lfu6;->d:Lcj4;

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :catchall_0
    move-exception p0

    .line 134
    goto :goto_1

    .line 135
    :cond_2
    :goto_0
    iget-object p1, p2, Lfu6;->d:Lcj4;

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    .line 139
    .line 140
    monitor-exit v1

    .line 141
    move-object v1, p1

    .line 142
    goto :goto_2

    .line 143
    :goto_1
    monitor-exit v1

    .line 144
    throw p0

    .line 145
    :cond_3
    :goto_2
    iput-object v1, p0, Laj0;->X:Ljava/lang/Object;

    .line 146
    .line 147
    invoke-static {}, Lur8;->a()Ltr8;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    sget-object p2, Lw32;->a:Lpx1;

    .line 152
    .line 153
    sget-object p2, Lmw1;->Z:Lmw1;

    .line 154
    .line 155
    invoke-static {p1, p2}, Lbi1;->I(Lxl1;Lzl1;)Lzl1;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-static {p1}, Lr55;->h(Lzl1;)Lck1;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    iput-object p1, p0, Laj0;->Y:Ljava/lang/Object;

    .line 164
    .line 165
    iget-object p2, v1, Lcj4;->X:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p2, Lis1;

    .line 168
    .line 169
    invoke-interface {p2}, Lis1;->j()Ljs2;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    sget-object v1, Lw28;->a:Lww6;

    .line 174
    .line 175
    invoke-static {p2, p1, v1, v0}, Ls22;->p0(Ljs2;Lim1;Lx28;Ljava/lang/Object;)Ly67;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    iput-object p1, p0, Laj0;->Z:Ljava/lang/Object;

    .line 180
    .line 181
    iget-object p1, p1, Ly67;->X:Lqj8;

    .line 182
    .line 183
    invoke-interface {p1}, Lqj8;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-static {p1}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    iput-object p1, p0, Laj0;->h0:Ljava/lang/Object;

    .line 192
    .line 193
    invoke-static {}, Lur8;->a()Ltr8;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    sget-object p2, Lq55;->a:Lq83;

    .line 198
    .line 199
    iget-object p2, p2, Lq83;->j0:Lq83;

    .line 200
    .line 201
    invoke-static {p1, p2}, Lbi1;->I(Lxl1;Lzl1;)Lzl1;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-static {p1}, Lr55;->h(Lzl1;)Lck1;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    new-instance p2, Lor;

    .line 210
    .line 211
    const/4 v1, 0x2

    .line 212
    invoke-direct {p2, p0, v0, v1}, Lor;-><init>(Laj0;Lek1;B)V

    .line 213
    .line 214
    .line 215
    const/4 p0, 0x3

    .line 216
    invoke-static {p1, v0, v0, p2, p0}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    nop

    .line 221
    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/graphics/Typeface;Lqi5;)V
    .locals 7

    .line 256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 257
    iput-object p1, p0, Laj0;->h0:Ljava/lang/Object;

    .line 258
    iput-object p2, p0, Laj0;->X:Ljava/lang/Object;

    .line 259
    new-instance p1, Lsi5;

    const/16 v0, 0x400

    invoke-direct {p1, v0}, Lsi5;-><init>(I)V

    iput-object p1, p0, Laj0;->Z:Ljava/lang/Object;

    const/4 p1, 0x6

    .line 260
    invoke-virtual {p2, p1}, Lz55;->a(I)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 261
    iget v2, p2, Lz55;->X:I

    add-int/2addr v0, v2

    .line 262
    iget-object v2, p2, Lz55;->h0:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    add-int/2addr v2, v0

    .line 263
    iget-object v0, p2, Lz55;->h0:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x2

    .line 264
    new-array v0, v0, [C

    iput-object v0, p0, Laj0;->Y:Ljava/lang/Object;

    .line 265
    invoke-virtual {p2, p1}, Lz55;->a(I)I

    move-result p1

    if-eqz p1, :cond_1

    .line 266
    iget v0, p2, Lz55;->X:I

    add-int/2addr p1, v0

    .line 267
    iget-object v0, p2, Lz55;->h0:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v0, p1

    .line 268
    iget-object p1, p2, Lz55;->h0:Ljava/lang/Object;

    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    move p2, v1

    :goto_2
    if-ge p2, p1, :cond_6

    .line 269
    new-instance v0, Llh9;

    invoke-direct {v0, p0, p2}, Llh9;-><init>(Laj0;I)V

    .line 270
    invoke-virtual {v0}, Llh9;->b()Lpi5;

    move-result-object v2

    const/4 v3, 0x4

    .line 271
    invoke-virtual {v2, v3}, Lz55;->a(I)I

    move-result v3

    if-eqz v3, :cond_2

    iget-object v4, v2, Lz55;->h0:Ljava/lang/Object;

    check-cast v4, Ljava/nio/ByteBuffer;

    iget v2, v2, Lz55;->X:I

    add-int/2addr v3, v2

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_3

    :cond_2
    move v2, v1

    .line 272
    :goto_3
    iget-object v3, p0, Laj0;->Y:Ljava/lang/Object;

    check-cast v3, [C

    mul-int/lit8 v4, p2, 0x2

    invoke-static {v2, v3, v4}, Ljava/lang/Character;->toChars(I[CI)I

    .line 273
    invoke-virtual {v0}, Llh9;->b()Lpi5;

    move-result-object v2

    const/16 v3, 0x10

    .line 274
    invoke-virtual {v2, v3}, Lz55;->a(I)I

    move-result v4

    if-eqz v4, :cond_3

    .line 275
    iget v5, v2, Lz55;->X:I

    add-int/2addr v4, v5

    .line 276
    iget-object v5, v2, Lz55;->h0:Ljava/lang/Object;

    check-cast v5, Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    add-int/2addr v5, v4

    .line 277
    iget-object v2, v2, Lz55;->h0:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_4

    :cond_3
    move v2, v1

    :goto_4
    const/4 v4, 0x1

    if-lez v2, :cond_4

    move v2, v4

    goto :goto_5

    :cond_4
    move v2, v1

    .line 278
    :goto_5
    const-string v5, "invalid metadata codepoint length"

    invoke-static {v5, v2}, Ld6;->q(Ljava/lang/String;Z)V

    .line 279
    iget-object v2, p0, Laj0;->Z:Ljava/lang/Object;

    check-cast v2, Lsi5;

    .line 280
    invoke-virtual {v0}, Llh9;->b()Lpi5;

    move-result-object v5

    .line 281
    invoke-virtual {v5, v3}, Lz55;->a(I)I

    move-result v3

    if-eqz v3, :cond_5

    .line 282
    iget v6, v5, Lz55;->X:I

    add-int/2addr v3, v6

    .line 283
    iget-object v6, v5, Lz55;->h0:Ljava/lang/Object;

    check-cast v6, Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v6

    add-int/2addr v6, v3

    .line 284
    iget-object v3, v5, Lz55;->h0:Ljava/lang/Object;

    check-cast v3, Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    goto :goto_6

    :cond_5
    move v3, v1

    :goto_6
    sub-int/2addr v3, v4

    .line 285
    invoke-virtual {v2, v0, v1, v3}, Lsi5;->a(Llh9;II)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_6
    return-void
.end method

.method public constructor <init>(Lbq;)V
    .locals 1

    .line 292
    new-instance v0, Lka4;

    invoke-direct {v0, p1}, Lka4;-><init>(Lbq;)V

    .line 293
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laj0;->X:Ljava/lang/Object;

    iput-object v0, p0, Laj0;->Y:Ljava/lang/Object;

    .line 295
    invoke-virtual {p1}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    move-result-object p1

    invoke-virtual {p1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->o()Lg51;

    move-result-object p1

    iput-object p1, p0, Laj0;->Z:Ljava/lang/Object;

    .line 296
    new-instance p1, Lmc7;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, Lmc7;-><init>(B)V

    invoke-static {p1}, Lo32;->e(Lh13;)Lp34;

    move-result-object p1

    iput-object p1, p0, Laj0;->h0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lx13;Lx13;Lyf0;)V
    .locals 0

    .line 287
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 288
    iput-object p1, p0, Laj0;->X:Ljava/lang/Object;

    .line 289
    iput-object p2, p0, Laj0;->Y:Ljava/lang/Object;

    .line 290
    iput-object p3, p0, Laj0;->Z:Ljava/lang/Object;

    .line 291
    iput-object p4, p0, Laj0;->h0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljd7;Lds5;Lya4;Lds5;)V
    .locals 0

    .line 297
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 298
    invoke-static {p1}, Lfm3;->k(Ljava/util/Collection;)Lfm3;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Lfm3;->Y:Lxt2;

    .line 299
    sget-object p1, Ljd7;->i0:Ljd7;

    .line 300
    :goto_0
    iput-object p1, p0, Laj0;->X:Ljava/lang/Object;

    .line 301
    iput-object p2, p0, Laj0;->Y:Ljava/lang/Object;

    .line 302
    iput-object p3, p0, Laj0;->Z:Ljava/lang/Object;

    .line 303
    iput-object p4, p0, Laj0;->h0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmq0;Lwn0;Lxr0;Lya4;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 243
    iput-object p1, p0, Laj0;->X:Ljava/lang/Object;

    .line 244
    iput-object p2, p0, Laj0;->Y:Ljava/lang/Object;

    .line 245
    iput-object p3, p0, Laj0;->Z:Ljava/lang/Object;

    .line 246
    iput-object p4, p0, Laj0;->h0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lou9;Lmu9;Lpp1;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 222
    iput-object p1, p0, Laj0;->X:Ljava/lang/Object;

    .line 223
    iput-object p2, p0, Laj0;->Y:Ljava/lang/Object;

    .line 224
    iput-object p3, p0, Laj0;->Z:Ljava/lang/Object;

    .line 225
    new-instance p1, Ljm8;

    const/4 p2, 0x5

    .line 226
    invoke-direct {p1, p2}, Ljm8;-><init>(B)V

    .line 227
    iput-object p1, p0, Laj0;->h0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsy5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 286
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laj0;->X:Ljava/lang/Object;

    iput-object p2, p0, Laj0;->Z:Ljava/lang/Object;

    iput-object p3, p0, Laj0;->h0:Ljava/lang/Object;

    iput-object p4, p0, Laj0;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltc5;)V
    .locals 1

    .line 247
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 248
    new-instance v0, Lot;

    .line 249
    invoke-direct {v0}, Lz48;-><init>()V

    .line 250
    iput-object v0, p0, Laj0;->Y:Ljava/lang/Object;

    .line 251
    new-instance v0, Lot;

    .line 252
    invoke-direct {v0}, Lz48;-><init>()V

    .line 253
    iput-object v0, p0, Laj0;->Z:Ljava/lang/Object;

    .line 254
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Laj0;->X:Ljava/lang/Object;

    .line 255
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Laj0;->h0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxo;)V
    .locals 0

    .line 304
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 305
    iput-object p1, p0, Laj0;->X:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyr2;)V
    .locals 2

    .line 306
    new-instance v0, Ltc7;

    const/16 v1, 0x1b

    invoke-direct {v0, p1, v1}, Ltc7;-><init>(Ljava/lang/Object;B)V

    .line 307
    invoke-direct {p0, v0}, Laj0;-><init>(Lxo;)V

    return-void
.end method

.method public static O(Laj0;Ltt5;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Laj0;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/util/LinkedHashSet;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Laj0;->Y:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lwt5;

    .line 20
    .line 21
    iget-object v1, p1, Ltt5;->c:Laj0;

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    iget-object v1, v0, Lwt5;->e:Let;

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Let;->addFirst(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object p0, p1, Ltt5;->c:Laj0;

    .line 31
    .line 32
    invoke-virtual {v0}, Lwt5;->b()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-string p0, "Handler \'"

    .line 37
    .line 38
    const-string v0, "\' is already registered with a dispatcher"

    .line 39
    .line 40
    invoke-static {p0, p1, v0}, Lju1;->o(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public static synthetic e1(Laj0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lek1;I)Ljava/lang/Object;
    .locals 2

    .line 1
    and-int/lit8 v0, p5, 0x2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p2, v1

    .line 7
    :cond_0
    and-int/lit8 p5, p5, 0x4

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    move-object p3, v1

    .line 12
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Laj0;->d1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lek1;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method


# virtual methods
.method public A(JLwo;Lwo;Lwo;)Lwo;
    .locals 10

    .line 1
    iget-object v0, p0, Laj0;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwo;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p3}, Lwo;->c()Lwo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Laj0;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0}, Lwo;->b()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    iget-object v2, p0, Laj0;->Y:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lwo;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const-string v4, "valueVector"

    .line 24
    .line 25
    if-ge v1, v0, :cond_2

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget-object v3, p0, Laj0;->X:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Lxo;

    .line 32
    .line 33
    invoke-interface {v3, v1}, Lxo;->get(I)Lyr2;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {p3, v1}, Lwo;->a(I)F

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-virtual {p4, v1}, Lwo;->a(I)F

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    invoke-virtual {p5, v1}, Lwo;->a(I)F

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    move-wide v8, p1

    .line 50
    invoke-interface/range {v4 .. v9}, Lyr2;->e(FFFJ)F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-virtual {v2, p1, v1}, Lwo;->e(FI)V

    .line 55
    .line 56
    .line 57
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    move-wide p1, v8

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-static {v4}, Ltt3;->N0(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v3

    .line 65
    :cond_2
    if-eqz v2, :cond_3

    .line 66
    .line 67
    return-object v2

    .line 68
    :cond_3
    invoke-static {v4}, Ltt3;->N0(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v3
.end method

.method public A0()Z
    .locals 4

    .line 1
    iget-object p0, p0, Laj0;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lae9;

    .line 18
    .line 19
    iget v2, v2, Lae9;->b:I

    .line 20
    .line 21
    const/4 v3, -0x1

    .line 22
    if-ne v2, v3, :cond_0

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v1, v0

    .line 29
    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-ge v1, v2, :cond_3

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lae9;

    .line 40
    .line 41
    iget v3, v2, Lae9;->b:I

    .line 42
    .line 43
    iget-object v2, v2, Lae9;->a:Landroid/util/SparseArray;

    .line 44
    .line 45
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eq v3, v2, :cond_2

    .line 50
    .line 51
    :goto_2
    return v0

    .line 52
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    const/4 p0, 0x1

    .line 56
    return p0
.end method

.method public A1()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Laj0;->Y:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Laj0;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 14
    .line 15
    .line 16
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    if-ltz v0, :cond_0

    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :cond_0
    :try_start_1
    const-string v0, "Unbalanced call to unblock() detected."

    .line 22
    .line 23
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    monitor-exit p0

    .line 31
    throw v0
.end method

.method public B(Ljava/util/HashMap;Landroid/util/SparseArray;)V
    .locals 12

    .line 1
    iget-object v0, p0, Laj0;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzi8;

    .line 4
    .line 5
    iget-object v1, p0, Laj0;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/util/SparseArray;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    move v1, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v2

    .line 20
    :goto_0
    invoke-static {v1}, Lw02;->L(Z)V

    .line 21
    .line 22
    .line 23
    :try_start_0
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v4, p0, Laj0;->Z:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v4, Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v3, v4}, Lop9;->a(Landroid/database/sqlite/SQLiteDatabase;ILjava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eq v1, v3, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransactionNonExclusive()V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    :try_start_1
    invoke-virtual {p0, v1}, Laj0;->F0(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    .line 53
    :try_start_2
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catch_0
    move-exception v0

    .line 58
    move-object p0, v0

    .line 59
    goto :goto_5

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    move-object p0, v0

    .line 62
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 63
    .line 64
    .line 65
    throw p0

    .line 66
    :cond_1
    :goto_1
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    iget-object p0, p0, Laj0;->h0:Ljava/lang/Object;

    .line 71
    .line 72
    move-object v5, p0

    .line 73
    check-cast v5, Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    sget-object v6, Laj0;->i0:[Ljava/lang/String;

    .line 79
    .line 80
    const/4 v10, 0x0

    .line 81
    const/4 v11, 0x0

    .line 82
    const/4 v7, 0x0

    .line 83
    const/4 v8, 0x0

    .line 84
    const/4 v9, 0x0

    .line 85
    invoke-virtual/range {v4 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 86
    .line 87
    .line 88
    move-result-object p0
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0

    .line 89
    :goto_2
    :try_start_3
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    const/4 v4, 0x2

    .line 107
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getBlob(I)[B

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    new-instance v5, Ljava/io/ByteArrayInputStream;

    .line 112
    .line 113
    invoke-direct {v5, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 114
    .line 115
    .line 116
    new-instance v4, Ljava/io/DataInputStream;

    .line 117
    .line 118
    invoke-direct {v4, v5}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v4}, Lw30;->m(Ljava/io/DataInputStream;)Lav1;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    new-instance v5, Lzi0;

    .line 126
    .line 127
    invoke-direct {v5, v0, v1, v4}, Lzi0;-><init>(ILjava/lang/String;Lav1;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :catchall_1
    move-exception v0

    .line 138
    move-object v1, v0

    .line 139
    goto :goto_3

    .line 140
    :cond_2
    :try_start_4
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :goto_3
    if-eqz p0, :cond_3

    .line 145
    .line 146
    :try_start_5
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :catchall_2
    move-exception v0

    .line 151
    move-object p0, v0

    .line 152
    :try_start_6
    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    :cond_3
    :goto_4
    throw v1
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_0

    .line 156
    :goto_5
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2}, Landroid/util/SparseArray;->clear()V

    .line 160
    .line 161
    .line 162
    new-instance p1, Le71;

    .line 163
    .line 164
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    throw p1
.end method

.method public B0(Lg5a;Lfk1;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lm3a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lm3a;

    .line 7
    .line 8
    iget v1, v0, Lm3a;->j0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lm3a;->j0:I

    .line 18
    .line 19
    :goto_0
    move-object v8, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lm3a;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lm3a;-><init>(Laj0;Lfk1;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v8, Lm3a;->h0:Ljava/lang/Object;

    .line 28
    .line 29
    iget v0, v8, Lm3a;->j0:I

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    if-ne v0, v1, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Laj0;->X:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p2, Lwq3;

    .line 53
    .line 54
    iget-object p0, p0, Laj0;->Z:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v2, p0

    .line 57
    check-cast v2, Lv21;

    .line 58
    .line 59
    new-instance v7, Lxu9;

    .line 60
    .line 61
    const/16 p0, 0x1b

    .line 62
    .line 63
    invoke-direct {v7, p0}, Lxu9;-><init>(B)V

    .line 64
    .line 65
    .line 66
    iput v1, v8, Lm3a;->j0:I

    .line 67
    .line 68
    const-string v3, "browse"

    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    const/4 v5, 0x0

    .line 72
    const/16 v9, 0xc

    .line 73
    .line 74
    move-object v6, p1

    .line 75
    move-object v1, p2

    .line 76
    invoke-static/range {v1 .. v9}, Lwq3;->b(Lwq3;Lv21;Ljava/lang/String;Ljava/util/Map;ZLg5a;Lh13;Lfk1;I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    sget-object p0, Ljm1;->X:Ljm1;

    .line 81
    .line 82
    if-ne p2, p0, :cond_3

    .line 83
    .line 84
    return-object p0

    .line 85
    :cond_3
    :goto_2
    check-cast p2, Lh34;

    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {p2}, Lc76;->a(Lh34;)Lh34;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    new-instance p1, Lgb3;

    .line 95
    .line 96
    const-string p2, "contents"

    .line 97
    .line 98
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-static {p0, p2}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-static {p2}, Lbi1;->x(Lh34;)Ljava/util/ArrayList;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-static {p0}, Lc76;->b(Lh34;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-direct {p1, p0, p2}, Lgb3;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 115
    .line 116
    .line 117
    return-object p1
.end method

.method public B1(Lh13;Lfk1;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Lyu6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lyu6;

    .line 7
    .line 8
    iget v1, v0, Lyu6;->j0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lyu6;->j0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyu6;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lyu6;-><init>(Laj0;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lyu6;->h0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lyu6;->j0:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Laj0;->X:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lcj4;

    .line 51
    .line 52
    new-instance v4, Lbm0;

    .line 53
    .line 54
    const/4 v10, 0x0

    .line 55
    const/4 v11, 0x5

    .line 56
    const/4 v5, 0x2

    .line 57
    const-class v7, Lst3;

    .line 58
    .line 59
    const-string v8, "suspendConversion0"

    .line 60
    .line 61
    const-string v9, "suspendConversion0(Lkotlin/jvm/functions/Function1;Landroidx/datastore/preferences/core/MutablePreferences;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 62
    .line 63
    move-object v6, p1

    .line 64
    invoke-direct/range {v4 .. v11}, Lbm0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 65
    .line 66
    .line 67
    iput v3, v0, Lyu6;->j0:I

    .line 68
    .line 69
    new-instance p1, Leu6;

    .line 70
    .line 71
    invoke-direct {p1, v4, v2, v3}, Leu6;-><init>(Lv13;Lek1;B)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p1, v0}, Lcj4;->t(Lv13;Lfk1;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    sget-object p1, Ljm1;->X:Ljm1;

    .line 79
    .line 80
    if-ne p0, p1, :cond_3

    .line 81
    .line 82
    return-object p1

    .line 83
    :cond_3
    :goto_1
    sget-object p0, Ldj9;->a:Ldj9;

    .line 84
    .line 85
    return-object p0
.end method

.method public C(Ljava/util/ArrayList;Lvt8;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Laj0;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsj5;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lsj5;->C(Ljava/util/ArrayList;Lvt8;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public C0(Ljava/lang/String;Lg5a;Lfk1;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Ln3a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ln3a;

    .line 7
    .line 8
    iget v1, v0, Ln3a;->j0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ln3a;->j0:I

    .line 18
    .line 19
    :goto_0
    move-object v8, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Ln3a;

    .line 22
    .line 23
    invoke-direct {v0, p0, p3}, Ln3a;-><init>(Laj0;Lfk1;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p3, v8, Ln3a;->h0:Ljava/lang/Object;

    .line 28
    .line 29
    iget v0, v8, Ln3a;->j0:I

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    if-ne v0, v1, :cond_1

    .line 35
    .line 36
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p3, p0, Laj0;->X:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p3, Lwq3;

    .line 53
    .line 54
    iget-object p0, p0, Laj0;->Z:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v2, p0

    .line 57
    check-cast v2, Lv21;

    .line 58
    .line 59
    new-instance p0, Lg76;

    .line 60
    .line 61
    const-string v0, "continuation"

    .line 62
    .line 63
    invoke-direct {p0, v0, p1}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Lg76;

    .line 67
    .line 68
    const-string v3, "ctoken"

    .line 69
    .line 70
    invoke-direct {v0, v3, p1}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    new-instance p1, Lg76;

    .line 74
    .line 75
    const-string v3, "type"

    .line 76
    .line 77
    const-string v4, "next"

    .line 78
    .line 79
    invoke-direct {p1, v3, v4}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    filled-new-array {p0, v0, p1}, [Lg76;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-static {p0}, Lq65;->i0([Lg76;)Ljava/util/Map;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    iput v1, v8, Ln3a;->j0:I

    .line 91
    .line 92
    const-string v3, "browse"

    .line 93
    .line 94
    const/4 v5, 0x0

    .line 95
    const/4 v7, 0x0

    .line 96
    const/16 v9, 0x28

    .line 97
    .line 98
    move-object v6, p2

    .line 99
    move-object v1, p3

    .line 100
    invoke-static/range {v1 .. v9}, Lwq3;->b(Lwq3;Lv21;Ljava/lang/String;Ljava/util/Map;ZLg5a;Lh13;Lfk1;I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    sget-object p0, Ljm1;->X:Ljm1;

    .line 105
    .line 106
    if-ne p3, p0, :cond_3

    .line 107
    .line 108
    return-object p0

    .line 109
    :cond_3
    :goto_2
    check-cast p3, Lh34;

    .line 110
    .line 111
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    const-string p0, "continuationContents"

    .line 115
    .line 116
    const-string p1, "sectionListContinuation"

    .line 117
    .line 118
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-static {p3, p0}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    new-instance p1, Lgb3;

    .line 127
    .line 128
    const-string p2, "contents"

    .line 129
    .line 130
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-static {p0, p2}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-static {p2}, Lbi1;->x(Lh34;)Ljava/util/ArrayList;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-static {p0}, Lc76;->b(Lh34;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-direct {p1, p0, p2}, Lgb3;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 147
    .line 148
    .line 149
    return-object p1
.end method

.method public C1(Ljava/lang/String;ILfk1;)Ljava/io/Serializable;
    .locals 5

    .line 1
    instance-of v0, p3, Lr4a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lr4a;

    .line 7
    .line 8
    iget v1, v0, Lr4a;->k0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lr4a;->k0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lr4a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lr4a;-><init>(Laj0;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lr4a;->i0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lr4a;->k0:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget p2, v0, Lr4a;->h0:I

    .line 36
    .line 37
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Laj0;->h0:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lxi;

    .line 53
    .line 54
    iput p2, v0, Lr4a;->h0:I

    .line 55
    .line 56
    iput v3, v0, Lr4a;->k0:I

    .line 57
    .line 58
    invoke-virtual {p0, p1, v0}, Lxi;->t(Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    sget-object p0, Ljm1;->X:Ljm1;

    .line 63
    .line 64
    if-ne p3, p0, :cond_3

    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_3
    :goto_1
    check-cast p3, Lco8;

    .line 68
    .line 69
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget-object p0, p3, Lco8;->k:Ljava/util/List;

    .line 73
    .line 74
    new-instance p1, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_5

    .line 88
    .line 89
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    move-object v4, v1

    .line 94
    check-cast v4, Lsq9;

    .line 95
    .line 96
    iget v4, v4, Lsq9;->d:I

    .line 97
    .line 98
    if-gt v3, v4, :cond_4

    .line 99
    .line 100
    if-gt v4, p2, :cond_4

    .line 101
    .line 102
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    if-nez p2, :cond_6

    .line 115
    .line 116
    move-object p2, v2

    .line 117
    goto :goto_3

    .line 118
    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_7

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_7
    move-object v0, p2

    .line 130
    check-cast v0, Lsq9;

    .line 131
    .line 132
    iget v0, v0, Lsq9;->d:I

    .line 133
    .line 134
    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    move-object v3, v1

    .line 139
    check-cast v3, Lsq9;

    .line 140
    .line 141
    iget v3, v3, Lsq9;->d:I

    .line 142
    .line 143
    if-ge v0, v3, :cond_9

    .line 144
    .line 145
    move-object p2, v1

    .line 146
    move v0, v3

    .line 147
    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-nez v1, :cond_8

    .line 152
    .line 153
    :goto_3
    check-cast p2, Lsq9;

    .line 154
    .line 155
    if-nez p2, :cond_e

    .line 156
    .line 157
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-nez p1, :cond_a

    .line 166
    .line 167
    move-object p1, v2

    .line 168
    goto :goto_4

    .line 169
    :cond_a
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    if-nez p2, :cond_b

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_b
    move-object p2, p1

    .line 181
    check-cast p2, Lsq9;

    .line 182
    .line 183
    iget p2, p2, Lsq9;->d:I

    .line 184
    .line 185
    :cond_c
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    move-object v1, v0

    .line 190
    check-cast v1, Lsq9;

    .line 191
    .line 192
    iget v1, v1, Lsq9;->d:I

    .line 193
    .line 194
    if-le p2, v1, :cond_d

    .line 195
    .line 196
    move-object p1, v0

    .line 197
    move p2, v1

    .line 198
    :cond_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-nez v0, :cond_c

    .line 203
    .line 204
    :goto_4
    move-object p2, p1

    .line 205
    check-cast p2, Lsq9;

    .line 206
    .line 207
    :cond_e
    if-nez p2, :cond_f

    .line 208
    .line 209
    return-object v2

    .line 210
    :cond_f
    iget-object p0, p3, Lco8;->i:Ljava/lang/String;

    .line 211
    .line 212
    new-instance p1, Lg76;

    .line 213
    .line 214
    invoke-direct {p1, p2, p0}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    return-object p1
.end method

.method public D(Lh13;Lfk1;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Laj0;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsj5;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lsj5;->D(Lh13;Lfk1;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public D0(Lkj4;Lfk1;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lo3a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lo3a;

    .line 7
    .line 8
    iget v1, v0, Lo3a;->j0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lo3a;->j0:I

    .line 18
    .line 19
    :goto_0
    move-object v8, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lo3a;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lo3a;-><init>(Laj0;Lfk1;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v8, Lo3a;->h0:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Ljm1;->X:Ljm1;

    .line 30
    .line 31
    iget v1, v8, Lo3a;->j0:I

    .line 32
    .line 33
    const/4 v10, 0x0

    .line 34
    const/4 v2, 0x1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v10

    .line 49
    :cond_2
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Laj0;->X:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v1, p2

    .line 55
    check-cast v1, Lwq3;

    .line 56
    .line 57
    iget-object p0, p0, Laj0;->Z:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Lv21;

    .line 60
    .line 61
    iget-boolean v5, v1, Lwq3;->i:Z

    .line 62
    .line 63
    new-instance v7, Lmq9;

    .line 64
    .line 65
    const/4 p2, 0x6

    .line 66
    invoke-direct {v7, p1, p2}, Lmq9;-><init>(Ljava/lang/Object;B)V

    .line 67
    .line 68
    .line 69
    iput v2, v8, Lo3a;->j0:I

    .line 70
    .line 71
    const-string v3, "browse"

    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    const/4 v6, 0x0

    .line 75
    const/16 v9, 0x14

    .line 76
    .line 77
    move-object v2, p0

    .line 78
    invoke-static/range {v1 .. v9}, Lwq3;->b(Lwq3;Lv21;Ljava/lang/String;Ljava/util/Map;ZLg5a;Lh13;Lfk1;I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    if-ne p2, v0, :cond_3

    .line 83
    .line 84
    return-object v0

    .line 85
    :cond_3
    :goto_2
    check-cast p2, Lh34;

    .line 86
    .line 87
    sget-object p0, Lc76;->a:Ljava/util/List;

    .line 88
    .line 89
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-static {p2}, Lc76;->a(Lh34;)Lh34;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    const-string p1, "chipCloudRenderer"

    .line 97
    .line 98
    const-string p2, "chips"

    .line 99
    .line 100
    const-string v0, "header"

    .line 101
    .line 102
    filled-new-array {v0, p1, p2}, [Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {p0, p1}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {p1}, Lym8;->r(Lh34;)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    new-instance p2, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    :cond_4
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_7

    .line 128
    .line 129
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Lh34;

    .line 134
    .line 135
    const-string v1, "chipCloudChipRenderer"

    .line 136
    .line 137
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-static {v0, v1}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    const-string v1, "text"

    .line 146
    .line 147
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-static {v0, v1}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-static {v1}, Lym8;->y(Lh34;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    if-nez v1, :cond_5

    .line 160
    .line 161
    :goto_4
    move-object v2, v10

    .line 162
    goto :goto_5

    .line 163
    :cond_5
    const-string v2, "navigationEndpoint"

    .line 164
    .line 165
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-static {v0, v2}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static {v0}, Lc14;->k(Lh34;)Lkj4;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    if-nez v0, :cond_6

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_6
    new-instance v2, Lny0;

    .line 181
    .line 182
    invoke-direct {v2, v1, v0}, Lny0;-><init>(Ljava/lang/String;Lkj4;)V

    .line 183
    .line 184
    .line 185
    :goto_5
    if-eqz v2, :cond_4

    .line 186
    .line 187
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_7
    const-string p1, "contents"

    .line 192
    .line 193
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-static {p0, p1}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-static {p1}, Lym8;->r(Lh34;)Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    new-instance v0, Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    :cond_8
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-eqz v1, :cond_9

    .line 219
    .line 220
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    check-cast v1, Lh34;

    .line 225
    .line 226
    invoke-static {v1}, Lc76;->f(Lh34;)Lm38;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    if-eqz v1, :cond_8

    .line 231
    .line 232
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    goto :goto_6

    .line 236
    :cond_9
    invoke-static {p0}, Lc76;->b(Lh34;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    new-instance p1, Lde3;

    .line 241
    .line 242
    invoke-direct {p1, p0, v0, p2}, Lde3;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;)V

    .line 243
    .line 244
    .line 245
    return-object p1
.end method

.method public E([BIILir8;Lui1;)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Laj0;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Loc6;

    .line 8
    .line 9
    iget-object v3, v2, Loc6;->b:[I

    .line 10
    .line 11
    iget-object v4, v2, Loc6;->a:Li86;

    .line 12
    .line 13
    iget-object v5, v0, Laj0;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v5, Li86;

    .line 16
    .line 17
    iget-object v6, v0, Laj0;->X:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v6, Li86;

    .line 20
    .line 21
    add-int v7, v1, p3

    .line 22
    .line 23
    move-object/from16 v8, p1

    .line 24
    .line 25
    invoke-virtual {v6, v7, v8}, Li86;->L(I[B)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v6, v1}, Li86;->N(I)V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Laj0;->h0:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Ljava/util/zip/Inflater;

    .line 34
    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    new-instance v1, Ljava/util/zip/Inflater;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/util/zip/Inflater;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v1, v0, Laj0;->h0:Ljava/lang/Object;

    .line 43
    .line 44
    :cond_0
    invoke-static {v6, v5, v1}, Lao9;->J(Li86;Li86;Ljava/util/zip/Inflater;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object v0, v5, Li86;->a:[B

    .line 51
    .line 52
    iget v1, v5, Li86;->c:I

    .line 53
    .line 54
    invoke-virtual {v6, v1, v0}, Li86;->L(I[B)V

    .line 55
    .line 56
    .line 57
    :cond_1
    const/4 v0, 0x0

    .line 58
    iput v0, v2, Loc6;->d:I

    .line 59
    .line 60
    iput v0, v2, Loc6;->e:I

    .line 61
    .line 62
    iput v0, v2, Loc6;->f:I

    .line 63
    .line 64
    iput v0, v2, Loc6;->g:I

    .line 65
    .line 66
    iput v0, v2, Loc6;->h:I

    .line 67
    .line 68
    iput v0, v2, Loc6;->i:I

    .line 69
    .line 70
    invoke-virtual {v4, v0}, Li86;->K(I)V

    .line 71
    .line 72
    .line 73
    iput-boolean v0, v2, Loc6;->c:Z

    .line 74
    .line 75
    new-instance v12, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    :goto_0
    invoke-virtual {v6}, Li86;->a()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    const/4 v5, 0x3

    .line 85
    if-lt v1, v5, :cond_15

    .line 86
    .line 87
    iget v1, v6, Li86;->c:I

    .line 88
    .line 89
    invoke-virtual {v6}, Li86;->A()I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    invoke-virtual {v6}, Li86;->H()I

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    iget v9, v6, Li86;->b:I

    .line 98
    .line 99
    add-int/2addr v9, v8

    .line 100
    if-le v9, v1, :cond_2

    .line 101
    .line 102
    invoke-virtual {v6, v1}, Li86;->N(I)V

    .line 103
    .line 104
    .line 105
    move v13, v0

    .line 106
    const/4 v10, 0x0

    .line 107
    goto/16 :goto_c

    .line 108
    .line 109
    :cond_2
    const/16 v1, 0x80

    .line 110
    .line 111
    if-eq v7, v1, :cond_c

    .line 112
    .line 113
    packed-switch v7, :pswitch_data_0

    .line 114
    .line 115
    .line 116
    goto/16 :goto_3

    .line 117
    .line 118
    :pswitch_0
    const/16 v1, 0x13

    .line 119
    .line 120
    if-ge v8, v1, :cond_3

    .line 121
    .line 122
    goto/16 :goto_3

    .line 123
    .line 124
    :cond_3
    invoke-virtual {v6}, Li86;->H()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    iput v1, v2, Loc6;->d:I

    .line 129
    .line 130
    invoke-virtual {v6}, Li86;->H()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    iput v1, v2, Loc6;->e:I

    .line 135
    .line 136
    const/16 v1, 0xb

    .line 137
    .line 138
    invoke-virtual {v6, v1}, Li86;->O(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v6}, Li86;->H()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    iput v1, v2, Loc6;->f:I

    .line 146
    .line 147
    invoke-virtual {v6}, Li86;->H()I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    iput v1, v2, Loc6;->g:I

    .line 152
    .line 153
    goto/16 :goto_3

    .line 154
    .line 155
    :pswitch_1
    const/4 v7, 0x4

    .line 156
    if-ge v8, v7, :cond_4

    .line 157
    .line 158
    goto/16 :goto_3

    .line 159
    .line 160
    :cond_4
    invoke-virtual {v6, v5}, Li86;->O(I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v6}, Li86;->A()I

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    and-int/2addr v1, v5

    .line 168
    if-eqz v1, :cond_5

    .line 169
    .line 170
    const/4 v11, 0x1

    .line 171
    goto :goto_1

    .line 172
    :cond_5
    move v11, v0

    .line 173
    :goto_1
    add-int/lit8 v1, v8, -0x4

    .line 174
    .line 175
    if-eqz v11, :cond_8

    .line 176
    .line 177
    const/4 v5, 0x7

    .line 178
    if-ge v1, v5, :cond_6

    .line 179
    .line 180
    goto/16 :goto_3

    .line 181
    .line 182
    :cond_6
    invoke-virtual {v6}, Li86;->D()I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-ge v1, v7, :cond_7

    .line 187
    .line 188
    goto/16 :goto_3

    .line 189
    .line 190
    :cond_7
    invoke-virtual {v6}, Li86;->H()I

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    iput v5, v2, Loc6;->h:I

    .line 195
    .line 196
    invoke-virtual {v6}, Li86;->H()I

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    iput v5, v2, Loc6;->i:I

    .line 201
    .line 202
    add-int/lit8 v1, v1, -0x4

    .line 203
    .line 204
    invoke-virtual {v4, v1}, Li86;->K(I)V

    .line 205
    .line 206
    .line 207
    add-int/lit8 v1, v8, -0xb

    .line 208
    .line 209
    :cond_8
    iget v5, v4, Li86;->b:I

    .line 210
    .line 211
    iget v7, v4, Li86;->c:I

    .line 212
    .line 213
    if-ge v5, v7, :cond_b

    .line 214
    .line 215
    if-lez v1, :cond_b

    .line 216
    .line 217
    sub-int/2addr v7, v5

    .line 218
    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    iget-object v7, v4, Li86;->a:[B

    .line 223
    .line 224
    invoke-virtual {v6, v7, v5, v1}, Li86;->k([BII)V

    .line 225
    .line 226
    .line 227
    add-int/2addr v5, v1

    .line 228
    invoke-virtual {v4, v5}, Li86;->N(I)V

    .line 229
    .line 230
    .line 231
    goto/16 :goto_3

    .line 232
    .line 233
    :pswitch_2
    rem-int/lit8 v5, v8, 0x5

    .line 234
    .line 235
    const/4 v7, 0x2

    .line 236
    if-eq v5, v7, :cond_9

    .line 237
    .line 238
    goto/16 :goto_3

    .line 239
    .line 240
    :cond_9
    invoke-virtual {v6, v7}, Li86;->O(I)V

    .line 241
    .line 242
    .line 243
    invoke-static {v3, v0}, Ljava/util/Arrays;->fill([II)V

    .line 244
    .line 245
    .line 246
    div-int/lit8 v8, v8, 0x5

    .line 247
    .line 248
    move v5, v0

    .line 249
    :goto_2
    if-ge v5, v8, :cond_a

    .line 250
    .line 251
    invoke-virtual {v6}, Li86;->A()I

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    invoke-virtual {v6}, Li86;->A()I

    .line 256
    .line 257
    .line 258
    move-result v13

    .line 259
    invoke-virtual {v6}, Li86;->A()I

    .line 260
    .line 261
    .line 262
    move-result v14

    .line 263
    invoke-virtual {v6}, Li86;->A()I

    .line 264
    .line 265
    .line 266
    move-result v15

    .line 267
    invoke-virtual {v6}, Li86;->A()I

    .line 268
    .line 269
    .line 270
    move-result v16

    .line 271
    move/from16 p0, v1

    .line 272
    .line 273
    move-object/from16 p4, v2

    .line 274
    .line 275
    int-to-double v1, v13

    .line 276
    add-int/lit8 v14, v14, -0x80

    .line 277
    .line 278
    int-to-double v13, v14

    .line 279
    const-wide v17, 0x3ff66e978d4fdf3bL    # 1.402

    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    mul-double v17, v17, v13

    .line 285
    .line 286
    add-double v10, v17, v1

    .line 287
    .line 288
    double-to-int v10, v10

    .line 289
    add-int/lit8 v15, v15, -0x80

    .line 290
    .line 291
    move-wide/from16 v17, v1

    .line 292
    .line 293
    int-to-double v0, v15

    .line 294
    const-wide v19, 0x3fd60663c74fb54aL    # 0.34414

    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    mul-double v19, v19, v0

    .line 300
    .line 301
    sub-double v19, v17, v19

    .line 302
    .line 303
    const-wide v21, 0x3fe6da3c21187e7cL    # 0.71414

    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    mul-double v13, v13, v21

    .line 309
    .line 310
    sub-double v13, v19, v13

    .line 311
    .line 312
    double-to-int v2, v13

    .line 313
    const-wide v13, 0x3ffc5a1cac083127L    # 1.772

    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    mul-double/2addr v0, v13

    .line 319
    add-double v0, v0, v17

    .line 320
    .line 321
    double-to-int v0, v0

    .line 322
    shl-int/lit8 v1, v16, 0x18

    .line 323
    .line 324
    const/16 v11, 0xff

    .line 325
    .line 326
    const/4 v13, 0x0

    .line 327
    invoke-static {v10, v13, v11}, Lao9;->h(III)I

    .line 328
    .line 329
    .line 330
    move-result v10

    .line 331
    shl-int/lit8 v10, v10, 0x10

    .line 332
    .line 333
    or-int/2addr v1, v10

    .line 334
    invoke-static {v2, v13, v11}, Lao9;->h(III)I

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    shl-int/lit8 v2, v2, 0x8

    .line 339
    .line 340
    or-int/2addr v1, v2

    .line 341
    invoke-static {v0, v13, v11}, Lao9;->h(III)I

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    or-int/2addr v0, v1

    .line 346
    aput v0, v3, v7

    .line 347
    .line 348
    add-int/lit8 v5, v5, 0x1

    .line 349
    .line 350
    move/from16 v1, p0

    .line 351
    .line 352
    move-object/from16 v2, p4

    .line 353
    .line 354
    const/4 v0, 0x0

    .line 355
    goto :goto_2

    .line 356
    :cond_a
    const/4 v0, 0x1

    .line 357
    iput-boolean v0, v2, Loc6;->c:Z

    .line 358
    .line 359
    :cond_b
    :goto_3
    const/4 v10, 0x0

    .line 360
    const/4 v13, 0x0

    .line 361
    goto/16 :goto_b

    .line 362
    .line 363
    :cond_c
    iget v0, v2, Loc6;->d:I

    .line 364
    .line 365
    if-eqz v0, :cond_13

    .line 366
    .line 367
    iget v0, v2, Loc6;->e:I

    .line 368
    .line 369
    if-eqz v0, :cond_13

    .line 370
    .line 371
    iget v0, v2, Loc6;->h:I

    .line 372
    .line 373
    if-eqz v0, :cond_13

    .line 374
    .line 375
    iget v0, v2, Loc6;->i:I

    .line 376
    .line 377
    if-eqz v0, :cond_13

    .line 378
    .line 379
    iget v0, v4, Li86;->c:I

    .line 380
    .line 381
    if-eqz v0, :cond_13

    .line 382
    .line 383
    iget v1, v4, Li86;->b:I

    .line 384
    .line 385
    if-ne v1, v0, :cond_13

    .line 386
    .line 387
    iget-boolean v0, v2, Loc6;->c:Z

    .line 388
    .line 389
    if-nez v0, :cond_d

    .line 390
    .line 391
    goto/16 :goto_9

    .line 392
    .line 393
    :cond_d
    const/4 v13, 0x0

    .line 394
    invoke-virtual {v4, v13}, Li86;->N(I)V

    .line 395
    .line 396
    .line 397
    iget v0, v2, Loc6;->h:I

    .line 398
    .line 399
    iget v1, v2, Loc6;->i:I

    .line 400
    .line 401
    mul-int/2addr v0, v1

    .line 402
    new-array v1, v0, [I

    .line 403
    .line 404
    const/4 v13, 0x0

    .line 405
    :cond_e
    :goto_4
    if-ge v13, v0, :cond_12

    .line 406
    .line 407
    invoke-virtual {v4}, Li86;->A()I

    .line 408
    .line 409
    .line 410
    move-result v5

    .line 411
    if-eqz v5, :cond_f

    .line 412
    .line 413
    add-int/lit8 v7, v13, 0x1

    .line 414
    .line 415
    aget v5, v3, v5

    .line 416
    .line 417
    aput v5, v1, v13

    .line 418
    .line 419
    :goto_5
    move v13, v7

    .line 420
    goto :goto_4

    .line 421
    :cond_f
    invoke-virtual {v4}, Li86;->A()I

    .line 422
    .line 423
    .line 424
    move-result v5

    .line 425
    if-eqz v5, :cond_e

    .line 426
    .line 427
    and-int/lit8 v7, v5, 0x40

    .line 428
    .line 429
    if-nez v7, :cond_10

    .line 430
    .line 431
    and-int/lit8 v7, v5, 0x3f

    .line 432
    .line 433
    goto :goto_6

    .line 434
    :cond_10
    and-int/lit8 v7, v5, 0x3f

    .line 435
    .line 436
    shl-int/lit8 v7, v7, 0x8

    .line 437
    .line 438
    invoke-virtual {v4}, Li86;->A()I

    .line 439
    .line 440
    .line 441
    move-result v8

    .line 442
    or-int/2addr v7, v8

    .line 443
    :goto_6
    and-int/lit16 v5, v5, 0x80

    .line 444
    .line 445
    if-nez v5, :cond_11

    .line 446
    .line 447
    const/4 v5, 0x0

    .line 448
    aget v8, v3, v5

    .line 449
    .line 450
    goto :goto_7

    .line 451
    :cond_11
    invoke-virtual {v4}, Li86;->A()I

    .line 452
    .line 453
    .line 454
    move-result v5

    .line 455
    aget v8, v3, v5

    .line 456
    .line 457
    :goto_7
    add-int/2addr v7, v13

    .line 458
    invoke-static {v1, v13, v7, v8}, Ljava/util/Arrays;->fill([IIII)V

    .line 459
    .line 460
    .line 461
    goto :goto_5

    .line 462
    :cond_12
    iget v0, v2, Loc6;->h:I

    .line 463
    .line 464
    iget v5, v2, Loc6;->i:I

    .line 465
    .line 466
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 467
    .line 468
    invoke-static {v1, v0, v5, v7}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 469
    .line 470
    .line 471
    move-result-object v17

    .line 472
    iget v0, v2, Loc6;->f:I

    .line 473
    .line 474
    int-to-float v0, v0

    .line 475
    iget v1, v2, Loc6;->d:I

    .line 476
    .line 477
    int-to-float v1, v1

    .line 478
    div-float v21, v0, v1

    .line 479
    .line 480
    iget v0, v2, Loc6;->g:I

    .line 481
    .line 482
    int-to-float v0, v0

    .line 483
    iget v5, v2, Loc6;->e:I

    .line 484
    .line 485
    int-to-float v5, v5

    .line 486
    div-float v18, v0, v5

    .line 487
    .line 488
    iget v0, v2, Loc6;->h:I

    .line 489
    .line 490
    int-to-float v0, v0

    .line 491
    div-float v25, v0, v1

    .line 492
    .line 493
    iget v0, v2, Loc6;->i:I

    .line 494
    .line 495
    int-to-float v0, v0

    .line 496
    div-float v26, v0, v5

    .line 497
    .line 498
    new-instance v13, Lkq1;

    .line 499
    .line 500
    const/4 v14, 0x0

    .line 501
    const/4 v15, 0x0

    .line 502
    const/16 v19, 0x0

    .line 503
    .line 504
    const/16 v20, 0x0

    .line 505
    .line 506
    const/16 v22, 0x0

    .line 507
    .line 508
    const/high16 v23, -0x80000000

    .line 509
    .line 510
    const v24, -0x800001

    .line 511
    .line 512
    .line 513
    const/16 v27, 0x0

    .line 514
    .line 515
    const/high16 v28, -0x1000000

    .line 516
    .line 517
    const/16 v30, 0x0

    .line 518
    .line 519
    const/16 v31, 0x0

    .line 520
    .line 521
    move-object/from16 v16, v15

    .line 522
    .line 523
    move/from16 v29, v23

    .line 524
    .line 525
    invoke-direct/range {v13 .. v31}, Lkq1;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    .line 526
    .line 527
    .line 528
    move-object v10, v13

    .line 529
    :goto_8
    const/4 v13, 0x0

    .line 530
    goto :goto_a

    .line 531
    :cond_13
    :goto_9
    const/4 v10, 0x0

    .line 532
    goto :goto_8

    .line 533
    :goto_a
    iput v13, v2, Loc6;->d:I

    .line 534
    .line 535
    iput v13, v2, Loc6;->e:I

    .line 536
    .line 537
    iput v13, v2, Loc6;->f:I

    .line 538
    .line 539
    iput v13, v2, Loc6;->g:I

    .line 540
    .line 541
    iput v13, v2, Loc6;->h:I

    .line 542
    .line 543
    iput v13, v2, Loc6;->i:I

    .line 544
    .line 545
    invoke-virtual {v4, v13}, Li86;->K(I)V

    .line 546
    .line 547
    .line 548
    iput-boolean v13, v2, Loc6;->c:Z

    .line 549
    .line 550
    :goto_b
    invoke-virtual {v6, v9}, Li86;->N(I)V

    .line 551
    .line 552
    .line 553
    :goto_c
    if-eqz v10, :cond_14

    .line 554
    .line 555
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    :cond_14
    move v0, v13

    .line 559
    goto/16 :goto_0

    .line 560
    .line 561
    :cond_15
    new-instance v7, Lnq1;

    .line 562
    .line 563
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    invoke-direct/range {v7 .. v12}, Lnq1;-><init>(JJLjava/util/List;)V

    .line 574
    .line 575
    .line 576
    move-object/from16 v0, p5

    .line 577
    .line 578
    invoke-interface {v0, v7}, Lui1;->accept(Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    return-void

    .line 582
    nop

    .line 583
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public E0(Ljava/lang/String;Lfk1;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lp3a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lp3a;

    .line 7
    .line 8
    iget v1, v0, Lp3a;->j0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lp3a;->j0:I

    .line 18
    .line 19
    :goto_0
    move-object v8, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lp3a;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lp3a;-><init>(Laj0;Lfk1;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v8, Lp3a;->h0:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Ljm1;->X:Ljm1;

    .line 30
    .line 31
    iget v1, v8, Lp3a;->j0:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Laj0;->X:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v1, p2

    .line 55
    check-cast v1, Lwq3;

    .line 56
    .line 57
    iget-object p2, p0, Laj0;->Z:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p2, Lv21;

    .line 60
    .line 61
    new-instance v3, Lg76;

    .line 62
    .line 63
    const-string v4, "continuation"

    .line 64
    .line 65
    invoke-direct {v3, v4, p1}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance v4, Lg76;

    .line 69
    .line 70
    const-string v5, "ctoken"

    .line 71
    .line 72
    invoke-direct {v4, v5, p1}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    new-instance p1, Lg76;

    .line 76
    .line 77
    const-string v5, "type"

    .line 78
    .line 79
    const-string v6, "next"

    .line 80
    .line 81
    invoke-direct {p1, v5, v6}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    filled-new-array {v3, v4, p1}, [Lg76;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {p1}, Lq65;->i0([Lg76;)Ljava/util/Map;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    iget-object p0, p0, Laj0;->X:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Lwq3;

    .line 95
    .line 96
    iget-boolean v5, p0, Lwq3;->i:Z

    .line 97
    .line 98
    iput v2, v8, Lp3a;->j0:I

    .line 99
    .line 100
    const-string v3, "browse"

    .line 101
    .line 102
    const/4 v6, 0x0

    .line 103
    const/4 v7, 0x0

    .line 104
    const/16 v9, 0x30

    .line 105
    .line 106
    move-object v2, p2

    .line 107
    invoke-static/range {v1 .. v9}, Lwq3;->b(Lwq3;Lv21;Ljava/lang/String;Ljava/util/Map;ZLg5a;Lh13;Lfk1;I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    if-ne p2, v0, :cond_3

    .line 112
    .line 113
    return-object v0

    .line 114
    :cond_3
    :goto_2
    check-cast p2, Lh34;

    .line 115
    .line 116
    sget-object p0, Lc76;->a:Ljava/util/List;

    .line 117
    .line 118
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    const-string p0, "continuationContents"

    .line 122
    .line 123
    const-string p1, "sectionListContinuation"

    .line 124
    .line 125
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-static {p2, p0}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    const-string p1, "contents"

    .line 134
    .line 135
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-static {p0, p1}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {p1}, Lym8;->r(Lh34;)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    new-instance p2, Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    :cond_4
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_5

    .line 161
    .line 162
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Lh34;

    .line 167
    .line 168
    invoke-static {v0}, Lc76;->f(Lh34;)Lm38;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    if-eqz v0, :cond_4

    .line 173
    .line 174
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_5
    sget-object p1, Lge2;->X:Lge2;

    .line 179
    .line 180
    invoke-static {p0}, Lc76;->b(Lh34;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    new-instance v0, Lde3;

    .line 185
    .line 186
    invoke-direct {v0, p0, p2, p1}, Lde3;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;)V

    .line 187
    .line 188
    .line 189
    return-object v0
.end method

.method public F()V
    .locals 8

    .line 1
    const-string v0, "ExoPlayerVersions"

    .line 2
    .line 3
    const-string v1, "DROP TABLE IF EXISTS "

    .line 4
    .line 5
    const-string v2, "ExoPlayerCacheIndex"

    .line 6
    .line 7
    iget-object v3, p0, Laj0;->X:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lzi8;

    .line 10
    .line 11
    iget-object p0, p0, Laj0;->Z:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->beginTransactionNonExclusive()V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_1

    .line 27
    .line 28
    .line 29
    :try_start_1
    sget v4, Lop9;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    :try_start_2
    sget-object v4, Lao9;->a:Ljava/lang/String;

    .line 32
    .line 33
    const-string v4, "sqlite_master"

    .line 34
    .line 35
    const-string v5, "tbl_name = ?"

    .line 36
    .line 37
    filled-new-array {v0}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-static {v3, v4, v5, v6}, Landroid/database/DatabaseUtils;->queryNumEntries(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    const-wide/16 v6, 0x0

    .line 46
    .line 47
    cmp-long v4, v4, v6

    .line 48
    .line 49
    const/4 v5, 0x1

    .line 50
    if-lez v4, :cond_0

    .line 51
    .line 52
    move v4, v5

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v4, 0x0

    .line 55
    :goto_0
    if-nez v4, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const-string v4, "feature = ? AND instance_uid = ?"

    .line 59
    .line 60
    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    filled-new-array {v5, p0}, [Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {v3, v0, v4, p0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69
    .line 70
    .line 71
    :goto_1
    :try_start_3
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {v3, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 79
    .line 80
    .line 81
    :try_start_4
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_4
    .catch Landroid/database/SQLException; {:try_start_4 .. :try_end_4} :catch_1

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :catchall_0
    move-exception p0

    .line 86
    goto :goto_2

    .line 87
    :catch_0
    move-exception p0

    .line 88
    :try_start_5
    new-instance v0, Le71;

    .line 89
    .line 90
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 94
    :goto_2
    :try_start_6
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 95
    .line 96
    .line 97
    throw p0
    :try_end_6
    .catch Landroid/database/SQLException; {:try_start_6 .. :try_end_6} :catch_1

    .line 98
    :catch_1
    move-exception p0

    .line 99
    new-instance v0, Le71;

    .line 100
    .line 101
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    throw v0
.end method

.method public F0(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    .line 1
    iget-object v0, p0, Laj0;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-static {p1, v1, v0}, Lop9;->b(Landroid/database/sqlite/SQLiteDatabase;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Laj0;->h0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-string v1, "DROP TABLE IF EXISTS "

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v1, "CREATE TABLE "

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Laj0;->h0:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string p0, " (id INTEGER PRIMARY KEY NOT NULL,key TEXT NOT NULL,metadata BLOB NOT NULL)"

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public G(Ljava/util/ArrayList;Lvt8;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Laj0;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsj5;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lsj5;->G(Ljava/util/ArrayList;Lvt8;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public G0(Ljava/util/ArrayList;Lfk1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lej7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lej7;

    .line 7
    .line 8
    iget v1, v0, Lej7;->k0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lej7;->k0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lej7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lej7;-><init>(Laj0;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lej7;->i0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lej7;->k0:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p1, v0, Lej7;->h0:Ljava/util/Iterator;

    .line 35
    .line 36
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const/16 p2, 0x1f4

    .line 51
    .line 52
    invoke-static {p1, p2}, Li81;->C0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    sget-object v1, Ldj9;->a:Ldj9;

    .line 65
    .line 66
    if-eqz p2, :cond_5

    .line 67
    .line 68
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    check-cast p2, Ljava/util/List;

    .line 73
    .line 74
    iget-object v3, p0, Laj0;->Z:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v3, Lg51;

    .line 77
    .line 78
    iput-object p1, v0, Lej7;->h0:Ljava/util/Iterator;

    .line 79
    .line 80
    iput v2, v0, Lej7;->k0:I

    .line 81
    .line 82
    iget-object v4, v3, Lg51;->a:Llj7;

    .line 83
    .line 84
    new-instance v5, Lf51;

    .line 85
    .line 86
    const/4 v6, 0x0

    .line 87
    invoke-direct {v5, v3, p2, v6}, Lf51;-><init>(Lg51;Ljava/util/List;B)V

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v5, v4, v6, v2}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    sget-object v3, Ljm1;->X:Ljm1;

    .line 95
    .line 96
    if-ne p2, v3, :cond_4

    .line 97
    .line 98
    move-object v1, p2

    .line 99
    :cond_4
    if-ne v1, v3, :cond_3

    .line 100
    .line 101
    return-object v3

    .line 102
    :cond_5
    return-object v1
.end method

.method public H(Lwo;Lwo;Lwo;)Lwo;
    .locals 7

    .line 1
    iget-object v0, p0, Laj0;->h0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwo;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p3}, Lwo;->c()Lwo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Laj0;->h0:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0}, Lwo;->b()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    iget-object v2, p0, Laj0;->h0:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lwo;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const-string v4, "endVelocityVector"

    .line 24
    .line 25
    if-ge v1, v0, :cond_2

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget-object v3, p0, Laj0;->X:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Lxo;

    .line 32
    .line 33
    invoke-interface {v3, v1}, Lxo;->get(I)Lyr2;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {p1, v1}, Lwo;->a(I)F

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-virtual {p2, v1}, Lwo;->a(I)F

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-virtual {p3, v1}, Lwo;->a(I)F

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    invoke-interface {v3, v4, v5, v6}, Lyr2;->d(FFF)F

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-virtual {v2, v3, v1}, Lwo;->e(FI)V

    .line 54
    .line 55
    .line 56
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-static {v4}, Ltt3;->N0(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v3

    .line 63
    :cond_2
    if-eqz v2, :cond_3

    .line 64
    .line 65
    return-object v2

    .line 66
    :cond_3
    invoke-static {v4}, Ltt3;->N0(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v3
.end method

.method public H0(Ljava/util/ArrayList;Lfk1;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lfj7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lfj7;

    .line 7
    .line 8
    iget v1, v0, Lfj7;->k0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lfj7;->k0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfj7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lfj7;-><init>(Laj0;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lfj7;->i0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lfj7;->k0:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p1, v0, Lfj7;->h0:Ljava/util/Iterator;

    .line 35
    .line 36
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const/16 p2, 0x1f4

    .line 51
    .line 52
    invoke-static {p1, p2}, Li81;->C0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    sget-object v1, Ldj9;->a:Ldj9;

    .line 65
    .line 66
    if-eqz p2, :cond_5

    .line 67
    .line 68
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    check-cast p2, Ljava/util/List;

    .line 73
    .line 74
    iget-object v3, p0, Laj0;->Z:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v3, Lg51;

    .line 77
    .line 78
    iput-object p1, v0, Lfj7;->h0:Ljava/util/Iterator;

    .line 79
    .line 80
    iput v2, v0, Lfj7;->k0:I

    .line 81
    .line 82
    iget-object v4, v3, Lg51;->a:Llj7;

    .line 83
    .line 84
    new-instance v5, Lf51;

    .line 85
    .line 86
    invoke-direct {v5, v3, p2, v2}, Lf51;-><init>(Lg51;Ljava/util/List;B)V

    .line 87
    .line 88
    .line 89
    const/4 p2, 0x0

    .line 90
    invoke-static {v0, v5, v4, p2, v2}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    sget-object v3, Ljm1;->X:Ljm1;

    .line 95
    .line 96
    if-ne p2, v3, :cond_4

    .line 97
    .line 98
    move-object v1, p2

    .line 99
    :cond_4
    if-ne v1, v3, :cond_3

    .line 100
    .line 101
    return-object v3

    .line 102
    :cond_5
    return-object v1
.end method

.method public I(Ljava/util/ArrayList;Lvt8;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Laj0;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsj5;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lsj5;->I(Ljava/util/ArrayList;Lvt8;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public I0(Lmd5;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Laj0;->X:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Laj0;->Z:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lot;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lz48;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    monitor-exit v0

    .line 18
    return p0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p0
.end method

.method public J(Lfk1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Ly2a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ly2a;

    .line 7
    .line 8
    iget v1, v0, Ly2a;->j0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ly2a;->j0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ly2a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ly2a;-><init>(Laj0;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ly2a;->h0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ly2a;->j0:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput v3, v0, Ly2a;->j0:I

    .line 49
    .line 50
    new-instance p1, Lxu9;

    .line 51
    .line 52
    const/16 v1, 0x1a

    .line 53
    .line 54
    invoke-direct {p1, v1}, Lxu9;-><init>(B)V

    .line 55
    .line 56
    .line 57
    const-string v1, "account/account_menu"

    .line 58
    .line 59
    invoke-virtual {p0, v1, p1, v0}, Laj0;->a0(Ljava/lang/String;Lh13;Lfk1;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    sget-object p0, Ljm1;->X:Ljm1;

    .line 64
    .line 65
    if-ne p1, p0, :cond_3

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_3
    :goto_1
    check-cast p1, Lh34;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    new-instance p0, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string v0, "activeAccountHeaderRenderer"

    .line 79
    .line 80
    invoke-static {v0, p0, p1}, Lym8;->i(Ljava/lang/String;Ljava/util/ArrayList;Lh34;)V

    .line 81
    .line 82
    .line 83
    invoke-static {p0}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Lh34;

    .line 88
    .line 89
    if-nez p0, :cond_4

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    const-string p1, "accountName"

    .line 93
    .line 94
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {p0, p1}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {p1}, Lym8;->y(Lh34;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-nez p1, :cond_5

    .line 107
    .line 108
    :goto_2
    return-object v2

    .line 109
    :cond_5
    new-instance v0, Lg7;

    .line 110
    .line 111
    const-string v1, "email"

    .line 112
    .line 113
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {p0, v1}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-static {v1}, Lym8;->y(Lh34;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const-string v2, "channelHandle"

    .line 126
    .line 127
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-static {p0, v2}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-static {v2}, Lym8;->y(Lh34;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    const-string v3, "accountPhoto"

    .line 140
    .line 141
    const-string v4, "thumbnails"

    .line 142
    .line 143
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-static {p0, v3}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-static {p0}, Lc14;->r(Lh34;)Ljava/util/ArrayList;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-direct {v0, p1, v1, v2, p0}, Lg7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 156
    .line 157
    .line 158
    return-object v0
.end method

.method public J0(Lmd5;I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Laj0;->X:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Laj0;->Z:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lot;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Lz48;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lfh1;

    .line 13
    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    iget-object p0, p0, Laj0;->h0:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ltc5;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object p1, p1, Lfh1;->e:Ljh6;

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Ljh6;->a(I)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    iget-object p0, p0, Ltc5;->t:Ljj6;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljj6;->q()Ljh6;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0, p2}, Ljh6;->a(I)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_0

    .line 48
    .line 49
    const/4 p0, 0x1

    .line 50
    return p0

    .line 51
    :cond_0
    const/4 p0, 0x0

    .line 52
    return p0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    throw p0
.end method

.method public K(Ljava/util/List;Lvt8;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Laj0;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsj5;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lsj5;->K(Ljava/util/List;Lvt8;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public K0(Lmd5;I)Z
    .locals 3

    .line 1
    iget-object v0, p0, Laj0;->X:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Laj0;->Z:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lot;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lz48;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lfh1;

    .line 13
    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    const/4 p1, 0x0

    .line 16
    if-eqz p0, :cond_3

    .line 17
    .line 18
    iget-object p0, p0, Lfh1;->d:Lfy7;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    move v1, v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v1, p1

    .line 29
    :goto_0
    const-string v2, "Use contains(Command) for custom command"

    .line 30
    .line 31
    invoke-static {v2, v1}, Lw02;->z(Ljava/lang/Object;Z)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lfy7;->a:Lqm3;

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Ley7;

    .line 51
    .line 52
    iget v1, v1, Ley7;->a:I

    .line 53
    .line 54
    if-ne v1, p2, :cond_1

    .line 55
    .line 56
    move p0, v0

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move p0, p1

    .line 59
    :goto_1
    if-eqz p0, :cond_3

    .line 60
    .line 61
    return v0

    .line 62
    :cond_3
    return p1

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    throw p0
.end method

.method public L(Ljava/lang/String;Lfk1;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Laj0;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsj5;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lsj5;->L(Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public L0(Lmd5;Ley7;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Laj0;->X:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Laj0;->Z:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lot;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lz48;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lfh1;

    .line 13
    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lfh1;->d:Lfy7;

    .line 18
    .line 19
    iget-object p0, p0, Lfy7;->a:Lqm3;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p2}, Lzl3;->contains(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    iget-object p0, p2, Ley7;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {p0}, Lib1;->m(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    :cond_0
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :cond_1
    const/4 p0, 0x0

    .line 41
    return p0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    throw p0
.end method

.method public M(Ljava/lang/Object;Lmd5;Lfy7;Ljh6;)V
    .locals 3

    .line 1
    iget-object v0, p0, Laj0;->X:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Laj0;->v0(Ljava/lang/Object;)Lmd5;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Laj0;->Y:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lot;

    .line 13
    .line 14
    invoke-virtual {v1, p1, p2}, Lz48;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Laj0;->Z:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lot;

    .line 20
    .line 21
    new-instance v1, Lfh1;

    .line 22
    .line 23
    new-instance v2, Lar5;

    .line 24
    .line 25
    invoke-direct {v2}, Lar5;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-direct {v1, p1, v2, p3, p4}, Lfh1;-><init>(Ljava/lang/Object;Lar5;Lfy7;Ljh6;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p2, v1}, Lz48;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    iget-object p0, p0, Laj0;->Z:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lot;

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Lz48;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lfh1;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iput-object p3, p0, Lfh1;->d:Lfy7;

    .line 51
    .line 52
    iput-object p4, p0, Lfh1;->e:Ljh6;

    .line 53
    .line 54
    :goto_0
    monitor-exit v0

    .line 55
    return-void

    .line 56
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    throw p0
.end method

.method public M0(Ljava/lang/String;Ljava/lang/String;Lfk1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lq3a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lq3a;

    .line 7
    .line 8
    iget v1, v0, Lq3a;->j0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lq3a;->j0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lq3a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lq3a;-><init>(Laj0;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lq3a;->h0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lq3a;->j0:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput v2, v0, Lq3a;->j0:I

    .line 49
    .line 50
    invoke-virtual {p0, p1, p2, v0}, Laj0;->Y(Ljava/lang/String;Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    sget-object p0, Ljm1;->X:Ljm1;

    .line 55
    .line 56
    if-ne p3, p0, :cond_3

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_3
    :goto_1
    check-cast p3, Lh34;

    .line 60
    .line 61
    invoke-static {p3}, Ln72;->N(Lh34;)Ld14;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method

.method public N(Lfk6;Ljava/util/ArrayList;Lek1;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Laj0;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsj5;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3}, Lsj5;->N(Lfk6;Ljava/util/ArrayList;Lek1;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public N0(Ljava/lang/String;Lfk1;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lr3a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lr3a;

    .line 7
    .line 8
    iget v1, v0, Lr3a;->j0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lr3a;->j0:I

    .line 18
    .line 19
    :goto_0
    move-object v8, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lr3a;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lr3a;-><init>(Laj0;Lfk1;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v8, Lr3a;->h0:Ljava/lang/Object;

    .line 28
    .line 29
    iget v0, v8, Lr3a;->j0:I

    .line 30
    .line 31
    const/4 v10, 0x0

    .line 32
    const/4 v1, 0x1

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    if-ne v0, v1, :cond_1

    .line 36
    .line 37
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v10

    .line 47
    :cond_2
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Laj0;->X:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p2, Lwq3;

    .line 53
    .line 54
    iget-object p0, p0, Laj0;->Z:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v2, p0

    .line 57
    check-cast v2, Lv21;

    .line 58
    .line 59
    new-instance p0, Lg76;

    .line 60
    .line 61
    const-string v0, "continuation"

    .line 62
    .line 63
    invoke-direct {p0, v0, p1}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Lg76;

    .line 67
    .line 68
    const-string v3, "ctoken"

    .line 69
    .line 70
    invoke-direct {v0, v3, p1}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    new-instance p1, Lg76;

    .line 74
    .line 75
    const-string v3, "type"

    .line 76
    .line 77
    const-string v4, "next"

    .line 78
    .line 79
    invoke-direct {p1, v3, v4}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    filled-new-array {p0, v0, p1}, [Lg76;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-static {p0}, Lq65;->i0([Lg76;)Ljava/util/Map;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    iput v1, v8, Lr3a;->j0:I

    .line 91
    .line 92
    const-string v3, "browse"

    .line 93
    .line 94
    const/4 v5, 0x1

    .line 95
    const/4 v6, 0x0

    .line 96
    const/4 v7, 0x0

    .line 97
    const/16 v9, 0x30

    .line 98
    .line 99
    move-object v1, p2

    .line 100
    invoke-static/range {v1 .. v9}, Lwq3;->b(Lwq3;Lv21;Ljava/lang/String;Ljava/util/Map;ZLg5a;Lh13;Lfk1;I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    sget-object p0, Ljm1;->X:Ljm1;

    .line 105
    .line 106
    if-ne p2, p0, :cond_3

    .line 107
    .line 108
    return-object p0

    .line 109
    :cond_3
    :goto_2
    check-cast p2, Lh34;

    .line 110
    .line 111
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    const-string p0, "continuationContents"

    .line 115
    .line 116
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-static {p2, p0}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    const-string p1, "gridContinuation"

    .line 125
    .line 126
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {p0, p1}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-nez p1, :cond_4

    .line 135
    .line 136
    const-string p1, "musicShelfContinuation"

    .line 137
    .line 138
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-static {p0, p1}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-nez p1, :cond_4

    .line 147
    .line 148
    const-string p1, "musicPlaylistShelfContinuation"

    .line 149
    .line 150
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-static {p0, p1}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    if-nez p1, :cond_4

    .line 159
    .line 160
    const-string p1, "sectionListContinuation"

    .line 161
    .line 162
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-static {p0, p1}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    :cond_4
    if-eqz p1, :cond_9

    .line 171
    .line 172
    const-string p0, "items"

    .line 173
    .line 174
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-static {p1, p0}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-static {p0}, Lym8;->r(Lh34;)Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    if-eqz p2, :cond_5

    .line 191
    .line 192
    const-string p0, "contents"

    .line 193
    .line 194
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-static {p1, p0}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-static {p0}, Lym8;->r(Lh34;)Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    :cond_5
    new-instance p2, Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_8

    .line 220
    .line 221
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    check-cast v0, Lh34;

    .line 226
    .line 227
    invoke-static {v0}, Lc14;->a(Lh34;)Lsp5;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    if-eqz v1, :cond_6

    .line 232
    .line 233
    invoke-static {v1}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    goto :goto_4

    .line 238
    :cond_6
    invoke-static {v0}, Lc76;->f(Lh34;)Lm38;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    if-eqz v0, :cond_7

    .line 243
    .line 244
    iget-object v0, v0, Lm38;->b:Ljava/util/List;

    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_7
    sget-object v0, Lge2;->X:Lge2;

    .line 248
    .line 249
    :goto_4
    invoke-static {p2, v0}, Ln81;->v0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 250
    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_8
    new-instance p0, Ld14;

    .line 254
    .line 255
    invoke-static {p1}, Lc76;->b(Lh34;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-direct {p0, v10, p1, p2}, Ld14;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 260
    .line 261
    .line 262
    return-object p0

    .line 263
    :cond_9
    const/4 p0, 0x0

    .line 264
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    const-string p1, "appendContinuationItemsAction"

    .line 269
    .line 270
    const-string v0, "continuationItems"

    .line 271
    .line 272
    const-string v1, "onResponseReceivedActions"

    .line 273
    .line 274
    filled-new-array {v1, p0, p1, v0}, [Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    invoke-static {p2, p0}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    invoke-static {p0}, Lym8;->r(Lh34;)Ljava/util/List;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    new-instance p1, Ljava/util/ArrayList;

    .line 287
    .line 288
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 289
    .line 290
    .line 291
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 292
    .line 293
    .line 294
    move-result-object p2

    .line 295
    :cond_a
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-eqz v0, :cond_b

    .line 300
    .line 301
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    check-cast v0, Lh34;

    .line 306
    .line 307
    invoke-static {v0}, Lc14;->a(Lh34;)Lsp5;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    if-eqz v0, :cond_a

    .line 312
    .line 313
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    goto :goto_5

    .line 317
    :cond_b
    invoke-static {p0}, Li81;->S0(Ljava/util/List;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    check-cast p0, Lh34;

    .line 322
    .line 323
    if-eqz p0, :cond_c

    .line 324
    .line 325
    const-string p2, "continuationCommand"

    .line 326
    .line 327
    const-string v0, "token"

    .line 328
    .line 329
    const-string v1, "continuationItemRenderer"

    .line 330
    .line 331
    const-string v2, "continuationEndpoint"

    .line 332
    .line 333
    filled-new-array {v1, v2, p2, v0}, [Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object p2

    .line 337
    invoke-static {p0, p2}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    goto :goto_6

    .line 342
    :cond_c
    move-object p0, v10

    .line 343
    :goto_6
    invoke-static {p0}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    new-instance p2, Ld14;

    .line 348
    .line 349
    invoke-direct {p2, v10, p0, p1}, Ld14;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 350
    .line 351
    .line 352
    return-object p2
.end method

.method public O0(Lbe4;Lfk1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Ls3a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ls3a;

    .line 7
    .line 8
    iget v1, v0, Ls3a;->j0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ls3a;->j0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ls3a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ls3a;-><init>(Laj0;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ls3a;->h0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ls3a;->j0:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance p2, Lmq9;

    .line 49
    .line 50
    const/4 v1, 0x5

    .line 51
    invoke-direct {p2, p1, v1}, Lmq9;-><init>(Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    iput v2, v0, Ls3a;->j0:I

    .line 55
    .line 56
    const-string p1, "browse"

    .line 57
    .line 58
    invoke-virtual {p0, p1, p2, v0}, Laj0;->a0(Ljava/lang/String;Lh13;Lfk1;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    sget-object p0, Ljm1;->X:Ljm1;

    .line 63
    .line 64
    if-ne p2, p0, :cond_3

    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_3
    :goto_1
    check-cast p2, Lh34;

    .line 68
    .line 69
    invoke-static {p2}, Ln72;->N(Lh34;)Ld14;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method

.method public P(Lvt5;)V
    .locals 2

    .line 1
    iget-object v0, p0, Laj0;->h0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/LinkedHashSet;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Laj0;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lwt5;

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    invoke-virtual {v0, p0, p1, v1}, Lwt5;->a(Laj0;Lvt5;I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public P0(Lbe4;ILfk1;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lt3a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lt3a;

    .line 7
    .line 8
    iget v1, v0, Lt3a;->o0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lt3a;->o0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lt3a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lt3a;-><init>(Laj0;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lt3a;->m0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lt3a;->o0:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Ljm1;->X:Ljm1;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v4, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget p1, v0, Lt3a;->l0:I

    .line 41
    .line 42
    iget p2, v0, Lt3a;->k0:I

    .line 43
    .line 44
    iget-byte v1, v0, Lt3a;->j0:B

    .line 45
    .line 46
    iget-object v6, v0, Lt3a;->i0:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v7, v0, Lt3a;->h0:Ljava/util/ArrayList;

    .line 49
    .line 50
    :try_start_0
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Lv4a; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_4

    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    return-object p0

    .line 61
    :cond_2
    iget-byte p2, v0, Lt3a;->j0:B

    .line 62
    .line 63
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iput-byte p2, v0, Lt3a;->j0:B

    .line 71
    .line 72
    iput v4, v0, Lt3a;->o0:I

    .line 73
    .line 74
    invoke-virtual {p0, p1, v0}, Laj0;->O0(Lbe4;Lfk1;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    if-ne p3, v5, :cond_4

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_4
    :goto_1
    check-cast p3, Ld14;

    .line 82
    .line 83
    new-instance p1, Ljava/util/ArrayList;

    .line 84
    .line 85
    iget-object v1, p3, Ld14;->b:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 88
    .line 89
    .line 90
    iget-object p3, p3, Ld14;->c:Ljava/lang/String;

    .line 91
    .line 92
    move-object v7, p1

    .line 93
    move v1, p2

    .line 94
    move-object v6, p3

    .line 95
    move p2, v3

    .line 96
    move p1, v4

    .line 97
    :goto_2
    if-eqz v6, :cond_6

    .line 98
    .line 99
    if-ge p2, v1, :cond_6

    .line 100
    .line 101
    :try_start_1
    iput-object v7, v0, Lt3a;->h0:Ljava/util/ArrayList;

    .line 102
    .line 103
    iput-object v6, v0, Lt3a;->i0:Ljava/lang/String;

    .line 104
    .line 105
    iput-byte v1, v0, Lt3a;->j0:B

    .line 106
    .line 107
    iput p2, v0, Lt3a;->k0:I

    .line 108
    .line 109
    iput p1, v0, Lt3a;->l0:I

    .line 110
    .line 111
    iput v2, v0, Lt3a;->o0:I

    .line 112
    .line 113
    invoke-virtual {p0, v6, v0}, Laj0;->N0(Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    if-ne p3, v5, :cond_5

    .line 118
    .line 119
    :goto_3
    return-object v5

    .line 120
    :cond_5
    :goto_4
    check-cast p3, Ld14;
    :try_end_1
    .catch Lv4a; {:try_start_1 .. :try_end_1} :catch_0

    .line 121
    .line 122
    iget-object v6, p3, Ld14;->b:Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-static {v7, v6}, Ln81;->v0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 125
    .line 126
    .line 127
    iget-object v6, p3, Ld14;->c:Ljava/lang/String;

    .line 128
    .line 129
    add-int/2addr p2, v4

    .line 130
    goto :goto_2

    .line 131
    :catch_0
    move p1, v3

    .line 132
    :cond_6
    if-eqz v6, :cond_7

    .line 133
    .line 134
    move p1, v3

    .line 135
    :cond_7
    new-instance p0, Lx2a;

    .line 136
    .line 137
    if-eqz p1, :cond_8

    .line 138
    .line 139
    move v3, v4

    .line 140
    :cond_8
    invoke-direct {p0, v7, v3}, Lx2a;-><init>(Ljava/util/ArrayList;Z)V

    .line 141
    .line 142
    .line 143
    return-object p0
.end method

.method public Q(Llz5;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p2, v0, :cond_1

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-string p0, "Unsupported priority value: "

    .line 8
    .line 9
    invoke-static {p2, p0}, Lu06;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lqi0;->m(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    :goto_0
    iget-object v0, p0, Laj0;->h0:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/util/LinkedHashSet;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Laj0;->Y:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lwt5;

    .line 30
    .line 31
    invoke-virtual {v0, p0, p1, p2}, Lwt5;->a(Laj0;Lvt5;I)V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void
.end method

.method public Q0(Ljava/lang/String;Lfk1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lu3a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lu3a;

    .line 7
    .line 8
    iget v1, v0, Lu3a;->j0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lu3a;->j0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lu3a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lu3a;-><init>(Laj0;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lu3a;->h0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lu3a;->j0:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput v3, v0, Lu3a;->j0:I

    .line 49
    .line 50
    invoke-virtual {p0, p1, v2, v0}, Laj0;->Y(Ljava/lang/String;Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    sget-object p0, Ljm1;->X:Ljm1;

    .line 55
    .line 56
    if-ne p2, p0, :cond_3

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_3
    :goto_1
    check-cast p2, Lh34;

    .line 60
    .line 61
    sget-object p0, Lc76;->a:Ljava/util/List;

    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    new-instance p0, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string p1, "musicDescriptionShelfRenderer"

    .line 72
    .line 73
    invoke-static {p1, p0, p2}, Lym8;->i(Ljava/lang/String;Ljava/util/ArrayList;Lh34;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p0}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Lh34;

    .line 81
    .line 82
    if-nez p0, :cond_4

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    const-string p1, "description"

    .line 86
    .line 87
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {p0, p1}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {p1}, Lym8;->y(Lh34;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-nez p1, :cond_5

    .line 100
    .line 101
    :goto_2
    return-object v2

    .line 102
    :cond_5
    new-instance p2, Ll05;

    .line 103
    .line 104
    const-string v0, "footer"

    .line 105
    .line 106
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {p0, v0}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-static {p0}, Lym8;->y(Lh34;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-direct {p2, p1, p0}, Ll05;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-object p2
.end method

.method public R(Lji5;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lbo5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lbo5;

    .line 6
    .line 7
    iput-object p1, p0, Laj0;->X:Ljava/lang/Object;

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    instance-of v0, p1, Lzn5;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    check-cast p1, Lzn5;

    .line 15
    .line 16
    iput-object p1, p0, Laj0;->Y:Ljava/lang/Object;

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    instance-of v0, p1, Lco5;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    check-cast p1, Lco5;

    .line 24
    .line 25
    iput-object p1, p0, Laj0;->h0:Ljava/lang/Object;

    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    instance-of v0, p1, Lw75;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    iget-object p0, p0, Laj0;->Z:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Ljava/util/HashSet;

    .line 35
    .line 36
    check-cast p1, Lw75;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_3
    const-string p0, "Unsupported metadata"

    .line 43
    .line 44
    invoke-static {p0}, Lqi0;->n(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public R0(Lfk1;)Ljava/io/Serializable;
    .locals 11

    .line 1
    instance-of v0, p1, Lv3a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lv3a;

    .line 7
    .line 8
    iget v1, v0, Lv3a;->j0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lv3a;->j0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv3a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lv3a;-><init>(Laj0;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lv3a;->h0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lv3a;->j0:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput v3, v0, Lv3a;->j0:I

    .line 49
    .line 50
    const-string p1, "FEmusic_moods_and_genres"

    .line 51
    .line 52
    invoke-virtual {p0, p1, v2, v0}, Laj0;->Y(Ljava/lang/String;Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    sget-object p0, Ljm1;->X:Ljm1;

    .line 57
    .line 58
    if-ne p1, p0, :cond_3

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_3
    :goto_1
    check-cast p1, Lh34;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, Lc76;->a(Lh34;)Lh34;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const-string p1, "contents"

    .line 71
    .line 72
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {p0, v0}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-static {p0}, Lym8;->r(Lh34;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    new-instance v0, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_e

    .line 98
    .line 99
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Lh34;

    .line 104
    .line 105
    const-string v3, "gridRenderer"

    .line 106
    .line 107
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-static {v1, v3}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    if-nez v3, :cond_5

    .line 116
    .line 117
    const-string v3, "musicCarouselShelfRenderer"

    .line 118
    .line 119
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-static {v1, v3}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    if-nez v3, :cond_5

    .line 128
    .line 129
    :goto_3
    move-object v4, v2

    .line 130
    goto/16 :goto_7

    .line 131
    .line 132
    :cond_5
    const-string v1, "gridHeaderRenderer"

    .line 133
    .line 134
    const-string v4, "header"

    .line 135
    .line 136
    const-string v5, "title"

    .line 137
    .line 138
    filled-new-array {v4, v1, v5}, [Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-static {v3, v1}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-static {v1}, Lym8;->y(Lh34;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    if-nez v1, :cond_6

    .line 151
    .line 152
    const-string v1, "musicCarouselShelfBasicHeaderRenderer"

    .line 153
    .line 154
    filled-new-array {v4, v1, v5}, [Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-static {v3, v1}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-static {v1}, Lym8;->y(Lh34;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    if-nez v1, :cond_6

    .line 167
    .line 168
    const-string v1, ""

    .line 169
    .line 170
    :cond_6
    const-string v4, "items"

    .line 171
    .line 172
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-static {v3, v4}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-static {v4}, Lym8;->r(Lh34;)Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    if-eqz v5, :cond_7

    .line 189
    .line 190
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-static {v3, v4}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-static {v3}, Lym8;->r(Lh34;)Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    :cond_7
    new-instance v3, Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    :cond_8
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    if-eqz v5, :cond_c

    .line 216
    .line 217
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    check-cast v5, Lh34;

    .line 222
    .line 223
    const-string v6, "musicNavigationButtonRenderer"

    .line 224
    .line 225
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    invoke-static {v5, v6}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    if-nez v5, :cond_9

    .line 234
    .line 235
    :goto_5
    move-object v8, v2

    .line 236
    goto :goto_6

    .line 237
    :cond_9
    const-string v6, "buttonText"

    .line 238
    .line 239
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    invoke-static {v5, v6}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    invoke-static {v6}, Lym8;->y(Lh34;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    if-nez v6, :cond_a

    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_a
    const-string v7, "clickCommand"

    .line 255
    .line 256
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    invoke-static {v5, v7}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    invoke-static {v7}, Lc14;->k(Lh34;)Lkj4;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    if-nez v7, :cond_b

    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_b
    new-instance v8, Lul5;

    .line 272
    .line 273
    const-string v9, "solid"

    .line 274
    .line 275
    const-string v10, "leftStripeColor"

    .line 276
    .line 277
    filled-new-array {v9, v10}, [Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v9

    .line 281
    invoke-static {v5, v9}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    invoke-static {v5}, Lym8;->u(Lh34;)Ljava/lang/Long;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    invoke-direct {v8, v6, v7, v5}, Lul5;-><init>(Ljava/lang/String;Lkj4;Ljava/lang/Long;)V

    .line 290
    .line 291
    .line 292
    :goto_6
    if-eqz v8, :cond_8

    .line 293
    .line 294
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_c
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    if-eqz v4, :cond_d

    .line 303
    .line 304
    goto/16 :goto_3

    .line 305
    .line 306
    :cond_d
    new-instance v4, Lzl5;

    .line 307
    .line 308
    invoke-direct {v4, v1, v3}, Lzl5;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 309
    .line 310
    .line 311
    :goto_7
    if-eqz v4, :cond_4

    .line 312
    .line 313
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    goto/16 :goto_2

    .line 317
    .line 318
    :cond_e
    return-object v0
.end method

.method public S(Landroid/database/sqlite/SQLiteDatabase;Lzi0;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p2, Lzi0;->e:Lav1;

    .line 7
    .line 8
    new-instance v2, Ljava/io/DataOutputStream;

    .line 9
    .line 10
    invoke-direct {v2, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Lw30;->q(Lav1;Ljava/io/DataOutputStream;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Landroid/content/ContentValues;

    .line 21
    .line 22
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 23
    .line 24
    .line 25
    iget v2, p2, Lzi0;->a:I

    .line 26
    .line 27
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string v3, "id"

    .line 32
    .line 33
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 34
    .line 35
    .line 36
    const-string v2, "key"

    .line 37
    .line 38
    iget-object p2, p2, Lzi0;->b:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1, v2, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string p2, "metadata"

    .line 44
    .line 45
    invoke-virtual {v1, p2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Laj0;->h0:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const/4 p2, 0x0

    .line 56
    invoke-virtual {p1, p0, p2, v1}, Landroid/database/sqlite/SQLiteDatabase;->replaceOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public S0(Lfk1;)Ljava/io/Serializable;
    .locals 5

    .line 1
    instance-of v0, p1, Lw3a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lw3a;

    .line 7
    .line 8
    iget v1, v0, Lw3a;->j0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lw3a;->j0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lw3a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lw3a;-><init>(Laj0;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lw3a;->h0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lw3a;->j0:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput v3, v0, Lw3a;->j0:I

    .line 49
    .line 50
    const-string p1, "FEmusic_new_releases_albums"

    .line 51
    .line 52
    invoke-virtual {p0, p1, v2, v0}, Laj0;->Y(Ljava/lang/String;Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    sget-object p0, Ljm1;->X:Ljm1;

    .line 57
    .line 58
    if-ne p1, p0, :cond_3

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_3
    :goto_1
    check-cast p1, Lh34;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, Lc76;->e(Lh34;)Ljava/util/ArrayList;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    new-instance p1, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    const/4 v1, 0x0

    .line 80
    move v2, v1

    .line 81
    :goto_2
    if-ge v2, v0, :cond_4

    .line 82
    .line 83
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    add-int/lit8 v2, v2, 0x1

    .line 88
    .line 89
    check-cast v3, Lm38;

    .line 90
    .line 91
    iget-object v3, v3, Lm38;->b:Ljava/util/List;

    .line 92
    .line 93
    invoke-static {p1, v3}, Ln81;->v0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    new-instance p0, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    move v2, v1

    .line 107
    :cond_5
    :goto_3
    if-ge v2, v0, :cond_6

    .line 108
    .line 109
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    add-int/lit8 v2, v2, 0x1

    .line 114
    .line 115
    instance-of v4, v3, Lbc;

    .line 116
    .line 117
    if-eqz v4, :cond_5

    .line 118
    .line 119
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_6
    new-instance p1, Ljava/util/HashSet;

    .line 124
    .line 125
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 126
    .line 127
    .line 128
    new-instance v0, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    :cond_7
    :goto_4
    if-ge v1, v2, :cond_8

    .line 138
    .line 139
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    add-int/lit8 v1, v1, 0x1

    .line 144
    .line 145
    move-object v4, v3

    .line 146
    check-cast v4, Lbc;

    .line 147
    .line 148
    iget-object v4, v4, Lbc;->a:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {p1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    if-eqz v4, :cond_7

    .line 155
    .line 156
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_8
    return-object v0
.end method

.method public T(Lmd5;ILeh1;)V
    .locals 7

    .line 1
    iget-object v0, p0, Laj0;->X:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Laj0;->Z:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lot;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lz48;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lfh1;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lfh1;->g:Ljh6;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v1, Landroid/util/SparseBooleanArray;

    .line 22
    .line 23
    invoke-direct {v1}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object p1, p1, Ljh6;->a:Lwq2;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    move v3, v2

    .line 30
    :goto_0
    iget-object v4, p1, Lwq2;->a:Landroid/util/SparseBooleanArray;

    .line 31
    .line 32
    invoke-virtual {v4}, Landroid/util/SparseBooleanArray;->size()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const/4 v5, 0x1

    .line 37
    if-ge v3, v4, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1, v3}, Lwq2;->b(I)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const/4 v6, 0x0

    .line 44
    xor-int/2addr v6, v5

    .line 45
    invoke-static {v6}, Lw02;->L(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v4, v5}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 49
    .line 50
    .line 51
    add-int/lit8 v3, v3, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 p1, 0x0

    .line 55
    xor-int/2addr p1, v5

    .line 56
    invoke-static {p1}, Lw02;->L(Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p2, v5}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 60
    .line 61
    .line 62
    new-instance p1, Ljh6;

    .line 63
    .line 64
    xor-int/lit8 p2, v2, 0x1

    .line 65
    .line 66
    invoke-static {p2}, Lw02;->L(Z)V

    .line 67
    .line 68
    .line 69
    new-instance p2, Lwq2;

    .line 70
    .line 71
    invoke-direct {p2, v1}, Lwq2;-><init>(Landroid/util/SparseBooleanArray;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p1, p2}, Ljh6;-><init>(Lwq2;)V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lfh1;->g:Ljh6;

    .line 78
    .line 79
    iget-object p0, p0, Lfh1;->c:Ljava/util/ArrayDeque;

    .line 80
    .line 81
    invoke-virtual {p0, p3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :catchall_0
    move-exception p0

    .line 86
    goto :goto_2

    .line 87
    :cond_1
    :goto_1
    monitor-exit v0

    .line 88
    return-void

    .line 89
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    throw p0
.end method

.method public T0(Ldu6;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Laj0;->Z:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ly67;

    .line 7
    .line 8
    iget-object v0, v0, Ly67;->X:Lqj8;

    .line 9
    .line 10
    invoke-interface {v0}, Lqj8;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lqq5;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Lor;

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, p0, v2, v1}, Lor;-><init>(Laj0;Lek1;B)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lde2;->X:Lde2;

    .line 26
    .line 27
    invoke-static {p0, v0}, Ly06;->f0(Lzl1;Lv13;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    move-object v0, p0

    .line 32
    check-cast v0, Lqq5;

    .line 33
    .line 34
    :cond_0
    iget-object p0, p1, Ldu6;->c:Lh13;

    .line 35
    .line 36
    invoke-interface {p0, v0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public U(Ljava/lang/String;Lfk1;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lz2a;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lz2a;

    .line 13
    .line 14
    iget v4, v3, Lz2a;->k0:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lz2a;->k0:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lz2a;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lz2a;-><init>(Laj0;Lfk1;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lz2a;->i0:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lz2a;->k0:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    if-ne v4, v6, :cond_1

    .line 40
    .line 41
    iget-object v0, v3, Lz2a;->h0:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object v8, v0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v5

    .line 54
    :cond_2
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput-object v1, v3, Lz2a;->h0:Ljava/lang/String;

    .line 58
    .line 59
    iput v6, v3, Lz2a;->k0:I

    .line 60
    .line 61
    invoke-virtual {v0, v1, v5, v3}, Laj0;->Y(Ljava/lang/String;Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    sget-object v0, Ljm1;->X:Ljm1;

    .line 66
    .line 67
    if-ne v2, v0, :cond_3

    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_3
    move-object v8, v1

    .line 71
    :goto_1
    check-cast v2, Lh34;

    .line 72
    .line 73
    sget-object v0, Lc76;->a:Ljava/util/List;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    const-string v16, "contents"

    .line 87
    .line 88
    const-string v18, "musicResponsiveHeaderRenderer"

    .line 89
    .line 90
    const-string v9, "contents"

    .line 91
    .line 92
    const-string v10, "twoColumnBrowseResultsRenderer"

    .line 93
    .line 94
    const-string v11, "tabs"

    .line 95
    .line 96
    const-string v13, "tabRenderer"

    .line 97
    .line 98
    const-string v14, "content"

    .line 99
    .line 100
    const-string v15, "sectionListRenderer"

    .line 101
    .line 102
    move-object/from16 v17, v12

    .line 103
    .line 104
    filled-new-array/range {v9 .. v18}, [Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-static {v2, v1}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    const-string v3, "title"

    .line 113
    .line 114
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-static {v1, v4}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-static {v4}, Lym8;->y(Lh34;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    const-string v7, ""

    .line 127
    .line 128
    const-string v9, "microformatDataRenderer"

    .line 129
    .line 130
    const-string v10, "microformat"

    .line 131
    .line 132
    if-nez v4, :cond_4

    .line 133
    .line 134
    filled-new-array {v10, v9, v3}, [Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-static {v2, v3}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-static {v3}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    if-nez v4, :cond_4

    .line 147
    .line 148
    move-object v4, v7

    .line 149
    :cond_4
    const-string v3, "straplineTextOne"

    .line 150
    .line 151
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    invoke-static {v1, v11}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    invoke-static {v11}, Lym8;->w(Lh34;)Ljava/util/ArrayList;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    invoke-static {v11}, Lc14;->o(Ljava/util/ArrayList;)Lw30;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    iget-object v11, v11, Lw30;->a:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v11, Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 172
    .line 173
    .line 174
    move-result v12

    .line 175
    sget-object v16, Lge2;->X:Lge2;

    .line 176
    .line 177
    if-eqz v12, :cond_6

    .line 178
    .line 179
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-static {v1, v3}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-static {v3}, Lym8;->y(Lh34;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    if-eqz v3, :cond_5

    .line 192
    .line 193
    new-instance v11, Lfv;

    .line 194
    .line 195
    invoke-direct {v11, v3, v5}, Lfv;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v11}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    move-object v11, v3

    .line 203
    goto :goto_2

    .line 204
    :cond_5
    move-object/from16 v11, v16

    .line 205
    .line 206
    :cond_6
    :goto_2
    const-string v3, "subtitle"

    .line 207
    .line 208
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-static {v1, v3}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    invoke-static {v3}, Lym8;->w(Lh34;)Ljava/util/ArrayList;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-static {v3}, Lc14;->o(Ljava/util/ArrayList;)Lw30;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    const-string v12, "buttons"

    .line 225
    .line 226
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v12

    .line 230
    invoke-static {v1, v12}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 231
    .line 232
    .line 233
    move-result-object v12

    .line 234
    invoke-static {v12}, Lym8;->r(Lh34;)Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object v12

    .line 238
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 239
    .line 240
    .line 241
    move-result-object v12

    .line 242
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    .line 244
    .line 245
    move-result v13

    .line 246
    if-eqz v13, :cond_9

    .line 247
    .line 248
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v13

    .line 252
    check-cast v13, Lh34;

    .line 253
    .line 254
    const-string v14, "watchPlaylistEndpoint"

    .line 255
    .line 256
    const-string v15, "musicPlayButtonRenderer"

    .line 257
    .line 258
    const-string v5, "playNavigationEndpoint"

    .line 259
    .line 260
    const-string v0, "playlistId"

    .line 261
    .line 262
    filled-new-array {v15, v5, v14, v0}, [Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v14

    .line 266
    invoke-static {v13, v14}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 267
    .line 268
    .line 269
    move-result-object v14

    .line 270
    invoke-static {v14}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v14

    .line 274
    if-nez v14, :cond_7

    .line 275
    .line 276
    const-string v14, "watchEndpoint"

    .line 277
    .line 278
    filled-new-array {v15, v5, v14, v0}, [Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-static {v13, v0}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-static {v0}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v14

    .line 290
    :cond_7
    if-eqz v14, :cond_8

    .line 291
    .line 292
    goto :goto_4

    .line 293
    :cond_8
    const/4 v0, 0x0

    .line 294
    const/4 v5, 0x0

    .line 295
    goto :goto_3

    .line 296
    :cond_9
    const/4 v14, 0x0

    .line 297
    :goto_4
    if-nez v14, :cond_a

    .line 298
    .line 299
    const-string v0, "urlCanonical"

    .line 300
    .line 301
    filled-new-array {v10, v9, v0}, [Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-static {v2, v0}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-static {v0}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    if-eqz v0, :cond_b

    .line 314
    .line 315
    const-string v5, "list="

    .line 316
    .line 317
    invoke-static {v0, v5, v7}, Lrp8;->u0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v14

    .line 321
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-lez v0, :cond_b

    .line 326
    .line 327
    :cond_a
    move-object v15, v14

    .line 328
    goto :goto_5

    .line 329
    :cond_b
    const/4 v15, 0x0

    .line 330
    :goto_5
    iget-object v0, v3, Lw30;->e:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v0, Ljava/lang/Integer;

    .line 333
    .line 334
    invoke-static {v1}, Lc14;->s(Lh34;)Ljava/util/ArrayList;

    .line 335
    .line 336
    .line 337
    move-result-object v12

    .line 338
    const-string v5, "subtitleBadge"

    .line 339
    .line 340
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    invoke-static {v1, v5}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    invoke-static {v5}, Lym8;->r(Lh34;)Ljava/util/List;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 353
    .line 354
    .line 355
    move-result v7

    .line 356
    if-eqz v7, :cond_d

    .line 357
    .line 358
    :cond_c
    const/4 v13, 0x0

    .line 359
    goto :goto_6

    .line 360
    :cond_d
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    :cond_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 365
    .line 366
    .line 367
    move-result v7

    .line 368
    if-eqz v7, :cond_c

    .line 369
    .line 370
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    check-cast v7, Lh34;

    .line 375
    .line 376
    const-string v9, "iconType"

    .line 377
    .line 378
    invoke-static {v7, v9}, Lym8;->j(Lh34;Ljava/lang/String;)Lh34;

    .line 379
    .line 380
    .line 381
    move-result-object v7

    .line 382
    invoke-static {v7}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    const-string v9, "MUSIC_EXPLICIT_BADGE"

    .line 387
    .line 388
    invoke-static {v7, v9}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v7

    .line 392
    if-eqz v7, :cond_e

    .line 393
    .line 394
    move v13, v6

    .line 395
    :goto_6
    iget-object v3, v3, Lw30;->c:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v3, Ljava/util/ArrayList;

    .line 398
    .line 399
    invoke-static {v3}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    move-object v14, v3

    .line 404
    check-cast v14, Ljava/lang/String;

    .line 405
    .line 406
    new-instance v18, Lbc;

    .line 407
    .line 408
    move-object v9, v4

    .line 409
    move-object v10, v11

    .line 410
    move-object/from16 v7, v18

    .line 411
    .line 412
    move-object v11, v0

    .line 413
    invoke-direct/range {v7 .. v15}, Lbc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    const-string v0, "secondaryContents"

    .line 417
    .line 418
    const-string v3, "sectionListRenderer"

    .line 419
    .line 420
    const-string v4, "contents"

    .line 421
    .line 422
    const-string v5, "twoColumnBrowseResultsRenderer"

    .line 423
    .line 424
    filled-new-array {v4, v5, v0, v3, v4}, [Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-static {v2, v0}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-static {v0}, Lym8;->r(Lh34;)Ljava/util/List;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 441
    .line 442
    .line 443
    move-result v3

    .line 444
    if-eqz v3, :cond_10

    .line 445
    .line 446
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    check-cast v3, Lh34;

    .line 451
    .line 452
    const-string v5, "musicShelfRenderer"

    .line 453
    .line 454
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    invoke-static {v3, v5}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    if-eqz v3, :cond_f

    .line 463
    .line 464
    goto :goto_7

    .line 465
    :cond_10
    const/4 v3, 0x0

    .line 466
    :goto_7
    new-instance v2, Lad;

    .line 467
    .line 468
    invoke-direct {v2, v9, v8}, Lad;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    invoke-static {v3, v4}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    invoke-static {v3}, Lym8;->r(Lh34;)Ljava/util/List;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    new-instance v4, Ljava/util/ArrayList;

    .line 484
    .line 485
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 486
    .line 487
    .line 488
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    :cond_11
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 493
    .line 494
    .line 495
    move-result v5

    .line 496
    if-eqz v5, :cond_14

    .line 497
    .line 498
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v5

    .line 502
    check-cast v5, Lh34;

    .line 503
    .line 504
    const-string v9, "musicResponsiveListItemRenderer"

    .line 505
    .line 506
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v9

    .line 510
    invoke-static {v5, v9}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 511
    .line 512
    .line 513
    move-result-object v5

    .line 514
    if-eqz v5, :cond_12

    .line 515
    .line 516
    invoke-static {v5}, Lc14;->p(Lh34;)Lsp5;

    .line 517
    .line 518
    .line 519
    move-result-object v5

    .line 520
    goto :goto_9

    .line 521
    :cond_12
    const/4 v5, 0x0

    .line 522
    :goto_9
    instance-of v9, v5, Loc9;

    .line 523
    .line 524
    if-eqz v9, :cond_13

    .line 525
    .line 526
    check-cast v5, Loc9;

    .line 527
    .line 528
    goto :goto_a

    .line 529
    :cond_13
    const/4 v5, 0x0

    .line 530
    :goto_a
    if-eqz v5, :cond_11

    .line 531
    .line 532
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    goto :goto_8

    .line 536
    :cond_14
    new-instance v3, Ljava/util/ArrayList;

    .line 537
    .line 538
    const/16 v5, 0xa

    .line 539
    .line 540
    invoke-static {v4, v5}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 541
    .line 542
    .line 543
    move-result v5

    .line 544
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 548
    .line 549
    .line 550
    move-result v5

    .line 551
    const/4 v9, 0x0

    .line 552
    :goto_b
    if-ge v9, v5, :cond_18

    .line 553
    .line 554
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v11

    .line 558
    add-int/lit8 v9, v9, 0x1

    .line 559
    .line 560
    check-cast v11, Loc9;

    .line 561
    .line 562
    iget-object v12, v11, Loc9;->c:Ljava/util/List;

    .line 563
    .line 564
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 565
    .line 566
    .line 567
    move-result v13

    .line 568
    if-eqz v13, :cond_15

    .line 569
    .line 570
    move-object/from16 v18, v10

    .line 571
    .line 572
    goto :goto_c

    .line 573
    :cond_15
    move-object/from16 v18, v12

    .line 574
    .line 575
    :goto_c
    iget-object v12, v11, Loc9;->d:Lad;

    .line 576
    .line 577
    if-nez v12, :cond_16

    .line 578
    .line 579
    move-object/from16 v19, v2

    .line 580
    .line 581
    goto :goto_d

    .line 582
    :cond_16
    move-object/from16 v19, v12

    .line 583
    .line 584
    :goto_d
    iget-object v12, v11, Loc9;->f:Ljava/util/List;

    .line 585
    .line 586
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 587
    .line 588
    .line 589
    move-result v13

    .line 590
    if-eqz v13, :cond_17

    .line 591
    .line 592
    iget-object v12, v7, Lbc;->e:Ljava/util/List;

    .line 593
    .line 594
    :cond_17
    move-object/from16 v21, v12

    .line 595
    .line 596
    const/16 v25, 0x0

    .line 597
    .line 598
    const v26, 0x1ffd3

    .line 599
    .line 600
    .line 601
    const/16 v20, 0x0

    .line 602
    .line 603
    const/16 v22, 0x0

    .line 604
    .line 605
    const/16 v23, 0x0

    .line 606
    .line 607
    const/16 v24, 0x0

    .line 608
    .line 609
    move-object/from16 v17, v11

    .line 610
    .line 611
    invoke-static/range {v17 .. v26}, Loc9;->b(Loc9;Ljava/util/List;Lad;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Loc9;

    .line 612
    .line 613
    .line 614
    move-result-object v11

    .line 615
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    goto :goto_b

    .line 619
    :cond_18
    invoke-static {v0, v6}, Li81;->F0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    new-instance v2, Ljava/util/ArrayList;

    .line 624
    .line 625
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 626
    .line 627
    .line 628
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    :cond_19
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 633
    .line 634
    .line 635
    move-result v4

    .line 636
    if-eqz v4, :cond_1a

    .line 637
    .line 638
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v4

    .line 642
    check-cast v4, Lh34;

    .line 643
    .line 644
    invoke-static {v4}, Lc76;->f(Lh34;)Lm38;

    .line 645
    .line 646
    .line 647
    move-result-object v4

    .line 648
    if-eqz v4, :cond_19

    .line 649
    .line 650
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    goto :goto_e

    .line 654
    :cond_1a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 655
    .line 656
    .line 657
    move-result v0

    .line 658
    const/4 v4, 0x0

    .line 659
    :goto_f
    if-ge v4, v0, :cond_1f

    .line 660
    .line 661
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v5

    .line 665
    add-int/lit8 v4, v4, 0x1

    .line 666
    .line 667
    move-object v9, v5

    .line 668
    check-cast v9, Lm38;

    .line 669
    .line 670
    sget-object v10, Lc76;->a:Ljava/util/List;

    .line 671
    .line 672
    if-eqz v10, :cond_1c

    .line 673
    .line 674
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 675
    .line 676
    .line 677
    move-result v11

    .line 678
    if-eqz v11, :cond_1c

    .line 679
    .line 680
    :cond_1b
    const/4 v13, 0x0

    .line 681
    goto :goto_f

    .line 682
    :cond_1c
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 683
    .line 684
    .line 685
    move-result-object v10

    .line 686
    :cond_1d
    :goto_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 687
    .line 688
    .line 689
    move-result v11

    .line 690
    if-eqz v11, :cond_1b

    .line 691
    .line 692
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v11

    .line 696
    check-cast v11, Ljava/lang/String;

    .line 697
    .line 698
    iget-object v12, v9, Lm38;->a:Ljava/lang/String;

    .line 699
    .line 700
    if-eqz v12, :cond_1e

    .line 701
    .line 702
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 703
    .line 704
    invoke-virtual {v12, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v12

    .line 708
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 709
    .line 710
    .line 711
    const/4 v13, 0x0

    .line 712
    invoke-static {v12, v11, v13}, Lrp8;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 713
    .line 714
    .line 715
    move-result v11

    .line 716
    if-ne v11, v6, :cond_1d

    .line 717
    .line 718
    goto :goto_11

    .line 719
    :cond_1e
    const/4 v13, 0x0

    .line 720
    goto :goto_10

    .line 721
    :cond_1f
    const/4 v13, 0x0

    .line 722
    const/4 v5, 0x0

    .line 723
    :goto_11
    check-cast v5, Lm38;

    .line 724
    .line 725
    if-eqz v5, :cond_23

    .line 726
    .line 727
    iget-object v0, v5, Lm38;->b:Ljava/util/List;

    .line 728
    .line 729
    if-eqz v0, :cond_23

    .line 730
    .line 731
    new-instance v4, Ljava/util/ArrayList;

    .line 732
    .line 733
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 734
    .line 735
    .line 736
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    :cond_20
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 741
    .line 742
    .line 743
    move-result v5

    .line 744
    if-eqz v5, :cond_21

    .line 745
    .line 746
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v5

    .line 750
    instance-of v6, v5, Lbc;

    .line 751
    .line 752
    if-eqz v6, :cond_20

    .line 753
    .line 754
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 755
    .line 756
    .line 757
    goto :goto_12

    .line 758
    :cond_21
    new-instance v5, Ljava/util/ArrayList;

    .line 759
    .line 760
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 764
    .line 765
    .line 766
    move-result v0

    .line 767
    :cond_22
    :goto_13
    if-ge v13, v0, :cond_24

    .line 768
    .line 769
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v6

    .line 773
    add-int/lit8 v13, v13, 0x1

    .line 774
    .line 775
    move-object v9, v6

    .line 776
    check-cast v9, Lbc;

    .line 777
    .line 778
    iget-object v9, v9, Lbc;->a:Ljava/lang/String;

    .line 779
    .line 780
    invoke-static {v9, v8}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 781
    .line 782
    .line 783
    move-result v9

    .line 784
    if-nez v9, :cond_22

    .line 785
    .line 786
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 787
    .line 788
    .line 789
    goto :goto_13

    .line 790
    :cond_23
    const/4 v5, 0x0

    .line 791
    :cond_24
    if-nez v5, :cond_25

    .line 792
    .line 793
    move-object/from16 v24, v16

    .line 794
    .line 795
    goto :goto_14

    .line 796
    :cond_25
    move-object/from16 v24, v5

    .line 797
    .line 798
    :goto_14
    new-instance v17, Lgc;

    .line 799
    .line 800
    const-string v0, "musicDescriptionShelfRenderer"

    .line 801
    .line 802
    const-string v4, "description"

    .line 803
    .line 804
    filled-new-array {v4, v0, v4}, [Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    invoke-static {v1, v0}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    invoke-static {v0}, Lym8;->y(Lh34;)Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v21

    .line 816
    const-string v0, "secondSubtitle"

    .line 817
    .line 818
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    invoke-static {v1, v0}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    invoke-static {v0}, Lym8;->y(Lh34;)Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v22

    .line 830
    move-object/from16 v23, v2

    .line 831
    .line 832
    move-object/from16 v20, v3

    .line 833
    .line 834
    move-object/from16 v18, v7

    .line 835
    .line 836
    move-object/from16 v19, v15

    .line 837
    .line 838
    invoke-direct/range {v17 .. v24}, Lgc;-><init>(Lbc;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;)V

    .line 839
    .line 840
    .line 841
    return-object v17
.end method

.method public U0(Ljava/util/ArrayList;Lfk1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lgj7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lgj7;

    .line 7
    .line 8
    iget v1, v0, Lgj7;->l0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lgj7;->l0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgj7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lgj7;-><init>(Laj0;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lgj7;->j0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lgj7;->l0:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p1, v0, Lgj7;->i0:Ljava/util/Iterator;

    .line 35
    .line 36
    iget-object v1, v0, Lgj7;->h0:Ljava/util/Collection;

    .line 37
    .line 38
    check-cast v1, Ljava/util/Collection;

    .line 39
    .line 40
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_3

    .line 59
    .line 60
    sget-object p0, Lge2;->X:Lge2;

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_3
    const/16 p2, 0x1f4

    .line 64
    .line 65
    invoke-static {p1, p2}, Li81;->C0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance p2, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    move-object v1, p2

    .line 79
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-eqz p2, :cond_5

    .line 84
    .line 85
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    check-cast p2, Ljava/util/List;

    .line 90
    .line 91
    iget-object v3, p0, Laj0;->Z:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v3, Lg51;

    .line 94
    .line 95
    move-object v4, v1

    .line 96
    check-cast v4, Ljava/util/Collection;

    .line 97
    .line 98
    iput-object v4, v0, Lgj7;->h0:Ljava/util/Collection;

    .line 99
    .line 100
    iput-object p1, v0, Lgj7;->i0:Ljava/util/Iterator;

    .line 101
    .line 102
    iput v2, v0, Lgj7;->l0:I

    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    new-instance v4, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string v5, "SELECT * FROM lyrics_pick WHERE songId IN ("

    .line 113
    .line 114
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v5, ")"

    .line 118
    .line 119
    invoke-static {p2, v4, v5}, Lfo0;->q(Ljava/util/List;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    iget-object v3, v3, Lg51;->a:Llj7;

    .line 124
    .line 125
    new-instance v5, Lz5;

    .line 126
    .line 127
    const/4 v6, 0x4

    .line 128
    invoke-direct {v5, v4, p2, v6}, Lz5;-><init>(Ljava/lang/String;Ljava/util/List;B)V

    .line 129
    .line 130
    .line 131
    const/4 p2, 0x0

    .line 132
    invoke-static {v0, v5, v3, v2, p2}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    sget-object v3, Ljm1;->X:Ljm1;

    .line 137
    .line 138
    if-ne p2, v3, :cond_4

    .line 139
    .line 140
    return-object v3

    .line 141
    :cond_4
    :goto_2
    check-cast p2, Ljava/lang/Iterable;

    .line 142
    .line 143
    invoke-static {v1, p2}, Ln81;->v0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_5
    check-cast v1, Ljava/util/List;

    .line 148
    .line 149
    return-object v1
.end method

.method public V(Ljava/lang/String;Lfk1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, La3a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, La3a;

    .line 7
    .line 8
    iget v1, v0, La3a;->j0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, La3a;->j0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, La3a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, La3a;-><init>(Laj0;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, La3a;->h0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, La3a;->j0:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    const-string p2, "VL"

    .line 49
    .line 50
    invoke-static {p1, p2}, Lrp8;->m0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput v3, v0, La3a;->j0:I

    .line 59
    .line 60
    invoke-virtual {p0, p1, v2, v0}, Laj0;->Y(Ljava/lang/String;Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    sget-object p0, Ljm1;->X:Ljm1;

    .line 65
    .line 66
    if-ne p2, p0, :cond_3

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_3
    :goto_1
    check-cast p2, Lh34;

    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    const-string p0, ""

    .line 75
    .line 76
    invoke-static {p2, p0}, Lc76;->c(Lh34;Ljava/lang/String;)Lpk6;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    iget-object p0, p0, Lpk6;->d:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_4

    .line 87
    .line 88
    goto/16 :goto_5

    .line 89
    .line 90
    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    const/4 v0, 0x0

    .line 100
    move v1, v0

    .line 101
    :cond_5
    :goto_2
    if-ge v1, p2, :cond_7

    .line 102
    .line 103
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    add-int/lit8 v1, v1, 0x1

    .line 108
    .line 109
    check-cast v3, Loc9;

    .line 110
    .line 111
    iget-object v3, v3, Loc9;->d:Lad;

    .line 112
    .line 113
    if-eqz v3, :cond_6

    .line 114
    .line 115
    iget-object v3, v3, Lad;->b:Ljava/lang/String;

    .line 116
    .line 117
    if-eqz v3, :cond_6

    .line 118
    .line 119
    const-string v4, "MPREb_"

    .line 120
    .line 121
    invoke-static {v3, v4, v0}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-eqz v4, :cond_6

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_6
    move-object v3, v2

    .line 129
    :goto_3
    if-eqz v3, :cond_5

    .line 130
    .line 131
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_7
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    int-to-double v0, p2

    .line 140
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    int-to-double v3, p2

    .line 145
    const-wide v5, 0x3fe999999999999aL    # 0.8

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    mul-double/2addr v3, v5

    .line 151
    cmpg-double p2, v0, v3

    .line 152
    .line 153
    if-gez p2, :cond_8

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_8
    new-instance p2, Ltl2;

    .line 157
    .line 158
    invoke-direct {p2, p1}, Ltl2;-><init>(Ljava/util/ArrayList;)V

    .line 159
    .line 160
    .line 161
    invoke-static {p2}, Lm52;->q(Lp73;)Ljava/util/Map;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    check-cast p1, Ljava/lang/Iterable;

    .line 170
    .line 171
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    if-nez p2, :cond_9

    .line 180
    .line 181
    move-object p2, v2

    .line 182
    goto :goto_4

    .line 183
    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-nez v0, :cond_a

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_a
    move-object v0, p2

    .line 195
    check-cast v0, Ljava/util/Map$Entry;

    .line 196
    .line 197
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Ljava/lang/Number;

    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    :cond_b
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    move-object v3, v1

    .line 212
    check-cast v3, Ljava/util/Map$Entry;

    .line 213
    .line 214
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    check-cast v3, Ljava/lang/Number;

    .line 219
    .line 220
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    if-ge v0, v3, :cond_c

    .line 225
    .line 226
    move-object p2, v1

    .line 227
    move v0, v3

    .line 228
    :cond_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-nez v1, :cond_b

    .line 233
    .line 234
    :goto_4
    check-cast p2, Ljava/util/Map$Entry;

    .line 235
    .line 236
    if-nez p2, :cond_d

    .line 237
    .line 238
    :goto_5
    return-object v2

    .line 239
    :cond_d
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    move-object v0, p1

    .line 244
    check-cast v0, Ljava/lang/String;

    .line 245
    .line 246
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    check-cast p2, Ljava/lang/Number;

    .line 251
    .line 252
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 253
    .line 254
    .line 255
    move-result p2

    .line 256
    int-to-double v0, p2

    .line 257
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 258
    .line 259
    .line 260
    move-result p0

    .line 261
    int-to-double v3, p0

    .line 262
    mul-double/2addr v3, v5

    .line 263
    cmpl-double p0, v0, v3

    .line 264
    .line 265
    if-ltz p0, :cond_e

    .line 266
    .line 267
    move-object v2, p1

    .line 268
    :cond_e
    check-cast v2, Ljava/lang/String;

    .line 269
    .line 270
    return-object v2
.end method

.method public V0(Lfk1;)Ljava/io/Serializable;
    .locals 4

    .line 1
    instance-of v0, p1, Lhj7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lhj7;

    .line 7
    .line 8
    iget v1, v0, Lhj7;->j0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lhj7;->j0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhj7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lhj7;-><init>(Laj0;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lhj7;->h0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lhj7;->j0:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Laj0;->Z:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lg51;

    .line 51
    .line 52
    iput v2, v0, Lhj7;->j0:I

    .line 53
    .line 54
    iget-object p0, p0, Lg51;->a:Llj7;

    .line 55
    .line 56
    new-instance p1, Lh11;

    .line 57
    .line 58
    const/16 v1, 0x8

    .line 59
    .line 60
    invoke-direct {p1, v1}, Lh11;-><init>(B)V

    .line 61
    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-static {v0, p1, p0, v2, v1}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    sget-object p0, Ljm1;->X:Ljm1;

    .line 69
    .line 70
    if-ne p1, p0, :cond_3

    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    .line 74
    .line 75
    invoke-static {p1}, Li81;->q1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method

.method public W(Ljava/lang/String;Lfk1;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lb3a;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lb3a;

    .line 13
    .line 14
    iget v4, v3, Lb3a;->k0:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lb3a;->k0:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lb3a;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lb3a;-><init>(Laj0;Lfk1;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lb3a;->i0:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lb3a;->k0:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    if-ne v4, v6, :cond_1

    .line 40
    .line 41
    iget-object v0, v3, Lb3a;->h0:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object v7, v0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v5

    .line 54
    :cond_2
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput-object v1, v3, Lb3a;->h0:Ljava/lang/String;

    .line 58
    .line 59
    iput v6, v3, Lb3a;->k0:I

    .line 60
    .line 61
    invoke-virtual {v0, v1, v5, v3}, Laj0;->Y(Ljava/lang/String;Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    sget-object v0, Ljm1;->X:Ljm1;

    .line 66
    .line 67
    if-ne v2, v0, :cond_3

    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_3
    move-object v7, v1

    .line 71
    :goto_1
    check-cast v2, Lh34;

    .line 72
    .line 73
    sget-object v0, Lc76;->a:Ljava/util/List;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    const-string v0, "musicImmersiveHeaderRenderer"

    .line 82
    .line 83
    const-string v1, "header"

    .line 84
    .line 85
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v2, v0}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-nez v0, :cond_4

    .line 94
    .line 95
    const-string v0, "musicVisualHeaderRenderer"

    .line 96
    .line 97
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v2, v0}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-nez v0, :cond_4

    .line 106
    .line 107
    const-string v0, "musicHeaderRenderer"

    .line 108
    .line 109
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v2, v0}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    :cond_4
    const-string v1, "title"

    .line 118
    .line 119
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-static {v0, v3}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-static {v3}, Lym8;->y(Lh34;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    if-nez v3, :cond_5

    .line 132
    .line 133
    const-string v3, "microformat"

    .line 134
    .line 135
    const-string v4, "microformatDataRenderer"

    .line 136
    .line 137
    filled-new-array {v3, v4, v1}, [Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-static {v2, v1}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-static {v1}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    if-nez v3, :cond_5

    .line 150
    .line 151
    const-string v3, ""

    .line 152
    .line 153
    :cond_5
    move-object v8, v3

    .line 154
    const-string v1, "subscriptionButton"

    .line 155
    .line 156
    const-string v3, "subscribeButtonRenderer"

    .line 157
    .line 158
    filled-new-array {v1, v3}, [Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-static {v0, v1}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    const-string v3, "longSubscriberCountText"

    .line 167
    .line 168
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-static {v1, v3}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-static {v3}, Lym8;->y(Lh34;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    const-string v4, "subscriberCountText"

    .line 181
    .line 182
    if-nez v3, :cond_6

    .line 183
    .line 184
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-static {v1, v3}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-static {v3}, Lym8;->y(Lh34;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    :cond_6
    move-object v10, v3

    .line 197
    invoke-static {v0}, Lc14;->s(Lh34;)Ljava/util/ArrayList;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    if-eqz v6, :cond_7

    .line 206
    .line 207
    const-string v3, "foregroundThumbnail"

    .line 208
    .line 209
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-static {v0, v3}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-static {v3}, Lc14;->s(Lh34;)Ljava/util/ArrayList;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    :cond_7
    move-object v9, v3

    .line 222
    invoke-static {v2}, Lc76;->a(Lh34;)Lh34;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    const-string v3, "contents"

    .line 227
    .line 228
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-static {v2, v3}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-static {v2}, Lym8;->r(Lh34;)Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    new-instance v3, Ljava/util/ArrayList;

    .line 241
    .line 242
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 243
    .line 244
    .line 245
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    :cond_8
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 250
    .line 251
    .line 252
    move-result v11

    .line 253
    if-eqz v11, :cond_9

    .line 254
    .line 255
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v11

    .line 259
    check-cast v11, Lh34;

    .line 260
    .line 261
    invoke-static {v11}, Lc76;->f(Lh34;)Lm38;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    if-eqz v11, :cond_8

    .line 266
    .line 267
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    goto :goto_2

    .line 271
    :cond_9
    new-instance v15, Ljava/util/ArrayList;

    .line 272
    .line 273
    const/16 v6, 0xa

    .line 274
    .line 275
    invoke-static {v3, v6}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 276
    .line 277
    .line 278
    move-result v11

    .line 279
    invoke-direct {v15, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 283
    .line 284
    .line 285
    move-result v11

    .line 286
    const/4 v12, 0x0

    .line 287
    :goto_3
    if-ge v12, v11, :cond_e

    .line 288
    .line 289
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v14

    .line 293
    add-int/lit8 v12, v12, 0x1

    .line 294
    .line 295
    check-cast v14, Lm38;

    .line 296
    .line 297
    iget-object v13, v14, Lm38;->b:Ljava/util/List;

    .line 298
    .line 299
    new-instance v5, Ljava/util/ArrayList;

    .line 300
    .line 301
    move-object/from16 p1, v2

    .line 302
    .line 303
    invoke-static {v13, v6}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 308
    .line 309
    .line 310
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 315
    .line 316
    .line 317
    move-result v13

    .line 318
    if-eqz v13, :cond_d

    .line 319
    .line 320
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v13

    .line 324
    check-cast v13, Lsp5;

    .line 325
    .line 326
    instance-of v6, v13, Loc9;

    .line 327
    .line 328
    if-eqz v6, :cond_c

    .line 329
    .line 330
    check-cast v13, Loc9;

    .line 331
    .line 332
    iget-object v6, v13, Loc9;->c:Ljava/util/List;

    .line 333
    .line 334
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 335
    .line 336
    .line 337
    move-result v6

    .line 338
    if-eqz v6, :cond_a

    .line 339
    .line 340
    new-instance v6, Lfv;

    .line 341
    .line 342
    invoke-direct {v6, v8, v7}, Lfv;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-static {v6}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 346
    .line 347
    .line 348
    move-result-object v18

    .line 349
    const/16 v25, 0x0

    .line 350
    .line 351
    const v26, 0x1fffb

    .line 352
    .line 353
    .line 354
    const/16 v19, 0x0

    .line 355
    .line 356
    const/16 v20, 0x0

    .line 357
    .line 358
    const/16 v21, 0x0

    .line 359
    .line 360
    const/16 v22, 0x0

    .line 361
    .line 362
    const/16 v23, 0x0

    .line 363
    .line 364
    const/16 v24, 0x0

    .line 365
    .line 366
    move-object/from16 v17, v13

    .line 367
    .line 368
    invoke-static/range {v17 .. v26}, Loc9;->b(Loc9;Ljava/util/List;Lad;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Loc9;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    move-object v13, v6

    .line 373
    goto :goto_5

    .line 374
    :cond_a
    move-object/from16 v17, v13

    .line 375
    .line 376
    :cond_b
    :goto_5
    move-object/from16 v17, v2

    .line 377
    .line 378
    move/from16 v18, v11

    .line 379
    .line 380
    const/4 v11, 0x0

    .line 381
    goto :goto_6

    .line 382
    :cond_c
    instance-of v6, v13, Lbc;

    .line 383
    .line 384
    if-eqz v6, :cond_b

    .line 385
    .line 386
    check-cast v13, Lbc;

    .line 387
    .line 388
    iget-object v6, v13, Lbc;->c:Ljava/util/List;

    .line 389
    .line 390
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 391
    .line 392
    .line 393
    move-result v6

    .line 394
    if-eqz v6, :cond_b

    .line 395
    .line 396
    new-instance v6, Lfv;

    .line 397
    .line 398
    invoke-direct {v6, v8, v7}, Lfv;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-static {v6}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    move-object/from16 v17, v2

    .line 406
    .line 407
    const/16 v2, 0xfb

    .line 408
    .line 409
    move/from16 v18, v11

    .line 410
    .line 411
    const/4 v11, 0x0

    .line 412
    invoke-static {v13, v11, v6, v11, v2}, Lbc;->b(Lbc;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)Lbc;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    move-object v13, v2

    .line 417
    :goto_6
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-object/from16 v2, v17

    .line 421
    .line 422
    move/from16 v11, v18

    .line 423
    .line 424
    const/16 v6, 0xa

    .line 425
    .line 426
    goto :goto_4

    .line 427
    :cond_d
    move/from16 v18, v11

    .line 428
    .line 429
    const/4 v11, 0x0

    .line 430
    invoke-static {v14, v5}, Lm38;->a(Lm38;Ljava/util/List;)Lm38;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-object/from16 v2, p1

    .line 438
    .line 439
    move-object v5, v11

    .line 440
    move/from16 v11, v18

    .line 441
    .line 442
    const/16 v6, 0xa

    .line 443
    .line 444
    goto/16 :goto_3

    .line 445
    .line 446
    :cond_e
    move-object/from16 p1, v2

    .line 447
    .line 448
    move-object v11, v5

    .line 449
    const-string v2, "description"

    .line 450
    .line 451
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    invoke-static {v0, v3}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    invoke-static {v3}, Lym8;->y(Lh34;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    if-nez v3, :cond_11

    .line 464
    .line 465
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    :cond_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 470
    .line 471
    .line 472
    move-result v5

    .line 473
    if-eqz v5, :cond_10

    .line 474
    .line 475
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v5

    .line 479
    check-cast v5, Lh34;

    .line 480
    .line 481
    const-string v6, "musicDescriptionShelfRenderer"

    .line 482
    .line 483
    filled-new-array {v6, v2}, [Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v6

    .line 487
    invoke-static {v5, v6}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 488
    .line 489
    .line 490
    move-result-object v5

    .line 491
    invoke-static {v5}, Lym8;->y(Lh34;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v5

    .line 495
    if-eqz v5, :cond_f

    .line 496
    .line 497
    move-object v14, v5

    .line 498
    goto :goto_7

    .line 499
    :cond_10
    move-object v14, v11

    .line 500
    goto :goto_7

    .line 501
    :cond_11
    move-object v14, v3

    .line 502
    :goto_7
    new-instance v13, Lyt;

    .line 503
    .line 504
    move-object v2, v11

    .line 505
    const/4 v11, 0x0

    .line 506
    const/16 v12, 0x10

    .line 507
    .line 508
    move-object v6, v13

    .line 509
    invoke-direct/range {v6 .. v12}, Lyt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZI)V

    .line 510
    .line 511
    .line 512
    const-string v3, "playButton"

    .line 513
    .line 514
    const-string v5, "buttonRenderer"

    .line 515
    .line 516
    const-string v6, "navigationEndpoint"

    .line 517
    .line 518
    filled-new-array {v3, v5, v6}, [Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    invoke-static {v0, v3}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    invoke-static {v3}, Lc14;->k(Lh34;)Lkj4;

    .line 527
    .line 528
    .line 529
    move-result-object v16

    .line 530
    const-string v3, "startRadioButton"

    .line 531
    .line 532
    filled-new-array {v3, v5, v6}, [Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    invoke-static {v0, v3}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    invoke-static {v3}, Lc14;->k(Lh34;)Lkj4;

    .line 541
    .line 542
    .line 543
    move-result-object v17

    .line 544
    const-string v3, "channelId"

    .line 545
    .line 546
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    invoke-static {v1, v3}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 551
    .line 552
    .line 553
    move-result-object v3

    .line 554
    invoke-static {v3}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    if-nez v3, :cond_13

    .line 559
    .line 560
    const-string v3, "UC"

    .line 561
    .line 562
    const/4 v5, 0x0

    .line 563
    invoke-static {v7, v3, v5}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 564
    .line 565
    .line 566
    move-result v3

    .line 567
    if-eqz v3, :cond_12

    .line 568
    .line 569
    move-object/from16 v18, v7

    .line 570
    .line 571
    goto :goto_8

    .line 572
    :cond_12
    move-object/from16 v18, v2

    .line 573
    .line 574
    goto :goto_8

    .line 575
    :cond_13
    const/4 v5, 0x0

    .line 576
    move-object/from16 v18, v3

    .line 577
    .line 578
    :goto_8
    const-string v2, "subscribed"

    .line 579
    .line 580
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    invoke-static {v1, v2}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    invoke-static {v2}, Lym8;->k(Lh34;)Ljava/lang/Boolean;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    if-eqz v2, :cond_14

    .line 593
    .line 594
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 595
    .line 596
    .line 597
    move-result v2

    .line 598
    move/from16 v19, v2

    .line 599
    .line 600
    goto :goto_9

    .line 601
    :cond_14
    move/from16 v19, v5

    .line 602
    .line 603
    :goto_9
    const-string v2, "shortSubscriberCountText"

    .line 604
    .line 605
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    invoke-static {v1, v2}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    invoke-static {v2}, Lym8;->y(Lh34;)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    if-nez v2, :cond_15

    .line 618
    .line 619
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    invoke-static {v1, v2}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    invoke-static {v1}, Lym8;->y(Lh34;)Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    :cond_15
    move-object/from16 v20, v2

    .line 632
    .line 633
    const-string v1, "monthlyListenerCount"

    .line 634
    .line 635
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    invoke-static {v0, v1}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    invoke-static {v0}, Lym8;->y(Lh34;)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v21

    .line 647
    new-instance v12, Llu;

    .line 648
    .line 649
    invoke-direct/range {v12 .. v21}, Llu;-><init>(Lyt;Ljava/lang/String;Ljava/util/ArrayList;Lkj4;Lkj4;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    return-object v12
.end method

.method public W0(Ljava/lang/String;Lfk1;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lx3a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lx3a;

    .line 7
    .line 8
    iget v1, v0, Lx3a;->k0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lx3a;->k0:I

    .line 18
    .line 19
    :goto_0
    move-object v8, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lx3a;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lx3a;-><init>(Laj0;Lfk1;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v8, Lx3a;->i0:Ljava/lang/Object;

    .line 28
    .line 29
    iget v0, v8, Lx3a;->k0:I

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    if-ne v0, v1, :cond_1

    .line 35
    .line 36
    iget-object p0, v8, Lx3a;->h0:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const-string p2, "VL"

    .line 53
    .line 54
    invoke-static {p1, p2}, Lrp8;->m0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object p2, p0, Laj0;->X:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p2, Lwq3;

    .line 61
    .line 62
    iget-object p0, p0, Laj0;->Z:Ljava/lang/Object;

    .line 63
    .line 64
    move-object v2, p0

    .line 65
    check-cast v2, Lv21;

    .line 66
    .line 67
    new-instance v7, Lub8;

    .line 68
    .line 69
    const/16 p0, 0x17

    .line 70
    .line 71
    invoke-direct {v7, p1, p0}, Lub8;-><init>(Ljava/lang/String;B)V

    .line 72
    .line 73
    .line 74
    iput-object p1, v8, Lx3a;->h0:Ljava/lang/String;

    .line 75
    .line 76
    iput v1, v8, Lx3a;->k0:I

    .line 77
    .line 78
    const-string v3, "browse"

    .line 79
    .line 80
    const/4 v4, 0x0

    .line 81
    const/4 v5, 0x1

    .line 82
    const/4 v6, 0x0

    .line 83
    const/16 v9, 0x14

    .line 84
    .line 85
    move-object v1, p2

    .line 86
    invoke-static/range {v1 .. v9}, Lwq3;->b(Lwq3;Lv21;Ljava/lang/String;Ljava/util/Map;ZLg5a;Lh13;Lfk1;I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    sget-object p0, Ljm1;->X:Ljm1;

    .line 91
    .line 92
    if-ne p2, p0, :cond_3

    .line 93
    .line 94
    return-object p0

    .line 95
    :cond_3
    move-object p0, p1

    .line 96
    :goto_2
    check-cast p2, Lh34;

    .line 97
    .line 98
    invoke-static {p2, p0}, Lc76;->c(Lh34;Ljava/lang/String;)Lpk6;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0
.end method

.method public X()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Laj0;->Z:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 7
    .line 8
    .line 9
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    :try_start_1
    iget-object v0, p0, Laj0;->Y:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    .line 22
    monitor-exit p0

    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    monitor-exit p0

    .line 27
    throw v0
.end method

.method public X0(Ljava/lang/String;ILfk1;)Ljava/io/Serializable;
    .locals 9

    .line 1
    instance-of v0, p3, Ly3a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ly3a;

    .line 7
    .line 8
    iget v1, v0, Ly3a;->n0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ly3a;->n0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ly3a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ly3a;-><init>(Laj0;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ly3a;->l0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ly3a;->n0:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    sget-object v4, Ljm1;->X:Ljm1;

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    if-eq v1, v3, :cond_2

    .line 36
    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    iget p1, v0, Ly3a;->k0:I

    .line 40
    .line 41
    iget-byte p2, v0, Ly3a;->j0:B

    .line 42
    .line 43
    iget-object v1, v0, Ly3a;->i0:Ljava/util/ArrayList;

    .line 44
    .line 45
    iget-object v5, v0, Ly3a;->h0:Lpk6;

    .line 46
    .line 47
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_4

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    return-object p0

    .line 58
    :cond_2
    iget-byte p2, v0, Ly3a;->j0:B

    .line 59
    .line 60
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iput-byte p2, v0, Ly3a;->j0:B

    .line 68
    .line 69
    iput v3, v0, Ly3a;->n0:I

    .line 70
    .line 71
    invoke-virtual {p0, p1, v0}, Laj0;->W0(Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    if-ne p3, v4, :cond_4

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_4
    :goto_1
    check-cast p3, Lpk6;

    .line 79
    .line 80
    new-instance p1, Ljava/util/ArrayList;

    .line 81
    .line 82
    iget-object v1, p3, Lpk6;->d:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 85
    .line 86
    .line 87
    iget-object v1, p3, Lpk6;->e:Ljava/lang/String;

    .line 88
    .line 89
    const/4 v5, 0x0

    .line 90
    move-object v8, p3

    .line 91
    move-object p3, p1

    .line 92
    move p1, v5

    .line 93
    move-object v5, v8

    .line 94
    :goto_2
    if-eqz v1, :cond_7

    .line 95
    .line 96
    if-ge p1, p2, :cond_7

    .line 97
    .line 98
    iput-object v5, v0, Ly3a;->h0:Lpk6;

    .line 99
    .line 100
    iput-object p3, v0, Ly3a;->i0:Ljava/util/ArrayList;

    .line 101
    .line 102
    iput-byte p2, v0, Ly3a;->j0:B

    .line 103
    .line 104
    iput p1, v0, Ly3a;->k0:I

    .line 105
    .line 106
    iput v2, v0, Ly3a;->n0:I

    .line 107
    .line 108
    invoke-virtual {p0, v1, v0}, Laj0;->Y0(Ljava/lang/String;Lfk1;)Ljava/io/Serializable;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    if-ne v1, v4, :cond_5

    .line 113
    .line 114
    :goto_3
    return-object v4

    .line 115
    :cond_5
    move-object v8, v1

    .line 116
    move-object v1, p3

    .line 117
    move-object p3, v8

    .line 118
    :goto_4
    check-cast p3, Lg76;

    .line 119
    .line 120
    iget-object v6, p3, Lg76;->X:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v6, Ljava/util/List;

    .line 123
    .line 124
    iget-object p3, p3, Lg76;->Y:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p3, Ljava/lang/String;

    .line 127
    .line 128
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    if-nez v7, :cond_6

    .line 133
    .line 134
    invoke-static {v1, v6}, Ln81;->v0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 135
    .line 136
    .line 137
    add-int/2addr p1, v3

    .line 138
    move-object v8, v1

    .line 139
    move-object v1, p3

    .line 140
    move-object p3, v8

    .line 141
    goto :goto_2

    .line 142
    :cond_6
    move-object p3, v1

    .line 143
    :cond_7
    new-instance p0, Lg76;

    .line 144
    .line 145
    invoke-direct {p0, v5, p3}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    return-object p0
.end method

.method public Y(Ljava/lang/String;Ljava/lang/String;Lfk1;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Laj0;->X:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lwq3;

    .line 5
    .line 6
    iget-object p0, p0, Laj0;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, p0

    .line 9
    check-cast v2, Lv21;

    .line 10
    .line 11
    iget-boolean v5, v1, Lwq3;->i:Z

    .line 12
    .line 13
    new-instance v7, Lgd3;

    .line 14
    .line 15
    const/4 p0, 0x7

    .line 16
    invoke-direct {v7, p1, p2, p0}, Lgd3;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 17
    .line 18
    .line 19
    const/16 v9, 0x14

    .line 20
    .line 21
    const-string v3, "browse"

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    move-object v8, p3

    .line 26
    invoke-static/range {v1 .. v9}, Lwq3;->b(Lwq3;Lv21;Ljava/lang/String;Ljava/util/Map;ZLg5a;Lh13;Lfk1;I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public Y0(Ljava/lang/String;Lfk1;)Ljava/io/Serializable;
    .locals 11

    .line 1
    instance-of v0, p2, Lz3a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lz3a;

    .line 7
    .line 8
    iget v1, v0, Lz3a;->j0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lz3a;->j0:I

    .line 18
    .line 19
    :goto_0
    move-object v8, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lz3a;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lz3a;-><init>(Laj0;Lfk1;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v8, Lz3a;->h0:Ljava/lang/Object;

    .line 28
    .line 29
    iget v0, v8, Lz3a;->j0:I

    .line 30
    .line 31
    const/4 v10, 0x0

    .line 32
    const/4 v1, 0x1

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    if-ne v0, v1, :cond_1

    .line 36
    .line 37
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v10

    .line 47
    :cond_2
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Laj0;->X:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p2, Lwq3;

    .line 53
    .line 54
    iget-object p0, p0, Laj0;->Z:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v2, p0

    .line 57
    check-cast v2, Lv21;

    .line 58
    .line 59
    new-instance v7, Lub8;

    .line 60
    .line 61
    const/16 p0, 0x16

    .line 62
    .line 63
    invoke-direct {v7, p1, p0}, Lub8;-><init>(Ljava/lang/String;B)V

    .line 64
    .line 65
    .line 66
    iput v1, v8, Lz3a;->j0:I

    .line 67
    .line 68
    const-string v3, "browse"

    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    const/4 v5, 0x1

    .line 72
    const/4 v6, 0x0

    .line 73
    const/16 v9, 0x14

    .line 74
    .line 75
    move-object v1, p2

    .line 76
    invoke-static/range {v1 .. v9}, Lwq3;->b(Lwq3;Lv21;Ljava/lang/String;Ljava/util/Map;ZLg5a;Lh13;Lfk1;I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    sget-object p0, Ljm1;->X:Ljm1;

    .line 81
    .line 82
    if-ne p2, p0, :cond_3

    .line 83
    .line 84
    return-object p0

    .line 85
    :cond_3
    :goto_2
    check-cast p2, Lh34;

    .line 86
    .line 87
    sget-object p0, Lc76;->a:Ljava/util/List;

    .line 88
    .line 89
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    const/4 p0, 0x0

    .line 93
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    const-string p1, "appendContinuationItemsAction"

    .line 98
    .line 99
    const-string v0, "continuationItems"

    .line 100
    .line 101
    const-string v1, "onResponseReceivedActions"

    .line 102
    .line 103
    filled-new-array {v1, p0, p1, v0}, [Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-static {p2, p0}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-static {p0}, Lym8;->r(Lh34;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    const-string v0, "contents"

    .line 120
    .line 121
    const-string v1, "musicPlaylistShelfContinuation"

    .line 122
    .line 123
    const-string v2, "continuationContents"

    .line 124
    .line 125
    if-eqz p1, :cond_4

    .line 126
    .line 127
    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-static {p2, p0}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-static {p0}, Lym8;->r(Lh34;)Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    :cond_4
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    const-string v3, "musicShelfContinuation"

    .line 144
    .line 145
    if-eqz p1, :cond_5

    .line 146
    .line 147
    filled-new-array {v2, v3, v0}, [Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-static {p2, p0}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-static {p0}, Lym8;->r(Lh34;)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    :cond_6
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-eqz v4, :cond_8

    .line 173
    .line 174
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    check-cast v4, Lh34;

    .line 179
    .line 180
    invoke-static {v4}, Lc14;->a(Lh34;)Lsp5;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    instance-of v5, v4, Loc9;

    .line 185
    .line 186
    if-eqz v5, :cond_7

    .line 187
    .line 188
    check-cast v4, Loc9;

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_7
    move-object v4, v10

    .line 192
    :goto_4
    if-eqz v4, :cond_6

    .line 193
    .line 194
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_8
    invoke-static {p0}, Li81;->S0(Ljava/util/List;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    check-cast p0, Lh34;

    .line 203
    .line 204
    if-eqz p0, :cond_9

    .line 205
    .line 206
    const-string v0, "continuationCommand"

    .line 207
    .line 208
    const-string v4, "token"

    .line 209
    .line 210
    const-string v5, "continuationItemRenderer"

    .line 211
    .line 212
    const-string v6, "continuationEndpoint"

    .line 213
    .line 214
    filled-new-array {v5, v6, v0, v4}, [Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-static {p0, v0}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    :cond_9
    invoke-static {v10}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    if-nez p0, :cond_a

    .line 227
    .line 228
    filled-new-array {v2, v1}, [Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    invoke-static {p2, p0}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    invoke-static {p0}, Lc76;->b(Lh34;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    if-nez p0, :cond_a

    .line 241
    .line 242
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    invoke-static {p2, p0}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    invoke-static {p0}, Lc76;->b(Lh34;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    :cond_a
    new-instance p2, Lg76;

    .line 255
    .line 256
    invoke-direct {p2, p1, p0}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    return-object p2
.end method

.method public Z(Ljava/lang/String;Ljava/lang/String;Lfk1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lc3a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lc3a;

    .line 7
    .line 8
    iget v1, v0, Lc3a;->j0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lc3a;->j0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lc3a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lc3a;-><init>(Laj0;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lc3a;->h0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lc3a;->j0:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput v2, v0, Lc3a;->j0:I

    .line 49
    .line 50
    invoke-virtual {p0, p1, p2, v0}, Laj0;->Y(Ljava/lang/String;Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    sget-object p0, Ljm1;->X:Ljm1;

    .line 55
    .line 56
    if-ne p3, p0, :cond_3

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_3
    :goto_1
    check-cast p3, Lh34;

    .line 60
    .line 61
    invoke-static {p3}, Ln72;->M(Lh34;)Llf0;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method

.method public Z0(Ljava/lang/String;Lfk1;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, La4a;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, La4a;

    .line 13
    .line 14
    iget v4, v3, La4a;->k0:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, La4a;->k0:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, La4a;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, La4a;-><init>(Laj0;Lfk1;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, La4a;->i0:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, La4a;->k0:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x1

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    if-ne v4, v7, :cond_1

    .line 41
    .line 42
    iget-object v0, v3, La4a;->h0:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object v9, v0

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v6

    .line 55
    :cond_2
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const-string v2, "MPSP"

    .line 59
    .line 60
    invoke-static {v1, v2, v5}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_3

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    const-string v4, "VL"

    .line 68
    .line 69
    invoke-static {v1, v4}, Lrp8;->m0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    :goto_1
    iput-object v1, v3, La4a;->h0:Ljava/lang/String;

    .line 78
    .line 79
    iput v7, v3, La4a;->k0:I

    .line 80
    .line 81
    invoke-virtual {v0, v1, v6, v3}, Laj0;->Y(Ljava/lang/String;Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    sget-object v0, Ljm1;->X:Ljm1;

    .line 86
    .line 87
    if-ne v2, v0, :cond_4

    .line 88
    .line 89
    return-object v0

    .line 90
    :cond_4
    move-object v9, v1

    .line 91
    :goto_2
    check-cast v2, Lh34;

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v13

    .line 103
    const-string v17, "contents"

    .line 104
    .line 105
    const-string v19, "musicResponsiveHeaderRenderer"

    .line 106
    .line 107
    const-string v10, "contents"

    .line 108
    .line 109
    const-string v11, "twoColumnBrowseResultsRenderer"

    .line 110
    .line 111
    const-string v12, "tabs"

    .line 112
    .line 113
    const-string v14, "tabRenderer"

    .line 114
    .line 115
    const-string v15, "content"

    .line 116
    .line 117
    const-string v16, "sectionListRenderer"

    .line 118
    .line 119
    move-object/from16 v18, v13

    .line 120
    .line 121
    filled-new-array/range {v10 .. v19}, [Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v2, v0}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const-string v1, "title"

    .line 130
    .line 131
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-static {v0, v3}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-static {v3}, Lym8;->y(Lh34;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    const-string v4, "microformatDataRenderer"

    .line 144
    .line 145
    const-string v8, "microformat"

    .line 146
    .line 147
    if-nez v3, :cond_5

    .line 148
    .line 149
    filled-new-array {v8, v4, v1}, [Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-static {v2, v1}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-static {v1}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    if-nez v3, :cond_5

    .line 162
    .line 163
    const-string v3, ""

    .line 164
    .line 165
    :cond_5
    move-object v10, v3

    .line 166
    const-string v1, "straplineTextOne"

    .line 167
    .line 168
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-static {v0, v3}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-static {v3}, Lym8;->w(Lh34;)Ljava/util/ArrayList;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-static {v3}, Lc14;->o(Ljava/util/ArrayList;)Lw30;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    iget-object v3, v3, Lw30;->a:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v3, Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-static {v3}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    check-cast v3, Lfv;

    .line 193
    .line 194
    if-nez v3, :cond_6

    .line 195
    .line 196
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-static {v0, v1}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-static {v1}, Lym8;->y(Lh34;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    if-eqz v1, :cond_7

    .line 209
    .line 210
    new-instance v3, Lfv;

    .line 211
    .line 212
    invoke-direct {v3, v1, v6}, Lfv;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :cond_6
    move-object v11, v3

    .line 216
    goto :goto_3

    .line 217
    :cond_7
    move-object v11, v6

    .line 218
    :goto_3
    invoke-static {v0}, Lc14;->s(Lh34;)Ljava/util/ArrayList;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    if-eqz v3, :cond_8

    .line 227
    .line 228
    const-string v1, "thumbnail"

    .line 229
    .line 230
    const-string v3, "thumbnails"

    .line 231
    .line 232
    filled-new-array {v8, v4, v1, v3}, [Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-static {v2, v1}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-static {v1}, Lc14;->r(Lh34;)Ljava/util/ArrayList;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    :cond_8
    move-object v12, v1

    .line 245
    const-string v1, "secondaryContents"

    .line 246
    .line 247
    const-string v3, "sectionListRenderer"

    .line 248
    .line 249
    const-string v4, "contents"

    .line 250
    .line 251
    const-string v8, "twoColumnBrowseResultsRenderer"

    .line 252
    .line 253
    filled-new-array {v4, v8, v1, v3}, [Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-static {v2, v1}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-static {v1, v2}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-static {v1}, Lym8;->r(Lh34;)Ljava/util/List;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    if-eqz v2, :cond_a

    .line 282
    .line 283
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    check-cast v2, Lh34;

    .line 288
    .line 289
    const-string v3, "musicShelfRenderer"

    .line 290
    .line 291
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    invoke-static {v2, v3}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    if-eqz v2, :cond_9

    .line 300
    .line 301
    goto :goto_4

    .line 302
    :cond_a
    move-object v2, v6

    .line 303
    :goto_4
    new-instance v1, Lad;

    .line 304
    .line 305
    invoke-direct {v1, v10, v9}, Lad;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    invoke-static {v2, v3}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    invoke-static {v3}, Lym8;->r(Lh34;)Ljava/util/List;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    new-instance v4, Ljava/util/ArrayList;

    .line 321
    .line 322
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 323
    .line 324
    .line 325
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    :cond_b
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 330
    .line 331
    .line 332
    move-result v8

    .line 333
    if-eqz v8, :cond_d

    .line 334
    .line 335
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v8

    .line 339
    check-cast v8, Lh34;

    .line 340
    .line 341
    invoke-static {v8}, Lc14;->a(Lh34;)Lsp5;

    .line 342
    .line 343
    .line 344
    move-result-object v8

    .line 345
    instance-of v13, v8, Loc9;

    .line 346
    .line 347
    if-eqz v13, :cond_c

    .line 348
    .line 349
    check-cast v8, Loc9;

    .line 350
    .line 351
    goto :goto_6

    .line 352
    :cond_c
    move-object v8, v6

    .line 353
    :goto_6
    if-eqz v8, :cond_b

    .line 354
    .line 355
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    goto :goto_5

    .line 359
    :cond_d
    new-instance v3, Ljava/util/ArrayList;

    .line 360
    .line 361
    const/16 v8, 0xa

    .line 362
    .line 363
    invoke-static {v4, v8}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 364
    .line 365
    .line 366
    move-result v8

    .line 367
    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 371
    .line 372
    .line 373
    move-result v8

    .line 374
    move v13, v5

    .line 375
    :goto_7
    if-ge v13, v8, :cond_11

    .line 376
    .line 377
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v14

    .line 381
    add-int/lit8 v13, v13, 0x1

    .line 382
    .line 383
    move-object v15, v14

    .line 384
    check-cast v15, Loc9;

    .line 385
    .line 386
    iget-object v14, v15, Loc9;->d:Lad;

    .line 387
    .line 388
    if-nez v14, :cond_e

    .line 389
    .line 390
    move-object/from16 v17, v1

    .line 391
    .line 392
    goto :goto_8

    .line 393
    :cond_e
    move-object/from16 v17, v14

    .line 394
    .line 395
    :goto_8
    iget-object v14, v15, Loc9;->c:Ljava/util/List;

    .line 396
    .line 397
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 398
    .line 399
    .line 400
    move-result v16

    .line 401
    if-eqz v16, :cond_f

    .line 402
    .line 403
    invoke-static {v11}, Lr55;->a0(Ljava/lang/Object;)Ljava/util/List;

    .line 404
    .line 405
    .line 406
    move-result-object v14

    .line 407
    :cond_f
    move-object/from16 v16, v14

    .line 408
    .line 409
    iget-object v14, v15, Loc9;->f:Ljava/util/List;

    .line 410
    .line 411
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 412
    .line 413
    .line 414
    move-result v18

    .line 415
    if-eqz v18, :cond_10

    .line 416
    .line 417
    move-object/from16 v19, v12

    .line 418
    .line 419
    goto :goto_9

    .line 420
    :cond_10
    move-object/from16 v19, v14

    .line 421
    .line 422
    :goto_9
    const/16 v23, 0x0

    .line 423
    .line 424
    const v24, 0x1fbd3

    .line 425
    .line 426
    .line 427
    const/16 v18, 0x0

    .line 428
    .line 429
    const/16 v20, 0x0

    .line 430
    .line 431
    const/16 v21, 0x0

    .line 432
    .line 433
    const/16 v22, 0x0

    .line 434
    .line 435
    invoke-static/range {v15 .. v24}, Loc9;->b(Loc9;Ljava/util/List;Lad;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Loc9;

    .line 436
    .line 437
    .line 438
    move-result-object v14

    .line 439
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    goto :goto_7

    .line 443
    :cond_11
    const-string v1, "buttons"

    .line 444
    .line 445
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    invoke-static {v0, v1}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    invoke-static {v1}, Lym8;->r(Lh34;)Ljava/util/List;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 462
    .line 463
    .line 464
    move-result v4

    .line 465
    if-eqz v4, :cond_15

    .line 466
    .line 467
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    check-cast v4, Lh34;

    .line 472
    .line 473
    const-string v8, "toggleButtonRenderer"

    .line 474
    .line 475
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v8

    .line 479
    invoke-static {v4, v8}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 480
    .line 481
    .line 482
    move-result-object v4

    .line 483
    if-nez v4, :cond_14

    .line 484
    .line 485
    :cond_13
    move-object v4, v6

    .line 486
    goto :goto_a

    .line 487
    :cond_14
    const-string v8, "defaultIcon"

    .line 488
    .line 489
    const-string v13, "iconType"

    .line 490
    .line 491
    filled-new-array {v8, v13}, [Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v8

    .line 495
    invoke-static {v4, v8}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 496
    .line 497
    .line 498
    move-result-object v8

    .line 499
    invoke-static {v8}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v8

    .line 503
    if-eqz v8, :cond_13

    .line 504
    .line 505
    const-string v13, "BOOKMARK"

    .line 506
    .line 507
    invoke-static {v8, v13, v5}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 508
    .line 509
    .line 510
    move-result v8

    .line 511
    if-ne v8, v7, :cond_13

    .line 512
    .line 513
    const-string v8, "isToggled"

    .line 514
    .line 515
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v8

    .line 519
    invoke-static {v4, v8}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 520
    .line 521
    .line 522
    move-result-object v4

    .line 523
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v4

    .line 527
    const-string v8, "true"

    .line 528
    .line 529
    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v4

    .line 533
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    :goto_a
    if-eqz v4, :cond_12

    .line 538
    .line 539
    move-object/from16 v18, v4

    .line 540
    .line 541
    goto :goto_b

    .line 542
    :cond_15
    move-object/from16 v18, v6

    .line 543
    .line 544
    :goto_b
    const-string v1, "subtitle"

    .line 545
    .line 546
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    invoke-static {v0, v1}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    invoke-static {v1}, Lym8;->y(Lh34;)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    const-string v4, "secondSubtitle"

    .line 559
    .line 560
    if-nez v1, :cond_16

    .line 561
    .line 562
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    invoke-static {v0, v1}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    invoke-static {v1}, Lym8;->y(Lh34;)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    :cond_16
    move-object v13, v1

    .line 575
    new-instance v1, Lzm6;

    .line 576
    .line 577
    new-instance v14, Lnj6;

    .line 578
    .line 579
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v4

    .line 583
    invoke-static {v0, v4}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 584
    .line 585
    .line 586
    move-result-object v4

    .line 587
    invoke-static {v4}, Lym8;->y(Lh34;)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v4

    .line 591
    invoke-static {v4}, Lc14;->b(Ljava/lang/String;)Ljava/lang/Integer;

    .line 592
    .line 593
    .line 594
    move-result-object v4

    .line 595
    if-nez v4, :cond_17

    .line 596
    .line 597
    invoke-static {v13}, Lc14;->b(Ljava/lang/String;)Ljava/lang/Integer;

    .line 598
    .line 599
    .line 600
    move-result-object v4

    .line 601
    :cond_17
    move-object v15, v4

    .line 602
    move-object v8, v14

    .line 603
    const/4 v14, 0x1

    .line 604
    invoke-direct/range {v8 .. v15}, Lnj6;-><init>(Ljava/lang/String;Ljava/lang/String;Lfv;Ljava/util/List;Ljava/lang/String;ZLjava/lang/Integer;)V

    .line 605
    .line 606
    .line 607
    const-string v4, "musicDescriptionShelfRenderer"

    .line 608
    .line 609
    const-string v5, "description"

    .line 610
    .line 611
    filled-new-array {v5, v4, v5}, [Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v4

    .line 615
    invoke-static {v0, v4}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    invoke-static {v0}, Lym8;->y(Lh34;)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v15

    .line 623
    invoke-static {v2}, Lc76;->b(Lh34;)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v17

    .line 627
    move-object v13, v1

    .line 628
    move-object/from16 v16, v3

    .line 629
    .line 630
    move-object v14, v8

    .line 631
    invoke-direct/range {v13 .. v18}, Lzm6;-><init>(Lnj6;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 632
    .line 633
    .line 634
    return-object v13
.end method

.method public a(Ljava/util/LinkedHashMap;Lfk1;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Laj0;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsj5;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lsj5;->a(Ljava/util/LinkedHashMap;Lfk1;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public a0(Ljava/lang/String;Lh13;Lfk1;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Laj0;->X:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lwq3;

    .line 5
    .line 6
    invoke-virtual {v1}, Lwq3;->c()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Laj0;->Z:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v2, p0

    .line 15
    check-cast v2, Lv21;

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    const/16 v9, 0x14

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x1

    .line 22
    move-object v3, p1

    .line 23
    move-object v7, p2

    .line 24
    move-object v8, p3

    .line 25
    invoke-static/range {v1 .. v9}, Lwq3;->b(Lwq3;Lv21;Ljava/lang/String;Ljava/util/Map;ZLg5a;Lh13;Lfk1;I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    move-object v3, p1

    .line 31
    new-instance p0, Lv4a;

    .line 32
    .line 33
    const-string p1, " needs a signed-in account"

    .line 34
    .line 35
    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/16 p2, 0x191

    .line 40
    .line 41
    invoke-direct {p0, p2, p1}, Lv4a;-><init>(ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p0
.end method

.method public a1(Ljava/lang/String;Lfk1;)Ljava/io/Serializable;
    .locals 13

    .line 1
    instance-of v0, p2, Lb4a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lb4a;

    .line 7
    .line 8
    iget v1, v0, Lb4a;->j0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lb4a;->j0:I

    .line 18
    .line 19
    :goto_0
    move-object v8, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lb4a;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lb4a;-><init>(Laj0;Lfk1;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v8, Lb4a;->h0:Ljava/lang/Object;

    .line 28
    .line 29
    iget v0, v8, Lb4a;->j0:I

    .line 30
    .line 31
    const/4 v10, 0x0

    .line 32
    const/4 v1, 0x1

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    if-ne v0, v1, :cond_1

    .line 36
    .line 37
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v10

    .line 47
    :cond_2
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Laj0;->X:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p2, Lwq3;

    .line 53
    .line 54
    iget-object p0, p0, Laj0;->Z:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v2, p0

    .line 57
    check-cast v2, Lv21;

    .line 58
    .line 59
    new-instance p0, Lg76;

    .line 60
    .line 61
    const-string v0, "continuation"

    .line 62
    .line 63
    invoke-direct {p0, v0, p1}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Lg76;

    .line 67
    .line 68
    const-string v3, "ctoken"

    .line 69
    .line 70
    invoke-direct {v0, v3, p1}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    new-instance p1, Lg76;

    .line 74
    .line 75
    const-string v3, "type"

    .line 76
    .line 77
    const-string v4, "next"

    .line 78
    .line 79
    invoke-direct {p1, v3, v4}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    filled-new-array {p0, v0, p1}, [Lg76;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-static {p0}, Lq65;->i0([Lg76;)Ljava/util/Map;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    iput v1, v8, Lb4a;->j0:I

    .line 91
    .line 92
    const-string v3, "browse"

    .line 93
    .line 94
    const/4 v5, 0x1

    .line 95
    const/4 v6, 0x0

    .line 96
    const/4 v7, 0x0

    .line 97
    const/16 v9, 0x30

    .line 98
    .line 99
    move-object v1, p2

    .line 100
    invoke-static/range {v1 .. v9}, Lwq3;->b(Lwq3;Lv21;Ljava/lang/String;Ljava/util/Map;ZLg5a;Lh13;Lfk1;I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    sget-object p0, Ljm1;->X:Ljm1;

    .line 105
    .line 106
    if-ne p2, p0, :cond_3

    .line 107
    .line 108
    return-object p0

    .line 109
    :cond_3
    :goto_2
    check-cast p2, Lh34;

    .line 110
    .line 111
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    const-string p0, "continuationContents"

    .line 115
    .line 116
    const-string p1, "musicShelfContinuation"

    .line 117
    .line 118
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-static {p2, p0}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    const-string p1, "contents"

    .line 127
    .line 128
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {p0, p1}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-static {p1}, Lym8;->r(Lh34;)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    new-instance p2, Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    :cond_4
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_6

    .line 154
    .line 155
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Lh34;

    .line 160
    .line 161
    invoke-static {v0}, Lc14;->a(Lh34;)Lsp5;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    instance-of v1, v0, Loc9;

    .line 166
    .line 167
    if-eqz v1, :cond_5

    .line 168
    .line 169
    check-cast v0, Loc9;

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_5
    move-object v0, v10

    .line 173
    :goto_4
    if-eqz v0, :cond_4

    .line 174
    .line 175
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_6
    new-instance p1, Ljava/util/ArrayList;

    .line 180
    .line 181
    const/16 v0, 0xa

    .line 182
    .line 183
    invoke-static {p2, v0}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    const/4 v1, 0x0

    .line 195
    :goto_5
    if-ge v1, v0, :cond_7

    .line 196
    .line 197
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    add-int/lit8 v1, v1, 0x1

    .line 202
    .line 203
    move-object v3, v2

    .line 204
    check-cast v3, Loc9;

    .line 205
    .line 206
    const/4 v11, 0x0

    .line 207
    const v12, 0x1fbff

    .line 208
    .line 209
    .line 210
    const/4 v4, 0x0

    .line 211
    const/4 v5, 0x0

    .line 212
    const/4 v6, 0x0

    .line 213
    const/4 v7, 0x0

    .line 214
    const/4 v8, 0x0

    .line 215
    const/4 v9, 0x0

    .line 216
    const/4 v10, 0x0

    .line 217
    invoke-static/range {v3 .. v12}, Loc9;->b(Loc9;Ljava/util/List;Lad;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Loc9;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_7
    invoke-static {p0}, Lc76;->b(Lh34;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    new-instance p2, Lg76;

    .line 230
    .line 231
    invoke-direct {p2, p1, p0}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    return-object p2
.end method

.method public b0(Lfk1;)Ljava/io/Serializable;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Ld3a;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ld3a;

    .line 11
    .line 12
    iget v3, v2, Ld3a;->j0:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ld3a;->j0:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ld3a;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Ld3a;-><init>(Laj0;Lfk1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Ld3a;->h0:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Ld3a;->j0:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    if-ne v3, v5, :cond_1

    .line 38
    .line 39
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v4

    .line 49
    :cond_2
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput v5, v2, Ld3a;->j0:I

    .line 53
    .line 54
    new-instance v1, Lxu9;

    .line 55
    .line 56
    const/16 v3, 0x1a

    .line 57
    .line 58
    invoke-direct {v1, v3}, Lxu9;-><init>(B)V

    .line 59
    .line 60
    .line 61
    const-string v3, "account/accounts_list"

    .line 62
    .line 63
    invoke-virtual {v0, v3, v1, v2}, Laj0;->a0(Ljava/lang/String;Lh13;Lfk1;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    sget-object v0, Ljm1;->X:Ljm1;

    .line 68
    .line 69
    if-ne v1, v0, :cond_3

    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_3
    :goto_1
    check-cast v1, Lh34;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    new-instance v0, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string v2, "accountItem"

    .line 83
    .line 84
    invoke-static {v2, v0, v1}, Lym8;->i(Ljava/lang/String;Ljava/util/ArrayList;Lh34;)V

    .line 85
    .line 86
    .line 87
    new-instance v1, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    const/4 v3, 0x0

    .line 97
    move v6, v3

    .line 98
    :cond_4
    :goto_2
    if-ge v6, v2, :cond_10

    .line 99
    .line 100
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    add-int/lit8 v6, v6, 0x1

    .line 105
    .line 106
    check-cast v7, Lh34;

    .line 107
    .line 108
    const-string v8, "accountName"

    .line 109
    .line 110
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    invoke-static {v7, v8}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-static {v8}, Lym8;->y(Lh34;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    if-nez v10, :cond_5

    .line 123
    .line 124
    move-object v9, v4

    .line 125
    goto/16 :goto_8

    .line 126
    .line 127
    :cond_5
    const-string v8, "selectActiveIdentityEndpoint"

    .line 128
    .line 129
    const-string v9, "supportedTokens"

    .line 130
    .line 131
    const-string v11, "serviceEndpoint"

    .line 132
    .line 133
    filled-new-array {v11, v8, v9}, [Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    invoke-static {v7, v8}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    invoke-static {v8}, Lym8;->r(Lh34;)Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    :cond_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v11

    .line 153
    if-eqz v11, :cond_7

    .line 154
    .line 155
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    check-cast v11, Lh34;

    .line 160
    .line 161
    const-string v12, "pageIdToken"

    .line 162
    .line 163
    const-string v13, "pageId"

    .line 164
    .line 165
    filled-new-array {v12, v13}, [Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    invoke-static {v11, v12}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    invoke-static {v11}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    if-eqz v11, :cond_6

    .line 178
    .line 179
    move-object/from16 v16, v11

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_7
    move-object/from16 v16, v4

    .line 183
    .line 184
    :goto_3
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    :cond_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v11

    .line 192
    const-string v12, "datasyncIdToken"

    .line 193
    .line 194
    if-eqz v11, :cond_9

    .line 195
    .line 196
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    check-cast v11, Lh34;

    .line 201
    .line 202
    filled-new-array {v12, v12}, [Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v13

    .line 206
    invoke-static {v11, v13}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 207
    .line 208
    .line 209
    move-result-object v11

    .line 210
    invoke-static {v11}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    if-eqz v11, :cond_8

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_9
    move-object v11, v4

    .line 218
    :goto_4
    if-nez v11, :cond_a

    .line 219
    .line 220
    invoke-static {v7, v12}, Lym8;->j(Lh34;Ljava/lang/String;)Lh34;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    invoke-static {v9}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v11

    .line 228
    if-nez v11, :cond_a

    .line 229
    .line 230
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v11

    .line 234
    invoke-static {v9, v11}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    invoke-static {v9}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    move-object v11, v9

    .line 243
    :cond_a
    move-object/from16 v17, v11

    .line 244
    .line 245
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    :cond_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 250
    .line 251
    .line 252
    move-result v9

    .line 253
    const-string v11, "signinUrl"

    .line 254
    .line 255
    if-eqz v9, :cond_c

    .line 256
    .line 257
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    check-cast v9, Lh34;

    .line 262
    .line 263
    const-string v12, "accountSigninToken"

    .line 264
    .line 265
    filled-new-array {v12, v11}, [Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v12

    .line 269
    invoke-static {v9, v12}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    invoke-static {v9}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    if-eqz v9, :cond_b

    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_c
    move-object v9, v4

    .line 281
    :goto_5
    if-nez v9, :cond_d

    .line 282
    .line 283
    invoke-static {v7, v11}, Lym8;->j(Lh34;Ljava/lang/String;)Lh34;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    invoke-static {v8}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    :cond_d
    move-object/from16 v18, v9

    .line 292
    .line 293
    new-instance v9, Lt5;

    .line 294
    .line 295
    const-string v8, "channelHandle"

    .line 296
    .line 297
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    invoke-static {v7, v8}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    invoke-static {v8}, Lym8;->y(Lh34;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v11

    .line 309
    const-string v8, "accountByline"

    .line 310
    .line 311
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    invoke-static {v7, v8}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    invoke-static {v8}, Lym8;->y(Lh34;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v12

    .line 323
    const-string v8, "accountPhoto"

    .line 324
    .line 325
    const-string v13, "thumbnails"

    .line 326
    .line 327
    filled-new-array {v8, v13}, [Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v8

    .line 331
    invoke-static {v7, v8}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 332
    .line 333
    .line 334
    move-result-object v8

    .line 335
    invoke-static {v8}, Lc14;->r(Lh34;)Ljava/util/ArrayList;

    .line 336
    .line 337
    .line 338
    move-result-object v13

    .line 339
    const-string v8, "isSelected"

    .line 340
    .line 341
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v8

    .line 345
    invoke-static {v7, v8}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 346
    .line 347
    .line 348
    move-result-object v8

    .line 349
    invoke-static {v8}, Lym8;->k(Lh34;)Ljava/lang/Boolean;

    .line 350
    .line 351
    .line 352
    move-result-object v8

    .line 353
    if-eqz v8, :cond_e

    .line 354
    .line 355
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 356
    .line 357
    .line 358
    move-result v8

    .line 359
    move v14, v8

    .line 360
    goto :goto_6

    .line 361
    :cond_e
    move v14, v3

    .line 362
    :goto_6
    const-string v8, "hasChannel"

    .line 363
    .line 364
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v8

    .line 368
    invoke-static {v7, v8}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    invoke-static {v7}, Lym8;->k(Lh34;)Ljava/lang/Boolean;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    if-eqz v7, :cond_f

    .line 377
    .line 378
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 379
    .line 380
    .line 381
    move-result v7

    .line 382
    move v15, v7

    .line 383
    goto :goto_7

    .line 384
    :cond_f
    move v15, v5

    .line 385
    :goto_7
    invoke-direct/range {v9 .. v18}, Lt5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    :goto_8
    if-eqz v9, :cond_4

    .line 389
    .line 390
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    goto/16 :goto_2

    .line 394
    .line 395
    :cond_10
    new-instance v0, Ljava/util/HashSet;

    .line 396
    .line 397
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 398
    .line 399
    .line 400
    new-instance v2, Ljava/util/ArrayList;

    .line 401
    .line 402
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 406
    .line 407
    .line 408
    move-result v4

    .line 409
    :cond_11
    :goto_9
    if-ge v3, v4, :cond_13

    .line 410
    .line 411
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    add-int/lit8 v3, v3, 0x1

    .line 416
    .line 417
    move-object v6, v5

    .line 418
    check-cast v6, Lt5;

    .line 419
    .line 420
    iget-object v7, v6, Lt5;->g:Ljava/lang/String;

    .line 421
    .line 422
    if-nez v7, :cond_12

    .line 423
    .line 424
    iget-object v7, v6, Lt5;->h:Ljava/lang/String;

    .line 425
    .line 426
    if-nez v7, :cond_12

    .line 427
    .line 428
    iget-object v7, v6, Lt5;->a:Ljava/lang/String;

    .line 429
    .line 430
    :cond_12
    invoke-virtual {v0, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v6

    .line 434
    if-eqz v6, :cond_11

    .line 435
    .line 436
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    goto :goto_9

    .line 440
    :cond_13
    return-object v2
.end method

.method public b1()V
    .locals 14

    .line 1
    sget-object v0, Lzn9;->a:[B

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Laj0;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/util/ArrayDeque;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lb77;

    .line 31
    .line 32
    iget-object v3, p0, Laj0;->Z:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Ljava/util/ArrayDeque;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->size()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/16 v4, 0x40

    .line 41
    .line 42
    if-ge v3, v4, :cond_1

    .line 43
    .line 44
    iget-object v3, v2, Lb77;->Y:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    const/4 v4, 0x5

    .line 51
    if-ge v3, v4, :cond_0

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 54
    .line 55
    .line 56
    iget-object v3, v2, Lb77;->Y:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    iget-object v3, p0, Laj0;->Z:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v3, Ljava/util/ArrayDeque;

    .line 67
    .line 68
    invoke-virtual {v3, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    goto/16 :goto_6

    .line 74
    .line 75
    :cond_1
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    :try_start_1
    iget-object v0, p0, Laj0;->Z:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Ljava/util/ArrayDeque;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Laj0;->h0:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Ljava/util/ArrayDeque;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 88
    .line 89
    .line 90
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 91
    monitor-exit p0

    .line 92
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    const/4 v3, 0x0

    .line 97
    move v4, v3

    .line 98
    :goto_1
    if-ge v4, v2, :cond_3

    .line 99
    .line 100
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    move-object v5, v0

    .line 105
    check-cast v5, Lb77;

    .line 106
    .line 107
    monitor-enter p0

    .line 108
    :try_start_3
    iget-object v0, p0, Laj0;->X:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 111
    .line 112
    if-nez v0, :cond_2

    .line 113
    .line 114
    new-instance v6, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 115
    .line 116
    sget-object v11, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 117
    .line 118
    new-instance v12, Ljava/util/concurrent/SynchronousQueue;

    .line 119
    .line 120
    invoke-direct {v12}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    .line 121
    .line 122
    .line 123
    new-instance v0, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    sget-object v7, Lzn9;->g:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v7, " Dispatcher"

    .line 134
    .line 135
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    new-instance v13, Lxn9;

    .line 143
    .line 144
    invoke-direct {v13, v0, v3}, Lxn9;-><init>(Ljava/lang/String;Z)V

    .line 145
    .line 146
    .line 147
    const/4 v7, 0x0

    .line 148
    const v8, 0x7fffffff

    .line 149
    .line 150
    .line 151
    const-wide/16 v9, 0x3c

    .line 152
    .line 153
    invoke-direct/range {v6 .. v13}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 154
    .line 155
    .line 156
    iput-object v6, p0, Laj0;->X:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 157
    .line 158
    move-object v0, v6

    .line 159
    goto :goto_2

    .line 160
    :catchall_1
    move-exception v0

    .line 161
    goto :goto_5

    .line 162
    :cond_2
    :goto_2
    monitor-exit p0

    .line 163
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    iget-object v6, v5, Lb77;->Z:Le77;

    .line 167
    .line 168
    iget-object v7, v6, Le77;->X:Lsy5;

    .line 169
    .line 170
    iget-object v7, v7, Lsy5;->X:Laj0;

    .line 171
    .line 172
    sget-object v7, Lzn9;->a:[B

    .line 173
    .line 174
    :try_start_4
    invoke-interface {v0, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_4
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :catchall_2
    move-exception v0

    .line 179
    move-object p0, v0

    .line 180
    goto :goto_4

    .line 181
    :catch_0
    move-exception v0

    .line 182
    :try_start_5
    new-instance v7, Ljava/io/InterruptedIOException;

    .line 183
    .line 184
    const-string v8, "executor rejected"

    .line 185
    .line 186
    invoke-direct {v7, v8}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v7, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v6, v7}, Le77;->i(Ljava/io/IOException;)Ljava/io/IOException;

    .line 193
    .line 194
    .line 195
    iget-object v0, v5, Lb77;->X:Lnj0;

    .line 196
    .line 197
    invoke-interface {v0, v6, v7}, Lnj0;->y(Le77;Ljava/io/IOException;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 198
    .line 199
    .line 200
    iget-object v0, v6, Le77;->X:Lsy5;

    .line 201
    .line 202
    iget-object v0, v0, Lsy5;->X:Laj0;

    .line 203
    .line 204
    invoke-virtual {v0, v5}, Laj0;->p0(Lb77;)V

    .line 205
    .line 206
    .line 207
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 208
    .line 209
    goto :goto_1

    .line 210
    :goto_4
    iget-object v0, v6, Le77;->X:Lsy5;

    .line 211
    .line 212
    iget-object v0, v0, Lsy5;->X:Laj0;

    .line 213
    .line 214
    invoke-virtual {v0, v5}, Laj0;->p0(Lb77;)V

    .line 215
    .line 216
    .line 217
    throw p0

    .line 218
    :goto_5
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 219
    throw v0

    .line 220
    :cond_3
    return-void

    .line 221
    :catchall_3
    move-exception v0

    .line 222
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 223
    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 224
    :goto_6
    monitor-exit p0

    .line 225
    throw v0
.end method

.method public c(Lwo;Lwo;Lwo;)J
    .locals 8

    .line 1
    invoke-virtual {p1}, Lwo;->b()I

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
    :goto_0
    if-ge v3, v0, :cond_0

    .line 9
    .line 10
    iget-object v4, p0, Laj0;->X:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v4, Lxo;

    .line 13
    .line 14
    invoke-interface {v4, v3}, Lxo;->get(I)Lyr2;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {p1, v3}, Lwo;->a(I)F

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    invoke-virtual {p2, v3}, Lwo;->a(I)F

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    invoke-virtual {p3, v3}, Lwo;->a(I)F

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    invoke-interface {v4, v5, v6, v7}, Lyr2;->b(FFF)J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-wide v1
.end method

.method public c0(Lfk1;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p1, Le3a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Le3a;

    .line 7
    .line 8
    iget v1, v0, Le3a;->j0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Le3a;->j0:I

    .line 18
    .line 19
    :goto_0
    move-object v8, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Le3a;

    .line 22
    .line 23
    invoke-direct {v0, p0, p1}, Le3a;-><init>(Laj0;Lfk1;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p1, v8, Le3a;->h0:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Ljm1;->X:Ljm1;

    .line 30
    .line 31
    iget v1, v8, Le3a;->j0:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Laj0;->X:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v1, p1

    .line 55
    check-cast v1, Lwq3;

    .line 56
    .line 57
    iget-object p0, p0, Laj0;->Z:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Lv21;

    .line 60
    .line 61
    iget-boolean v5, v1, Lwq3;->i:Z

    .line 62
    .line 63
    new-instance v7, Lxu9;

    .line 64
    .line 65
    const/16 p1, 0x18

    .line 66
    .line 67
    invoke-direct {v7, p1}, Lxu9;-><init>(B)V

    .line 68
    .line 69
    .line 70
    iput v2, v8, Le3a;->j0:I

    .line 71
    .line 72
    const-string v3, "browse"

    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    const/4 v6, 0x0

    .line 76
    const/16 v9, 0x14

    .line 77
    .line 78
    move-object v2, p0

    .line 79
    invoke-static/range {v1 .. v9}, Lwq3;->b(Lwq3;Lv21;Ljava/lang/String;Ljava/util/Map;ZLg5a;Lh13;Lfk1;I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v0, :cond_3

    .line 84
    .line 85
    return-object v0

    .line 86
    :cond_3
    :goto_2
    check-cast p1, Lh34;

    .line 87
    .line 88
    invoke-static {p1}, Ln72;->M(Lh34;)Llf0;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method

.method public c1(Ldu6;Ljava/lang/Object;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Laj0;->Y:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lck1;

    .line 7
    .line 8
    new-instance v1, Lys5;

    .line 9
    .line 10
    const/16 v6, 0xd

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v1 .. v6}, Lys5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x3

    .line 20
    invoke-static {v0, v5, v5, v1, p0}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public d(Lfk1;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Laj0;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsj5;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lsj5;->d(Lfk1;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public d0(Ljava/lang/String;)Ltx0;
    .locals 7

    .line 1
    iget-object v0, p0, Laj0;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Laj0;->h0:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    sget-object v2, Lhr7;->a:Lhr7;

    .line 10
    .line 11
    const-string v3, "server.update.latest"

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Lhr7;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    sget-object p0, Lsx0;->a:Lsx0;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-virtual {v2, v3}, Lhr7;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    sget-object v5, Lok9;->b:Lgd7;

    .line 32
    .line 33
    invoke-virtual {v5, v1}, Lgd7;->d(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_2

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    new-array v4, v4, [C

    .line 41
    .line 42
    const/16 v5, 0x2f

    .line 43
    .line 44
    aput-char v5, v4, v3

    .line 45
    .line 46
    invoke-static {v0, v4}, Lrp8;->G0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-static {v4, v2, v1}, Lum2;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    :cond_2
    :goto_0
    sget-object v2, Lpx0;->a:Lpx0;

    .line 55
    .line 56
    if-nez v4, :cond_3

    .line 57
    .line 58
    goto/16 :goto_5

    .line 59
    .line 60
    :cond_3
    new-instance v5, Lr81;

    .line 61
    .line 62
    const/16 v6, 0xe

    .line 63
    .line 64
    invoke-direct {v5, v6}, Lr81;-><init>(B)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v4}, Lr81;->P(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5}, Lr81;->t()V

    .line 71
    .line 72
    .line 73
    const-string v4, "Accept"

    .line 74
    .line 75
    const-string v6, "application/json"

    .line 76
    .line 77
    invoke-virtual {v5, v4, v6}, Lr81;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v4, p0, Laj0;->Y:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v4, Ljava/lang/String;

    .line 83
    .line 84
    const-string v6, "User-Agent"

    .line 85
    .line 86
    invoke-virtual {v5, v6, v4}, Lr81;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    if-eqz p1, :cond_5

    .line 90
    .line 91
    invoke-static {p1}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_4

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    const-string v4, "If-None-Match"

    .line 99
    .line 100
    invoke-virtual {v5, v4, p1}, Lr81;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_5
    :goto_1
    invoke-virtual {v5}, Lr81;->m()Ldf7;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    :try_start_0
    iget-object p0, p0, Laj0;->X:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p0, Lsy5;

    .line 110
    .line 111
    new-instance v4, Le77;

    .line 112
    .line 113
    invoke-direct {v4, p0, p1, v3}, Le77;-><init>(Lsy5;Ldf7;Z)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4}, Le77;->e()Lkg7;

    .line 117
    .line 118
    .line 119
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    :try_start_1
    iget p1, p0, Lkg7;->h0:I

    .line 121
    .line 122
    const/16 v3, 0xc8

    .line 123
    .line 124
    if-eq p1, v3, :cond_8

    .line 125
    .line 126
    const/16 v0, 0xcc

    .line 127
    .line 128
    if-eq p1, v0, :cond_7

    .line 129
    .line 130
    const/16 v0, 0x130

    .line 131
    .line 132
    if-eq p1, v0, :cond_6

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_6
    sget-object p1, Lrx0;->a:Lrx0;

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :catchall_0
    move-exception p1

    .line 139
    goto :goto_4

    .line 140
    :cond_7
    sget-object p1, Lqx0;->a:Lqx0;

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_8
    iget-object p1, p0, Lkg7;->k0:Lt77;

    .line 144
    .line 145
    if-eqz p1, :cond_a

    .line 146
    .line 147
    invoke-virtual {p1}, Lt77;->s0()Llg0;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    if-nez p1, :cond_9

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_9
    const-wide/32 v3, 0x10001

    .line 155
    .line 156
    .line 157
    invoke-interface {p1, v3, v4}, Llg0;->Z(J)Z

    .line 158
    .line 159
    .line 160
    invoke-interface {p1}, Llg0;->c()Ltf0;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    iget-wide v3, v3, Ltf0;->Y:J

    .line 165
    .line 166
    const-wide/32 v5, 0x10000

    .line 167
    .line 168
    .line 169
    cmp-long v3, v3, v5

    .line 170
    .line 171
    if-lez v3, :cond_b

    .line 172
    .line 173
    :cond_a
    :goto_2
    move-object p1, v2

    .line 174
    goto :goto_3

    .line 175
    :cond_b
    invoke-interface {p1}, Llg0;->c()Ltf0;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {p1}, Ltf0;->N()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-static {p1, v0, v1}, Lok9;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmk9;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    if-nez p1, :cond_c

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_c
    new-instance v0, Lox0;

    .line 191
    .line 192
    const-string v1, "ETag"

    .line 193
    .line 194
    invoke-static {p0, v1}, Lkg7;->d(Lkg7;Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-direct {v0, p1, v1}, Lox0;-><init>(Lmk9;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 199
    .line 200
    .line 201
    move-object p1, v0

    .line 202
    :goto_3
    :try_start_2
    invoke-virtual {p0}, Lkg7;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 203
    .line 204
    .line 205
    return-object p1

    .line 206
    :goto_4
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 207
    :catchall_1
    move-exception v0

    .line 208
    :try_start_4
    invoke-static {p0, p1}, Ls38;->w0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 209
    .line 210
    .line 211
    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    .line 212
    :catch_0
    :goto_5
    return-object v2
.end method

.method public d1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lek1;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    instance-of v2, v1, Lc4a;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lc4a;

    .line 11
    .line 12
    iget v3, v2, Lc4a;->j0:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lc4a;->j0:I

    .line 22
    .line 23
    :goto_0
    move-object v10, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lc4a;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Lc4a;-><init>(Laj0;Lek1;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v10, Lc4a;->h0:Ljava/lang/Object;

    .line 32
    .line 33
    iget v2, v10, Lc4a;->j0:I

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    const/4 v12, 0x0

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v12

    .line 51
    :cond_2
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, v0, Laj0;->X:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Lwq3;

    .line 57
    .line 58
    iget-object v0, v0, Laj0;->Z:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v4, v0

    .line 61
    check-cast v4, Lv21;

    .line 62
    .line 63
    new-instance v9, Ljl4;

    .line 64
    .line 65
    const/4 v0, 0x2

    .line 66
    move-object/from16 v2, p1

    .line 67
    .line 68
    move-object/from16 v5, p2

    .line 69
    .line 70
    move-object/from16 v6, p3

    .line 71
    .line 72
    invoke-direct {v9, v2, v5, v6, v0}, Ljl4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    .line 73
    .line 74
    .line 75
    iput v3, v10, Lc4a;->j0:I

    .line 76
    .line 77
    const-string v5, "next"

    .line 78
    .line 79
    const/4 v6, 0x0

    .line 80
    const/4 v7, 0x0

    .line 81
    const/4 v8, 0x0

    .line 82
    const/16 v11, 0x1c

    .line 83
    .line 84
    move-object v3, v1

    .line 85
    invoke-static/range {v3 .. v11}, Lwq3;->b(Lwq3;Lv21;Ljava/lang/String;Ljava/util/Map;ZLg5a;Lh13;Lfk1;I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    sget-object v0, Ljm1;->X:Ljm1;

    .line 90
    .line 91
    if-ne v1, v0, :cond_3

    .line 92
    .line 93
    return-object v0

    .line 94
    :cond_3
    :goto_2
    check-cast v1, Lh34;

    .line 95
    .line 96
    sget-object v0, Lc76;->a:Ljava/util/List;

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    const-string v0, "watchNextTabbedResultsRenderer"

    .line 102
    .line 103
    const-string v2, "tabs"

    .line 104
    .line 105
    const-string v3, "contents"

    .line 106
    .line 107
    const-string v4, "singleColumnMusicWatchNextResultsRenderer"

    .line 108
    .line 109
    const-string v5, "tabbedRenderer"

    .line 110
    .line 111
    filled-new-array {v3, v4, v5, v0, v2}, [Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v1, v0}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v0}, Lym8;->r(Lh34;)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v0}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Lh34;

    .line 128
    .line 129
    const-string v2, "musicQueueRenderer"

    .line 130
    .line 131
    const-string v4, "playlistPanelRenderer"

    .line 132
    .line 133
    const-string v5, "tabRenderer"

    .line 134
    .line 135
    const-string v6, "content"

    .line 136
    .line 137
    filled-new-array {v5, v6, v2, v6, v4}, [Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-static {v1, v2}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-static {v1, v2}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-static {v2}, Lym8;->r(Lh34;)Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    new-instance v4, Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    :cond_4
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    if-eqz v5, :cond_6

    .line 171
    .line 172
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    check-cast v5, Lh34;

    .line 177
    .line 178
    invoke-static {v5}, Lc14;->a(Lh34;)Lsp5;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    instance-of v6, v5, Loc9;

    .line 183
    .line 184
    if-eqz v6, :cond_5

    .line 185
    .line 186
    check-cast v5, Loc9;

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_5
    move-object v5, v12

    .line 190
    :goto_4
    if-eqz v5, :cond_4

    .line 191
    .line 192
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_6
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    const/4 v5, 0x0

    .line 201
    move v6, v5

    .line 202
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    const-string v11, "primaryRenderer"

    .line 207
    .line 208
    const-string v13, "playlistPanelVideoWrapperRenderer"

    .line 209
    .line 210
    const-string v14, "playlistPanelVideoRenderer"

    .line 211
    .line 212
    if-eqz v7, :cond_a

    .line 213
    .line 214
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    check-cast v7, Lh34;

    .line 219
    .line 220
    filled-new-array {v14}, [Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    invoke-static {v7, v8}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    if-nez v8, :cond_7

    .line 229
    .line 230
    filled-new-array {v13, v11, v14}, [Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    invoke-static {v7, v8}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    :cond_7
    const-string v7, "selected"

    .line 239
    .line 240
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    invoke-static {v8, v7}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    if-eqz v7, :cond_8

    .line 249
    .line 250
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    goto :goto_6

    .line 255
    :cond_8
    move-object v7, v12

    .line 256
    :goto_6
    const-string v8, "true"

    .line 257
    .line 258
    invoke-static {v7, v8}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v7

    .line 262
    if-eqz v7, :cond_9

    .line 263
    .line 264
    goto :goto_7

    .line 265
    :cond_9
    add-int/lit8 v6, v6, 0x1

    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_a
    const/4 v6, -0x1

    .line 269
    :goto_7
    invoke-static {v0}, Lr55;->Q(Ljava/util/Collection;)Lps3;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    invoke-virtual {v3}, Lns3;->iterator()Ljava/util/Iterator;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    :cond_b
    move-object v7, v3

    .line 278
    check-cast v7, Los3;

    .line 279
    .line 280
    iget-boolean v8, v7, Los3;->Z:Z

    .line 281
    .line 282
    if-eqz v8, :cond_d

    .line 283
    .line 284
    invoke-virtual {v7}, Los3;->nextInt()I

    .line 285
    .line 286
    .line 287
    move-result v7

    .line 288
    invoke-static {v7, v0}, Lc76;->d(ILjava/util/List;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    if-eqz v7, :cond_c

    .line 293
    .line 294
    const-string v8, "MPLY"

    .line 295
    .line 296
    invoke-static {v7, v8, v5}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 297
    .line 298
    .line 299
    move-result v8

    .line 300
    if-eqz v8, :cond_c

    .line 301
    .line 302
    goto :goto_8

    .line 303
    :cond_c
    move-object v7, v12

    .line 304
    :goto_8
    if-eqz v7, :cond_b

    .line 305
    .line 306
    move-object v8, v7

    .line 307
    goto :goto_9

    .line 308
    :cond_d
    move-object v8, v12

    .line 309
    :goto_9
    invoke-static {v0}, Lr55;->Q(Ljava/util/Collection;)Lps3;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    invoke-virtual {v3}, Lns3;->iterator()Ljava/util/Iterator;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    :cond_e
    move-object v7, v3

    .line 318
    check-cast v7, Los3;

    .line 319
    .line 320
    iget-boolean v9, v7, Los3;->Z:Z

    .line 321
    .line 322
    if-eqz v9, :cond_10

    .line 323
    .line 324
    invoke-virtual {v7}, Los3;->nextInt()I

    .line 325
    .line 326
    .line 327
    move-result v7

    .line 328
    invoke-static {v7, v0}, Lc76;->d(ILjava/util/List;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    if-eqz v7, :cond_f

    .line 333
    .line 334
    const-string v9, "MPTR"

    .line 335
    .line 336
    invoke-static {v7, v9, v5}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 337
    .line 338
    .line 339
    move-result v9

    .line 340
    if-eqz v9, :cond_f

    .line 341
    .line 342
    goto :goto_a

    .line 343
    :cond_f
    move-object v7, v12

    .line 344
    :goto_a
    if-eqz v7, :cond_e

    .line 345
    .line 346
    move-object v9, v7

    .line 347
    goto :goto_b

    .line 348
    :cond_10
    move-object v9, v12

    .line 349
    :goto_b
    new-instance v3, Lx17;

    .line 350
    .line 351
    if-gez v6, :cond_11

    .line 352
    .line 353
    goto :goto_c

    .line 354
    :cond_11
    move v5, v6

    .line 355
    :goto_c
    const-string v0, "playlistId"

    .line 356
    .line 357
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-static {v1, v0}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-static {v0}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    invoke-static {v1}, Lc76;->b(Lh34;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v7

    .line 373
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 374
    .line 375
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 376
    .line 377
    .line 378
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    :cond_12
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    if-eqz v1, :cond_1d

    .line 387
    .line 388
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    check-cast v1, Lh34;

    .line 393
    .line 394
    filled-new-array {v13}, [Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    invoke-static {v1, v2}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    if-nez v1, :cond_13

    .line 403
    .line 404
    goto :goto_d

    .line 405
    :cond_13
    filled-new-array {v11, v14}, [Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    invoke-static {v1, v2}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    if-eqz v2, :cond_14

    .line 414
    .line 415
    invoke-static {v2}, Lc14;->n(Lh34;)Loc9;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    if-nez v2, :cond_15

    .line 420
    .line 421
    :cond_14
    move-object/from16 p0, v0

    .line 422
    .line 423
    goto/16 :goto_12

    .line 424
    .line 425
    :cond_15
    iget-object v2, v2, Loc9;->a:Ljava/lang/String;

    .line 426
    .line 427
    const-string v15, "counterpart"

    .line 428
    .line 429
    filled-new-array {v15}, [Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v15

    .line 433
    invoke-static {v1, v15}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    invoke-static {v1}, Lym8;->r(Lh34;)Ljava/util/List;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 446
    .line 447
    .line 448
    move-result v15

    .line 449
    if-eqz v15, :cond_12

    .line 450
    .line 451
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v15

    .line 455
    check-cast v15, Lh34;

    .line 456
    .line 457
    const-string v12, "counterpartRenderer"

    .line 458
    .line 459
    filled-new-array {v12, v14}, [Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v12

    .line 463
    invoke-static {v15, v12}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 464
    .line 465
    .line 466
    move-result-object v12

    .line 467
    if-eqz v12, :cond_16

    .line 468
    .line 469
    invoke-static {v12}, Lc14;->n(Lh34;)Loc9;

    .line 470
    .line 471
    .line 472
    move-result-object v12

    .line 473
    if-nez v12, :cond_17

    .line 474
    .line 475
    :cond_16
    move-object/from16 p0, v0

    .line 476
    .line 477
    goto/16 :goto_13

    .line 478
    .line 479
    :cond_17
    move-object/from16 p0, v0

    .line 480
    .line 481
    iget-object v0, v12, Loc9;->a:Ljava/lang/String;

    .line 482
    .line 483
    invoke-static {v0, v2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    if-nez v0, :cond_1c

    .line 488
    .line 489
    const-string v0, "segmentMap"

    .line 490
    .line 491
    const-string v1, "segment"

    .line 492
    .line 493
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-static {v15, v0}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-static {v0}, Lym8;->r(Lh34;)Ljava/util/List;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    new-instance v1, Ljava/util/ArrayList;

    .line 506
    .line 507
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 508
    .line 509
    .line 510
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 515
    .line 516
    .line 517
    move-result v15

    .line 518
    if-eqz v15, :cond_1b

    .line 519
    .line 520
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v15

    .line 524
    check-cast v15, Lh34;

    .line 525
    .line 526
    const-string v16, "primaryVideoStartTimeMilliseconds"

    .line 527
    .line 528
    move-object/from16 p1, v0

    .line 529
    .line 530
    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    invoke-static {v15, v0}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    invoke-static {v0}, Lym8;->u(Lh34;)Ljava/lang/Long;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    if-eqz v0, :cond_19

    .line 543
    .line 544
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 545
    .line 546
    .line 547
    move-result-wide v17

    .line 548
    const-string v0, "counterpartVideoStartTimeMilliseconds"

    .line 549
    .line 550
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    invoke-static {v15, v0}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    invoke-static {v0}, Lym8;->u(Lh34;)Ljava/lang/Long;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    if-eqz v0, :cond_19

    .line 563
    .line 564
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 565
    .line 566
    .line 567
    move-result-wide v19

    .line 568
    const-string v0, "durationMilliseconds"

    .line 569
    .line 570
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    invoke-static {v15, v0}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    invoke-static {v0}, Lym8;->u(Lh34;)Ljava/lang/Long;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    if-eqz v0, :cond_19

    .line 583
    .line 584
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 585
    .line 586
    .line 587
    move-result-wide v21

    .line 588
    new-instance v16, Lea9;

    .line 589
    .line 590
    invoke-direct/range {v16 .. v22}, Lea9;-><init>(JJJ)V

    .line 591
    .line 592
    .line 593
    const-wide/16 v17, 0x0

    .line 594
    .line 595
    cmp-long v0, v21, v17

    .line 596
    .line 597
    if-lez v0, :cond_18

    .line 598
    .line 599
    goto :goto_10

    .line 600
    :cond_18
    const/16 v16, 0x0

    .line 601
    .line 602
    :goto_10
    move-object/from16 v0, v16

    .line 603
    .line 604
    goto :goto_11

    .line 605
    :cond_19
    const/4 v0, 0x0

    .line 606
    :goto_11
    if-eqz v0, :cond_1a

    .line 607
    .line 608
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    :cond_1a
    move-object/from16 v0, p1

    .line 612
    .line 613
    goto :goto_f

    .line 614
    :cond_1b
    new-instance v0, Lsg5;

    .line 615
    .line 616
    const/4 v15, 0x4

    .line 617
    invoke-direct {v0, v15}, Lsg5;-><init>(B)V

    .line 618
    .line 619
    .line 620
    invoke-static {v1, v0}, Li81;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    new-instance v1, Lom1;

    .line 625
    .line 626
    invoke-direct {v1, v12, v0}, Lom1;-><init>(Loc9;Ljava/util/List;)V

    .line 627
    .line 628
    .line 629
    invoke-interface {v10, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    :goto_12
    move-object/from16 v0, p0

    .line 633
    .line 634
    const/4 v12, 0x0

    .line 635
    goto/16 :goto_d

    .line 636
    .line 637
    :cond_1c
    :goto_13
    move-object/from16 v0, p0

    .line 638
    .line 639
    const/4 v12, 0x0

    .line 640
    goto/16 :goto_e

    .line 641
    .line 642
    :cond_1d
    invoke-direct/range {v3 .. v10}, Lx17;-><init>(Ljava/util/ArrayList;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 643
    .line 644
    .line 645
    return-object v3
.end method

.method public e(Ljava/util/HashMap;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Laj0;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzi8;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransactionNonExclusive()V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    :try_start_1
    invoke-virtual {p0, v0}, Laj0;->F0(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lzi0;

    .line 34
    .line 35
    invoke-virtual {p0, v0, v1}, Laj0;->S(Landroid/database/sqlite/SQLiteDatabase;Lzi0;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Laj0;->Y:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Landroid/util/SparseArray;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    .line 50
    .line 51
    :try_start_2
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :goto_1
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 56
    .line 57
    .line 58
    throw p0
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_0

    .line 59
    :catch_0
    move-exception p0

    .line 60
    new-instance p1, Le71;

    .line 61
    .line 62
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    throw p1
.end method

.method public e0(Ljava/lang/String;Lfk1;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lf3a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lf3a;

    .line 7
    .line 8
    iget v1, v0, Lf3a;->k0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lf3a;->k0:I

    .line 18
    .line 19
    :goto_0
    move-object v5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lf3a;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lf3a;-><init>(Laj0;Lfk1;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v5, Lf3a;->i0:Ljava/lang/Object;

    .line 28
    .line 29
    iget v0, v5, Lf3a;->k0:I

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v1, 0x1

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    if-ne v0, v1, :cond_1

    .line 36
    .line 37
    iget-object p1, v5, Lf3a;->h0:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v7

    .line 49
    :cond_2
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, v5, Lf3a;->h0:Ljava/lang/String;

    .line 53
    .line 54
    iput v1, v5, Lf3a;->k0:I

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    const/4 v4, 0x0

    .line 58
    const/16 v6, 0xe

    .line 59
    .line 60
    move-object v1, p0

    .line 61
    move-object v2, p1

    .line 62
    invoke-static/range {v1 .. v6}, Laj0;->e1(Laj0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lek1;I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    sget-object p0, Ljm1;->X:Ljm1;

    .line 67
    .line 68
    if-ne p2, p0, :cond_3

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_3
    move-object p1, v2

    .line 72
    :goto_2
    check-cast p2, Lx17;

    .line 73
    .line 74
    iget-object p0, p2, Lx17;->g:Ljava/util/LinkedHashMap;

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Lom1;

    .line 81
    .line 82
    if-nez p0, :cond_4

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_4
    iget-object p1, p0, Lom1;->b:Ljava/util/List;

    .line 86
    .line 87
    invoke-static {p1}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lea9;

    .line 92
    .line 93
    if-eqz p1, :cond_5

    .line 94
    .line 95
    iget-wide v0, p1, Lea9;->b:J

    .line 96
    .line 97
    iget-wide p1, p1, Lea9;->a:J

    .line 98
    .line 99
    sub-long/2addr v0, p1

    .line 100
    goto :goto_3

    .line 101
    :cond_5
    const-wide/16 v0, 0x0

    .line 102
    .line 103
    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 104
    .line 105
    .line 106
    move-result-wide p1

    .line 107
    const-wide/32 v0, 0x2bf20

    .line 108
    .line 109
    .line 110
    cmp-long p1, p1, v0

    .line 111
    .line 112
    if-gtz p1, :cond_6

    .line 113
    .line 114
    return-object p0

    .line 115
    :cond_6
    :goto_4
    return-object v7
.end method

.method public f(Ljava/util/ArrayList;Lvt8;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Laj0;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsj5;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lsj5;->f(Ljava/util/ArrayList;Lvt8;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public f0(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lfk1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lg3a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lg3a;

    .line 7
    .line 8
    iget v1, v0, Lg3a;->j0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lg3a;->j0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lg3a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lg3a;-><init>(Laj0;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lg3a;->h0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lg3a;->j0:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p4}, Lx32;->R(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p4}, Lx32;->R(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance p4, Lqj6;

    .line 49
    .line 50
    invoke-direct {p4, p1, p2, p3, v2}, Lqj6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;B)V

    .line 51
    .line 52
    .line 53
    iput v2, v0, Lg3a;->j0:I

    .line 54
    .line 55
    const-string p1, "playlist/create"

    .line 56
    .line 57
    invoke-virtual {p0, p1, p4, v0}, Laj0;->a0(Ljava/lang/String;Lh13;Lfk1;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p4

    .line 61
    sget-object p0, Ljm1;->X:Ljm1;

    .line 62
    .line 63
    if-ne p4, p0, :cond_3

    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_3
    :goto_1
    check-cast p4, Lx34;

    .line 67
    .line 68
    const-string p0, "playlistId"

    .line 69
    .line 70
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {p4, p0}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {p0}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method

.method public f1(Ljava/lang/String;Ljava/lang/String;Lfk1;)Ljava/io/Serializable;
    .locals 11

    .line 1
    instance-of v0, p3, Ld4a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ld4a;

    .line 7
    .line 8
    iget v1, v0, Ld4a;->j0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ld4a;->j0:I

    .line 18
    .line 19
    :goto_0
    move-object v8, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Ld4a;

    .line 22
    .line 23
    invoke-direct {v0, p0, p3}, Ld4a;-><init>(Laj0;Lfk1;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p3, v8, Ld4a;->h0:Ljava/lang/Object;

    .line 28
    .line 29
    iget v0, v8, Ld4a;->j0:I

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    const/4 v10, 0x0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    if-ne v0, v1, :cond_1

    .line 36
    .line 37
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v10

    .line 47
    :cond_2
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p3, p0, Laj0;->X:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p3, Lwq3;

    .line 53
    .line 54
    iget-object p0, p0, Laj0;->Z:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v2, p0

    .line 57
    check-cast v2, Lv21;

    .line 58
    .line 59
    new-instance v7, Lgd3;

    .line 60
    .line 61
    const/4 p0, 0x6

    .line 62
    invoke-direct {v7, p1, p2, p0}, Lgd3;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 63
    .line 64
    .line 65
    iput v1, v8, Ld4a;->j0:I

    .line 66
    .line 67
    const-string v3, "next"

    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    const/4 v5, 0x0

    .line 71
    const/4 v6, 0x0

    .line 72
    const/16 v9, 0x1c

    .line 73
    .line 74
    move-object v1, p3

    .line 75
    invoke-static/range {v1 .. v9}, Lwq3;->b(Lwq3;Lv21;Ljava/lang/String;Ljava/util/Map;ZLg5a;Lh13;Lfk1;I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    sget-object p0, Ljm1;->X:Ljm1;

    .line 80
    .line 81
    if-ne p3, p0, :cond_3

    .line 82
    .line 83
    return-object p0

    .line 84
    :cond_3
    :goto_2
    check-cast p3, Lh34;

    .line 85
    .line 86
    sget-object p0, Lc76;->a:Ljava/util/List;

    .line 87
    .line 88
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    const-string p0, "continuationContents"

    .line 92
    .line 93
    const-string p1, "playlistPanelContinuation"

    .line 94
    .line 95
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {p3, p0}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    const-string p1, "contents"

    .line 104
    .line 105
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {p0, p1}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {p1}, Lym8;->r(Lh34;)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    new-instance p2, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    :cond_4
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result p3

    .line 130
    if-eqz p3, :cond_6

    .line 131
    .line 132
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    check-cast p3, Lh34;

    .line 137
    .line 138
    invoke-static {p3}, Lc14;->a(Lh34;)Lsp5;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    instance-of v0, p3, Loc9;

    .line 143
    .line 144
    if-eqz v0, :cond_5

    .line 145
    .line 146
    check-cast p3, Loc9;

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_5
    move-object p3, v10

    .line 150
    :goto_4
    if-eqz p3, :cond_4

    .line 151
    .line 152
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_6
    invoke-static {p0}, Lc76;->b(Lh34;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    new-instance p1, Lg76;

    .line 161
    .line 162
    invoke-direct {p1, p2, p0}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    return-object p1
.end method

.method public g(Ljava/util/ArrayList;Lvt8;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Laj0;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsj5;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lsj5;->g(Ljava/util/ArrayList;Lvt8;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public g0(Ljava/lang/String;Lfk1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lh3a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lh3a;

    .line 7
    .line 8
    iget v1, v0, Lh3a;->j0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lh3a;->j0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lh3a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lh3a;-><init>(Laj0;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lh3a;->h0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lh3a;->j0:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance p2, Lub8;

    .line 49
    .line 50
    const/16 v1, 0x1a

    .line 51
    .line 52
    invoke-direct {p2, p1, v1}, Lub8;-><init>(Ljava/lang/String;B)V

    .line 53
    .line 54
    .line 55
    iput v2, v0, Lh3a;->j0:I

    .line 56
    .line 57
    const-string p1, "playlist/delete"

    .line 58
    .line 59
    invoke-virtual {p0, p1, p2, v0}, Laj0;->a0(Ljava/lang/String;Lh13;Lfk1;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    sget-object p1, Ljm1;->X:Ljm1;

    .line 64
    .line 65
    if-ne p0, p1, :cond_3

    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_3
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 69
    .line 70
    return-object p0
.end method

.method public g1(Ljava/lang/String;Ljava/lang/Boolean;Lfk1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Le4a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Le4a;

    .line 7
    .line 8
    iget v1, v0, Le4a;->j0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Le4a;->j0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Le4a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Le4a;-><init>(Laj0;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Le4a;->h0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Le4a;->j0:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-static {p2, p3}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    if-eqz p3, :cond_3

    .line 55
    .line 56
    const-string p2, "like/like"

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-static {p2, p3}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    if-eqz p3, :cond_4

    .line 66
    .line 67
    const-string p2, "like/removelike"

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    if-nez p2, :cond_6

    .line 71
    .line 72
    const-string p2, "like/dislike"

    .line 73
    .line 74
    :goto_1
    new-instance p3, Lw2a;

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-direct {p3, p1, v1}, Lw2a;-><init>(Ljava/lang/String;B)V

    .line 78
    .line 79
    .line 80
    iput v3, v0, Le4a;->j0:I

    .line 81
    .line 82
    invoke-virtual {p0, p2, p3, v0}, Laj0;->a0(Ljava/lang/String;Lh13;Lfk1;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    sget-object p1, Ljm1;->X:Ljm1;

    .line 87
    .line 88
    if-ne p0, p1, :cond_5

    .line 89
    .line 90
    return-object p1

    .line 91
    :cond_5
    :goto_2
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 92
    .line 93
    return-object p0

    .line 94
    :cond_6
    invoke-static {}, Lk91;->d()V

    .line 95
    .line 96
    .line 97
    return-object v2
.end method

.method public h(Ljava/util/List;Lvt8;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Laj0;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsj5;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lsj5;->h(Ljava/util/List;Lvt8;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public h0(Ljava/lang/String;Lfk1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Li3a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Li3a;

    .line 7
    .line 8
    iget v1, v0, Li3a;->j0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Li3a;->j0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Li3a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Li3a;-><init>(Laj0;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Li3a;->h0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Li3a;->j0:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance p2, Lub8;

    .line 49
    .line 50
    const/16 v1, 0x1b

    .line 51
    .line 52
    invoke-direct {p2, p1, v1}, Lub8;-><init>(Ljava/lang/String;B)V

    .line 53
    .line 54
    .line 55
    iput v2, v0, Li3a;->j0:I

    .line 56
    .line 57
    const-string p1, "music/delete_privately_owned_entity"

    .line 58
    .line 59
    invoke-virtual {p0, p1, p2, v0}, Laj0;->a0(Ljava/lang/String;Lh13;Lfk1;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    sget-object p1, Ljm1;->X:Ljm1;

    .line 64
    .line 65
    if-ne p0, p1, :cond_3

    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_3
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 69
    .line 70
    return-object p0
.end method

.method public h1(Ljava/lang/String;ZLfk1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lf4a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lf4a;

    .line 7
    .line 8
    iget v1, v0, Lf4a;->j0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lf4a;->j0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lf4a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lf4a;-><init>(Laj0;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lf4a;->h0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lf4a;->j0:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    const-string p3, "VL"

    .line 49
    .line 50
    invoke-static {p1, p3}, Lrp8;->m0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string p3, "MPSP"

    .line 55
    .line 56
    invoke-static {p1, p3}, Lrp8;->m0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p2, :cond_3

    .line 61
    .line 62
    const-string p2, "like/like"

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    const-string p2, "like/removelike"

    .line 66
    .line 67
    :goto_1
    new-instance p3, Lub8;

    .line 68
    .line 69
    const/16 v1, 0x1c

    .line 70
    .line 71
    invoke-direct {p3, p1, v1}, Lub8;-><init>(Ljava/lang/String;B)V

    .line 72
    .line 73
    .line 74
    iput v2, v0, Lf4a;->j0:I

    .line 75
    .line 76
    invoke-virtual {p0, p2, p3, v0}, Laj0;->a0(Ljava/lang/String;Lh13;Lfk1;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    sget-object p1, Ljm1;->X:Ljm1;

    .line 81
    .line 82
    if-ne p0, p1, :cond_4

    .line 83
    .line 84
    return-object p1

    .line 85
    :cond_4
    :goto_2
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 86
    .line 87
    return-object p0
.end method

.method public i(Lzi0;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Laj0;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/util/SparseArray;

    .line 4
    .line 5
    iget p1, p1, Lzi0;->a:I

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->delete(I)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 p2, 0x0

    .line 14
    invoke-virtual {p0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public i0(Lvt5;Lrt5;)V
    .locals 2

    .line 1
    iget-object p0, p0, Laj0;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwt5;

    .line 4
    .line 5
    iget v0, p0, Lwt5;->g:I

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, -0x1

    .line 11
    invoke-virtual {p0, v0}, Lwt5;->c(I)Ltt5;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lwt5;->f:Ltt5;

    .line 16
    .line 17
    iput v0, p0, Lwt5;->g:I

    .line 18
    .line 19
    iput-object p1, p0, Lwt5;->h:Lvt5;

    .line 20
    .line 21
    if-eqz p2, :cond_2

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1, p2}, Ltt5;->d(Lrt5;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object p0, p0, Lwt5;->a:Lsj8;

    .line 29
    .line 30
    new-instance p1, Lyt5;

    .line 31
    .line 32
    invoke-direct {p1, p2}, Lyt5;-><init>(Lrt5;)V

    .line 33
    .line 34
    .line 35
    const/4 p2, 0x0

    .line 36
    invoke-virtual {p0, p2, p1}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_0
    return-void
.end method

.method public i1(ILfn7;)V
    .locals 2

    .line 1
    iget-object p0, p0, Laj0;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/util/SparseArray;

    .line 4
    .line 5
    sget-object v0, Lao9;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-ltz v0, :cond_0

    .line 13
    .line 14
    move v0, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    xor-int/2addr v0, v1

    .line 18
    const-string v1, "Exactly one SampleExporter can be added for each track type."

    .line 19
    .line 20
    invoke-static {v1, v0}, Lw02;->K(Ljava/lang/Object;Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public j(Lfk1;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Laj0;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsj5;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lsj5;->j(Lfk1;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public j0(Ljn6;Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Laj0;->h0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyn6;

    .line 4
    .line 5
    iget-object v1, p1, Ljn6;->a:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v3

    .line 13
    :goto_0
    if-ge v4, v2, :cond_1

    .line 14
    .line 15
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    check-cast v5, Lrn6;

    .line 20
    .line 21
    invoke-virtual {v5}, Lrn6;->c()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Laj0;->w1(Ljn6;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v2, p0, Laj0;->X:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Lyv5;

    .line 37
    .line 38
    if-eqz v2, :cond_4

    .line 39
    .line 40
    const-wide/16 v4, 0x0

    .line 41
    .line 42
    invoke-virtual {v2, v4, v5}, Lyv5;->m0(J)J

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    new-instance v2, Lz66;

    .line 47
    .line 48
    const/16 v6, 0xe

    .line 49
    .line 50
    invoke-direct {v2, p0, v0, v6}, Lz66;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v4, v5, v2, v3}, Le32;->L(Ljn6;JLh13;Z)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Laj0;->Y:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lwn6;

    .line 59
    .line 60
    sget-object v2, Lwn6;->Y:Lwn6;

    .line 61
    .line 62
    if-ne p0, v2, :cond_3

    .line 63
    .line 64
    if-eqz p2, :cond_2

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    :goto_1
    if-ge v3, p0, :cond_2

    .line 71
    .line 72
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    check-cast p2, Lrn6;

    .line 77
    .line 78
    invoke-virtual {p2}, Lrn6;->a()V

    .line 79
    .line 80
    .line 81
    add-int/lit8 v3, v3, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    iget-object p0, p1, Ljn6;->b:Lxi;

    .line 85
    .line 86
    if-eqz p0, :cond_3

    .line 87
    .line 88
    iget-boolean p1, v0, Lyn6;->d:Z

    .line 89
    .line 90
    xor-int/lit8 p1, p1, 0x1

    .line 91
    .line 92
    iput-boolean p1, p0, Lxi;->Y:Z

    .line 93
    .line 94
    :cond_3
    return-void

    .line 95
    :cond_4
    const-string p0, "layoutCoordinates not set"

    .line 96
    .line 97
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public j1(Ljava/lang/String;Lfk1;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lg4a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lg4a;

    .line 7
    .line 8
    iget v1, v0, Lg4a;->j0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lg4a;->j0:I

    .line 18
    .line 19
    :goto_0
    move-object v5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lg4a;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lg4a;-><init>(Laj0;Lfk1;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v5, Lg4a;->h0:Ljava/lang/Object;

    .line 28
    .line 29
    iget v0, v5, Lg4a;->j0:I

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v8, 0x2

    .line 33
    const/4 v1, 0x1

    .line 34
    sget-object v9, Ljm1;->X:Ljm1;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    if-eq v0, v1, :cond_2

    .line 39
    .line 40
    if-ne v0, v8, :cond_1

    .line 41
    .line 42
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object p2

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v7

    .line 52
    :cond_2
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object v1, p0

    .line 56
    goto :goto_2

    .line 57
    :cond_3
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iput v1, v5, Lg4a;->j0:I

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    const/4 v4, 0x0

    .line 64
    const/16 v6, 0xe

    .line 65
    .line 66
    move-object v1, p0

    .line 67
    move-object v2, p1

    .line 68
    invoke-static/range {v1 .. v6}, Laj0;->e1(Laj0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lek1;I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    if-ne p2, v9, :cond_4

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    :goto_2
    check-cast p2, Lx17;

    .line 76
    .line 77
    iget-object p0, p2, Lx17;->f:Ljava/lang/String;

    .line 78
    .line 79
    if-nez p0, :cond_5

    .line 80
    .line 81
    sget-object p0, Lge2;->X:Lge2;

    .line 82
    .line 83
    return-object p0

    .line 84
    :cond_5
    iput v8, v5, Lg4a;->j0:I

    .line 85
    .line 86
    invoke-virtual {v1, p0, v7, v5}, Laj0;->s1(Ljava/lang/String;Ljava/lang/String;Lfk1;)Ljava/io/Serializable;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    if-ne p0, v9, :cond_6

    .line 91
    .line 92
    :goto_3
    return-object v9

    .line 93
    :cond_6
    return-object p0
.end method

.method public k(JLwo;Lwo;Lwo;)Lwo;
    .locals 10

    .line 1
    iget-object v0, p0, Laj0;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwo;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p5}, Lwo;->c()Lwo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Laj0;->Z:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0}, Lwo;->b()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    iget-object v2, p0, Laj0;->Z:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lwo;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const-string v4, "velocityVector"

    .line 24
    .line 25
    if-ge v1, v0, :cond_2

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget-object v3, p0, Laj0;->X:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Lxo;

    .line 32
    .line 33
    invoke-interface {v3, v1}, Lxo;->get(I)Lyr2;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {p3, v1}, Lwo;->a(I)F

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-virtual {p4, v1}, Lwo;->a(I)F

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    invoke-virtual {p5, v1}, Lwo;->a(I)F

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    move-wide v8, p1

    .line 50
    invoke-interface/range {v4 .. v9}, Lyr2;->c(FFFJ)F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-virtual {v2, p1, v1}, Lwo;->e(FI)V

    .line 55
    .line 56
    .line 57
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    move-wide p1, v8

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-static {v4}, Ltt3;->N0(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v3

    .line 65
    :cond_2
    if-eqz v2, :cond_3

    .line 66
    .line 67
    return-object v2

    .line 68
    :cond_3
    invoke-static {v4}, Ltt3;->N0(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v3
.end method

.method public k0(Lfk1;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Laj0;->h0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxs1;

    .line 4
    .line 5
    instance-of v1, p1, Lks1;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    check-cast v1, Lks1;

    .line 11
    .line 12
    iget v2, v1, Lks1;->j0:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lks1;->j0:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lks1;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1}, Lks1;-><init>(Laj0;Lfk1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p1, v1, Lks1;->h0:Ljava/lang/Object;

    .line 30
    .line 31
    iget v2, v1, Lks1;->j0:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v3

    .line 52
    :cond_2
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_3
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Laj0;->Z:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, Ljava/util/List;

    .line 62
    .line 63
    sget-object v2, Ljm1;->X:Ljm1;

    .line 64
    .line 65
    if-eqz p1, :cond_6

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    invoke-virtual {v0}, Lxs1;->b()Ln58;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    new-instance v6, Lj61;

    .line 79
    .line 80
    invoke-direct {v6, v0, p0, v3, v5}, Lj61;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 81
    .line 82
    .line 83
    iput v4, v1, Lks1;->j0:I

    .line 84
    .line 85
    invoke-virtual {p1, v6, v1}, Ln58;->b(Lh13;Lfk1;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-ne p1, v2, :cond_5

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_5
    :goto_1
    check-cast p1, Lsr1;

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_6
    :goto_2
    iput v5, v1, Lks1;->j0:I

    .line 96
    .line 97
    const/4 p0, 0x0

    .line 98
    invoke-virtual {v0, p0, v1}, Lxs1;->g(ZLfk1;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-ne p1, v2, :cond_7

    .line 103
    .line 104
    :goto_3
    return-object v2

    .line 105
    :cond_7
    :goto_4
    check-cast p1, Lsr1;

    .line 106
    .line 107
    :goto_5
    iget-object p0, v0, Lxs1;->k0:Lys1;

    .line 108
    .line 109
    invoke-virtual {p0, p1}, Lys1;->c(Llj8;)V

    .line 110
    .line 111
    .line 112
    sget-object p0, Ldj9;->a:Ldj9;

    .line 113
    .line 114
    return-object p0
.end method

.method public k1(Lmd5;)V
    .locals 4

    .line 1
    iget-object v0, p0, Laj0;->X:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Laj0;->Z:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lot;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Lz48;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lfh1;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget-object v2, p0, Laj0;->Y:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Lot;

    .line 23
    .line 24
    iget-object v3, v1, Lfh1;->a:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Lz48;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    iget-object v0, v1, Lfh1;->b:Lar5;

    .line 31
    .line 32
    invoke-virtual {v0}, Lar5;->e()V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Laj0;->h0:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Ltc5;

    .line 44
    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Ltc5;->j()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object v0, p0, Ltc5;->l:Landroid/os/Handler;

    .line 55
    .line 56
    new-instance v1, Lch1;

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-direct {v1, p0, p1, v2}, Lch1;-><init>(Ltc5;Lmd5;B)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1}, Lao9;->P(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_0
    return-void

    .line 66
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    throw p0
.end method

.method public l(Ljava/util/List;Lek1;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Laj0;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsj5;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lsj5;->l(Ljava/util/List;Lek1;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public l0(Ljava/lang/String;Ljava/util/List;Lfk1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lj3a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lj3a;

    .line 7
    .line 8
    iget v1, v0, Lj3a;->j0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lj3a;->j0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lj3a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lj3a;-><init>(Laj0;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lj3a;->h0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lj3a;->j0:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    if-eqz p3, :cond_3

    .line 53
    .line 54
    new-instance p0, Ltc2;

    .line 55
    .line 56
    sget-object p1, Lge2;->X:Lge2;

    .line 57
    .line 58
    invoke-direct {p0, p1, v3}, Ltc2;-><init>(Ljava/util/List;Z)V

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_3
    new-instance p3, Lz5;

    .line 63
    .line 64
    const/16 v1, 0x15

    .line 65
    .line 66
    invoke-direct {p3, p1, p2, v1}, Lz5;-><init>(Ljava/lang/String;Ljava/util/List;B)V

    .line 67
    .line 68
    .line 69
    iput v3, v0, Lj3a;->j0:I

    .line 70
    .line 71
    const-string p1, "browse/edit_playlist"

    .line 72
    .line 73
    invoke-virtual {p0, p1, p3, v0}, Laj0;->a0(Ljava/lang/String;Lh13;Lfk1;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    sget-object p0, Ljm1;->X:Ljm1;

    .line 78
    .line 79
    if-ne p3, p0, :cond_4

    .line 80
    .line 81
    return-object p0

    .line 82
    :cond_4
    :goto_1
    check-cast p3, Lx34;

    .line 83
    .line 84
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    const-string p0, "status"

    .line 88
    .line 89
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {p3, p0}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-static {p0}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    if-eqz p0, :cond_5

    .line 102
    .line 103
    const-string p1, "STATUS_SUCCEEDED"

    .line 104
    .line 105
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    :cond_5
    const-string p0, "playlistEditResults"

    .line 110
    .line 111
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-static {p3, p0}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-static {p0}, Lym8;->r(Lh34;)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    new-instance p1, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    :cond_6
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    if-eqz p2, :cond_a

    .line 137
    .line 138
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    check-cast p2, Lh34;

    .line 143
    .line 144
    const-string p3, "playlistEditVideoAddedResultData"

    .line 145
    .line 146
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p3

    .line 150
    invoke-static {p2, p3}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    if-nez p2, :cond_7

    .line 155
    .line 156
    :goto_3
    move-object v0, v2

    .line 157
    goto :goto_4

    .line 158
    :cond_7
    const-string p3, "videoId"

    .line 159
    .line 160
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p3

    .line 164
    invoke-static {p2, p3}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 165
    .line 166
    .line 167
    move-result-object p3

    .line 168
    invoke-static {p3}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p3

    .line 172
    if-nez p3, :cond_8

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_8
    const-string v0, "setVideoId"

    .line 176
    .line 177
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {p2, v0}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    invoke-static {p2}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    if-nez p2, :cond_9

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_9
    new-instance v0, Lg76;

    .line 193
    .line 194
    invoke-direct {v0, p3, p2}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :goto_4
    if-eqz v0, :cond_6

    .line 198
    .line 199
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_a
    new-instance p0, Ltc2;

    .line 204
    .line 205
    invoke-direct {p0, p1, v3}, Ltc2;-><init>(Ljava/util/List;Z)V

    .line 206
    .line 207
    .line 208
    return-object p0
.end method

.method public l1(Ljava/lang/String;Lfk1;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Laj0;->X:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lwq3;

    .line 5
    .line 6
    instance-of v0, p2, Lh4a;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p2

    .line 11
    check-cast v0, Lh4a;

    .line 12
    .line 13
    iget v2, v0, Lh4a;->j0:I

    .line 14
    .line 15
    const/high16 v3, -0x80000000

    .line 16
    .line 17
    and-int v4, v2, v3

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    sub-int/2addr v2, v3

    .line 22
    iput v2, v0, Lh4a;->j0:I

    .line 23
    .line 24
    :goto_0
    move-object v8, v0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    new-instance v0, Lh4a;

    .line 27
    .line 28
    invoke-direct {v0, p0, p2}, Lh4a;-><init>(Laj0;Lfk1;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :goto_1
    iget-object p2, v8, Lh4a;->h0:Ljava/lang/Object;

    .line 33
    .line 34
    iget v0, v8, Lh4a;->j0:I

    .line 35
    .line 36
    const/4 v10, 0x2

    .line 37
    const/4 v11, 0x1

    .line 38
    sget-object v12, Ljm1;->X:Ljm1;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    if-eq v0, v11, :cond_2

    .line 43
    .line 44
    if-ne v0, v10, :cond_1

    .line 45
    .line 46
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object p2

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    return-object p0

    .line 57
    :cond_2
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Lwq3;->c()Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-nez p2, :cond_4

    .line 69
    .line 70
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_4
    iget-object p0, p0, Laj0;->Z:Ljava/lang/Object;

    .line 74
    .line 75
    move-object v2, p0

    .line 76
    check-cast v2, Lv21;

    .line 77
    .line 78
    new-instance v7, Lw2a;

    .line 79
    .line 80
    invoke-direct {v7, p1, v11}, Lw2a;-><init>(Ljava/lang/String;B)V

    .line 81
    .line 82
    .line 83
    iput v11, v8, Lh4a;->j0:I

    .line 84
    .line 85
    const-string v3, "player"

    .line 86
    .line 87
    const/4 v4, 0x0

    .line 88
    const/4 v5, 0x0

    .line 89
    const/4 v6, 0x0

    .line 90
    const/16 v9, 0x1c

    .line 91
    .line 92
    invoke-static/range {v1 .. v9}, Lwq3;->b(Lwq3;Lv21;Ljava/lang/String;Ljava/util/Map;ZLg5a;Lh13;Lfk1;I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    if-ne p2, v12, :cond_5

    .line 97
    .line 98
    goto/16 :goto_5

    .line 99
    .line 100
    :cond_5
    :goto_2
    check-cast p2, Lx34;

    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    const-string p0, "videostatsPlaybackUrl"

    .line 106
    .line 107
    const-string p1, "baseUrl"

    .line 108
    .line 109
    const-string v0, "playbackTracking"

    .line 110
    .line 111
    filled-new-array {v0, p0, p1}, [Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-static {p2, p0}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-static {p0}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    if-nez p0, :cond_6

    .line 124
    .line 125
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 126
    .line 127
    return-object p0

    .line 128
    :cond_6
    new-instance p1, Lps3;

    .line 129
    .line 130
    const/16 p2, 0x10

    .line 131
    .line 132
    invoke-direct {p1, v11, p2, v11}, Lns3;-><init>(III)V

    .line 133
    .line 134
    .line 135
    new-instance v2, Ljava/util/ArrayList;

    .line 136
    .line 137
    const/16 p2, 0xa

    .line 138
    .line 139
    invoke-static {p1, p2}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    invoke-direct {v2, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1}, Lns3;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    :goto_3
    move-object p2, p1

    .line 151
    check-cast p2, Los3;

    .line 152
    .line 153
    iget-boolean v0, p2, Los3;->Z:Z

    .line 154
    .line 155
    if-eqz v0, :cond_7

    .line 156
    .line 157
    invoke-virtual {p2}, Los3;->nextInt()I

    .line 158
    .line 159
    .line 160
    sget-object p2, Ly57;->X:Lx57;

    .line 161
    .line 162
    const/16 p2, 0x40

    .line 163
    .line 164
    sget-object v0, Ly57;->Y:Ly2;

    .line 165
    .line 166
    invoke-virtual {v0, p2}, Ly2;->e(I)I

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    const-string v0, "abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ0123456789-_"

    .line 171
    .line 172
    invoke-virtual {v0, p2}, Ljava/lang/String;->charAt(I)C

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    new-instance v0, Ljava/lang/Character;

    .line 177
    .line 178
    invoke-direct {v0, p2}, Ljava/lang/Character;-><init>(C)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_7
    const/4 v6, 0x0

    .line 186
    const/16 v7, 0x3e

    .line 187
    .line 188
    const-string v3, ""

    .line 189
    .line 190
    const/4 v4, 0x0

    .line 191
    const/4 v5, 0x0

    .line 192
    invoke-static/range {v2 .. v7}, Li81;->Q0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lh13;I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    const/16 p2, 0x3f

    .line 197
    .line 198
    invoke-static {p0, p2}, Lrp8;->S(Ljava/lang/CharSequence;C)Z

    .line 199
    .line 200
    .line 201
    move-result p2

    .line 202
    if-eqz p2, :cond_8

    .line 203
    .line 204
    const-string p2, "&"

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_8
    const-string p2, "?"

    .line 208
    .line 209
    :goto_4
    const-string v0, "ver=2&c=WEB_REMIX&cpn="

    .line 210
    .line 211
    invoke-static {p0, p2, v0, p1}, Lum2;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    iput v10, v8, Lh4a;->j0:I

    .line 216
    .line 217
    sget-object p0, Lwq3;->j:Lig5;

    .line 218
    .line 219
    sget-object p0, Lw21;->a:Lv21;

    .line 220
    .line 221
    invoke-virtual {p0}, Lv21;->a()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    invoke-virtual {p0}, Lv21;->b()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    sget-object p0, Lw32;->a:Lpx1;

    .line 230
    .line 231
    sget-object p0, Lmw1;->Z:Lmw1;

    .line 232
    .line 233
    move-object v4, v1

    .line 234
    new-instance v1, Ll5;

    .line 235
    .line 236
    const/4 v6, 0x0

    .line 237
    invoke-direct/range {v1 .. v6}, Ll5;-><init>(Ljava/lang/String;Ljava/lang/String;Lwq3;Ljava/lang/String;Lek1;)V

    .line 238
    .line 239
    .line 240
    invoke-static {p0, v1, v8}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    if-ne p0, v12, :cond_9

    .line 245
    .line 246
    :goto_5
    return-object v12

    .line 247
    :cond_9
    return-object p0
.end method

.method public m0(Ljava/util/List;Lfk1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lk3a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lk3a;

    .line 7
    .line 8
    iget v1, v0, Lk3a;->j0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lk3a;->j0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lk3a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lk3a;-><init>(Laj0;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lk3a;->h0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lk3a;->j0:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_3

    .line 53
    .line 54
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_3
    new-instance p2, Lkc;

    .line 58
    .line 59
    const/16 v1, 0x9

    .line 60
    .line 61
    invoke-direct {p2, p1, v1}, Lkc;-><init>(Ljava/util/List;B)V

    .line 62
    .line 63
    .line 64
    iput v2, v0, Lk3a;->j0:I

    .line 65
    .line 66
    const-string p1, "feedback"

    .line 67
    .line 68
    invoke-virtual {p0, p1, p2, v0}, Laj0;->a0(Ljava/lang/String;Lh13;Lfk1;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    sget-object p0, Ljm1;->X:Ljm1;

    .line 73
    .line 74
    if-ne p2, p0, :cond_4

    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_4
    :goto_1
    check-cast p2, Lh34;

    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    const-string p0, "feedbackResponses"

    .line 83
    .line 84
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {p2, p0}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {p0}, Lym8;->r(Lh34;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    const/4 v0, 0x0

    .line 101
    if-eqz p1, :cond_6

    .line 102
    .line 103
    const-string p0, "error"

    .line 104
    .line 105
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-static {p2, p0}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    if-nez p0, :cond_5

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_5
    :goto_2
    move v2, v0

    .line 117
    goto :goto_3

    .line 118
    :cond_6
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_7

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_7
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-eqz p1, :cond_9

    .line 134
    .line 135
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Lh34;

    .line 140
    .line 141
    const-string p2, "isProcessed"

    .line 142
    .line 143
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    invoke-static {p1, p2}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-static {p1}, Lym8;->k(Lh34;)Ljava/lang/Boolean;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 156
    .line 157
    invoke-static {p1, p2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-eqz p1, :cond_8

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_9
    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    return-object p0
.end method

.method public m1(Ljava/lang/String;Lfk1;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Li4a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Li4a;

    .line 7
    .line 8
    iget v1, v0, Li4a;->j0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Li4a;->j0:I

    .line 18
    .line 19
    :goto_0
    move-object v8, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Li4a;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Li4a;-><init>(Laj0;Lfk1;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v8, Li4a;->h0:Ljava/lang/Object;

    .line 28
    .line 29
    iget v0, v8, Li4a;->j0:I

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    if-ne v0, v1, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Laj0;->X:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p2, Lwq3;

    .line 53
    .line 54
    iget-object p0, p0, Laj0;->Z:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v2, p0

    .line 57
    check-cast v2, Lv21;

    .line 58
    .line 59
    new-instance v7, Lub8;

    .line 60
    .line 61
    const/16 p0, 0x19

    .line 62
    .line 63
    invoke-direct {v7, p1, p0}, Lub8;-><init>(Ljava/lang/String;B)V

    .line 64
    .line 65
    .line 66
    iput v1, v8, Li4a;->j0:I

    .line 67
    .line 68
    const-string v3, "navigation/resolve_url"

    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    const/4 v5, 0x0

    .line 72
    const/4 v6, 0x0

    .line 73
    const/16 v9, 0x14

    .line 74
    .line 75
    move-object v1, p2

    .line 76
    invoke-static/range {v1 .. v9}, Lwq3;->b(Lwq3;Lv21;Ljava/lang/String;Ljava/util/Map;ZLg5a;Lh13;Lfk1;I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    sget-object p0, Ljm1;->X:Ljm1;

    .line 81
    .line 82
    if-ne p2, p0, :cond_3

    .line 83
    .line 84
    return-object p0

    .line 85
    :cond_3
    :goto_2
    check-cast p2, Lx34;

    .line 86
    .line 87
    const-string p0, "endpoint"

    .line 88
    .line 89
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {p2, p0}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-static {p0}, Lc14;->k(Lh34;)Lkj4;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0
.end method

.method public n(Ljava/util/ArrayList;Lvt8;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Laj0;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsj5;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lsj5;->n(Ljava/util/ArrayList;Lvt8;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public n0(Loc9;Ljava/lang/String;Lfk1;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Ll3a;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ll3a;

    .line 11
    .line 12
    iget v3, v2, Ll3a;->k0:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ll3a;->k0:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ll3a;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Ll3a;-><init>(Laj0;Lfk1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Ll3a;->i0:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Ll3a;->k0:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x1

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    if-ne v3, v6, :cond_1

    .line 39
    .line 40
    iget-object v0, v2, Ll3a;->h0:Loc9;

    .line 41
    .line 42
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v4

    .line 52
    :cond_2
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object/from16 v1, p1

    .line 56
    .line 57
    iput-object v1, v2, Ll3a;->h0:Loc9;

    .line 58
    .line 59
    iput v6, v2, Ll3a;->k0:I

    .line 60
    .line 61
    sget-object v3, Lmr7;->h0:Lmr7;

    .line 62
    .line 63
    move-object/from16 v7, p2

    .line 64
    .line 65
    invoke-virtual {v0, v7, v3, v5, v2}, Laj0;->o1(Ljava/lang/String;Lmr7;ZLfk1;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sget-object v2, Ljm1;->X:Ljm1;

    .line 70
    .line 71
    if-ne v0, v2, :cond_3

    .line 72
    .line 73
    return-object v2

    .line 74
    :cond_3
    move-object/from16 v26, v1

    .line 75
    .line 76
    move-object v1, v0

    .line 77
    move-object/from16 v0, v26

    .line 78
    .line 79
    :goto_1
    check-cast v1, Lur7;

    .line 80
    .line 81
    iget-object v1, v1, Lur7;->b:Ljava/util/ArrayList;

    .line 82
    .line 83
    new-instance v2, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    move v7, v5

    .line 93
    :goto_2
    if-ge v7, v3, :cond_4

    .line 94
    .line 95
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    add-int/lit8 v7, v7, 0x1

    .line 100
    .line 101
    check-cast v8, Lm38;

    .line 102
    .line 103
    iget-object v8, v8, Lm38;->b:Ljava/util/List;

    .line 104
    .line 105
    invoke-static {v2, v8}, Ln81;->v0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    move v7, v5

    .line 119
    :cond_5
    :goto_3
    if-ge v7, v3, :cond_6

    .line 120
    .line 121
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    add-int/lit8 v7, v7, 0x1

    .line 126
    .line 127
    instance-of v9, v8, Loc9;

    .line 128
    .line 129
    if-eqz v9, :cond_5

    .line 130
    .line 131
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_6
    sget-object v2, Lis9;->a:Ljava/util/Set;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    iget-object v2, v0, Loc9;->e:Ljava/lang/Integer;

    .line 141
    .line 142
    iget-object v3, v0, Loc9;->b:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v7, v0, Loc9;->c:Ljava/util/List;

    .line 145
    .line 146
    new-instance v8, Ljava/util/ArrayList;

    .line 147
    .line 148
    const/16 v9, 0xa

    .line 149
    .line 150
    invoke-static {v7, v9}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v11

    .line 165
    if-eqz v11, :cond_7

    .line 166
    .line 167
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    check-cast v11, Lfv;

    .line 172
    .line 173
    iget-object v11, v11, Lfv;->a:Ljava/lang/String;

    .line 174
    .line 175
    const-string v12, " - Topic"

    .line 176
    .line 177
    invoke-static {v11, v12}, Lrp8;->n0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_7
    new-instance v10, Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 191
    .line 192
    .line 193
    move-result v11

    .line 194
    move v12, v5

    .line 195
    :cond_8
    :goto_5
    if-ge v12, v11, :cond_9

    .line 196
    .line 197
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v13

    .line 201
    add-int/lit8 v12, v12, 0x1

    .line 202
    .line 203
    move-object v14, v13

    .line 204
    check-cast v14, Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {v14}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 207
    .line 208
    .line 209
    move-result v14

    .line 210
    if-nez v14, :cond_8

    .line 211
    .line 212
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_9
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 217
    .line 218
    .line 219
    move-result v8

    .line 220
    sget-object v11, Lge2;->X:Lge2;

    .line 221
    .line 222
    if-eqz v8, :cond_a

    .line 223
    .line 224
    goto/16 :goto_1c

    .line 225
    .line 226
    :cond_a
    invoke-static {v3, v10}, Lj79;->j(Ljava/lang/String;Ljava/util/List;)Li79;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    iget-object v8, v8, Li79;->a:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 233
    .line 234
    .line 235
    move-result v12

    .line 236
    if-nez v12, :cond_b

    .line 237
    .line 238
    goto/16 :goto_1c

    .line 239
    .line 240
    :cond_b
    invoke-static {v3, v10}, Lis9;->a(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/HashSet;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    new-instance v11, Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 247
    .line 248
    .line 249
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    :cond_c
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 254
    .line 255
    .line 256
    move-result v12

    .line 257
    if-eqz v12, :cond_d

    .line 258
    .line 259
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v12

    .line 263
    check-cast v12, Lfv;

    .line 264
    .line 265
    iget-object v12, v12, Lfv;->b:Ljava/lang/String;

    .line 266
    .line 267
    if-eqz v12, :cond_c

    .line 268
    .line 269
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    goto :goto_6

    .line 273
    :cond_d
    invoke-static {v11}, Li81;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    new-instance v11, Ljava/util/ArrayList;

    .line 278
    .line 279
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 283
    .line 284
    .line 285
    move-result v12

    .line 286
    move v13, v5

    .line 287
    move v14, v13

    .line 288
    :goto_7
    if-ge v14, v12, :cond_2f

    .line 289
    .line 290
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v15

    .line 294
    add-int/lit8 v14, v14, 0x1

    .line 295
    .line 296
    add-int/lit8 v16, v13, 0x1

    .line 297
    .line 298
    if-ltz v13, :cond_2e

    .line 299
    .line 300
    check-cast v15, Loc9;

    .line 301
    .line 302
    move-object/from16 p3, v4

    .line 303
    .line 304
    iget-object v4, v15, Loc9;->a:Ljava/lang/String;

    .line 305
    .line 306
    iget-object v6, v15, Loc9;->c:Ljava/util/List;

    .line 307
    .line 308
    iget-object v5, v15, Loc9;->b:Ljava/lang/String;

    .line 309
    .line 310
    iget-object v9, v0, Loc9;->a:Ljava/lang/String;

    .line 311
    .line 312
    invoke-static {v4, v9}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    if-nez v4, :cond_e

    .line 317
    .line 318
    iget-boolean v4, v15, Loc9;->h:Z

    .line 319
    .line 320
    if-eqz v4, :cond_e

    .line 321
    .line 322
    iget-boolean v4, v15, Loc9;->k:Z

    .line 323
    .line 324
    if-eqz v4, :cond_11

    .line 325
    .line 326
    :cond_e
    move-object/from16 p0, v0

    .line 327
    .line 328
    move-object/from16 p2, v1

    .line 329
    .line 330
    move-object/from16 v23, v2

    .line 331
    .line 332
    :cond_f
    move-object/from16 v24, v3

    .line 333
    .line 334
    :cond_10
    :goto_8
    const/4 v6, 0x0

    .line 335
    goto/16 :goto_1b

    .line 336
    .line 337
    :cond_11
    new-instance v4, Ljava/util/ArrayList;

    .line 338
    .line 339
    move-object/from16 p0, v0

    .line 340
    .line 341
    const/16 v9, 0xa

    .line 342
    .line 343
    invoke-static {v6, v9}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 348
    .line 349
    .line 350
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 355
    .line 356
    .line 357
    move-result v17

    .line 358
    if-eqz v17, :cond_12

    .line 359
    .line 360
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v17

    .line 364
    move-object/from16 v9, v17

    .line 365
    .line 366
    check-cast v9, Lfv;

    .line 367
    .line 368
    iget-object v9, v9, Lfv;->a:Ljava/lang/String;

    .line 369
    .line 370
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    const/16 v9, 0xa

    .line 374
    .line 375
    goto :goto_9

    .line 376
    :cond_12
    new-instance v0, Ljava/util/ArrayList;

    .line 377
    .line 378
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 382
    .line 383
    .line 384
    move-result v9

    .line 385
    move-object/from16 p2, v1

    .line 386
    .line 387
    const/4 v1, 0x0

    .line 388
    :goto_a
    if-ge v1, v9, :cond_14

    .line 389
    .line 390
    move-object/from16 v23, v2

    .line 391
    .line 392
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    add-int/lit8 v1, v1, 0x1

    .line 397
    .line 398
    move-object/from16 v17, v2

    .line 399
    .line 400
    check-cast v17, Ljava/lang/String;

    .line 401
    .line 402
    invoke-static/range {v17 .. v17}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 403
    .line 404
    .line 405
    move-result v17

    .line 406
    if-nez v17, :cond_13

    .line 407
    .line 408
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    :cond_13
    move-object/from16 v2, v23

    .line 412
    .line 413
    goto :goto_a

    .line 414
    :cond_14
    move-object/from16 v23, v2

    .line 415
    .line 416
    sget-object v1, Lj79;->a:Ljava/util/Map;

    .line 417
    .line 418
    invoke-static {v10, v0}, Li81;->b1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    invoke-static {v5, v1}, Lj79;->j(Ljava/lang/String;Ljava/util/List;)Li79;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    iget-object v1, v1, Li79;->a:Ljava/lang/String;

    .line 427
    .line 428
    invoke-virtual {v1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    if-eqz v1, :cond_f

    .line 433
    .line 434
    sget-object v1, Lis9;->a:Ljava/util/Set;

    .line 435
    .line 436
    invoke-static {v10, v0}, Li81;->b1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    invoke-static {v5, v1}, Lis9;->a(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/HashSet;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    if-eqz v1, :cond_f

    .line 449
    .line 450
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    if-eqz v1, :cond_16

    .line 455
    .line 456
    :cond_15
    const/4 v1, 0x0

    .line 457
    goto :goto_b

    .line 458
    :cond_16
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    :cond_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    if-eqz v2, :cond_15

    .line 467
    .line 468
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    check-cast v2, Lfv;

    .line 473
    .line 474
    iget-object v2, v2, Lfv;->b:Ljava/lang/String;

    .line 475
    .line 476
    if-eqz v2, :cond_17

    .line 477
    .line 478
    invoke-interface {v7, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v2

    .line 482
    if-eqz v2, :cond_17

    .line 483
    .line 484
    const/4 v1, 0x1

    .line 485
    :goto_b
    if-nez v1, :cond_1d

    .line 486
    .line 487
    invoke-static {v10, v0}, Lj79;->l(Ljava/util/List;Ljava/util/List;)Z

    .line 488
    .line 489
    .line 490
    move-result v2

    .line 491
    if-nez v2, :cond_1d

    .line 492
    .line 493
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 494
    .line 495
    .line 496
    move-result v2

    .line 497
    if-eqz v2, :cond_19

    .line 498
    .line 499
    :cond_18
    move/from16 v17, v1

    .line 500
    .line 501
    goto :goto_f

    .line 502
    :cond_19
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 503
    .line 504
    .line 505
    move-result v2

    .line 506
    const/4 v4, 0x0

    .line 507
    :goto_c
    if-ge v4, v2, :cond_18

    .line 508
    .line 509
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v6

    .line 513
    add-int/lit8 v4, v4, 0x1

    .line 514
    .line 515
    check-cast v6, Ljava/lang/String;

    .line 516
    .line 517
    invoke-static {v6}, Lj79;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v6

    .line 521
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 522
    .line 523
    .line 524
    move-result v9

    .line 525
    move/from16 v17, v1

    .line 526
    .line 527
    const/4 v1, 0x3

    .line 528
    if-lt v9, v1, :cond_1c

    .line 529
    .line 530
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 531
    .line 532
    .line 533
    move-result v1

    .line 534
    if-eqz v1, :cond_1a

    .line 535
    .line 536
    goto :goto_e

    .line 537
    :cond_1a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 538
    .line 539
    .line 540
    move-result v1

    .line 541
    const/4 v9, 0x0

    .line 542
    :goto_d
    if-ge v9, v1, :cond_1c

    .line 543
    .line 544
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v18

    .line 548
    add-int/lit8 v9, v9, 0x1

    .line 549
    .line 550
    check-cast v18, Ljava/lang/String;

    .line 551
    .line 552
    move/from16 v19, v1

    .line 553
    .line 554
    invoke-static/range {v18 .. v18}, Lj79;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    invoke-static {v6, v1}, Lj79;->g(Ljava/lang/String;Ljava/lang/String;)D

    .line 559
    .line 560
    .line 561
    move-result-wide v20

    .line 562
    const-wide v24, 0x3fe999999999999aL    # 0.8

    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    cmpl-double v1, v20, v24

    .line 568
    .line 569
    if-ltz v1, :cond_1b

    .line 570
    .line 571
    goto :goto_10

    .line 572
    :cond_1b
    move/from16 v1, v19

    .line 573
    .line 574
    goto :goto_d

    .line 575
    :cond_1c
    :goto_e
    move/from16 v1, v17

    .line 576
    .line 577
    goto :goto_c

    .line 578
    :goto_f
    const/4 v1, 0x0

    .line 579
    goto :goto_11

    .line 580
    :cond_1d
    move/from16 v17, v1

    .line 581
    .line 582
    :goto_10
    const/4 v1, 0x1

    .line 583
    :goto_11
    invoke-static {v5}, Lj79;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 588
    .line 589
    .line 590
    move-result v4

    .line 591
    if-eqz v4, :cond_1f

    .line 592
    .line 593
    :cond_1e
    move/from16 v18, v1

    .line 594
    .line 595
    move-object/from16 v24, v3

    .line 596
    .line 597
    const/4 v1, 0x0

    .line 598
    goto :goto_13

    .line 599
    :cond_1f
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 600
    .line 601
    .line 602
    move-result v4

    .line 603
    const/4 v6, 0x0

    .line 604
    :goto_12
    if-ge v6, v4, :cond_1e

    .line 605
    .line 606
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v9

    .line 610
    add-int/lit8 v6, v6, 0x1

    .line 611
    .line 612
    check-cast v9, Ljava/lang/String;

    .line 613
    .line 614
    invoke-static {v9}, Lj79;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v9

    .line 618
    invoke-static {v9}, Lj79;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v9

    .line 622
    move/from16 v18, v1

    .line 623
    .line 624
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 625
    .line 626
    .line 627
    move-result v1

    .line 628
    move-object/from16 v24, v3

    .line 629
    .line 630
    const/4 v3, 0x2

    .line 631
    if-lt v1, v3, :cond_20

    .line 632
    .line 633
    invoke-static {v2, v9}, Lj79;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 634
    .line 635
    .line 636
    move-result v1

    .line 637
    if-eqz v1, :cond_20

    .line 638
    .line 639
    const/4 v1, 0x1

    .line 640
    goto :goto_13

    .line 641
    :cond_20
    move/from16 v1, v18

    .line 642
    .line 643
    move-object/from16 v3, v24

    .line 644
    .line 645
    goto :goto_12

    .line 646
    :goto_13
    if-nez v18, :cond_21

    .line 647
    .line 648
    if-eqz v1, :cond_10

    .line 649
    .line 650
    :cond_21
    if-eqz v23, :cond_22

    .line 651
    .line 652
    iget-object v2, v15, Loc9;->e:Ljava/lang/Integer;

    .line 653
    .line 654
    if-eqz v2, :cond_22

    .line 655
    .line 656
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 657
    .line 658
    .line 659
    move-result v2

    .line 660
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Integer;->intValue()I

    .line 661
    .line 662
    .line 663
    move-result v3

    .line 664
    sub-int/2addr v2, v3

    .line 665
    goto :goto_14

    .line 666
    :cond_22
    if-eqz v18, :cond_10

    .line 667
    .line 668
    const/4 v2, 0x0

    .line 669
    :goto_14
    const/16 v3, 0x2d

    .line 670
    .line 671
    if-gt v2, v3, :cond_10

    .line 672
    .line 673
    const/16 v3, -0xf

    .line 674
    .line 675
    if-ge v2, v3, :cond_23

    .line 676
    .line 677
    goto/16 :goto_8

    .line 678
    .line 679
    :cond_23
    invoke-static {v5}, Lj79;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v3

    .line 683
    invoke-static {v3}, Lj79;->n(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 684
    .line 685
    .line 686
    move-result-object v3

    .line 687
    invoke-static {v3}, Li81;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 688
    .line 689
    .line 690
    move-result-object v3

    .line 691
    move-object v4, v3

    .line 692
    check-cast v4, Ljava/lang/Iterable;

    .line 693
    .line 694
    instance-of v5, v4, Ljava/util/Collection;

    .line 695
    .line 696
    if-eqz v5, :cond_24

    .line 697
    .line 698
    move-object v5, v4

    .line 699
    check-cast v5, Ljava/util/Collection;

    .line 700
    .line 701
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 702
    .line 703
    .line 704
    move-result v5

    .line 705
    if-eqz v5, :cond_24

    .line 706
    .line 707
    goto :goto_15

    .line 708
    :cond_24
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 709
    .line 710
    .line 711
    move-result-object v4

    .line 712
    :cond_25
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 713
    .line 714
    .line 715
    move-result v5

    .line 716
    if-eqz v5, :cond_26

    .line 717
    .line 718
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v5

    .line 722
    check-cast v5, Ljava/lang/String;

    .line 723
    .line 724
    sget-object v6, Lis9;->b:Ljava/util/Set;

    .line 725
    .line 726
    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    move-result v5

    .line 730
    if-eqz v5, :cond_25

    .line 731
    .line 732
    if-eqz v1, :cond_10

    .line 733
    .line 734
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 735
    .line 736
    .line 737
    move-result v1

    .line 738
    const/4 v4, 0x4

    .line 739
    if-le v1, v4, :cond_26

    .line 740
    .line 741
    goto/16 :goto_8

    .line 742
    .line 743
    :cond_26
    :goto_15
    if-eqz v18, :cond_2a

    .line 744
    .line 745
    if-nez v17, :cond_29

    .line 746
    .line 747
    const-string v1, "official"

    .line 748
    .line 749
    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    move-result v1

    .line 753
    if-nez v1, :cond_29

    .line 754
    .line 755
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 756
    .line 757
    .line 758
    move-result v1

    .line 759
    if-eqz v1, :cond_27

    .line 760
    .line 761
    goto :goto_17

    .line 762
    :cond_27
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 763
    .line 764
    .line 765
    move-result v1

    .line 766
    const/4 v3, 0x0

    .line 767
    :cond_28
    if-ge v3, v1, :cond_2a

    .line 768
    .line 769
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v4

    .line 773
    add-int/lit8 v3, v3, 0x1

    .line 774
    .line 775
    check-cast v4, Ljava/lang/String;

    .line 776
    .line 777
    invoke-static {v4}, Lj79;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v4

    .line 781
    const-string v5, " "

    .line 782
    .line 783
    const-string v6, ""

    .line 784
    .line 785
    invoke-static {v4, v5, v6}, Lzp8;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v4

    .line 789
    const-string v5, "vevo"

    .line 790
    .line 791
    const/4 v6, 0x0

    .line 792
    invoke-static {v4, v5, v6}, Lzp8;->F(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 793
    .line 794
    .line 795
    move-result v4

    .line 796
    if-eqz v4, :cond_28

    .line 797
    .line 798
    goto :goto_16

    .line 799
    :cond_29
    const/4 v6, 0x0

    .line 800
    :goto_16
    const/4 v0, 0x1

    .line 801
    goto :goto_18

    .line 802
    :cond_2a
    :goto_17
    const/4 v6, 0x0

    .line 803
    move v0, v6

    .line 804
    :goto_18
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 805
    .line 806
    .line 807
    move-result v1

    .line 808
    mul-int/lit8 v1, v1, 0x14

    .line 809
    .line 810
    rsub-int v1, v1, 0x3e8

    .line 811
    .line 812
    mul-int/lit8 v13, v13, 0x5

    .line 813
    .line 814
    sub-int/2addr v1, v13

    .line 815
    if-eqz v0, :cond_2b

    .line 816
    .line 817
    add-int/lit8 v1, v1, 0x50

    .line 818
    .line 819
    :cond_2b
    if-nez v18, :cond_2c

    .line 820
    .line 821
    add-int/lit16 v1, v1, -0x12c

    .line 822
    .line 823
    :cond_2c
    move/from16 v19, v1

    .line 824
    .line 825
    const/16 v0, 0x10

    .line 826
    .line 827
    if-gt v0, v2, :cond_2d

    .line 828
    .line 829
    const/16 v0, 0x2e

    .line 830
    .line 831
    if-ge v2, v0, :cond_2d

    .line 832
    .line 833
    int-to-long v0, v2

    .line 834
    const-wide/16 v2, 0x3e8

    .line 835
    .line 836
    mul-long/2addr v0, v2

    .line 837
    :goto_19
    move-wide/from16 v20, v0

    .line 838
    .line 839
    goto :goto_1a

    .line 840
    :cond_2d
    const-wide/16 v0, 0x0

    .line 841
    .line 842
    goto :goto_19

    .line 843
    :goto_1a
    new-instance v17, Lhs9;

    .line 844
    .line 845
    xor-int/lit8 v22, v18, 0x1

    .line 846
    .line 847
    move-object/from16 v18, v15

    .line 848
    .line 849
    invoke-direct/range {v17 .. v22}, Lhs9;-><init>(Loc9;IJZ)V

    .line 850
    .line 851
    .line 852
    move-object/from16 v0, v17

    .line 853
    .line 854
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 855
    .line 856
    .line 857
    :goto_1b
    move-object/from16 v0, p0

    .line 858
    .line 859
    move-object/from16 v1, p2

    .line 860
    .line 861
    move-object/from16 v4, p3

    .line 862
    .line 863
    move v5, v6

    .line 864
    move/from16 v13, v16

    .line 865
    .line 866
    move-object/from16 v2, v23

    .line 867
    .line 868
    move-object/from16 v3, v24

    .line 869
    .line 870
    const/4 v6, 0x1

    .line 871
    const/16 v9, 0xa

    .line 872
    .line 873
    goto/16 :goto_7

    .line 874
    .line 875
    :cond_2e
    move-object/from16 p3, v4

    .line 876
    .line 877
    invoke-static {}, Lr55;->l0()V

    .line 878
    .line 879
    .line 880
    throw p3

    .line 881
    :cond_2f
    new-instance v0, Lsp7;

    .line 882
    .line 883
    const/16 v1, 0x17

    .line 884
    .line 885
    invoke-direct {v0, v1}, Lsp7;-><init>(B)V

    .line 886
    .line 887
    .line 888
    invoke-static {v11, v0}, Li81;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 889
    .line 890
    .line 891
    move-result-object v11

    .line 892
    :goto_1c
    invoke-static {v11}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    check-cast v0, Lhs9;

    .line 897
    .line 898
    return-object v0
.end method

.method public n1(Lfk1;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Laj0;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Led1;

    .line 4
    .line 5
    instance-of v1, p1, Lnm7;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    check-cast v1, Lnm7;

    .line 11
    .line 12
    iget v2, v1, Lnm7;->k0:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lnm7;->k0:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lnm7;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1}, Lnm7;-><init>(Laj0;Lfk1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p1, v1, Lnm7;->i0:Ljava/lang/Object;

    .line 30
    .line 31
    iget v2, v1, Lnm7;->k0:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    sget-object v5, Ldj9;->a:Ldj9;

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    sget-object v7, Ljm1;->X:Ljm1;

    .line 39
    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    if-eq v2, v4, :cond_2

    .line 43
    .line 44
    if-ne v2, v3, :cond_1

    .line 45
    .line 46
    iget-object p0, v1, Lnm7;->h0:Lmr5;

    .line 47
    .line 48
    :try_start_0
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto :goto_3

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto :goto_4

    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v6

    .line 60
    :cond_2
    iget-object v2, v1, Lnm7;->h0:Lmr5;

    .line 61
    .line 62
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object p1, v2

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lg24;->V()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    return-object v5

    .line 77
    :cond_4
    iget-object p1, p0, Laj0;->X:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p1, Lor5;

    .line 80
    .line 81
    iput-object p1, v1, Lnm7;->h0:Lmr5;

    .line 82
    .line 83
    iput v4, v1, Lnm7;->k0:I

    .line 84
    .line 85
    invoke-virtual {p1, v1}, Lor5;->d(Lek1;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    if-ne v2, v7, :cond_5

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_5
    :goto_1
    :try_start_1
    invoke-virtual {v0}, Lg24;->V()Z

    .line 93
    .line 94
    .line 95
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 96
    if-eqz v2, :cond_6

    .line 97
    .line 98
    invoke-interface {p1, v6}, Lmr5;->j(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    return-object v5

    .line 102
    :cond_6
    :try_start_2
    iput-object p1, v1, Lnm7;->h0:Lmr5;

    .line 103
    .line 104
    iput v3, v1, Lnm7;->k0:I

    .line 105
    .line 106
    invoke-virtual {p0, v1}, Laj0;->k0(Lfk1;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 110
    if-ne p0, v7, :cond_7

    .line 111
    .line 112
    :goto_2
    return-object v7

    .line 113
    :cond_7
    move-object p0, p1

    .line 114
    :goto_3
    :try_start_3
    invoke-virtual {v0, v5}, Lg24;->X(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 115
    .line 116
    .line 117
    invoke-interface {p0, v6}, Lmr5;->j(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return-object v5

    .line 121
    :catchall_1
    move-exception p0

    .line 122
    move-object v8, p1

    .line 123
    move-object p1, p0

    .line 124
    move-object p0, v8

    .line 125
    :goto_4
    invoke-interface {p0, v6}, Lmr5;->j(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    throw p1
.end method

.method public o(Ljava/util/List;Lfk1;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Laj0;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsj5;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lsj5;->o(Ljava/util/List;Lfk1;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public o0(Ljava/util/ArrayDeque;Ljava/lang/Object;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1, p2}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    .line 3
    .line 4
    .line 5
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    invoke-virtual {p0}, Laj0;->b1()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/AssertionError;

    .line 14
    .line 15
    const-string p2, "Call wasn\'t in-flight!"

    .line 16
    .line 17
    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    monitor-exit p0

    .line 23
    throw p1
.end method

.method public o1(Ljava/lang/String;Lmr7;ZLfk1;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    instance-of v2, v1, Lj4a;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lj4a;

    .line 11
    .line 12
    iget v3, v2, Lj4a;->j0:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lj4a;->j0:I

    .line 22
    .line 23
    :goto_0
    move-object v10, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lj4a;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Lj4a;-><init>(Laj0;Lfk1;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v10, Lj4a;->h0:Ljava/lang/Object;

    .line 32
    .line 33
    iget v2, v10, Lj4a;->j0:I

    .line 34
    .line 35
    const/4 v12, 0x0

    .line 36
    const/4 v13, 0x1

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v13, :cond_1

    .line 40
    .line 41
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v12

    .line 51
    :cond_2
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, v0, Laj0;->X:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v3, v1

    .line 57
    check-cast v3, Lwq3;

    .line 58
    .line 59
    iget-object v0, v0, Laj0;->Z:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v4, v0

    .line 62
    check-cast v4, Lv21;

    .line 63
    .line 64
    new-instance v9, Lrm8;

    .line 65
    .line 66
    const/16 v0, 0x1d

    .line 67
    .line 68
    move-object/from16 v1, p1

    .line 69
    .line 70
    move-object/from16 v2, p2

    .line 71
    .line 72
    invoke-direct {v9, v1, v2, v0}, Lrm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 73
    .line 74
    .line 75
    iput v13, v10, Lj4a;->j0:I

    .line 76
    .line 77
    const-string v5, "search"

    .line 78
    .line 79
    const/4 v6, 0x0

    .line 80
    const/4 v8, 0x0

    .line 81
    const/16 v11, 0x14

    .line 82
    .line 83
    move/from16 v7, p3

    .line 84
    .line 85
    invoke-static/range {v3 .. v11}, Lwq3;->b(Lwq3;Lv21;Ljava/lang/String;Ljava/util/Map;ZLg5a;Lh13;Lfk1;I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    sget-object v0, Ljm1;->X:Ljm1;

    .line 90
    .line 91
    if-ne v1, v0, :cond_3

    .line 92
    .line 93
    return-object v0

    .line 94
    :cond_3
    :goto_2
    check-cast v1, Lh34;

    .line 95
    .line 96
    sget-object v0, Lc76;->a:Ljava/util/List;

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    const/4 v0, 0x0

    .line 102
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    const-string v8, "sectionListRenderer"

    .line 107
    .line 108
    const-string v9, "contents"

    .line 109
    .line 110
    const-string v2, "contents"

    .line 111
    .line 112
    const-string v3, "tabbedSearchResultsRenderer"

    .line 113
    .line 114
    const-string v4, "tabs"

    .line 115
    .line 116
    const-string v6, "tabRenderer"

    .line 117
    .line 118
    const-string v7, "content"

    .line 119
    .line 120
    filled-new-array/range {v2 .. v9}, [Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-static {v1, v2}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-static {v1}, Lym8;->r(Lh34;)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    new-instance v2, Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 135
    .line 136
    .line 137
    new-instance v3, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    move-object v4, v12

    .line 147
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    if-eqz v6, :cond_1c

    .line 152
    .line 153
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    check-cast v6, Lh34;

    .line 158
    .line 159
    const-string v8, "musicCardShelfRenderer"

    .line 160
    .line 161
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    invoke-static {v6, v8}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    const-string v9, "contents"

    .line 170
    .line 171
    if-eqz v8, :cond_17

    .line 172
    .line 173
    const-string v4, "runs"

    .line 174
    .line 175
    const-string v6, "title"

    .line 176
    .line 177
    filled-new-array {v6, v4, v5}, [Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-static {v8, v4}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    invoke-static {v8, v10}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    invoke-static {v10}, Lym8;->y(Lh34;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v16

    .line 197
    if-nez v16, :cond_4

    .line 198
    .line 199
    move-object/from16 p2, v1

    .line 200
    .line 201
    move-object v4, v12

    .line 202
    move v1, v0

    .line 203
    goto/16 :goto_b

    .line 204
    .line 205
    :cond_4
    const-string v10, "subtitle"

    .line 206
    .line 207
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    invoke-static {v8, v11}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    invoke-static {v11}, Lym8;->w(Lh34;)Ljava/util/ArrayList;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    invoke-static {v11}, Lc14;->o(Ljava/util/ArrayList;)Lw30;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    iget-object v14, v11, Lw30;->a:Ljava/lang/Object;

    .line 224
    .line 225
    move-object/from16 v17, v14

    .line 226
    .line 227
    check-cast v17, Ljava/util/ArrayList;

    .line 228
    .line 229
    invoke-static {v8}, Lc14;->s(Lh34;)Ljava/util/ArrayList;

    .line 230
    .line 231
    .line 232
    move-result-object v18

    .line 233
    const-string v14, "navigationEndpoint"

    .line 234
    .line 235
    filled-new-array {v14}, [Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v14

    .line 239
    invoke-static {v4, v14}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    invoke-static {v4}, Lc14;->q(Lh34;)Lqy8;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    if-nez v4, :cond_5

    .line 248
    .line 249
    const-string v4, "onTap"

    .line 250
    .line 251
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    invoke-static {v8, v4}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    invoke-static {v4}, Lc14;->q(Lh34;)Lqy8;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    :cond_5
    instance-of v14, v4, Lny8;

    .line 264
    .line 265
    if-eqz v14, :cond_d

    .line 266
    .line 267
    check-cast v4, Lny8;

    .line 268
    .line 269
    iget-object v10, v4, Lny8;->c:Ljava/lang/String;

    .line 270
    .line 271
    iget-object v15, v4, Lny8;->a:Ljava/lang/String;

    .line 272
    .line 273
    if-eqz v15, :cond_b

    .line 274
    .line 275
    iget-object v4, v11, Lw30;->b:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v4, Lad;

    .line 278
    .line 279
    if-nez v4, :cond_6

    .line 280
    .line 281
    iget-object v4, v11, Lw30;->f:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v4, Lad;

    .line 284
    .line 285
    :cond_6
    iget-object v14, v11, Lw30;->d:Ljava/lang/Object;

    .line 286
    .line 287
    move-object/from16 v19, v14

    .line 288
    .line 289
    check-cast v19, Ljava/lang/Integer;

    .line 290
    .line 291
    const-string v14, "MUSIC_VIDEO_TYPE_PODCAST_EPISODE"

    .line 292
    .line 293
    if-eqz v10, :cond_7

    .line 294
    .line 295
    const-string v13, "MUSIC_VIDEO_TYPE_ATV"

    .line 296
    .line 297
    invoke-virtual {v10, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v13

    .line 301
    if-nez v13, :cond_7

    .line 302
    .line 303
    invoke-virtual {v10, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v13

    .line 307
    if-nez v13, :cond_7

    .line 308
    .line 309
    const/16 v22, 0x1

    .line 310
    .line 311
    goto :goto_4

    .line 312
    :cond_7
    move/from16 v22, v0

    .line 313
    .line 314
    :goto_4
    iget-object v11, v11, Lw30;->c:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v11, Ljava/util/ArrayList;

    .line 317
    .line 318
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 319
    .line 320
    .line 321
    move-result v13

    .line 322
    move v7, v0

    .line 323
    :goto_5
    if-ge v7, v13, :cond_a

    .line 324
    .line 325
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v20

    .line 329
    add-int/lit8 v7, v7, 0x1

    .line 330
    .line 331
    move-object/from16 v12, v20

    .line 332
    .line 333
    check-cast v12, Ljava/lang/String;

    .line 334
    .line 335
    move-object/from16 p2, v1

    .line 336
    .line 337
    :goto_6
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    if-ge v0, v1, :cond_9

    .line 342
    .line 343
    invoke-virtual {v12, v0}, Ljava/lang/String;->charAt(I)C

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    invoke-static {v1}, Ljava/lang/Character;->isDigit(C)Z

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    if-eqz v1, :cond_8

    .line 352
    .line 353
    goto :goto_7

    .line 354
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 355
    .line 356
    goto :goto_6

    .line 357
    :cond_9
    move-object/from16 v1, p2

    .line 358
    .line 359
    const/4 v0, 0x0

    .line 360
    const/4 v12, 0x0

    .line 361
    goto :goto_5

    .line 362
    :cond_a
    move-object/from16 p2, v1

    .line 363
    .line 364
    const/16 v20, 0x0

    .line 365
    .line 366
    :goto_7
    move-object/from16 v24, v20

    .line 367
    .line 368
    check-cast v24, Ljava/lang/String;

    .line 369
    .line 370
    invoke-static {v10, v14}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v25

    .line 374
    new-instance v14, Loc9;

    .line 375
    .line 376
    const/16 v21, 0x0

    .line 377
    .line 378
    const/16 v23, 0x0

    .line 379
    .line 380
    const/16 v26, 0x0

    .line 381
    .line 382
    const/16 v27, 0x0

    .line 383
    .line 384
    const v28, 0x1f940

    .line 385
    .line 386
    .line 387
    move-object/from16 v20, v18

    .line 388
    .line 389
    move-object/from16 v18, v4

    .line 390
    .line 391
    invoke-direct/range {v14 .. v28}, Loc9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lad;Ljava/lang/Integer;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)V

    .line 392
    .line 393
    .line 394
    :goto_8
    move-object v4, v14

    .line 395
    const/4 v1, 0x0

    .line 396
    goto/16 :goto_b

    .line 397
    .line 398
    :cond_b
    move-object/from16 p2, v1

    .line 399
    .line 400
    move v1, v0

    .line 401
    :cond_c
    :goto_9
    const/4 v4, 0x0

    .line 402
    goto/16 :goto_b

    .line 403
    .line 404
    :cond_d
    move-object/from16 p2, v1

    .line 405
    .line 406
    instance-of v0, v4, Lmy8;

    .line 407
    .line 408
    if-eqz v0, :cond_11

    .line 409
    .line 410
    check-cast v4, Lmy8;

    .line 411
    .line 412
    iget-object v15, v4, Lmy8;->a:Ljava/lang/String;

    .line 413
    .line 414
    invoke-static {v4}, Lc14;->j(Lmy8;)Z

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    if-eqz v0, :cond_e

    .line 419
    .line 420
    new-instance v14, Lnj6;

    .line 421
    .line 422
    invoke-static/range {v17 .. v17}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    move-object/from16 v17, v0

    .line 427
    .line 428
    check-cast v17, Lfv;

    .line 429
    .line 430
    const/16 v21, 0x0

    .line 431
    .line 432
    const/16 v22, 0x50

    .line 433
    .line 434
    const/16 v19, 0x0

    .line 435
    .line 436
    const/16 v20, 0x1

    .line 437
    .line 438
    invoke-direct/range {v14 .. v22}, Lnj6;-><init>(Ljava/lang/String;Ljava/lang/String;Lfv;Ljava/util/List;Ljava/lang/String;ZLjava/lang/Integer;I)V

    .line 439
    .line 440
    .line 441
    goto :goto_8

    .line 442
    :cond_e
    invoke-static {v4}, Lc14;->f(Lmy8;)Z

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    if-eqz v0, :cond_f

    .line 447
    .line 448
    new-instance v14, Lbc;

    .line 449
    .line 450
    iget-object v0, v11, Lw30;->e:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v0, Ljava/lang/Integer;

    .line 453
    .line 454
    const/16 v20, 0x0

    .line 455
    .line 456
    const/16 v21, 0xe0

    .line 457
    .line 458
    move-object/from16 v19, v18

    .line 459
    .line 460
    move-object/from16 v18, v0

    .line 461
    .line 462
    invoke-direct/range {v14 .. v21}, Lbc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;I)V

    .line 463
    .line 464
    .line 465
    goto :goto_8

    .line 466
    :cond_f
    invoke-static {v4}, Lc14;->g(Lmy8;)Z

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    if-eqz v0, :cond_10

    .line 471
    .line 472
    new-instance v14, Lyt;

    .line 473
    .line 474
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-static {v8, v0}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-static {v0}, Lym8;->y(Lh34;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    iget-object v1, v4, Lmy8;->b:Ljava/lang/String;

    .line 487
    .line 488
    const-string v4, "MUSIC_PAGE_TYPE_USER_CHANNEL"

    .line 489
    .line 490
    invoke-static {v1, v4}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v19

    .line 494
    move-object/from16 v17, v18

    .line 495
    .line 496
    move-object/from16 v18, v0

    .line 497
    .line 498
    invoke-direct/range {v14 .. v19}, Lyt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Z)V

    .line 499
    .line 500
    .line 501
    goto :goto_8

    .line 502
    :cond_10
    const-string v0, "VL"

    .line 503
    .line 504
    const/4 v1, 0x0

    .line 505
    invoke-static {v15, v0, v1}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 506
    .line 507
    .line 508
    move-result v4

    .line 509
    if-eqz v4, :cond_c

    .line 510
    .line 511
    new-instance v14, Lnj6;

    .line 512
    .line 513
    invoke-static {v15, v0}, Lrp8;->m0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v15

    .line 517
    invoke-static/range {v17 .. v17}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    move-object/from16 v17, v0

    .line 522
    .line 523
    check-cast v17, Lfv;

    .line 524
    .line 525
    const/16 v21, 0x0

    .line 526
    .line 527
    const/16 v22, 0x70

    .line 528
    .line 529
    const/16 v19, 0x0

    .line 530
    .line 531
    const/16 v20, 0x0

    .line 532
    .line 533
    invoke-direct/range {v14 .. v22}, Lnj6;-><init>(Ljava/lang/String;Ljava/lang/String;Lfv;Ljava/util/List;Ljava/lang/String;ZLjava/lang/Integer;I)V

    .line 534
    .line 535
    .line 536
    :goto_a
    move-object v4, v14

    .line 537
    goto :goto_b

    .line 538
    :cond_11
    const/4 v1, 0x0

    .line 539
    instance-of v0, v4, Loy8;

    .line 540
    .line 541
    if-eqz v0, :cond_12

    .line 542
    .line 543
    new-instance v14, Lnj6;

    .line 544
    .line 545
    check-cast v4, Loy8;

    .line 546
    .line 547
    iget-object v15, v4, Loy8;->a:Ljava/lang/String;

    .line 548
    .line 549
    invoke-static/range {v17 .. v17}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    move-object/from16 v17, v0

    .line 554
    .line 555
    check-cast v17, Lfv;

    .line 556
    .line 557
    const/16 v21, 0x0

    .line 558
    .line 559
    const/16 v22, 0x70

    .line 560
    .line 561
    const/16 v19, 0x0

    .line 562
    .line 563
    const/16 v20, 0x0

    .line 564
    .line 565
    invoke-direct/range {v14 .. v22}, Lnj6;-><init>(Ljava/lang/String;Ljava/lang/String;Lfv;Ljava/util/List;Ljava/lang/String;ZLjava/lang/Integer;I)V

    .line 566
    .line 567
    .line 568
    goto :goto_a

    .line 569
    :cond_12
    if-nez v4, :cond_16

    .line 570
    .line 571
    goto/16 :goto_9

    .line 572
    .line 573
    :goto_b
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    invoke-static {v8, v0}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    invoke-static {v0}, Lym8;->r(Lh34;)Ljava/util/List;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    new-instance v7, Ljava/util/ArrayList;

    .line 586
    .line 587
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 588
    .line 589
    .line 590
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    :cond_13
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 595
    .line 596
    .line 597
    move-result v9

    .line 598
    if-eqz v9, :cond_14

    .line 599
    .line 600
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v9

    .line 604
    check-cast v9, Lh34;

    .line 605
    .line 606
    invoke-static {v9}, Lc14;->a(Lh34;)Lsp5;

    .line 607
    .line 608
    .line 609
    move-result-object v9

    .line 610
    if-eqz v9, :cond_13

    .line 611
    .line 612
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    goto :goto_c

    .line 616
    :cond_14
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 617
    .line 618
    .line 619
    move-result v0

    .line 620
    if-nez v0, :cond_15

    .line 621
    .line 622
    new-instance v0, Lm38;

    .line 623
    .line 624
    const-string v9, "header"

    .line 625
    .line 626
    const-string v10, "musicCardShelfHeaderBasicRenderer"

    .line 627
    .line 628
    filled-new-array {v9, v10, v6}, [Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v6

    .line 632
    invoke-static {v8, v6}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 633
    .line 634
    .line 635
    move-result-object v6

    .line 636
    invoke-static {v6}, Lym8;->y(Lh34;)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v6

    .line 640
    const/16 v8, 0x3c

    .line 641
    .line 642
    const/4 v9, 0x0

    .line 643
    invoke-direct {v0, v8, v6, v9, v7}, Lm38;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    goto :goto_d

    .line 650
    :cond_15
    const/4 v9, 0x0

    .line 651
    :goto_d
    move v0, v1

    .line 652
    move-object v12, v9

    .line 653
    :goto_e
    const/4 v13, 0x1

    .line 654
    move-object/from16 v1, p2

    .line 655
    .line 656
    goto/16 :goto_3

    .line 657
    .line 658
    :cond_16
    const/4 v9, 0x0

    .line 659
    invoke-static {}, Lk91;->d()V

    .line 660
    .line 661
    .line 662
    return-object v9

    .line 663
    :cond_17
    move-object/from16 p2, v1

    .line 664
    .line 665
    move v1, v0

    .line 666
    const-string v0, "itemSectionRenderer"

    .line 667
    .line 668
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    invoke-static {v6, v0}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    if-eqz v0, :cond_1a

    .line 677
    .line 678
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v6

    .line 682
    invoke-static {v0, v6}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    invoke-static {v0}, Lym8;->r(Lh34;)Ljava/util/List;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    new-instance v6, Ljava/util/ArrayList;

    .line 691
    .line 692
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 693
    .line 694
    .line 695
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    :cond_18
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 700
    .line 701
    .line 702
    move-result v7

    .line 703
    if-eqz v7, :cond_19

    .line 704
    .line 705
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v7

    .line 709
    check-cast v7, Lh34;

    .line 710
    .line 711
    invoke-static {v7}, Lc14;->a(Lh34;)Lsp5;

    .line 712
    .line 713
    .line 714
    move-result-object v7

    .line 715
    if-eqz v7, :cond_18

    .line 716
    .line 717
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    goto :goto_f

    .line 721
    :cond_19
    invoke-static {v3, v6}, Ln81;->v0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 722
    .line 723
    .line 724
    goto :goto_10

    .line 725
    :cond_1a
    invoke-static {v6}, Lc76;->f(Lh34;)Lm38;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    if-eqz v0, :cond_1b

    .line 730
    .line 731
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    :cond_1b
    :goto_10
    move v0, v1

    .line 735
    const/4 v12, 0x0

    .line 736
    goto :goto_e

    .line 737
    :cond_1c
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 738
    .line 739
    .line 740
    move-result v0

    .line 741
    if-nez v0, :cond_1d

    .line 742
    .line 743
    new-instance v0, Lm38;

    .line 744
    .line 745
    const/16 v8, 0x3c

    .line 746
    .line 747
    const/4 v9, 0x0

    .line 748
    invoke-direct {v0, v8, v9, v9, v3}, Lm38;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    :cond_1d
    new-instance v0, Lur7;

    .line 755
    .line 756
    invoke-direct {v0, v4, v2}, Lur7;-><init>(Lsp5;Ljava/util/ArrayList;)V

    .line 757
    .line 758
    .line 759
    return-object v0
.end method

.method public p(Lfk1;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Laj0;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsj5;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lsj5;->p(Lfk1;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public p0(Lb77;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lb77;->Y:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Laj0;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/ArrayDeque;

    .line 9
    .line 10
    invoke-virtual {p0, v0, p1}, Laj0;->o0(Ljava/util/ArrayDeque;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public p1(Ljava/lang/String;ZLfk1;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Lk4a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lk4a;

    .line 7
    .line 8
    iget v1, v0, Lk4a;->j0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lk4a;->j0:I

    .line 18
    .line 19
    :goto_0
    move-object v8, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lk4a;

    .line 22
    .line 23
    invoke-direct {v0, p0, p3}, Lk4a;-><init>(Laj0;Lfk1;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p3, v8, Lk4a;->h0:Ljava/lang/Object;

    .line 28
    .line 29
    iget v0, v8, Lk4a;->j0:I

    .line 30
    .line 31
    const/4 v10, 0x0

    .line 32
    const/4 v1, 0x1

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    if-ne v0, v1, :cond_1

    .line 36
    .line 37
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v10

    .line 47
    :cond_2
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p3, p0, Laj0;->X:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p3, Lwq3;

    .line 53
    .line 54
    iget-object p0, p0, Laj0;->Z:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v2, p0

    .line 57
    check-cast v2, Lv21;

    .line 58
    .line 59
    new-instance p0, Lg76;

    .line 60
    .line 61
    const-string v0, "continuation"

    .line 62
    .line 63
    invoke-direct {p0, v0, p1}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Lg76;

    .line 67
    .line 68
    const-string v3, "ctoken"

    .line 69
    .line 70
    invoke-direct {v0, v3, p1}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    new-instance p1, Lg76;

    .line 74
    .line 75
    const-string v3, "type"

    .line 76
    .line 77
    const-string v4, "next"

    .line 78
    .line 79
    invoke-direct {p1, v3, v4}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    filled-new-array {p0, v0, p1}, [Lg76;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-static {p0}, Lq65;->i0([Lg76;)Ljava/util/Map;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    iput v1, v8, Lk4a;->j0:I

    .line 91
    .line 92
    const-string v3, "search"

    .line 93
    .line 94
    const/4 v6, 0x0

    .line 95
    const/4 v7, 0x0

    .line 96
    const/16 v9, 0x30

    .line 97
    .line 98
    move v5, p2

    .line 99
    move-object v1, p3

    .line 100
    invoke-static/range {v1 .. v9}, Lwq3;->b(Lwq3;Lv21;Ljava/lang/String;Ljava/util/Map;ZLg5a;Lh13;Lfk1;I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    sget-object p0, Ljm1;->X:Ljm1;

    .line 105
    .line 106
    if-ne p3, p0, :cond_3

    .line 107
    .line 108
    return-object p0

    .line 109
    :cond_3
    :goto_2
    check-cast p3, Lh34;

    .line 110
    .line 111
    sget-object p0, Lc76;->a:Ljava/util/List;

    .line 112
    .line 113
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    const-string p0, "continuationContents"

    .line 117
    .line 118
    const-string p1, "musicShelfContinuation"

    .line 119
    .line 120
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-static {p3, p0}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    const-string p1, "contents"

    .line 129
    .line 130
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-static {p0, p1}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-static {p1}, Lym8;->r(Lh34;)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    new-instance p2, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    :cond_4
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result p3

    .line 155
    if-eqz p3, :cond_5

    .line 156
    .line 157
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p3

    .line 161
    check-cast p3, Lh34;

    .line 162
    .line 163
    invoke-static {p3}, Lc14;->a(Lh34;)Lsp5;

    .line 164
    .line 165
    .line 166
    move-result-object p3

    .line 167
    if-eqz p3, :cond_4

    .line 168
    .line 169
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_5
    invoke-static {p0}, Lc76;->b(Lh34;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    new-instance p1, Lm38;

    .line 178
    .line 179
    const/16 p3, 0x34

    .line 180
    .line 181
    invoke-direct {p1, p3, v10, p0, p2}, Lm38;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 182
    .line 183
    .line 184
    return-object p1
.end method

.method public q(Lzi0;)V
    .locals 1

    .line 1
    iget-object p0, p0, Laj0;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/util/SparseArray;

    .line 4
    .line 5
    iget v0, p1, Lzi0;->a:I

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public q0(Ldu6;)Ljs2;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laj0;->X:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lcj4;

    .line 7
    .line 8
    iget-object p0, p0, Lcj4;->X:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lis1;

    .line 11
    .line 12
    invoke-interface {p0}, Lis1;->j()Ljs2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance v0, Lkt2;

    .line 17
    .line 18
    const/4 v1, 0x5

    .line 19
    invoke-direct {v0, p0, p1, v1}, Lkt2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Ll80;->F(Ljs2;)Ljs2;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public q1(Ldu6;Ljava/lang/Object;Lek1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lxu6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lxu6;

    .line 7
    .line 8
    iget v1, v0, Lxu6;->j0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lxu6;->j0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxu6;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lxu6;-><init>(Laj0;Lek1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lxu6;->h0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lxu6;->j0:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v3

    .line 45
    :cond_2
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Laj0;->X:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lcj4;

    .line 51
    .line 52
    new-instance p3, Lht6;

    .line 53
    .line 54
    invoke-direct {p3, p1, p2, v3, v2}, Lht6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 55
    .line 56
    .line 57
    iput v2, v0, Lxu6;->j0:I

    .line 58
    .line 59
    new-instance p1, Leu6;

    .line 60
    .line 61
    invoke-direct {p1, p3, v3, v2}, Leu6;-><init>(Lv13;Lek1;B)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1, v0}, Lcj4;->t(Lv13;Lfk1;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    sget-object p1, Ljm1;->X:Ljm1;

    .line 69
    .line 70
    if-ne p0, p1, :cond_3

    .line 71
    .line 72
    return-object p1

    .line 73
    :cond_3
    :goto_1
    sget-object p0, Ldj9;->a:Ldj9;

    .line 74
    .line 75
    return-object p0
.end method

.method public r(Ljava/util/ArrayList;Lvt8;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Laj0;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsj5;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lsj5;->r(Ljava/util/ArrayList;Lvt8;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public r0(Lfh1;)V
    .locals 11

    .line 1
    iget-object v0, p0, Laj0;->h0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ltc5;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    const/4 v7, 0x1

    .line 17
    invoke-direct {v6, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    invoke-virtual {v6, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p1, Lfh1;->c:Ljava/util/ArrayDeque;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    move-object v3, v1

    .line 37
    check-cast v3, Leh1;

    .line 38
    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    iput-boolean v8, p1, Lfh1;->f:Z

    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 45
    .line 46
    invoke-direct {v4, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 47
    .line 48
    .line 49
    iget-object v9, v0, Ltc5;->l:Landroid/os/Handler;

    .line 50
    .line 51
    iget-object v1, p1, Lfh1;->a:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-virtual {p0, v1}, Laj0;->v0(Ljava/lang/Object;)Lmd5;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    new-instance v1, Ldh1;

    .line 58
    .line 59
    move-object v2, p0

    .line 60
    move-object v5, p1

    .line 61
    invoke-direct/range {v1 .. v6}, Ldh1;-><init>(Laj0;Leh1;Ljava/util/concurrent/atomic/AtomicBoolean;Lfh1;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 62
    .line 63
    .line 64
    new-instance p0, Lvp2;

    .line 65
    .line 66
    invoke-direct {p0, v0, v10, v1}, Lvp2;-><init>(Ltc5;Lmd5;Ljava/lang/Runnable;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v9, p0}, Lao9;->P(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 73
    .line 74
    .line 75
    move-object p0, v2

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    :goto_1
    return-void
.end method

.method public r1(Lfk1;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Ll4a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ll4a;

    .line 7
    .line 8
    iget v1, v0, Ll4a;->l0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ll4a;->l0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll4a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ll4a;-><init>(Laj0;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ll4a;->j0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ll4a;->l0:I

    .line 28
    .line 29
    const-string v2, "SE"

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    sget-object v7, Ljm1;->X:Ljm1;

    .line 36
    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    if-eq v1, v5, :cond_3

    .line 40
    .line 41
    if-eq v1, v4, :cond_2

    .line 42
    .line 43
    if-ne v1, v3, :cond_1

    .line 44
    .line 45
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_6

    .line 49
    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v6

    .line 56
    :cond_2
    iget-boolean p4, v0, Ll4a;->i0:Z

    .line 57
    .line 58
    iget-object p2, v0, Ll4a;->h0:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    if-eqz p4, :cond_6

    .line 72
    .line 73
    new-instance p1, Lzj6;

    .line 74
    .line 75
    invoke-direct {p1, p2}, Lzj6;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object v6, v0, Ll4a;->h0:Ljava/lang/String;

    .line 83
    .line 84
    iput-boolean p4, v0, Ll4a;->i0:Z

    .line 85
    .line 86
    iput v5, v0, Ll4a;->l0:I

    .line 87
    .line 88
    invoke-virtual {p0, v2, p1, v0}, Laj0;->l0(Ljava/lang/String;Ljava/util/List;Lfk1;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-ne p1, v7, :cond_5

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_5
    :goto_1
    check-cast p1, Ltc2;

    .line 96
    .line 97
    goto :goto_7

    .line 98
    :cond_6
    if-nez p3, :cond_b

    .line 99
    .line 100
    iput-object p2, v0, Ll4a;->h0:Ljava/lang/String;

    .line 101
    .line 102
    iput-boolean p4, v0, Ll4a;->i0:Z

    .line 103
    .line 104
    iput v4, v0, Ll4a;->l0:I

    .line 105
    .line 106
    const/16 p1, 0x3c

    .line 107
    .line 108
    invoke-virtual {p0, v2, p1, v0}, Laj0;->X0(Ljava/lang/String;ILfk1;)Ljava/io/Serializable;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-ne p1, v7, :cond_7

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_7
    :goto_2
    check-cast p1, Lg76;

    .line 116
    .line 117
    iget-object p1, p1, Lg76;->Y:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p1, Ljava/lang/Iterable;

    .line 120
    .line 121
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result p3

    .line 129
    if-eqz p3, :cond_9

    .line 130
    .line 131
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    move-object v1, p3

    .line 136
    check-cast v1, Loc9;

    .line 137
    .line 138
    iget-object v1, v1, Loc9;->a:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v1, p2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_8

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_9
    move-object p3, v6

    .line 148
    :goto_3
    check-cast p3, Loc9;

    .line 149
    .line 150
    if-eqz p3, :cond_a

    .line 151
    .line 152
    iget-object p1, p3, Loc9;->i:Ljava/lang/String;

    .line 153
    .line 154
    move-object p3, p1

    .line 155
    goto :goto_4

    .line 156
    :cond_a
    move-object p3, v6

    .line 157
    :goto_4
    if-nez p3, :cond_b

    .line 158
    .line 159
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 160
    .line 161
    return-object p0

    .line 162
    :cond_b
    new-instance p1, Lck6;

    .line 163
    .line 164
    invoke-direct {p1, p2, p3}, Lck6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-static {p1}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    iput-object v6, v0, Ll4a;->h0:Ljava/lang/String;

    .line 172
    .line 173
    iput-boolean p4, v0, Ll4a;->i0:Z

    .line 174
    .line 175
    iput v3, v0, Ll4a;->l0:I

    .line 176
    .line 177
    invoke-virtual {p0, v2, p1, v0}, Laj0;->l0(Ljava/lang/String;Ljava/util/List;Lfk1;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    if-ne p1, v7, :cond_c

    .line 182
    .line 183
    :goto_5
    return-object v7

    .line 184
    :cond_c
    :goto_6
    check-cast p1, Ltc2;

    .line 185
    .line 186
    :goto_7
    iget-boolean p0, p1, Ltc2;->a:Z

    .line 187
    .line 188
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0
.end method

.method public s(Ljava/util/ArrayList;Lvt8;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Laj0;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsj5;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lsj5;->s(Ljava/util/ArrayList;Lvt8;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public s0(Lmd5;)V
    .locals 5

    .line 1
    iget-object v0, p0, Laj0;->X:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Laj0;->Z:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lot;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Lz48;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lfh1;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v2, v1, Lfh1;->g:Ljh6;

    .line 21
    .line 22
    sget-object v3, Ljh6;->b:Ljh6;

    .line 23
    .line 24
    iput-object v3, v1, Lfh1;->g:Ljh6;

    .line 25
    .line 26
    iget-object v3, v1, Lfh1;->c:Ljava/util/ArrayDeque;

    .line 27
    .line 28
    new-instance v4, Lbh1;

    .line 29
    .line 30
    invoke-direct {v4, p0, p1, v2}, Lbh1;-><init>(Laj0;Lmd5;Ljh6;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    iget-boolean p1, v1, Lfh1;->f:Z

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    monitor-exit v0

    .line 41
    return-void

    .line 42
    :cond_1
    const/4 p1, 0x1

    .line 43
    iput-boolean p1, v1, Lfh1;->f:Z

    .line 44
    .line 45
    invoke-virtual {p0, v1}, Laj0;->r0(Lfh1;)V

    .line 46
    .line 47
    .line 48
    monitor-exit v0

    .line 49
    return-void

    .line 50
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    throw p0
.end method

.method public s1(Ljava/lang/String;Ljava/lang/String;Lfk1;)Ljava/io/Serializable;
    .locals 4

    .line 1
    instance-of v0, p3, Lm4a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lm4a;

    .line 7
    .line 8
    iget v1, v0, Lm4a;->j0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lm4a;->j0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lm4a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lm4a;-><init>(Laj0;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lm4a;->h0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lm4a;->j0:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput v2, v0, Lm4a;->j0:I

    .line 49
    .line 50
    invoke-virtual {p0, p1, p2, v0}, Laj0;->Y(Ljava/lang/String;Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    sget-object p0, Ljm1;->X:Ljm1;

    .line 55
    .line 56
    if-ne p3, p0, :cond_3

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_3
    :goto_1
    check-cast p3, Lh34;

    .line 60
    .line 61
    invoke-static {p3}, Lc76;->e(Lh34;)Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method

.method public t()Z
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Laj0;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzi8;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Laj0;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-static {v0, v1, p0}, Lop9;->a(Landroid/database/sqlite/SQLiteDatabase;ILjava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result p0
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    const/4 v0, -0x1

    .line 22
    if-eq p0, v0, :cond_0

    .line 23
    .line 24
    return v1

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :catch_0
    move-exception p0

    .line 28
    new-instance v0, Le71;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    throw v0
.end method

.method public t0(Lmd5;)Ljh6;
    .locals 1

    .line 1
    iget-object v0, p0, Laj0;->X:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Laj0;->Z:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lot;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lz48;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lfh1;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lfh1;->e:Ljh6;

    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-object p0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    monitor-exit v0

    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0

    .line 25
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p0
.end method

.method public t1(Ljava/lang/String;Lfk1;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Ln4a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ln4a;

    .line 7
    .line 8
    iget v1, v0, Ln4a;->k0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ln4a;->k0:I

    .line 18
    .line 19
    :goto_0
    move-object v5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Ln4a;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Ln4a;-><init>(Laj0;Lfk1;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v5, Ln4a;->i0:Ljava/lang/Object;

    .line 28
    .line 29
    iget v0, v5, Ln4a;->k0:I

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v1, 0x1

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    if-ne v0, v1, :cond_1

    .line 36
    .line 37
    iget-object p1, v5, Ln4a;->h0:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v7

    .line 49
    :cond_2
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, v5, Ln4a;->h0:Ljava/lang/String;

    .line 53
    .line 54
    iput v1, v5, Ln4a;->k0:I

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    const/4 v4, 0x0

    .line 58
    const/16 v6, 0xe

    .line 59
    .line 60
    move-object v1, p0

    .line 61
    move-object v2, p1

    .line 62
    invoke-static/range {v1 .. v6}, Laj0;->e1(Laj0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lek1;I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    sget-object p0, Ljm1;->X:Ljm1;

    .line 67
    .line 68
    if-ne p2, p0, :cond_3

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_3
    move-object p1, v2

    .line 72
    :goto_2
    check-cast p2, Lx17;

    .line 73
    .line 74
    iget-object p0, p2, Lx17;->a:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    const/4 v0, 0x0

    .line 81
    :cond_4
    if-ge v0, p2, :cond_5

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    add-int/lit8 v0, v0, 0x1

    .line 88
    .line 89
    move-object v2, v1

    .line 90
    check-cast v2, Loc9;

    .line 91
    .line 92
    iget-object v2, v2, Loc9;->a:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v2, p1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_4

    .line 99
    .line 100
    return-object v1

    .line 101
    :cond_5
    return-object v7
.end method

.method public u(Ljava/util/HashMap;)V
    .locals 5

    .line 1
    iget-object p1, p0, Laj0;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Landroid/util/SparseArray;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_0
    iget-object v0, p0, Laj0;->X:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lzi8;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransactionNonExclusive()V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    :goto_0
    :try_start_1
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-ge v1, v2, :cond_2

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lzi0;

    .line 35
    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    iget-object v3, p0, Laj0;->h0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v3, Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const-string v4, "id = ?"

    .line 50
    .line 51
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    filled-new-array {v2}, [Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v0, v3, v4, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    goto :goto_2

    .line 65
    :cond_1
    invoke-virtual {p0, v0, v2}, Laj0;->S(Landroid/database/sqlite/SQLiteDatabase;Lzi0;)V

    .line 66
    .line 67
    .line 68
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    .line 76
    .line 77
    :try_start_2
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :goto_2
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 82
    .line 83
    .line 84
    throw p0
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_0

    .line 85
    :catch_0
    move-exception p0

    .line 86
    new-instance p1, Le71;

    .line 87
    .line 88
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    throw p1
.end method

.method public u0()Lfm3;
    .locals 1

    .line 1
    iget-object v0, p0, Laj0;->X:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Laj0;->Y:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lot;

    .line 7
    .line 8
    invoke-virtual {p0}, Lot;->values()Ljava/util/Collection;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lfm3;->k(Ljava/util/Collection;)Lfm3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    monitor-exit v0

    .line 17
    return-object p0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw p0
.end method

.method public u1(Ljava/lang/String;Lfk1;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lo4a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lo4a;

    .line 7
    .line 8
    iget v1, v0, Lo4a;->k0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lo4a;->k0:I

    .line 18
    .line 19
    :goto_0
    move-object v8, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lo4a;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lo4a;-><init>(Laj0;Lfk1;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v8, Lo4a;->i0:Ljava/lang/Object;

    .line 28
    .line 29
    iget v0, v8, Lo4a;->k0:I

    .line 30
    .line 31
    const/4 v10, 0x0

    .line 32
    const/4 v1, 0x1

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    if-ne v0, v1, :cond_1

    .line 36
    .line 37
    iget-object p1, v8, Lo4a;->h0:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v10

    .line 49
    :cond_2
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Laj0;->X:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lwq3;

    .line 55
    .line 56
    sget-object v2, Lw21;->b:Lv21;

    .line 57
    .line 58
    new-instance v7, Lub8;

    .line 59
    .line 60
    const/16 p2, 0x18

    .line 61
    .line 62
    invoke-direct {v7, p1, p2}, Lub8;-><init>(Ljava/lang/String;B)V

    .line 63
    .line 64
    .line 65
    iput-object p1, v8, Lo4a;->h0:Ljava/lang/String;

    .line 66
    .line 67
    iput v1, v8, Lo4a;->k0:I

    .line 68
    .line 69
    const-string v3, "player"

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    const/4 v5, 0x0

    .line 73
    const/4 v6, 0x0

    .line 74
    const/16 v9, 0x14

    .line 75
    .line 76
    move-object v1, p0

    .line 77
    invoke-static/range {v1 .. v9}, Lwq3;->b(Lwq3;Lv21;Ljava/lang/String;Ljava/util/Map;ZLg5a;Lh13;Lfk1;I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    sget-object p0, Ljm1;->X:Ljm1;

    .line 82
    .line 83
    if-ne p2, p0, :cond_3

    .line 84
    .line 85
    return-object p0

    .line 86
    :cond_3
    :goto_2
    check-cast p2, Lh34;

    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    const-string p0, "videoDetails"

    .line 95
    .line 96
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-static {p2, p0}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    if-nez p0, :cond_4

    .line 105
    .line 106
    return-object v10

    .line 107
    :cond_4
    new-instance v0, Lwb8;

    .line 108
    .line 109
    const-string p2, "videoId"

    .line 110
    .line 111
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-static {p0, p2}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-static {p2}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    if-nez p2, :cond_5

    .line 124
    .line 125
    move-object v1, p1

    .line 126
    goto :goto_3

    .line 127
    :cond_5
    move-object v1, p2

    .line 128
    :goto_3
    const-string p1, "title"

    .line 129
    .line 130
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-static {p0, p1}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-static {p1}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    const-string p1, "author"

    .line 143
    .line 144
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-static {p0, p1}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-static {p1}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    const-string p1, "channelId"

    .line 157
    .line 158
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-static {p0, p1}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-static {p1}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    const-string p1, "lengthSeconds"

    .line 171
    .line 172
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-static {p0, p1}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-static {p1}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    if-eqz p1, :cond_6

    .line 185
    .line 186
    const/16 p2, 0xa

    .line 187
    .line 188
    invoke-static {p2, p1}, Lzp8;->O(ILjava/lang/String;)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    move-object v5, p1

    .line 193
    goto :goto_4

    .line 194
    :cond_6
    move-object v5, v10

    .line 195
    :goto_4
    const-string p1, "viewCount"

    .line 196
    .line 197
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-static {p0, p1}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-static {p1}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    if-eqz p1, :cond_7

    .line 210
    .line 211
    invoke-static {p1}, Lzp8;->Q(Ljava/lang/String;)Ljava/lang/Long;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    :cond_7
    move-object v6, v10

    .line 216
    const-string p1, "shortDescription"

    .line 217
    .line 218
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-static {p0, p1}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    invoke-static {p0}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    invoke-direct/range {v0 .. v7}, Lwb8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    return-object v0
.end method

.method public v(J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Laj0;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    const-string p2, "ExoPlayerCacheIndex"

    .line 8
    .line 9
    invoke-static {p2, p1}, Lu06;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Laj0;->h0:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public v0(Ljava/lang/Object;)Lmd5;
    .locals 1

    .line 1
    iget-object v0, p0, Laj0;->X:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Laj0;->Y:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lot;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lz48;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lmd5;

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-object p0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p0
.end method

.method public v1(Ldu6;Llf1;I)Lpj8;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    and-int/lit8 v0, p3, 0xe

    .line 5
    .line 6
    xor-int/lit8 v0, v0, 0x6

    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    if-le v0, v1, :cond_0

    .line 10
    .line 11
    move-object v0, p2

    .line 12
    check-cast v0, Lb33;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    :cond_0
    and-int/lit8 p3, p3, 0x6

    .line 21
    .line 22
    if-ne p3, v1, :cond_2

    .line 23
    .line 24
    :cond_1
    const/4 p3, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_2
    const/4 p3, 0x0

    .line 27
    :goto_0
    check-cast p2, Lb33;

    .line 28
    .line 29
    invoke-virtual {p2}, Lb33;->P()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez p3, :cond_3

    .line 34
    .line 35
    sget-object p3, Lkf1;->a:Lzh0;

    .line 36
    .line 37
    if-ne v0, p3, :cond_4

    .line 38
    .line 39
    :cond_3
    new-instance p3, Lsf6;

    .line 40
    .line 41
    const/16 v0, 0xc

    .line 42
    .line 43
    invoke-direct {p3, p0, p1, v0}, Lsf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    invoke-static {p3}, Lo98;->b(Lf13;)Lj12;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p2, v0}, Lb33;->k0(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_4
    check-cast v0, Lpj8;

    .line 54
    .line 55
    return-object v0
.end method

.method public w(Ljava/lang/String;IJJLvt8;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object p0, p0, Laj0;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Lsj5;

    .line 5
    .line 6
    move-object v1, p1

    .line 7
    move v2, p2

    .line 8
    move-wide v3, p3

    .line 9
    move-wide v5, p5

    .line 10
    move-object v7, p7

    .line 11
    invoke-interface/range {v0 .. v7}, Lsj5;->w(Ljava/lang/String;IJJLvt8;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public w0(Lmd5;)Lvf6;
    .locals 1

    .line 1
    iget-object v0, p0, Laj0;->X:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Laj0;->Z:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lot;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lz48;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lfh1;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object p1

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    monitor-exit v0

    .line 22
    return-object p1

    .line 23
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p0
.end method

.method public w1(Ljn6;)V
    .locals 5

    .line 1
    iget-object v0, p0, Laj0;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwn6;

    .line 4
    .line 5
    sget-object v1, Lwn6;->Y:Lwn6;

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Laj0;->X:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lyv5;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-wide/16 v1, 0x0

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lyv5;->m0(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iget-object v2, p0, Laj0;->h0:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Lyn6;

    .line 24
    .line 25
    new-instance v3, Lxn6;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-direct {v3, v2, v4}, Lxn6;-><init>(Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {p1, v0, v1, v3, v2}, Le32;->L(Ljn6;JLh13;Z)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string p0, "layoutCoordinates not set"

    .line 37
    .line 38
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    :goto_0
    sget-object p1, Lwn6;->Z:Lwn6;

    .line 43
    .line 44
    iput-object p1, p0, Laj0;->Y:Ljava/lang/Object;

    .line 45
    .line 46
    return-void
.end method

.method public x0(Lmd5;)Lzh6;
    .locals 1

    .line 1
    iget-object v0, p0, Laj0;->X:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Laj0;->Z:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lot;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lz48;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lfh1;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object p1

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    monitor-exit v0

    .line 22
    return-object p1

    .line 23
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p0
.end method

.method public x1(Ljava/lang/String;Lx52;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Laj0;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxi;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lxi;->t(Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public y(Ljava/util/ArrayList;Lvt8;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Laj0;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsj5;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lsj5;->y(Ljava/util/ArrayList;Lvt8;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public y0(Lmd5;)Lar5;
    .locals 1

    .line 1
    iget-object v0, p0, Laj0;->X:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Laj0;->Z:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lot;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lz48;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lfh1;

    .line 13
    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lfh1;->b:Lar5;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return-object p0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw p0
.end method

.method public y1(Ljava/util/List;ZLfk1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lp4a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lp4a;

    .line 7
    .line 8
    iget v1, v0, Lp4a;->j0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lp4a;->j0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lp4a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lp4a;-><init>(Laj0;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lp4a;->h0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lp4a;->j0:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    if-eqz p2, :cond_3

    .line 49
    .line 50
    const-string p2, "subscription/subscribe"

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    const-string p2, "subscription/unsubscribe"

    .line 54
    .line 55
    :goto_1
    new-instance p3, Lkc;

    .line 56
    .line 57
    const/16 v1, 0xa

    .line 58
    .line 59
    invoke-direct {p3, p1, v1}, Lkc;-><init>(Ljava/util/List;B)V

    .line 60
    .line 61
    .line 62
    iput v2, v0, Lp4a;->j0:I

    .line 63
    .line 64
    invoke-virtual {p0, p2, p3, v0}, Laj0;->a0(Ljava/lang/String;Lh13;Lfk1;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    sget-object p1, Ljm1;->X:Ljm1;

    .line 69
    .line 70
    if-ne p0, p1, :cond_4

    .line 71
    .line 72
    return-object p1

    .line 73
    :cond_4
    :goto_2
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 74
    .line 75
    return-object p0
.end method

.method public z0(Lk21;Ljava/lang/String;)Liu9;
    .locals 4

    .line 1
    iget-object v0, p0, Laj0;->h0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljm8;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Laj0;->X:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lou9;

    .line 9
    .line 10
    iget-object v1, v1, Lou9;->a:Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-virtual {v1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Liu9;

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Lk21;->d(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Laj0;->Y:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lmu9;

    .line 27
    .line 28
    instance-of p1, p0, Lro7;

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    check-cast p0, Lro7;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lro7;->d:Lei4;

    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    iget-object p0, p0, Lro7;->e:Lya4;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {v1, p0, p1}, Lt32;->m(Liu9;Lya4;Lei4;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    goto :goto_4

    .line 52
    :cond_0
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_1
    new-instance v1, Lvp5;

    .line 57
    .line 58
    iget-object v2, p0, Laj0;->Z:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Lpp1;

    .line 61
    .line 62
    invoke-direct {v1, v2}, Lvp5;-><init>(Lpp1;)V

    .line 63
    .line 64
    .line 65
    sget-object v2, Ll6a;->A:Ljm8;

    .line 66
    .line 67
    iget-object v3, v1, Lpp1;->a:Ljava/util/LinkedHashMap;

    .line 68
    .line 69
    invoke-interface {v3, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Laj0;->Y:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Lmu9;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    :try_start_1
    invoke-interface {v2, p1, v1}, Lmu9;->c(Lk21;Lvp5;)Liu9;

    .line 80
    .line 81
    .line 82
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/AbstractMethodError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    :goto_1
    move-object v1, p1

    .line 84
    goto :goto_2

    .line 85
    :catch_0
    :try_start_2
    invoke-static {p1}, Lx32;->q(Lk21;)Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-interface {v2, v3, v1}, Lmu9;->b(Ljava/lang/Class;Lvp5;)Liu9;

    .line 90
    .line 91
    .line 92
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/AbstractMethodError; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 93
    goto :goto_1

    .line 94
    :catch_1
    :try_start_3
    invoke-static {p1}, Lx32;->q(Lk21;)Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-interface {v2, p1}, Lmu9;->a(Ljava/lang/Class;)Liu9;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    goto :goto_1

    .line 103
    :goto_2
    iget-object p0, p0, Laj0;->X:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p0, Lou9;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    iget-object p0, p0, Lou9;->a:Ljava/util/LinkedHashMap;

    .line 111
    .line 112
    invoke-interface {p0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Liu9;

    .line 117
    .line 118
    if-eqz p0, :cond_2

    .line 119
    .line 120
    invoke-virtual {p0}, Liu9;->b()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 121
    .line 122
    .line 123
    :cond_2
    :goto_3
    monitor-exit v0

    .line 124
    return-object v1

    .line 125
    :goto_4
    monitor-exit v0

    .line 126
    throw p0
.end method

.method public z1(Ljava/lang/String;Lfk1;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lq4a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lq4a;

    .line 7
    .line 8
    iget v1, v0, Lq4a;->j0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lq4a;->j0:I

    .line 18
    .line 19
    :goto_0
    move-object v8, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lq4a;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lq4a;-><init>(Laj0;Lfk1;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v8, Lq4a;->h0:Ljava/lang/Object;

    .line 28
    .line 29
    iget v0, v8, Lq4a;->j0:I

    .line 30
    .line 31
    const/4 v10, 0x0

    .line 32
    const/4 v1, 0x1

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    if-ne v0, v1, :cond_1

    .line 36
    .line 37
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v10

    .line 47
    :cond_2
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Laj0;->X:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p2, Lwq3;

    .line 53
    .line 54
    iget-object p0, p0, Laj0;->Z:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v2, p0

    .line 57
    check-cast v2, Lv21;

    .line 58
    .line 59
    new-instance v7, Lub8;

    .line 60
    .line 61
    const/16 p0, 0x1d

    .line 62
    .line 63
    invoke-direct {v7, p1, p0}, Lub8;-><init>(Ljava/lang/String;B)V

    .line 64
    .line 65
    .line 66
    iput v1, v8, Lq4a;->j0:I

    .line 67
    .line 68
    const-string v3, "music/get_search_suggestions"

    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    const/4 v5, 0x0

    .line 72
    const/4 v6, 0x0

    .line 73
    const/16 v9, 0x14

    .line 74
    .line 75
    move-object v1, p2

    .line 76
    invoke-static/range {v1 .. v9}, Lwq3;->b(Lwq3;Lv21;Ljava/lang/String;Ljava/util/Map;ZLg5a;Lh13;Lfk1;I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    sget-object p0, Ljm1;->X:Ljm1;

    .line 81
    .line 82
    if-ne p2, p0, :cond_3

    .line 83
    .line 84
    return-object p0

    .line 85
    :cond_3
    :goto_2
    check-cast p2, Lh34;

    .line 86
    .line 87
    sget-object p0, Lc76;->a:Ljava/util/List;

    .line 88
    .line 89
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    const-string p0, "contents"

    .line 93
    .line 94
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {p2, p1}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {p1}, Lym8;->r(Lh34;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    new-instance p2, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    const-string v2, "searchSuggestionsSectionRenderer"

    .line 120
    .line 121
    if-eqz v1, :cond_4

    .line 122
    .line 123
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Lh34;

    .line 128
    .line 129
    filled-new-array {v2, p0}, [Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-static {v1, v2}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-static {v1}, Lym8;->r(Lh34;)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-static {p2, v1}, Ln81;->v0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    const/4 v3, 0x0

    .line 155
    move v4, v3

    .line 156
    :cond_5
    :goto_4
    if-ge v4, v1, :cond_6

    .line 157
    .line 158
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    add-int/lit8 v4, v4, 0x1

    .line 163
    .line 164
    check-cast v5, Lh34;

    .line 165
    .line 166
    const-string v6, "searchSuggestionRenderer"

    .line 167
    .line 168
    const-string v7, "suggestion"

    .line 169
    .line 170
    filled-new-array {v6, v7}, [Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    invoke-static {v5, v6}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-static {v5}, Lym8;->y(Lh34;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    if-eqz v5, :cond_5

    .line 183
    .line 184
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_6
    new-instance p2, Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-eqz v1, :cond_7

    .line 202
    .line 203
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    check-cast v1, Lh34;

    .line 208
    .line 209
    filled-new-array {v2, p0}, [Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    invoke-static {v1, v4}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-static {v1}, Lym8;->r(Lh34;)Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-static {p2, v1}, Ln81;->v0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 222
    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_7
    new-instance p0, Ljava/util/ArrayList;

    .line 226
    .line 227
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    :cond_8
    :goto_6
    if-ge v3, p1, :cond_a

    .line 235
    .line 236
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    add-int/lit8 v3, v3, 0x1

    .line 241
    .line 242
    check-cast v1, Lh34;

    .line 243
    .line 244
    const-string v2, "musicResponsiveListItemRenderer"

    .line 245
    .line 246
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-static {v1, v2}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    if-eqz v1, :cond_9

    .line 255
    .line 256
    invoke-static {v1}, Lc14;->p(Lh34;)Lsp5;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    goto :goto_7

    .line 261
    :cond_9
    move-object v1, v10

    .line 262
    :goto_7
    if-eqz v1, :cond_8

    .line 263
    .line 264
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    goto :goto_6

    .line 268
    :cond_a
    new-instance p1, Lnr8;

    .line 269
    .line 270
    invoke-direct {p1, v0, p0}, Lnr8;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 271
    .line 272
    .line 273
    return-object p1
.end method
