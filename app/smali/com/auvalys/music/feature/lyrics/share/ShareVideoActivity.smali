.class public final Lcom/auvalys/music/feature/lyrics/share/ShareVideoActivity;
.super Ltd1;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final synthetic A0:I


# instance fields
.field public final z0:Lku9;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ltd1;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lt18;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lt18;-><init>(Lcom/auvalys/music/feature/lyrics/share/ShareVideoActivity;B)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lku9;

    .line 11
    .line 12
    const-class v2, La28;

    .line 13
    .line 14
    invoke-static {v2}, Ldd7;->a(Ljava/lang/Class;)Lk21;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    new-instance v3, Lt18;

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-direct {v3, p0, v4}, Lt18;-><init>(Lcom/auvalys/music/feature/lyrics/share/ShareVideoActivity;B)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lt18;

    .line 25
    .line 26
    const/4 v5, 0x2

    .line 27
    invoke-direct {v4, p0, v5}, Lt18;-><init>(Lcom/auvalys/music/feature/lyrics/share/ShareVideoActivity;B)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2, v3, v0, v4}, Lku9;-><init>(Lk21;Lf13;Lf13;Lf13;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/auvalys/music/feature/lyrics/share/ShareVideoActivity;->z0:Lku9;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lyw8;

    .line 4
    .line 5
    new-instance v2, Lmu8;

    .line 6
    .line 7
    const/16 v3, 0xa

    .line 8
    .line 9
    invoke-direct {v2, v3}, Lmu8;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x2

    .line 14
    invoke-direct {v1, v4, v4, v5, v2}, Lyw8;-><init>(IIILh13;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lyw8;

    .line 18
    .line 19
    new-instance v6, Lmu8;

    .line 20
    .line 21
    invoke-direct {v6, v3}, Lmu8;-><init>(B)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v2, v4, v4, v5, v6}, Lyw8;-><init>(IIILh13;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1, v2}, Lmc2;->a(Ltd1;Lyw8;Lyw8;)V

    .line 28
    .line 29
    .line 30
    invoke-super/range {p0 .. p1}, Ltd1;->onCreate(Landroid/os/Bundle;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, Lcom/auvalys/music/feature/lyrics/share/ShareVideoActivity;->z0:Lku9;

    .line 34
    .line 35
    invoke-virtual {v1}, Lku9;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    move-object v6, v1

    .line 40
    check-cast v6, La28;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-boolean v2, v6, La28;->d:Z

    .line 47
    .line 48
    const/4 v11, 0x1

    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    goto/16 :goto_6

    .line 52
    .line 53
    :cond_0
    iput-boolean v11, v6, La28;->d:Z

    .line 54
    .line 55
    invoke-static {v1}, La52;->W(Landroid/content/Intent;)Ls18;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, v6, La28;->e:Ls18;

    .line 60
    .line 61
    iget-object v1, v1, Ls18;->f:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    sget-object v1, Lpt9;->h0:Lpt9;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    iget-object v1, v6, La28;->e:Ls18;

    .line 73
    .line 74
    iget-object v1, v1, Ls18;->g:Lpt9;

    .line 75
    .line 76
    sget-object v2, Lpt9;->Y:Lpt9;

    .line 77
    .line 78
    if-ne v1, v2, :cond_2

    .line 79
    .line 80
    sget-object v1, Lpt9;->Z:Lpt9;

    .line 81
    .line 82
    :cond_2
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iget-object v2, v6, La28;->k:Le86;

    .line 86
    .line 87
    invoke-virtual {v2, v1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, v6, La28;->e:Ls18;

    .line 91
    .line 92
    iget-object v1, v1, Ls18;->f:Ljava/util/List;

    .line 93
    .line 94
    new-instance v2, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-static {v1, v3}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_3

    .line 112
    .line 113
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Ljava/lang/String;

    .line 118
    .line 119
    new-instance v5, Lur9;

    .line 120
    .line 121
    invoke-direct {v5, v3}, Lur9;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    iget-object v1, v6, La28;->i:Le86;

    .line 129
    .line 130
    invoke-virtual {v1, v2}, Le86;->setValue(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    iget-object v1, v6, Llm;->b:Landroid/app/Application;

    .line 134
    .line 135
    invoke-static {v1}, La18;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    iput-object v1, v6, La28;->m:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v6}, La28;->g()Ly08;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    iget-object v15, v6, La28;->m:Ljava/lang/String;

    .line 146
    .line 147
    const/16 v19, 0x0

    .line 148
    .line 149
    const/16 v20, 0x7b

    .line 150
    .line 151
    const/4 v13, 0x0

    .line 152
    const/4 v14, 0x0

    .line 153
    const/16 v16, 0x0

    .line 154
    .line 155
    const/16 v17, 0x0

    .line 156
    .line 157
    const/16 v18, 0x0

    .line 158
    .line 159
    invoke-static/range {v12 .. v20}, Ly08;->a(Ly08;Lx08;Ln18;Ljava/lang/String;Lb28;Lw08;III)Ly08;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    iget-object v2, v6, La28;->l:Le86;

    .line 164
    .line 165
    invoke-virtual {v2, v1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    sget-object v1, Lvh6;->a:Lel2;

    .line 169
    .line 170
    sget-object v1, Lvh6;->a:Lel2;

    .line 171
    .line 172
    const/4 v2, 0x0

    .line 173
    if-eqz v1, :cond_5

    .line 174
    .line 175
    invoke-virtual {v1}, Lel2;->a()Lfc5;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    if-eqz v3, :cond_4

    .line 180
    .line 181
    iget-object v3, v3, Lfc5;->a:Ljava/lang/String;

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_4
    move-object v3, v2

    .line 185
    :goto_2
    iget-object v5, v6, La28;->e:Ls18;

    .line 186
    .line 187
    iget-object v5, v5, Ls18;->a:Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {v3, v5}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-eqz v3, :cond_5

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_5
    move-object v1, v2

    .line 197
    :goto_3
    const-wide/16 v7, 0x0

    .line 198
    .line 199
    if-eqz v1, :cond_7

    .line 200
    .line 201
    invoke-virtual {v1}, Lel2;->getDuration()J

    .line 202
    .line 203
    .line 204
    move-result-wide v9

    .line 205
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    cmp-long v5, v9, v7

    .line 210
    .line 211
    if-lez v5, :cond_6

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_6
    move-object v3, v2

    .line 215
    :goto_4
    if-eqz v3, :cond_7

    .line 216
    .line 217
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 218
    .line 219
    .line 220
    move-result-wide v9

    .line 221
    goto :goto_5

    .line 222
    :cond_7
    iget-object v3, v6, La28;->e:Ls18;

    .line 223
    .line 224
    iget-wide v9, v3, Ls18;->e:J

    .line 225
    .line 226
    :goto_5
    iget-object v3, v6, La28;->j:Lc86;

    .line 227
    .line 228
    invoke-virtual {v3, v9, v10}, Lc86;->i(J)V

    .line 229
    .line 230
    .line 231
    if-eqz v1, :cond_8

    .line 232
    .line 233
    invoke-virtual {v1}, Lel2;->K0()J

    .line 234
    .line 235
    .line 236
    move-result-wide v7

    .line 237
    :cond_8
    move-wide v8, v7

    .line 238
    iget-object v1, v6, La28;->r:Lc86;

    .line 239
    .line 240
    invoke-virtual {v1}, Lc86;->h()J

    .line 241
    .line 242
    .line 243
    move-result-wide v14

    .line 244
    iget-object v1, v6, La28;->j:Lc86;

    .line 245
    .line 246
    invoke-virtual {v1}, Lc86;->h()J

    .line 247
    .line 248
    .line 249
    move-result-wide v16

    .line 250
    move-wide v12, v8

    .line 251
    invoke-static/range {v12 .. v17}, Lhl8;->k(JJJ)Ld31;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    iget-wide v12, v1, Ld31;->a:J

    .line 256
    .line 257
    iget-object v1, v6, La28;->q:Lc86;

    .line 258
    .line 259
    invoke-virtual {v1, v12, v13}, Lc86;->i(J)V

    .line 260
    .line 261
    .line 262
    iget-object v7, v6, Llm;->b:Landroid/app/Application;

    .line 263
    .line 264
    invoke-static {v6}, Leh9;->l0(Liu9;)Lw31;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    new-instance v5, Lrc3;

    .line 269
    .line 270
    const/4 v10, 0x0

    .line 271
    invoke-direct/range {v5 .. v10}, Lrc3;-><init>(La28;Landroid/app/Application;JLek1;)V

    .line 272
    .line 273
    .line 274
    const/4 v3, 0x3

    .line 275
    invoke-static {v1, v2, v2, v5, v3}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 276
    .line 277
    .line 278
    :goto_6
    new-instance v1, Lr18;

    .line 279
    .line 280
    invoke-direct {v1, v0, v4}, Lr18;-><init>(Lcom/auvalys/music/feature/lyrics/share/ShareVideoActivity;B)V

    .line 281
    .line 282
    .line 283
    new-instance v2, Lce1;

    .line 284
    .line 285
    const v3, -0x5d3f0158

    .line 286
    .line 287
    .line 288
    invoke-direct {v2, v3, v11, v1}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v0, v2}, Lud1;->a(Ltd1;Lce1;)V

    .line 292
    .line 293
    .line 294
    return-void
.end method

.method public final onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/auvalys/music/feature/lyrics/share/ShareVideoActivity;->z0:Lku9;

    .line 5
    .line 6
    invoke-virtual {p0}, Lku9;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, La28;

    .line 11
    .line 12
    iget-object v0, p0, La28;->z:Lel2;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Lel2;->V(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, La28;->y:Le86;

    .line 21
    .line 22
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Le86;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
