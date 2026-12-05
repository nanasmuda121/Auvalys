.class public final synthetic Lbq9;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ldq9;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lbr1;


# direct methods
.method public synthetic constructor <init>(Ldq9;Ljava/lang/String;IILbr1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbq9;->a:Ldq9;

    .line 5
    .line 6
    iput-object p2, p0, Lbq9;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lbq9;->c:I

    .line 9
    .line 10
    iput p4, p0, Lbq9;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lbq9;->e:Lbr1;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lbq9;->a:Ldq9;

    .line 4
    .line 5
    iget-object v2, v1, Ldq9;->v:Lu75;

    .line 6
    .line 7
    iget-object v9, v1, Ldq9;->e:Ljava/io/File;

    .line 8
    .line 9
    sget-object v10, Lcr1;->Y:Lcr1;

    .line 10
    .line 11
    const/4 v11, 0x0

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    new-instance v0, Lzp9;

    .line 15
    .line 16
    invoke-direct {v0, v11, v10}, Lzp9;-><init>(Lls9;Lcr1;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget v3, v1, Ldq9;->H:I

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    iget v3, v1, Ldq9;->N:I

    .line 25
    .line 26
    if-gez v3, :cond_2

    .line 27
    .line 28
    :cond_1
    move-object v1, v11

    .line 29
    goto/16 :goto_8

    .line 30
    .line 31
    :cond_2
    iget v3, v1, Ldq9;->E:I

    .line 32
    .line 33
    if-ltz v3, :cond_3

    .line 34
    .line 35
    iget-object v4, v1, Ldq9;->D:[I

    .line 36
    .line 37
    invoke-virtual {v1, v4}, Ldq9;->a([I)[B

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v2, v3, v4}, Lu75;->a(I[B)V

    .line 42
    .line 43
    .line 44
    const/4 v3, -0x1

    .line 45
    iput v3, v1, Ldq9;->E:I

    .line 46
    .line 47
    :cond_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 48
    .line 49
    .line 50
    move-result-wide v12

    .line 51
    iget v3, v1, Ldq9;->G:I

    .line 52
    .line 53
    const/4 v4, 0x1

    .line 54
    add-int/lit8 v14, v3, -0x1

    .line 55
    .line 56
    iget-boolean v3, v2, Lu75;->G:Z

    .line 57
    .line 58
    if-eqz v3, :cond_4

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_4
    iput-boolean v4, v2, Lu75;->G:Z

    .line 62
    .line 63
    iget v3, v2, Lu75;->h:I

    .line 64
    .line 65
    if-nez v3, :cond_5

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_5
    :goto_0
    iget v3, v2, Lu75;->i:I

    .line 69
    .line 70
    iget v4, v2, Lu75;->h:I

    .line 71
    .line 72
    if-ge v3, v4, :cond_6

    .line 73
    .line 74
    add-int/lit8 v4, v3, 0x1

    .line 75
    .line 76
    iput v4, v2, Lu75;->i:I

    .line 77
    .line 78
    invoke-virtual {v2, v3}, Lu75;->e(I)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_6
    :goto_1
    iget v3, v2, Lu75;->F:I

    .line 83
    .line 84
    if-gt v3, v14, :cond_7

    .line 85
    .line 86
    iget-object v4, v2, Lu75;->p:[B

    .line 87
    .line 88
    iget-object v5, v2, Lu75;->q:[B

    .line 89
    .line 90
    const/4 v8, 0x0

    .line 91
    move-object v6, v4

    .line 92
    move-object v7, v5

    .line 93
    invoke-virtual/range {v2 .. v8}, Lu75;->d(I[B[B[B[BF)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_7
    :goto_2
    iget-wide v2, v1, Ldq9;->M:J

    .line 98
    .line 99
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 100
    .line 101
    .line 102
    move-result-wide v4

    .line 103
    sub-long/2addr v4, v12

    .line 104
    add-long/2addr v4, v2

    .line 105
    iput-wide v4, v1, Ldq9;->M:J

    .line 106
    .line 107
    iget-object v2, v1, Ldq9;->s:Lpy2;

    .line 108
    .line 109
    invoke-virtual {v2}, Lpy2;->close()V

    .line 110
    .line 111
    .line 112
    iget-object v2, v1, Ldq9;->t:Lpy2;

    .line 113
    .line 114
    invoke-virtual {v2}, Lpy2;->close()V

    .line 115
    .line 116
    .line 117
    iget v2, v1, Ldq9;->J:I

    .line 118
    .line 119
    if-nez v2, :cond_8

    .line 120
    .line 121
    const-wide/16 v2, 0x0

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_8
    iget-wide v3, v1, Ldq9;->I:D

    .line 125
    .line 126
    int-to-double v5, v2

    .line 127
    div-double v2, v3, v5

    .line 128
    .line 129
    :goto_3
    const-wide v4, 0x3f947ae147ae147bL    # 0.02

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    cmpg-double v2, v2, v4

    .line 135
    .line 136
    if-gez v2, :cond_9

    .line 137
    .line 138
    new-instance v0, Lzp9;

    .line 139
    .line 140
    sget-object v1, Lcr1;->X:Lcr1;

    .line 141
    .line 142
    invoke-direct {v0, v11, v1}, Lzp9;-><init>(Lls9;Lcr1;)V

    .line 143
    .line 144
    .line 145
    return-object v0

    .line 146
    :cond_9
    new-instance v12, Lxp9;

    .line 147
    .line 148
    iget-object v2, v1, Ldq9;->b:Lyp9;

    .line 149
    .line 150
    iget-wide v14, v2, Lyp9;->a:J

    .line 151
    .line 152
    iget-wide v3, v2, Lyp9;->b:J

    .line 153
    .line 154
    iget-wide v5, v2, Lyp9;->c:J

    .line 155
    .line 156
    iget v2, v1, Ldq9;->H:I

    .line 157
    .line 158
    iget v7, v1, Ldq9;->m:I

    .line 159
    .line 160
    iget v8, v1, Ldq9;->n:I

    .line 161
    .line 162
    iget-object v13, v1, Ldq9;->A:Landroid/graphics/Bitmap;

    .line 163
    .line 164
    if-eqz v13, :cond_a

    .line 165
    .line 166
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    .line 167
    .line 168
    .line 169
    move-result v13

    .line 170
    :goto_4
    move/from16 v23, v13

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_a
    iget v13, v1, Ldq9;->c:I

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :goto_5
    iget-object v13, v1, Ldq9;->A:Landroid/graphics/Bitmap;

    .line 177
    .line 178
    if-eqz v13, :cond_b

    .line 179
    .line 180
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    :goto_6
    move/from16 v24, v1

    .line 185
    .line 186
    goto :goto_7

    .line 187
    :cond_b
    iget v1, v1, Ldq9;->d:I

    .line 188
    .line 189
    goto :goto_6

    .line 190
    :goto_7
    iget-object v13, v0, Lbq9;->b:Ljava/lang/String;

    .line 191
    .line 192
    iget v1, v0, Lbq9;->c:I

    .line 193
    .line 194
    iget v11, v0, Lbq9;->d:I

    .line 195
    .line 196
    iget-object v0, v0, Lbq9;->e:Lbr1;

    .line 197
    .line 198
    move-object/from16 v27, v0

    .line 199
    .line 200
    move/from16 v25, v1

    .line 201
    .line 202
    move/from16 v20, v2

    .line 203
    .line 204
    move-wide/from16 v16, v3

    .line 205
    .line 206
    move-wide/from16 v18, v5

    .line 207
    .line 208
    move/from16 v21, v7

    .line 209
    .line 210
    move/from16 v22, v8

    .line 211
    .line 212
    move/from16 v26, v11

    .line 213
    .line 214
    invoke-direct/range {v12 .. v27}, Lxp9;-><init>(Ljava/lang/String;JJJIIIIIIILbr1;)V

    .line 215
    .line 216
    .line 217
    new-instance v0, Ljava/io/File;

    .line 218
    .line 219
    const-string v1, "matte.json.part"

    .line 220
    .line 221
    invoke-direct {v0, v9, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    sget-object v1, Liq9;->b:Lp34;

    .line 225
    .line 226
    sget-object v2, Lxp9;->Companion:Lwp9;

    .line 227
    .line 228
    invoke-virtual {v2}, Lwp9;->serializer()Lw44;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    check-cast v2, Lw44;

    .line 233
    .line 234
    invoke-virtual {v1, v2, v12}, Lu24;->c(Lw44;Ljava/lang/Object;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-static {v0, v1}, Lkp2;->C0(Ljava/io/File;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    new-instance v1, Ljava/io/File;

    .line 242
    .line 243
    const-string v2, "matte.json"

    .line 244
    .line 245
    invoke-direct {v1, v9, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-nez v0, :cond_c

    .line 253
    .line 254
    new-instance v0, Lzp9;

    .line 255
    .line 256
    const/4 v1, 0x0

    .line 257
    invoke-direct {v0, v1, v10}, Lzp9;-><init>(Lls9;Lcr1;)V

    .line 258
    .line 259
    .line 260
    return-object v0

    .line 261
    :cond_c
    const/4 v1, 0x0

    .line 262
    new-instance v0, Lzp9;

    .line 263
    .line 264
    new-instance v2, Lls9;

    .line 265
    .line 266
    invoke-direct {v2, v9, v12}, Lls9;-><init>(Ljava/io/File;Lxp9;)V

    .line 267
    .line 268
    .line 269
    invoke-direct {v0, v2, v1}, Lzp9;-><init>(Lls9;Lcr1;)V

    .line 270
    .line 271
    .line 272
    return-object v0

    .line 273
    :goto_8
    new-instance v0, Lzp9;

    .line 274
    .line 275
    invoke-direct {v0, v1, v10}, Lzp9;-><init>(Lls9;Lcr1;)V

    .line 276
    .line 277
    .line 278
    return-object v0
.end method
