.class public final Lgh;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lqw1;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final X:Lrg;

.field public final Y:Lde;

.field public Z:Lyq3;

.field public final h0:Ljava/util/ArrayList;

.field public i0:Ldh;

.field public j0:Z

.field public final k0:Lhg0;

.field public l0:Lyp5;

.field public m0:J

.field public final n0:Lyp5;

.field public o0:Lrw7;

.field public p0:Z

.field public final q0:Lx0;


# direct methods
.method public constructor <init>(Lrg;Lde;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgh;->X:Lrg;

    .line 5
    .line 6
    iput-object p2, p0, Lgh;->Y:Lde;

    .line 7
    .line 8
    new-instance p2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lgh;->h0:Ljava/util/ArrayList;

    .line 14
    .line 15
    sget-object p2, Ldh;->X:Ldh;

    .line 16
    .line 17
    iput-object p2, p0, Lgh;->i0:Ldh;

    .line 18
    .line 19
    const/4 p2, 0x1

    .line 20
    iput-boolean p2, p0, Lgh;->j0:Z

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    const/4 v1, 0x6

    .line 24
    invoke-static {p2, v0, v0, v1}, Lrr5;->c(ILxf0;Lh13;I)Lhg0;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iput-object p2, p0, Lgh;->k0:Lhg0;

    .line 29
    .line 30
    new-instance p2, Landroid/os/Handler;

    .line 31
    .line 32
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 37
    .line 38
    .line 39
    sget-object p2, Lls3;->a:Lyp5;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iput-object p2, p0, Lgh;->l0:Lyp5;

    .line 45
    .line 46
    new-instance v0, Lyp5;

    .line 47
    .line 48
    invoke-direct {v0}, Lyp5;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lgh;->n0:Lyp5;

    .line 52
    .line 53
    new-instance v0, Lrw7;

    .line 54
    .line 55
    invoke-virtual {p1}, Lrg;->getSemanticsOwner()Lsw7;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Lsw7;->a()Lqw7;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-direct {v0, p1, p2}, Lrw7;-><init>(Lqw7;Lks3;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lgh;->o0:Lrw7;

    .line 67
    .line 68
    new-instance p1, Lx0;

    .line 69
    .line 70
    const/4 p2, 0x2

    .line 71
    invoke-direct {p1, p0, p2}, Lx0;-><init>(Ljava/lang/Object;B)V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lgh;->q0:Lx0;

    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final a(Lfk1;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lfh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lfh;

    .line 7
    .line 8
    iget v1, v0, Lfh;->k0:I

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
    iput v1, v0, Lfh;->k0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfh;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lfh;-><init>(Lgh;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lfh;->i0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lfh;->k0:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    sget-object v4, Ljm1;->X:Ljm1;

    .line 32
    .line 33
    if-eqz v1, :cond_4

    .line 34
    .line 35
    if-eq v1, v3, :cond_3

    .line 36
    .line 37
    if-ne v1, v2, :cond_2

    .line 38
    .line 39
    iget-object v1, v0, Lfh;->h0:Lzf0;

    .line 40
    .line 41
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    move-object p1, v1

    .line 45
    goto :goto_1

    .line 46
    :cond_2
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
    :cond_3
    iget-object v1, v0, Lfh;->h0:Lzf0;

    .line 54
    .line 55
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_4
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance p1, Lzf0;

    .line 63
    .line 64
    iget-object v1, p0, Lgh;->k0:Lhg0;

    .line 65
    .line 66
    invoke-direct {p1, v1}, Lzf0;-><init>(Lhg0;)V

    .line 67
    .line 68
    .line 69
    :goto_1
    iput-object p1, v0, Lfh;->h0:Lzf0;

    .line 70
    .line 71
    iput v3, v0, Lfh;->k0:I

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lzf0;->b(Lfk1;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-ne v1, v4, :cond_5

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_5
    move-object v7, v1

    .line 81
    move-object v1, p1

    .line 82
    move-object p1, v7

    .line 83
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_8

    .line 90
    .line 91
    invoke-virtual {v1}, Lzf0;->c()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lgh;->d()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_6

    .line 99
    .line 100
    invoke-virtual {p0}, Lgh;->e()V

    .line 101
    .line 102
    .line 103
    :cond_6
    iget-object p1, p0, Lgh;->X:Lrg;

    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iget-boolean v5, p0, Lgh;->p0:Z

    .line 110
    .line 111
    if-nez v5, :cond_7

    .line 112
    .line 113
    if-eqz p1, :cond_7

    .line 114
    .line 115
    iput-boolean v3, p0, Lgh;->p0:Z

    .line 116
    .line 117
    iget-object v5, p0, Lgh;->q0:Lx0;

    .line 118
    .line 119
    invoke-virtual {p1, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 120
    .line 121
    .line 122
    :cond_7
    iput-object v1, v0, Lfh;->h0:Lzf0;

    .line 123
    .line 124
    iput v2, v0, Lfh;->k0:I

    .line 125
    .line 126
    const-wide/16 v5, 0x64

    .line 127
    .line 128
    invoke-static {v5, v6, v0}, Ls38;->z0(JLek1;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-ne p1, v4, :cond_1

    .line 133
    .line 134
    :goto_3
    return-object v4

    .line 135
    :cond_8
    sget-object p0, Ldj9;->a:Ldj9;

    .line 136
    .line 137
    return-object p0
.end method

.method public final b(Lks3;)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lks3;->b:[I

    .line 6
    .line 7
    iget-object v3, v1, Lks3;->a:[J

    .line 8
    .line 9
    array-length v4, v3

    .line 10
    add-int/lit8 v4, v4, -0x2

    .line 11
    .line 12
    if-ltz v4, :cond_17

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    :goto_0
    aget-wide v7, v3, v6

    .line 16
    .line 17
    not-long v9, v7

    .line 18
    const/4 v11, 0x7

    .line 19
    shl-long/2addr v9, v11

    .line 20
    and-long/2addr v9, v7

    .line 21
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr v9, v12

    .line 27
    cmp-long v9, v9, v12

    .line 28
    .line 29
    if-eqz v9, :cond_16

    .line 30
    .line 31
    sub-int v9, v6, v4

    .line 32
    .line 33
    not-int v9, v9

    .line 34
    ushr-int/lit8 v9, v9, 0x1f

    .line 35
    .line 36
    const/16 v10, 0x8

    .line 37
    .line 38
    rsub-int/lit8 v9, v9, 0x8

    .line 39
    .line 40
    const/4 v14, 0x0

    .line 41
    :goto_1
    if-ge v14, v9, :cond_15

    .line 42
    .line 43
    const-wide/16 v15, 0xff

    .line 44
    .line 45
    and-long v17, v7, v15

    .line 46
    .line 47
    const-wide/16 v19, 0x80

    .line 48
    .line 49
    cmp-long v17, v17, v19

    .line 50
    .line 51
    if-gez v17, :cond_14

    .line 52
    .line 53
    shl-int/lit8 v17, v6, 0x3

    .line 54
    .line 55
    add-int v17, v17, v14

    .line 56
    .line 57
    aget v5, v2, v17

    .line 58
    .line 59
    move/from16 v17, v11

    .line 60
    .line 61
    iget-object v11, v0, Lgh;->n0:Lyp5;

    .line 62
    .line 63
    invoke-virtual {v11, v5}, Lks3;->b(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    check-cast v11, Lrw7;

    .line 68
    .line 69
    invoke-virtual {v1, v5}, Lks3;->b(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Lsa;

    .line 74
    .line 75
    const/16 v21, 0x0

    .line 76
    .line 77
    if-eqz v5, :cond_0

    .line 78
    .line 79
    iget-object v5, v5, Lsa;->a:Lqw7;

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_0
    move-object/from16 v5, v21

    .line 83
    .line 84
    :goto_2
    if-eqz v5, :cond_13

    .line 85
    .line 86
    move-wide/from16 v22, v12

    .line 87
    .line 88
    iget v12, v5, Lqw7;->f:I

    .line 89
    .line 90
    iget-object v5, v5, Lqw7;->d:Llw7;

    .line 91
    .line 92
    iget-object v5, v5, Llw7;->X:Ltq5;

    .line 93
    .line 94
    if-nez v11, :cond_9

    .line 95
    .line 96
    iget-object v11, v5, Ltq5;->b:[Ljava/lang/Object;

    .line 97
    .line 98
    iget-object v13, v5, Ltq5;->a:[J

    .line 99
    .line 100
    move-wide/from16 v24, v15

    .line 101
    .line 102
    array-length v15, v13

    .line 103
    add-int/lit8 v15, v15, -0x2

    .line 104
    .line 105
    move-object/from16 v26, v2

    .line 106
    .line 107
    if-ltz v15, :cond_7

    .line 108
    .line 109
    move/from16 v16, v10

    .line 110
    .line 111
    const/4 v10, 0x0

    .line 112
    :goto_3
    aget-wide v1, v13, v10

    .line 113
    .line 114
    move-wide/from16 v27, v7

    .line 115
    .line 116
    not-long v7, v1

    .line 117
    shl-long v7, v7, v17

    .line 118
    .line 119
    and-long/2addr v7, v1

    .line 120
    and-long v7, v7, v22

    .line 121
    .line 122
    cmp-long v7, v7, v22

    .line 123
    .line 124
    if-eqz v7, :cond_6

    .line 125
    .line 126
    sub-int v7, v10, v15

    .line 127
    .line 128
    not-int v7, v7

    .line 129
    ushr-int/lit8 v7, v7, 0x1f

    .line 130
    .line 131
    rsub-int/lit8 v7, v7, 0x8

    .line 132
    .line 133
    const/4 v8, 0x0

    .line 134
    :goto_4
    if-ge v8, v7, :cond_5

    .line 135
    .line 136
    and-long v29, v1, v24

    .line 137
    .line 138
    cmp-long v29, v29, v19

    .line 139
    .line 140
    if-gez v29, :cond_3

    .line 141
    .line 142
    shl-int/lit8 v29, v10, 0x3

    .line 143
    .line 144
    add-int v29, v29, v8

    .line 145
    .line 146
    aget-object v29, v11, v29

    .line 147
    .line 148
    move-wide/from16 v30, v1

    .line 149
    .line 150
    move-object/from16 v1, v29

    .line 151
    .line 152
    check-cast v1, Lvw7;

    .line 153
    .line 154
    sget-object v2, Ltw7;->D:Lvw7;

    .line 155
    .line 156
    invoke-static {v1, v2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_4

    .line 161
    .line 162
    invoke-virtual {v5, v2}, Ltq5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    if-nez v1, :cond_1

    .line 167
    .line 168
    move-object/from16 v1, v21

    .line 169
    .line 170
    :cond_1
    check-cast v1, Ljava/util/List;

    .line 171
    .line 172
    if-eqz v1, :cond_2

    .line 173
    .line 174
    invoke-static {v1}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    check-cast v1, Lcp;

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_2
    move-object/from16 v1, v21

    .line 182
    .line 183
    :goto_5
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v0, v12, v1}, Lgh;->g(ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_3
    move-wide/from16 v30, v1

    .line 192
    .line 193
    :cond_4
    :goto_6
    shr-long v1, v30, v16

    .line 194
    .line 195
    add-int/lit8 v8, v8, 0x1

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_5
    move/from16 v1, v16

    .line 199
    .line 200
    if-ne v7, v1, :cond_8

    .line 201
    .line 202
    :cond_6
    if-eq v10, v15, :cond_8

    .line 203
    .line 204
    add-int/lit8 v10, v10, 0x1

    .line 205
    .line 206
    move-wide/from16 v7, v27

    .line 207
    .line 208
    const/16 v16, 0x8

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_7
    move-wide/from16 v27, v7

    .line 212
    .line 213
    :cond_8
    move v15, v14

    .line 214
    goto/16 :goto_d

    .line 215
    .line 216
    :cond_9
    move-object/from16 v26, v2

    .line 217
    .line 218
    move-wide/from16 v27, v7

    .line 219
    .line 220
    move-wide/from16 v24, v15

    .line 221
    .line 222
    iget-object v1, v5, Ltq5;->b:[Ljava/lang/Object;

    .line 223
    .line 224
    iget-object v2, v5, Ltq5;->a:[J

    .line 225
    .line 226
    array-length v7, v2

    .line 227
    add-int/lit8 v7, v7, -0x2

    .line 228
    .line 229
    if-ltz v7, :cond_8

    .line 230
    .line 231
    move-object v10, v1

    .line 232
    move-object v13, v2

    .line 233
    const/4 v8, 0x0

    .line 234
    :goto_7
    aget-wide v1, v13, v8

    .line 235
    .line 236
    move-object/from16 v29, v13

    .line 237
    .line 238
    move v15, v14

    .line 239
    not-long v13, v1

    .line 240
    shl-long v13, v13, v17

    .line 241
    .line 242
    and-long/2addr v13, v1

    .line 243
    and-long v13, v13, v22

    .line 244
    .line 245
    cmp-long v13, v13, v22

    .line 246
    .line 247
    if-eqz v13, :cond_11

    .line 248
    .line 249
    sub-int v13, v8, v7

    .line 250
    .line 251
    not-int v13, v13

    .line 252
    ushr-int/lit8 v13, v13, 0x1f

    .line 253
    .line 254
    const/16 v16, 0x8

    .line 255
    .line 256
    rsub-int/lit8 v13, v13, 0x8

    .line 257
    .line 258
    const/4 v14, 0x0

    .line 259
    :goto_8
    if-ge v14, v13, :cond_10

    .line 260
    .line 261
    and-long v30, v1, v24

    .line 262
    .line 263
    cmp-long v30, v30, v19

    .line 264
    .line 265
    if-gez v30, :cond_f

    .line 266
    .line 267
    shl-int/lit8 v30, v8, 0x3

    .line 268
    .line 269
    add-int v30, v30, v14

    .line 270
    .line 271
    aget-object v30, v10, v30

    .line 272
    .line 273
    move-wide/from16 v31, v1

    .line 274
    .line 275
    move-object/from16 v1, v30

    .line 276
    .line 277
    check-cast v1, Lvw7;

    .line 278
    .line 279
    sget-object v2, Ltw7;->D:Lvw7;

    .line 280
    .line 281
    invoke-static {v1, v2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    if-eqz v1, :cond_e

    .line 286
    .line 287
    iget-object v1, v11, Lrw7;->a:Llw7;

    .line 288
    .line 289
    iget-object v1, v1, Llw7;->X:Ltq5;

    .line 290
    .line 291
    invoke-virtual {v1, v2}, Ltq5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    if-nez v1, :cond_a

    .line 296
    .line 297
    move-object/from16 v1, v21

    .line 298
    .line 299
    :cond_a
    check-cast v1, Ljava/util/List;

    .line 300
    .line 301
    if-eqz v1, :cond_b

    .line 302
    .line 303
    invoke-static {v1}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    check-cast v1, Lcp;

    .line 308
    .line 309
    goto :goto_9

    .line 310
    :cond_b
    move-object/from16 v1, v21

    .line 311
    .line 312
    :goto_9
    invoke-virtual {v5, v2}, Ltq5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    if-nez v2, :cond_c

    .line 317
    .line 318
    move-object/from16 v2, v21

    .line 319
    .line 320
    :cond_c
    check-cast v2, Ljava/util/List;

    .line 321
    .line 322
    if-eqz v2, :cond_d

    .line 323
    .line 324
    invoke-static {v2}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    check-cast v2, Lcp;

    .line 329
    .line 330
    goto :goto_a

    .line 331
    :cond_d
    move-object/from16 v2, v21

    .line 332
    .line 333
    :goto_a
    invoke-static {v1, v2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    if-nez v1, :cond_e

    .line 338
    .line 339
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-virtual {v0, v12, v1}, Lgh;->g(ILjava/lang/String;)V

    .line 344
    .line 345
    .line 346
    :cond_e
    :goto_b
    const/16 v1, 0x8

    .line 347
    .line 348
    goto :goto_c

    .line 349
    :cond_f
    move-wide/from16 v31, v1

    .line 350
    .line 351
    goto :goto_b

    .line 352
    :goto_c
    shr-long v30, v31, v1

    .line 353
    .line 354
    add-int/lit8 v14, v14, 0x1

    .line 355
    .line 356
    move-wide/from16 v1, v30

    .line 357
    .line 358
    goto :goto_8

    .line 359
    :cond_10
    const/16 v1, 0x8

    .line 360
    .line 361
    if-ne v13, v1, :cond_12

    .line 362
    .line 363
    :cond_11
    if-eq v8, v7, :cond_12

    .line 364
    .line 365
    add-int/lit8 v8, v8, 0x1

    .line 366
    .line 367
    move v14, v15

    .line 368
    move-object/from16 v13, v29

    .line 369
    .line 370
    goto/16 :goto_7

    .line 371
    .line 372
    :cond_12
    :goto_d
    const/16 v1, 0x8

    .line 373
    .line 374
    goto :goto_e

    .line 375
    :cond_13
    const-string v0, "no value for specified key"

    .line 376
    .line 377
    invoke-static {v0}, Lwl1;->e(Ljava/lang/String;)Lid1;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    throw v0

    .line 382
    :cond_14
    move-object/from16 v26, v2

    .line 383
    .line 384
    move-wide/from16 v27, v7

    .line 385
    .line 386
    move/from16 v17, v11

    .line 387
    .line 388
    move-wide/from16 v22, v12

    .line 389
    .line 390
    move v15, v14

    .line 391
    move v1, v10

    .line 392
    :goto_e
    shr-long v7, v27, v1

    .line 393
    .line 394
    add-int/lit8 v14, v15, 0x1

    .line 395
    .line 396
    move v10, v1

    .line 397
    move/from16 v11, v17

    .line 398
    .line 399
    move-wide/from16 v12, v22

    .line 400
    .line 401
    move-object/from16 v2, v26

    .line 402
    .line 403
    move-object/from16 v1, p1

    .line 404
    .line 405
    goto/16 :goto_1

    .line 406
    .line 407
    :cond_15
    move-object/from16 v26, v2

    .line 408
    .line 409
    move v1, v10

    .line 410
    if-ne v9, v1, :cond_17

    .line 411
    .line 412
    goto :goto_f

    .line 413
    :cond_16
    move-object/from16 v26, v2

    .line 414
    .line 415
    :goto_f
    if-eq v6, v4, :cond_17

    .line 416
    .line 417
    add-int/lit8 v6, v6, 0x1

    .line 418
    .line 419
    move-object/from16 v1, p1

    .line 420
    .line 421
    move-object/from16 v2, v26

    .line 422
    .line 423
    goto/16 :goto_0

    .line 424
    .line 425
    :cond_17
    return-void
.end method

.method public final c()Lks3;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lgh;->j0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lgh;->j0:Z

    .line 7
    .line 8
    iget-object v0, p0, Lgh;->X:Lrg;

    .line 9
    .line 10
    invoke-virtual {v0}, Lrg;->getSemanticsOwner()Lsw7;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, La6;

    .line 15
    .line 16
    const/16 v2, 0x1b

    .line 17
    .line 18
    invoke-direct {v1, v2}, La6;-><init>(B)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lrr5;->K(Lsw7;Lh13;)Lyp5;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lgh;->l0:Lyp5;

    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    iput-wide v0, p0, Lgh;->m0:J

    .line 32
    .line 33
    :cond_0
    iget-object p0, p0, Lgh;->l0:Lyp5;

    .line 34
    .line 35
    return-object p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lgh;->Z:Lyq3;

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

.method public final e()V
    .locals 9

    .line 1
    iget-object v0, p0, Lgh;->Z:Lyq3;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_2

    .line 6
    .line 7
    :cond_0
    iget-object v1, v0, Lyq3;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v3, 0x1d

    .line 12
    .line 13
    if-ge v2, v3, :cond_1

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_1
    iget-object p0, p0, Lgh;->h0:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_7

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v4, 0x0

    .line 29
    move v5, v4

    .line 30
    :goto_0
    const/4 v6, 0x1

    .line 31
    if-ge v5, v2, :cond_5

    .line 32
    .line 33
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    check-cast v7, Lwi1;

    .line 38
    .line 39
    iget-object v8, v7, Lwi1;->c:Lxi1;

    .line 40
    .line 41
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    if-eqz v8, :cond_3

    .line 46
    .line 47
    if-ne v8, v6, :cond_2

    .line 48
    .line 49
    iget v6, v7, Lwi1;->a:I

    .line 50
    .line 51
    int-to-long v6, v6

    .line 52
    invoke-virtual {v0, v6, v7}, Lyq3;->Y(J)Landroid/view/autofill/AutofillId;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    if-eqz v6, :cond_4

    .line 57
    .line 58
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 59
    .line 60
    if-lt v7, v3, :cond_4

    .line 61
    .line 62
    invoke-static {v1}, Ljt0;->j(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-static {v7, v6}, Lfq;->j(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    invoke-static {}, Lk91;->d()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    iget-object v6, v7, Lwi1;->d:Lru9;

    .line 75
    .line 76
    if-eqz v6, :cond_4

    .line 77
    .line 78
    iget-object v6, v6, Lru9;->a:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v6, Landroid/view/ViewStructure;

    .line 81
    .line 82
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 83
    .line 84
    if-lt v7, v3, :cond_4

    .line 85
    .line 86
    invoke-static {v1}, Ljt0;->j(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-static {v7, v6}, Lfq;->i(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/ViewStructure;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_5
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 97
    .line 98
    if-lt v2, v3, :cond_6

    .line 99
    .line 100
    invoke-static {v1}, Ljt0;->j(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iget-object v0, v0, Lyq3;->Y:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Landroid/view/View;

    .line 107
    .line 108
    invoke-virtual {v0}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    new-array v2, v6, [J

    .line 113
    .line 114
    const-wide/high16 v5, -0x8000000000000000L

    .line 115
    .line 116
    aput-wide v5, v2, v4

    .line 117
    .line 118
    invoke-static {v1, v0, v2}, Lfq;->l(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;[J)V

    .line 119
    .line 120
    .line 121
    :cond_6
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 122
    .line 123
    .line 124
    :cond_7
    :goto_2
    return-void
.end method

.method public final f(Lqw7;Lrw7;)V
    .locals 9

    .line 1
    new-instance v0, Li;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, p2, p0, v1}, Li;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 p2, 0x4

    .line 11
    invoke-static {p2, p1}, Lqw7;->j(ILqw7;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    move v4, v3

    .line 21
    move v5, v4

    .line 22
    :goto_0
    if-ge v4, v2, :cond_1

    .line 23
    .line 24
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    move-object v7, v6

    .line 29
    check-cast v7, Lqw7;

    .line 30
    .line 31
    invoke-virtual {p0}, Lgh;->c()Lks3;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    iget v7, v7, Lqw7;->f:I

    .line 36
    .line 37
    invoke-virtual {v8, v7}, Lks3;->a(I)Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-eqz v7, :cond_0

    .line 42
    .line 43
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-interface {v0, v7, v6}, Lv13;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    add-int/lit8 v5, v5, 0x1

    .line 51
    .line 52
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-static {p2, p1}, Lqw7;->j(ILqw7;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    :goto_1
    if-ge v3, p2, :cond_4

    .line 64
    .line 65
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lqw7;

    .line 70
    .line 71
    invoke-virtual {p0}, Lgh;->c()Lks3;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget v2, v0, Lqw7;->f:I

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Lks3;->a(I)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    iget-object v1, p0, Lgh;->n0:Lyp5;

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Lks3;->a(I)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_3

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Lks3;->b(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    if-eqz v1, :cond_2

    .line 96
    .line 97
    check-cast v1, Lrw7;

    .line 98
    .line 99
    invoke-virtual {p0, v0, v1}, Lgh;->f(Lqw7;Lrw7;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_2
    const-string p0, "node not present in pruned tree before this change"

    .line 104
    .line 105
    invoke-static {p0}, Lwl1;->e(Ljava/lang/String;)Lid1;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    throw p0

    .line 110
    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_4
    return-void
.end method

.method public final g(ILjava/lang/String;)V
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p0, p0, Lgh;->Z:Lyq3;

    .line 9
    .line 10
    if-nez p0, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    int-to-long v2, p1

    .line 14
    invoke-virtual {p0, v2, v3}, Lyq3;->Y(J)Landroid/view/autofill/AutofillId;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_3

    .line 19
    .line 20
    if-lt v0, v1, :cond_2

    .line 21
    .line 22
    iget-object p0, p0, Lyq3;->Z:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-static {p0}, Ljt0;->j(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0, p1, p2}, Lfq;->k(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    :goto_0
    return-void

    .line 32
    :cond_3
    const-string p0, "Invalid content capture ID"

    .line 33
    .line 34
    invoke-static {p0}, Lwl1;->e(Ljava/lang/String;)Lid1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    throw p0
.end method

.method public final h(ILqw7;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v0}, Lgh;->d()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v2, v1, Lqw7;->d:Llw7;

    .line 13
    .line 14
    iget-object v2, v2, Llw7;->X:Ltq5;

    .line 15
    .line 16
    sget-object v3, Ltw7;->F:Lvw7;

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ltq5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const/4 v4, 0x0

    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    move-object v3, v4

    .line 26
    :cond_1
    check-cast v3, Ljava/lang/Boolean;

    .line 27
    .line 28
    iget-object v5, v0, Lgh;->i0:Ldh;

    .line 29
    .line 30
    sget-object v6, Ldh;->X:Ldh;

    .line 31
    .line 32
    if-ne v5, v6, :cond_3

    .line 33
    .line 34
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-static {v3, v5}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_3

    .line 41
    .line 42
    sget-object v3, Lkw7;->m:Lvw7;

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ltq5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-nez v2, :cond_2

    .line 49
    .line 50
    move-object v2, v4

    .line 51
    :cond_2
    check-cast v2, Lu3;

    .line 52
    .line 53
    if-eqz v2, :cond_5

    .line 54
    .line 55
    iget-object v2, v2, Lu3;->b:Lw13;

    .line 56
    .line 57
    check-cast v2, Lh13;

    .line 58
    .line 59
    if-eqz v2, :cond_5

    .line 60
    .line 61
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-interface {v2, v3}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Ljava/lang/Boolean;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    iget-object v5, v0, Lgh;->i0:Ldh;

    .line 71
    .line 72
    sget-object v6, Ldh;->Y:Ldh;

    .line 73
    .line 74
    if-ne v5, v6, :cond_5

    .line 75
    .line 76
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-static {v3, v5}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_5

    .line 83
    .line 84
    sget-object v3, Lkw7;->m:Lvw7;

    .line 85
    .line 86
    invoke-virtual {v2, v3}, Ltq5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-nez v2, :cond_4

    .line 91
    .line 92
    move-object v2, v4

    .line 93
    :cond_4
    check-cast v2, Lu3;

    .line 94
    .line 95
    if-eqz v2, :cond_5

    .line 96
    .line 97
    iget-object v2, v2, Lu3;->b:Lw13;

    .line 98
    .line 99
    check-cast v2, Lh13;

    .line 100
    .line 101
    if-eqz v2, :cond_5

    .line 102
    .line 103
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-interface {v2, v3}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Ljava/lang/Boolean;

    .line 110
    .line 111
    :cond_5
    :goto_0
    iget v6, v1, Lqw7;->f:I

    .line 112
    .line 113
    iget-object v2, v0, Lgh;->Z:Lyq3;

    .line 114
    .line 115
    const/4 v3, 0x0

    .line 116
    if-nez v2, :cond_6

    .line 117
    .line 118
    :goto_1
    move-object v10, v4

    .line 119
    goto/16 :goto_4

    .line 120
    .line 121
    :cond_6
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 122
    .line 123
    const/16 v7, 0x1d

    .line 124
    .line 125
    if-ge v5, v7, :cond_7

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_7
    iget-object v8, v0, Lgh;->X:Lrg;

    .line 129
    .line 130
    invoke-virtual {v8}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    invoke-virtual {v1}, Lqw7;->l()Lqw7;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    iget v10, v1, Lqw7;->f:I

    .line 139
    .line 140
    if-eqz v9, :cond_8

    .line 141
    .line 142
    iget v8, v9, Lqw7;->f:I

    .line 143
    .line 144
    int-to-long v8, v8

    .line 145
    invoke-virtual {v2, v8, v9}, Lyq3;->Y(J)Landroid/view/autofill/AutofillId;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    if-nez v8, :cond_8

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_8
    int-to-long v11, v10

    .line 153
    if-lt v5, v7, :cond_9

    .line 154
    .line 155
    iget-object v2, v2, Lyq3;->Z:Ljava/lang/Object;

    .line 156
    .line 157
    invoke-static {v2}, Ljt0;->j(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-static {v2, v8, v11, v12}, Lfq;->h(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;J)Landroid/view/ViewStructure;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    new-instance v5, Lru9;

    .line 166
    .line 167
    invoke-direct {v5, v2}, Lru9;-><init>(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_9
    move-object v5, v4

    .line 172
    :goto_2
    if-nez v5, :cond_a

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_a
    iget-object v2, v5, Lru9;->a:Ljava/lang/Object;

    .line 176
    .line 177
    move-object v11, v2

    .line 178
    check-cast v11, Landroid/view/ViewStructure;

    .line 179
    .line 180
    iget-object v2, v1, Lqw7;->d:Llw7;

    .line 181
    .line 182
    sget-object v7, Ltw7;->O:Lvw7;

    .line 183
    .line 184
    iget-object v8, v2, Llw7;->X:Ltq5;

    .line 185
    .line 186
    invoke-virtual {v8, v7}, Ltq5;->c(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    if-eqz v7, :cond_b

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_b
    invoke-virtual {v11}, Landroid/view/ViewStructure;->getExtras()Landroid/os/Bundle;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    if-eqz v7, :cond_c

    .line 198
    .line 199
    const-string v9, "android.view.contentcapture.EventTimestamp"

    .line 200
    .line 201
    iget-wide v12, v0, Lgh;->m0:J

    .line 202
    .line 203
    invoke-virtual {v7, v9, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 204
    .line 205
    .line 206
    const-string v9, "android.view.ViewStructure.extra.EXTRA_VIEW_NODE_INDEX"

    .line 207
    .line 208
    move/from16 v12, p1

    .line 209
    .line 210
    invoke-virtual {v7, v9, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 211
    .line 212
    .line 213
    :cond_c
    sget-object v7, Ltw7;->B:Lvw7;

    .line 214
    .line 215
    invoke-virtual {v8, v7}, Ltq5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    if-nez v7, :cond_d

    .line 220
    .line 221
    move-object v7, v4

    .line 222
    :cond_d
    check-cast v7, Ljava/lang/String;

    .line 223
    .line 224
    if-eqz v7, :cond_e

    .line 225
    .line 226
    invoke-virtual {v11, v10, v4, v4, v7}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    :cond_e
    sget-object v7, Ltw7;->n:Lvw7;

    .line 230
    .line 231
    invoke-virtual {v8, v7}, Ltq5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    if-nez v7, :cond_f

    .line 236
    .line 237
    move-object v7, v4

    .line 238
    :cond_f
    check-cast v7, Ljava/lang/Boolean;

    .line 239
    .line 240
    if-eqz v7, :cond_10

    .line 241
    .line 242
    const-string v7, "android.widget.ViewGroup"

    .line 243
    .line 244
    invoke-virtual {v11, v7}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    :cond_10
    sget-object v7, Ltw7;->D:Lvw7;

    .line 248
    .line 249
    invoke-virtual {v8, v7}, Ltq5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    if-nez v7, :cond_11

    .line 254
    .line 255
    move-object v7, v4

    .line 256
    :cond_11
    check-cast v7, Ljava/util/List;

    .line 257
    .line 258
    const/16 v9, 0x3e

    .line 259
    .line 260
    const-string v10, "\n"

    .line 261
    .line 262
    if-eqz v7, :cond_12

    .line 263
    .line 264
    const-string v12, "android.widget.TextView"

    .line 265
    .line 266
    invoke-virtual {v11, v12}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v7, v10, v4, v9}, Lsk4;->a(Ljava/util/List;Ljava/lang/String;Lh13;I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    invoke-virtual {v11, v7}, Landroid/view/ViewStructure;->setText(Ljava/lang/CharSequence;)V

    .line 274
    .line 275
    .line 276
    :cond_12
    sget-object v7, Ltw7;->H:Lvw7;

    .line 277
    .line 278
    invoke-virtual {v8, v7}, Ltq5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    if-nez v7, :cond_13

    .line 283
    .line 284
    move-object v7, v4

    .line 285
    :cond_13
    check-cast v7, Lcp;

    .line 286
    .line 287
    if-eqz v7, :cond_14

    .line 288
    .line 289
    const-string v12, "android.widget.EditText"

    .line 290
    .line 291
    invoke-virtual {v11, v12}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v11, v7}, Landroid/view/ViewStructure;->setText(Ljava/lang/CharSequence;)V

    .line 295
    .line 296
    .line 297
    :cond_14
    sget-object v7, Ltw7;->a:Lvw7;

    .line 298
    .line 299
    invoke-virtual {v8, v7}, Ltq5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    if-nez v7, :cond_15

    .line 304
    .line 305
    move-object v7, v4

    .line 306
    :cond_15
    check-cast v7, Ljava/util/List;

    .line 307
    .line 308
    if-eqz v7, :cond_16

    .line 309
    .line 310
    invoke-static {v7, v10, v4, v9}, Lsk4;->a(Ljava/util/List;Ljava/lang/String;Lh13;I)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    invoke-virtual {v11, v7}, Landroid/view/ViewStructure;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 315
    .line 316
    .line 317
    :cond_16
    sget-object v7, Ltw7;->A:Lvw7;

    .line 318
    .line 319
    invoke-virtual {v8, v7}, Ltq5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    if-nez v7, :cond_17

    .line 324
    .line 325
    move-object v7, v4

    .line 326
    :cond_17
    check-cast v7, Lzi7;

    .line 327
    .line 328
    if-eqz v7, :cond_18

    .line 329
    .line 330
    iget-byte v7, v7, Lzi7;->a:B

    .line 331
    .line 332
    invoke-static {v7}, La52;->g0(I)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    if-eqz v7, :cond_18

    .line 337
    .line 338
    invoke-virtual {v11, v7}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    :cond_18
    invoke-static {v2}, La52;->J(Llw7;)Lc79;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    if-eqz v2, :cond_19

    .line 346
    .line 347
    iget-object v2, v2, Lc79;->a:Lb79;

    .line 348
    .line 349
    iget-object v7, v2, Lb79;->b:Lb89;

    .line 350
    .line 351
    iget-object v2, v2, Lb79;->g:Lr02;

    .line 352
    .line 353
    iget-object v7, v7, Lb89;->a:Lke8;

    .line 354
    .line 355
    iget-wide v7, v7, Lke8;->b:J

    .line 356
    .line 357
    invoke-static {v7, v8}, Le89;->c(J)F

    .line 358
    .line 359
    .line 360
    move-result v7

    .line 361
    invoke-interface {v2}, Lr02;->a()F

    .line 362
    .line 363
    .line 364
    move-result v8

    .line 365
    mul-float/2addr v8, v7

    .line 366
    invoke-interface {v2}, Lr02;->w0()F

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    mul-float/2addr v2, v8

    .line 371
    invoke-virtual {v11, v2, v3, v3, v3}, Landroid/view/ViewStructure;->setTextStyle(FIII)V

    .line 372
    .line 373
    .line 374
    :cond_19
    invoke-virtual {v1}, Lqw7;->d()Lyv5;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    if-eqz v2, :cond_1b

    .line 379
    .line 380
    invoke-virtual {v2}, Lyv5;->A1()Lkl5;

    .line 381
    .line 382
    .line 383
    move-result-object v7

    .line 384
    iget-boolean v7, v7, Lkl5;->r0:Z

    .line 385
    .line 386
    if-eqz v7, :cond_1a

    .line 387
    .line 388
    move-object v4, v2

    .line 389
    :cond_1a
    if-eqz v4, :cond_1b

    .line 390
    .line 391
    invoke-virtual {v1, v4}, Lqw7;->a(Lyv5;)Lqc7;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    goto :goto_3

    .line 396
    :cond_1b
    sget-object v2, Lqc7;->e:Lqc7;

    .line 397
    .line 398
    :goto_3
    iget v4, v2, Lqc7;->a:F

    .line 399
    .line 400
    float-to-int v12, v4

    .line 401
    iget v7, v2, Lqc7;->b:F

    .line 402
    .line 403
    float-to-int v13, v7

    .line 404
    iget v8, v2, Lqc7;->c:F

    .line 405
    .line 406
    sub-float/2addr v8, v4

    .line 407
    float-to-int v4, v8

    .line 408
    iget v2, v2, Lqc7;->d:F

    .line 409
    .line 410
    sub-float/2addr v2, v7

    .line 411
    float-to-int v2, v2

    .line 412
    const/4 v14, 0x0

    .line 413
    const/4 v15, 0x0

    .line 414
    move/from16 v17, v2

    .line 415
    .line 416
    move/from16 v16, v4

    .line 417
    .line 418
    invoke-virtual/range {v11 .. v17}, Landroid/view/ViewStructure;->setDimens(IIIIII)V

    .line 419
    .line 420
    .line 421
    move-object v10, v5

    .line 422
    :goto_4
    if-nez v10, :cond_1c

    .line 423
    .line 424
    goto :goto_5

    .line 425
    :cond_1c
    new-instance v5, Lwi1;

    .line 426
    .line 427
    iget-wide v7, v0, Lgh;->m0:J

    .line 428
    .line 429
    sget-object v9, Lxi1;->X:Lxi1;

    .line 430
    .line 431
    invoke-direct/range {v5 .. v10}, Lwi1;-><init>(IJLxi1;Lru9;)V

    .line 432
    .line 433
    .line 434
    iget-object v2, v0, Lgh;->h0:Ljava/util/ArrayList;

    .line 435
    .line 436
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    :goto_5
    const/4 v2, 0x4

    .line 440
    invoke-static {v2, v1}, Lqw7;->j(ILqw7;)Ljava/util/List;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    move v4, v3

    .line 449
    :goto_6
    if-ge v3, v2, :cond_1e

    .line 450
    .line 451
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    move-object v6, v5

    .line 456
    check-cast v6, Lqw7;

    .line 457
    .line 458
    invoke-virtual {v0}, Lgh;->c()Lks3;

    .line 459
    .line 460
    .line 461
    move-result-object v7

    .line 462
    iget v6, v6, Lqw7;->f:I

    .line 463
    .line 464
    invoke-virtual {v7, v6}, Lks3;->a(I)Z

    .line 465
    .line 466
    .line 467
    move-result v6

    .line 468
    if-eqz v6, :cond_1d

    .line 469
    .line 470
    check-cast v5, Lqw7;

    .line 471
    .line 472
    invoke-virtual {v0, v4, v5}, Lgh;->h(ILqw7;)V

    .line 473
    .line 474
    .line 475
    add-int/lit8 v4, v4, 0x1

    .line 476
    .line 477
    :cond_1d
    add-int/lit8 v3, v3, 0x1

    .line 478
    .line 479
    goto :goto_6

    .line 480
    :cond_1e
    return-void
.end method

.method public final i(Lqw7;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lgh;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget v2, p1, Lqw7;->f:I

    .line 9
    .line 10
    new-instance v1, Lwi1;

    .line 11
    .line 12
    iget-wide v3, p0, Lgh;->m0:J

    .line 13
    .line 14
    sget-object v5, Lxi1;->Y:Lxi1;

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    invoke-direct/range {v1 .. v6}, Lwi1;-><init>(IJLxi1;Lru9;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lgh;->h0:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    invoke-static {v0, p1}, Lqw7;->j(ILqw7;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x0

    .line 35
    :goto_0
    if-ge v1, v0, :cond_1

    .line 36
    .line 37
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lqw7;

    .line 42
    .line 43
    invoke-virtual {p0, v2}, Lgh;->i(Lqw7;)V

    .line 44
    .line 45
    .line 46
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    :goto_1
    return-void
.end method

.method public final k()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lgh;->n0:Lyp5;

    .line 4
    .line 5
    invoke-virtual {v1}, Lyp5;->c()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lgh;->c()Lks3;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v3, v2, Lks3;->b:[I

    .line 13
    .line 14
    iget-object v4, v2, Lks3;->c:[Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v2, v2, Lks3;->a:[J

    .line 17
    .line 18
    array-length v5, v2

    .line 19
    add-int/lit8 v5, v5, -0x2

    .line 20
    .line 21
    if-ltz v5, :cond_3

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    :goto_0
    aget-wide v8, v2, v7

    .line 25
    .line 26
    not-long v10, v8

    .line 27
    const/4 v12, 0x7

    .line 28
    shl-long/2addr v10, v12

    .line 29
    and-long/2addr v10, v8

    .line 30
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    and-long/2addr v10, v12

    .line 36
    cmp-long v10, v10, v12

    .line 37
    .line 38
    if-eqz v10, :cond_2

    .line 39
    .line 40
    sub-int v10, v7, v5

    .line 41
    .line 42
    not-int v10, v10

    .line 43
    ushr-int/lit8 v10, v10, 0x1f

    .line 44
    .line 45
    const/16 v11, 0x8

    .line 46
    .line 47
    rsub-int/lit8 v10, v10, 0x8

    .line 48
    .line 49
    const/4 v12, 0x0

    .line 50
    :goto_1
    if-ge v12, v10, :cond_1

    .line 51
    .line 52
    const-wide/16 v13, 0xff

    .line 53
    .line 54
    and-long/2addr v13, v8

    .line 55
    const-wide/16 v15, 0x80

    .line 56
    .line 57
    cmp-long v13, v13, v15

    .line 58
    .line 59
    if-gez v13, :cond_0

    .line 60
    .line 61
    shl-int/lit8 v13, v7, 0x3

    .line 62
    .line 63
    add-int/2addr v13, v12

    .line 64
    aget v14, v3, v13

    .line 65
    .line 66
    aget-object v13, v4, v13

    .line 67
    .line 68
    check-cast v13, Lsa;

    .line 69
    .line 70
    new-instance v15, Lrw7;

    .line 71
    .line 72
    iget-object v13, v13, Lsa;->a:Lqw7;

    .line 73
    .line 74
    invoke-virtual {v0}, Lgh;->c()Lks3;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-direct {v15, v13, v6}, Lrw7;-><init>(Lqw7;Lks3;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v14, v15}, Lyp5;->i(ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_0
    shr-long/2addr v8, v11

    .line 85
    add-int/lit8 v12, v12, 0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    if-ne v10, v11, :cond_3

    .line 89
    .line 90
    :cond_2
    if-eq v7, v5, :cond_3

    .line 91
    .line 92
    add-int/lit8 v7, v7, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    new-instance v1, Lrw7;

    .line 96
    .line 97
    iget-object v2, v0, Lgh;->X:Lrg;

    .line 98
    .line 99
    invoke-virtual {v2}, Lrg;->getSemanticsOwner()Lsw7;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v2}, Lsw7;->a()Lqw7;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v0}, Lgh;->c()Lks3;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-direct {v1, v2, v3}, Lrw7;-><init>(Lqw7;Lks3;)V

    .line 112
    .line 113
    .line 114
    iput-object v1, v0, Lgh;->o0:Lrw7;

    .line 115
    .line 116
    return-void
.end method

.method public final onStart(Lbi4;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lgh;->Y:Lde;

    .line 2
    .line 3
    invoke-virtual {p1}, Lde;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lyq3;

    .line 8
    .line 9
    iput-object p1, p0, Lgh;->Z:Lyq3;

    .line 10
    .line 11
    iget-object p1, p0, Lgh;->X:Lrg;

    .line 12
    .line 13
    invoke-virtual {p1}, Lrg;->getSemanticsOwner()Lsw7;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lsw7;->a()Lqw7;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v0, -0x1

    .line 22
    invoke-virtual {p0, v0, p1}, Lgh;->h(ILqw7;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lgh;->e()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final onStop(Lbi4;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lgh;->X:Lrg;

    .line 2
    .line 3
    invoke-virtual {p1}, Lrg;->getSemanticsOwner()Lsw7;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lsw7;->a()Lqw7;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lgh;->i(Lqw7;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lgh;->e()V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lgh;->Z:Lyq3;

    .line 19
    .line 20
    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lgh;->X:Lrg;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lgh;->q0:Lx0;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Lgh;->Z:Lyq3;

    .line 16
    .line 17
    return-void
.end method
