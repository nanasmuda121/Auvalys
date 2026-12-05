.class public final Ly52;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public i0:Ljava/util/Map;

.field public j0:Ll52;

.field public k0:Ljava/util/Iterator;

.field public l0:J

.field public m0:I

.field public n0:Z

.field public final synthetic o0:Ljava/util/List;

.field public final synthetic p0:Ljava/util/LinkedHashMap;

.field public final synthetic q0:Ll52;

.field public final synthetic r0:J


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/LinkedHashMap;Ll52;JLek1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly52;->o0:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Ly52;->p0:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    iput-object p3, p0, Ly52;->q0:Ll52;

    .line 6
    .line 7
    iput-wide p4, p0, Ly52;->r0:J

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p6}, Lvt8;-><init>(ILek1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lek1;

    .line 3
    .line 4
    new-instance v0, Ly52;

    .line 5
    .line 6
    iget-object v3, p0, Ly52;->q0:Ll52;

    .line 7
    .line 8
    iget-wide v4, p0, Ly52;->r0:J

    .line 9
    .line 10
    iget-object v1, p0, Ly52;->o0:Ljava/util/List;

    .line 11
    .line 12
    iget-object v2, p0, Ly52;->p0:Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-direct/range {v0 .. v6}, Ly52;-><init>(Ljava/util/List;Ljava/util/LinkedHashMap;Ll52;JLek1;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Ldj9;->a:Ldj9;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ly52;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Ly52;->n0:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    iget v1, v0, Ly52;->m0:I

    .line 12
    .line 13
    iget-wide v4, v0, Ly52;->l0:J

    .line 14
    .line 15
    iget-object v6, v0, Ly52;->k0:Ljava/util/Iterator;

    .line 16
    .line 17
    iget-object v7, v0, Ly52;->j0:Ll52;

    .line 18
    .line 19
    iget-object v8, v0, Ly52;->i0:Ljava/util/Map;

    .line 20
    .line 21
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    move-object/from16 v25, v3

    .line 25
    .line 26
    move v3, v2

    .line 27
    goto/16 :goto_6

    .line 28
    .line 29
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v3

    .line 35
    :cond_1
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Ly52;->o0:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 v4, 0x0

    .line 45
    iget-object v5, v0, Ly52;->p0:Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    iget-object v6, v0, Ly52;->q0:Ll52;

    .line 48
    .line 49
    iget-wide v7, v0, Ly52;->r0:J

    .line 50
    .line 51
    move-object/from16 v40, v6

    .line 52
    .line 53
    move-object v6, v1

    .line 54
    move-object/from16 v1, v40

    .line 55
    .line 56
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    if-eqz v9, :cond_d

    .line 61
    .line 62
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    add-int/lit8 v10, v4, 0x1

    .line 67
    .line 68
    if-ltz v4, :cond_c

    .line 69
    .line 70
    move-object v12, v9

    .line 71
    check-cast v12, Ljava/lang/String;

    .line 72
    .line 73
    invoke-interface {v5, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    check-cast v9, Lm62;

    .line 78
    .line 79
    if-eqz v9, :cond_2

    .line 80
    .line 81
    iget-object v11, v9, Lm62;->b:Ljava/lang/String;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    move-object v11, v3

    .line 85
    :goto_1
    if-eqz v11, :cond_5

    .line 86
    .line 87
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 88
    .line 89
    .line 90
    move-result v13

    .line 91
    const v14, -0x78c55e61

    .line 92
    .line 93
    .line 94
    if-eq v13, v14, :cond_7

    .line 95
    .line 96
    const v14, -0x70f9028d

    .line 97
    .line 98
    .line 99
    if-eq v13, v14, :cond_6

    .line 100
    .line 101
    const v14, 0x201b82

    .line 102
    .line 103
    .line 104
    if-eq v13, v14, :cond_3

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_3
    const-string v13, "DONE"

    .line 108
    .line 109
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    if-nez v11, :cond_4

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    iget-object v11, v9, Lm62;->i:Ljava/lang/String;

    .line 117
    .line 118
    if-eqz v11, :cond_5

    .line 119
    .line 120
    new-instance v11, Ljava/io/File;

    .line 121
    .line 122
    iget-object v13, v9, Lm62;->i:Ljava/lang/String;

    .line 123
    .line 124
    invoke-direct {v11, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 128
    .line 129
    .line 130
    move-result v13

    .line 131
    if-eqz v13, :cond_5

    .line 132
    .line 133
    invoke-virtual {v11}, Ljava/io/File;->length()J

    .line 134
    .line 135
    .line 136
    move-result-wide v13

    .line 137
    move-object/from16 v25, v3

    .line 138
    .line 139
    iget-wide v2, v9, Lm62;->d:J

    .line 140
    .line 141
    cmp-long v2, v13, v2

    .line 142
    .line 143
    if-nez v2, :cond_9

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_5
    :goto_2
    move-object/from16 v25, v3

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_6
    move-object/from16 v25, v3

    .line 150
    .line 151
    const-string v2, "QUEUED"

    .line 152
    .line 153
    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-nez v2, :cond_8

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_7
    move-object/from16 v25, v3

    .line 161
    .line 162
    const-string v2, "RUNNING"

    .line 163
    .line 164
    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-eqz v2, :cond_9

    .line 169
    .line 170
    :cond_8
    :goto_3
    move v4, v10

    .line 171
    const/4 v3, 0x1

    .line 172
    goto :goto_7

    .line 173
    :cond_9
    :goto_4
    sget-object v2, Ll62;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 174
    .line 175
    invoke-virtual {v2, v12}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    if-nez v9, :cond_a

    .line 179
    .line 180
    new-instance v11, Lm62;

    .line 181
    .line 182
    const-wide/16 v16, 0x0

    .line 183
    .line 184
    const-wide/16 v19, 0x0

    .line 185
    .line 186
    const-string v13, "QUEUED"

    .line 187
    .line 188
    const-wide/16 v14, 0x0

    .line 189
    .line 190
    const/16 v18, 0x0

    .line 191
    .line 192
    const/16 v21, 0x0

    .line 193
    .line 194
    const/16 v22, 0x0

    .line 195
    .line 196
    const/16 v23, 0x0

    .line 197
    .line 198
    const/16 v24, 0x0

    .line 199
    .line 200
    invoke-direct/range {v11 .. v24}, Lm62;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Integer;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    move-object/from16 v26, v11

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_a
    move-object/from16 v26, v9

    .line 207
    .line 208
    :goto_5
    int-to-long v2, v4

    .line 209
    add-long v33, v7, v2

    .line 210
    .line 211
    const/16 v38, 0x0

    .line 212
    .line 213
    const/16 v39, 0x31d

    .line 214
    .line 215
    const-string v27, "QUEUED"

    .line 216
    .line 217
    const-wide/16 v28, 0x0

    .line 218
    .line 219
    const-wide/16 v30, 0x0

    .line 220
    .line 221
    const/16 v32, 0x0

    .line 222
    .line 223
    const/16 v35, 0x0

    .line 224
    .line 225
    const/16 v36, 0x0

    .line 226
    .line 227
    const/16 v37, 0x0

    .line 228
    .line 229
    invoke-static/range {v26 .. v39}, Lm62;->a(Lm62;Ljava/lang/String;JJLjava/lang/Integer;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)Lm62;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    iput-object v5, v0, Ly52;->i0:Ljava/util/Map;

    .line 234
    .line 235
    iput-object v1, v0, Ly52;->j0:Ll52;

    .line 236
    .line 237
    iput-object v6, v0, Ly52;->k0:Ljava/util/Iterator;

    .line 238
    .line 239
    iput-wide v7, v0, Ly52;->l0:J

    .line 240
    .line 241
    iput v10, v0, Ly52;->m0:I

    .line 242
    .line 243
    const/4 v3, 0x1

    .line 244
    iput-boolean v3, v0, Ly52;->n0:Z

    .line 245
    .line 246
    invoke-virtual {v1, v2, v0}, Ll52;->f(Lm62;Lfk1;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    sget-object v4, Ljm1;->X:Ljm1;

    .line 251
    .line 252
    if-ne v2, v4, :cond_b

    .line 253
    .line 254
    return-object v4

    .line 255
    :cond_b
    move-wide/from16 v40, v7

    .line 256
    .line 257
    move-object v8, v5

    .line 258
    move-wide/from16 v4, v40

    .line 259
    .line 260
    move-object v7, v1

    .line 261
    move v1, v10

    .line 262
    :goto_6
    move-wide/from16 v40, v4

    .line 263
    .line 264
    move v4, v1

    .line 265
    move-object v1, v7

    .line 266
    move-object v5, v8

    .line 267
    move-wide/from16 v7, v40

    .line 268
    .line 269
    :goto_7
    move v2, v3

    .line 270
    move-object/from16 v3, v25

    .line 271
    .line 272
    goto/16 :goto_0

    .line 273
    .line 274
    :cond_c
    move-object/from16 v25, v3

    .line 275
    .line 276
    invoke-static {}, Lr55;->l0()V

    .line 277
    .line 278
    .line 279
    throw v25

    .line 280
    :cond_d
    sget-object v0, Ldj9;->a:Ldj9;

    .line 281
    .line 282
    return-object v0
.end method
