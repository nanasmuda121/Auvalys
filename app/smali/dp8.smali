.class public final Ldp8;
.super Lmj7;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ld34;


# instance fields
.field public final A:Lww6;

.field public B:I

.field public C:Lln0;

.field public final D:Lc34;

.field public final E:Lj34;

.field public final x:Lu24;

.field public final y:Lv1a;

.field public final z:Ls1;


# direct methods
.method public constructor <init>(Lu24;Lv1a;Ls1;Ltx7;Lln0;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldp8;->x:Lu24;

    .line 8
    .line 9
    iput-object p2, p0, Ldp8;->y:Lv1a;

    .line 10
    .line 11
    iput-object p3, p0, Ldp8;->z:Ls1;

    .line 12
    .line 13
    iget-object p2, p1, Lu24;->b:Lww6;

    .line 14
    .line 15
    iput-object p2, p0, Ldp8;->A:Lww6;

    .line 16
    .line 17
    const/4 p2, -0x1

    .line 18
    iput p2, p0, Ldp8;->B:I

    .line 19
    .line 20
    iput-object p5, p0, Ldp8;->C:Lln0;

    .line 21
    .line 22
    iget-object p1, p1, Lu24;->a:Lc34;

    .line 23
    .line 24
    iput-object p1, p0, Ldp8;->D:Lc34;

    .line 25
    .line 26
    iget-boolean p1, p1, Lc34;->d:Z

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance p1, Lj34;

    .line 33
    .line 34
    invoke-direct {p1, p4}, Lj34;-><init>(Ltx7;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iput-object p1, p0, Ldp8;->E:Lj34;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final B()S
    .locals 5

    .line 1
    iget-object p0, p0, Ldp8;->z:Ls1;

    .line 2
    .line 3
    invoke-virtual {p0}, Ls1;->j()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    long-to-int v2, v0

    .line 8
    int-to-short v2, v2

    .line 9
    int-to-long v3, v2

    .line 10
    cmp-long v3, v0, v3

    .line 11
    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v3, "Failed to parse short for input \'"

    .line 18
    .line 19
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 v0, 0x27

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x0

    .line 35
    const/4 v2, 0x6

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-static {p0, v0, v1, v3, v2}, Ls1;->r(Ls1;Ljava/lang/String;ILjava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    throw v3
.end method

.method public final C()F
    .locals 5

    .line 1
    iget-object p0, p0, Ldp8;->z:Ls1;

    .line 2
    .line 3
    invoke-virtual {p0}, Ls1;->m()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    :try_start_0
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 10
    .line 11
    .line 12
    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 18
    .line 19
    .line 20
    cmpg-float v3, v3, v4

    .line 21
    .line 22
    if-gtz v3, :cond_0

    .line 23
    .line 24
    return v0

    .line 25
    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0, v2}, Le32;->D(Ljava/lang/Number;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v3, "It is possible to deserialize them using \'JsonBuilder.allowSpecialFloatingPointValues = true\'"

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    invoke-static {p0, v0, v1, v3, v4}, Ls1;->r(Ls1;Ljava/lang/String;ILjava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    throw v2

    .line 40
    :catch_0
    const-string v3, "Failed to parse type \'float\' for input \'"

    .line 41
    .line 42
    const/16 v4, 0x27

    .line 43
    .line 44
    invoke-static {v4, v3, v0}, Lyf9;->f(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v3, 0x6

    .line 49
    invoke-static {p0, v0, v1, v2, v3}, Ls1;->r(Ls1;Ljava/lang/String;ILjava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    throw v2
.end method

.method public final E()D
    .locals 9

    .line 1
    iget-object p0, p0, Ldp8;->z:Ls1;

    .line 2
    .line 3
    invoke-virtual {p0}, Ls1;->m()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    :try_start_0
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 10
    .line 11
    .line 12
    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide v5

    .line 17
    const-wide v7, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    cmpg-double v0, v5, v7

    .line 23
    .line 24
    if-gtz v0, :cond_0

    .line 25
    .line 26
    return-wide v3

    .line 27
    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0, v2}, Le32;->D(Ljava/lang/Number;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v3, "It is possible to deserialize them using \'JsonBuilder.allowSpecialFloatingPointValues = true\'"

    .line 36
    .line 37
    const/4 v4, 0x2

    .line 38
    invoke-static {p0, v0, v1, v3, v4}, Ls1;->r(Ls1;Ljava/lang/String;ILjava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    throw v2

    .line 42
    :catch_0
    const-string v3, "Failed to parse type \'double\' for input \'"

    .line 43
    .line 44
    const/16 v4, 0x27

    .line 45
    .line 46
    invoke-static {v4, v3, v0}, Lyf9;->f(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/4 v3, 0x6

    .line 51
    invoke-static {p0, v0, v1, v2, v3}, Ls1;->r(Ls1;Ljava/lang/String;ILjava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    throw v2
.end method

.method public final a(Lw44;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Ldp8;->x:Lu24;

    .line 2
    .line 3
    iget-object v1, p0, Ldp8;->z:Ls1;

    .line 4
    .line 5
    iget-object v2, v1, Ls1;->h0:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljn2;

    .line 8
    .line 9
    const-string v3, "Expected "

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    :try_start_0
    instance-of v5, p1, Lkr7;

    .line 16
    .line 17
    if-eqz v5, :cond_6

    .line 18
    .line 19
    move-object v5, p1

    .line 20
    check-cast v5, Lkr7;

    .line 21
    .line 22
    invoke-virtual {v5}, Lkr7;->d()Ltx7;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-static {v0, v5}, Lo32;->u(Lu24;Ltx7;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    iget-object v6, p0, Ldp8;->D:Lc34;

    .line 31
    .line 32
    iget-boolean v6, v6, Lc34;->c:Z

    .line 33
    .line 34
    invoke-virtual {v1, v5, v6}, Ls1;->v(Ljava/lang/String;Z)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    const/4 v7, 0x0

    .line 39
    if-nez v6, :cond_5

    .line 40
    .line 41
    move-object v1, p1

    .line 42
    check-cast v1, Lkr7;

    .line 43
    .line 44
    invoke-virtual {v1}, Lkr7;->d()Ltx7;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v0, v1}, Lo32;->u(Lu24;Ltx7;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {p0}, Ldp8;->h()Lh34;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    move-object v6, p1

    .line 57
    check-cast v6, Lkr7;

    .line 58
    .line 59
    invoke-virtual {v6}, Lkr7;->d()Ltx7;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-interface {v6}, Ltx7;->a()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    instance-of v8, v5, Lx34;

    .line 68
    .line 69
    const/4 v9, -0x1

    .line 70
    if-nez v8, :cond_1

    .line 71
    .line 72
    new-instance p0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-class p1, Lx34;

    .line 78
    .line 79
    invoke-static {p1}, Ldd7;->a(Ljava/lang/Class;)Lk21;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Lk21;->c()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string p1, ", but had "

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {p1}, Ldd7;->a(Ljava/lang/Class;)Lk21;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Lk21;->c()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string p1, " as the serialized body of "

    .line 111
    .line 112
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {v2}, Ljn2;->a()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iget-object v0, v0, Lu24;->a:Lc34;

    .line 127
    .line 128
    iget-boolean v0, v0, Lc34;->j:Z

    .line 129
    .line 130
    if-eqz v0, :cond_0

    .line 131
    .line 132
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {v0, v9}, Le32;->C(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    goto :goto_0

    .line 145
    :catch_0
    move-exception p0

    .line 146
    goto/16 :goto_4

    .line 147
    .line 148
    :cond_0
    move-object v0, v7

    .line 149
    :goto_0
    new-instance v1, Lf34;

    .line 150
    .line 151
    invoke-static {v9, p0, p1, v7, v0}, Le32;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-direct {v1, p0}, Ln34;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw v1

    .line 159
    :cond_1
    check-cast v5, Lx34;

    .line 160
    .line 161
    invoke-virtual {v5, v1}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    check-cast v3, Lh34;

    .line 166
    .line 167
    if-eqz v3, :cond_3

    .line 168
    .line 169
    invoke-static {v3}, Li34;->g(Lh34;)Lc44;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    instance-of v6, v3, Lu34;

    .line 174
    .line 175
    if-eqz v6, :cond_2

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_2
    invoke-virtual {v3}, Lc44;->a()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v3
    :try_end_0
    .catch Lqk5; {:try_start_0 .. :try_end_0} :catch_0

    .line 182
    goto :goto_2

    .line 183
    :cond_3
    :goto_1
    move-object v3, v7

    .line 184
    :goto_2
    :try_start_1
    check-cast p1, Lkr7;

    .line 185
    .line 186
    invoke-static {p1, p0, v3}, Lt32;->t(Lkr7;Lrf1;Ljava/lang/String;)Lw44;

    .line 187
    .line 188
    .line 189
    move-result-object p0
    :try_end_1
    .catch Lyx7; {:try_start_1 .. :try_end_1} :catch_1

    .line 190
    :try_start_2
    invoke-static {v0, v1, v5, p0}, Ltm8;->e(Lu24;Ljava/lang/String;Lx34;Lw44;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    return-object p0

    .line 195
    :catch_1
    move-exception p0

    .line 196
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    iget-object p1, v0, Lu24;->a:Lc34;

    .line 204
    .line 205
    iget-boolean p1, p1, Lc34;->j:Z

    .line 206
    .line 207
    if-eqz p1, :cond_4

    .line 208
    .line 209
    invoke-virtual {v5}, Lx34;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-static {p1, v9}, Le32;->C(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    goto :goto_3

    .line 222
    :cond_4
    move-object p1, v7

    .line 223
    :goto_3
    new-instance v0, Lf34;

    .line 224
    .line 225
    invoke-static {v9, p0, v7, v7, p1}, Le32;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    invoke-direct {v0, p0}, Ln34;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    throw v0
    :try_end_2
    .catch Lqk5; {:try_start_2 .. :try_end_2} :catch_0

    .line 233
    :cond_5
    :try_start_3
    check-cast p1, Lkr7;

    .line 234
    .line 235
    invoke-static {p1, p0, v6}, Lt32;->t(Lkr7;Lrf1;Ljava/lang/String;)Lw44;

    .line 236
    .line 237
    .line 238
    move-result-object p1
    :try_end_3
    .catch Lyx7; {:try_start_3 .. :try_end_3} :catch_2

    .line 239
    :try_start_4
    new-instance v0, Lln0;

    .line 240
    .line 241
    invoke-direct {v0}, Lln0;-><init>()V

    .line 242
    .line 243
    .line 244
    iput-object v5, v0, Lln0;->Y:Ljava/lang/String;

    .line 245
    .line 246
    iput-object v0, p0, Ldp8;->C:Lln0;

    .line 247
    .line 248
    invoke-interface {p1, p0}, Lw44;->a(Lpt1;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    return-object p0

    .line 253
    :catch_2
    move-exception p0

    .line 254
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    const/16 v0, 0xa

    .line 262
    .line 263
    invoke-static {p1, v0}, Lrp8;->w0(Ljava/lang/String;C)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    const-string v3, "."

    .line 268
    .line 269
    invoke-static {p1, v3}, Lrp8;->n0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    const-string v3, ""

    .line 281
    .line 282
    invoke-static {v0, p0, v3}, Lrp8;->t0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    const/4 v0, 0x2

    .line 287
    invoke-static {v1, p1, v4, p0, v0}, Ls1;->r(Ls1;Ljava/lang/String;ILjava/lang/String;I)V

    .line 288
    .line 289
    .line 290
    throw v7

    .line 291
    :cond_6
    invoke-interface {p1, p0}, Lw44;->a(Lpt1;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p0
    :try_end_4
    .catch Lqk5; {:try_start_4 .. :try_end_4} :catch_0

    .line 295
    return-object p0

    .line 296
    :goto_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    const-string v0, "at path"

    .line 304
    .line 305
    invoke-static {p1, v0, v4}, Lrp8;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 306
    .line 307
    .line 308
    move-result p1

    .line 309
    if-eqz p1, :cond_7

    .line 310
    .line 311
    throw p0

    .line 312
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 315
    .line 316
    .line 317
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    const-string v0, " at path: "

    .line 325
    .line 326
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v2}, Ljn2;->a()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    new-instance v0, Lqk5;

    .line 341
    .line 342
    iget-object v1, p0, Lqk5;->X:Ljava/util/ArrayList;

    .line 343
    .line 344
    iget-object v2, p0, Lqk5;->Y:Ljava/lang/String;

    .line 345
    .line 346
    invoke-direct {v0, p1, p0, v1, v2}, Lqk5;-><init>(Ljava/lang/String;Lqk5;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    throw v0
.end method

.method public final c()Z
    .locals 10

    .line 1
    iget-object p0, p0, Ldp8;->z:Ls1;

    .line 2
    .line 3
    invoke-virtual {p0}, Ls1;->z()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0}, Ls1;->t()Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const-string v2, "EOF"

    .line 16
    .line 17
    const/4 v3, 0x6

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    if-eq v0, v1, :cond_7

    .line 21
    .line 22
    invoke-virtual {p0}, Ls1;->t()Ljava/lang/CharSequence;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/16 v6, 0x22

    .line 31
    .line 32
    const/4 v7, 0x1

    .line 33
    if-ne v1, v6, :cond_0

    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    move v1, v7

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v1, v5

    .line 40
    :goto_0
    invoke-virtual {p0, v0}, Ls1;->y(I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {p0}, Ls1;->t()Ljava/lang/CharSequence;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-ge v0, v8, :cond_6

    .line 53
    .line 54
    const/4 v8, -0x1

    .line 55
    if-eq v0, v8, :cond_6

    .line 56
    .line 57
    invoke-virtual {p0}, Ls1;->t()Ljava/lang/CharSequence;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    add-int/lit8 v9, v0, 0x1

    .line 62
    .line 63
    invoke-interface {v8, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    or-int/lit8 v0, v0, 0x20

    .line 68
    .line 69
    const/16 v8, 0x66

    .line 70
    .line 71
    if-eq v0, v8, :cond_2

    .line 72
    .line 73
    const/16 v8, 0x74

    .line 74
    .line 75
    if-ne v0, v8, :cond_1

    .line 76
    .line 77
    const-string v0, "rue"

    .line 78
    .line 79
    invoke-virtual {p0, v9, v0}, Ls1;->e(ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    move v0, v7

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string v1, "Expected valid boolean literal prefix, but had \'"

    .line 87
    .line 88
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Ls1;->m()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const/16 v1, 0x27

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {p0, v0, v5, v4, v3}, Ls1;->r(Ls1;Ljava/lang/String;ILjava/lang/String;I)V

    .line 108
    .line 109
    .line 110
    throw v4

    .line 111
    :cond_2
    const-string v0, "alse"

    .line 112
    .line 113
    invoke-virtual {p0, v9, v0}, Ls1;->e(ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    move v0, v5

    .line 117
    :goto_1
    if-eqz v1, :cond_5

    .line 118
    .line 119
    iget v1, p0, Ls1;->Y:I

    .line 120
    .line 121
    invoke-virtual {p0}, Ls1;->t()Ljava/lang/CharSequence;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-eq v1, v8, :cond_4

    .line 130
    .line 131
    invoke-virtual {p0}, Ls1;->t()Ljava/lang/CharSequence;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iget v2, p0, Ls1;->Y:I

    .line 136
    .line 137
    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-ne v1, v6, :cond_3

    .line 142
    .line 143
    iget v1, p0, Ls1;->Y:I

    .line 144
    .line 145
    add-int/2addr v1, v7

    .line 146
    iput v1, p0, Ls1;->Y:I

    .line 147
    .line 148
    return v0

    .line 149
    :cond_3
    const-string v0, "Expected closing quotation mark"

    .line 150
    .line 151
    invoke-static {p0, v0, v5, v4, v3}, Ls1;->r(Ls1;Ljava/lang/String;ILjava/lang/String;I)V

    .line 152
    .line 153
    .line 154
    throw v4

    .line 155
    :cond_4
    invoke-static {p0, v2, v5, v4, v3}, Ls1;->r(Ls1;Ljava/lang/String;ILjava/lang/String;I)V

    .line 156
    .line 157
    .line 158
    throw v4

    .line 159
    :cond_5
    return v0

    .line 160
    :cond_6
    invoke-static {p0, v2, v5, v4, v3}, Ls1;->r(Ls1;Ljava/lang/String;ILjava/lang/String;I)V

    .line 161
    .line 162
    .line 163
    throw v4

    .line 164
    :cond_7
    invoke-static {p0, v2, v5, v4, v3}, Ls1;->r(Ls1;Ljava/lang/String;ILjava/lang/String;I)V

    .line 165
    .line 166
    .line 167
    throw v4
.end method

.method public final d()C
    .locals 4

    .line 1
    iget-object p0, p0, Ldp8;->z:Ls1;

    .line 2
    .line 3
    invoke-virtual {p0}, Ls1;->m()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    const-string v1, "Expected single char, but got \'"

    .line 21
    .line 22
    const/16 v2, 0x27

    .line 23
    .line 24
    invoke-static {v2, v1, v0}, Lyf9;->f(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x6

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-static {p0, v0, v3, v2, v1}, Ls1;->r(Ls1;Ljava/lang/String;ILjava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    throw v2
.end method

.method public final f(Ltx7;)I
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ldp8;->z:Ls1;

    .line 6
    .line 7
    iget-object v3, v2, Ls1;->h0:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Ljn2;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v4, v0, Ldp8;->y:Lv1a;

    .line 15
    .line 16
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    const-string v6, "object"

    .line 21
    .line 22
    const/4 v7, 0x6

    .line 23
    const/16 v8, 0x3a

    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    const/4 v10, 0x1

    .line 27
    const/4 v11, -0x1

    .line 28
    const/4 v12, 0x0

    .line 29
    if-eqz v5, :cond_e

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    if-eq v5, v1, :cond_4

    .line 33
    .line 34
    invoke-virtual {v2}, Ls1;->B()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {v2}, Ls1;->d()Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    iget v5, v0, Ldp8;->B:I

    .line 45
    .line 46
    if-eq v5, v11, :cond_1

    .line 47
    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const-string v0, "Expected end of the array or comma"

    .line 52
    .line 53
    invoke-static {v2, v0, v9, v12, v7}, Ls1;->r(Ls1;Ljava/lang/String;ILjava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    throw v12

    .line 57
    :cond_1
    :goto_0
    add-int/lit8 v11, v5, 0x1

    .line 58
    .line 59
    iput v11, v0, Ldp8;->B:I

    .line 60
    .line 61
    goto/16 :goto_13

    .line 62
    .line 63
    :cond_2
    if-nez v1, :cond_3

    .line 64
    .line 65
    goto/16 :goto_13

    .line 66
    .line 67
    :cond_3
    const-string v0, "array"

    .line 68
    .line 69
    invoke-static {v2, v0}, Le32;->y(Ls1;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v12

    .line 73
    :cond_4
    iget v1, v0, Ldp8;->B:I

    .line 74
    .line 75
    rem-int/lit8 v5, v1, 0x2

    .line 76
    .line 77
    if-eqz v5, :cond_5

    .line 78
    .line 79
    move v5, v10

    .line 80
    goto :goto_1

    .line 81
    :cond_5
    move v5, v9

    .line 82
    :goto_1
    if-eqz v5, :cond_6

    .line 83
    .line 84
    if-eq v1, v11, :cond_7

    .line 85
    .line 86
    invoke-virtual {v2}, Ls1;->B()Z

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    goto :goto_2

    .line 91
    :cond_6
    invoke-virtual {v2, v8}, Ls1;->i(C)V

    .line 92
    .line 93
    .line 94
    :cond_7
    :goto_2
    invoke-virtual {v2}, Ls1;->d()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_c

    .line 99
    .line 100
    if-eqz v5, :cond_b

    .line 101
    .line 102
    iget v1, v0, Ldp8;->B:I

    .line 103
    .line 104
    iget v5, v2, Ls1;->Y:I

    .line 105
    .line 106
    const/4 v6, 0x4

    .line 107
    if-ne v1, v11, :cond_9

    .line 108
    .line 109
    if-nez v9, :cond_8

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_8
    const-string v0, "Unexpected leading comma"

    .line 113
    .line 114
    invoke-static {v2, v0, v5, v12, v6}, Ls1;->r(Ls1;Ljava/lang/String;ILjava/lang/String;I)V

    .line 115
    .line 116
    .line 117
    throw v12

    .line 118
    :cond_9
    if-eqz v9, :cond_a

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_a
    const-string v0, "Expected comma after the key-value pair"

    .line 122
    .line 123
    invoke-static {v2, v0, v5, v12, v6}, Ls1;->r(Ls1;Ljava/lang/String;ILjava/lang/String;I)V

    .line 124
    .line 125
    .line 126
    throw v12

    .line 127
    :cond_b
    :goto_3
    iget v1, v0, Ldp8;->B:I

    .line 128
    .line 129
    add-int/lit8 v11, v1, 0x1

    .line 130
    .line 131
    iput v11, v0, Ldp8;->B:I

    .line 132
    .line 133
    goto/16 :goto_13

    .line 134
    .line 135
    :cond_c
    if-nez v9, :cond_d

    .line 136
    .line 137
    goto/16 :goto_13

    .line 138
    .line 139
    :cond_d
    invoke-static {v2, v6}, Le32;->y(Ls1;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw v12

    .line 143
    :cond_e
    invoke-virtual {v2}, Ls1;->B()Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    :goto_4
    invoke-virtual {v2}, Ls1;->d()Z

    .line 148
    .line 149
    .line 150
    move-result v13

    .line 151
    const-wide/16 v17, 0x1

    .line 152
    .line 153
    iget-object v15, v0, Ldp8;->E:Lj34;

    .line 154
    .line 155
    if-eqz v13, :cond_29

    .line 156
    .line 157
    iget-object v5, v0, Ldp8;->D:Lc34;

    .line 158
    .line 159
    iget-boolean v13, v5, Lc34;->c:Z

    .line 160
    .line 161
    if-eqz v13, :cond_f

    .line 162
    .line 163
    invoke-virtual {v2}, Ls1;->n()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v16

    .line 167
    :goto_5
    move-object/from16 v7, v16

    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_f
    invoke-virtual {v2}, Ls1;->f()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v16

    .line 174
    goto :goto_5

    .line 175
    :goto_6
    invoke-virtual {v2, v8}, Ls1;->i(C)V

    .line 176
    .line 177
    .line 178
    iget-object v8, v0, Ldp8;->x:Lu24;

    .line 179
    .line 180
    move/from16 v19, v11

    .line 181
    .line 182
    invoke-static {v1, v8, v7}, Lst3;->r(Ltx7;Lu24;Ljava/lang/String;)I

    .line 183
    .line 184
    .line 185
    move-result v11

    .line 186
    const/4 v12, -0x3

    .line 187
    if-eq v11, v12, :cond_18

    .line 188
    .line 189
    iget-boolean v5, v5, Lc34;->f:Z

    .line 190
    .line 191
    if-eqz v5, :cond_15

    .line 192
    .line 193
    invoke-interface {v1, v11}, Ltx7;->k(I)Z

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    invoke-interface {v1, v11}, Ltx7;->j(I)Ltx7;

    .line 198
    .line 199
    .line 200
    move-result-object v14

    .line 201
    if-eqz v5, :cond_10

    .line 202
    .line 203
    invoke-interface {v14}, Ltx7;->c()Z

    .line 204
    .line 205
    .line 206
    move-result v21

    .line 207
    if-nez v21, :cond_10

    .line 208
    .line 209
    invoke-virtual {v2, v10}, Ls1;->C(Z)Z

    .line 210
    .line 211
    .line 212
    move-result v21

    .line 213
    if-eqz v21, :cond_10

    .line 214
    .line 215
    move/from16 v21, v10

    .line 216
    .line 217
    goto :goto_9

    .line 218
    :cond_10
    move/from16 v21, v10

    .line 219
    .line 220
    invoke-interface {v14}, Ltx7;->e()Lv62;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    sget-object v12, Lxx7;->i:Lxx7;

    .line 225
    .line 226
    invoke-static {v10, v12}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v10

    .line 230
    if-eqz v10, :cond_16

    .line 231
    .line 232
    invoke-interface {v14}, Ltx7;->c()Z

    .line 233
    .line 234
    .line 235
    move-result v10

    .line 236
    if-eqz v10, :cond_11

    .line 237
    .line 238
    invoke-virtual {v2, v9}, Ls1;->C(Z)Z

    .line 239
    .line 240
    .line 241
    move-result v10

    .line 242
    if-eqz v10, :cond_11

    .line 243
    .line 244
    goto :goto_a

    .line 245
    :cond_11
    invoke-virtual {v2, v13}, Ls1;->x(Z)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v10

    .line 249
    if-nez v10, :cond_12

    .line 250
    .line 251
    goto :goto_a

    .line 252
    :cond_12
    invoke-static {v14, v8, v10}, Lst3;->r(Ltx7;Lu24;Ljava/lang/String;)I

    .line 253
    .line 254
    .line 255
    move-result v10

    .line 256
    iget-object v12, v8, Lu24;->a:Lc34;

    .line 257
    .line 258
    iget-boolean v12, v12, Lc34;->d:Z

    .line 259
    .line 260
    if-nez v12, :cond_13

    .line 261
    .line 262
    invoke-interface {v14}, Ltx7;->c()Z

    .line 263
    .line 264
    .line 265
    move-result v12

    .line 266
    if-eqz v12, :cond_13

    .line 267
    .line 268
    move/from16 v12, v21

    .line 269
    .line 270
    :goto_7
    const/4 v14, -0x3

    .line 271
    goto :goto_8

    .line 272
    :cond_13
    move v12, v9

    .line 273
    goto :goto_7

    .line 274
    :goto_8
    if-ne v10, v14, :cond_16

    .line 275
    .line 276
    if-nez v5, :cond_14

    .line 277
    .line 278
    if-eqz v12, :cond_16

    .line 279
    .line 280
    :cond_14
    invoke-virtual {v2}, Ls1;->k()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    :goto_9
    invoke-virtual {v2}, Ls1;->B()Z

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    move v10, v9

    .line 288
    goto :goto_b

    .line 289
    :cond_15
    move/from16 v21, v10

    .line 290
    .line 291
    :cond_16
    :goto_a
    if-eqz v15, :cond_2f

    .line 292
    .line 293
    iget-object v0, v15, Lj34;->a:Lid2;

    .line 294
    .line 295
    const/16 v1, 0x40

    .line 296
    .line 297
    if-ge v11, v1, :cond_17

    .line 298
    .line 299
    iget-wide v1, v0, Lid2;->a:J

    .line 300
    .line 301
    shl-long v5, v17, v11

    .line 302
    .line 303
    or-long/2addr v1, v5

    .line 304
    iput-wide v1, v0, Lid2;->a:J

    .line 305
    .line 306
    goto/16 :goto_13

    .line 307
    .line 308
    :cond_17
    ushr-int/lit8 v1, v11, 0x6

    .line 309
    .line 310
    add-int/lit8 v1, v1, -0x1

    .line 311
    .line 312
    and-int/lit8 v2, v11, 0x3f

    .line 313
    .line 314
    iget-object v0, v0, Lid2;->d:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v0, [J

    .line 317
    .line 318
    aget-wide v5, v0, v1

    .line 319
    .line 320
    shl-long v7, v17, v2

    .line 321
    .line 322
    or-long/2addr v5, v7

    .line 323
    aput-wide v5, v0, v1

    .line 324
    .line 325
    goto/16 :goto_13

    .line 326
    .line 327
    :cond_18
    move/from16 v21, v10

    .line 328
    .line 329
    move v5, v9

    .line 330
    :goto_b
    if-eqz v10, :cond_28

    .line 331
    .line 332
    invoke-static {v8, v1}, Lst3;->v(Lu24;Ltx7;)Z

    .line 333
    .line 334
    .line 335
    move-result v5

    .line 336
    if-nez v5, :cond_19

    .line 337
    .line 338
    iget-object v5, v0, Ldp8;->C:Lln0;

    .line 339
    .line 340
    if-eqz v5, :cond_1a

    .line 341
    .line 342
    iget-object v8, v5, Lln0;->Y:Ljava/lang/String;

    .line 343
    .line 344
    invoke-static {v8, v7}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v8

    .line 348
    if-eqz v8, :cond_1a

    .line 349
    .line 350
    const/4 v8, 0x0

    .line 351
    iput-object v8, v5, Lln0;->Y:Ljava/lang/String;

    .line 352
    .line 353
    :cond_19
    move/from16 v8, v19

    .line 354
    .line 355
    goto :goto_c

    .line 356
    :cond_1a
    iget v0, v3, Ljn2;->b:I

    .line 357
    .line 358
    iget-object v1, v3, Ljn2;->e:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v1, [I

    .line 361
    .line 362
    aget v4, v1, v0

    .line 363
    .line 364
    const/4 v5, -0x2

    .line 365
    if-ne v4, v5, :cond_1b

    .line 366
    .line 367
    aput v19, v1, v0

    .line 368
    .line 369
    add-int/lit8 v0, v0, -0x1

    .line 370
    .line 371
    iput v0, v3, Ljn2;->b:I

    .line 372
    .line 373
    :cond_1b
    move/from16 v8, v19

    .line 374
    .line 375
    if-eq v0, v8, :cond_1c

    .line 376
    .line 377
    add-int/2addr v0, v8

    .line 378
    iput v0, v3, Ljn2;->b:I

    .line 379
    .line 380
    :cond_1c
    iget v0, v2, Ls1;->Y:I

    .line 381
    .line 382
    invoke-virtual {v2, v9, v0}, Ls1;->A(II)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    const/4 v1, 0x6

    .line 387
    invoke-static {v0, v7, v1}, Lrp8;->h0(Ljava/lang/CharSequence;Ljava/lang/String;I)I

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    const-string v1, "Encountered an unknown key \'"

    .line 392
    .line 393
    const/16 v3, 0x27

    .line 394
    .line 395
    invoke-static {v3, v1, v7}, Lyf9;->f(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    const-string v3, "Use \'ignoreUnknownKeys = true\' in \'Json {}\' builder or \'@JsonIgnoreUnknownKeys\' annotation to ignore unknown keys."

    .line 400
    .line 401
    invoke-virtual {v2, v1, v0, v3}, Ls1;->q(Ljava/lang/String;ILjava/lang/String;)V

    .line 402
    .line 403
    .line 404
    const/16 v20, 0x0

    .line 405
    .line 406
    throw v20

    .line 407
    :goto_c
    new-instance v7, Ljava/util/ArrayList;

    .line 408
    .line 409
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v2}, Ls1;->w()B

    .line 413
    .line 414
    .line 415
    move-result v5

    .line 416
    const/16 v10, 0x8

    .line 417
    .line 418
    if-eq v5, v10, :cond_1d

    .line 419
    .line 420
    const/4 v11, 0x6

    .line 421
    if-eq v5, v11, :cond_1d

    .line 422
    .line 423
    invoke-virtual {v2}, Ls1;->m()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move/from16 v11, v21

    .line 427
    .line 428
    const/4 v12, 0x6

    .line 429
    goto/16 :goto_11

    .line 430
    .line 431
    :cond_1d
    :goto_d
    invoke-virtual {v2}, Ls1;->w()B

    .line 432
    .line 433
    .line 434
    move-result v5

    .line 435
    move/from16 v11, v21

    .line 436
    .line 437
    if-ne v5, v11, :cond_20

    .line 438
    .line 439
    if-eqz v13, :cond_1e

    .line 440
    .line 441
    invoke-virtual {v2}, Ls1;->m()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    goto :goto_e

    .line 445
    :cond_1e
    invoke-virtual {v2}, Ls1;->f()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    :cond_1f
    :goto_e
    move/from16 v21, v11

    .line 449
    .line 450
    goto :goto_d

    .line 451
    :cond_20
    const/4 v12, 0x6

    .line 452
    if-eq v5, v10, :cond_27

    .line 453
    .line 454
    if-ne v5, v12, :cond_21

    .line 455
    .line 456
    goto :goto_f

    .line 457
    :cond_21
    const/16 v14, 0x9

    .line 458
    .line 459
    if-ne v5, v14, :cond_23

    .line 460
    .line 461
    invoke-static {v7}, Li81;->R0(Ljava/util/List;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    check-cast v5, Ljava/lang/Number;

    .line 466
    .line 467
    invoke-virtual {v5}, Ljava/lang/Number;->byteValue()B

    .line 468
    .line 469
    .line 470
    move-result v5

    .line 471
    if-ne v5, v10, :cond_22

    .line 472
    .line 473
    invoke-static {v7}, Ln81;->y0(Ljava/util/List;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    goto :goto_10

    .line 477
    :cond_22
    const-string v0, "found ] instead of }"

    .line 478
    .line 479
    const/4 v14, 0x0

    .line 480
    invoke-static {v2, v0, v9, v14, v12}, Ls1;->r(Ls1;Ljava/lang/String;ILjava/lang/String;I)V

    .line 481
    .line 482
    .line 483
    throw v14

    .line 484
    :cond_23
    const/4 v14, 0x0

    .line 485
    const/4 v15, 0x7

    .line 486
    if-ne v5, v15, :cond_25

    .line 487
    .line 488
    invoke-static {v7}, Li81;->R0(Ljava/util/List;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v5

    .line 492
    check-cast v5, Ljava/lang/Number;

    .line 493
    .line 494
    invoke-virtual {v5}, Ljava/lang/Number;->byteValue()B

    .line 495
    .line 496
    .line 497
    move-result v5

    .line 498
    if-ne v5, v12, :cond_24

    .line 499
    .line 500
    invoke-static {v7}, Ln81;->y0(Ljava/util/List;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    goto :goto_10

    .line 504
    :cond_24
    const-string v0, "found } instead of ]"

    .line 505
    .line 506
    invoke-static {v2, v0, v9, v14, v12}, Ls1;->r(Ls1;Ljava/lang/String;ILjava/lang/String;I)V

    .line 507
    .line 508
    .line 509
    throw v14

    .line 510
    :cond_25
    const/16 v15, 0xa

    .line 511
    .line 512
    if-eq v5, v15, :cond_26

    .line 513
    .line 514
    goto :goto_10

    .line 515
    :cond_26
    const-string v0, "Unexpected end of input due to malformed JSON during ignoring unknown keys"

    .line 516
    .line 517
    invoke-static {v2, v0, v9, v14, v12}, Ls1;->r(Ls1;Ljava/lang/String;ILjava/lang/String;I)V

    .line 518
    .line 519
    .line 520
    throw v14

    .line 521
    :cond_27
    :goto_f
    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 522
    .line 523
    .line 524
    move-result-object v5

    .line 525
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    :goto_10
    invoke-virtual {v2}, Ls1;->g()B

    .line 529
    .line 530
    .line 531
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 532
    .line 533
    .line 534
    move-result v5

    .line 535
    if-nez v5, :cond_1f

    .line 536
    .line 537
    :goto_11
    invoke-virtual {v2}, Ls1;->B()Z

    .line 538
    .line 539
    .line 540
    move-result v5

    .line 541
    move v10, v11

    .line 542
    move v7, v12

    .line 543
    const/4 v12, 0x0

    .line 544
    move v11, v8

    .line 545
    const/16 v8, 0x3a

    .line 546
    .line 547
    goto/16 :goto_4

    .line 548
    .line 549
    :cond_28
    move/from16 v11, v19

    .line 550
    .line 551
    move/from16 v10, v21

    .line 552
    .line 553
    const/4 v7, 0x6

    .line 554
    const/16 v8, 0x3a

    .line 555
    .line 556
    const/4 v12, 0x0

    .line 557
    goto/16 :goto_4

    .line 558
    .line 559
    :cond_29
    move v8, v11

    .line 560
    if-nez v5, :cond_31

    .line 561
    .line 562
    if-eqz v15, :cond_2e

    .line 563
    .line 564
    iget-object v0, v15, Lj34;->a:Lid2;

    .line 565
    .line 566
    iget-object v1, v0, Lid2;->c:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast v1, Lbm0;

    .line 569
    .line 570
    iget-object v2, v0, Lid2;->b:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast v2, Ltx7;

    .line 573
    .line 574
    invoke-interface {v2}, Ltx7;->f()I

    .line 575
    .line 576
    .line 577
    move-result v5

    .line 578
    :cond_2a
    iget-wide v6, v0, Lid2;->a:J

    .line 579
    .line 580
    const-wide/16 v10, -0x1

    .line 581
    .line 582
    cmp-long v12, v6, v10

    .line 583
    .line 584
    if-eqz v12, :cond_2b

    .line 585
    .line 586
    not-long v6, v6

    .line 587
    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 588
    .line 589
    .line 590
    move-result v6

    .line 591
    iget-wide v10, v0, Lid2;->a:J

    .line 592
    .line 593
    shl-long v12, v17, v6

    .line 594
    .line 595
    or-long/2addr v10, v12

    .line 596
    iput-wide v10, v0, Lid2;->a:J

    .line 597
    .line 598
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 599
    .line 600
    .line 601
    move-result-object v7

    .line 602
    invoke-virtual {v1, v2, v7}, Lbm0;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v7

    .line 606
    check-cast v7, Ljava/lang/Boolean;

    .line 607
    .line 608
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 609
    .line 610
    .line 611
    move-result v7

    .line 612
    if-eqz v7, :cond_2a

    .line 613
    .line 614
    move v11, v6

    .line 615
    goto :goto_13

    .line 616
    :cond_2b
    const/16 v6, 0x40

    .line 617
    .line 618
    if-le v5, v6, :cond_2e

    .line 619
    .line 620
    iget-object v0, v0, Lid2;->d:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast v0, [J

    .line 623
    .line 624
    array-length v5, v0

    .line 625
    :goto_12
    if-ge v9, v5, :cond_2e

    .line 626
    .line 627
    add-int/lit8 v6, v9, 0x1

    .line 628
    .line 629
    mul-int/lit8 v7, v6, 0x40

    .line 630
    .line 631
    aget-wide v12, v0, v9

    .line 632
    .line 633
    :cond_2c
    cmp-long v14, v12, v10

    .line 634
    .line 635
    if-eqz v14, :cond_2d

    .line 636
    .line 637
    not-long v14, v12

    .line 638
    invoke-static {v14, v15}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 639
    .line 640
    .line 641
    move-result v14

    .line 642
    shl-long v15, v17, v14

    .line 643
    .line 644
    or-long/2addr v12, v15

    .line 645
    add-int/2addr v14, v7

    .line 646
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 647
    .line 648
    .line 649
    move-result-object v15

    .line 650
    invoke-virtual {v1, v2, v15}, Lbm0;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v15

    .line 654
    check-cast v15, Ljava/lang/Boolean;

    .line 655
    .line 656
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 657
    .line 658
    .line 659
    move-result v15

    .line 660
    if-eqz v15, :cond_2c

    .line 661
    .line 662
    aput-wide v12, v0, v9

    .line 663
    .line 664
    move v11, v14

    .line 665
    goto :goto_13

    .line 666
    :cond_2d
    aput-wide v12, v0, v9

    .line 667
    .line 668
    move v9, v6

    .line 669
    goto :goto_12

    .line 670
    :cond_2e
    move v11, v8

    .line 671
    :cond_2f
    :goto_13
    sget-object v0, Lv1a;->i0:Lv1a;

    .line 672
    .line 673
    if-eq v4, v0, :cond_30

    .line 674
    .line 675
    iget-object v0, v3, Ljn2;->e:Ljava/lang/Object;

    .line 676
    .line 677
    check-cast v0, [I

    .line 678
    .line 679
    iget v1, v3, Ljn2;->b:I

    .line 680
    .line 681
    aput v11, v0, v1

    .line 682
    .line 683
    :cond_30
    return v11

    .line 684
    :cond_31
    invoke-static {v2, v6}, Le32;->y(Ls1;Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    const/16 v20, 0x0

    .line 688
    .line 689
    throw v20
.end method

.method public final h()Lh34;
    .locals 2

    .line 1
    new-instance v0, Lmo9;

    .line 2
    .line 3
    iget-object v1, p0, Ldp8;->x:Lu24;

    .line 4
    .line 5
    iget-object v1, v1, Lu24;->a:Lc34;

    .line 6
    .line 7
    iget-object p0, p0, Ldp8;->z:Ls1;

    .line 8
    .line 9
    invoke-direct {v0, v1, p0}, Lmo9;-><init>(Lc34;Ls1;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lmo9;->b()Lh34;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final k()I
    .locals 5

    .line 1
    iget-object p0, p0, Ldp8;->z:Ls1;

    .line 2
    .line 3
    invoke-virtual {p0}, Ls1;->j()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    long-to-int v2, v0

    .line 8
    int-to-long v3, v2

    .line 9
    cmp-long v3, v0, v3

    .line 10
    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    return v2

    .line 14
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v3, "Failed to parse int for input \'"

    .line 17
    .line 18
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const/16 v0, 0x27

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x0

    .line 34
    const/4 v2, 0x6

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-static {p0, v0, v1, v3, v2}, Ls1;->r(Ls1;Ljava/lang/String;ILjava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    throw v3
.end method

.method public final m(Ltx7;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ltx7;->f()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, -0x1

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Ldp8;->x:Lu24;

    .line 12
    .line 13
    invoke-static {v0, p1}, Lst3;->v(Lu24;Ltx7;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0, p1}, Ldp8;->f(Ltx7;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    :cond_1
    iget-object p1, p0, Ldp8;->z:Ls1;

    .line 26
    .line 27
    invoke-virtual {p1}, Ls1;->B()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_4

    .line 32
    .line 33
    iget-object p0, p0, Ldp8;->y:Lv1a;

    .line 34
    .line 35
    iget-char p0, p0, Lv1a;->Y:C

    .line 36
    .line 37
    invoke-virtual {p1, p0}, Ls1;->i(C)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p1, Ls1;->h0:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Ljn2;

    .line 43
    .line 44
    iget p1, p0, Ljn2;->b:I

    .line 45
    .line 46
    iget-object v0, p0, Ljn2;->e:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, [I

    .line 49
    .line 50
    aget v2, v0, p1

    .line 51
    .line 52
    const/4 v3, -0x2

    .line 53
    if-ne v2, v3, :cond_2

    .line 54
    .line 55
    aput v1, v0, p1

    .line 56
    .line 57
    add-int/lit8 p1, p1, -0x1

    .line 58
    .line 59
    iput p1, p0, Ljn2;->b:I

    .line 60
    .line 61
    :cond_2
    if-eq p1, v1, :cond_3

    .line 62
    .line 63
    add-int/2addr p1, v1

    .line 64
    iput p1, p0, Ljn2;->b:I

    .line 65
    .line 66
    :cond_3
    return-void

    .line 67
    :cond_4
    const-string p0, ""

    .line 68
    .line 69
    invoke-static {p1, p0}, Le32;->y(Ls1;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 p0, 0x0

    .line 73
    throw p0
.end method

.method public final n()Lww6;
    .locals 0

    .line 1
    iget-object p0, p0, Ldp8;->A:Lww6;

    .line 2
    .line 3
    return-object p0
.end method

.method public final o(Ltx7;)Lpt1;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lfp8;->a(Ltx7;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    new-instance p1, Le34;

    .line 11
    .line 12
    iget-object v0, p0, Ldp8;->z:Ls1;

    .line 13
    .line 14
    iget-object p0, p0, Ldp8;->x:Lu24;

    .line 15
    .line 16
    invoke-direct {p1, v0, p0}, Le34;-><init>(Ls1;Lu24;)V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    return-object p0
.end method

.method public final p(Ltx7;ILw44;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object p4, p0, Ldp8;->z:Ls1;

    .line 2
    .line 3
    iget-object p4, p4, Ls1;->h0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p4, Ljn2;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Ldp8;->y:Lv1a;

    .line 14
    .line 15
    sget-object v0, Lv1a;->i0:Lv1a;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-ne p1, v0, :cond_0

    .line 19
    .line 20
    and-int/lit8 p1, p2, 0x1

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    move p1, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    const/4 p2, -0x2

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object v0, p4, Ljn2;->e:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, [I

    .line 33
    .line 34
    iget v2, p4, Ljn2;->b:I

    .line 35
    .line 36
    aget v0, v0, v2

    .line 37
    .line 38
    if-ne v0, p2, :cond_1

    .line 39
    .line 40
    iget-object v0, p4, Ljn2;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, [Ljava/lang/Object;

    .line 43
    .line 44
    sget-object v3, Lu02;->w0:Lu02;

    .line 45
    .line 46
    aput-object v3, v0, v2

    .line 47
    .line 48
    :cond_1
    invoke-virtual {p0, p3}, Ldp8;->a(Lw44;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-eqz p1, :cond_4

    .line 53
    .line 54
    iget-object p1, p4, Ljn2;->e:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, [I

    .line 57
    .line 58
    iget p3, p4, Ljn2;->b:I

    .line 59
    .line 60
    aget p1, p1, p3

    .line 61
    .line 62
    if-eq p1, p2, :cond_2

    .line 63
    .line 64
    add-int/2addr p3, v1

    .line 65
    iput p3, p4, Ljn2;->b:I

    .line 66
    .line 67
    iget-object p1, p4, Ljn2;->d:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, [Ljava/lang/Object;

    .line 70
    .line 71
    array-length p1, p1

    .line 72
    if-ne p3, p1, :cond_2

    .line 73
    .line 74
    invoke-virtual {p4}, Ljn2;->c()V

    .line 75
    .line 76
    .line 77
    :cond_2
    iget-object p1, p4, Ljn2;->d:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p1, [Ljava/lang/Object;

    .line 80
    .line 81
    iget p3, p4, Ljn2;->b:I

    .line 82
    .line 83
    iget-object v0, p4, Ljn2;->c:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lc34;

    .line 86
    .line 87
    iget-boolean v0, v0, Lc34;->j:Z

    .line 88
    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    move-object v0, p0

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    sget-object v0, Lu02;->v0:Lu02;

    .line 94
    .line 95
    :goto_1
    aput-object v0, p1, p3

    .line 96
    .line 97
    iget-object p1, p4, Ljn2;->e:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p1, [I

    .line 100
    .line 101
    aput p2, p1, p3

    .line 102
    .line 103
    :cond_4
    return-object p0
.end method

.method public final r()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ldp8;->D:Lc34;

    .line 2
    .line 3
    iget-boolean v0, v0, Lc34;->c:Z

    .line 4
    .line 5
    iget-object p0, p0, Ldp8;->z:Ls1;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ls1;->n()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0}, Ls1;->k()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final s(Ltx7;)Lrf1;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Ldp8;->x:Lu24;

    .line 5
    .line 6
    invoke-static {v1, p1}, Lsp8;->w(Lu24;Ltx7;)Lv1a;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iget-object v3, p0, Ldp8;->z:Ls1;

    .line 11
    .line 12
    iget-object v0, v3, Ls1;->h0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ljn2;

    .line 15
    .line 16
    iget v4, v0, Ljn2;->b:I

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    add-int/2addr v4, v5

    .line 20
    iput v4, v0, Ljn2;->b:I

    .line 21
    .line 22
    iget-object v6, v0, Ljn2;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v6, [Ljava/lang/Object;

    .line 25
    .line 26
    array-length v6, v6

    .line 27
    if-ne v4, v6, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Ljn2;->c()V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, v0, Ljn2;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, [Ljava/lang/Object;

    .line 35
    .line 36
    aput-object p1, v0, v4

    .line 37
    .line 38
    iget-char v0, v2, Lv1a;->X:C

    .line 39
    .line 40
    invoke-virtual {v3, v0}, Ls1;->i(C)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ls1;->w()B

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v4, 0x4

    .line 48
    if-eq v0, v4, :cond_3

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eq v0, v5, :cond_2

    .line 55
    .line 56
    const/4 v4, 0x2

    .line 57
    if-eq v0, v4, :cond_2

    .line 58
    .line 59
    const/4 v4, 0x3

    .line 60
    if-eq v0, v4, :cond_2

    .line 61
    .line 62
    iget-object v0, p0, Ldp8;->y:Lv1a;

    .line 63
    .line 64
    if-ne v0, v2, :cond_1

    .line 65
    .line 66
    iget-object v0, v1, Lu24;->a:Lc34;

    .line 67
    .line 68
    iget-boolean v0, v0, Lc34;->d:Z

    .line 69
    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_1
    new-instance v0, Ldp8;

    .line 74
    .line 75
    iget-object v5, p0, Ldp8;->C:Lln0;

    .line 76
    .line 77
    move-object v4, p1

    .line 78
    invoke-direct/range {v0 .. v5}, Ldp8;-><init>(Lu24;Lv1a;Ls1;Ltx7;Lln0;)V

    .line 79
    .line 80
    .line 81
    return-object v0

    .line 82
    :cond_2
    move-object v4, p1

    .line 83
    new-instance v0, Ldp8;

    .line 84
    .line 85
    iget-object v5, p0, Ldp8;->C:Lln0;

    .line 86
    .line 87
    invoke-direct/range {v0 .. v5}, Ldp8;-><init>(Lu24;Lv1a;Ls1;Ltx7;Lln0;)V

    .line 88
    .line 89
    .line 90
    return-object v0

    .line 91
    :cond_3
    const/4 p0, 0x0

    .line 92
    const/4 p1, 0x6

    .line 93
    const-string v0, "Unexpected leading comma"

    .line 94
    .line 95
    const/4 v1, 0x0

    .line 96
    invoke-static {v3, v0, p0, v1, p1}, Ls1;->r(Ls1;Ljava/lang/String;ILjava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    throw v1
.end method

.method public final t(Ltx7;)I
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ldp8;->r()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Ldp8;->z:Ls1;

    .line 9
    .line 10
    iget-object v1, v1, Ls1;->h0:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljn2;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljn2;->a()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, " at path "

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object p0, p0, Ldp8;->x:Lu24;

    .line 25
    .line 26
    invoke-static {p1, p0, v0, v1}, Lst3;->s(Ltx7;Lu24;Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0
.end method

.method public final u()J
    .locals 2

    .line 1
    iget-object p0, p0, Ldp8;->z:Ls1;

    .line 2
    .line 3
    invoke-virtual {p0}, Ls1;->j()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final v()Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Ldp8;->E:Lj34;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    iget-boolean v1, v1, Lj34;->b:Z

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, v0

    .line 10
    :goto_0
    if-nez v1, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Ldp8;->z:Ls1;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {p0, v1}, Ls1;->C(Z)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    return v0
.end method

.method public final x()Lu24;
    .locals 0

    .line 1
    iget-object p0, p0, Ldp8;->x:Lu24;

    .line 2
    .line 3
    return-object p0
.end method

.method public final z()B
    .locals 5

    .line 1
    iget-object p0, p0, Ldp8;->z:Ls1;

    .line 2
    .line 3
    invoke-virtual {p0}, Ls1;->j()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    long-to-int v2, v0

    .line 8
    int-to-byte v2, v2

    .line 9
    int-to-long v3, v2

    .line 10
    cmp-long v3, v0, v3

    .line 11
    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v3, "Failed to parse byte for input \'"

    .line 18
    .line 19
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 v0, 0x27

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x0

    .line 35
    const/4 v2, 0x6

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-static {p0, v0, v1, v3, v2}, Ls1;->r(Ls1;Ljava/lang/String;ILjava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    throw v3
.end method
