.class public final Lc94;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lkq7;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkq7;

.field public final synthetic c:Lwq7;


# direct methods
.method public synthetic constructor <init>(Lkq7;Lwq7;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lc94;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Lc94;->c:Lwq7;

    .line 4
    .line 5
    iput-object p1, p0, Lc94;->b:Lkq7;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 1

    .line 1
    iget-byte v0, p0, Lc94;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lc94;->b:Lkq7;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lkq7;->a(F)F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :pswitch_0
    iget-object p0, p0, Lc94;->b:Lkq7;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lkq7;->a(F)F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :pswitch_1
    iget-object p0, p0, Lc94;->b:Lkq7;

    .line 21
    .line 22
    invoke-interface {p0, p1}, Lkq7;->a(F)F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(I)I
    .locals 10

    .line 1
    iget-byte v0, p0, Lc94;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lc94;->c:Lwq7;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v3, Lv66;

    .line 11
    .line 12
    invoke-virtual {v3}, Lv66;->k()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    sub-int/2addr p1, p0

    .line 17
    invoke-virtual {v3}, Lv66;->p()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    mul-int/2addr p0, p1

    .line 22
    int-to-float p0, p0

    .line 23
    invoke-virtual {v3}, Lv66;->l()F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {v3}, Lv66;->p()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    int-to-float v0, v0

    .line 32
    mul-float/2addr p1, v0

    .line 33
    sub-float/2addr p0, p1

    .line 34
    const/4 p1, 0x0

    .line 35
    add-float/2addr p0, p1

    .line 36
    invoke-static {p0}, Lk75;->m0(F)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-static {v3}, Lt32;->s(Lv66;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    int-to-long p0, p0

    .line 45
    add-long v4, v0, p0

    .line 46
    .line 47
    iget-wide v6, v3, Lv66;->h:J

    .line 48
    .line 49
    iget-wide v8, v3, Lv66;->g:J

    .line 50
    .line 51
    invoke-static/range {v4 .. v9}, Lv62;->C(JJJ)J

    .line 52
    .line 53
    .line 54
    move-result-wide p0

    .line 55
    invoke-static {v3}, Lt32;->s(Lv66;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    sub-long/2addr p0, v0

    .line 60
    long-to-int p0, p0

    .line 61
    return p0

    .line 62
    :pswitch_0
    check-cast v3, Lwb4;

    .line 63
    .line 64
    invoke-virtual {v3}, Lwb4;->j()Lqb4;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v4, v0, Lqb4;->l:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_0

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_0
    invoke-virtual {v3}, Lwb4;->h()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    invoke-virtual {p0}, Lc94;->e()I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-gt p1, p0, :cond_3

    .line 86
    .line 87
    if-gt v4, p1, :cond_3

    .line 88
    .line 89
    iget-object p0, v0, Lqb4;->l:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    move v3, v2

    .line 96
    :goto_0
    if-ge v3, v0, :cond_2

    .line 97
    .line 98
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    move-object v5, v4

    .line 103
    check-cast v5, Lrb4;

    .line 104
    .line 105
    iget v5, v5, Lrb4;->a:I

    .line 106
    .line 107
    if-ne v5, p1, :cond_1

    .line 108
    .line 109
    move-object v1, v4

    .line 110
    goto :goto_1

    .line 111
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    :goto_1
    check-cast v1, Lrb4;

    .line 115
    .line 116
    if-eqz v1, :cond_4

    .line 117
    .line 118
    iget v2, v1, Lrb4;->p:I

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    invoke-static {v0}, Ly12;->x0(Lqb4;)I

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    invoke-virtual {v3}, Lwb4;->h()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    sub-int/2addr p1, v0

    .line 130
    mul-int/2addr p1, p0

    .line 131
    invoke-virtual {v3}, Lwb4;->i()I

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    sub-int v2, p1, p0

    .line 136
    .line 137
    :cond_4
    :goto_2
    return v2

    .line 138
    :pswitch_1
    check-cast v3, Lk94;

    .line 139
    .line 140
    invoke-virtual {v3}, Lk94;->i()Lx84;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iget-object v4, v0, Lx84;->p:Ljava/util/List;

    .line 145
    .line 146
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-eqz v4, :cond_5

    .line 151
    .line 152
    goto/16 :goto_6

    .line 153
    .line 154
    :cond_5
    invoke-virtual {v3}, Lk94;->g()I

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    invoke-virtual {p0}, Lc94;->e()I

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    if-gt p1, p0, :cond_a

    .line 163
    .line 164
    if-gt v4, p1, :cond_a

    .line 165
    .line 166
    iget-object p0, v0, Lx84;->p:Ljava/util/List;

    .line 167
    .line 168
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    move v4, v2

    .line 173
    :goto_3
    if-ge v4, v3, :cond_7

    .line 174
    .line 175
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    move-object v6, v5

    .line 180
    check-cast v6, Ly84;

    .line 181
    .line 182
    iget v6, v6, Ly84;->a:I

    .line 183
    .line 184
    if-ne v6, p1, :cond_6

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_7
    move-object v5, v1

    .line 191
    :goto_4
    check-cast v5, Ly84;

    .line 192
    .line 193
    iget-object p0, v0, Lx84;->t:Lq26;

    .line 194
    .line 195
    sget-object p1, Lq26;->X:Lq26;

    .line 196
    .line 197
    if-ne p0, p1, :cond_8

    .line 198
    .line 199
    if-eqz v5, :cond_9

    .line 200
    .line 201
    iget-wide p0, v5, Ly84;->w:J

    .line 202
    .line 203
    const-wide v0, 0xffffffffL

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    and-long/2addr p0, v0

    .line 209
    long-to-int p0, p0

    .line 210
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    goto :goto_5

    .line 215
    :cond_8
    if-eqz v5, :cond_9

    .line 216
    .line 217
    iget-wide p0, v5, Ly84;->w:J

    .line 218
    .line 219
    const/16 v0, 0x20

    .line 220
    .line 221
    shr-long/2addr p0, v0

    .line 222
    long-to-int p0, p0

    .line 223
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    :cond_9
    :goto_5
    if-eqz v1, :cond_d

    .line 228
    .line 229
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    goto :goto_6

    .line 234
    :cond_a
    iget-object p0, v3, Lk94;->d:Le86;

    .line 235
    .line 236
    invoke-virtual {p0}, Le86;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    check-cast p0, Lx84;

    .line 241
    .line 242
    iget p0, p0, Lx84;->j:I

    .line 243
    .line 244
    invoke-static {v0}, Lx32;->U(Lx84;)I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    invoke-virtual {v3}, Lk94;->g()I

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    const/4 v4, 0x1

    .line 253
    if-ge p1, v1, :cond_b

    .line 254
    .line 255
    move v2, v4

    .line 256
    :cond_b
    invoke-virtual {v3}, Lk94;->g()I

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    sub-int/2addr p1, v1

    .line 261
    add-int/lit8 v1, p0, -0x1

    .line 262
    .line 263
    if-eqz v2, :cond_c

    .line 264
    .line 265
    const/4 v4, -0x1

    .line 266
    :cond_c
    mul-int/2addr v1, v4

    .line 267
    add-int/2addr v1, p1

    .line 268
    div-int/2addr v1, p0

    .line 269
    mul-int/2addr v1, v0

    .line 270
    invoke-virtual {v3}, Lk94;->h()I

    .line 271
    .line 272
    .line 273
    move-result p0

    .line 274
    sub-int v2, v1, p0

    .line 275
    .line 276
    :cond_d
    :goto_6
    return v2

    .line 277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lc94;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lc94;->c:Lwq7;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lv66;

    .line 9
    .line 10
    iget p0, p0, Lv66;->e:I

    .line 11
    .line 12
    return p0

    .line 13
    :pswitch_0
    check-cast p0, Lwb4;

    .line 14
    .line 15
    invoke-virtual {p0}, Lwb4;->h()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :pswitch_1
    check-cast p0, Lk94;

    .line 21
    .line 22
    invoke-virtual {p0}, Lk94;->g()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lc94;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lc94;->c:Lwq7;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lv66;

    .line 9
    .line 10
    iget p0, p0, Lv66;->f:I

    .line 11
    .line 12
    return p0

    .line 13
    :pswitch_0
    check-cast p0, Lwb4;

    .line 14
    .line 15
    invoke-virtual {p0}, Lwb4;->i()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :pswitch_1
    check-cast p0, Lk94;

    .line 21
    .line 22
    invoke-virtual {p0}, Lk94;->h()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e()I
    .locals 2

    .line 1
    iget-byte v0, p0, Lc94;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lc94;->c:Lwq7;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lv66;

    .line 10
    .line 11
    invoke-virtual {p0}, Lv66;->m()Ln66;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object p0, p0, Ln66;->a:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {p0}, Li81;->R0(Ljava/util/List;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lf85;

    .line 22
    .line 23
    iget p0, p0, Lf85;->a:I

    .line 24
    .line 25
    return p0

    .line 26
    :pswitch_0
    check-cast p0, Lwb4;

    .line 27
    .line 28
    invoke-virtual {p0}, Lwb4;->j()Lqb4;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    iget-object p0, p0, Lqb4;->l:Ljava/util/List;

    .line 33
    .line 34
    invoke-static {p0}, Li81;->S0(Ljava/util/List;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lrb4;

    .line 39
    .line 40
    if-eqz p0, :cond_0

    .line 41
    .line 42
    iget v1, p0, Lrb4;->a:I

    .line 43
    .line 44
    :cond_0
    return v1

    .line 45
    :pswitch_1
    check-cast p0, Lk94;

    .line 46
    .line 47
    invoke-virtual {p0}, Lk94;->i()Lx84;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    iget-object p0, p0, Lx84;->p:Ljava/util/List;

    .line 52
    .line 53
    invoke-static {p0}, Li81;->S0(Ljava/util/List;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Ly84;

    .line 58
    .line 59
    if-eqz p0, :cond_1

    .line 60
    .line 61
    iget v1, p0, Ly84;->a:I

    .line 62
    .line 63
    :cond_1
    return v1

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(I)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lc94;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lc94;->c:Lwq7;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lv66;

    .line 9
    .line 10
    invoke-virtual {p0}, Lv66;->p()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    int-to-float v0, v0

    .line 15
    const/4 v1, 0x0

    .line 16
    cmpg-float v2, v0, v1

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    div-float/2addr v1, v0

    .line 22
    :goto_0
    const/4 v0, 0x1

    .line 23
    invoke-virtual {p0, v1, p1, v0}, Lv66;->u(FIZ)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    check-cast p0, Lwb4;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lwb4;->m(I)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_1
    check-cast p0, Lk94;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lk94;->k(I)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
