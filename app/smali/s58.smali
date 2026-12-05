.class public final Ls58;
.super Lga0;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final h:Lhs1;

.field public final i:Lyr1;

.field public final j:Ljx2;

.field public final k:Lww1;

.field public final l:Lk58;

.field public final m:Lfc5;

.field public n:Lwu1;


# direct methods
.method public constructor <init>(Lec5;Lyr1;Lww1;)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct {v0}, Lga0;-><init>()V

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p2

    .line 9
    .line 10
    iput-object v2, v0, Ls58;->i:Lyr1;

    .line 11
    .line 12
    move-object/from16 v2, p3

    .line 13
    .line 14
    iput-object v2, v0, Ls58;->k:Lww1;

    .line 15
    .line 16
    new-instance v2, Lub5;

    .line 17
    .line 18
    invoke-direct {v2}, Lub5;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v3, Lxb5;

    .line 22
    .line 23
    invoke-direct {v3}, Lxb5;-><init>()V

    .line 24
    .line 25
    .line 26
    sget-object v9, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 27
    .line 28
    sget-object v4, Lfm3;->Y:Lxt2;

    .line 29
    .line 30
    sget-object v4, Ljd7;->i0:Ljd7;

    .line 31
    .line 32
    new-instance v14, Lzb5;

    .line 33
    .line 34
    invoke-direct {v14}, Lzb5;-><init>()V

    .line 35
    .line 36
    .line 37
    sget-object v21, Lcc5;->d:Lcc5;

    .line 38
    .line 39
    sget-object v5, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 40
    .line 41
    iget-object v4, v1, Lec5;->a:Landroid/net/Uri;

    .line 42
    .line 43
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v16

    .line 47
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, Lfm3;->n(Ljava/lang/Object;)Ljd7;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-static {v4}, Lfm3;->k(Ljava/util/Collection;)Lfm3;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    iget-object v4, v3, Lxb5;->e:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v4, Landroid/net/Uri;

    .line 61
    .line 62
    if-eqz v4, :cond_1

    .line 63
    .line 64
    iget-object v4, v3, Lxb5;->d:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v4, Ljava/util/UUID;

    .line 67
    .line 68
    if-eqz v4, :cond_0

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const/4 v4, 0x0

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    :goto_0
    const/4 v4, 0x1

    .line 74
    :goto_1
    invoke-static {v4}, Lw02;->L(Z)V

    .line 75
    .line 76
    .line 77
    const/16 v22, 0x0

    .line 78
    .line 79
    if-eqz v5, :cond_3

    .line 80
    .line 81
    new-instance v4, Lbc5;

    .line 82
    .line 83
    iget-object v6, v3, Lxb5;->d:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v6, Ljava/util/UUID;

    .line 86
    .line 87
    if-eqz v6, :cond_2

    .line 88
    .line 89
    new-instance v6, Lyb5;

    .line 90
    .line 91
    invoke-direct {v6, v3}, Lyb5;-><init>(Lxb5;)V

    .line 92
    .line 93
    .line 94
    move-object v7, v6

    .line 95
    goto :goto_2

    .line 96
    :cond_2
    move-object/from16 v7, v22

    .line 97
    .line 98
    :goto_2
    const/4 v6, 0x0

    .line 99
    const/4 v8, 0x0

    .line 100
    const/4 v10, 0x0

    .line 101
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    invoke-direct/range {v4 .. v13}, Lbc5;-><init>(Landroid/net/Uri;Ljava/lang/String;Lyb5;Lsb5;Ljava/util/List;Ljava/lang/String;Lfm3;J)V

    .line 107
    .line 108
    .line 109
    move-object/from16 v18, v4

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_3
    move-object/from16 v18, v22

    .line 113
    .line 114
    :goto_3
    new-instance v15, Lfc5;

    .line 115
    .line 116
    new-instance v3, Lwb5;

    .line 117
    .line 118
    invoke-direct {v3, v2}, Lvb5;-><init>(Lub5;)V

    .line 119
    .line 120
    .line 121
    new-instance v2, Lac5;

    .line 122
    .line 123
    invoke-direct {v2, v14}, Lac5;-><init>(Lzb5;)V

    .line 124
    .line 125
    .line 126
    sget-object v20, Lwc5;->L:Lwc5;

    .line 127
    .line 128
    move-object/from16 v19, v2

    .line 129
    .line 130
    move-object/from16 v17, v3

    .line 131
    .line 132
    invoke-direct/range {v15 .. v21}, Lfc5;-><init>(Ljava/lang/String;Lwb5;Lbc5;Lac5;Lwc5;Lcc5;)V

    .line 133
    .line 134
    .line 135
    iput-object v15, v0, Ls58;->m:Lfc5;

    .line 136
    .line 137
    new-instance v2, Lix2;

    .line 138
    .line 139
    invoke-direct {v2}, Lix2;-><init>()V

    .line 140
    .line 141
    .line 142
    iget-object v3, v1, Lec5;->b:Ljava/lang/String;

    .line 143
    .line 144
    if-eqz v3, :cond_4

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_4
    const-string v3, "text/x-unknown"

    .line 148
    .line 149
    :goto_4
    invoke-static {v3}, Ltj5;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    iput-object v3, v2, Lix2;->n:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v3, v1, Lec5;->c:Ljava/lang/String;

    .line 156
    .line 157
    iput-object v3, v2, Lix2;->d:Ljava/lang/String;

    .line 158
    .line 159
    iget v3, v1, Lec5;->d:I

    .line 160
    .line 161
    iput v3, v2, Lix2;->e:I

    .line 162
    .line 163
    iget v3, v1, Lec5;->e:I

    .line 164
    .line 165
    iput v3, v2, Lix2;->f:I

    .line 166
    .line 167
    iget-object v3, v1, Lec5;->f:Ljava/lang/String;

    .line 168
    .line 169
    iput-object v3, v2, Lix2;->b:Ljava/lang/String;

    .line 170
    .line 171
    iget-object v3, v1, Lec5;->g:Ljava/lang/String;

    .line 172
    .line 173
    if-eqz v3, :cond_5

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_5
    move-object/from16 v3, v22

    .line 177
    .line 178
    :goto_5
    iput-object v3, v2, Lix2;->a:Ljava/lang/String;

    .line 179
    .line 180
    new-instance v3, Ljx2;

    .line 181
    .line 182
    invoke-direct {v3, v2}, Ljx2;-><init>(Lix2;)V

    .line 183
    .line 184
    .line 185
    iput-object v3, v0, Ls58;->j:Ljx2;

    .line 186
    .line 187
    sget-object v22, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 188
    .line 189
    iget-object v1, v1, Lec5;->a:Landroid/net/Uri;

    .line 190
    .line 191
    const-string v2, "The uri must be set."

    .line 192
    .line 193
    invoke-static {v2, v1}, Lw02;->F(Ljava/lang/String;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    new-instance v16, Lhs1;

    .line 197
    .line 198
    const-wide/16 v18, 0x0

    .line 199
    .line 200
    const/16 v20, 0x1

    .line 201
    .line 202
    const/16 v21, 0x0

    .line 203
    .line 204
    const-wide/16 v23, 0x0

    .line 205
    .line 206
    const-wide/16 v25, -0x1

    .line 207
    .line 208
    const/16 v27, 0x0

    .line 209
    .line 210
    const/16 v28, 0x1

    .line 211
    .line 212
    move-object/from16 v17, v1

    .line 213
    .line 214
    invoke-direct/range {v16 .. v28}, Lhs1;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 215
    .line 216
    .line 217
    move-object/from16 v1, v16

    .line 218
    .line 219
    iput-object v1, v0, Ls58;->h:Lhs1;

    .line 220
    .line 221
    new-instance v3, Lk58;

    .line 222
    .line 223
    const/4 v6, 0x1

    .line 224
    const/4 v7, 0x0

    .line 225
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    move-object v8, v15

    .line 231
    invoke-direct/range {v3 .. v8}, Lk58;-><init>(JZZLfc5;)V

    .line 232
    .line 233
    .line 234
    iput-object v3, v0, Ls58;->l:Lk58;

    .line 235
    .line 236
    return-void
.end method


# virtual methods
.method public final b(Ltf5;Lbe;J)Lgd5;
    .locals 8

    .line 1
    new-instance v0, Lr58;

    .line 2
    .line 3
    iget-object v3, p0, Ls58;->n:Lwu1;

    .line 4
    .line 5
    new-instance v6, Lyy2;

    .line 6
    .line 7
    iget-object p2, p0, Lga0;->c:Lyy2;

    .line 8
    .line 9
    iget-object p2, p2, Lyy2;->h0:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    const/4 p3, 0x0

    .line 14
    invoke-direct {v6, p2, p3, p1}, Lyy2;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILtf5;)V

    .line 15
    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    iget-object v1, p0, Ls58;->h:Lhs1;

    .line 19
    .line 20
    iget-object v2, p0, Ls58;->i:Lyr1;

    .line 21
    .line 22
    iget-object v4, p0, Ls58;->j:Ljx2;

    .line 23
    .line 24
    iget-object v5, p0, Ls58;->k:Lww1;

    .line 25
    .line 26
    invoke-direct/range {v0 .. v7}, Lr58;-><init>(Lhs1;Lyr1;Lwu1;Ljx2;Lww1;Lyy2;Lee7;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public final h()Lfc5;
    .locals 0

    .line 1
    iget-object p0, p0, Ls58;->m:Lfc5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j()V
    .locals 0

    .line 1
    return-void
.end method

.method public final m(Lwu1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls58;->n:Lwu1;

    .line 2
    .line 3
    iget-object p1, p0, Ls58;->l:Lk58;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lga0;->n(Lla9;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final o(Lgd5;)V
    .locals 1

    .line 1
    check-cast p1, Lr58;

    .line 2
    .line 3
    iget-object p0, p1, Lr58;->l0:Leq;

    .line 4
    .line 5
    iget-object p1, p0, Leq;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lee7;

    .line 8
    .line 9
    iget-object p0, p0, Leq;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lsu4;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p0, v0}, Lsu4;->a(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p1, Lee7;->Y:Lju1;

    .line 20
    .line 21
    iget-object p1, p1, Lee7;->X:Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lju1;->accept(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
