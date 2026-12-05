.class public final Lo25;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lo45;


# static fields
.field public static final d:Ljava/util/List;


# instance fields
.field public final a:Lya4;

.field public final b:Lxb0;

.field public volatile c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "lyricsplus.atomix.one"

    .line 2
    .line 3
    const-string v1, "lyricsplus.prjktla.my.id"

    .line 4
    .line 5
    const-string v2, "lyricsplus.binimum.org"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lo25;->d:Ljava/util/List;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lya4;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo25;->a:Lya4;

    .line 5
    .line 6
    sget-object v0, Lfe8;->s0:Lfe8;

    .line 7
    .line 8
    new-instance v1, Lxb0;

    .line 9
    .line 10
    const-wide/16 v2, 0x2710

    .line 11
    .line 12
    invoke-direct {v1, p1, v2, v3, v0}, Lxb0;-><init>(Lya4;JLfe8;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lo25;->b:Lxb0;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final b(Lyc8;Lek1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lm25;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lm25;

    .line 7
    .line 8
    iget v1, v0, Lm25;->m0:I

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
    iput v1, v0, Lm25;->m0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lm25;

    .line 21
    .line 22
    check-cast p2, Lfk1;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lm25;-><init>(Lo25;Lfk1;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v0, Lm25;->k0:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, v0, Lm25;->m0:I

    .line 30
    .line 31
    sget-object v2, Lsu8;->X:Lsu8;

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    sget-object v6, Ljm1;->X:Ljm1;

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    if-eq v1, v4, :cond_2

    .line 41
    .line 42
    if-ne v1, v3, :cond_1

    .line 43
    .line 44
    iget-object p0, v0, Lm25;->j0:Lht0;

    .line 45
    .line 46
    iget-object p1, v0, Lm25;->i0:Lde8;

    .line 47
    .line 48
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_5

    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v5

    .line 58
    :cond_2
    iget-object p1, v0, Lm25;->h0:Lyc8;

    .line 59
    .line 60
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iput-object p1, v0, Lm25;->h0:Lyc8;

    .line 68
    .line 69
    iput v4, v0, Lm25;->m0:I

    .line 70
    .line 71
    iget-object p2, p0, Lo25;->b:Lxb0;

    .line 72
    .line 73
    invoke-virtual {p2, p1, v4, v0}, Lxb0;->c(Lyc8;ILfk1;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    if-ne p2, v6, :cond_4

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_4
    :goto_1
    check-cast p2, Lde8;

    .line 81
    .line 82
    instance-of v1, p2, Lae8;

    .line 83
    .line 84
    if-eqz v1, :cond_5

    .line 85
    .line 86
    move-object v1, p2

    .line 87
    check-cast v1, Lae8;

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_5
    move-object v1, v5

    .line 91
    :goto_2
    if-eqz v1, :cond_6

    .line 92
    .line 93
    iget-object v1, v1, Lae8;->a:Ljava/util/List;

    .line 94
    .line 95
    if-eqz v1, :cond_6

    .line 96
    .line 97
    invoke-static {v1}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lht0;

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_6
    move-object v1, v5

    .line 105
    :goto_3
    if-eqz v1, :cond_7

    .line 106
    .line 107
    iget-object v4, v1, Lht0;->b:Lb15;

    .line 108
    .line 109
    iget-object v4, v4, Lb15;->b:Lsu8;

    .line 110
    .line 111
    if-ne v4, v2, :cond_7

    .line 112
    .line 113
    return-object p2

    .line 114
    :cond_7
    iput-object v5, v0, Lm25;->h0:Lyc8;

    .line 115
    .line 116
    iput-object p2, v0, Lm25;->i0:Lde8;

    .line 117
    .line 118
    iput-object v1, v0, Lm25;->j0:Lht0;

    .line 119
    .line 120
    iput v3, v0, Lm25;->m0:I

    .line 121
    .line 122
    invoke-virtual {p0, p1, v0}, Lo25;->c(Lyc8;Lfk1;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    if-ne p0, v6, :cond_8

    .line 127
    .line 128
    :goto_4
    return-object v6

    .line 129
    :cond_8
    move-object p1, p2

    .line 130
    move-object p2, p0

    .line 131
    move-object p0, v1

    .line 132
    :goto_5
    check-cast p2, Lde8;

    .line 133
    .line 134
    instance-of v0, p2, Lae8;

    .line 135
    .line 136
    if-eqz v0, :cond_9

    .line 137
    .line 138
    move-object v1, p2

    .line 139
    check-cast v1, Lae8;

    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_9
    move-object v1, v5

    .line 143
    :goto_6
    if-eqz v1, :cond_a

    .line 144
    .line 145
    iget-object v1, v1, Lae8;->a:Ljava/util/List;

    .line 146
    .line 147
    if-eqz v1, :cond_a

    .line 148
    .line 149
    invoke-static {v1}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Lht0;

    .line 154
    .line 155
    if-eqz v1, :cond_a

    .line 156
    .line 157
    iget-object v3, v1, Lht0;->b:Lb15;

    .line 158
    .line 159
    iget-object v3, v3, Lb15;->b:Lsu8;

    .line 160
    .line 161
    if-ne v3, v2, :cond_a

    .line 162
    .line 163
    move-object v5, v1

    .line 164
    :cond_a
    if-eqz v5, :cond_b

    .line 165
    .line 166
    goto :goto_7

    .line 167
    :cond_b
    if-eqz p0, :cond_c

    .line 168
    .line 169
    return-object p1

    .line 170
    :cond_c
    if-eqz v0, :cond_d

    .line 171
    .line 172
    goto :goto_7

    .line 173
    :cond_d
    instance-of p0, p1, Lce8;

    .line 174
    .line 175
    if-eqz p0, :cond_e

    .line 176
    .line 177
    instance-of p0, p2, Lce8;

    .line 178
    .line 179
    if-eqz p0, :cond_e

    .line 180
    .line 181
    :goto_7
    return-object p2

    .line 182
    :cond_e
    sget-object p0, Lbe8;->a:Lbe8;

    .line 183
    .line 184
    return-object p0
.end method

.method public final c(Lyc8;Lfk1;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Lya;->Z:Lya;

    .line 6
    .line 7
    sget-object v3, Lbe8;->a:Lbe8;

    .line 8
    .line 9
    instance-of v4, v1, Ln25;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v1

    .line 14
    check-cast v4, Ln25;

    .line 15
    .line 16
    iget v5, v4, Ln25;->m0:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Ln25;->m0:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Ln25;

    .line 29
    .line 30
    invoke-direct {v4, v0, v1}, Ln25;-><init>(Lo25;Lfk1;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v1, v4, Ln25;->k0:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Ljm1;->X:Ljm1;

    .line 36
    .line 37
    iget v6, v4, Ln25;->m0:I

    .line 38
    .line 39
    const-string v7, "duration"

    .line 40
    .line 41
    const-string v8, "title"

    .line 42
    .line 43
    const/4 v9, 0x1

    .line 44
    const/4 v10, 0x0

    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    if-ne v6, v9, :cond_1

    .line 48
    .line 49
    iget-object v6, v4, Ln25;->j0:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v11, v4, Ln25;->i0:Ljava/util/Iterator;

    .line 52
    .line 53
    iget-object v12, v4, Ln25;->h0:Lyc8;

    .line 54
    .line 55
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-object/from16 v18, v3

    .line 59
    .line 60
    move-object/from16 p2, v10

    .line 61
    .line 62
    goto/16 :goto_4

    .line 63
    .line 64
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v10

    .line 70
    :cond_2
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    sget-object v1, Lo25;->d:Ljava/util/List;

    .line 74
    .line 75
    new-instance v6, Liu;

    .line 76
    .line 77
    const/4 v11, 0x3

    .line 78
    invoke-direct {v6, v0, v11}, Liu;-><init>(Ljava/lang/Object;B)V

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v6}, Li81;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    move-object v6, v1

    .line 90
    move-object v11, v10

    .line 91
    move-object/from16 v1, p1

    .line 92
    .line 93
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    if-eqz v12, :cond_2e

    .line 98
    .line 99
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    check-cast v11, Ljava/lang/String;

    .line 104
    .line 105
    const-string v12, "https://"

    .line 106
    .line 107
    const-string v13, "/v2/lyrics/get"

    .line 108
    .line 109
    invoke-static {v12, v11, v13}, Lu06;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    sget-object v13, Lab9;->a:Ljava/util/Map;

    .line 114
    .line 115
    iget-object v13, v1, Lyc8;->a:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v13}, Lab9;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v13

    .line 121
    new-instance v14, Lg76;

    .line 122
    .line 123
    invoke-direct {v14, v8, v13}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Lyc8;->a()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v13

    .line 130
    new-instance v15, Lg76;

    .line 131
    .line 132
    move-object/from16 p2, v10

    .line 133
    .line 134
    const-string v10, "artist"

    .line 135
    .line 136
    invoke-direct {v15, v10, v13}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    iget-object v10, v1, Lyc8;->d:Ljava/lang/Integer;

    .line 140
    .line 141
    if-eqz v10, :cond_4

    .line 142
    .line 143
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result v13

    .line 147
    if-lez v13, :cond_3

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_3
    move-object/from16 v10, p2

    .line 151
    .line 152
    :goto_2
    if-eqz v10, :cond_4

    .line 153
    .line 154
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    goto :goto_3

    .line 163
    :cond_4
    move-object/from16 v10, p2

    .line 164
    .line 165
    :goto_3
    new-instance v13, Lg76;

    .line 166
    .line 167
    invoke-direct {v13, v7, v10}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    iget-object v10, v1, Lyc8;->c:Ljava/lang/String;

    .line 171
    .line 172
    if-eqz v10, :cond_5

    .line 173
    .line 174
    invoke-static {v10}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 175
    .line 176
    .line 177
    move-result v16

    .line 178
    if-eqz v16, :cond_6

    .line 179
    .line 180
    :cond_5
    move-object/from16 v10, p2

    .line 181
    .line 182
    :cond_6
    new-instance v9, Lg76;

    .line 183
    .line 184
    move-object/from16 v18, v3

    .line 185
    .line 186
    const-string v3, "album"

    .line 187
    .line 188
    invoke-direct {v9, v3, v10}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    filled-new-array {v14, v15, v13, v9}, [Lg76;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-static {v12, v3}, Lzr8;->k(Ljava/lang/String;[Lg76;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    iget-object v3, v0, Lo25;->a:Lya4;

    .line 200
    .line 201
    iput-object v1, v4, Ln25;->h0:Lyc8;

    .line 202
    .line 203
    iput-object v6, v4, Ln25;->i0:Ljava/util/Iterator;

    .line 204
    .line 205
    iput-object v11, v4, Ln25;->j0:Ljava/lang/String;

    .line 206
    .line 207
    const/4 v9, 0x1

    .line 208
    iput v9, v4, Ln25;->m0:I

    .line 209
    .line 210
    const/4 v13, 0x0

    .line 211
    const-wide/16 v14, 0x3a98

    .line 212
    .line 213
    const/16 v17, 0x72

    .line 214
    .line 215
    move-object/from16 v16, v11

    .line 216
    .line 217
    move-object v11, v3

    .line 218
    move-object/from16 v3, v16

    .line 219
    .line 220
    move-object/from16 v16, v4

    .line 221
    .line 222
    invoke-static/range {v11 .. v17}, Lya4;->J(Lya4;Ljava/lang/String;Ljava/util/Map;JLfk1;I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    if-ne v4, v5, :cond_7

    .line 227
    .line 228
    return-object v5

    .line 229
    :cond_7
    move-object v12, v1

    .line 230
    move-object v1, v4

    .line 231
    move-object v11, v6

    .line 232
    move-object/from16 v4, v16

    .line 233
    .line 234
    move-object v6, v3

    .line 235
    :goto_4
    check-cast v1, Lrg3;

    .line 236
    .line 237
    instance-of v3, v1, Lqg3;

    .line 238
    .line 239
    if-eqz v3, :cond_2b

    .line 240
    .line 241
    iput-object v6, v0, Lo25;->c:Ljava/lang/String;

    .line 242
    .line 243
    check-cast v1, Lqg3;

    .line 244
    .line 245
    iget-object v0, v1, Lqg3;->b:Ljava/lang/String;

    .line 246
    .line 247
    invoke-static {v0}, Lzr8;->g(Ljava/lang/String;)Lh34;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    instance-of v1, v0, Lx34;

    .line 252
    .line 253
    if-eqz v1, :cond_8

    .line 254
    .line 255
    check-cast v0, Lx34;

    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_8
    move-object/from16 v0, p2

    .line 259
    .line 260
    :goto_5
    if-nez v0, :cond_9

    .line 261
    .line 262
    :goto_6
    move-object/from16 v10, p2

    .line 263
    .line 264
    goto/16 :goto_19

    .line 265
    .line 266
    :cond_9
    const-string v1, "metadata"

    .line 267
    .line 268
    invoke-static {v0, v1}, Lzr8;->f(Lh34;Ljava/lang/String;)Lh34;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    const-string v4, "agents"

    .line 273
    .line 274
    invoke-static {v3, v4}, Lzr8;->f(Lh34;Ljava/lang/String;)Lh34;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    instance-of v4, v3, Lx34;

    .line 279
    .line 280
    if-eqz v4, :cond_a

    .line 281
    .line 282
    check-cast v3, Lx34;

    .line 283
    .line 284
    goto :goto_7

    .line 285
    :cond_a
    move-object/from16 v3, p2

    .line 286
    .line 287
    :goto_7
    const-string v4, ""

    .line 288
    .line 289
    if-nez v3, :cond_b

    .line 290
    .line 291
    new-instance v2, Ln15;

    .line 292
    .line 293
    const/16 v3, 0x8

    .line 294
    .line 295
    invoke-direct {v2, v3}, Ln15;-><init>(B)V

    .line 296
    .line 297
    .line 298
    goto/16 :goto_c

    .line 299
    .line 300
    :cond_b
    new-instance v5, Ljava/util/HashMap;

    .line 301
    .line 302
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 303
    .line 304
    .line 305
    new-instance v6, Ljava/util/HashSet;

    .line 306
    .line 307
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 308
    .line 309
    .line 310
    iget-object v9, v3, Lx34;->X:Ljava/util/Map;

    .line 311
    .line 312
    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 313
    .line 314
    .line 315
    move-result-object v9

    .line 316
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 317
    .line 318
    .line 319
    move-result-object v9

    .line 320
    :cond_c
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 321
    .line 322
    .line 323
    move-result v10

    .line 324
    if-eqz v10, :cond_10

    .line 325
    .line 326
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v10

    .line 330
    check-cast v10, Ljava/util/Map$Entry;

    .line 331
    .line 332
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v11

    .line 336
    check-cast v11, Ljava/lang/String;

    .line 337
    .line 338
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v10

    .line 342
    check-cast v10, Lh34;

    .line 343
    .line 344
    sget-object v12, Lya;->Y:Ln69;

    .line 345
    .line 346
    const-string v13, "alias"

    .line 347
    .line 348
    invoke-static {v10, v13}, Lzr8;->f(Lh34;Ljava/lang/String;)Lh34;

    .line 349
    .line 350
    .line 351
    move-result-object v13

    .line 352
    invoke-static {v13}, Lzr8;->i(Lh34;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v13

    .line 356
    if-nez v13, :cond_d

    .line 357
    .line 358
    move-object v13, v4

    .line 359
    :cond_d
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    invoke-static {v13}, Ln69;->w(Ljava/lang/String;)Lya;

    .line 363
    .line 364
    .line 365
    move-result-object v12

    .line 366
    if-nez v12, :cond_f

    .line 367
    .line 368
    invoke-static {v11}, Ln69;->w(Ljava/lang/String;)Lya;

    .line 369
    .line 370
    .line 371
    move-result-object v12

    .line 372
    if-nez v12, :cond_f

    .line 373
    .line 374
    const-string v12, "type"

    .line 375
    .line 376
    invoke-static {v10, v12}, Lzr8;->f(Lh34;Ljava/lang/String;)Lh34;

    .line 377
    .line 378
    .line 379
    move-result-object v10

    .line 380
    invoke-static {v10}, Lzr8;->i(Lh34;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v10

    .line 384
    const-string v12, "group"

    .line 385
    .line 386
    invoke-static {v10, v12}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v10

    .line 390
    if-eqz v10, :cond_e

    .line 391
    .line 392
    sget-object v12, Lya;->i0:Lya;

    .line 393
    .line 394
    goto :goto_9

    .line 395
    :cond_e
    move-object/from16 v12, p2

    .line 396
    .line 397
    :cond_f
    :goto_9
    if-eqz v12, :cond_c

    .line 398
    .line 399
    invoke-virtual {v5, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v6, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    goto :goto_8

    .line 406
    :cond_10
    iget-object v3, v3, Lx34;->X:Ljava/util/Map;

    .line 407
    .line 408
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    :cond_11
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 417
    .line 418
    .line 419
    move-result v9

    .line 420
    if-eqz v9, :cond_15

    .line 421
    .line 422
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v9

    .line 426
    check-cast v9, Ljava/lang/String;

    .line 427
    .line 428
    invoke-virtual {v5, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v10

    .line 432
    if-nez v10, :cond_11

    .line 433
    .line 434
    sget-object v10, Lya;->h0:Lya;

    .line 435
    .line 436
    filled-new-array {v2, v10}, [Lya;

    .line 437
    .line 438
    .line 439
    move-result-object v10

    .line 440
    invoke-static {v10}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 441
    .line 442
    .line 443
    move-result-object v10

    .line 444
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 445
    .line 446
    .line 447
    move-result-object v10

    .line 448
    :cond_12
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 449
    .line 450
    .line 451
    move-result v11

    .line 452
    if-eqz v11, :cond_13

    .line 453
    .line 454
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v11

    .line 458
    move-object v12, v11

    .line 459
    check-cast v12, Lya;

    .line 460
    .line 461
    invoke-virtual {v6, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v12

    .line 465
    if-nez v12, :cond_12

    .line 466
    .line 467
    goto :goto_b

    .line 468
    :cond_13
    move-object/from16 v11, p2

    .line 469
    .line 470
    :goto_b
    check-cast v11, Lya;

    .line 471
    .line 472
    if-nez v11, :cond_14

    .line 473
    .line 474
    move-object v11, v2

    .line 475
    :cond_14
    invoke-virtual {v5, v9, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v6, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    goto :goto_a

    .line 482
    :cond_15
    new-instance v2, Lz00;

    .line 483
    .line 484
    const/4 v3, 0x2

    .line 485
    invoke-direct {v2, v5, v3}, Lz00;-><init>(Ljava/util/HashMap;B)V

    .line 486
    .line 487
    .line 488
    :goto_c
    new-instance v3, Ljava/util/ArrayList;

    .line 489
    .line 490
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 491
    .line 492
    .line 493
    const-string v5, "lyrics"

    .line 494
    .line 495
    invoke-static {v0, v5}, Lzr8;->f(Lh34;Ljava/lang/String;)Lh34;

    .line 496
    .line 497
    .line 498
    move-result-object v5

    .line 499
    invoke-static {v5}, Lzr8;->a(Lh34;)Ljava/util/List;

    .line 500
    .line 501
    .line 502
    move-result-object v5

    .line 503
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 504
    .line 505
    .line 506
    move-result-object v5

    .line 507
    :cond_16
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 508
    .line 509
    .line 510
    move-result v6

    .line 511
    if-eqz v6, :cond_23

    .line 512
    .line 513
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v6

    .line 517
    check-cast v6, Lh34;

    .line 518
    .line 519
    const-string v10, "time"

    .line 520
    .line 521
    invoke-static {v6, v10}, Lzr8;->f(Lh34;Ljava/lang/String;)Lh34;

    .line 522
    .line 523
    .line 524
    move-result-object v10

    .line 525
    invoke-static {v10}, Lzr8;->c(Lh34;)Ljava/lang/Double;

    .line 526
    .line 527
    .line 528
    move-result-object v10

    .line 529
    if-eqz v10, :cond_16

    .line 530
    .line 531
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 532
    .line 533
    .line 534
    move-result-wide v10

    .line 535
    double-to-long v10, v10

    .line 536
    invoke-static {v6, v7}, Lzr8;->f(Lh34;Ljava/lang/String;)Lh34;

    .line 537
    .line 538
    .line 539
    move-result-object v12

    .line 540
    invoke-static {v12}, Lzr8;->c(Lh34;)Ljava/lang/Double;

    .line 541
    .line 542
    .line 543
    move-result-object v12

    .line 544
    if-eqz v12, :cond_17

    .line 545
    .line 546
    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    .line 547
    .line 548
    .line 549
    move-result-wide v12

    .line 550
    double-to-long v12, v12

    .line 551
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 552
    .line 553
    .line 554
    move-result-object v12

    .line 555
    goto :goto_e

    .line 556
    :cond_17
    move-object/from16 v12, p2

    .line 557
    .line 558
    :goto_e
    const-string v13, "element"

    .line 559
    .line 560
    invoke-static {v6, v13}, Lzr8;->f(Lh34;Ljava/lang/String;)Lh34;

    .line 561
    .line 562
    .line 563
    move-result-object v13

    .line 564
    const-string v14, "singer"

    .line 565
    .line 566
    invoke-static {v13, v14}, Lzr8;->f(Lh34;Ljava/lang/String;)Lh34;

    .line 567
    .line 568
    .line 569
    move-result-object v13

    .line 570
    invoke-static {v13}, Lzr8;->i(Lh34;)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v13

    .line 574
    invoke-interface {v2, v13}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v13

    .line 578
    move-object/from16 v26, v13

    .line 579
    .line 580
    check-cast v26, Lya;

    .line 581
    .line 582
    const-string v13, "syllabus"

    .line 583
    .line 584
    invoke-static {v6, v13}, Lzr8;->f(Lh34;Ljava/lang/String;)Lh34;

    .line 585
    .line 586
    .line 587
    move-result-object v13

    .line 588
    invoke-static {v13}, Lzr8;->a(Lh34;)Ljava/util/List;

    .line 589
    .line 590
    .line 591
    move-result-object v13

    .line 592
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 593
    .line 594
    .line 595
    move-result v14

    .line 596
    const-string v15, "text"

    .line 597
    .line 598
    if-eqz v14, :cond_1a

    .line 599
    .line 600
    invoke-static {v6, v15}, Lzr8;->f(Lh34;Ljava/lang/String;)Lh34;

    .line 601
    .line 602
    .line 603
    move-result-object v6

    .line 604
    invoke-static {v6}, Lzr8;->i(Lh34;)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v6

    .line 608
    if-eqz v6, :cond_18

    .line 609
    .line 610
    invoke-static {v6}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 611
    .line 612
    .line 613
    move-result-object v6

    .line 614
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v6

    .line 618
    goto :goto_f

    .line 619
    :cond_18
    move-object/from16 v6, p2

    .line 620
    .line 621
    :goto_f
    if-nez v6, :cond_19

    .line 622
    .line 623
    move-object/from16 v20, v4

    .line 624
    .line 625
    goto :goto_10

    .line 626
    :cond_19
    move-object/from16 v20, v6

    .line 627
    .line 628
    :goto_10
    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    .line 629
    .line 630
    .line 631
    move-result v6

    .line 632
    if-lez v6, :cond_16

    .line 633
    .line 634
    new-instance v19, Lk05;

    .line 635
    .line 636
    const/16 v25, 0x0

    .line 637
    .line 638
    const/16 v27, 0x2c

    .line 639
    .line 640
    const-wide/16 v23, 0x0

    .line 641
    .line 642
    move-wide/from16 v21, v10

    .line 643
    .line 644
    invoke-direct/range {v19 .. v27}, Lk05;-><init>(Ljava/lang/String;JJLjava/util/ArrayList;Lya;I)V

    .line 645
    .line 646
    .line 647
    move-object/from16 v6, v19

    .line 648
    .line 649
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    goto/16 :goto_d

    .line 653
    .line 654
    :cond_1a
    move-wide/from16 v21, v10

    .line 655
    .line 656
    move-object/from16 v10, v26

    .line 657
    .line 658
    new-instance v11, Ljava/util/ArrayList;

    .line 659
    .line 660
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 661
    .line 662
    .line 663
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 664
    .line 665
    .line 666
    move-result-object v14

    .line 667
    :goto_11
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 668
    .line 669
    .line 670
    move-result v16

    .line 671
    const-string v9, "isBackground"

    .line 672
    .line 673
    if-eqz v16, :cond_1c

    .line 674
    .line 675
    move-object/from16 v16, v2

    .line 676
    .line 677
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v2

    .line 681
    move-object/from16 p1, v4

    .line 682
    .line 683
    move-object v4, v2

    .line 684
    check-cast v4, Lh34;

    .line 685
    .line 686
    invoke-static {v4, v9}, Lzr8;->f(Lh34;Ljava/lang/String;)Lh34;

    .line 687
    .line 688
    .line 689
    move-result-object v4

    .line 690
    invoke-static {v4}, Lzr8;->b(Lh34;)Ljava/lang/Boolean;

    .line 691
    .line 692
    .line 693
    move-result-object v4

    .line 694
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 695
    .line 696
    invoke-static {v4, v9}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    move-result v4

    .line 700
    if-nez v4, :cond_1b

    .line 701
    .line 702
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    :cond_1b
    move-object/from16 v4, p1

    .line 706
    .line 707
    move-object/from16 v2, v16

    .line 708
    .line 709
    goto :goto_11

    .line 710
    :cond_1c
    move-object/from16 v16, v2

    .line 711
    .line 712
    move-object/from16 p1, v4

    .line 713
    .line 714
    const/4 v2, 0x0

    .line 715
    invoke-static {v11, v10, v2}, Lkz7;->L(Ljava/util/ArrayList;Lya;Z)Lk05;

    .line 716
    .line 717
    .line 718
    move-result-object v2

    .line 719
    new-instance v4, Ljava/util/ArrayList;

    .line 720
    .line 721
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 722
    .line 723
    .line 724
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 725
    .line 726
    .line 727
    move-result-object v11

    .line 728
    :goto_12
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 729
    .line 730
    .line 731
    move-result v13

    .line 732
    if-eqz v13, :cond_1e

    .line 733
    .line 734
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v13

    .line 738
    move-object v14, v13

    .line 739
    check-cast v14, Lh34;

    .line 740
    .line 741
    invoke-static {v14, v9}, Lzr8;->f(Lh34;Ljava/lang/String;)Lh34;

    .line 742
    .line 743
    .line 744
    move-result-object v14

    .line 745
    invoke-static {v14}, Lzr8;->b(Lh34;)Ljava/lang/Boolean;

    .line 746
    .line 747
    .line 748
    move-result-object v14

    .line 749
    move-object/from16 p0, v5

    .line 750
    .line 751
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 752
    .line 753
    invoke-static {v14, v5}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 754
    .line 755
    .line 756
    move-result v5

    .line 757
    if-eqz v5, :cond_1d

    .line 758
    .line 759
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 760
    .line 761
    .line 762
    :cond_1d
    move-object/from16 v5, p0

    .line 763
    .line 764
    goto :goto_12

    .line 765
    :cond_1e
    move-object/from16 p0, v5

    .line 766
    .line 767
    const/4 v13, 0x1

    .line 768
    invoke-static {v4, v10, v13}, Lkz7;->L(Ljava/util/ArrayList;Lya;Z)Lk05;

    .line 769
    .line 770
    .line 771
    move-result-object v4

    .line 772
    if-eqz v2, :cond_1f

    .line 773
    .line 774
    :goto_13
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 775
    .line 776
    .line 777
    goto :goto_16

    .line 778
    :cond_1f
    if-nez v4, :cond_21

    .line 779
    .line 780
    invoke-static {v6, v15}, Lzr8;->f(Lh34;Ljava/lang/String;)Lh34;

    .line 781
    .line 782
    .line 783
    move-result-object v2

    .line 784
    invoke-static {v2}, Lzr8;->i(Lh34;)Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v2

    .line 788
    if-eqz v2, :cond_21

    .line 789
    .line 790
    new-instance v19, Lk05;

    .line 791
    .line 792
    invoke-static {v2}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 793
    .line 794
    .line 795
    move-result-object v2

    .line 796
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v20

    .line 800
    if-eqz v12, :cond_20

    .line 801
    .line 802
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 803
    .line 804
    .line 805
    move-result-wide v5

    .line 806
    add-long v5, v5, v21

    .line 807
    .line 808
    :goto_14
    move-wide/from16 v23, v5

    .line 809
    .line 810
    goto :goto_15

    .line 811
    :cond_20
    const-wide/16 v5, -0x1

    .line 812
    .line 813
    goto :goto_14

    .line 814
    :goto_15
    const/16 v25, 0x0

    .line 815
    .line 816
    const/16 v27, 0x28

    .line 817
    .line 818
    move-object/from16 v26, v10

    .line 819
    .line 820
    invoke-direct/range {v19 .. v27}, Lk05;-><init>(Ljava/lang/String;JJLjava/util/ArrayList;Lya;I)V

    .line 821
    .line 822
    .line 823
    move-object/from16 v2, v19

    .line 824
    .line 825
    goto :goto_13

    .line 826
    :cond_21
    :goto_16
    if-eqz v4, :cond_22

    .line 827
    .line 828
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 829
    .line 830
    .line 831
    :cond_22
    move-object/from16 v5, p0

    .line 832
    .line 833
    move-object/from16 v4, p1

    .line 834
    .line 835
    move-object/from16 v2, v16

    .line 836
    .line 837
    goto/16 :goto_d

    .line 838
    .line 839
    :cond_23
    const/4 v2, 0x0

    .line 840
    const/4 v13, 0x1

    .line 841
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 842
    .line 843
    .line 844
    move-result v4

    .line 845
    if-eqz v4, :cond_24

    .line 846
    .line 847
    move-object/from16 v21, p2

    .line 848
    .line 849
    goto :goto_17

    .line 850
    :cond_24
    new-instance v4, Lb15;

    .line 851
    .line 852
    invoke-static {v3}, Lzz4;->f(Ljava/util/List;)Ljava/util/ArrayList;

    .line 853
    .line 854
    .line 855
    move-result-object v3

    .line 856
    invoke-direct {v4, v3}, Lb15;-><init>(Ljava/util/List;)V

    .line 857
    .line 858
    .line 859
    move-object/from16 v21, v4

    .line 860
    .line 861
    :goto_17
    if-nez v21, :cond_25

    .line 862
    .line 863
    goto/16 :goto_6

    .line 864
    .line 865
    :cond_25
    invoke-static {v0, v1}, Lzr8;->f(Lh34;Ljava/lang/String;)Lh34;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    invoke-static {v0, v8}, Lzr8;->f(Lh34;Ljava/lang/String;)Lh34;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    invoke-static {v0}, Lzr8;->i(Lh34;)Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v22

    .line 877
    new-instance v19, Lht0;

    .line 878
    .line 879
    sget-object v20, Lfe8;->s0:Lfe8;

    .line 880
    .line 881
    if-eqz v22, :cond_26

    .line 882
    .line 883
    move/from16 v25, v13

    .line 884
    .line 885
    goto :goto_18

    .line 886
    :cond_26
    move/from16 v25, v2

    .line 887
    .line 888
    :goto_18
    const/16 v27, 0x0

    .line 889
    .line 890
    const/16 v28, 0xc0

    .line 891
    .line 892
    const/16 v23, 0x0

    .line 893
    .line 894
    const/16 v24, 0x0

    .line 895
    .line 896
    const/16 v26, 0x0

    .line 897
    .line 898
    invoke-direct/range {v19 .. v28}, Lht0;-><init>(Lfe8;Lb15;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZZLjava/lang/String;I)V

    .line 899
    .line 900
    .line 901
    move-object/from16 v10, v19

    .line 902
    .line 903
    :goto_19
    if-nez v10, :cond_27

    .line 904
    .line 905
    goto :goto_1b

    .line 906
    :cond_27
    invoke-static {v10}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 907
    .line 908
    .line 909
    move-result-object v0

    .line 910
    new-instance v1, Ljava/util/ArrayList;

    .line 911
    .line 912
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 913
    .line 914
    .line 915
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    :cond_28
    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 920
    .line 921
    .line 922
    move-result v2

    .line 923
    if-eqz v2, :cond_29

    .line 924
    .line 925
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v2

    .line 929
    move-object v3, v2

    .line 930
    check-cast v3, Lht0;

    .line 931
    .line 932
    iget-object v3, v3, Lht0;->b:Lb15;

    .line 933
    .line 934
    invoke-virtual {v3}, Lb15;->c()Z

    .line 935
    .line 936
    .line 937
    move-result v3

    .line 938
    if-nez v3, :cond_28

    .line 939
    .line 940
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 941
    .line 942
    .line 943
    goto :goto_1a

    .line 944
    :cond_29
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 945
    .line 946
    .line 947
    move-result v0

    .line 948
    if-eqz v0, :cond_2a

    .line 949
    .line 950
    :goto_1b
    return-object v18

    .line 951
    :cond_2a
    new-instance v0, Lae8;

    .line 952
    .line 953
    invoke-direct {v0, v1}, Lae8;-><init>(Ljava/util/List;)V

    .line 954
    .line 955
    .line 956
    return-object v0

    .line 957
    :cond_2b
    const/4 v13, 0x1

    .line 958
    instance-of v3, v1, Lpg3;

    .line 959
    .line 960
    if-eqz v3, :cond_2c

    .line 961
    .line 962
    iput-object v6, v0, Lo25;->c:Ljava/lang/String;

    .line 963
    .line 964
    return-object v18

    .line 965
    :cond_2c
    instance-of v3, v1, Log3;

    .line 966
    .line 967
    if-eqz v3, :cond_2d

    .line 968
    .line 969
    check-cast v1, Log3;

    .line 970
    .line 971
    iget-object v1, v1, Log3;->a:Ljava/lang/String;

    .line 972
    .line 973
    move-object/from16 v10, p2

    .line 974
    .line 975
    move-object v6, v11

    .line 976
    move v9, v13

    .line 977
    move-object/from16 v3, v18

    .line 978
    .line 979
    move-object v11, v1

    .line 980
    move-object v1, v12

    .line 981
    goto/16 :goto_1

    .line 982
    .line 983
    :cond_2d
    invoke-static {}, Lk91;->d()V

    .line 984
    .line 985
    .line 986
    return-object p2

    .line 987
    :cond_2e
    new-instance v0, Lce8;

    .line 988
    .line 989
    if-nez v11, :cond_2f

    .line 990
    .line 991
    const-string v11, "no mirror"

    .line 992
    .line 993
    :cond_2f
    invoke-direct {v0, v11}, Lce8;-><init>(Ljava/lang/String;)V

    .line 994
    .line 995
    .line 996
    return-object v0
.end method

.method public final getId()Lfe8;
    .locals 0

    .line 1
    sget-object p0, Lfe8;->s0:Lfe8;

    .line 2
    .line 3
    return-object p0
.end method
