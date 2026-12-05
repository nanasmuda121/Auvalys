.class public final Lv2a;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final c:Ljava/util/Map;


# instance fields
.field public final a:Lbq;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const-string v0, "flac"

    .line 2
    .line 3
    const-string v1, "ogg"

    .line 4
    .line 5
    const-string v2, "mp3"

    .line 6
    .line 7
    const-string v3, "m4a"

    .line 8
    .line 9
    const-string v4, "wma"

    .line 10
    .line 11
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lrt;->i1([Ljava/lang/Object;)Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    new-instance v1, Lg76;

    .line 19
    .line 20
    const-string v0, "liked"

    .line 21
    .line 22
    sget-object v2, Lvu8;->X:Lvu8;

    .line 23
    .line 24
    invoke-direct {v1, v0, v2}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Lg76;

    .line 28
    .line 29
    const-string v0, "library"

    .line 30
    .line 31
    sget-object v3, Lvu8;->Y:Lvu8;

    .line 32
    .line 33
    invoke-direct {v2, v0, v3}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance v3, Lg76;

    .line 37
    .line 38
    const-string v0, "uploads"

    .line 39
    .line 40
    sget-object v4, Lvu8;->Z:Lvu8;

    .line 41
    .line 42
    invoke-direct {v3, v0, v4}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Lg76;

    .line 46
    .line 47
    const-string v0, "albums"

    .line 48
    .line 49
    sget-object v5, Lvu8;->h0:Lvu8;

    .line 50
    .line 51
    invoke-direct {v4, v0, v5}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v5, Lg76;

    .line 55
    .line 56
    const-string v0, "uploaded_albums"

    .line 57
    .line 58
    sget-object v6, Lvu8;->i0:Lvu8;

    .line 59
    .line 60
    invoke-direct {v5, v0, v6}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance v6, Lg76;

    .line 64
    .line 65
    const-string v0, "artists"

    .line 66
    .line 67
    sget-object v7, Lvu8;->j0:Lvu8;

    .line 68
    .line 69
    invoke-direct {v6, v0, v7}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    new-instance v7, Lg76;

    .line 73
    .line 74
    const-string v0, "playlists"

    .line 75
    .line 76
    sget-object v8, Lvu8;->m0:Lvu8;

    .line 77
    .line 78
    invoke-direct {v7, v0, v8}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    new-instance v8, Lg76;

    .line 82
    .line 83
    const-string v0, "podcasts"

    .line 84
    .line 85
    sget-object v9, Lvu8;->k0:Lvu8;

    .line 86
    .line 87
    invoke-direct {v8, v0, v9}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    new-instance v9, Lg76;

    .line 91
    .line 92
    const-string v0, "later"

    .line 93
    .line 94
    sget-object v10, Lvu8;->l0:Lvu8;

    .line 95
    .line 96
    invoke-direct {v9, v0, v10}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    filled-new-array/range {v1 .. v9}, [Lg76;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0}, Lq65;->i0([Lg76;)Ljava/util/Map;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sput-object v0, Lv2a;->c:Ljava/util/Map;

    .line 108
    .line 109
    return-void
.end method

.method public constructor <init>(Lbq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv2a;->a:Lbq;

    .line 5
    .line 6
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lv2a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lfk1;)Ljava/lang/Object;
    .locals 19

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
    instance-of v3, v2, Ll2a;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Ll2a;

    .line 13
    .line 14
    iget v4, v3, Ll2a;->l0:I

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
    iput v4, v3, Ll2a;->l0:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Ll2a;

    .line 27
    .line 28
    invoke-direct {v3, v1, v2}, Ll2a;-><init>(Lv2a;Lfk1;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Ll2a;->j0:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Ll2a;->l0:I

    .line 34
    .line 35
    sget-object v5, Ljm1;->X:Ljm1;

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x4

    .line 39
    const/4 v8, 0x3

    .line 40
    const/4 v9, 0x1

    .line 41
    const/4 v10, 0x2

    .line 42
    const/4 v11, 0x0

    .line 43
    if-eqz v4, :cond_7

    .line 44
    .line 45
    if-eq v4, v9, :cond_5

    .line 46
    .line 47
    if-eq v4, v10, :cond_4

    .line 48
    .line 49
    if-eq v4, v8, :cond_2

    .line 50
    .line 51
    if-ne v4, v7, :cond_1

    .line 52
    .line 53
    iget-object v0, v3, Ll2a;->i0:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v11

    .line 65
    :cond_2
    iget-object v0, v3, Ll2a;->i0:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v4, v3, Ll2a;->h0:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    move-object v13, v0

    .line 73
    goto/16 :goto_5

    .line 74
    .line 75
    :cond_4
    iget-object v0, v3, Ll2a;->i0:Ljava/lang/String;

    .line 76
    .line 77
    check-cast v0, Lv2a;

    .line 78
    .line 79
    iget-object v4, v3, Ll2a;->h0:Ljava/lang/String;

    .line 80
    .line 81
    :try_start_0
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :catchall_0
    move-exception v0

    .line 86
    goto :goto_3

    .line 87
    :cond_5
    iget-object v0, v3, Ll2a;->h0:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_6
    move-object/from16 v18, v2

    .line 93
    .line 94
    move-object v2, v0

    .line 95
    move-object/from16 v0, v18

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_7
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Lv2a;->c()Lf6;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iput-object v0, v3, Ll2a;->h0:Ljava/lang/String;

    .line 106
    .line 107
    iput v9, v3, Ll2a;->l0:I

    .line 108
    .line 109
    iget-object v2, v2, Lf6;->a:Llj7;

    .line 110
    .line 111
    new-instance v4, Lw5;

    .line 112
    .line 113
    invoke-direct {v4, v0, v8}, Lw5;-><init>(Ljava/lang/String;B)V

    .line 114
    .line 115
    .line 116
    invoke-static {v3, v4, v2, v9, v6}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    if-ne v2, v5, :cond_6

    .line 121
    .line 122
    goto/16 :goto_7

    .line 123
    .line 124
    :goto_1
    check-cast v0, Ldu;

    .line 125
    .line 126
    if-eqz v0, :cond_8

    .line 127
    .line 128
    iget-object v0, v0, Ldu;->b:Ljava/lang/String;

    .line 129
    .line 130
    if-eqz v0, :cond_8

    .line 131
    .line 132
    return-object v0

    .line 133
    :cond_8
    const-string v0, "UC"

    .line 134
    .line 135
    invoke-static {v2, v0, v6}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_9

    .line 140
    .line 141
    return-object v2

    .line 142
    :cond_9
    :try_start_1
    iget-object v0, v1, Lv2a;->a:Lbq;

    .line 143
    .line 144
    iget-object v0, v0, Lbq;->f:Laj0;

    .line 145
    .line 146
    iput-object v2, v3, Ll2a;->h0:Ljava/lang/String;

    .line 147
    .line 148
    iput-object v11, v3, Ll2a;->i0:Ljava/lang/String;

    .line 149
    .line 150
    iput v10, v3, Ll2a;->l0:I

    .line 151
    .line 152
    invoke-virtual {v0, v2, v3}, Laj0;->W(Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 156
    if-ne v0, v5, :cond_a

    .line 157
    .line 158
    goto :goto_7

    .line 159
    :cond_a
    move-object v4, v2

    .line 160
    move-object v2, v0

    .line 161
    :goto_2
    :try_start_2
    check-cast v2, Llu;

    .line 162
    .line 163
    iget-object v0, v2, Llu;->f:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :catchall_1
    move-exception v0

    .line 167
    move-object v4, v2

    .line 168
    :goto_3
    new-instance v2, Ltg7;

    .line 169
    .line 170
    invoke-direct {v2, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 171
    .line 172
    .line 173
    move-object v0, v2

    .line 174
    :goto_4
    nop

    .line 175
    instance-of v2, v0, Ltg7;

    .line 176
    .line 177
    if-eqz v2, :cond_b

    .line 178
    .line 179
    move-object v0, v11

    .line 180
    :cond_b
    check-cast v0, Ljava/lang/String;

    .line 181
    .line 182
    if-nez v0, :cond_c

    .line 183
    .line 184
    return-object v4

    .line 185
    :cond_c
    invoke-virtual {v1}, Lv2a;->c()Lf6;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    iput-object v4, v3, Ll2a;->h0:Ljava/lang/String;

    .line 190
    .line 191
    iput-object v0, v3, Ll2a;->i0:Ljava/lang/String;

    .line 192
    .line 193
    iput v8, v3, Ll2a;->l0:I

    .line 194
    .line 195
    iget-object v2, v2, Lf6;->a:Llj7;

    .line 196
    .line 197
    new-instance v10, Lw5;

    .line 198
    .line 199
    invoke-direct {v10, v4, v8}, Lw5;-><init>(Ljava/lang/String;B)V

    .line 200
    .line 201
    .line 202
    invoke-static {v3, v10, v2, v9, v6}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    if-ne v2, v5, :cond_3

    .line 207
    .line 208
    goto :goto_7

    .line 209
    :goto_5
    check-cast v2, Ldu;

    .line 210
    .line 211
    if-nez v2, :cond_d

    .line 212
    .line 213
    new-instance v2, Ldu;

    .line 214
    .line 215
    invoke-direct {v2, v4}, Ldu;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :cond_d
    move-object v12, v2

    .line 219
    invoke-virtual {v1}, Lv2a;->c()Lf6;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    const-wide/16 v15, 0x0

    .line 224
    .line 225
    const/16 v17, 0x1d

    .line 226
    .line 227
    const/4 v14, 0x0

    .line 228
    invoke-static/range {v12 .. v17}, Ldu;->a(Ldu;Ljava/lang/String;Ljava/lang/String;JI)Ldu;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    iput-object v11, v3, Ll2a;->h0:Ljava/lang/String;

    .line 233
    .line 234
    iput-object v13, v3, Ll2a;->i0:Ljava/lang/String;

    .line 235
    .line 236
    iput v7, v3, Ll2a;->l0:I

    .line 237
    .line 238
    iget-object v2, v0, Lf6;->a:Llj7;

    .line 239
    .line 240
    new-instance v4, Ly;

    .line 241
    .line 242
    const/4 v7, 0x7

    .line 243
    invoke-direct {v4, v0, v1, v7}, Ly;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 244
    .line 245
    .line 246
    invoke-static {v3, v4, v2, v6, v9}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    if-ne v0, v5, :cond_e

    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_e
    sget-object v0, Ldj9;->a:Ldj9;

    .line 254
    .line 255
    :goto_6
    if-ne v0, v5, :cond_f

    .line 256
    .line 257
    :goto_7
    return-object v5

    .line 258
    :cond_f
    return-object v13
.end method

.method public final b(Ljava/lang/String;Lfk1;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    instance-of v1, v0, Ln2a;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Ln2a;

    .line 9
    .line 10
    iget v2, v1, Ln2a;->m0:I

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
    iput v2, v1, Ln2a;->m0:I

    .line 20
    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Ln2a;

    .line 25
    .line 26
    move-object/from16 v2, p0

    .line 27
    .line 28
    invoke-direct {v1, v2, v0}, Ln2a;-><init>(Lv2a;Lfk1;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v1, Ln2a;->k0:Ljava/lang/Object;

    .line 32
    .line 33
    iget v3, v1, Ln2a;->m0:I

    .line 34
    .line 35
    const/4 v4, 0x3

    .line 36
    const/4 v5, 0x2

    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v7, 0x0

    .line 39
    sget-object v8, Ljm1;->X:Ljm1;

    .line 40
    .line 41
    if-eqz v3, :cond_4

    .line 42
    .line 43
    if-eq v3, v6, :cond_3

    .line 44
    .line 45
    if-eq v3, v5, :cond_2

    .line 46
    .line 47
    if-ne v3, v4, :cond_1

    .line 48
    .line 49
    iget-wide v9, v1, Ln2a;->j0:J

    .line 50
    .line 51
    iget-object v3, v1, Ln2a;->h0:Ljava/util/Iterator;

    .line 52
    .line 53
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-object v0, v3

    .line 57
    goto :goto_3

    .line 58
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v7

    .line 64
    :cond_2
    iget-wide v9, v1, Ln2a;->j0:J

    .line 65
    .line 66
    iget-object v3, v1, Ln2a;->i0:Lfk6;

    .line 67
    .line 68
    iget-object v6, v1, Ln2a;->h0:Ljava/util/Iterator;

    .line 69
    .line 70
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :goto_1
    move-wide v13, v9

    .line 74
    goto :goto_4

    .line 75
    :cond_3
    iget-wide v9, v1, Ln2a;->j0:J

    .line 76
    .line 77
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 85
    .line 86
    .line 87
    move-result-wide v9

    .line 88
    const-wide/16 v11, 0xbb8

    .line 89
    .line 90
    add-long/2addr v9, v11

    .line 91
    invoke-virtual {v2}, Lv2a;->c()Lf6;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-wide v9, v1, Ln2a;->j0:J

    .line 96
    .line 97
    iput v6, v1, Ln2a;->m0:I

    .line 98
    .line 99
    move-object/from16 v3, p1

    .line 100
    .line 101
    invoke-virtual {v0, v3, v1}, Lf6;->b(Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-ne v0, v8, :cond_5

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_5
    :goto_2
    check-cast v0, Ljava/util/List;

    .line 109
    .line 110
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_9

    .line 119
    .line 120
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    check-cast v3, Lfk6;

    .line 125
    .line 126
    invoke-virtual {v2}, Lv2a;->c()Lf6;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    iget-object v11, v3, Lfk6;->a:Ljava/lang/String;

    .line 131
    .line 132
    iput-object v0, v1, Ln2a;->h0:Ljava/util/Iterator;

    .line 133
    .line 134
    iput-object v3, v1, Ln2a;->i0:Lfk6;

    .line 135
    .line 136
    iput-wide v9, v1, Ln2a;->j0:J

    .line 137
    .line 138
    iput v5, v1, Ln2a;->m0:I

    .line 139
    .line 140
    invoke-virtual {v6, v11, v1}, Lf6;->a(Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    if-ne v6, v8, :cond_6

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_6
    move-object v13, v6

    .line 148
    move-object v6, v0

    .line 149
    move-object v0, v13

    .line 150
    goto :goto_1

    .line 151
    :goto_4
    check-cast v0, Lrk6;

    .line 152
    .line 153
    if-nez v0, :cond_7

    .line 154
    .line 155
    new-instance v15, Lrk6;

    .line 156
    .line 157
    iget-object v0, v3, Lfk6;->a:Ljava/lang/String;

    .line 158
    .line 159
    const-wide/16 v18, 0x0

    .line 160
    .line 161
    const/16 v20, 0xe

    .line 162
    .line 163
    const/16 v17, 0x0

    .line 164
    .line 165
    move-object/from16 v16, v0

    .line 166
    .line 167
    invoke-direct/range {v15 .. v20}, Lrk6;-><init>(Ljava/lang/String;Ljava/lang/Integer;JI)V

    .line 168
    .line 169
    .line 170
    move-object v9, v15

    .line 171
    goto :goto_5

    .line 172
    :cond_7
    move-object v9, v0

    .line 173
    :goto_5
    invoke-virtual {v2}, Lv2a;->c()Lf6;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    const-wide/16 v11, 0x0

    .line 178
    .line 179
    const/4 v15, 0x7

    .line 180
    const/4 v10, 0x0

    .line 181
    invoke-static/range {v9 .. v15}, Lrk6;->a(Lrk6;Ljava/lang/Integer;JJI)Lrk6;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    iput-object v6, v1, Ln2a;->h0:Ljava/util/Iterator;

    .line 186
    .line 187
    iput-object v7, v1, Ln2a;->i0:Lfk6;

    .line 188
    .line 189
    iput-wide v13, v1, Ln2a;->j0:J

    .line 190
    .line 191
    iput v4, v1, Ln2a;->m0:I

    .line 192
    .line 193
    invoke-virtual {v0, v3, v1}, Lf6;->e(Lrk6;Lfk1;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    if-ne v0, v8, :cond_8

    .line 198
    .line 199
    :goto_6
    return-object v8

    .line 200
    :cond_8
    move-object v0, v6

    .line 201
    move-wide v9, v13

    .line 202
    goto :goto_3

    .line 203
    :cond_9
    sget-object v0, Ldj9;->a:Ldj9;

    .line 204
    .line 205
    return-object v0
.end method

.method public final c()Lf6;
    .locals 0

    .line 1
    iget-object p0, p0, Lv2a;->a:Lbq;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->C()Lf6;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lv2a;->a:Lbq;

    .line 2
    .line 3
    iget-object p0, p0, Lbq;->f:Laj0;

    .line 4
    .line 5
    iget-object p0, p0, Laj0;->X:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lwq3;

    .line 8
    .line 9
    invoke-virtual {p0}, Lwq3;->c()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final e(Lek1;Lh13;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lv2a;->d()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-object p3

    .line 8
    :cond_0
    sget-object p0, Lw32;->a:Lpx1;

    .line 9
    .line 10
    sget-object p0, Lmw1;->Z:Lmw1;

    .line 11
    .line 12
    new-instance v0, Lqo8;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, v1, p2, p3, p4}, Lqo8;-><init>(Lek1;Lh13;Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v0, p1}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final f(Ljava/lang/String;ZLvt8;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {p1}, Lxk1;->c(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lv2a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v0, v2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, Lr2a;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v3, 0x1

    .line 30
    move-object v5, p0

    .line 31
    move-object v6, p1

    .line 32
    move v7, p2

    .line 33
    invoke-direct/range {v2 .. v7}, Lr2a;-><init>(BLek1;Lv2a;Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    const-string p0, "like"

    .line 37
    .line 38
    invoke-virtual {v5, p3, v2, v1, p0}, Lv2a;->e(Lek1;Lh13;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    sget-object p1, Ljm1;->X:Ljm1;

    .line 43
    .line 44
    if-ne p0, p1, :cond_1

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_1
    :goto_0
    return-object v1
.end method

.method public final g(Ljava/lang/String;ZLvt8;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lq2a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p0, p1, p2}, Lq2a;-><init>(Lek1;Lv2a;Ljava/lang/String;Z)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Ldj9;->a:Ldj9;

    .line 8
    .line 9
    const-string p2, "podcast"

    .line 10
    .line 11
    invoke-virtual {p0, p3, v0, p1, p2}, Lv2a;->e(Lek1;Lh13;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p2, Ljm1;->X:Ljm1;

    .line 16
    .line 17
    if-ne p0, p2, :cond_0

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    return-object p1
.end method

.method public final h(Ljava/lang/String;ZLvt8;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Ls2a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p0, p1, p2}, Ls2a;-><init>(Lek1;Lv2a;Ljava/lang/String;Z)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Ldj9;->a:Ldj9;

    .line 8
    .line 9
    const-string p2, "save"

    .line 10
    .line 11
    invoke-virtual {p0, p3, v0, p1, p2}, Lv2a;->e(Lek1;Lh13;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p2, Ljm1;->X:Ljm1;

    .line 16
    .line 17
    if-ne p0, p2, :cond_0

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    return-object p1
.end method

.method public final i(Ljava/lang/String;ZLfk1;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lt2a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lt2a;

    .line 7
    .line 8
    iget v1, v0, Lt2a;->l0:I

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
    iput v1, v0, Lt2a;->l0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lt2a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lt2a;-><init>(Lv2a;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lt2a;->j0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lt2a;->l0:I

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    iget-object v5, p0, Lv2a;->a:Lbq;

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    sget-object v7, Ljm1;->X:Ljm1;

    .line 36
    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    if-eq v1, v4, :cond_3

    .line 40
    .line 41
    if-eq v1, v3, :cond_2

    .line 42
    .line 43
    if-ne v1, v2, :cond_1

    .line 44
    .line 45
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_4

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
    iget-boolean p0, v0, Lt2a;->i0:Z

    .line 57
    .line 58
    iget-object p1, v0, Lt2a;->h0:Ljava/util/Iterator;

    .line 59
    .line 60
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    iget-boolean p2, v0, Lt2a;->i0:Z

    .line 65
    .line 66
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const-string p3, "all"

    .line 74
    .line 75
    invoke-static {p1, p3}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    if-eqz p3, :cond_6

    .line 80
    .line 81
    sget-object p0, Lg8;->a:Lg8;

    .line 82
    .line 83
    if-eqz p2, :cond_5

    .line 84
    .line 85
    invoke-static {v5, v4}, Lg8;->a(Lbq;Z)V

    .line 86
    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_5
    invoke-static {v5}, Lg8;->c(Lbq;)V

    .line 90
    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_6
    const/4 p3, 0x0

    .line 94
    const-string v1, "playlist:"

    .line 95
    .line 96
    invoke-static {p1, v1, p3}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 97
    .line 98
    .line 99
    move-result p3

    .line 100
    if-eqz p3, :cond_9

    .line 101
    .line 102
    invoke-static {p1, v1}, Lrp8;->m0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    sget-object p3, Lw32;->a:Lpx1;

    .line 107
    .line 108
    sget-object p3, Lmw1;->Z:Lmw1;

    .line 109
    .line 110
    new-instance v1, Lqo8;

    .line 111
    .line 112
    const/16 v2, 0xd

    .line 113
    .line 114
    invoke-direct {v1, p0, p1, v6, v2}, Lqo8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 115
    .line 116
    .line 117
    iput-boolean p2, v0, Lt2a;->i0:Z

    .line 118
    .line 119
    iput v4, v0, Lt2a;->l0:I

    .line 120
    .line 121
    invoke-static {p3, v1, v0}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    if-ne p3, v7, :cond_7

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_7
    :goto_1
    check-cast p3, Ljava/util/List;

    .line 129
    .line 130
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    move-object p1, p0

    .line 135
    move p0, p2

    .line 136
    :cond_8
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    if-eqz p2, :cond_a

    .line 141
    .line 142
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    check-cast p2, Lfk6;

    .line 147
    .line 148
    sget-object p3, Lg8;->a:Lg8;

    .line 149
    .line 150
    iget-object p2, p2, Lfk6;->a:Ljava/lang/String;

    .line 151
    .line 152
    iput-object p1, v0, Lt2a;->h0:Ljava/util/Iterator;

    .line 153
    .line 154
    iput-boolean p0, v0, Lt2a;->i0:Z

    .line 155
    .line 156
    iput v3, v0, Lt2a;->l0:I

    .line 157
    .line 158
    invoke-virtual {p3, v5, p2, v0}, Lg8;->e(Lbq;Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    if-ne p2, v7, :cond_8

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_9
    sget-object p0, Lv2a;->c:Ljava/util/Map;

    .line 166
    .line 167
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    check-cast p0, Lvu8;

    .line 172
    .line 173
    if-eqz p0, :cond_a

    .line 174
    .line 175
    sget-object p1, Lg8;->a:Lg8;

    .line 176
    .line 177
    iput-boolean p2, v0, Lt2a;->i0:Z

    .line 178
    .line 179
    iput v2, v0, Lt2a;->l0:I

    .line 180
    .line 181
    invoke-virtual {p1, v5, p0, p2, v0}, Lg8;->b(Lbq;Lvu8;ZLfk1;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    if-ne p0, v7, :cond_a

    .line 186
    .line 187
    :goto_3
    return-object v7

    .line 188
    :cond_a
    :goto_4
    sget-object p0, Ldj9;->a:Ldj9;

    .line 189
    .line 190
    return-object p0
.end method

.method public final j(Ljava/lang/String;JLeb;Lq8;Lfk1;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    instance-of v2, v0, Lu2a;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lu2a;

    .line 9
    .line 10
    iget v3, v2, Lu2a;->j0:I

    .line 11
    .line 12
    const/high16 v4, -0x80000000

    .line 13
    .line 14
    and-int v5, v3, v4

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    sub-int/2addr v3, v4

    .line 19
    iput v3, v2, Lu2a;->j0:I

    .line 20
    .line 21
    :goto_0
    move-object v8, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v2, Lu2a;

    .line 24
    .line 25
    invoke-direct {v2, p0, v0}, Lu2a;-><init>(Lv2a;Lfk1;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v8, Lu2a;->h0:Ljava/lang/Object;

    .line 30
    .line 31
    iget v2, v8, Lu2a;->j0:I

    .line 32
    .line 33
    const/4 v9, 0x1

    .line 34
    const/4 v10, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v9, :cond_1

    .line 38
    .line 39
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v10

    .line 49
    :cond_2
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lv2a;->d()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_5

    .line 57
    .line 58
    sget-object v0, Lw32;->a:Lpx1;

    .line 59
    .line 60
    sget-object v11, Lmw1;->Z:Lmw1;

    .line 61
    .line 62
    new-instance v0, Luz0;

    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    move-object v1, p0

    .line 66
    move-object v2, p1

    .line 67
    move-wide v3, p2

    .line 68
    move-object/from16 v5, p4

    .line 69
    .line 70
    move-object/from16 v6, p5

    .line 71
    .line 72
    invoke-direct/range {v0 .. v7}, Luz0;-><init>(Lv2a;Ljava/lang/String;JLf13;Lh13;Lek1;)V

    .line 73
    .line 74
    .line 75
    iput v9, v8, Lu2a;->j0:I

    .line 76
    .line 77
    invoke-static {v11, v0, v8}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sget-object v2, Ljm1;->X:Ljm1;

    .line 82
    .line 83
    if-ne v0, v2, :cond_3

    .line 84
    .line 85
    return-object v2

    .line 86
    :cond_3
    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    iget-object v0, p0, Lv2a;->a:Lbq;

    .line 95
    .line 96
    iget-object v0, v0, Lbq;->b:Lck1;

    .line 97
    .line 98
    new-instance v2, Llv;

    .line 99
    .line 100
    const/16 v3, 0xc

    .line 101
    .line 102
    invoke-direct {v2, p0, v10, v3}, Llv;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 103
    .line 104
    .line 105
    const/4 v1, 0x3

    .line 106
    invoke-static {v0, v10, v10, v2, v1}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 107
    .line 108
    .line 109
    sget-object v0, Ldj9;->a:Ldj9;

    .line 110
    .line 111
    return-object v0

    .line 112
    :cond_4
    const-string v0, "upload refused"

    .line 113
    .line 114
    invoke-static {v0}, Lju1;->q(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-object v10

    .line 118
    :cond_5
    const-string v0, "not signed in"

    .line 119
    .line 120
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-object v10
.end method
