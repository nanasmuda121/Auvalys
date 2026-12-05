.class public final Lni7;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lks2;


# instance fields
.field public final synthetic X:Lvc7;

.field public final synthetic Y:Lrk;

.field public final synthetic Z:Ljava/util/ArrayList;

.field public final synthetic h0:Lad7;

.field public final synthetic i0:Lim1;


# direct methods
.method public constructor <init>(Lvc7;Lrk;Ljava/util/ArrayList;Lad7;Lim1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lni7;->X:Lvc7;

    .line 5
    .line 6
    iput-object p2, p0, Lni7;->Y:Lrk;

    .line 7
    .line 8
    iput-object p3, p0, Lni7;->Z:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object p4, p0, Lni7;->h0:Lad7;

    .line 11
    .line 12
    iput-object p5, p0, Lni7;->i0:Lim1;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Lek1;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lws3;

    .line 2
    .line 3
    instance-of p2, p1, Liv6;

    .line 4
    .line 5
    iget-object v1, p0, Lni7;->Y:Lrk;

    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    iget-boolean p2, v1, Lrk;->w0:Z

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    move-object p2, p1

    .line 14
    check-cast p2, Liv6;

    .line 15
    .line 16
    invoke-virtual {v1, p2}, Lrk;->s1(Liv6;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p2, v1, Lrk;->x0:Llq5;

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Llq5;->a(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    instance-of p2, p1, Lff3;

    .line 26
    .line 27
    sget-object v6, Ldj9;->a:Ldj9;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iget-object v2, p0, Lni7;->Z:Ljava/util/ArrayList;

    .line 31
    .line 32
    if-eqz p2, :cond_2

    .line 33
    .line 34
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    instance-of p2, p1, Lgf3;

    .line 39
    .line 40
    if-eqz p2, :cond_3

    .line 41
    .line 42
    move-object p2, p1

    .line 43
    check-cast p2, Lgf3;

    .line 44
    .line 45
    iget-object p2, p2, Lgf3;->a:Lff3;

    .line 46
    .line 47
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_3
    instance-of p2, p1, Lnu2;

    .line 52
    .line 53
    iget-object v3, p0, Lni7;->X:Lvc7;

    .line 54
    .line 55
    if-eqz p2, :cond_4

    .line 56
    .line 57
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    const/4 p2, 0x1

    .line 61
    iput-boolean p2, v3, Lvc7;->X:Z

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_4
    instance-of p2, p1, Lou2;

    .line 65
    .line 66
    if-eqz p2, :cond_7

    .line 67
    .line 68
    move-object p2, p1

    .line 69
    check-cast p2, Lou2;

    .line 70
    .line 71
    iget-object p2, p2, Lou2;->a:Lnu2;

    .line 72
    .line 73
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    move v4, v0

    .line 81
    :goto_1
    if-ge v4, p2, :cond_6

    .line 82
    .line 83
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Lws3;

    .line 88
    .line 89
    instance-of v5, v5, Lnu2;

    .line 90
    .line 91
    if-eqz v5, :cond_5

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_6
    iput-boolean v0, v3, Lvc7;->X:Z

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_7
    instance-of p2, p1, Lw82;

    .line 101
    .line 102
    if-eqz p2, :cond_8

    .line 103
    .line 104
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_8
    instance-of p2, p1, Lx82;

    .line 109
    .line 110
    if-eqz p2, :cond_9

    .line 111
    .line 112
    move-object p2, p1

    .line 113
    check-cast p2, Lx82;

    .line 114
    .line 115
    iget-object p2, p2, Lx82;->a:Lw82;

    .line 116
    .line 117
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_9
    instance-of p2, p1, Lv82;

    .line 122
    .line 123
    if-eqz p2, :cond_15

    .line 124
    .line 125
    move-object p2, p1

    .line 126
    check-cast p2, Lv82;

    .line 127
    .line 128
    iget-object p2, p2, Lv82;->a:Lw82;

    .line 129
    .line 130
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    :goto_2
    invoke-static {v2}, Li81;->S0(Ljava/util/List;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    check-cast p2, Lws3;

    .line 138
    .line 139
    invoke-virtual {v1, v0}, Lrk;->r1(Z)Lwi7;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    iget-object v7, p0, Lni7;->h0:Lad7;

    .line 144
    .line 145
    iget-object v3, v7, Lad7;->X:Ljava/lang/Object;

    .line 146
    .line 147
    invoke-static {v3, p2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-nez v3, :cond_15

    .line 152
    .line 153
    const/4 v8, 0x3

    .line 154
    iget-object p0, p0, Lni7;->i0:Lim1;

    .line 155
    .line 156
    const/4 v4, 0x0

    .line 157
    if-eqz p2, :cond_10

    .line 158
    .line 159
    instance-of v3, p2, Lff3;

    .line 160
    .line 161
    const/4 v5, 0x0

    .line 162
    if-eqz v3, :cond_b

    .line 163
    .line 164
    iget-object v2, v2, Lwi7;->f:Lti7;

    .line 165
    .line 166
    instance-of v2, v2, Lsi7;

    .line 167
    .line 168
    if-eqz v2, :cond_a

    .line 169
    .line 170
    const v5, 0x3da3d70a    # 0.08f

    .line 171
    .line 172
    .line 173
    :cond_a
    :goto_3
    move v2, v5

    .line 174
    goto :goto_4

    .line 175
    :cond_b
    instance-of v9, p2, Lnu2;

    .line 176
    .line 177
    if-eqz v9, :cond_c

    .line 178
    .line 179
    iget-object v2, v2, Lwi7;->e:Lri7;

    .line 180
    .line 181
    instance-of v2, v2, Lqi7;

    .line 182
    .line 183
    if-eqz v2, :cond_a

    .line 184
    .line 185
    const v5, 0x3dcccccd    # 0.1f

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_c
    instance-of v9, p2, Lw82;

    .line 190
    .line 191
    if-eqz v9, :cond_a

    .line 192
    .line 193
    iget-object v2, v2, Lwi7;->g:Lpi7;

    .line 194
    .line 195
    instance-of v2, v2, Loi7;

    .line 196
    .line 197
    if-eqz v2, :cond_a

    .line 198
    .line 199
    const v5, 0x3e23d70a    # 0.16f

    .line 200
    .line 201
    .line 202
    goto :goto_3

    .line 203
    :goto_4
    sget-object v5, Lki7;->a:Lzg9;

    .line 204
    .line 205
    if-eqz v3, :cond_e

    .line 206
    .line 207
    :cond_d
    :goto_5
    move-object v3, v5

    .line 208
    goto :goto_6

    .line 209
    :cond_e
    instance-of v3, p2, Lnu2;

    .line 210
    .line 211
    const/16 v9, 0x2d

    .line 212
    .line 213
    if-eqz v3, :cond_f

    .line 214
    .line 215
    new-instance v5, Lzg9;

    .line 216
    .line 217
    sget-object v3, Lec2;->c:Lju1;

    .line 218
    .line 219
    invoke-direct {v5, v9, v0, v3}, Lzg9;-><init>(IILdc2;)V

    .line 220
    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_f
    instance-of v3, p2, Lw82;

    .line 224
    .line 225
    if-eqz v3, :cond_d

    .line 226
    .line 227
    new-instance v5, Lzg9;

    .line 228
    .line 229
    sget-object v3, Lec2;->c:Lju1;

    .line 230
    .line 231
    invoke-direct {v5, v9, v0, v3}, Lzg9;-><init>(IILdc2;)V

    .line 232
    .line 233
    .line 234
    goto :goto_5

    .line 235
    :goto_6
    new-instance v0, Lvd4;

    .line 236
    .line 237
    const/4 v5, 0x3

    .line 238
    invoke-direct/range {v0 .. v5}, Lvd4;-><init>(Ljava/lang/Object;FLjava/lang/Object;Lek1;B)V

    .line 239
    .line 240
    .line 241
    invoke-static {p0, v4, v4, v0, v8}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 242
    .line 243
    .line 244
    goto :goto_8

    .line 245
    :cond_10
    iget-object v2, v7, Lad7;->X:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v2, Lws3;

    .line 248
    .line 249
    sget-object v3, Lki7;->a:Lzg9;

    .line 250
    .line 251
    instance-of v5, v2, Lff3;

    .line 252
    .line 253
    if-eqz v5, :cond_11

    .line 254
    .line 255
    goto :goto_7

    .line 256
    :cond_11
    instance-of v5, v2, Lnu2;

    .line 257
    .line 258
    if-eqz v5, :cond_12

    .line 259
    .line 260
    goto :goto_7

    .line 261
    :cond_12
    instance-of v2, v2, Lw82;

    .line 262
    .line 263
    if-eqz v2, :cond_13

    .line 264
    .line 265
    new-instance v3, Lzg9;

    .line 266
    .line 267
    const/16 v2, 0x96

    .line 268
    .line 269
    sget-object v5, Lec2;->c:Lju1;

    .line 270
    .line 271
    invoke-direct {v3, v2, v0, v5}, Lzg9;-><init>(IILdc2;)V

    .line 272
    .line 273
    .line 274
    :cond_13
    :goto_7
    new-instance v0, Lub7;

    .line 275
    .line 276
    const/4 v2, 0x4

    .line 277
    invoke-direct {v0, v1, v3, v4, v2}, Lub7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 278
    .line 279
    .line 280
    invoke-static {p0, v4, v4, v0, v8}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 281
    .line 282
    .line 283
    :goto_8
    instance-of p1, p1, Lpu2;

    .line 284
    .line 285
    if-eqz p1, :cond_14

    .line 286
    .line 287
    new-instance p1, Lc07;

    .line 288
    .line 289
    invoke-direct {p1, v1, v4, v8}, Lc07;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 290
    .line 291
    .line 292
    invoke-static {p0, v4, v4, p1, v8}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 293
    .line 294
    .line 295
    :cond_14
    iput-object p2, v7, Lad7;->X:Ljava/lang/Object;

    .line 296
    .line 297
    :cond_15
    return-object v6
.end method
