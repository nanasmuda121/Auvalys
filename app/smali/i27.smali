.class public final Li27;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public i0:Z

.field public final synthetic j0:Lj27;

.field public final synthetic k0:Ljava/lang/String;

.field public final synthetic l0:I

.field public final synthetic m0:Lz17;

.field public final synthetic n0:Z


# direct methods
.method public constructor <init>(Lj27;Ljava/lang/String;ILz17;ZLek1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li27;->j0:Lj27;

    .line 2
    .line 3
    iput-object p2, p0, Li27;->k0:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Li27;->l0:I

    .line 6
    .line 7
    iput-object p4, p0, Li27;->m0:Lz17;

    .line 8
    .line 9
    iput-boolean p5, p0, Li27;->n0:Z

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lvt8;-><init>(ILek1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lim1;

    .line 2
    .line 3
    check-cast p2, Lek1;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Li27;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Li27;

    .line 10
    .line 11
    sget-object p1, Ldj9;->a:Ldj9;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Li27;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 7

    .line 1
    new-instance v0, Li27;

    .line 2
    .line 3
    iget-object v4, p0, Li27;->m0:Lz17;

    .line 4
    .line 5
    iget-boolean v5, p0, Li27;->n0:Z

    .line 6
    .line 7
    iget-object v1, p0, Li27;->j0:Lj27;

    .line 8
    .line 9
    iget-object v2, p0, Li27;->k0:Ljava/lang/String;

    .line 10
    .line 11
    iget v3, p0, Li27;->l0:I

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Li27;-><init>(Lj27;Ljava/lang/String;ILz17;ZLek1;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Ldj9;->a:Ldj9;

    .line 2
    .line 3
    sget-object v1, Ljm1;->X:Ljm1;

    .line 4
    .line 5
    iget-boolean v2, p0, Li27;->i0:Z

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    if-ne v2, v4, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v3

    .line 23
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Li27;->j0:Lj27;

    .line 27
    .line 28
    iget-object v2, p0, Li27;->k0:Ljava/lang/String;

    .line 29
    .line 30
    iput-boolean v4, p0, Li27;->i0:Z

    .line 31
    .line 32
    invoke-virtual {p1, v2, p0}, Lj27;->n(Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-ne p1, v1, :cond_2

    .line 37
    .line 38
    return-object v1

    .line 39
    :cond_2
    :goto_0
    check-cast p1, Lb27;

    .line 40
    .line 41
    iget v1, p0, Li27;->l0:I

    .line 42
    .line 43
    iget-object v2, p0, Li27;->j0:Lj27;

    .line 44
    .line 45
    iget v4, v2, Lj27;->i:I

    .line 46
    .line 47
    if-eq v1, v4, :cond_3

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_3
    iget-object v1, p0, Li27;->m0:Lz17;

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    iput-boolean v4, v1, La27;->c:Z

    .line 54
    .line 55
    iget-object v1, v2, Lj27;->d:Leg6;

    .line 56
    .line 57
    invoke-virtual {v1}, Leg6;->a()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lel2;

    .line 62
    .line 63
    if-nez p1, :cond_5

    .line 64
    .line 65
    iget-boolean p1, p0, Li27;->n0:Z

    .line 66
    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    sget-object p1, Lyf6;->a:Lsj8;

    .line 70
    .line 71
    iget-object p1, p0, Li27;->j0:Lj27;

    .line 72
    .line 73
    iget-object p1, p1, Lj27;->a:Lcom/auvalys/music/playback/PlaybackService;

    .line 74
    .line 75
    const v1, 0x7f0f0717

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    sget-object v1, Lyf6;->e:Lf28;

    .line 86
    .line 87
    invoke-virtual {v1, p1}, Lf28;->i(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    :cond_4
    iget-object p0, p0, Li27;->j0:Lj27;

    .line 91
    .line 92
    iput-object v3, p0, Lj27;->h:La27;

    .line 93
    .line 94
    return-object v0

    .line 95
    :cond_5
    invoke-virtual {v1}, Lel2;->a()Lfc5;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    if-eqz v2, :cond_6

    .line 100
    .line 101
    iget-object v2, v2, Lfc5;->a:Ljava/lang/String;

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_6
    move-object v2, v3

    .line 105
    :goto_1
    iget-object v5, p0, Li27;->k0:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v2, v5}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-nez v2, :cond_7

    .line 112
    .line 113
    :goto_2
    return-object v0

    .line 114
    :cond_7
    iget-object v2, p0, Li27;->m0:Lz17;

    .line 115
    .line 116
    iget-object v5, p1, Lb27;->b:Ljava/lang/String;

    .line 117
    .line 118
    iput-object v5, v2, Lz17;->e:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v5, p1, Lb27;->c:Ljava/lang/String;

    .line 121
    .line 122
    iput-object v5, v2, Lz17;->f:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v2, p0, Li27;->j0:Lj27;

    .line 125
    .line 126
    iget-object p1, p1, Lb27;->a:Ljava/util/ArrayList;

    .line 127
    .line 128
    iget-object v5, p0, Li27;->k0:Ljava/lang/String;

    .line 129
    .line 130
    new-instance v6, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    move v8, v4

    .line 140
    :cond_8
    :goto_3
    if-ge v8, v7, :cond_9

    .line 141
    .line 142
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    add-int/lit8 v8, v8, 0x1

    .line 147
    .line 148
    move-object v10, v9

    .line 149
    check-cast v10, Loc9;

    .line 150
    .line 151
    iget-object v10, v10, Loc9;->a:Ljava/lang/String;

    .line 152
    .line 153
    invoke-static {v10, v5}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    if-nez v10, :cond_8

    .line 158
    .line 159
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_9
    iget-boolean p1, p0, Li27;->n0:Z

    .line 164
    .line 165
    invoke-virtual {v2, v6, p1}, Lj27;->v(Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {v1}, Lel2;->m0()I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    invoke-virtual {v1}, Lel2;->O0()I

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    add-int/lit8 v6, v2, 0x1

    .line 178
    .line 179
    if-le v5, v6, :cond_a

    .line 180
    .line 181
    invoke-virtual {v1}, Lel2;->O0()I

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    invoke-virtual {v1, v6, v5}, Lel2;->Q(II)V

    .line 186
    .line 187
    .line 188
    :cond_a
    new-instance v5, Ljava/util/ArrayList;

    .line 189
    .line 190
    const/16 v6, 0xa

    .line 191
    .line 192
    invoke-static {p1, v6}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    :goto_4
    if-ge v4, v6, :cond_b

    .line 204
    .line 205
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    add-int/lit8 v4, v4, 0x1

    .line 210
    .line 211
    check-cast v7, Loc9;

    .line 212
    .line 213
    invoke-static {v7}, Ln72;->b0(Loc9;)Lfc5;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    const-string v8, "queue_origin"

    .line 218
    .line 219
    const-string v9, "added"

    .line 220
    .line 221
    invoke-static {v7, v8, v9}, Ln72;->f0(Lfc5;Ljava/lang/String;Ljava/lang/String;)Lfc5;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_b
    new-instance p1, Lgr3;

    .line 230
    .line 231
    invoke-direct {p1, v2}, Lgr3;-><init>(I)V

    .line 232
    .line 233
    .line 234
    sput-object p1, Lu02;->s0:Lkr3;

    .line 235
    .line 236
    :try_start_0
    invoke-virtual {v1, v5}, Lel2;->u0(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 237
    .line 238
    .line 239
    sput-object v3, Lu02;->s0:Lkr3;

    .line 240
    .line 241
    iget-boolean p1, p0, Li27;->n0:Z

    .line 242
    .line 243
    if-nez p1, :cond_c

    .line 244
    .line 245
    iget-object p1, p0, Li27;->j0:Lj27;

    .line 246
    .line 247
    iget-object p1, p1, Lj27;->k:Ljava/lang/String;

    .line 248
    .line 249
    if-nez p1, :cond_f

    .line 250
    .line 251
    :cond_c
    iget-object p1, p0, Li27;->j0:Lj27;

    .line 252
    .line 253
    iget-object v2, p1, Lj27;->a:Lcom/auvalys/music/playback/PlaybackService;

    .line 254
    .line 255
    invoke-virtual {v1}, Lel2;->a()Lfc5;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    if-eqz v3, :cond_d

    .line 260
    .line 261
    iget-object v3, v3, Lfc5;->d:Lwc5;

    .line 262
    .line 263
    if-eqz v3, :cond_d

    .line 264
    .line 265
    iget-object v3, v3, Lwc5;->a:Ljava/lang/CharSequence;

    .line 266
    .line 267
    if-nez v3, :cond_e

    .line 268
    .line 269
    :cond_d
    const-string v3, ""

    .line 270
    .line 271
    :cond_e
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    const v4, 0x7f0f0730

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    iput-object v2, p1, Lj27;->k:Ljava/lang/String;

    .line 283
    .line 284
    new-instance p1, Lvc5;

    .line 285
    .line 286
    invoke-direct {p1}, Lvc5;-><init>()V

    .line 287
    .line 288
    .line 289
    iget-object v2, p0, Li27;->j0:Lj27;

    .line 290
    .line 291
    iget-object v2, v2, Lj27;->k:Ljava/lang/String;

    .line 292
    .line 293
    iput-object v2, p1, Lvc5;->a:Ljava/lang/CharSequence;

    .line 294
    .line 295
    new-instance v2, Lwc5;

    .line 296
    .line 297
    invoke-direct {v2, p1}, Lwc5;-><init>(Lvc5;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1, v2}, Lel2;->k0(Lwc5;)V

    .line 301
    .line 302
    .line 303
    :cond_f
    iget-object p0, p0, Li27;->j0:Lj27;

    .line 304
    .line 305
    invoke-virtual {p0}, Lj27;->r()V

    .line 306
    .line 307
    .line 308
    return-object v0

    .line 309
    :catchall_0
    move-exception p0

    .line 310
    sput-object v3, Lu02;->s0:Lkr3;

    .line 311
    .line 312
    throw p0
.end method
