.class public final synthetic Lw79;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ly79;


# direct methods
.method public synthetic constructor <init>(Ly79;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lw79;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lw79;->Y:Ly79;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lw79;->X:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v0, v0, Lw79;->Y:Ly79;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    check-cast v1, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v4, v0, Ly79;->C0:Lx79;

    .line 21
    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    move v2, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iput-boolean v1, v4, Lx79;->c:Z

    .line 27
    .line 28
    invoke-static {v0}, Ly32;->L(Low7;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Ld6;->O(Lh74;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Ly12;->i0(Lm92;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0

    .line 42
    :pswitch_0
    move-object/from16 v1, p1

    .line 43
    .line 44
    check-cast v1, Lcp;

    .line 45
    .line 46
    iget-object v3, v1, Lcp;->Y:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v1, v0, Ly79;->C0:Lx79;

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    iget-object v2, v1, Lx79;->b:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v3, v2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    iput-object v3, v1, Lx79;->b:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v1, v1, Lx79;->d:Lr76;

    .line 64
    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    iget-object v2, v0, Ly79;->t0:Lb89;

    .line 68
    .line 69
    iget-object v4, v0, Ly79;->u0:Lzv2;

    .line 70
    .line 71
    iget v5, v0, Ly79;->v0:I

    .line 72
    .line 73
    iget-boolean v6, v0, Ly79;->w0:Z

    .line 74
    .line 75
    iget v7, v0, Ly79;->x0:I

    .line 76
    .line 77
    iget v8, v0, Ly79;->y0:I

    .line 78
    .line 79
    iput-object v3, v1, Lr76;->a:Ljava/lang/String;

    .line 80
    .line 81
    iput-object v2, v1, Lr76;->b:Lb89;

    .line 82
    .line 83
    iput-object v4, v1, Lr76;->c:Lzv2;

    .line 84
    .line 85
    iput v5, v1, Lr76;->d:I

    .line 86
    .line 87
    iput-boolean v6, v1, Lr76;->e:Z

    .line 88
    .line 89
    iput v7, v1, Lr76;->f:I

    .line 90
    .line 91
    iput v8, v1, Lr76;->g:I

    .line 92
    .line 93
    iget-wide v2, v1, Lr76;->s:J

    .line 94
    .line 95
    const/4 v4, 0x2

    .line 96
    shl-long/2addr v2, v4

    .line 97
    const-wide/16 v4, 0x2

    .line 98
    .line 99
    or-long/2addr v2, v4

    .line 100
    iput-wide v2, v1, Lr76;->s:J

    .line 101
    .line 102
    invoke-virtual {v1}, Lr76;->c()V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    new-instance v1, Lx79;

    .line 107
    .line 108
    iget-object v2, v0, Ly79;->s0:Ljava/lang/String;

    .line 109
    .line 110
    invoke-direct {v1, v2, v3}, Lx79;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    new-instance v2, Lr76;

    .line 114
    .line 115
    iget-object v4, v0, Ly79;->t0:Lb89;

    .line 116
    .line 117
    iget-object v5, v0, Ly79;->u0:Lzv2;

    .line 118
    .line 119
    iget v6, v0, Ly79;->v0:I

    .line 120
    .line 121
    iget-boolean v7, v0, Ly79;->w0:Z

    .line 122
    .line 123
    iget v8, v0, Ly79;->x0:I

    .line 124
    .line 125
    iget v9, v0, Ly79;->y0:I

    .line 126
    .line 127
    invoke-direct/range {v2 .. v9}, Lr76;-><init>(Ljava/lang/String;Lb89;Lzv2;IZII)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Ly79;->r1()Lr76;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    iget-object v3, v3, Lr76;->i:Lr02;

    .line 135
    .line 136
    invoke-virtual {v2, v3}, Lr76;->d(Lr02;)V

    .line 137
    .line 138
    .line 139
    iput-object v2, v1, Lx79;->d:Lr76;

    .line 140
    .line 141
    iput-object v1, v0, Ly79;->C0:Lx79;

    .line 142
    .line 143
    :cond_3
    :goto_1
    invoke-static {v0}, Ly32;->L(Low7;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v0}, Ld6;->O(Lh74;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v0}, Ly12;->i0(Lm92;)V

    .line 150
    .line 151
    .line 152
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 153
    .line 154
    return-object v0

    .line 155
    :pswitch_1
    move-object/from16 v1, p1

    .line 156
    .line 157
    check-cast v1, Ljava/util/List;

    .line 158
    .line 159
    invoke-virtual {v0}, Ly79;->r1()Lr76;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    iget-object v5, v0, Ly79;->t0:Lb89;

    .line 164
    .line 165
    const/4 v0, 0x0

    .line 166
    sget-object v6, Ll91;->u:Ldi7;

    .line 167
    .line 168
    invoke-static {v0, v0, v0, v0, v6}, Lk75;->d(FFFFLh91;)J

    .line 169
    .line 170
    .line 171
    move-result-wide v6

    .line 172
    const-wide/16 v14, 0x0

    .line 173
    .line 174
    const v16, 0xfffffe

    .line 175
    .line 176
    .line 177
    const-wide/16 v8, 0x0

    .line 178
    .line 179
    const/4 v10, 0x0

    .line 180
    const-wide/16 v11, 0x0

    .line 181
    .line 182
    const/4 v13, 0x0

    .line 183
    invoke-static/range {v5 .. v16}, Lb89;->e(Lb89;JJLax2;JIJI)Lb89;

    .line 184
    .line 185
    .line 186
    move-result-object v19

    .line 187
    iget-object v0, v4, Lr76;->o:Ly64;

    .line 188
    .line 189
    const/4 v5, 0x0

    .line 190
    if-nez v0, :cond_4

    .line 191
    .line 192
    :goto_2
    move-object v8, v5

    .line 193
    goto/16 :goto_3

    .line 194
    .line 195
    :cond_4
    iget-object v6, v4, Lr76;->i:Lr02;

    .line 196
    .line 197
    if-nez v6, :cond_5

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_5
    new-instance v7, Lcp;

    .line 201
    .line 202
    iget-object v8, v4, Lr76;->a:Ljava/lang/String;

    .line 203
    .line 204
    invoke-direct {v7, v8}, Lcp;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    iget-object v8, v4, Lr76;->j:Lnj;

    .line 208
    .line 209
    if-nez v8, :cond_6

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_6
    iget-object v8, v4, Lr76;->n:Lq76;

    .line 213
    .line 214
    if-nez v8, :cond_7

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_7
    iget-wide v8, v4, Lr76;->p:J

    .line 218
    .line 219
    const-wide v10, -0x1fffffffdL

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    and-long v14, v8, v10

    .line 225
    .line 226
    new-instance v8, Lc79;

    .line 227
    .line 228
    new-instance v17, Lb79;

    .line 229
    .line 230
    iget v9, v4, Lr76;->f:I

    .line 231
    .line 232
    iget-boolean v10, v4, Lr76;->e:Z

    .line 233
    .line 234
    iget v11, v4, Lr76;->d:I

    .line 235
    .line 236
    iget-object v12, v4, Lr76;->c:Lzv2;

    .line 237
    .line 238
    sget-object v20, Lge2;->X:Lge2;

    .line 239
    .line 240
    move-object/from16 v25, v0

    .line 241
    .line 242
    move-object/from16 v24, v6

    .line 243
    .line 244
    move-object/from16 v18, v7

    .line 245
    .line 246
    move/from16 v21, v9

    .line 247
    .line 248
    move/from16 v22, v10

    .line 249
    .line 250
    move/from16 v23, v11

    .line 251
    .line 252
    move-object/from16 v26, v12

    .line 253
    .line 254
    move-wide/from16 v27, v14

    .line 255
    .line 256
    invoke-direct/range {v17 .. v28}, Lb79;-><init>(Lcp;Lb89;Ljava/util/List;IZILr02;Ly64;Lzv2;J)V

    .line 257
    .line 258
    .line 259
    move-object/from16 v0, v17

    .line 260
    .line 261
    move-object/from16 v6, v20

    .line 262
    .line 263
    move-object/from16 v20, v26

    .line 264
    .line 265
    new-instance v12, Loo5;

    .line 266
    .line 267
    new-instance v17, Lr81;

    .line 268
    .line 269
    move-object/from16 v21, v19

    .line 270
    .line 271
    move/from16 v23, v22

    .line 272
    .line 273
    move-object/from16 v19, v24

    .line 274
    .line 275
    move-object/from16 v22, v6

    .line 276
    .line 277
    invoke-direct/range {v17 .. v23}, Lr81;-><init>(Lcp;Lr02;Lzv2;Lb89;Ljava/util/List;Z)V

    .line 278
    .line 279
    .line 280
    iget v6, v4, Lr76;->f:I

    .line 281
    .line 282
    iget v7, v4, Lr76;->d:I

    .line 283
    .line 284
    move/from16 v16, v6

    .line 285
    .line 286
    move-object/from16 v13, v17

    .line 287
    .line 288
    move/from16 v17, v7

    .line 289
    .line 290
    invoke-direct/range {v12 .. v17}, Loo5;-><init>(Lr81;JII)V

    .line 291
    .line 292
    .line 293
    iget-wide v6, v4, Lr76;->l:J

    .line 294
    .line 295
    invoke-direct {v8, v0, v12, v6, v7}, Lc79;-><init>(Lb79;Loo5;J)V

    .line 296
    .line 297
    .line 298
    :goto_3
    if-eqz v8, :cond_8

    .line 299
    .line 300
    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-object v5, v8

    .line 304
    :cond_8
    if-eqz v5, :cond_9

    .line 305
    .line 306
    goto :goto_4

    .line 307
    :cond_9
    move v2, v3

    .line 308
    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    return-object v0

    .line 313
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
