.class public final synthetic Lo39;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lq39;


# direct methods
.method public synthetic constructor <init>(Lq39;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lo39;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lo39;->Y:Lq39;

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
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lo39;->X:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    iget-object v0, v0, Lo39;->Y:Lq39;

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
    iget-object v2, v0, Lq39;->I0:Lp39;

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    move v3, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v4, v0, Lq39;->E0:Lh13;

    .line 27
    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    invoke-interface {v4, v2}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v2, v0, Lq39;->I0:Lp39;

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    iput-boolean v1, v2, Lp39;->c:Z

    .line 38
    .line 39
    :cond_2
    invoke-static {v0}, Ly32;->L(Low7;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Ld6;->O(Lh74;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Ly12;->i0(Lm92;)V

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0

    .line 54
    :pswitch_0
    move-object/from16 v1, p1

    .line 55
    .line 56
    check-cast v1, Lcp;

    .line 57
    .line 58
    iget-object v3, v0, Lq39;->I0:Lp39;

    .line 59
    .line 60
    sget-object v9, Lge2;->X:Lge2;

    .line 61
    .line 62
    if-eqz v3, :cond_4

    .line 63
    .line 64
    iget-object v5, v3, Lp39;->b:Lcp;

    .line 65
    .line 66
    invoke-static {v1, v5}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_3

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    iput-object v1, v3, Lp39;->b:Lcp;

    .line 74
    .line 75
    iget-object v3, v3, Lp39;->d:Lro5;

    .line 76
    .line 77
    if-eqz v3, :cond_5

    .line 78
    .line 79
    iget-object v5, v0, Lq39;->t0:Lb89;

    .line 80
    .line 81
    iget-object v6, v0, Lq39;->u0:Lzv2;

    .line 82
    .line 83
    iget v7, v0, Lq39;->w0:I

    .line 84
    .line 85
    iget-boolean v8, v0, Lq39;->x0:Z

    .line 86
    .line 87
    iget v10, v0, Lq39;->y0:I

    .line 88
    .line 89
    iget v11, v0, Lq39;->z0:I

    .line 90
    .line 91
    iget-object v12, v0, Lq39;->D0:Lc30;

    .line 92
    .line 93
    iput-object v1, v3, Lro5;->a:Lcp;

    .line 94
    .line 95
    invoke-virtual {v3, v5}, Lro5;->f(Lb89;)V

    .line 96
    .line 97
    .line 98
    iput-object v6, v3, Lro5;->b:Lzv2;

    .line 99
    .line 100
    iput v7, v3, Lro5;->c:I

    .line 101
    .line 102
    iput-boolean v8, v3, Lro5;->d:Z

    .line 103
    .line 104
    iput v10, v3, Lro5;->e:I

    .line 105
    .line 106
    iput v11, v3, Lro5;->f:I

    .line 107
    .line 108
    iput-object v9, v3, Lro5;->g:Ljava/util/List;

    .line 109
    .line 110
    iput-object v12, v3, Lro5;->h:Lc30;

    .line 111
    .line 112
    iget-wide v5, v3, Lro5;->s:J

    .line 113
    .line 114
    const/4 v1, 0x2

    .line 115
    shl-long/2addr v5, v1

    .line 116
    const-wide/16 v7, 0x2

    .line 117
    .line 118
    or-long/2addr v5, v7

    .line 119
    iput-wide v5, v3, Lro5;->s:J

    .line 120
    .line 121
    iput-object v2, v3, Lro5;->m:Lr81;

    .line 122
    .line 123
    iput-object v2, v3, Lro5;->o:Lc79;

    .line 124
    .line 125
    const/4 v1, -0x1

    .line 126
    iput v1, v3, Lro5;->q:I

    .line 127
    .line 128
    iput v1, v3, Lro5;->p:I

    .line 129
    .line 130
    iput-boolean v4, v3, Lro5;->t:Z

    .line 131
    .line 132
    iput-object v2, v3, Lro5;->r:Lqo5;

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_4
    new-instance v11, Lp39;

    .line 136
    .line 137
    iget-object v2, v0, Lq39;->s0:Lcp;

    .line 138
    .line 139
    invoke-direct {v11, v2, v1}, Lp39;-><init>(Lcp;Lcp;)V

    .line 140
    .line 141
    .line 142
    move-object v2, v1

    .line 143
    new-instance v1, Lro5;

    .line 144
    .line 145
    iget-object v3, v0, Lq39;->t0:Lb89;

    .line 146
    .line 147
    iget-object v4, v0, Lq39;->u0:Lzv2;

    .line 148
    .line 149
    iget v5, v0, Lq39;->w0:I

    .line 150
    .line 151
    iget-boolean v6, v0, Lq39;->x0:Z

    .line 152
    .line 153
    iget v7, v0, Lq39;->y0:I

    .line 154
    .line 155
    iget v8, v0, Lq39;->z0:I

    .line 156
    .line 157
    iget-object v10, v0, Lq39;->D0:Lc30;

    .line 158
    .line 159
    invoke-direct/range {v1 .. v10}, Lro5;-><init>(Lcp;Lb89;Lzv2;IZIILjava/util/List;Lc30;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Lq39;->s1()Lro5;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    iget-object v2, v2, Lro5;->k:Lr02;

    .line 167
    .line 168
    invoke-virtual {v1, v2}, Lro5;->d(Lr02;)V

    .line 169
    .line 170
    .line 171
    iput-object v1, v11, Lp39;->d:Lro5;

    .line 172
    .line 173
    iput-object v11, v0, Lq39;->I0:Lp39;

    .line 174
    .line 175
    :cond_5
    :goto_1
    invoke-static {v0}, Ly32;->L(Low7;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v0}, Ld6;->O(Lh74;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v0}, Ly12;->i0(Lm92;)V

    .line 182
    .line 183
    .line 184
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 185
    .line 186
    return-object v0

    .line 187
    :pswitch_1
    move-object/from16 v1, p1

    .line 188
    .line 189
    check-cast v1, Ljava/util/List;

    .line 190
    .line 191
    invoke-virtual {v0}, Lq39;->s1()Lro5;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    iget-object v5, v5, Lro5;->o:Lc79;

    .line 196
    .line 197
    if-eqz v5, :cond_6

    .line 198
    .line 199
    iget-object v2, v5, Lc79;->a:Lb79;

    .line 200
    .line 201
    new-instance v6, Lb79;

    .line 202
    .line 203
    iget-object v7, v2, Lb79;->a:Lcp;

    .line 204
    .line 205
    iget-object v8, v0, Lq39;->t0:Lb89;

    .line 206
    .line 207
    const/4 v0, 0x0

    .line 208
    sget-object v9, Ll91;->u:Ldi7;

    .line 209
    .line 210
    invoke-static {v0, v0, v0, v0, v9}, Lk75;->d(FFFFLh91;)J

    .line 211
    .line 212
    .line 213
    move-result-wide v9

    .line 214
    const-wide/16 v17, 0x0

    .line 215
    .line 216
    const v19, 0xfffffe

    .line 217
    .line 218
    .line 219
    const-wide/16 v11, 0x0

    .line 220
    .line 221
    const/4 v13, 0x0

    .line 222
    const-wide/16 v14, 0x0

    .line 223
    .line 224
    const/16 v16, 0x0

    .line 225
    .line 226
    invoke-static/range {v8 .. v19}, Lb89;->e(Lb89;JJLax2;JIJI)Lb89;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    iget-object v9, v2, Lb79;->c:Ljava/util/List;

    .line 231
    .line 232
    iget v10, v2, Lb79;->d:I

    .line 233
    .line 234
    iget-boolean v11, v2, Lb79;->e:Z

    .line 235
    .line 236
    iget v12, v2, Lb79;->f:I

    .line 237
    .line 238
    iget-object v13, v2, Lb79;->g:Lr02;

    .line 239
    .line 240
    iget-object v14, v2, Lb79;->h:Ly64;

    .line 241
    .line 242
    iget-object v15, v2, Lb79;->i:Lzv2;

    .line 243
    .line 244
    iget-wide v3, v2, Lb79;->j:J

    .line 245
    .line 246
    move-wide/from16 v16, v3

    .line 247
    .line 248
    invoke-direct/range {v6 .. v17}, Lb79;-><init>(Lcp;Lb89;Ljava/util/List;IZILr02;Ly64;Lzv2;J)V

    .line 249
    .line 250
    .line 251
    iget-wide v2, v5, Lc79;->c:J

    .line 252
    .line 253
    new-instance v4, Lc79;

    .line 254
    .line 255
    iget-object v5, v5, Lc79;->b:Loo5;

    .line 256
    .line 257
    invoke-direct {v4, v6, v5, v2, v3}, Lc79;-><init>(Lb79;Loo5;J)V

    .line 258
    .line 259
    .line 260
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-object v2, v4

    .line 264
    :cond_6
    if-eqz v2, :cond_7

    .line 265
    .line 266
    const/4 v3, 0x1

    .line 267
    goto :goto_2

    .line 268
    :cond_7
    const/4 v3, 0x0

    .line 269
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    return-object v0

    .line 274
    nop

    .line 275
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
