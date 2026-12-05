.class public final Ls69;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Laf6;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Leq;

.field public final c:Lfg;

.field public d:Z

.field public e:Lh13;

.field public f:Lh13;

.field public g:Lh69;

.field public h:Lol3;

.field public final i:Ljava/util/ArrayList;

.field public final j:Lg84;

.field public k:Landroid/graphics/Rect;

.field public final l:Lpq1;

.field public final m:Ldr5;

.field public n:Lxx8;


# direct methods
.method public constructor <init>(Landroid/view/View;Lrg;Lfg;)V
    .locals 4

    .line 1
    new-instance v0, Leq;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Leq;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ls69;->a:Landroid/view/View;

    .line 10
    .line 11
    iput-object v0, p0, Ls69;->b:Leq;

    .line 12
    .line 13
    iput-object p3, p0, Ls69;->c:Lfg;

    .line 14
    .line 15
    new-instance p1, Le59;

    .line 16
    .line 17
    const/4 p3, 0x5

    .line 18
    invoke-direct {p1, p3}, Le59;-><init>(B)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Ls69;->e:Lh13;

    .line 22
    .line 23
    new-instance p1, Le59;

    .line 24
    .line 25
    const/4 p3, 0x6

    .line 26
    invoke-direct {p1, p3}, Le59;-><init>(B)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Ls69;->f:Lh13;

    .line 30
    .line 31
    new-instance p1, Lh69;

    .line 32
    .line 33
    sget-wide v1, Lq79;->b:J

    .line 34
    .line 35
    const/4 p3, 0x4

    .line 36
    const-string v3, ""

    .line 37
    .line 38
    invoke-direct {p1, v1, v2, p3, v3}, Lh69;-><init>(JILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Ls69;->g:Lh69;

    .line 42
    .line 43
    sget-object p1, Lol3;->g:Lol3;

    .line 44
    .line 45
    iput-object p1, p0, Ls69;->h:Lol3;

    .line 46
    .line 47
    new-instance p1, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Ls69;->i:Ljava/util/ArrayList;

    .line 53
    .line 54
    new-instance p1, Lqg8;

    .line 55
    .line 56
    const/16 p3, 0x9

    .line 57
    .line 58
    invoke-direct {p1, p0, p3}, Lqg8;-><init>(Ljava/lang/Object;B)V

    .line 59
    .line 60
    .line 61
    sget-object p3, Lfc4;->Y:Lfc4;

    .line 62
    .line 63
    invoke-static {p3, p1}, Lq42;->I(Lfc4;Lf13;)Lg84;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Ls69;->j:Lg84;

    .line 68
    .line 69
    new-instance p1, Lpq1;

    .line 70
    .line 71
    invoke-direct {p1, p2, v0}, Lpq1;-><init>(Lrg;Leq;)V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Ls69;->l:Lpq1;

    .line 75
    .line 76
    new-instance p1, Ldr5;

    .line 77
    .line 78
    const/16 p2, 0x10

    .line 79
    .line 80
    new-array p2, p2, [Lr69;

    .line 81
    .line 82
    invoke-direct {p1, p2}, Ldr5;-><init>([Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Ls69;->m:Ldr5;

    .line 86
    .line 87
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    sget-object v0, Lr69;->X:Lr69;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ls69;->i(Lr69;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    sget-object v0, Lr69;->Z:Lr69;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ls69;->i(Lr69;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Lh69;Lgy5;Lc79;Lkk;Lqc7;Lqc7;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ls69;->l:Lpq1;

    .line 2
    .line 3
    iget-object v0, p0, Lpq1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iput-object p1, p0, Lpq1;->j:Lh69;

    .line 7
    .line 8
    iput-object p2, p0, Lpq1;->l:Lgy5;

    .line 9
    .line 10
    iput-object p3, p0, Lpq1;->k:Lc79;

    .line 11
    .line 12
    iput-object p4, p0, Lpq1;->m:Lh13;

    .line 13
    .line 14
    iput-object p5, p0, Lpq1;->n:Lqc7;

    .line 15
    .line 16
    iput-object p6, p0, Lpq1;->o:Lqc7;

    .line 17
    .line 18
    iget-boolean p1, p0, Lpq1;->e:Z

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    iget-boolean p1, p0, Lpq1;->d:Z

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lpq1;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    :cond_1
    monitor-exit v0

    .line 33
    return-void

    .line 34
    :goto_1
    monitor-exit v0

    .line 35
    throw p0
.end method

.method public final d()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ls69;->d:Z

    .line 3
    .line 4
    new-instance v0, Le59;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, v1}, Le59;-><init>(B)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ls69;->e:Lh13;

    .line 11
    .line 12
    new-instance v0, Le59;

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    invoke-direct {v0, v1}, Le59;-><init>(B)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Ls69;->f:Lh13;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Ls69;->k:Landroid/graphics/Rect;

    .line 22
    .line 23
    sget-object v0, Lr69;->Y:Lr69;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ls69;->i(Lr69;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final e(Lh69;Lol3;Lzu7;Lfl1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ls69;->d:Z

    .line 3
    .line 4
    iput-object p1, p0, Ls69;->g:Lh69;

    .line 5
    .line 6
    iput-object p2, p0, Ls69;->h:Lol3;

    .line 7
    .line 8
    iput-object p3, p0, Ls69;->e:Lh13;

    .line 9
    .line 10
    iput-object p4, p0, Ls69;->f:Lh13;

    .line 11
    .line 12
    sget-object p1, Lr69;->X:Lr69;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ls69;->i(Lr69;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final f(Lh69;Lh69;)V
    .locals 12

    .line 1
    iget-object v0, p0, Ls69;->g:Lh69;

    .line 2
    .line 3
    iget-wide v0, v0, Lh69;->b:J

    .line 4
    .line 5
    iget-wide v2, p2, Lh69;->b:J

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3}, Lq79;->b(JJ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Ls69;->g:Lh69;

    .line 15
    .line 16
    iget-object v0, v0, Lh69;->c:Lq79;

    .line 17
    .line 18
    iget-object v2, p2, Lh69;->c:Lq79;

    .line 19
    .line 20
    invoke-static {v0, v2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 30
    :goto_1
    iput-object p2, p0, Ls69;->g:Lh69;

    .line 31
    .line 32
    iget-object v2, p0, Ls69;->i:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    move v3, v1

    .line 39
    :goto_2
    if-ge v3, v2, :cond_3

    .line 40
    .line 41
    iget-object v4, p0, Ls69;->i:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Ljava/lang/ref/WeakReference;

    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Ljc7;

    .line 54
    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    iput-object p2, v4, Ljc7;->d:Lh69;

    .line 58
    .line 59
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    iget-object v2, p0, Ls69;->l:Lpq1;

    .line 63
    .line 64
    iget-object v3, v2, Lpq1;->c:Ljava/lang/Object;

    .line 65
    .line 66
    monitor-enter v3

    .line 67
    const/4 v4, 0x0

    .line 68
    :try_start_0
    iput-object v4, v2, Lpq1;->j:Lh69;

    .line 69
    .line 70
    iput-object v4, v2, Lpq1;->l:Lgy5;

    .line 71
    .line 72
    iput-object v4, v2, Lpq1;->k:Lc79;

    .line 73
    .line 74
    sget-object v5, Ljk;->h0:Ljk;

    .line 75
    .line 76
    iput-object v5, v2, Lpq1;->m:Lh13;

    .line 77
    .line 78
    iput-object v4, v2, Lpq1;->n:Lqc7;

    .line 79
    .line 80
    iput-object v4, v2, Lpq1;->o:Lqc7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    monitor-exit v3

    .line 83
    invoke-static {p1, p2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    const/4 v3, -0x1

    .line 88
    if-eqz v2, :cond_6

    .line 89
    .line 90
    if-eqz v0, :cond_e

    .line 91
    .line 92
    iget-object p1, p0, Ls69;->b:Leq;

    .line 93
    .line 94
    iget-wide v0, p2, Lh69;->b:J

    .line 95
    .line 96
    invoke-static {v0, v1}, Lq79;->f(J)I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    iget-wide v0, p2, Lh69;->b:J

    .line 101
    .line 102
    invoke-static {v0, v1}, Lq79;->e(J)I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    iget-object p2, p0, Ls69;->g:Lh69;

    .line 107
    .line 108
    iget-object p2, p2, Lh69;->c:Lq79;

    .line 109
    .line 110
    if-eqz p2, :cond_4

    .line 111
    .line 112
    iget-wide v0, p2, Lq79;->a:J

    .line 113
    .line 114
    invoke-static {v0, v1}, Lq79;->f(J)I

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    move v8, p2

    .line 119
    goto :goto_3

    .line 120
    :cond_4
    move v8, v3

    .line 121
    :goto_3
    iget-object p0, p0, Ls69;->g:Lh69;

    .line 122
    .line 123
    iget-object p0, p0, Lh69;->c:Lq79;

    .line 124
    .line 125
    if-eqz p0, :cond_5

    .line 126
    .line 127
    iget-wide v0, p0, Lq79;->a:J

    .line 128
    .line 129
    invoke-static {v0, v1}, Lq79;->e(J)I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    :cond_5
    move v9, v3

    .line 134
    iget-object p0, p1, Leq;->Z:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p0, Lg84;

    .line 137
    .line 138
    invoke-interface {p0}, Lg84;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    move-object v4, p0

    .line 143
    check-cast v4, Landroid/view/inputmethod/InputMethodManager;

    .line 144
    .line 145
    iget-object p0, p1, Leq;->Y:Ljava/lang/Object;

    .line 146
    .line 147
    move-object v5, p0

    .line 148
    check-cast v5, Landroid/view/View;

    .line 149
    .line 150
    invoke-virtual/range {v4 .. v9}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_6
    if-eqz p1, :cond_8

    .line 155
    .line 156
    iget-object v0, p1, Lh69;->a:Lcp;

    .line 157
    .line 158
    iget-object v0, v0, Lcp;->Y:Ljava/lang/String;

    .line 159
    .line 160
    iget-object v2, p2, Lh69;->a:Lcp;

    .line 161
    .line 162
    iget-object v2, v2, Lcp;->Y:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v0, v2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_7

    .line 169
    .line 170
    iget-wide v4, p1, Lh69;->b:J

    .line 171
    .line 172
    iget-wide v6, p2, Lh69;->b:J

    .line 173
    .line 174
    invoke-static {v4, v5, v6, v7}, Lq79;->b(JJ)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_8

    .line 179
    .line 180
    iget-object p1, p1, Lh69;->c:Lq79;

    .line 181
    .line 182
    iget-object p2, p2, Lh69;->c:Lq79;

    .line 183
    .line 184
    invoke-static {p1, p2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-nez p1, :cond_8

    .line 189
    .line 190
    :cond_7
    iget-object p0, p0, Ls69;->b:Leq;

    .line 191
    .line 192
    iget-object p1, p0, Leq;->Z:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast p1, Lg84;

    .line 195
    .line 196
    invoke-interface {p1}, Lg84;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 201
    .line 202
    iget-object p0, p0, Leq;->Y:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast p0, Landroid/view/View;

    .line 205
    .line 206
    invoke-virtual {p1, p0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :cond_8
    iget-object p1, p0, Ls69;->i:Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    :goto_4
    if-ge v1, p1, :cond_e

    .line 217
    .line 218
    iget-object p2, p0, Ls69;->i:Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    check-cast p2, Ljava/lang/ref/WeakReference;

    .line 225
    .line 226
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    check-cast p2, Ljc7;

    .line 231
    .line 232
    if-eqz p2, :cond_d

    .line 233
    .line 234
    iget-object v0, p0, Ls69;->g:Lh69;

    .line 235
    .line 236
    iget-object v2, p0, Ls69;->b:Leq;

    .line 237
    .line 238
    iget-boolean v4, p2, Ljc7;->h:Z

    .line 239
    .line 240
    if-nez v4, :cond_9

    .line 241
    .line 242
    goto :goto_7

    .line 243
    :cond_9
    iput-object v0, p2, Ljc7;->d:Lh69;

    .line 244
    .line 245
    iget-boolean v4, p2, Ljc7;->f:Z

    .line 246
    .line 247
    if-eqz v4, :cond_a

    .line 248
    .line 249
    iget p2, p2, Ljc7;->e:I

    .line 250
    .line 251
    invoke-static {v0}, Le32;->K(Lh69;)Landroid/view/inputmethod/ExtractedText;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    iget-object v5, v2, Leq;->Z:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v5, Lg84;

    .line 258
    .line 259
    invoke-interface {v5}, Lg84;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    check-cast v5, Landroid/view/inputmethod/InputMethodManager;

    .line 264
    .line 265
    iget-object v6, v2, Leq;->Y:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v6, Landroid/view/View;

    .line 268
    .line 269
    invoke-virtual {v5, v6, p2, v4}, Landroid/view/inputmethod/InputMethodManager;->updateExtractedText(Landroid/view/View;ILandroid/view/inputmethod/ExtractedText;)V

    .line 270
    .line 271
    .line 272
    :cond_a
    iget-object p2, v0, Lh69;->c:Lq79;

    .line 273
    .line 274
    iget-wide v4, v0, Lh69;->b:J

    .line 275
    .line 276
    if-eqz p2, :cond_b

    .line 277
    .line 278
    iget-wide v6, p2, Lq79;->a:J

    .line 279
    .line 280
    invoke-static {v6, v7}, Lq79;->f(J)I

    .line 281
    .line 282
    .line 283
    move-result p2

    .line 284
    move v10, p2

    .line 285
    goto :goto_5

    .line 286
    :cond_b
    move v10, v3

    .line 287
    :goto_5
    iget-object p2, v0, Lh69;->c:Lq79;

    .line 288
    .line 289
    if-eqz p2, :cond_c

    .line 290
    .line 291
    iget-wide v6, p2, Lq79;->a:J

    .line 292
    .line 293
    invoke-static {v6, v7}, Lq79;->e(J)I

    .line 294
    .line 295
    .line 296
    move-result p2

    .line 297
    move v11, p2

    .line 298
    goto :goto_6

    .line 299
    :cond_c
    move v11, v3

    .line 300
    :goto_6
    invoke-static {v4, v5}, Lq79;->f(J)I

    .line 301
    .line 302
    .line 303
    move-result v8

    .line 304
    invoke-static {v4, v5}, Lq79;->e(J)I

    .line 305
    .line 306
    .line 307
    move-result v9

    .line 308
    iget-object p2, v2, Leq;->Z:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast p2, Lg84;

    .line 311
    .line 312
    invoke-interface {p2}, Lg84;->getValue()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object p2

    .line 316
    move-object v6, p2

    .line 317
    check-cast v6, Landroid/view/inputmethod/InputMethodManager;

    .line 318
    .line 319
    iget-object p2, v2, Leq;->Y:Ljava/lang/Object;

    .line 320
    .line 321
    move-object v7, p2

    .line 322
    check-cast v7, Landroid/view/View;

    .line 323
    .line 324
    invoke-virtual/range {v6 .. v11}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    .line 325
    .line 326
    .line 327
    :cond_d
    :goto_7
    add-int/lit8 v1, v1, 0x1

    .line 328
    .line 329
    goto :goto_4

    .line 330
    :cond_e
    return-void

    .line 331
    :catchall_0
    move-exception v0

    .line 332
    move-object p0, v0

    .line 333
    monitor-exit v3

    .line 334
    throw p0
.end method

.method public final g()V
    .locals 1

    .line 1
    sget-object v0, Lr69;->h0:Lr69;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ls69;->i(Lr69;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h(Lqc7;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, p1, Lqc7;->a:F

    .line 4
    .line 5
    invoke-static {v1}, Lk75;->m0(F)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p1, Lqc7;->b:F

    .line 10
    .line 11
    invoke-static {v2}, Lk75;->m0(F)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget v3, p1, Lqc7;->c:F

    .line 16
    .line 17
    invoke-static {v3}, Lk75;->m0(F)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    iget p1, p1, Lqc7;->d:F

    .line 22
    .line 23
    invoke-static {p1}, Lk75;->m0(F)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-direct {v0, v1, v2, v3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Ls69;->k:Landroid/graphics/Rect;

    .line 31
    .line 32
    iget-object p1, p0, Ls69;->i:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    iget-object p1, p0, Ls69;->k:Landroid/graphics/Rect;

    .line 41
    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    new-instance v0, Landroid/graphics/Rect;

    .line 45
    .line 46
    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Ls69;->a:Landroid/view/View;

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public final i(Lr69;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ls69;->m:Ldr5;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ldr5;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ls69;->n:Lxx8;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    new-instance p1, Lxx8;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-direct {p1, p0, v0}, Lxx8;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Ls69;->c:Lfg;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lfg;->execute(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Ls69;->n:Lxx8;

    .line 22
    .line 23
    :cond_0
    return-void
.end method
