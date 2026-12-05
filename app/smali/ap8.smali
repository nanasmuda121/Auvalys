.class public final Lap8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final p:Ljava/util/Set;

.field public static final q:[J


# instance fields
.field public final a:Laj0;

.field public final b:Lsy5;

.field public final c:Laj0;

.field public final d:Lp8;

.field public final e:Lvn;

.field public final f:Ljava/util/concurrent/ConcurrentHashMap;

.field public final g:Ljava/util/concurrent/ConcurrentHashMap;

.field public final h:Ljava/util/concurrent/ConcurrentHashMap;

.field public final i:Lck1;

.field public final j:Ljava/util/concurrent/ConcurrentHashMap;

.field public final k:Lyq3;

.field public final l:Ljava/util/concurrent/ConcurrentHashMap;

.field public final m:Lsw8;

.field public final n:Ljava/util/concurrent/ConcurrentHashMap;

.field public final o:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    .line 1
    const-string v21, "tutorial"

    .line 2
    .line 3
    const-string v22, "minus"

    .line 4
    .line 5
    const-string v1, "live"

    .line 6
    .line 7
    const-string v2, "remix"

    .line 8
    .line 9
    const-string v3, "rmx"

    .line 10
    .line 11
    const-string v4, "cover"

    .line 12
    .line 13
    const-string v5, "karaoke"

    .line 14
    .line 15
    const-string v6, "instrumental"

    .line 16
    .line 17
    const-string v7, "sped"

    .line 18
    .line 19
    const-string v8, "slowed"

    .line 20
    .line 21
    const-string v9, "nightcore"

    .line 22
    .line 23
    const-string v10, "reverb"

    .line 24
    .line 25
    const-string v11, "acoustic"

    .line 26
    .line 27
    const-string v12, "mix"

    .line 28
    .line 29
    const-string v13, "dj"

    .line 30
    .line 31
    const-string v14, "extended"

    .line 32
    .line 33
    const-string v15, "mashup"

    .line 34
    .line 35
    const-string v16, "medley"

    .line 36
    .line 37
    const-string v17, "loop"

    .line 38
    .line 39
    const-string v18, "hour"

    .line 40
    .line 41
    const-string v19, "8d"

    .line 42
    .line 43
    const-string v20, "reaction"

    .line 44
    .line 45
    filled-new-array/range {v1 .. v22}, [Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lrt;->i1([Ljava/lang/Object;)Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lap8;->p:Ljava/util/Set;

    .line 54
    .line 55
    const/4 v0, 0x2

    .line 56
    new-array v0, v0, [J

    .line 57
    .line 58
    fill-array-data v0, :array_0

    .line 59
    .line 60
    .line 61
    sput-object v0, Lap8;->q:[J

    .line 62
    .line 63
    return-void

    .line 64
    nop

    .line 65
    :array_0
    .array-data 8
        0x320
        0x7d0
    .end array-data
.end method

.method public constructor <init>(Laj0;Lsy5;Laj0;Lp8;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lap8;->a:Laj0;

    .line 5
    .line 6
    iput-object p2, p0, Lap8;->b:Lsy5;

    .line 7
    .line 8
    iput-object p3, p0, Lap8;->c:Laj0;

    .line 9
    .line 10
    iput-object p4, p0, Lap8;->d:Lp8;

    .line 11
    .line 12
    new-instance p1, Lvn;

    .line 13
    .line 14
    const/4 p3, 0x1

    .line 15
    const/16 p4, 0xa

    .line 16
    .line 17
    const/16 v0, 0x40

    .line 18
    .line 19
    const/high16 v1, 0x3f400000    # 0.75f

    .line 20
    .line 21
    invoke-direct {p1, v0, v1, p3, p4}, Lvn;-><init>(IFZB)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lap8;->e:Lvn;

    .line 25
    .line 26
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lap8;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lap8;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 39
    .line 40
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lap8;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 46
    .line 47
    invoke-static {}, Lur8;->a()Ltr8;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    sget-object p3, Lw32;->a:Lpx1;

    .line 52
    .line 53
    sget-object p3, Lmw1;->Z:Lmw1;

    .line 54
    .line 55
    invoke-static {p1, p3}, Lbi1;->I(Lxl1;Lzl1;)Lzl1;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p1}, Lr55;->h(Lzl1;)Lck1;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lap8;->i:Lck1;

    .line 64
    .line 65
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 66
    .line 67
    const/16 p3, 0x100

    .line 68
    .line 69
    invoke-direct {p1, p3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lap8;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 73
    .line 74
    new-instance p1, Lyq3;

    .line 75
    .line 76
    invoke-direct {p1, p2}, Lyq3;-><init>(Lsy5;)V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lap8;->k:Lyq3;

    .line 80
    .line 81
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 82
    .line 83
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Lap8;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 87
    .line 88
    new-instance p1, Lqg8;

    .line 89
    .line 90
    const/4 p2, 0x3

    .line 91
    invoke-direct {p1, p0, p2}, Lqg8;-><init>(Ljava/lang/Object;B)V

    .line 92
    .line 93
    .line 94
    new-instance p2, Lsw8;

    .line 95
    .line 96
    invoke-direct {p2, p1}, Lsw8;-><init>(Lf13;)V

    .line 97
    .line 98
    .line 99
    iput-object p2, p0, Lap8;->m:Lsw8;

    .line 100
    .line 101
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 102
    .line 103
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object p1, p0, Lap8;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 107
    .line 108
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 109
    .line 110
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object p1, p0, Lap8;->o:Ljava/util/concurrent/ConcurrentHashMap;

    .line 114
    .line 115
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lfk1;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    instance-of v2, v0, Lpo8;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lpo8;

    .line 11
    .line 12
    iget v3, v2, Lpo8;->v0:I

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
    iput v3, v2, Lpo8;->v0:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lpo8;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lpo8;-><init>(Lap8;Lfk1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lpo8;->t0:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lpo8;->v0:I

    .line 32
    .line 33
    const-string v6, " "

    .line 34
    .line 35
    const/4 v7, 0x3

    .line 36
    const/4 v8, 0x2

    .line 37
    const/4 v10, 0x1

    .line 38
    sget-object v11, Ljm1;->X:Ljm1;

    .line 39
    .line 40
    if-eqz v3, :cond_4

    .line 41
    .line 42
    if-eq v3, v10, :cond_3

    .line 43
    .line 44
    if-eq v3, v8, :cond_2

    .line 45
    .line 46
    if-ne v3, v7, :cond_1

    .line 47
    .line 48
    iget-wide v5, v2, Lpo8;->s0:D

    .line 49
    .line 50
    iget v3, v2, Lpo8;->r0:I

    .line 51
    .line 52
    iget-object v10, v2, Lpo8;->q0:Ljz;

    .line 53
    .line 54
    iget-object v12, v2, Lpo8;->p0:Lco8;

    .line 55
    .line 56
    iget-object v13, v2, Lpo8;->o0:Loc9;

    .line 57
    .line 58
    iget-object v14, v2, Lpo8;->n0:Ljava/util/Iterator;

    .line 59
    .line 60
    iget-object v15, v2, Lpo8;->m0:Ljava/util/Iterator;

    .line 61
    .line 62
    check-cast v15, Ljava/util/List;

    .line 63
    .line 64
    iget-object v15, v2, Lpo8;->h0:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move v9, v3

    .line 70
    move-wide v4, v5

    .line 71
    move-object v6, v12

    .line 72
    move-object v12, v15

    .line 73
    move v15, v7

    .line 74
    move-object v7, v10

    .line 75
    const/4 v10, 0x0

    .line 76
    goto/16 :goto_16

    .line 77
    .line 78
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 79
    .line 80
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    return-object v0

    .line 85
    :cond_2
    iget-wide v5, v2, Lpo8;->s0:D

    .line 86
    .line 87
    iget v3, v2, Lpo8;->r0:I

    .line 88
    .line 89
    iget-object v10, v2, Lpo8;->o0:Loc9;

    .line 90
    .line 91
    iget-object v12, v2, Lpo8;->n0:Ljava/util/Iterator;

    .line 92
    .line 93
    iget-object v13, v2, Lpo8;->m0:Ljava/util/Iterator;

    .line 94
    .line 95
    check-cast v13, Ljava/util/List;

    .line 96
    .line 97
    iget-object v13, v2, Lpo8;->h0:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    move v14, v3

    .line 103
    move-wide v4, v5

    .line 104
    move-object v6, v10

    .line 105
    const/4 v10, 0x0

    .line 106
    goto/16 :goto_13

    .line 107
    .line 108
    :cond_3
    iget v3, v2, Lpo8;->r0:I

    .line 109
    .line 110
    iget-object v5, v2, Lpo8;->m0:Ljava/util/Iterator;

    .line 111
    .line 112
    iget-object v12, v2, Lpo8;->l0:Ljava/util/ArrayList;

    .line 113
    .line 114
    iget-object v13, v2, Lpo8;->k0:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v14, v2, Lpo8;->j0:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v15, v2, Lpo8;->i0:Loo8;

    .line 119
    .line 120
    iget-object v4, v2, Lpo8;->h0:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    move-object v9, v13

    .line 126
    move-object v13, v2

    .line 127
    move-object v2, v9

    .line 128
    move-object v9, v12

    .line 129
    move-object v12, v4

    .line 130
    move-object v4, v15

    .line 131
    move-object v15, v5

    .line 132
    move v5, v3

    .line 133
    goto/16 :goto_3

    .line 134
    .line 135
    :cond_4
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, v1, Lap8;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 139
    .line 140
    move-object/from16 v3, p1

    .line 141
    .line 142
    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Loo8;

    .line 147
    .line 148
    if-nez v0, :cond_6

    .line 149
    .line 150
    :cond_5
    :goto_1
    const/4 v3, 0x0

    .line 151
    goto/16 :goto_17

    .line 152
    .line 153
    :cond_6
    iget-object v4, v0, Loo8;->a:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v5, v0, Loo8;->c:Ljava/lang/Integer;

    .line 156
    .line 157
    if-eqz v5, :cond_5

    .line 158
    .line 159
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    invoke-static {v4}, Llo8;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    invoke-static {v12}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 168
    .line 169
    .line 170
    move-result v13

    .line 171
    if-eqz v13, :cond_7

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_7
    iget-object v13, v0, Loo8;->b:Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-static {v13}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    check-cast v13, Ljava/lang/String;

    .line 181
    .line 182
    if-nez v13, :cond_8

    .line 183
    .line 184
    const-string v13, ""

    .line 185
    .line 186
    :cond_8
    new-instance v14, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v14, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-static {v4}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    new-instance v13, Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 212
    .line 213
    .line 214
    sget-object v14, Lmr7;->Z:Lmr7;

    .line 215
    .line 216
    sget-object v15, Lmr7;->h0:Lmr7;

    .line 217
    .line 218
    filled-new-array {v14, v15}, [Lmr7;

    .line 219
    .line 220
    .line 221
    move-result-object v14

    .line 222
    invoke-static {v14}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object v14

    .line 226
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 227
    .line 228
    .line 229
    move-result-object v14

    .line 230
    move-object v15, v4

    .line 231
    move-object v4, v0

    .line 232
    move-object v0, v13

    .line 233
    move-object v13, v2

    .line 234
    move-object v2, v15

    .line 235
    move-object v15, v12

    .line 236
    move-object v12, v3

    .line 237
    move-object v3, v15

    .line 238
    move-object v15, v14

    .line 239
    :goto_2
    move v14, v5

    .line 240
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    if-eqz v5, :cond_10

    .line 245
    .line 246
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    check-cast v5, Lmr7;

    .line 251
    .line 252
    move-object/from16 v16, v0

    .line 253
    .line 254
    new-instance v0, Lji6;

    .line 255
    .line 256
    move-object/from16 v17, v3

    .line 257
    .line 258
    move-object v3, v5

    .line 259
    const/16 v5, 0xd

    .line 260
    .line 261
    move-object v7, v4

    .line 262
    move-object/from16 v9, v16

    .line 263
    .line 264
    move-object/from16 v8, v17

    .line 265
    .line 266
    const/4 v4, 0x0

    .line 267
    invoke-direct/range {v0 .. v5}, Lji6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 268
    .line 269
    .line 270
    iput-object v12, v13, Lpo8;->h0:Ljava/lang/String;

    .line 271
    .line 272
    iput-object v7, v13, Lpo8;->i0:Loo8;

    .line 273
    .line 274
    iput-object v8, v13, Lpo8;->j0:Ljava/lang/String;

    .line 275
    .line 276
    iput-object v2, v13, Lpo8;->k0:Ljava/lang/String;

    .line 277
    .line 278
    iput-object v9, v13, Lpo8;->l0:Ljava/util/ArrayList;

    .line 279
    .line 280
    iput-object v15, v13, Lpo8;->m0:Ljava/util/Iterator;

    .line 281
    .line 282
    iput v14, v13, Lpo8;->r0:I

    .line 283
    .line 284
    iput v10, v13, Lpo8;->v0:I

    .line 285
    .line 286
    const-wide/16 v4, 0x1f40

    .line 287
    .line 288
    invoke-static {v4, v5, v0, v13}, Lc0a;->x(JLv13;Lek1;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    if-ne v0, v11, :cond_9

    .line 293
    .line 294
    goto/16 :goto_15

    .line 295
    .line 296
    :cond_9
    move-object v4, v7

    .line 297
    move v5, v14

    .line 298
    move-object v14, v8

    .line 299
    :goto_3
    check-cast v0, Lur7;

    .line 300
    .line 301
    if-nez v0, :cond_a

    .line 302
    .line 303
    move-object/from16 v19, v2

    .line 304
    .line 305
    move/from16 v17, v10

    .line 306
    .line 307
    goto :goto_7

    .line 308
    :cond_a
    iget-object v7, v0, Lur7;->b:Ljava/util/ArrayList;

    .line 309
    .line 310
    new-instance v8, Ljava/util/ArrayList;

    .line 311
    .line 312
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    move/from16 v17, v10

    .line 320
    .line 321
    const/4 v10, 0x0

    .line 322
    :goto_4
    if-ge v10, v3, :cond_b

    .line 323
    .line 324
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v18

    .line 328
    add-int/lit8 v10, v10, 0x1

    .line 329
    .line 330
    move-object/from16 v19, v2

    .line 331
    .line 332
    move-object/from16 v2, v18

    .line 333
    .line 334
    check-cast v2, Lm38;

    .line 335
    .line 336
    iget-object v2, v2, Lm38;->b:Ljava/util/List;

    .line 337
    .line 338
    invoke-static {v8, v2}, Ln81;->v0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 339
    .line 340
    .line 341
    move-object/from16 v2, v19

    .line 342
    .line 343
    goto :goto_4

    .line 344
    :cond_b
    move-object/from16 v19, v2

    .line 345
    .line 346
    new-instance v2, Ljava/util/ArrayList;

    .line 347
    .line 348
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    const/4 v7, 0x0

    .line 356
    :goto_5
    if-ge v7, v3, :cond_d

    .line 357
    .line 358
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v10

    .line 362
    add-int/lit8 v7, v7, 0x1

    .line 363
    .line 364
    move/from16 v18, v3

    .line 365
    .line 366
    instance-of v3, v10, Loc9;

    .line 367
    .line 368
    if-eqz v3, :cond_c

    .line 369
    .line 370
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    :cond_c
    move/from16 v3, v18

    .line 374
    .line 375
    goto :goto_5

    .line 376
    :cond_d
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    const/4 v7, 0x0

    .line 381
    :goto_6
    if-ge v7, v3, :cond_e

    .line 382
    .line 383
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v8

    .line 387
    add-int/lit8 v7, v7, 0x1

    .line 388
    .line 389
    check-cast v8, Loc9;

    .line 390
    .line 391
    invoke-interface {v9, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    goto :goto_6

    .line 395
    :cond_e
    iget-object v0, v0, Lur7;->a:Lsp5;

    .line 396
    .line 397
    if-eqz v0, :cond_f

    .line 398
    .line 399
    instance-of v2, v0, Loc9;

    .line 400
    .line 401
    if-eqz v2, :cond_f

    .line 402
    .line 403
    invoke-interface {v9, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    :cond_f
    :goto_7
    move-object v0, v9

    .line 407
    move-object v3, v14

    .line 408
    move/from16 v10, v17

    .line 409
    .line 410
    move-object/from16 v2, v19

    .line 411
    .line 412
    const/4 v7, 0x3

    .line 413
    const/4 v8, 0x2

    .line 414
    goto/16 :goto_2

    .line 415
    .line 416
    :cond_10
    move-object v9, v0

    .line 417
    move-object v8, v3

    .line 418
    move-object v7, v4

    .line 419
    move/from16 v17, v10

    .line 420
    .line 421
    iget-object v0, v7, Loo8;->a:Ljava/lang/String;

    .line 422
    .line 423
    invoke-static {v0}, Llo8;->i(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    iget-object v2, v7, Loo8;->b:Ljava/util/ArrayList;

    .line 428
    .line 429
    new-instance v3, Ljava/util/ArrayList;

    .line 430
    .line 431
    const/16 v4, 0xa

    .line 432
    .line 433
    invoke-static {v2, v4}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 434
    .line 435
    .line 436
    move-result v4

    .line 437
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    const/4 v5, 0x0

    .line 445
    :goto_8
    if-ge v5, v4, :cond_11

    .line 446
    .line 447
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v7

    .line 451
    add-int/lit8 v5, v5, 0x1

    .line 452
    .line 453
    check-cast v7, Ljava/lang/String;

    .line 454
    .line 455
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 456
    .line 457
    invoke-virtual {v7, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v7

    .line 461
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    goto :goto_8

    .line 468
    :cond_11
    new-instance v2, Ljava/util/ArrayList;

    .line 469
    .line 470
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 474
    .line 475
    .line 476
    move-result v4

    .line 477
    const/4 v5, 0x0

    .line 478
    :cond_12
    :goto_9
    if-ge v5, v4, :cond_13

    .line 479
    .line 480
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v7

    .line 484
    add-int/lit8 v5, v5, 0x1

    .line 485
    .line 486
    move-object v10, v7

    .line 487
    check-cast v10, Ljava/lang/String;

    .line 488
    .line 489
    invoke-static {v10}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 490
    .line 491
    .line 492
    move-result v10

    .line 493
    if-nez v10, :cond_12

    .line 494
    .line 495
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    goto :goto_9

    .line 499
    :cond_13
    int-to-double v3, v14

    .line 500
    const-wide v18, 0x3f947ae147ae147bL    # 0.02

    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    mul-double v3, v3, v18

    .line 506
    .line 507
    move-object v5, v8

    .line 508
    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    .line 509
    .line 510
    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->max(DD)D

    .line 511
    .line 512
    .line 513
    move-result-wide v3

    .line 514
    new-instance v7, Ljava/util/HashSet;

    .line 515
    .line 516
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 517
    .line 518
    .line 519
    new-instance v8, Ljava/util/ArrayList;

    .line 520
    .line 521
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 525
    .line 526
    .line 527
    move-result v10

    .line 528
    const/4 v15, 0x0

    .line 529
    :goto_a
    if-ge v15, v10, :cond_15

    .line 530
    .line 531
    move-wide/from16 v18, v3

    .line 532
    .line 533
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    add-int/lit8 v15, v15, 0x1

    .line 538
    .line 539
    move-object v4, v3

    .line 540
    check-cast v4, Loc9;

    .line 541
    .line 542
    iget-object v4, v4, Loc9;->a:Ljava/lang/String;

    .line 543
    .line 544
    invoke-virtual {v7, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move-result v4

    .line 548
    if-eqz v4, :cond_14

    .line 549
    .line 550
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    :cond_14
    move-wide/from16 v3, v18

    .line 554
    .line 555
    goto :goto_a

    .line 556
    :cond_15
    move-wide/from16 v18, v3

    .line 557
    .line 558
    new-instance v3, Ljava/util/ArrayList;

    .line 559
    .line 560
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 564
    .line 565
    .line 566
    move-result v4

    .line 567
    const/4 v7, 0x0

    .line 568
    :goto_b
    if-ge v7, v4, :cond_23

    .line 569
    .line 570
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v9

    .line 574
    add-int/lit8 v7, v7, 0x1

    .line 575
    .line 576
    move-object v10, v9

    .line 577
    check-cast v10, Loc9;

    .line 578
    .line 579
    iget-object v15, v10, Loc9;->a:Ljava/lang/String;

    .line 580
    .line 581
    move/from16 v20, v4

    .line 582
    .line 583
    iget-object v4, v10, Loc9;->b:Ljava/lang/String;

    .line 584
    .line 585
    invoke-static {v15, v12}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    move-result v15

    .line 589
    if-eqz v15, :cond_17

    .line 590
    .line 591
    :cond_16
    move-object/from16 v23, v5

    .line 592
    .line 593
    move/from16 v22, v7

    .line 594
    .line 595
    move-object/from16 v21, v8

    .line 596
    .line 597
    :goto_c
    move-object/from16 v25, v12

    .line 598
    .line 599
    move-object/from16 v27, v13

    .line 600
    .line 601
    goto/16 :goto_11

    .line 602
    .line 603
    :cond_17
    iget-object v15, v10, Loc9;->e:Ljava/lang/Integer;

    .line 604
    .line 605
    if-eqz v15, :cond_16

    .line 606
    .line 607
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 608
    .line 609
    .line 610
    move-result v15

    .line 611
    sub-int/2addr v15, v14

    .line 612
    invoke-static {v15}, Ljava/lang/Math;->abs(I)I

    .line 613
    .line 614
    .line 615
    move-result v15

    .line 616
    move/from16 v22, v7

    .line 617
    .line 618
    move-object/from16 v21, v8

    .line 619
    .line 620
    int-to-double v7, v15

    .line 621
    cmpl-double v7, v7, v18

    .line 622
    .line 623
    if-lez v7, :cond_19

    .line 624
    .line 625
    :cond_18
    :goto_d
    move-object/from16 v23, v5

    .line 626
    .line 627
    goto :goto_c

    .line 628
    :cond_19
    invoke-static {v4}, Llo8;->i(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 629
    .line 630
    .line 631
    move-result-object v7

    .line 632
    invoke-static {v5}, Llo8;->i(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 633
    .line 634
    .line 635
    move-result-object v8

    .line 636
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 637
    .line 638
    .line 639
    move-result v15

    .line 640
    if-eqz v15, :cond_1a

    .line 641
    .line 642
    goto :goto_d

    .line 643
    :cond_1a
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 644
    .line 645
    .line 646
    move-result v15

    .line 647
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 648
    .line 649
    .line 650
    move-result v23

    .line 651
    sub-int v15, v15, v23

    .line 652
    .line 653
    if-ltz v15, :cond_18

    .line 654
    .line 655
    move-object/from16 v23, v5

    .line 656
    .line 657
    move-object/from16 v24, v10

    .line 658
    .line 659
    const/4 v5, 0x0

    .line 660
    :goto_e
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 661
    .line 662
    .line 663
    move-result v10

    .line 664
    move-object/from16 v25, v12

    .line 665
    .line 666
    const/4 v12, 0x0

    .line 667
    :goto_f
    if-ge v12, v10, :cond_1c

    .line 668
    .line 669
    move/from16 v26, v10

    .line 670
    .line 671
    add-int v10, v5, v12

    .line 672
    .line 673
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v10

    .line 677
    move-object/from16 v27, v13

    .line 678
    .line 679
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v13

    .line 683
    invoke-static {v10, v13}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    move-result v10

    .line 687
    if-nez v10, :cond_1b

    .line 688
    .line 689
    if-eq v5, v15, :cond_22

    .line 690
    .line 691
    add-int/lit8 v5, v5, 0x1

    .line 692
    .line 693
    move-object/from16 v12, v25

    .line 694
    .line 695
    move-object/from16 v13, v27

    .line 696
    .line 697
    goto :goto_e

    .line 698
    :cond_1b
    add-int/lit8 v12, v12, 0x1

    .line 699
    .line 700
    move/from16 v10, v26

    .line 701
    .line 702
    move-object/from16 v13, v27

    .line 703
    .line 704
    goto :goto_f

    .line 705
    :cond_1c
    move-object/from16 v27, v13

    .line 706
    .line 707
    sget-object v5, Lap8;->p:Ljava/util/Set;

    .line 708
    .line 709
    check-cast v5, Ljava/lang/Iterable;

    .line 710
    .line 711
    instance-of v8, v5, Ljava/util/Collection;

    .line 712
    .line 713
    if-eqz v8, :cond_1d

    .line 714
    .line 715
    move-object v8, v5

    .line 716
    check-cast v8, Ljava/util/Collection;

    .line 717
    .line 718
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 719
    .line 720
    .line 721
    move-result v8

    .line 722
    if-eqz v8, :cond_1d

    .line 723
    .line 724
    goto :goto_10

    .line 725
    :cond_1d
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 726
    .line 727
    .line 728
    move-result-object v5

    .line 729
    :cond_1e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 730
    .line 731
    .line 732
    move-result v8

    .line 733
    if-eqz v8, :cond_1f

    .line 734
    .line 735
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v8

    .line 739
    check-cast v8, Ljava/lang/String;

    .line 740
    .line 741
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 742
    .line 743
    .line 744
    move-result v10

    .line 745
    if-eqz v10, :cond_1e

    .line 746
    .line 747
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 748
    .line 749
    .line 750
    move-result v8

    .line 751
    if-nez v8, :cond_1e

    .line 752
    .line 753
    goto :goto_11

    .line 754
    :cond_1f
    :goto_10
    invoke-virtual/range {v24 .. v24}, Loc9;->c()Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v5

    .line 758
    invoke-static {v5, v6, v4}, Lu06;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v4

    .line 762
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 763
    .line 764
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v4

    .line 768
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 769
    .line 770
    .line 771
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 772
    .line 773
    .line 774
    move-result v5

    .line 775
    if-eqz v5, :cond_20

    .line 776
    .line 777
    goto :goto_11

    .line 778
    :cond_20
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 779
    .line 780
    .line 781
    move-result v5

    .line 782
    const/4 v7, 0x0

    .line 783
    :cond_21
    if-ge v7, v5, :cond_22

    .line 784
    .line 785
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v8

    .line 789
    add-int/lit8 v7, v7, 0x1

    .line 790
    .line 791
    check-cast v8, Ljava/lang/String;

    .line 792
    .line 793
    const/4 v10, 0x0

    .line 794
    invoke-static {v4, v8, v10}, Lrp8;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 795
    .line 796
    .line 797
    move-result v8

    .line 798
    if-eqz v8, :cond_21

    .line 799
    .line 800
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 801
    .line 802
    .line 803
    :cond_22
    :goto_11
    move/from16 v4, v20

    .line 804
    .line 805
    move-object/from16 v8, v21

    .line 806
    .line 807
    move/from16 v7, v22

    .line 808
    .line 809
    move-object/from16 v5, v23

    .line 810
    .line 811
    move-object/from16 v12, v25

    .line 812
    .line 813
    move-object/from16 v13, v27

    .line 814
    .line 815
    goto/16 :goto_b

    .line 816
    .line 817
    :cond_23
    move-object/from16 v25, v12

    .line 818
    .line 819
    move-object/from16 v27, v13

    .line 820
    .line 821
    new-instance v0, Lhg;

    .line 822
    .line 823
    const/16 v2, 0xe

    .line 824
    .line 825
    invoke-direct {v0, v14, v2}, Lhg;-><init>(IB)V

    .line 826
    .line 827
    .line 828
    new-instance v2, Lhg8;

    .line 829
    .line 830
    const/16 v4, 0x11

    .line 831
    .line 832
    invoke-direct {v2, v4}, Lhg8;-><init>(B)V

    .line 833
    .line 834
    .line 835
    const/4 v4, 0x2

    .line 836
    new-array v5, v4, [Lh13;

    .line 837
    .line 838
    const/16 v16, 0x0

    .line 839
    .line 840
    aput-object v0, v5, v16

    .line 841
    .line 842
    aput-object v2, v5, v17

    .line 843
    .line 844
    invoke-static {v5}, Leh9;->c0([Lh13;)Ldd1;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    invoke-static {v3, v0}, Li81;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    const/4 v2, 0x3

    .line 853
    invoke-static {v0, v2}, Li81;->m1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    move-wide/from16 v4, v18

    .line 862
    .line 863
    move-object/from16 v2, v27

    .line 864
    .line 865
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 866
    .line 867
    .line 868
    move-result v3

    .line 869
    if-eqz v3, :cond_5

    .line 870
    .line 871
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v3

    .line 875
    move-object v6, v3

    .line 876
    check-cast v6, Loc9;

    .line 877
    .line 878
    new-instance v7, Lqo8;

    .line 879
    .line 880
    const/4 v3, 0x0

    .line 881
    const/4 v10, 0x0

    .line 882
    invoke-direct {v7, v1, v6, v3, v10}, Lqo8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 883
    .line 884
    .line 885
    iput-object v12, v2, Lpo8;->h0:Ljava/lang/String;

    .line 886
    .line 887
    iput-object v3, v2, Lpo8;->i0:Loo8;

    .line 888
    .line 889
    iput-object v3, v2, Lpo8;->j0:Ljava/lang/String;

    .line 890
    .line 891
    iput-object v3, v2, Lpo8;->k0:Ljava/lang/String;

    .line 892
    .line 893
    iput-object v3, v2, Lpo8;->l0:Ljava/util/ArrayList;

    .line 894
    .line 895
    iput-object v3, v2, Lpo8;->m0:Ljava/util/Iterator;

    .line 896
    .line 897
    iput-object v0, v2, Lpo8;->n0:Ljava/util/Iterator;

    .line 898
    .line 899
    iput-object v6, v2, Lpo8;->o0:Loc9;

    .line 900
    .line 901
    iput-object v3, v2, Lpo8;->p0:Lco8;

    .line 902
    .line 903
    iput-object v3, v2, Lpo8;->q0:Ljz;

    .line 904
    .line 905
    iput v14, v2, Lpo8;->r0:I

    .line 906
    .line 907
    iput-wide v4, v2, Lpo8;->s0:D

    .line 908
    .line 909
    const/4 v8, 0x2

    .line 910
    iput v8, v2, Lpo8;->v0:I

    .line 911
    .line 912
    move-wide v15, v4

    .line 913
    const-wide/16 v3, 0x61a8

    .line 914
    .line 915
    invoke-static {v3, v4, v7, v2}, Lc0a;->x(JLv13;Lek1;)Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v3

    .line 919
    if-ne v3, v11, :cond_24

    .line 920
    .line 921
    goto :goto_15

    .line 922
    :cond_24
    move-object v13, v12

    .line 923
    move-wide v4, v15

    .line 924
    move-object v12, v0

    .line 925
    move-object v0, v3

    .line 926
    :goto_13
    check-cast v0, Lco8;

    .line 927
    .line 928
    if-nez v0, :cond_25

    .line 929
    .line 930
    goto :goto_14

    .line 931
    :cond_25
    iget-object v3, v0, Lco8;->b:Ljava/util/List;

    .line 932
    .line 933
    invoke-virtual {v1}, Lap8;->d()Lxn8;

    .line 934
    .line 935
    .line 936
    move-result-object v7

    .line 937
    invoke-static {v3, v7}, Lw22;->I(Ljava/util/List;Lxn8;)Ljz;

    .line 938
    .line 939
    .line 940
    move-result-object v7

    .line 941
    if-nez v7, :cond_26

    .line 942
    .line 943
    :goto_14
    move-object v0, v12

    .line 944
    move-object v12, v13

    .line 945
    goto :goto_12

    .line 946
    :cond_26
    iget-object v9, v0, Lco8;->i:Ljava/lang/String;

    .line 947
    .line 948
    iput-object v13, v2, Lpo8;->h0:Ljava/lang/String;

    .line 949
    .line 950
    const/4 v3, 0x0

    .line 951
    iput-object v3, v2, Lpo8;->i0:Loo8;

    .line 952
    .line 953
    iput-object v3, v2, Lpo8;->j0:Ljava/lang/String;

    .line 954
    .line 955
    iput-object v3, v2, Lpo8;->k0:Ljava/lang/String;

    .line 956
    .line 957
    iput-object v3, v2, Lpo8;->l0:Ljava/util/ArrayList;

    .line 958
    .line 959
    iput-object v3, v2, Lpo8;->m0:Ljava/util/Iterator;

    .line 960
    .line 961
    iput-object v12, v2, Lpo8;->n0:Ljava/util/Iterator;

    .line 962
    .line 963
    iput-object v6, v2, Lpo8;->o0:Loc9;

    .line 964
    .line 965
    iput-object v0, v2, Lpo8;->p0:Lco8;

    .line 966
    .line 967
    iput-object v7, v2, Lpo8;->q0:Ljz;

    .line 968
    .line 969
    iput v14, v2, Lpo8;->r0:I

    .line 970
    .line 971
    iput-wide v4, v2, Lpo8;->s0:D

    .line 972
    .line 973
    const/4 v15, 0x3

    .line 974
    iput v15, v2, Lpo8;->v0:I

    .line 975
    .line 976
    invoke-virtual {v1, v7, v9, v2}, Lap8;->e(Ljz;Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v9

    .line 980
    if-ne v9, v11, :cond_27

    .line 981
    .line 982
    :goto_15
    return-object v11

    .line 983
    :cond_27
    move-object/from16 v28, v6

    .line 984
    .line 985
    move-object v6, v0

    .line 986
    move-object v0, v9

    .line 987
    move v9, v14

    .line 988
    move-object v14, v12

    .line 989
    move-object v12, v13

    .line 990
    move-object/from16 v13, v28

    .line 991
    .line 992
    :goto_16
    check-cast v0, Ljava/lang/Boolean;

    .line 993
    .line 994
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 995
    .line 996
    .line 997
    move-result v0

    .line 998
    if-eqz v0, :cond_28

    .line 999
    .line 1000
    iget-object v0, v13, Loc9;->a:Ljava/lang/String;

    .line 1001
    .line 1002
    invoke-virtual {v1, v12, v6, v7, v0}, Lap8;->p(Ljava/lang/String;Lco8;Ljz;Ljava/lang/String;)Lmo8;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0

    .line 1006
    return-object v0

    .line 1007
    :cond_28
    move-object v0, v14

    .line 1008
    move v14, v9

    .line 1009
    goto/16 :goto_12

    .line 1010
    .line 1011
    :goto_17
    return-object v3
.end method

.method public final b(Lco8;)Ljz;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lco8;->b:Ljava/util/List;

    .line 5
    .line 6
    iget-object p0, p0, Lap8;->c:Laj0;

    .line 7
    .line 8
    sget-object v0, Ldg6;->d:Ldu6;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Laj0;->T0(Ldu6;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lxn8;

    .line 15
    .line 16
    invoke-static {p1, p0}, Lw22;->I(Ljava/util/List;Lxn8;)Ljz;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final c()Lfa3;
    .locals 1

    .line 1
    sget-object v0, Lfv5;->a:Lfv5;

    .line 2
    .line 3
    invoke-static {}, Lfv5;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lap8;->c:Laj0;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Ldg6;->M:Ldu6;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Laj0;->T0(Ldu6;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lfa3;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object v0, Ldg6;->L:Ldu6;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Laj0;->T0(Ldu6;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lfa3;

    .line 27
    .line 28
    return-object p0
.end method

.method public final d()Lxn8;
    .locals 4

    .line 1
    sget-object v0, Ldg6;->b:Ldu6;

    .line 2
    .line 3
    iget-object p0, p0, Lap8;->c:Laj0;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Laj0;->T0(Ldu6;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lxn8;

    .line 10
    .line 11
    sget-object v1, Ldg6;->c:Ldu6;

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Laj0;->T0(Ldu6;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lxn8;

    .line 18
    .line 19
    sget-object v2, Ldg6;->e:Ldu6;

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Laj0;->T0(Ldu6;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    sget-object v3, Ldg6;->f:Ldu6;

    .line 32
    .line 33
    invoke-virtual {p0, v3}, Laj0;->T0(Ldu6;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    sget-object v3, Lfv5;->a:Lfv5;

    .line 44
    .line 45
    invoke-static {}, Lfv5;->b()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    if-eqz p0, :cond_0

    .line 58
    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    :cond_0
    sget-object p0, Lxn8;->Y:Lxn8;

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_1
    if-eqz v3, :cond_2

    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_2
    return-object v0
.end method

.method public final e(Ljz;Ljava/lang/String;Lfk1;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p1, Ljz;->e:Ljava/lang/Long;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 6
    .line 7
    .line 8
    move-result-wide v4

    .line 9
    const-wide/32 v0, 0x10c8e0

    .line 10
    .line 11
    .line 12
    cmp-long v0, v4, v0

    .line 13
    .line 14
    if-gez v0, :cond_0

    .line 15
    .line 16
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    sget-object v0, Lw32;->a:Lpx1;

    .line 20
    .line 21
    sget-object v0, Lmw1;->Z:Lmw1;

    .line 22
    .line 23
    new-instance v1, Los6;

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v8, 0x1

    .line 27
    move-object v6, p0

    .line 28
    move-object v2, p1

    .line 29
    move-object v3, p2

    .line 30
    invoke-direct/range {v1 .. v8}, Los6;-><init>(Ljava/lang/Object;Ljava/lang/Comparable;JLjava/lang/Object;Lek1;B)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1, p3}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 39
    .line 40
    return-object p0
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Lfk1;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    instance-of v3, v0, Lro8;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lro8;

    .line 13
    .line 14
    iget v4, v3, Lro8;->n0:I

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
    iput v4, v3, Lro8;->n0:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lro8;

    .line 27
    .line 28
    invoke-direct {v3, v1, v0}, Lro8;-><init>(Lap8;Lfk1;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v3, Lro8;->l0:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lro8;->n0:I

    .line 34
    .line 35
    const-string v5, ""

    .line 36
    .line 37
    const-string v6, ", YouTube plays it"

    .line 38
    .line 39
    const-string v7, "AuvalysStreams"

    .line 40
    .line 41
    iget-object v9, v1, Lap8;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 42
    .line 43
    iget-object v10, v1, Lap8;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 44
    .line 45
    const/4 v11, 0x3

    .line 46
    const/4 v12, 0x2

    .line 47
    const/4 v13, 0x1

    .line 48
    const/4 v14, 0x0

    .line 49
    sget-object v15, Ljm1;->X:Ljm1;

    .line 50
    .line 51
    if-eqz v4, :cond_4

    .line 52
    .line 53
    if-eq v4, v13, :cond_3

    .line 54
    .line 55
    if-eq v4, v12, :cond_2

    .line 56
    .line 57
    if-ne v4, v11, :cond_1

    .line 58
    .line 59
    iget-object v1, v3, Lro8;->k0:Loo8;

    .line 60
    .line 61
    iget-object v2, v3, Lro8;->h0:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object v9, v14

    .line 67
    goto/16 :goto_a

    .line 68
    .line 69
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v14

    .line 75
    :cond_2
    iget-object v2, v3, Lro8;->i0:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v4, v3, Lro8;->h0:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_7

    .line 83
    .line 84
    :cond_3
    iget-object v2, v3, Lro8;->k0:Loo8;

    .line 85
    .line 86
    check-cast v2, Lap8;

    .line 87
    .line 88
    iget-object v2, v3, Lro8;->j0:Loo8;

    .line 89
    .line 90
    iget-object v4, v3, Lro8;->i0:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v13, v3, Lro8;->h0:Ljava/lang/String;

    .line 93
    .line 94
    :try_start_0
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :catchall_0
    move-exception v0

    .line 99
    move-object v11, v4

    .line 100
    move-object v4, v2

    .line 101
    move-object v2, v13

    .line 102
    goto :goto_2

    .line 103
    :cond_4
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v10, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lx50;

    .line 111
    .line 112
    if-eqz v0, :cond_5

    .line 113
    .line 114
    return-object v0

    .line 115
    :cond_5
    invoke-virtual {v9, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    move-object v4, v0

    .line 120
    check-cast v4, Loo8;

    .line 121
    .line 122
    if-nez v4, :cond_b

    .line 123
    .line 124
    :try_start_1
    iget-object v0, v1, Lap8;->d:Lp8;

    .line 125
    .line 126
    iget-object v0, v0, Lp8;->Y:Lbq;

    .line 127
    .line 128
    invoke-virtual {v0}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->A()Lvb8;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iput-object v2, v3, Lro8;->h0:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 137
    .line 138
    move-object/from16 v11, p2

    .line 139
    .line 140
    :try_start_2
    iput-object v11, v3, Lro8;->i0:Ljava/lang/String;

    .line 141
    .line 142
    iput-object v4, v3, Lro8;->j0:Loo8;

    .line 143
    .line 144
    iput-object v14, v3, Lro8;->k0:Loo8;

    .line 145
    .line 146
    iput v13, v3, Lro8;->n0:I

    .line 147
    .line 148
    invoke-virtual {v0, v2, v3}, Lvb8;->c(Ljava/lang/String;Lek1;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 152
    if-ne v0, v15, :cond_6

    .line 153
    .line 154
    goto/16 :goto_9

    .line 155
    .line 156
    :cond_6
    move-object v13, v2

    .line 157
    move-object v2, v4

    .line 158
    move-object v4, v11

    .line 159
    :goto_1
    :try_start_3
    check-cast v0, Lxb8;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :catchall_1
    move-exception v0

    .line 163
    goto :goto_2

    .line 164
    :catchall_2
    move-exception v0

    .line 165
    move-object/from16 v11, p2

    .line 166
    .line 167
    :goto_2
    new-instance v13, Ltg7;

    .line 168
    .line 169
    invoke-direct {v13, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    move-object v0, v13

    .line 173
    move-object v13, v2

    .line 174
    move-object v2, v4

    .line 175
    move-object v4, v11

    .line 176
    :goto_3
    instance-of v11, v0, Ltg7;

    .line 177
    .line 178
    if-eqz v11, :cond_7

    .line 179
    .line 180
    move-object v0, v14

    .line 181
    :cond_7
    check-cast v0, Lxb8;

    .line 182
    .line 183
    if-eqz v0, :cond_c

    .line 184
    .line 185
    iget-object v2, v0, Lxb8;->c:Ljava/lang/String;

    .line 186
    .line 187
    const-string v11, ","

    .line 188
    .line 189
    filled-new-array {v11}, [Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    const/4 v12, 0x6

    .line 194
    invoke-static {v2, v11, v12}, Lrp8;->s0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    new-instance v11, Ljava/util/ArrayList;

    .line 199
    .line 200
    const/16 v12, 0xa

    .line 201
    .line 202
    invoke-static {v2, v12}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 203
    .line 204
    .line 205
    move-result v12

    .line 206
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v12

    .line 217
    if-eqz v12, :cond_8

    .line 218
    .line 219
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v12

    .line 223
    check-cast v12, Ljava/lang/String;

    .line 224
    .line 225
    invoke-static {v12, v11}, Lum2;->u(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 226
    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_8
    new-instance v2, Ljava/util/ArrayList;

    .line 230
    .line 231
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 235
    .line 236
    .line 237
    move-result v12

    .line 238
    const/4 v8, 0x0

    .line 239
    :goto_5
    if-ge v8, v12, :cond_a

    .line 240
    .line 241
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v14

    .line 245
    add-int/lit8 v8, v8, 0x1

    .line 246
    .line 247
    move-object/from16 v18, v14

    .line 248
    .line 249
    check-cast v18, Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    .line 252
    .line 253
    .line 254
    move-result v18

    .line 255
    if-lez v18, :cond_9

    .line 256
    .line 257
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    :cond_9
    const/4 v14, 0x0

    .line 261
    goto :goto_5

    .line 262
    :cond_a
    new-instance v8, Loo8;

    .line 263
    .line 264
    iget-object v11, v0, Lxb8;->b:Ljava/lang/String;

    .line 265
    .line 266
    iget-object v0, v0, Lxb8;->g:Ljava/lang/Integer;

    .line 267
    .line 268
    invoke-direct {v8, v0, v11, v2}, Loo8;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v9, v13, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-object v2, v8

    .line 275
    goto :goto_6

    .line 276
    :cond_b
    move-object/from16 v11, p2

    .line 277
    .line 278
    move-object v13, v2

    .line 279
    move-object v2, v4

    .line 280
    move-object v4, v11

    .line 281
    :cond_c
    :goto_6
    if-nez v2, :cond_e

    .line 282
    .line 283
    new-instance v0, Lso8;

    .line 284
    .line 285
    const/4 v2, 0x0

    .line 286
    const/4 v8, 0x0

    .line 287
    invoke-direct {v0, v1, v13, v8, v2}, Lso8;-><init>(Lap8;Ljava/lang/String;Lek1;B)V

    .line 288
    .line 289
    .line 290
    iput-object v13, v3, Lro8;->h0:Ljava/lang/String;

    .line 291
    .line 292
    iput-object v4, v3, Lro8;->i0:Ljava/lang/String;

    .line 293
    .line 294
    iput-object v8, v3, Lro8;->j0:Loo8;

    .line 295
    .line 296
    iput-object v8, v3, Lro8;->k0:Loo8;

    .line 297
    .line 298
    const/4 v2, 0x2

    .line 299
    iput v2, v3, Lro8;->n0:I

    .line 300
    .line 301
    const-wide/16 v8, 0x9c4

    .line 302
    .line 303
    invoke-static {v8, v9, v0, v3}, Lc0a;->x(JLv13;Lek1;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    if-ne v0, v15, :cond_d

    .line 308
    .line 309
    goto :goto_9

    .line 310
    :cond_d
    move-object v2, v4

    .line 311
    move-object v4, v13

    .line 312
    :goto_7
    check-cast v0, Loo8;

    .line 313
    .line 314
    move-object/from16 v19, v4

    .line 315
    .line 316
    move-object v4, v2

    .line 317
    move-object/from16 v2, v19

    .line 318
    .line 319
    goto :goto_8

    .line 320
    :cond_e
    move-object v0, v2

    .line 321
    move-object v2, v13

    .line 322
    :goto_8
    if-nez v0, :cond_f

    .line 323
    .line 324
    new-instance v0, Ljava/lang/StringBuilder;

    .line 325
    .line 326
    const-string v1, "Hi-Fi: no title for "

    .line 327
    .line 328
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 342
    .line 343
    .line 344
    const/16 v17, 0x0

    .line 345
    .line 346
    return-object v17

    .line 347
    :cond_f
    iget-object v8, v0, Loo8;->a:Ljava/lang/String;

    .line 348
    .line 349
    iget-object v9, v0, Loo8;->b:Ljava/util/ArrayList;

    .line 350
    .line 351
    invoke-static {v9}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v9

    .line 355
    check-cast v9, Ljava/lang/String;

    .line 356
    .line 357
    if-nez v9, :cond_10

    .line 358
    .line 359
    move-object v9, v5

    .line 360
    :cond_10
    new-instance v11, Ljava/lang/StringBuilder;

    .line 361
    .line 362
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    const-string v8, " "

    .line 369
    .line 370
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v8

    .line 380
    invoke-static {v8}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 381
    .line 382
    .line 383
    move-result-object v8

    .line 384
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v8

    .line 388
    iput-object v2, v3, Lro8;->h0:Ljava/lang/String;

    .line 389
    .line 390
    const/4 v9, 0x0

    .line 391
    iput-object v9, v3, Lro8;->i0:Ljava/lang/String;

    .line 392
    .line 393
    iput-object v9, v3, Lro8;->j0:Loo8;

    .line 394
    .line 395
    iput-object v0, v3, Lro8;->k0:Loo8;

    .line 396
    .line 397
    const/4 v11, 0x3

    .line 398
    iput v11, v3, Lro8;->n0:I

    .line 399
    .line 400
    invoke-virtual {v1, v4, v8, v3}, Lap8;->n(Ljava/lang/String;Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    if-ne v1, v15, :cond_11

    .line 405
    .line 406
    :goto_9
    return-object v15

    .line 407
    :cond_11
    move-object/from16 v19, v1

    .line 408
    .line 409
    move-object v1, v0

    .line 410
    move-object/from16 v0, v19

    .line 411
    .line 412
    :goto_a
    check-cast v0, Ljava/util/List;

    .line 413
    .line 414
    if-nez v0, :cond_12

    .line 415
    .line 416
    return-object v9

    .line 417
    :cond_12
    iget-object v8, v1, Loo8;->c:Ljava/lang/Integer;

    .line 418
    .line 419
    if-eqz v8, :cond_13

    .line 420
    .line 421
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    if-lez v3, :cond_13

    .line 426
    .line 427
    goto :goto_b

    .line 428
    :cond_13
    move-object v8, v9

    .line 429
    :goto_b
    if-eqz v8, :cond_19

    .line 430
    .line 431
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    if-nez v0, :cond_14

    .line 440
    .line 441
    move-object v0, v9

    .line 442
    goto :goto_c

    .line 443
    :cond_14
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    if-nez v1, :cond_15

    .line 452
    .line 453
    goto :goto_c

    .line 454
    :cond_15
    move-object v1, v0

    .line 455
    check-cast v1, Lx50;

    .line 456
    .line 457
    iget v1, v1, Lx50;->d:I

    .line 458
    .line 459
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 460
    .line 461
    .line 462
    move-result v4

    .line 463
    sub-int/2addr v1, v4

    .line 464
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    :cond_16
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    move-object v5, v4

    .line 473
    check-cast v5, Lx50;

    .line 474
    .line 475
    iget v5, v5, Lx50;->d:I

    .line 476
    .line 477
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 478
    .line 479
    .line 480
    move-result v11

    .line 481
    sub-int/2addr v5, v11

    .line 482
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 483
    .line 484
    .line 485
    move-result v5

    .line 486
    if-le v1, v5, :cond_17

    .line 487
    .line 488
    move-object v0, v4

    .line 489
    move v1, v5

    .line 490
    :cond_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 491
    .line 492
    .line 493
    move-result v4

    .line 494
    if-nez v4, :cond_16

    .line 495
    .line 496
    :goto_c
    check-cast v0, Lx50;

    .line 497
    .line 498
    if-eqz v0, :cond_18

    .line 499
    .line 500
    iget v1, v0, Lx50;->d:I

    .line 501
    .line 502
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 503
    .line 504
    .line 505
    move-result v3

    .line 506
    sub-int/2addr v1, v3

    .line 507
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    const/4 v3, 0x5

    .line 512
    if-gt v1, v3, :cond_18

    .line 513
    .line 514
    move-object v8, v0

    .line 515
    goto/16 :goto_12

    .line 516
    .line 517
    :cond_18
    :goto_d
    move-object v8, v9

    .line 518
    goto/16 :goto_12

    .line 519
    .line 520
    :cond_19
    iget-object v3, v1, Loo8;->a:Ljava/lang/String;

    .line 521
    .line 522
    invoke-static {v3}, Llo8;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    invoke-static {v3}, Llo8;->i(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 527
    .line 528
    .line 529
    move-result-object v11

    .line 530
    const/4 v15, 0x0

    .line 531
    const/16 v16, 0x3e

    .line 532
    .line 533
    const-string v12, " "

    .line 534
    .line 535
    const/4 v13, 0x0

    .line 536
    const/4 v14, 0x0

    .line 537
    invoke-static/range {v11 .. v16}, Li81;->Q0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lh13;I)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 542
    .line 543
    .line 544
    move-result v4

    .line 545
    if-nez v4, :cond_1a

    .line 546
    .line 547
    goto :goto_d

    .line 548
    :cond_1a
    iget-object v1, v1, Loo8;->b:Ljava/util/ArrayList;

    .line 549
    .line 550
    invoke-static {v1}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    check-cast v1, Ljava/lang/String;

    .line 555
    .line 556
    if-eqz v1, :cond_1b

    .line 557
    .line 558
    invoke-static {v1}, Llo8;->i(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 559
    .line 560
    .line 561
    move-result-object v11

    .line 562
    const/4 v15, 0x0

    .line 563
    const/16 v16, 0x3e

    .line 564
    .line 565
    const-string v12, " "

    .line 566
    .line 567
    const/4 v13, 0x0

    .line 568
    const/4 v14, 0x0

    .line 569
    invoke-static/range {v11 .. v16}, Li81;->Q0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lh13;I)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v8

    .line 573
    goto :goto_e

    .line 574
    :cond_1b
    move-object v8, v9

    .line 575
    :goto_e
    if-nez v8, :cond_1c

    .line 576
    .line 577
    goto :goto_f

    .line 578
    :cond_1c
    move-object v5, v8

    .line 579
    :goto_f
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    :cond_1d
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 584
    .line 585
    .line 586
    move-result v1

    .line 587
    if-eqz v1, :cond_20

    .line 588
    .line 589
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v8

    .line 593
    move-object v1, v8

    .line 594
    check-cast v1, Lx50;

    .line 595
    .line 596
    iget-object v4, v1, Lx50;->b:Ljava/lang/String;

    .line 597
    .line 598
    invoke-static {v4}, Llo8;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v4

    .line 602
    invoke-static {v4}, Llo8;->i(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 603
    .line 604
    .line 605
    move-result-object v11

    .line 606
    const/4 v15, 0x0

    .line 607
    const/16 v16, 0x3e

    .line 608
    .line 609
    const-string v12, " "

    .line 610
    .line 611
    const/4 v13, 0x0

    .line 612
    const/4 v14, 0x0

    .line 613
    invoke-static/range {v11 .. v16}, Li81;->Q0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lh13;I)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v4

    .line 617
    iget-object v1, v1, Lx50;->c:Ljava/lang/String;

    .line 618
    .line 619
    invoke-static {v1}, Llo8;->i(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 620
    .line 621
    .line 622
    move-result-object v11

    .line 623
    const-string v12, " "

    .line 624
    .line 625
    invoke-static/range {v11 .. v16}, Li81;->Q0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lh13;I)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    move-result v4

    .line 633
    if-eqz v4, :cond_1f

    .line 634
    .line 635
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 636
    .line 637
    .line 638
    move-result v4

    .line 639
    if-nez v4, :cond_1e

    .line 640
    .line 641
    goto :goto_11

    .line 642
    :cond_1e
    const/4 v4, 0x0

    .line 643
    invoke-static {v1, v5, v4}, Lrp8;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 644
    .line 645
    .line 646
    move-result v11

    .line 647
    if-nez v11, :cond_21

    .line 648
    .line 649
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 650
    .line 651
    .line 652
    move-result v11

    .line 653
    if-lez v11, :cond_1d

    .line 654
    .line 655
    invoke-static {v5, v1, v4}, Lrp8;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 656
    .line 657
    .line 658
    move-result v1

    .line 659
    if-eqz v1, :cond_1d

    .line 660
    .line 661
    goto :goto_11

    .line 662
    :cond_1f
    const/4 v4, 0x0

    .line 663
    goto :goto_10

    .line 664
    :cond_20
    move-object v8, v9

    .line 665
    :cond_21
    :goto_11
    check-cast v8, Lx50;

    .line 666
    .line 667
    :goto_12
    if-eqz v8, :cond_22

    .line 668
    .line 669
    invoke-virtual {v10, v2, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-object v14, v8

    .line 673
    goto :goto_13

    .line 674
    :cond_22
    move-object v14, v9

    .line 675
    :goto_13
    if-nez v14, :cond_23

    .line 676
    .line 677
    new-instance v0, Ljava/lang/StringBuilder;

    .line 678
    .line 679
    const-string v1, "Hi-Fi: the server has no match for "

    .line 680
    .line 681
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 685
    .line 686
    .line 687
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 688
    .line 689
    .line 690
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    invoke-static {v7, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 695
    .line 696
    .line 697
    :cond_23
    return-object v14
.end method

.method public final g(Ljava/lang/String;Z)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lap8;->e:Lvn;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lap8;->e:Lvn;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Lvn;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lmo8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    monitor-exit v0

    .line 16
    iget-object v0, p0, Lap8;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lno8;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, v0, Lno8;->a:Lqz1;

    .line 27
    .line 28
    invoke-virtual {v0}, Lg24;->d()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lap8;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_0
    if-eqz p2, :cond_2

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    iget-object p2, v1, Lmo8;->d:Ljava/lang/String;

    .line 44
    .line 45
    const-string v0, "auvalys-api"

    .line 46
    .line 47
    invoke-static {p2, v0}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_1

    .line 52
    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    iget-object p0, p0, Lap8;->o:Ljava/util/concurrent/ConcurrentHashMap;

    .line 58
    .line 59
    new-instance p2, Lio8;

    .line 60
    .line 61
    invoke-direct {p2, v0, v1}, Lio8;-><init>(J)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Ljo8;

    .line 65
    .line 66
    invoke-direct {v0, p2}, Ljo8;-><init>(Lio8;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    iget-object p0, p0, Lap8;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 74
    .line 75
    iget-object p1, v1, Lmo8;->d:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    const-wide/32 v2, 0x493e0

    .line 82
    .line 83
    .line 84
    add-long/2addr v0, v2

    .line 85
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    :cond_2
    return-void

    .line 93
    :catchall_0
    move-exception p0

    .line 94
    monitor-exit v0

    .line 95
    throw p0
.end method

.method public final h(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lap8;->e:Lvn;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lap8;->e:Lvn;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lub8;

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    invoke-direct {v2, p1, v3}, Lub8;-><init>(Ljava/lang/String;B)V

    .line 14
    .line 15
    .line 16
    new-instance v4, Lko8;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-direct {v4, v2, v5}, Lko8;-><init>(Lh13;B)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v1, v4}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    monitor-exit v0

    .line 26
    iget-object v0, p0, Lap8;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lub8;

    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    invoke-direct {v1, p1, v2}, Lub8;-><init>(Ljava/lang/String;B)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lko8;

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    invoke-direct {v2, v1, v4}, Lko8;-><init>(Lh13;B)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v2}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lap8;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lap8;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    new-instance v0, Lub8;

    .line 59
    .line 60
    const/4 v1, 0x4

    .line 61
    invoke-direct {v0, p1, v1}, Lub8;-><init>(Ljava/lang/String;B)V

    .line 62
    .line 63
    .line 64
    new-instance p1, Lko8;

    .line 65
    .line 66
    invoke-direct {p1, v0, v3}, Lko8;-><init>(Lh13;B)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p0, p1}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :catchall_0
    move-exception p0

    .line 74
    monitor-exit v0

    .line 75
    throw p0
.end method

.method public final i(Ljava/lang/String;Lfk1;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lto8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lto8;

    .line 7
    .line 8
    iget v1, v0, Lto8;->k0:I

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
    iput v1, v0, Lto8;->k0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lto8;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lto8;-><init>(Lap8;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lto8;->i0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljm1;->X:Ljm1;

    .line 28
    .line 29
    iget v2, v0, Lto8;->k0:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lto8;->h0:Ljava/lang/String;

    .line 38
    .line 39
    :try_start_0
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto/16 :goto_4

    .line 43
    .line 44
    :catch_0
    move-exception p0

    .line 45
    goto/16 :goto_5

    .line 46
    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v4

    .line 53
    :cond_2
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lap8;->o(Ljava/lang/String;)Lmo8;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    if-eqz p2, :cond_3

    .line 61
    .line 62
    return-object p2

    .line 63
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 64
    .line 65
    .line 66
    move-result-wide v5

    .line 67
    iget-object p2, p0, Lap8;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 68
    .line 69
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    check-cast p2, Lno8;

    .line 74
    .line 75
    if-eqz p2, :cond_8

    .line 76
    .line 77
    iget-object v2, p2, Lno8;->a:Lqz1;

    .line 78
    .line 79
    invoke-virtual {v2}, Lg24;->d()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-nez v2, :cond_8

    .line 84
    .line 85
    iget-object v2, p2, Lno8;->a:Lqz1;

    .line 86
    .line 87
    invoke-virtual {v2}, Lg24;->isCancelled()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-nez v2, :cond_7

    .line 92
    .line 93
    iget-object v2, p2, Lno8;->a:Lqz1;

    .line 94
    .line 95
    invoke-virtual {v2}, Lg24;->Q()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    instance-of v7, v2, Llo3;

    .line 100
    .line 101
    if-nez v7, :cond_6

    .line 102
    .line 103
    instance-of v7, v2, Lhd1;

    .line 104
    .line 105
    if-eqz v7, :cond_4

    .line 106
    .line 107
    check-cast v2, Lhd1;

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    move-object v2, v4

    .line 111
    :goto_1
    if-eqz v2, :cond_5

    .line 112
    .line 113
    iget-object v2, v2, Lhd1;->a:Ljava/lang/Throwable;

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_5
    move-object v2, v4

    .line 117
    :goto_2
    if-eqz v2, :cond_7

    .line 118
    .line 119
    iget-wide v7, p2, Lno8;->b:J

    .line 120
    .line 121
    sub-long/2addr v5, v7

    .line 122
    const-wide/16 v7, 0x7530

    .line 123
    .line 124
    cmp-long v2, v5, v7

    .line 125
    .line 126
    if-lez v2, :cond_8

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_6
    const-string p0, "This job has not completed yet"

    .line 130
    .line 131
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-object v4

    .line 135
    :cond_7
    :goto_3
    iget-object v2, p0, Lap8;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 136
    .line 137
    invoke-virtual {v2, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-object p2, v4

    .line 141
    :cond_8
    if-nez p2, :cond_b

    .line 142
    .line 143
    iget-object p2, p0, Lap8;->i:Lck1;

    .line 144
    .line 145
    new-instance v2, Lso8;

    .line 146
    .line 147
    invoke-direct {v2, p1, p0, v4}, Lso8;-><init>(Ljava/lang/String;Lap8;Lek1;)V

    .line 148
    .line 149
    .line 150
    const/4 v5, 0x3

    .line 151
    invoke-static {p2, v4, v2, v5}, Lrr5;->v(Lim1;Lzl1;Lv13;I)Lqz1;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    new-instance v2, Lno8;

    .line 156
    .line 157
    invoke-direct {v2, p2}, Lno8;-><init>(Lqz1;)V

    .line 158
    .line 159
    .line 160
    new-instance v5, Lgs7;

    .line 161
    .line 162
    const/16 v6, 0xc

    .line 163
    .line 164
    invoke-direct {v5, v2, v6}, Lgs7;-><init>(Ljava/lang/Object;B)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2, v5}, Lg24;->n0(Lh13;)Lm42;

    .line 168
    .line 169
    .line 170
    iget-object p0, p0, Lap8;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 171
    .line 172
    invoke-virtual {p0, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    check-cast p0, Lno8;

    .line 177
    .line 178
    if-nez p0, :cond_9

    .line 179
    .line 180
    move-object p0, v2

    .line 181
    :cond_9
    if-eq p0, v2, :cond_a

    .line 182
    .line 183
    invoke-virtual {p2, v4}, Lg24;->j(Ljava/util/concurrent/CancellationException;)V

    .line 184
    .line 185
    .line 186
    :cond_a
    move-object p2, p0

    .line 187
    :cond_b
    :try_start_1
    new-instance p0, Lc07;

    .line 188
    .line 189
    const/4 v2, 0x7

    .line 190
    invoke-direct {p0, p2, v4, v2}, Lc07;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 191
    .line 192
    .line 193
    iput-object p1, v0, Lto8;->h0:Ljava/lang/String;

    .line 194
    .line 195
    iput v3, v0, Lto8;->k0:I

    .line 196
    .line 197
    const-wide/16 v2, 0x4e20

    .line 198
    .line 199
    invoke-static {v2, v3, p0, v0}, Lc0a;->x(JLv13;Lek1;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    if-ne p2, v1, :cond_c

    .line 204
    .line 205
    return-object v1

    .line 206
    :cond_c
    :goto_4
    check-cast p2, Lmo8;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 207
    .line 208
    if-eqz p2, :cond_d

    .line 209
    .line 210
    return-object p2

    .line 211
    :cond_d
    new-instance p0, Lu78;

    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    const-string p2, "waiting for the stream of "

    .line 217
    .line 218
    const-string v0, " took too long"

    .line 219
    .line 220
    invoke-static {p2, p1, v0}, Lu06;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw p0

    .line 228
    :goto_5
    iget-object p2, v0, Lfk1;->Y:Lzl1;

    .line 229
    .line 230
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    invoke-static {p2}, Ly12;->k0(Lzl1;)Z

    .line 234
    .line 235
    .line 236
    move-result p2

    .line 237
    if-eqz p2, :cond_e

    .line 238
    .line 239
    const-string p0, "the stream lookup for "

    .line 240
    .line 241
    const-string p2, " was cancelled"

    .line 242
    .line 243
    invoke-static {p0, p1, p2}, Lu06;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    invoke-static {p0}, Lju1;->q(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    return-object v4

    .line 251
    :cond_e
    throw p0
.end method

.method public final j(Ljava/lang/String;Lfa3;Lfk1;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    instance-of v1, v0, Luo8;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Luo8;

    .line 9
    .line 10
    iget v2, v1, Luo8;->l0:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Luo8;->l0:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Luo8;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Luo8;-><init>(Lap8;Lfk1;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Luo8;->j0:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Luo8;->l0:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p0, v1, Luo8;->i0:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v1, v1, Luo8;->h0:Lfa3;

    .line 40
    .line 41
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v4

    .line 51
    :cond_2
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lhr7;->a:Lhr7;

    .line 55
    .line 56
    invoke-virtual {v0}, Lhr7;->a()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-nez v2, :cond_3

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    invoke-virtual {v0}, Lhr7;->f()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    if-eqz v5, :cond_4

    .line 68
    .line 69
    const-string v6, "api.stream"

    .line 70
    .line 71
    invoke-virtual {v0, v6}, Lhr7;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    goto :goto_1

    .line 82
    :cond_4
    move-object v0, v4

    .line 83
    :goto_1
    if-nez v0, :cond_5

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_5
    move-object/from16 v5, p2

    .line 87
    .line 88
    iput-object v5, v1, Luo8;->h0:Lfa3;

    .line 89
    .line 90
    iput-object v0, v1, Luo8;->i0:Ljava/lang/String;

    .line 91
    .line 92
    iput v3, v1, Luo8;->l0:I

    .line 93
    .line 94
    invoke-virtual {p0, p1, v2, v1}, Lap8;->l(Ljava/lang/String;Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    sget-object v1, Ljm1;->X:Ljm1;

    .line 99
    .line 100
    if-ne p0, v1, :cond_6

    .line 101
    .line 102
    return-object v1

    .line 103
    :cond_6
    move-object v1, v0

    .line 104
    move-object v0, p0

    .line 105
    move-object p0, v1

    .line 106
    move-object v1, v5

    .line 107
    :goto_2
    check-cast v0, Lx50;

    .line 108
    .line 109
    if-nez v0, :cond_7

    .line 110
    .line 111
    :goto_3
    return-object v4

    .line 112
    :cond_7
    new-instance v5, Ljz;

    .line 113
    .line 114
    invoke-virtual {v1}, Lfa3;->b()I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    sget-object v2, Lfa3;->Y:Lfa3;

    .line 119
    .line 120
    if-ne v1, v2, :cond_8

    .line 121
    .line 122
    const-string v2, "audio/mpeg"

    .line 123
    .line 124
    :goto_4
    move-object v7, v2

    .line 125
    goto :goto_5

    .line 126
    :cond_8
    const-string v2, "audio/flac"

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :goto_5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    const/4 v8, 0x2

    .line 134
    if-eqz v2, :cond_b

    .line 135
    .line 136
    if-eq v2, v3, :cond_a

    .line 137
    .line 138
    if-ne v2, v8, :cond_9

    .line 139
    .line 140
    const v2, 0x465000

    .line 141
    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_9
    invoke-static {}, Lk91;->d()V

    .line 145
    .line 146
    .line 147
    return-object v4

    .line 148
    :cond_a
    const v2, 0x158880

    .line 149
    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_b
    const v2, 0x4e200

    .line 153
    .line 154
    .line 155
    :goto_6
    iget-wide v3, v0, Lx50;->a:J

    .line 156
    .line 157
    invoke-virtual {v1}, Lfa3;->c()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    new-instance v9, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string p0, "?quality="

    .line 173
    .line 174
    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    sget-object p0, Lfa3;->h0:Lfa3;

    .line 185
    .line 186
    if-ne v1, p0, :cond_c

    .line 187
    .line 188
    const p0, 0x2ee00

    .line 189
    .line 190
    .line 191
    goto :goto_7

    .line 192
    :cond_c
    const p0, 0xac44

    .line 193
    .line 194
    .line 195
    :goto_7
    new-instance v11, Ljava/lang/Integer;

    .line 196
    .line 197
    invoke-direct {v11, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 198
    .line 199
    .line 200
    new-instance v12, Ljava/lang/Integer;

    .line 201
    .line 202
    invoke-direct {v12, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1}, Lfa3;->c()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v13

    .line 209
    const/4 v10, 0x0

    .line 210
    move v8, v2

    .line 211
    invoke-direct/range {v5 .. v13}, Ljz;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    return-object v5
.end method

.method public final k(Ljava/lang/String;)Z
    .locals 7

    .line 1
    iget-object p0, p0, Lap8;->o:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lg76;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    iget-object v2, v0, Lg76;->X:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget-object v0, v0, Lg76;->Y:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    sub-long/2addr v5, v3

    .line 34
    const-wide/32 v3, 0x927c0

    .line 35
    .line 36
    .line 37
    cmp-long v0, v5, v3

    .line 38
    .line 39
    if-lez v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return v1

    .line 45
    :cond_1
    const/4 p0, 0x2

    .line 46
    if-lt v2, p0, :cond_2

    .line 47
    .line 48
    const/4 p0, 0x1

    .line 49
    return p0

    .line 50
    :cond_2
    return v1
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;Lfk1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lvo8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lvo8;

    .line 7
    .line 8
    iget v1, v0, Lvo8;->l0:I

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
    iput v1, v0, Lvo8;->l0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvo8;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lvo8;-><init>(Lap8;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lvo8;->j0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lvo8;->l0:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    iget-object v3, p0, Lap8;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lvo8;->i0:Lpz1;

    .line 37
    .line 38
    iget-object p1, v0, Lvo8;->h0:Ljava/lang/String;

    .line 39
    .line 40
    :try_start_0
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception p2

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p3, p0, Lap8;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 57
    .line 58
    invoke-virtual {p3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    check-cast p3, Lx50;

    .line 63
    .line 64
    if-eqz p3, :cond_3

    .line 65
    .line 66
    return-object p3

    .line 67
    :cond_3
    new-instance p3, Lzu7;

    .line 68
    .line 69
    const/16 v1, 0x8

    .line 70
    .line 71
    invoke-direct {p3, p0, p1, p2, v1}, Lzu7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 72
    .line 73
    .line 74
    new-instance p0, Lho8;

    .line 75
    .line 76
    invoke-direct {p0, p3}, Lho8;-><init>(Lzu7;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    check-cast p0, Lpz1;

    .line 87
    .line 88
    :try_start_1
    iput-object p1, v0, Lvo8;->h0:Ljava/lang/String;

    .line 89
    .line 90
    iput-object p0, v0, Lvo8;->i0:Lpz1;

    .line 91
    .line 92
    iput v2, v0, Lvo8;->l0:I

    .line 93
    .line 94
    invoke-interface {p0, v0}, Lpz1;->h0(Lek1;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    sget-object p2, Ljm1;->X:Ljm1;

    .line 99
    .line 100
    if-ne p3, p2, :cond_4

    .line 101
    .line 102
    return-object p2

    .line 103
    :cond_4
    :goto_1
    invoke-interface {p0}, Lt14;->d()Z

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    if-nez p2, :cond_5

    .line 108
    .line 109
    invoke-virtual {v3, p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    :cond_5
    return-object p3

    .line 113
    :goto_2
    invoke-interface {p0}, Lt14;->d()Z

    .line 114
    .line 115
    .line 116
    move-result p3

    .line 117
    if-nez p3, :cond_6

    .line 118
    .line 119
    invoke-virtual {v3, p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    :cond_6
    throw p2
.end method

.method public final m(Ljava/lang/String;Lfk1;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lxo8;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lxo8;

    .line 13
    .line 14
    iget v4, v3, Lxo8;->t0:I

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
    iput v4, v3, Lxo8;->t0:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lxo8;

    .line 27
    .line 28
    invoke-direct {v3, v1, v2}, Lxo8;-><init>(Lap8;Lfk1;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lxo8;->r0:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lxo8;->t0:I

    .line 34
    .line 35
    iget-object v6, v1, Lap8;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36
    .line 37
    const/4 v7, 0x4

    .line 38
    const/4 v8, 0x3

    .line 39
    const/4 v10, 0x2

    .line 40
    const/4 v11, 0x1

    .line 41
    const/4 v12, 0x0

    .line 42
    sget-object v13, Ljm1;->X:Ljm1;

    .line 43
    .line 44
    if-eqz v4, :cond_5

    .line 45
    .line 46
    if-eq v4, v11, :cond_4

    .line 47
    .line 48
    if-eq v4, v10, :cond_3

    .line 49
    .line 50
    if-eq v4, v8, :cond_2

    .line 51
    .line 52
    if-ne v4, v7, :cond_1

    .line 53
    .line 54
    iget v0, v3, Lxo8;->o0:I

    .line 55
    .line 56
    iget-object v1, v3, Lxo8;->k0:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v3, v3, Lxo8;->h0:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move v13, v11

    .line 64
    goto/16 :goto_e

    .line 65
    .line 66
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v12

    .line 72
    :cond_2
    iget v0, v3, Lxo8;->p0:I

    .line 73
    .line 74
    iget v4, v3, Lxo8;->o0:I

    .line 75
    .line 76
    iget-object v14, v3, Lxo8;->n0:Ljz;

    .line 77
    .line 78
    iget-object v15, v3, Lxo8;->m0:Lco8;

    .line 79
    .line 80
    iget-object v7, v3, Lxo8;->j0:Ljava/util/HashSet;

    .line 81
    .line 82
    iget-object v9, v3, Lxo8;->i0:Ljava/util/List;

    .line 83
    .line 84
    iget-object v5, v3, Lxo8;->h0:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move v10, v8

    .line 90
    move-object v8, v9

    .line 91
    move-object v9, v13

    .line 92
    goto/16 :goto_6

    .line 93
    .line 94
    :cond_3
    iget-wide v4, v3, Lxo8;->q0:J

    .line 95
    .line 96
    iget v7, v3, Lxo8;->p0:I

    .line 97
    .line 98
    iget v9, v3, Lxo8;->o0:I

    .line 99
    .line 100
    iget-object v14, v3, Lxo8;->l0:Ljava/util/ArrayList;

    .line 101
    .line 102
    iget-object v0, v3, Lxo8;->k0:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v15, v3, Lxo8;->j0:Ljava/util/HashSet;

    .line 105
    .line 106
    iget-object v8, v3, Lxo8;->i0:Ljava/util/List;

    .line 107
    .line 108
    iget-object v12, v3, Lxo8;->h0:Ljava/lang/String;

    .line 109
    .line 110
    :try_start_0
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Llj9; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lpa9; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    .line 112
    .line 113
    move-wide v10, v4

    .line 114
    move v4, v9

    .line 115
    move-object v5, v12

    .line 116
    move-object v9, v13

    .line 117
    goto/16 :goto_5

    .line 118
    .line 119
    :catch_0
    move v2, v9

    .line 120
    move-object v9, v13

    .line 121
    const/4 v10, 0x3

    .line 122
    goto/16 :goto_7

    .line 123
    .line 124
    :catch_1
    move-exception v0

    .line 125
    move v2, v9

    .line 126
    move-object v9, v13

    .line 127
    const/4 v10, 0x3

    .line 128
    goto/16 :goto_a

    .line 129
    .line 130
    :cond_4
    iget-object v0, v3, Lxo8;->h0:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_5
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    iput-object v0, v3, Lxo8;->h0:Ljava/lang/String;

    .line 140
    .line 141
    iput v11, v3, Lxo8;->t0:I

    .line 142
    .line 143
    invoke-virtual {v1, v0, v3}, Lap8;->q(Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    if-ne v2, v13, :cond_6

    .line 148
    .line 149
    move-object v9, v13

    .line 150
    goto/16 :goto_d

    .line 151
    .line 152
    :cond_6
    :goto_1
    check-cast v2, Lmo8;

    .line 153
    .line 154
    if-eqz v2, :cond_7

    .line 155
    .line 156
    return-object v2

    .line 157
    :cond_7
    sget-object v2, Lw21;->d:Ljava/util/List;

    .line 158
    .line 159
    new-instance v4, Ljava/util/HashSet;

    .line 160
    .line 161
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string v5, "no client gave audio"

    .line 165
    .line 166
    move-object v8, v2

    .line 167
    move-object v15, v4

    .line 168
    const/4 v2, 0x0

    .line 169
    const/4 v7, 0x0

    .line 170
    move-object v4, v3

    .line 171
    move-object v3, v0

    .line 172
    :goto_2
    if-ge v7, v10, :cond_15

    .line 173
    .line 174
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 175
    .line 176
    .line 177
    move-result-wide v10

    .line 178
    new-instance v14, Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v18

    .line 191
    if-eqz v18, :cond_b

    .line 192
    .line 193
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    move-object v12, v9

    .line 198
    check-cast v12, Lv21;

    .line 199
    .line 200
    move-object/from16 v19, v0

    .line 201
    .line 202
    iget-object v0, v12, Lv21;->a:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v15, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    move-object/from16 v20, v13

    .line 209
    .line 210
    if-nez v0, :cond_a

    .line 211
    .line 212
    const/4 v13, 0x1

    .line 213
    if-eq v7, v13, :cond_9

    .line 214
    .line 215
    iget-object v0, v12, Lv21;->a:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    check-cast v0, Ljava/lang/Long;

    .line 222
    .line 223
    if-eqz v0, :cond_8

    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 226
    .line 227
    .line 228
    move-result-wide v21

    .line 229
    goto :goto_4

    .line 230
    :cond_8
    const-wide/16 v21, 0x0

    .line 231
    .line 232
    :goto_4
    cmp-long v0, v21, v10

    .line 233
    .line 234
    if-gez v0, :cond_a

    .line 235
    .line 236
    :cond_9
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    :cond_a
    move-object/from16 v0, v19

    .line 240
    .line 241
    move-object/from16 v13, v20

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_b
    move-object/from16 v20, v13

    .line 245
    .line 246
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-nez v0, :cond_14

    .line 251
    .line 252
    :try_start_1
    new-instance v0, Lqo8;

    .line 253
    .line 254
    const/4 v9, 0x0

    .line 255
    invoke-direct {v0, v1, v14, v3, v9}, Lqo8;-><init>(Lap8;Ljava/util/ArrayList;Ljava/lang/String;Lek1;)V

    .line 256
    .line 257
    .line 258
    iput-object v3, v4, Lxo8;->h0:Ljava/lang/String;

    .line 259
    .line 260
    iput-object v8, v4, Lxo8;->i0:Ljava/util/List;

    .line 261
    .line 262
    iput-object v15, v4, Lxo8;->j0:Ljava/util/HashSet;

    .line 263
    .line 264
    iput-object v5, v4, Lxo8;->k0:Ljava/lang/String;

    .line 265
    .line 266
    iput-object v14, v4, Lxo8;->l0:Ljava/util/ArrayList;

    .line 267
    .line 268
    const/4 v9, 0x0

    .line 269
    iput-object v9, v4, Lxo8;->m0:Lco8;

    .line 270
    .line 271
    iput-object v9, v4, Lxo8;->n0:Ljz;

    .line 272
    .line 273
    iput v2, v4, Lxo8;->o0:I

    .line 274
    .line 275
    iput v7, v4, Lxo8;->p0:I

    .line 276
    .line 277
    iput-wide v10, v4, Lxo8;->q0:J

    .line 278
    .line 279
    const/4 v9, 0x2

    .line 280
    iput v9, v4, Lxo8;->t0:I

    .line 281
    .line 282
    move-wide/from16 v18, v10

    .line 283
    .line 284
    const-wide/16 v9, 0x61a8

    .line 285
    .line 286
    invoke-static {v9, v10, v0, v4}, Lc0a;->w(JLv13;Lfk1;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0
    :try_end_1
    .catch Llj9; {:try_start_1 .. :try_end_1} :catch_5
    .catch Lpa9; {:try_start_1 .. :try_end_1} :catch_4

    .line 290
    move-object/from16 v9, v20

    .line 291
    .line 292
    if-ne v0, v9, :cond_c

    .line 293
    .line 294
    goto/16 :goto_d

    .line 295
    .line 296
    :cond_c
    move v10, v2

    .line 297
    move-object v2, v0

    .line 298
    move-object v0, v5

    .line 299
    move-object v5, v3

    .line 300
    move-object v3, v4

    .line 301
    move v4, v10

    .line 302
    move-wide/from16 v10, v18

    .line 303
    .line 304
    :goto_5
    :try_start_2
    check-cast v2, Lco8;
    :try_end_2
    .catch Llj9; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lpa9; {:try_start_2 .. :try_end_2} :catch_2

    .line 305
    .line 306
    iget-object v12, v2, Lco8;->b:Ljava/util/List;

    .line 307
    .line 308
    invoke-virtual {v1}, Lap8;->d()Lxn8;

    .line 309
    .line 310
    .line 311
    move-result-object v14

    .line 312
    invoke-static {v12, v14}, Lw22;->I(Ljava/util/List;Lxn8;)Ljz;

    .line 313
    .line 314
    .line 315
    move-result-object v14

    .line 316
    if-nez v14, :cond_d

    .line 317
    .line 318
    iget-object v2, v2, Lco8;->h:Ljava/lang/String;

    .line 319
    .line 320
    invoke-interface {v15, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move v2, v4

    .line 324
    const/4 v13, 0x1

    .line 325
    const/16 v17, 0xa

    .line 326
    .line 327
    move-object v4, v3

    .line 328
    move-object v3, v5

    .line 329
    move-object v5, v0

    .line 330
    goto/16 :goto_c

    .line 331
    .line 332
    :cond_d
    iget-object v0, v2, Lco8;->i:Ljava/lang/String;

    .line 333
    .line 334
    iput-object v5, v3, Lxo8;->h0:Ljava/lang/String;

    .line 335
    .line 336
    iput-object v8, v3, Lxo8;->i0:Ljava/util/List;

    .line 337
    .line 338
    iput-object v15, v3, Lxo8;->j0:Ljava/util/HashSet;

    .line 339
    .line 340
    const/4 v12, 0x0

    .line 341
    iput-object v12, v3, Lxo8;->k0:Ljava/lang/String;

    .line 342
    .line 343
    iput-object v12, v3, Lxo8;->l0:Ljava/util/ArrayList;

    .line 344
    .line 345
    iput-object v2, v3, Lxo8;->m0:Lco8;

    .line 346
    .line 347
    iput-object v14, v3, Lxo8;->n0:Ljz;

    .line 348
    .line 349
    iput v4, v3, Lxo8;->o0:I

    .line 350
    .line 351
    iput v7, v3, Lxo8;->p0:I

    .line 352
    .line 353
    iput-wide v10, v3, Lxo8;->q0:J

    .line 354
    .line 355
    const/4 v10, 0x3

    .line 356
    iput v10, v3, Lxo8;->t0:I

    .line 357
    .line 358
    invoke-virtual {v1, v14, v0, v3}, Lap8;->e(Ljz;Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    if-ne v0, v9, :cond_e

    .line 363
    .line 364
    goto/16 :goto_d

    .line 365
    .line 366
    :cond_e
    move-object/from16 v23, v2

    .line 367
    .line 368
    move-object v2, v0

    .line 369
    move v0, v7

    .line 370
    move-object v7, v15

    .line 371
    move-object/from16 v15, v23

    .line 372
    .line 373
    :goto_6
    check-cast v2, Ljava/lang/Boolean;

    .line 374
    .line 375
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    if-nez v2, :cond_f

    .line 380
    .line 381
    iget-object v2, v15, Lco8;->h:Ljava/lang/String;

    .line 382
    .line 383
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 384
    .line 385
    .line 386
    move-result-wide v11

    .line 387
    const-wide/32 v14, 0x493e0

    .line 388
    .line 389
    .line 390
    add-long/2addr v11, v14

    .line 391
    new-instance v14, Ljava/lang/Long;

    .line 392
    .line 393
    invoke-direct {v14, v11, v12}, Ljava/lang/Long;-><init>(J)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v6, v2, v14}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    invoke-interface {v7, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    new-instance v11, Ljava/lang/StringBuilder;

    .line 403
    .line 404
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    const-string v2, ": last byte refused"

    .line 411
    .line 412
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    move-object v13, v5

    .line 420
    move-object v5, v2

    .line 421
    move v2, v4

    .line 422
    move-object v4, v3

    .line 423
    move-object v3, v13

    .line 424
    move-object v15, v7

    .line 425
    const/4 v13, 0x1

    .line 426
    const/16 v17, 0xa

    .line 427
    .line 428
    move v7, v0

    .line 429
    goto/16 :goto_c

    .line 430
    .line 431
    :cond_f
    const/4 v12, 0x0

    .line 432
    invoke-virtual {v1, v5, v15, v14, v12}, Lap8;->p(Ljava/lang/String;Lco8;Ljz;Ljava/lang/String;)Lmo8;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    return-object v0

    .line 437
    :catch_2
    const/4 v10, 0x3

    .line 438
    move v2, v4

    .line 439
    move-object v12, v5

    .line 440
    goto :goto_7

    .line 441
    :catch_3
    move-exception v0

    .line 442
    const/4 v10, 0x3

    .line 443
    move v2, v4

    .line 444
    move-object v12, v5

    .line 445
    goto :goto_a

    .line 446
    :catch_4
    move-object/from16 v9, v20

    .line 447
    .line 448
    const/4 v10, 0x3

    .line 449
    move-object v12, v3

    .line 450
    move-object v3, v4

    .line 451
    goto :goto_7

    .line 452
    :catch_5
    move-exception v0

    .line 453
    move-object/from16 v9, v20

    .line 454
    .line 455
    const/4 v10, 0x3

    .line 456
    move-object v12, v3

    .line 457
    move-object v3, v4

    .line 458
    goto :goto_a

    .line 459
    :goto_7
    new-instance v0, Ljava/util/ArrayList;

    .line 460
    .line 461
    const/16 v4, 0xa

    .line 462
    .line 463
    invoke-static {v14, v4}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 464
    .line 465
    .line 466
    move-result v5

    .line 467
    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 471
    .line 472
    .line 473
    move-result v4

    .line 474
    const/4 v5, 0x0

    .line 475
    :goto_8
    if-ge v5, v4, :cond_10

    .line 476
    .line 477
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v11

    .line 481
    add-int/lit8 v5, v5, 0x1

    .line 482
    .line 483
    check-cast v11, Lv21;

    .line 484
    .line 485
    iget-object v11, v11, Lv21;->a:Ljava/lang/String;

    .line 486
    .line 487
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    goto :goto_8

    .line 491
    :cond_10
    invoke-static {v15, v0}, Ln81;->v0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 492
    .line 493
    .line 494
    const-string v5, "clients did not answer in 25 s"

    .line 495
    .line 496
    :goto_9
    move-object v4, v3

    .line 497
    move-object v3, v12

    .line 498
    const/4 v13, 0x1

    .line 499
    const/16 v17, 0xa

    .line 500
    .line 501
    goto :goto_c

    .line 502
    :goto_a
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 503
    .line 504
    iget-object v5, v0, Llj9;->X:Ljava/lang/String;

    .line 505
    .line 506
    invoke-virtual {v5, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    const-string v4, "age"

    .line 514
    .line 515
    const/4 v11, 0x0

    .line 516
    invoke-static {v0, v4, v11}, Lrp8;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 517
    .line 518
    .line 519
    move-result v4

    .line 520
    if-nez v4, :cond_11

    .line 521
    .line 522
    const-string v4, "sign in"

    .line 523
    .line 524
    invoke-static {v0, v4, v11}, Lrp8;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 525
    .line 526
    .line 527
    move-result v4

    .line 528
    if-nez v4, :cond_11

    .line 529
    .line 530
    const-string v4, "login"

    .line 531
    .line 532
    invoke-static {v0, v4, v11}, Lrp8;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 533
    .line 534
    .line 535
    move-result v4

    .line 536
    if-nez v4, :cond_11

    .line 537
    .line 538
    const-string v4, "umur"

    .line 539
    .line 540
    invoke-static {v0, v4, v11}, Lrp8;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 541
    .line 542
    .line 543
    move-result v4

    .line 544
    if-nez v4, :cond_11

    .line 545
    .line 546
    const-string v4, "usia"

    .line 547
    .line 548
    invoke-static {v0, v4, v11}, Lrp8;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 549
    .line 550
    .line 551
    move-result v0

    .line 552
    if-eqz v0, :cond_12

    .line 553
    .line 554
    :cond_11
    const/4 v2, 0x1

    .line 555
    :cond_12
    new-instance v0, Ljava/util/ArrayList;

    .line 556
    .line 557
    const/16 v4, 0xa

    .line 558
    .line 559
    invoke-static {v14, v4}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 560
    .line 561
    .line 562
    move-result v10

    .line 563
    invoke-direct {v0, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 567
    .line 568
    .line 569
    move-result v10

    .line 570
    move v4, v11

    .line 571
    :goto_b
    if-ge v4, v10, :cond_13

    .line 572
    .line 573
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v16

    .line 577
    add-int/lit8 v4, v4, 0x1

    .line 578
    .line 579
    move-object/from16 v11, v16

    .line 580
    .line 581
    check-cast v11, Lv21;

    .line 582
    .line 583
    iget-object v11, v11, Lv21;->a:Ljava/lang/String;

    .line 584
    .line 585
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    const/4 v11, 0x0

    .line 589
    goto :goto_b

    .line 590
    :cond_13
    invoke-static {v15, v0}, Ln81;->v0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 591
    .line 592
    .line 593
    goto :goto_9

    .line 594
    :cond_14
    move-object/from16 v9, v20

    .line 595
    .line 596
    const/16 v17, 0xa

    .line 597
    .line 598
    const/4 v13, 0x1

    .line 599
    :goto_c
    add-int/2addr v7, v13

    .line 600
    move v11, v13

    .line 601
    const/4 v10, 0x2

    .line 602
    move-object v13, v9

    .line 603
    goto/16 :goto_2

    .line 604
    .line 605
    :cond_15
    move-object v9, v13

    .line 606
    move v13, v11

    .line 607
    iput-object v3, v4, Lxo8;->h0:Ljava/lang/String;

    .line 608
    .line 609
    const/4 v12, 0x0

    .line 610
    iput-object v12, v4, Lxo8;->i0:Ljava/util/List;

    .line 611
    .line 612
    iput-object v12, v4, Lxo8;->j0:Ljava/util/HashSet;

    .line 613
    .line 614
    iput-object v5, v4, Lxo8;->k0:Ljava/lang/String;

    .line 615
    .line 616
    iput-object v12, v4, Lxo8;->l0:Ljava/util/ArrayList;

    .line 617
    .line 618
    iput-object v12, v4, Lxo8;->m0:Lco8;

    .line 619
    .line 620
    iput-object v12, v4, Lxo8;->n0:Ljz;

    .line 621
    .line 622
    iput v2, v4, Lxo8;->o0:I

    .line 623
    .line 624
    const/4 v6, 0x4

    .line 625
    iput v6, v4, Lxo8;->t0:I

    .line 626
    .line 627
    invoke-virtual {v1, v3, v4}, Lap8;->a(Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    if-ne v0, v9, :cond_16

    .line 632
    .line 633
    :goto_d
    return-object v9

    .line 634
    :cond_16
    move v1, v2

    .line 635
    move-object v2, v0

    .line 636
    move v0, v1

    .line 637
    move-object v1, v5

    .line 638
    :goto_e
    check-cast v2, Lmo8;

    .line 639
    .line 640
    if-eqz v2, :cond_17

    .line 641
    .line 642
    return-object v2

    .line 643
    :cond_17
    new-instance v2, Lqv5;

    .line 644
    .line 645
    if-eqz v0, :cond_18

    .line 646
    .line 647
    move v9, v13

    .line 648
    goto :goto_f

    .line 649
    :cond_18
    const/4 v9, 0x0

    .line 650
    :goto_f
    invoke-direct {v2, v3, v1, v9}, Lqv5;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 651
    .line 652
    .line 653
    throw v2
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;Lfk1;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    instance-of v1, v0, Lyo8;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lyo8;

    .line 9
    .line 10
    iget v2, v1, Lyo8;->m0:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lyo8;->m0:I

    .line 20
    .line 21
    move-object/from16 v3, p0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lyo8;

    .line 25
    .line 26
    move-object/from16 v3, p0

    .line 27
    .line 28
    invoke-direct {v1, v3, v0}, Lyo8;-><init>(Lap8;Lfk1;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v1, Lyo8;->k0:Ljava/lang/Object;

    .line 32
    .line 33
    iget v2, v1, Lyo8;->m0:I

    .line 34
    .line 35
    const-string v8, "/3)"

    .line 36
    .line 37
    const/4 v9, 0x2

    .line 38
    const-string v10, "AuvalysStreams"

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v11, 0x1

    .line 42
    sget-object v12, Ljm1;->X:Ljm1;

    .line 43
    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    if-eq v2, v11, :cond_2

    .line 47
    .line 48
    if-ne v2, v9, :cond_1

    .line 49
    .line 50
    iget v2, v1, Lyo8;->j0:I

    .line 51
    .line 52
    iget-object v4, v1, Lyo8;->i0:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v5, v1, Lyo8;->h0:Ljava/lang/String;

    .line 55
    .line 56
    :try_start_0
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Lpa9; {:try_start_0 .. :try_end_0} :catch_5
    .catch Le50; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    return-object v0

    .line 60
    :catch_0
    move-exception v0

    .line 61
    goto/16 :goto_5

    .line 62
    .line 63
    :catch_1
    move-exception v0

    .line 64
    goto/16 :goto_7

    .line 65
    .line 66
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    return-object v0

    .line 73
    :cond_2
    iget v2, v1, Lyo8;->j0:I

    .line 74
    .line 75
    iget-object v4, v1, Lyo8;->i0:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v5, v1, Lyo8;->h0:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    move v4, v0

    .line 88
    move-object v2, v1

    .line 89
    move-object/from16 v0, p1

    .line 90
    .line 91
    move-object/from16 v1, p2

    .line 92
    .line 93
    :goto_1
    const/4 v5, 0x3

    .line 94
    if-ge v4, v5, :cond_8

    .line 95
    .line 96
    if-lez v4, :cond_5

    .line 97
    .line 98
    add-int/lit8 v5, v4, -0x1

    .line 99
    .line 100
    sget-object v7, Lap8;->q:[J

    .line 101
    .line 102
    aget-wide v13, v7, v5

    .line 103
    .line 104
    iput-object v0, v2, Lyo8;->h0:Ljava/lang/String;

    .line 105
    .line 106
    iput-object v1, v2, Lyo8;->i0:Ljava/lang/String;

    .line 107
    .line 108
    iput v4, v2, Lyo8;->j0:I

    .line 109
    .line 110
    iput v11, v2, Lyo8;->m0:I

    .line 111
    .line 112
    invoke-static {v13, v14, v2}, Ls38;->z0(JLek1;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    if-ne v5, v12, :cond_4

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_4
    move v5, v4

    .line 120
    move-object v4, v1

    .line 121
    move-object v1, v2

    .line 122
    move v2, v5

    .line 123
    move-object v5, v0

    .line 124
    :goto_2
    move-object v13, v5

    .line 125
    move-object v5, v4

    .line 126
    move-object v4, v13

    .line 127
    move v13, v2

    .line 128
    goto :goto_3

    .line 129
    :cond_5
    move-object v5, v1

    .line 130
    move-object v1, v2

    .line 131
    move v13, v4

    .line 132
    move-object v4, v0

    .line 133
    :goto_3
    :try_start_1
    new-instance v2, Lwo8;

    .line 134
    .line 135
    const/4 v7, 0x1

    .line 136
    invoke-direct/range {v2 .. v7}, Lwo8;-><init>(Lap8;Ljava/lang/String;Ljava/lang/String;Lek1;B)V

    .line 137
    .line 138
    .line 139
    iput-object v4, v1, Lyo8;->h0:Ljava/lang/String;

    .line 140
    .line 141
    iput-object v5, v1, Lyo8;->i0:Ljava/lang/String;

    .line 142
    .line 143
    iput v13, v1, Lyo8;->j0:I

    .line 144
    .line 145
    iput v9, v1, Lyo8;->m0:I

    .line 146
    .line 147
    const-wide/16 v14, 0x1b58

    .line 148
    .line 149
    invoke-static {v14, v15, v2, v1}, Lc0a;->w(JLv13;Lfk1;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0
    :try_end_1
    .catch Lpa9; {:try_start_1 .. :try_end_1} :catch_4
    .catch Le50; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    .line 153
    if-ne v0, v12, :cond_6

    .line 154
    .line 155
    :goto_4
    return-object v12

    .line 156
    :cond_6
    return-object v0

    .line 157
    :catch_2
    move-exception v0

    .line 158
    move-object v2, v5

    .line 159
    move-object v5, v4

    .line 160
    move-object v4, v2

    .line 161
    move v2, v13

    .line 162
    goto :goto_5

    .line 163
    :catch_3
    move-exception v0

    .line 164
    move-object v2, v5

    .line 165
    move-object v5, v4

    .line 166
    move-object v4, v2

    .line 167
    move v2, v13

    .line 168
    goto :goto_7

    .line 169
    :catch_4
    move-object v2, v5

    .line 170
    move-object v5, v4

    .line 171
    move-object v4, v2

    .line 172
    move v2, v13

    .line 173
    goto :goto_8

    .line 174
    :goto_5
    add-int/lit8 v3, v2, 0x1

    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    new-instance v7, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    const-string v13, "Auvalys search failed (try "

    .line 183
    .line 184
    invoke-direct {v7, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string v3, "/3): "

    .line 191
    .line 192
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-static {v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 203
    .line 204
    .line 205
    :cond_7
    :goto_6
    move-object v3, v1

    .line 206
    move-object v1, v4

    .line 207
    move-object v0, v5

    .line 208
    goto :goto_9

    .line 209
    :goto_7
    add-int/lit8 v3, v2, 0x1

    .line 210
    .line 211
    const-string v7, "Auvalys search answered HTTP "

    .line 212
    .line 213
    const-string v13, " (try "

    .line 214
    .line 215
    iget v0, v0, Le50;->X:I

    .line 216
    .line 217
    invoke-static {v7, v0, v13, v3, v8}, Lwl1;->l(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-static {v10, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 222
    .line 223
    .line 224
    const/16 v3, 0x198

    .line 225
    .line 226
    if-eq v0, v3, :cond_7

    .line 227
    .line 228
    const/16 v3, 0x1ad

    .line 229
    .line 230
    if-eq v0, v3, :cond_7

    .line 231
    .line 232
    const/16 v3, 0x1f4

    .line 233
    .line 234
    if-lt v0, v3, :cond_8

    .line 235
    .line 236
    goto :goto_6

    .line 237
    :catch_5
    :goto_8
    add-int/lit8 v0, v2, 0x1

    .line 238
    .line 239
    new-instance v3, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    const-string v7, "Auvalys search timed out (try "

    .line 242
    .line 243
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-static {v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 257
    .line 258
    .line 259
    goto :goto_6

    .line 260
    :goto_9
    add-int/lit8 v4, v2, 0x1

    .line 261
    .line 262
    move-object v2, v3

    .line 263
    move-object/from16 v3, p0

    .line 264
    .line 265
    goto/16 :goto_1

    .line 266
    .line 267
    :cond_8
    return-object v6
.end method

.method public final o(Ljava/lang/String;)Lmo8;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iget-object v2, p0, Lap8;->e:Lvn;

    .line 9
    .line 10
    monitor-enter v2

    .line 11
    :try_start_0
    iget-object v3, p0, Lap8;->e:Lvn;

    .line 12
    .line 13
    invoke-virtual {v3, p1}, Lvn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lmo8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    monitor-exit v2

    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz p1, :cond_3

    .line 22
    .line 23
    iget-wide v3, p1, Lmo8;->c:J

    .line 24
    .line 25
    sub-long/2addr v3, v0

    .line 26
    const-wide/32 v0, 0xea60

    .line 27
    .line 28
    .line 29
    cmp-long v0, v3, v0

    .line 30
    .line 31
    if-lez v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object p1, v2

    .line 35
    :goto_0
    if-nez p1, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iget-object p0, p0, Lap8;->c:Laj0;

    .line 39
    .line 40
    sget-object v0, Ldg6;->K:Ldu6;

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Laj0;->T0(Ldu6;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_2

    .line 53
    .line 54
    iget-object p0, p1, Lmo8;->d:Ljava/lang/String;

    .line 55
    .line 56
    const-string v0, "auvalys-api"

    .line 57
    .line 58
    invoke-static {p0, v0}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-nez p0, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    return-object p1

    .line 66
    :cond_3
    :goto_1
    return-object v2

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    monitor-exit v2

    .line 69
    throw p0
.end method

.method public final p(Ljava/lang/String;Lco8;Ljz;Ljava/lang/String;)Lmo8;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    iget-object v0, v4, Lco8;->c:Ljava/lang/Long;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v5

    .line 15
    const-wide/16 v7, 0x3e8

    .line 16
    .line 17
    mul-long/2addr v5, v7

    .line 18
    :goto_0
    move-wide v8, v5

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v5

    .line 24
    const-wide/32 v7, 0x493e0

    .line 25
    .line 26
    .line 27
    add-long/2addr v5, v7

    .line 28
    goto :goto_0

    .line 29
    :goto_1
    new-instance v5, Lmo8;

    .line 30
    .line 31
    iget-object v7, v4, Lco8;->i:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v10, v4, Lco8;->h:Ljava/lang/String;

    .line 34
    .line 35
    move-object/from16 v6, p3

    .line 36
    .line 37
    invoke-direct/range {v5 .. v10}, Lmo8;-><init>(Ljz;Ljava/lang/String;JLjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object v7, v5

    .line 41
    move-object v3, v6

    .line 42
    iget-object v5, v1, Lap8;->e:Lvn;

    .line 43
    .line 44
    monitor-enter v5

    .line 45
    :try_start_0
    iget-object v0, v1, Lap8;->e:Lvn;

    .line 46
    .line 47
    invoke-virtual {v0, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    monitor-exit v5

    .line 51
    sget-object v0, Lvd8;->a:Lvg2;

    .line 52
    .line 53
    iget-object v0, v4, Lco8;->d:Ljava/lang/Double;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 61
    .line 62
    .line 63
    move-result-wide v5

    .line 64
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    .line 65
    .line 66
    .line 67
    move-result-wide v5

    .line 68
    const-wide v8, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    cmpg-double v5, v5, v8

    .line 74
    .line 75
    if-gtz v5, :cond_1

    .line 76
    .line 77
    sget-object v5, Lvd8;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 78
    .line 79
    invoke-virtual {v5, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    :cond_1
    iget-object v0, v4, Lco8;->b:Ljava/util/List;

    .line 83
    .line 84
    sget-object v5, Lxn8;->X:Lxn8;

    .line 85
    .line 86
    invoke-static {v0, v5}, Lw22;->I(Ljava/util/List;Lxn8;)Ljz;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    iget v0, v0, Ljz;->a:I

    .line 93
    .line 94
    iget v9, v3, Ljz;->a:I

    .line 95
    .line 96
    if-ne v0, v9, :cond_2

    .line 97
    .line 98
    const/4 v0, 0x1

    .line 99
    goto :goto_2

    .line 100
    :cond_2
    const/4 v0, 0x0

    .line 101
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    move-object/from16 v19, v0

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_3
    const/16 v19, 0x0

    .line 109
    .line 110
    :goto_3
    sget-object v0, Lyf6;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 111
    .line 112
    new-instance v9, Lun8;

    .line 113
    .line 114
    iget v10, v3, Ljz;->a:I

    .line 115
    .line 116
    iget-object v11, v3, Ljz;->b:Ljava/lang/String;

    .line 117
    .line 118
    iget v12, v3, Ljz;->c:I

    .line 119
    .line 120
    iget-object v13, v3, Ljz;->f:Ljava/lang/Integer;

    .line 121
    .line 122
    iget-object v14, v3, Ljz;->e:Ljava/lang/Long;

    .line 123
    .line 124
    iget-object v15, v4, Lco8;->h:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v5, v4, Lco8;->d:Ljava/lang/Double;

    .line 127
    .line 128
    iget-object v6, v1, Lap8;->c:Laj0;

    .line 129
    .line 130
    sget-object v8, Ldg6;->b:Ldu6;

    .line 131
    .line 132
    invoke-virtual {v6, v8}, Laj0;->T0(Ldu6;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    check-cast v8, Lxn8;

    .line 137
    .line 138
    sget-object v3, Ldg6;->c:Ldu6;

    .line 139
    .line 140
    invoke-virtual {v6, v3}, Laj0;->T0(Ldu6;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    check-cast v3, Lxn8;

    .line 145
    .line 146
    move-object/from16 v18, v3

    .line 147
    .line 148
    sget-object v3, Ldg6;->e:Ldu6;

    .line 149
    .line 150
    invoke-virtual {v6, v3}, Laj0;->T0(Ldu6;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    check-cast v3, Ljava/lang/Boolean;

    .line 155
    .line 156
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    move/from16 v20, v3

    .line 161
    .line 162
    sget-object v3, Ldg6;->f:Ldu6;

    .line 163
    .line 164
    invoke-virtual {v6, v3}, Laj0;->T0(Ldu6;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    check-cast v3, Ljava/lang/Boolean;

    .line 169
    .line 170
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    sget-object v6, Lfv5;->a:Lfv5;

    .line 175
    .line 176
    invoke-static {}, Lfv5;->b()Z

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    if-eqz v20, :cond_5

    .line 187
    .line 188
    if-eqz v3, :cond_4

    .line 189
    .line 190
    if-eqz v6, :cond_5

    .line 191
    .line 192
    :cond_4
    move/from16 v17, v3

    .line 193
    .line 194
    const/4 v3, 0x1

    .line 195
    goto :goto_4

    .line 196
    :cond_5
    move/from16 v17, v3

    .line 197
    .line 198
    const/4 v3, 0x0

    .line 199
    :goto_4
    new-instance v4, Lm17;

    .line 200
    .line 201
    if-eqz v20, :cond_7

    .line 202
    .line 203
    if-eqz v17, :cond_6

    .line 204
    .line 205
    if-eqz v6, :cond_7

    .line 206
    .line 207
    :cond_6
    sget-object v8, Lxn8;->Y:Lxn8;

    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_7
    if-eqz v6, :cond_8

    .line 211
    .line 212
    move-object/from16 v8, v18

    .line 213
    .line 214
    :cond_8
    :goto_5
    invoke-direct {v4, v6, v8, v3}, Lm17;-><init>(ZLxn8;Z)V

    .line 215
    .line 216
    .line 217
    move-object/from16 v17, p4

    .line 218
    .line 219
    move-object/from16 v18, v4

    .line 220
    .line 221
    move-object/from16 v16, v5

    .line 222
    .line 223
    invoke-direct/range {v9 .. v19}, Lun8;-><init>(ILjava/lang/String;ILjava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Lm17;Ljava/lang/Boolean;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v2, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    sget-object v0, Lyf6;->n:Lsj8;

    .line 230
    .line 231
    invoke-virtual {v0}, Lsj8;->getValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    check-cast v3, Ljava/lang/Number;

    .line 236
    .line 237
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 238
    .line 239
    .line 240
    move-result-wide v3

    .line 241
    const-wide/16 v5, 0x1

    .line 242
    .line 243
    add-long/2addr v3, v5

    .line 244
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    const/4 v8, 0x0

    .line 249
    invoke-virtual {v0, v8, v3}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    iget-object v9, v1, Lap8;->i:Lck1;

    .line 253
    .line 254
    new-instance v0, Lcj;

    .line 255
    .line 256
    const/4 v5, 0x0

    .line 257
    const/16 v6, 0x1a

    .line 258
    .line 259
    move-object/from16 v4, p2

    .line 260
    .line 261
    move-object/from16 v3, p3

    .line 262
    .line 263
    invoke-direct/range {v0 .. v6}, Lcj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 264
    .line 265
    .line 266
    const/4 v1, 0x3

    .line 267
    invoke-static {v9, v8, v8, v0, v1}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 268
    .line 269
    .line 270
    return-object v7

    .line 271
    :catchall_0
    move-exception v0

    .line 272
    monitor-exit v5

    .line 273
    throw v0
.end method

.method public final q(Ljava/lang/String;Lfk1;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lzo8;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lzo8;

    .line 13
    .line 14
    iget v4, v3, Lzo8;->l0:I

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
    iput v4, v3, Lzo8;->l0:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lzo8;

    .line 27
    .line 28
    invoke-direct {v3, v1, v2}, Lzo8;-><init>(Lap8;Lfk1;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lzo8;->j0:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Ljm1;->X:Ljm1;

    .line 34
    .line 35
    iget v5, v3, Lzo8;->l0:I

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v7, 0x0

    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    if-ne v5, v6, :cond_1

    .line 42
    .line 43
    iget-object v0, v3, Lzo8;->i0:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v3, v3, Lzo8;->h0:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object/from16 v20, v3

    .line 51
    .line 52
    move-object v3, v2

    .line 53
    move-object/from16 v2, v20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v7

    .line 62
    :cond_2
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v2, v1, Lap8;->c:Laj0;

    .line 66
    .line 67
    sget-object v5, Ldg6;->K:Ldu6;

    .line 68
    .line 69
    invoke-virtual {v2, v5}, Laj0;->T0(Ldu6;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_3

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    invoke-virtual/range {p0 .. p1}, Lap8;->k(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_4

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    sget-object v2, Lhr7;->a:Lhr7;

    .line 90
    .line 91
    invoke-virtual {v2}, Lhr7;->a()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    if-nez v5, :cond_5

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_5
    invoke-virtual {v2}, Lhr7;->f()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    if-eqz v8, :cond_6

    .line 103
    .line 104
    const-string v9, "api.stream"

    .line 105
    .line 106
    invoke-virtual {v2, v9}, Lhr7;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    if-eqz v2, :cond_6

    .line 111
    .line 112
    invoke-virtual {v8, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    goto :goto_1

    .line 117
    :cond_6
    move-object v2, v7

    .line 118
    :goto_1
    if-nez v2, :cond_7

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_7
    iput-object v0, v3, Lzo8;->h0:Ljava/lang/String;

    .line 122
    .line 123
    iput-object v2, v3, Lzo8;->i0:Ljava/lang/String;

    .line 124
    .line 125
    iput v6, v3, Lzo8;->l0:I

    .line 126
    .line 127
    invoke-virtual {v1, v0, v5, v3}, Lap8;->l(Ljava/lang/String;Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    if-ne v3, v4, :cond_8

    .line 132
    .line 133
    return-object v4

    .line 134
    :cond_8
    move-object/from16 v20, v2

    .line 135
    .line 136
    move-object v2, v0

    .line 137
    move-object/from16 v0, v20

    .line 138
    .line 139
    :goto_2
    check-cast v3, Lx50;

    .line 140
    .line 141
    if-nez v3, :cond_9

    .line 142
    .line 143
    :goto_3
    return-object v7

    .line 144
    :cond_9
    invoke-virtual {v1}, Lap8;->c()Lfa3;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    new-instance v8, Ljz;

    .line 149
    .line 150
    invoke-virtual {v4}, Lfa3;->b()I

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    sget-object v5, Lfa3;->Y:Lfa3;

    .line 155
    .line 156
    if-ne v4, v5, :cond_a

    .line 157
    .line 158
    const-string v5, "audio/mpeg"

    .line 159
    .line 160
    :goto_4
    move-object v10, v5

    .line 161
    goto :goto_5

    .line 162
    :cond_a
    const-string v5, "audio/flac"

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :goto_5
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    const/4 v11, 0x2

    .line 170
    if-eqz v5, :cond_d

    .line 171
    .line 172
    if-eq v5, v6, :cond_c

    .line 173
    .line 174
    if-ne v5, v11, :cond_b

    .line 175
    .line 176
    const v5, 0x465000

    .line 177
    .line 178
    .line 179
    :goto_6
    move v12, v5

    .line 180
    goto :goto_7

    .line 181
    :cond_b
    invoke-static {}, Lk91;->d()V

    .line 182
    .line 183
    .line 184
    return-object v7

    .line 185
    :cond_c
    const v5, 0x158880

    .line 186
    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_d
    const v5, 0x4e200

    .line 190
    .line 191
    .line 192
    goto :goto_6

    .line 193
    :goto_7
    iget-wide v5, v3, Lx50;->a:J

    .line 194
    .line 195
    invoke-virtual {v4}, Lfa3;->c()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    new-instance v13, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v13, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string v0, "?quality="

    .line 211
    .line 212
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    sget-object v3, Lfa3;->h0:Lfa3;

    .line 223
    .line 224
    if-ne v4, v3, :cond_e

    .line 225
    .line 226
    const v3, 0x2ee00

    .line 227
    .line 228
    .line 229
    goto :goto_8

    .line 230
    :cond_e
    const v3, 0xac44

    .line 231
    .line 232
    .line 233
    :goto_8
    new-instance v13, Ljava/lang/Integer;

    .line 234
    .line 235
    invoke-direct {v13, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 236
    .line 237
    .line 238
    new-instance v15, Ljava/lang/Integer;

    .line 239
    .line 240
    invoke-direct {v15, v11}, Ljava/lang/Integer;-><init>(I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v4}, Lfa3;->c()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v16

    .line 247
    const/4 v14, 0x0

    .line 248
    move-object v11, v14

    .line 249
    move-object v14, v13

    .line 250
    move-object v13, v11

    .line 251
    move v11, v12

    .line 252
    move-object v12, v0

    .line 253
    invoke-direct/range {v8 .. v16}, Ljz;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    move-object v3, v8

    .line 257
    move v6, v9

    .line 258
    move v15, v11

    .line 259
    move-object/from16 v17, v13

    .line 260
    .line 261
    move-object/from16 v16, v14

    .line 262
    .line 263
    move-object v14, v10

    .line 264
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 265
    .line 266
    .line 267
    move-result-wide v4

    .line 268
    const-wide/32 v8, 0x36ee80

    .line 269
    .line 270
    .line 271
    add-long v11, v4, v8

    .line 272
    .line 273
    sget-object v0, Lhr7;->a:Lhr7;

    .line 274
    .line 275
    const-string v4, "ua.plain"

    .line 276
    .line 277
    invoke-virtual {v0, v4}, Lhr7;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    if-nez v0, :cond_f

    .line 282
    .line 283
    const-string v0, ""

    .line 284
    .line 285
    :cond_f
    move-object v4, v0

    .line 286
    new-instance v8, Lmo8;

    .line 287
    .line 288
    const-string v13, "auvalys-api"

    .line 289
    .line 290
    move-object v9, v3

    .line 291
    move-object v10, v4

    .line 292
    invoke-direct/range {v8 .. v13}, Lmo8;-><init>(Ljz;Ljava/lang/String;JLjava/lang/String;)V

    .line 293
    .line 294
    .line 295
    iget-object v5, v1, Lap8;->e:Lvn;

    .line 296
    .line 297
    monitor-enter v5

    .line 298
    :try_start_0
    iget-object v0, v1, Lap8;->e:Lvn;

    .line 299
    .line 300
    invoke-virtual {v0, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 301
    .line 302
    .line 303
    monitor-exit v5

    .line 304
    const-string v0, "audio/flac"

    .line 305
    .line 306
    invoke-virtual {v14, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-nez v0, :cond_10

    .line 311
    .line 312
    goto :goto_9

    .line 313
    :cond_10
    iget-object v0, v1, Lap8;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 314
    .line 315
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-eqz v0, :cond_11

    .line 320
    .line 321
    goto :goto_9

    .line 322
    :cond_11
    iget-object v9, v1, Lap8;->i:Lck1;

    .line 323
    .line 324
    new-instance v0, Ll5;

    .line 325
    .line 326
    const/4 v5, 0x0

    .line 327
    invoke-direct/range {v0 .. v5}, Ll5;-><init>(Lap8;Ljava/lang/String;Ljz;Ljava/lang/String;Lek1;)V

    .line 328
    .line 329
    .line 330
    const/4 v1, 0x3

    .line 331
    invoke-static {v9, v7, v7, v0, v1}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 332
    .line 333
    .line 334
    :goto_9
    sget-object v0, Lyf6;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 335
    .line 336
    new-instance v9, Lun8;

    .line 337
    .line 338
    move v11, v15

    .line 339
    const-string v15, "auvalys-api"

    .line 340
    .line 341
    const/16 v18, 0x0

    .line 342
    .line 343
    sget-object v19, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 344
    .line 345
    move-object/from16 v13, v16

    .line 346
    .line 347
    const/16 v16, 0x0

    .line 348
    .line 349
    move-object v10, v14

    .line 350
    move-object/from16 v14, v17

    .line 351
    .line 352
    const/16 v17, 0x0

    .line 353
    .line 354
    move v12, v11

    .line 355
    move-object v11, v10

    .line 356
    move v10, v6

    .line 357
    invoke-direct/range {v9 .. v19}, Lun8;-><init>(ILjava/lang/String;ILjava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Lm17;Ljava/lang/Boolean;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0, v2, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    sget-object v0, Lyf6;->n:Lsj8;

    .line 364
    .line 365
    invoke-virtual {v0}, Lsj8;->getValue()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    check-cast v1, Ljava/lang/Number;

    .line 370
    .line 371
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 372
    .line 373
    .line 374
    move-result-wide v1

    .line 375
    const-wide/16 v3, 0x1

    .line 376
    .line 377
    add-long/2addr v1, v3

    .line 378
    new-instance v3, Ljava/lang/Long;

    .line 379
    .line 380
    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0, v7, v3}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    return-object v8

    .line 387
    :catchall_0
    move-exception v0

    .line 388
    monitor-exit v5

    .line 389
    throw v0
.end method
