.class public final Ljc8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:Lwb4;

.field public final synthetic Y:Lr98;

.field public final synthetic Z:La86;

.field public final synthetic h0:Lzq5;


# direct methods
.method public constructor <init>(Lwb4;Lr98;La86;Lzq5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljc8;->X:Lwb4;

    .line 5
    .line 6
    iput-object p2, p0, Ljc8;->Y:Lr98;

    .line 7
    .line 8
    iput-object p3, p0, Ljc8;->Z:La86;

    .line 9
    .line 10
    iput-object p4, p0, Ljc8;->h0:Lzq5;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lrn6;

    .line 2
    .line 3
    check-cast p2, Ldy5;

    .line 4
    .line 5
    iget-wide v0, p2, Ldy5;->a:J

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lrn6;->a()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Ljc8;->Z:La86;

    .line 14
    .line 15
    invoke-virtual {p1}, La86;->h()F

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    const-wide v2, 0xffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    and-long/2addr v0, v2

    .line 25
    long-to-int v0, v0

    .line 26
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    add-float/2addr v0, p2

    .line 31
    invoke-virtual {p1, v0}, La86;->i(F)V

    .line 32
    .line 33
    .line 34
    iget-object p2, p0, Ljc8;->X:Lwb4;

    .line 35
    .line 36
    invoke-virtual {p2}, Lwb4;->j()Lqb4;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iget-object p2, p2, Lqb4;->l:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const/4 v2, 0x0

    .line 51
    iget-object v3, p0, Ljc8;->h0:Lzq5;

    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    move-object v4, v1

    .line 60
    check-cast v4, Lrb4;

    .line 61
    .line 62
    iget-object v4, v4, Lrb4;->l:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-interface {v3}, Lpj8;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_0

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    move-object v1, v2

    .line 78
    :goto_0
    check-cast v1, Lrb4;

    .line 79
    .line 80
    if-nez v1, :cond_2

    .line 81
    .line 82
    goto/16 :goto_6

    .line 83
    .line 84
    :cond_2
    iget v0, v1, Lrb4;->p:I

    .line 85
    .line 86
    int-to-float v0, v0

    .line 87
    invoke-virtual {p1}, La86;->h()F

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    add-float/2addr v4, v0

    .line 92
    iget v0, v1, Lrb4;->q:I

    .line 93
    .line 94
    int-to-float v0, v0

    .line 95
    const/high16 v5, 0x40000000    # 2.0f

    .line 96
    .line 97
    div-float/2addr v0, v5

    .line 98
    add-float/2addr v0, v4

    .line 99
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    iget-object v5, p0, Ljc8;->Y:Lr98;

    .line 108
    .line 109
    if-eqz v4, :cond_6

    .line 110
    .line 111
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    move-object v6, v4

    .line 116
    check-cast v6, Lrb4;

    .line 117
    .line 118
    iget-object v7, v6, Lrb4;->l:Ljava/lang/Object;

    .line 119
    .line 120
    invoke-interface {v3}, Lpj8;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    check-cast v8, Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    if-nez v7, :cond_3

    .line 131
    .line 132
    invoke-virtual {v5}, Lr98;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    if-eqz v7, :cond_4

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_4
    invoke-virtual {v5}, Lr98;->listIterator()Ljava/util/ListIterator;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    :cond_5
    move-object v8, v7

    .line 144
    check-cast v8, Luj8;

    .line 145
    .line 146
    invoke-virtual {v8}, Luj8;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    if-eqz v9, :cond_3

    .line 151
    .line 152
    invoke-virtual {v8}, Luj8;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    check-cast v8, Lrk4;

    .line 157
    .line 158
    iget-object v8, v8, Lrk4;->a:Ljava/lang/String;

    .line 159
    .line 160
    iget-object v9, v6, Lrb4;->l:Ljava/lang/Object;

    .line 161
    .line 162
    invoke-static {v8, v9}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    if-eqz v8, :cond_5

    .line 167
    .line 168
    iget v7, v6, Lrb4;->p:I

    .line 169
    .line 170
    int-to-float v8, v7

    .line 171
    cmpl-float v8, v0, v8

    .line 172
    .line 173
    if-lez v8, :cond_3

    .line 174
    .line 175
    iget v6, v6, Lrb4;->q:I

    .line 176
    .line 177
    add-int/2addr v7, v6

    .line 178
    int-to-float v6, v7

    .line 179
    cmpg-float v6, v0, v6

    .line 180
    .line 181
    if-gez v6, :cond_3

    .line 182
    .line 183
    move-object v2, v4

    .line 184
    :cond_6
    check-cast v2, Lrb4;

    .line 185
    .line 186
    if-nez v2, :cond_7

    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_7
    invoke-virtual {v5}, Lr98;->listIterator()Ljava/util/ListIterator;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    const/4 p2, 0x0

    .line 194
    move v0, p2

    .line 195
    :goto_2
    move-object v4, p0

    .line 196
    check-cast v4, Luj8;

    .line 197
    .line 198
    invoke-virtual {v4}, Luj8;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    const/4 v7, -0x1

    .line 203
    if-eqz v6, :cond_9

    .line 204
    .line 205
    invoke-virtual {v4}, Luj8;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    check-cast v4, Lrk4;

    .line 210
    .line 211
    iget-object v4, v4, Lrk4;->a:Ljava/lang/String;

    .line 212
    .line 213
    invoke-interface {v3}, Lpj8;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    check-cast v6, Ljava/lang/String;

    .line 218
    .line 219
    invoke-static {v4, v6}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    if-eqz v4, :cond_8

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_9
    move v0, v7

    .line 230
    :goto_3
    invoke-virtual {v5}, Lr98;->listIterator()Ljava/util/ListIterator;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    :goto_4
    move-object v3, p0

    .line 235
    check-cast v3, Luj8;

    .line 236
    .line 237
    invoke-virtual {v3}, Luj8;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    if-eqz v4, :cond_b

    .line 242
    .line 243
    invoke-virtual {v3}, Luj8;->next()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    check-cast v3, Lrk4;

    .line 248
    .line 249
    iget-object v3, v3, Lrk4;->a:Ljava/lang/String;

    .line 250
    .line 251
    iget-object v4, v2, Lrb4;->l:Ljava/lang/Object;

    .line 252
    .line 253
    invoke-static {v3, v4}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    if-eqz v3, :cond_a

    .line 258
    .line 259
    move v7, p2

    .line 260
    goto :goto_5

    .line 261
    :cond_a
    add-int/lit8 p2, p2, 0x1

    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_b
    :goto_5
    if-ltz v0, :cond_d

    .line 265
    .line 266
    if-gez v7, :cond_c

    .line 267
    .line 268
    goto :goto_6

    .line 269
    :cond_c
    invoke-virtual {v5, v0}, Lr98;->remove(I)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    invoke-virtual {v5, v7, p0}, Lr98;->add(ILjava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p1}, La86;->h()F

    .line 277
    .line 278
    .line 279
    move-result p0

    .line 280
    iget p2, v2, Lrb4;->p:I

    .line 281
    .line 282
    iget v0, v1, Lrb4;->p:I

    .line 283
    .line 284
    sub-int/2addr p2, v0

    .line 285
    int-to-float p2, p2

    .line 286
    sub-float/2addr p0, p2

    .line 287
    invoke-virtual {p1, p0}, La86;->i(F)V

    .line 288
    .line 289
    .line 290
    :cond_d
    :goto_6
    sget-object p0, Ldj9;->a:Ldj9;

    .line 291
    .line 292
    return-object p0
.end method
