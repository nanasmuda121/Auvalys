.class public final synthetic Lmk1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:J

.field public final synthetic Y:Lzq5;

.field public final synthetic Z:J


# direct methods
.method public synthetic constructor <init>(JJLzq5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lmk1;->X:J

    .line 5
    .line 6
    iput-object p5, p0, Lmk1;->Y:Lzq5;

    .line 7
    .line 8
    iput-wide p3, p0, Lmk1;->Z:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lqe0;

    .line 2
    .line 3
    check-cast p2, Llf1;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    and-int/lit8 v0, p3, 0x6

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    move-object v0, p2

    .line 20
    check-cast v0, Lb33;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    move v0, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x2

    .line 31
    :goto_0
    or-int/2addr p3, v0

    .line 32
    :cond_1
    and-int/lit8 v0, p3, 0x13

    .line 33
    .line 34
    const/16 v2, 0x12

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x1

    .line 38
    if-eq v0, v2, :cond_2

    .line 39
    .line 40
    move v0, v4

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move v0, v3

    .line 43
    :goto_1
    and-int/lit8 v2, p3, 0x1

    .line 44
    .line 45
    check-cast p2, Lb33;

    .line 46
    .line 47
    invoke-virtual {p2, v2, v0}, Lb33;->S(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_8

    .line 52
    .line 53
    const/high16 v0, 0x3f800000    # 1.0f

    .line 54
    .line 55
    sget-object v2, Lil5;->b:Lil5;

    .line 56
    .line 57
    invoke-static {v2, v0}, Ll68;->f(Lll5;F)Lll5;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/high16 v5, 0x40800000    # 4.0f

    .line 62
    .line 63
    invoke-static {v0, v5}, Ll68;->h(Lll5;F)Lll5;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-wide v6, p0, Lmk1;->X:J

    .line 68
    .line 69
    invoke-virtual {p2, v6, v7}, Lb33;->f(J)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    iget-object v10, p0, Lmk1;->Y:Lzq5;

    .line 74
    .line 75
    invoke-virtual {p2, v10}, Lb33;->g(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    or-int/2addr v5, v8

    .line 80
    iget-wide v8, p0, Lmk1;->Z:J

    .line 81
    .line 82
    invoke-virtual {p2, v8, v9}, Lb33;->f(J)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    or-int/2addr p0, v5

    .line 87
    invoke-virtual {p2}, Lb33;->P()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    sget-object v11, Lkf1;->a:Lzh0;

    .line 92
    .line 93
    if-nez p0, :cond_3

    .line 94
    .line 95
    if-ne v5, v11, :cond_4

    .line 96
    .line 97
    :cond_3
    new-instance v5, Lpk1;

    .line 98
    .line 99
    invoke-direct/range {v5 .. v10}, Lpk1;-><init>(JJLzq5;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, v5}, Lb33;->k0(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    check-cast v5, Lh13;

    .line 106
    .line 107
    invoke-static {v0, v5}, Ly06;->K(Lll5;Lh13;)Lll5;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-static {p0, p2, v3}, Lde0;->a(Lll5;Llf1;I)V

    .line 112
    .line 113
    .line 114
    const/16 p0, 0xe

    .line 115
    .line 116
    and-int/2addr p3, p0

    .line 117
    if-ne p3, v1, :cond_5

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_5
    move v4, v3

    .line 121
    :goto_2
    invoke-virtual {p2, v10}, Lb33;->g(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p3

    .line 125
    or-int/2addr p3, v4

    .line 126
    invoke-virtual {p2}, Lb33;->P()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-nez p3, :cond_6

    .line 131
    .line 132
    if-ne v0, v11, :cond_7

    .line 133
    .line 134
    :cond_6
    new-instance v0, Lp70;

    .line 135
    .line 136
    const/16 p3, 0xf

    .line 137
    .line 138
    invoke-direct {v0, p1, v10, p3}, Lp70;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2, v0}, Lb33;->k0(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_7
    check-cast v0, Lh13;

    .line 145
    .line 146
    invoke-static {v2, v0}, Lsg0;->a0(Lll5;Lh13;)Lll5;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    const/high16 p3, 0x41e00000    # 28.0f

    .line 151
    .line 152
    invoke-static {p1, p3}, Ll68;->m(Lll5;F)Lll5;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    sget-object v6, Lhk7;->a:Lfk7;

    .line 157
    .line 158
    const-wide/high16 v0, -0x100000000000000L

    .line 159
    .line 160
    const p1, 0x3e99999a    # 0.3f

    .line 161
    .line 162
    .line 163
    invoke-static {v0, v1, p1}, Lp81;->c(JF)J

    .line 164
    .line 165
    .line 166
    move-result-wide v7

    .line 167
    invoke-static {v0, v1, p1}, Lp81;->c(JF)J

    .line 168
    .line 169
    .line 170
    move-result-wide v9

    .line 171
    const/4 v11, 0x4

    .line 172
    const/high16 v5, 0x40400000    # 3.0f

    .line 173
    .line 174
    invoke-static/range {v4 .. v11}, Lt32;->N(Lll5;FLp08;JJI)Lll5;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-static {p1, v6}, Lrr5;->B(Lll5;Lp08;)Lll5;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    new-instance p3, Lp81;

    .line 183
    .line 184
    const-wide v4, -0x100000000L

    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    invoke-direct {p3, v4, v5}, Lp81;-><init>(J)V

    .line 190
    .line 191
    .line 192
    new-instance v2, Lp81;

    .line 193
    .line 194
    const-wide v7, -0x12110e00000000L

    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    invoke-direct {v2, v7, v8}, Lp81;-><init>(J)V

    .line 200
    .line 201
    .line 202
    filled-new-array {p3, v2}, [Lp81;

    .line 203
    .line 204
    .line 205
    move-result-object p3

    .line 206
    invoke-static {p3}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object p3

    .line 210
    const/4 v2, 0x0

    .line 211
    invoke-static {p3, v2, v2, p0}, Ln69;->F(Ljava/util/List;FFI)Lej4;

    .line 212
    .line 213
    .line 214
    move-result-object p3

    .line 215
    invoke-static {p1, p3}, Lbi1;->g(Lll5;Lej4;)Lll5;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    new-instance p3, Lp81;

    .line 220
    .line 221
    invoke-direct {p3, v4, v5}, Lp81;-><init>(J)V

    .line 222
    .line 223
    .line 224
    const v4, 0x3da3d70a    # 0.08f

    .line 225
    .line 226
    .line 227
    invoke-static {v0, v1, v4}, Lp81;->c(JF)J

    .line 228
    .line 229
    .line 230
    move-result-wide v0

    .line 231
    new-instance v4, Lp81;

    .line 232
    .line 233
    invoke-direct {v4, v0, v1}, Lp81;-><init>(J)V

    .line 234
    .line 235
    .line 236
    filled-new-array {p3, v4}, [Lp81;

    .line 237
    .line 238
    .line 239
    move-result-object p3

    .line 240
    invoke-static {p3}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 241
    .line 242
    .line 243
    move-result-object p3

    .line 244
    invoke-static {p3, v2, v2, p0}, Ln69;->F(Ljava/util/List;FFI)Lej4;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    new-instance p3, Lqd0;

    .line 249
    .line 250
    const/high16 v0, 0x3f000000    # 0.5f

    .line 251
    .line 252
    invoke-direct {p3, v0, p0, v6}, Lqd0;-><init>(FLnf0;Lp08;)V

    .line 253
    .line 254
    .line 255
    invoke-interface {p1, p3}, Lll5;->c(Lll5;)Lll5;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    invoke-static {p0, p2, v3}, Lde0;->a(Lll5;Llf1;I)V

    .line 260
    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_8
    invoke-virtual {p2}, Lb33;->V()V

    .line 264
    .line 265
    .line 266
    :goto_3
    sget-object p0, Ldj9;->a:Ldj9;

    .line 267
    .line 268
    return-object p0
.end method
