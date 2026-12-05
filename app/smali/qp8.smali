.class public abstract Lqp8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# direct methods
.method public static final a(Lyk3;Ljava/lang/Throwable;)Lpi2;
    .locals 3

    .line 1
    new-instance v0, Lpi2;

    .line 2
    .line 3
    instance-of v1, p1, Ldx5;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lyk3;->n:Lh13;

    .line 8
    .line 9
    iget-object v2, p0, Lyk3;->t:Lwk3;

    .line 10
    .line 11
    invoke-interface {v1, p0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lti3;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-object v1, v2, Lwk3;->j:Lh13;

    .line 20
    .line 21
    invoke-interface {v1, p0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lti3;

    .line 26
    .line 27
    :cond_0
    if-nez v1, :cond_2

    .line 28
    .line 29
    iget-object v1, p0, Lyk3;->m:Lh13;

    .line 30
    .line 31
    invoke-interface {v1, p0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lti3;

    .line 36
    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    iget-object v1, v2, Lwk3;->i:Lh13;

    .line 40
    .line 41
    invoke-interface {v1, p0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lti3;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v1, p0, Lyk3;->m:Lh13;

    .line 49
    .line 50
    invoke-interface {v1, p0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lti3;

    .line 55
    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    iget-object v1, p0, Lyk3;->t:Lwk3;

    .line 59
    .line 60
    iget-object v1, v1, Lwk3;->i:Lh13;

    .line 61
    .line 62
    invoke-interface {v1, p0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lti3;

    .line 67
    .line 68
    :cond_2
    :goto_0
    invoke-direct {v0, v1, p0, p1}, Lpi2;-><init>(Lti3;Lyk3;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    return-object v0
.end method

.method public static final b(Z)Ltb9;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Ltb9;->X:Ltb9;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    sget-object p0, Ltb9;->Y:Ltb9;

    .line 7
    .line 8
    return-object p0
.end method

.method public static final c(Lll5;ZLh13;Llf1;I)V
    .locals 15

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move/from16 v4, p4

    .line 4
    .line 5
    move-object/from16 v10, p3

    .line 6
    .line 7
    check-cast v10, Lb33;

    .line 8
    .line 9
    const v0, 0x6ddf6918

    .line 10
    .line 11
    .line 12
    invoke-virtual {v10, v0}, Lb33;->c0(I)Llf1;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v4, 0x6

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v10, p0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v1

    .line 29
    :goto_0
    or-int/2addr v0, v4

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v0, v4

    .line 32
    :goto_1
    or-int/lit8 v2, v0, 0x30

    .line 33
    .line 34
    and-int/lit16 v5, v4, 0x180

    .line 35
    .line 36
    if-nez v5, :cond_2

    .line 37
    .line 38
    or-int/lit16 v2, v0, 0xb0

    .line 39
    .line 40
    :cond_2
    or-int/lit16 v0, v2, 0xc00

    .line 41
    .line 42
    and-int/lit16 v2, v4, 0x6000

    .line 43
    .line 44
    const/16 v5, 0x4000

    .line 45
    .line 46
    if-nez v2, :cond_4

    .line 47
    .line 48
    invoke-virtual {v10, v3}, Lb33;->i(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    move v2, v5

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    const/16 v2, 0x2000

    .line 57
    .line 58
    :goto_2
    or-int/2addr v0, v2

    .line 59
    :cond_4
    and-int/lit16 v2, v0, 0x2493

    .line 60
    .line 61
    const/16 v7, 0x2492

    .line 62
    .line 63
    if-ne v2, v7, :cond_6

    .line 64
    .line 65
    invoke-virtual {v10}, Lb33;->E()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-nez v2, :cond_5

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_5
    invoke-virtual {v10}, Lb33;->V()V

    .line 73
    .line 74
    .line 75
    move/from16 v2, p1

    .line 76
    .line 77
    goto/16 :goto_9

    .line 78
    .line 79
    :cond_6
    :goto_3
    invoke-virtual {v10}, Lb33;->X()V

    .line 80
    .line 81
    .line 82
    and-int/lit8 v2, v4, 0x1

    .line 83
    .line 84
    const/4 v7, 0x1

    .line 85
    if-eqz v2, :cond_8

    .line 86
    .line 87
    invoke-virtual {v10}, Lb33;->B()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_7

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_7
    invoke-virtual {v10}, Lb33;->V()V

    .line 95
    .line 96
    .line 97
    and-int/lit16 v0, v0, -0x381

    .line 98
    .line 99
    move v2, v0

    .line 100
    move/from16 v0, p1

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_8
    :goto_4
    and-int/lit16 v0, v0, -0x381

    .line 104
    .line 105
    move v2, v0

    .line 106
    move v0, v7

    .line 107
    :goto_5
    invoke-virtual {v10}, Lb33;->r()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v10}, Lb33;->P()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    sget-object v9, Lkf1;->a:Lzh0;

    .line 115
    .line 116
    if-ne v8, v9, :cond_9

    .line 117
    .line 118
    invoke-static {v10}, Lmj7;->s0(Llf1;)Lim1;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    new-instance v11, Lkg1;

    .line 123
    .line 124
    invoke-direct {v11, v8}, Lkg1;-><init>(Lim1;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v10, v11}, Lb33;->k0(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    move-object v8, v11

    .line 131
    :cond_9
    check-cast v8, Lkg1;

    .line 132
    .line 133
    iget-object v8, v8, Lkg1;->X:Lim1;

    .line 134
    .line 135
    invoke-virtual {v10}, Lb33;->P()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    if-ne v11, v9, :cond_a

    .line 140
    .line 141
    new-instance v11, Lcv9;

    .line 142
    .line 143
    invoke-direct {v11, v8}, Lka0;-><init>(Lim1;)V

    .line 144
    .line 145
    .line 146
    const/4 v8, -0x1

    .line 147
    iput v8, v11, Lcv9;->d:I

    .line 148
    .line 149
    iput v8, v11, Lcv9;->e:I

    .line 150
    .line 151
    invoke-virtual {v10, v11}, Lb33;->k0(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_a
    check-cast v11, Lcv9;

    .line 155
    .line 156
    invoke-virtual {v10}, Lb33;->P()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    if-ne v8, v9, :cond_b

    .line 161
    .line 162
    new-instance v8, Lxu9;

    .line 163
    .line 164
    invoke-direct {v8, v7}, Lxu9;-><init>(B)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v10, v8}, Lb33;->k0(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_b
    check-cast v8, Lh13;

    .line 171
    .line 172
    invoke-virtual {v10}, Lb33;->P()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    if-ne v12, v9, :cond_c

    .line 177
    .line 178
    new-instance v12, Lxu9;

    .line 179
    .line 180
    invoke-direct {v12, v1}, Lxu9;-><init>(B)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v10, v12}, Lb33;->k0(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_c
    check-cast v12, Lh13;

    .line 187
    .line 188
    invoke-virtual {v10, v11}, Lb33;->i(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    const v13, 0xe000

    .line 193
    .line 194
    .line 195
    and-int/2addr v13, v2

    .line 196
    const/4 v14, 0x0

    .line 197
    if-ne v13, v5, :cond_d

    .line 198
    .line 199
    move v5, v7

    .line 200
    goto :goto_6

    .line 201
    :cond_d
    move v5, v14

    .line 202
    :goto_6
    or-int/2addr v1, v5

    .line 203
    move-object v5, v8

    .line 204
    const-wide/16 v7, 0x0

    .line 205
    .line 206
    invoke-virtual {v10, v7, v8}, Lb33;->f(J)Z

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    or-int/2addr v1, v7

    .line 211
    and-int/lit8 v7, v2, 0x70

    .line 212
    .line 213
    const/16 v8, 0x20

    .line 214
    .line 215
    if-ne v7, v8, :cond_e

    .line 216
    .line 217
    const/4 v7, 0x1

    .line 218
    goto :goto_7

    .line 219
    :cond_e
    move v7, v14

    .line 220
    :goto_7
    or-int/2addr v1, v7

    .line 221
    and-int/lit16 v7, v2, 0x1c00

    .line 222
    .line 223
    const/16 v8, 0x800

    .line 224
    .line 225
    if-ne v7, v8, :cond_f

    .line 226
    .line 227
    const/4 v7, 0x1

    .line 228
    goto :goto_8

    .line 229
    :cond_f
    move v7, v14

    .line 230
    :goto_8
    or-int/2addr v1, v7

    .line 231
    invoke-virtual {v10}, Lb33;->P()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    if-nez v1, :cond_10

    .line 236
    .line 237
    if-ne v7, v9, :cond_11

    .line 238
    .line 239
    :cond_10
    new-instance v7, Lyo1;

    .line 240
    .line 241
    const/16 v1, 0xd

    .line 242
    .line 243
    invoke-direct {v7, v11, v3, v0, v1}, Lyo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v10, v7}, Lb33;->k0(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :cond_11
    move-object v9, v7

    .line 250
    check-cast v9, Lh13;

    .line 251
    .line 252
    shl-int/lit8 v1, v2, 0x3

    .line 253
    .line 254
    and-int/lit8 v1, v1, 0x70

    .line 255
    .line 256
    or-int/lit16 v11, v1, 0x186

    .line 257
    .line 258
    move-object v7, v12

    .line 259
    const/16 v12, 0x8

    .line 260
    .line 261
    const/4 v8, 0x0

    .line 262
    move-object v6, p0

    .line 263
    invoke-static/range {v5 .. v12}, Lyd5;->b(Lh13;Lll5;Lh13;Lh13;Lh13;Llf1;II)V

    .line 264
    .line 265
    .line 266
    move v2, v0

    .line 267
    :goto_9
    invoke-virtual {v10}, Lb33;->u()Lzb7;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    if-eqz v6, :cond_12

    .line 272
    .line 273
    new-instance v0, Lqq;

    .line 274
    .line 275
    const/4 v5, 0x5

    .line 276
    move-object v1, p0

    .line 277
    invoke-direct/range {v0 .. v5}, Lqq;-><init>(Ljava/lang/Object;ZLw13;IB)V

    .line 278
    .line 279
    .line 280
    iput-object v0, v6, Lzb7;->d:Lv13;

    .line 281
    .line 282
    :cond_12
    return-void
.end method

.method public static final d(Lqz8;)Ljava/lang/Double;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lqz8;->i:Ljava/lang/Integer;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const/4 v0, 0x0

    .line 13
    const/16 v1, 0x64

    .line 14
    .line 15
    invoke-static {p0, v0, v1}, Lv62;->B(III)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    int-to-double v0, p0

    .line 20
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 21
    .line 22
    div-double/2addr v0, v2

    .line 23
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    sget-object v0, Lg71;->a:Ljava/util/ArrayList;

    .line 29
    .line 30
    iget-object p0, p0, Lqz8;->h:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {p0}, Lg71;->a(Ljava/lang/String;)Lbm5;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    iget p0, p0, Lbm5;->X:F

    .line 39
    .line 40
    float-to-double v0, p0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 p0, 0x0

    .line 43
    return-object p0
.end method

.method public static e(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "http://schemas.android.com/apk/res/android"

    .line 2
    .line 3
    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static f(I)Z
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Character;->getType(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 v0, 0x17

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x14

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0x16

    .line 14
    .line 15
    if-eq p0, v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x1e

    .line 18
    .line 19
    if-eq p0, v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x1d

    .line 22
    .line 23
    if-eq p0, v0, :cond_1

    .line 24
    .line 25
    const/16 v0, 0x18

    .line 26
    .line 27
    if-eq p0, v0, :cond_1

    .line 28
    .line 29
    const/16 v0, 0x15

    .line 30
    .line 31
    if-ne p0, v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return p0

    .line 36
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 37
    return p0
.end method

.method public static varargs g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    array-length v2, p1

    .line 8
    if-ge v1, v2, :cond_1

    .line 9
    .line 10
    aget-object v2, p1, v1

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    const-string v2, "null"

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    goto :goto_1

    .line 22
    :catch_0
    move-exception v3

    .line 23
    new-instance v4, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/16 v5, 0x40

    .line 37
    .line 38
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const-string v4, "com.google.common.base.Strings"

    .line 57
    .line 58
    invoke-static {v4}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    sget-object v5, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 63
    .line 64
    const-string v6, "Exception during lenientFormat for "

    .line 65
    .line 66
    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {v4, v5, v6, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    new-instance v4, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string v5, "<"

    .line 76
    .line 77
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v2, " threw "

    .line 84
    .line 85
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v2, ">"

    .line 100
    .line 101
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    :goto_1
    aput-object v2, p1, v1

    .line 109
    .line 110
    add-int/lit8 v1, v1, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    array-length v3, p1

    .line 120
    mul-int/lit8 v3, v3, 0x10

    .line 121
    .line 122
    add-int/2addr v3, v2

    .line 123
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 124
    .line 125
    .line 126
    move v2, v0

    .line 127
    :goto_2
    array-length v3, p1

    .line 128
    if-ge v0, v3, :cond_3

    .line 129
    .line 130
    const-string v3, "%s"

    .line 131
    .line 132
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    const/4 v4, -0x1

    .line 137
    if-ne v3, v4, :cond_2

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_2
    invoke-virtual {v1, p0, v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    add-int/lit8 v2, v0, 0x1

    .line 144
    .line 145
    aget-object v0, p1, v0

    .line 146
    .line 147
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    add-int/lit8 v0, v3, 0x2

    .line 151
    .line 152
    move v7, v2

    .line 153
    move v2, v0

    .line 154
    move v0, v7

    .line 155
    goto :goto_2

    .line 156
    :cond_3
    :goto_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    invoke-virtual {v1, p0, v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    array-length p0, p1

    .line 164
    if-ge v0, p0, :cond_5

    .line 165
    .line 166
    const-string p0, " ["

    .line 167
    .line 168
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    add-int/lit8 p0, v0, 0x1

    .line 172
    .line 173
    aget-object v0, p1, v0

    .line 174
    .line 175
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    :goto_4
    array-length v0, p1

    .line 179
    if-ge p0, v0, :cond_4

    .line 180
    .line 181
    const-string v0, ", "

    .line 182
    .line 183
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    add-int/lit8 v0, p0, 0x1

    .line 187
    .line 188
    aget-object p0, p1, p0

    .line 189
    .line 190
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    move p0, v0

    .line 194
    goto :goto_4

    .line 195
    :cond_4
    const/16 p0, 0x5d

    .line 196
    .line 197
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    :cond_5
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    return-object p0
.end method

.method public static final h(IIILlf1;)Ll79;
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p2, v0

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/16 p0, 0x8

    .line 6
    .line 7
    :cond_0
    sget-object p2, Ljg1;->l:Lrb2;

    .line 8
    .line 9
    check-cast p3, Lb33;

    .line 10
    .line 11
    invoke-virtual {p3, p2}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lzv2;

    .line 16
    .line 17
    sget-object v1, Ljg1;->i:Lrb2;

    .line 18
    .line 19
    invoke-virtual {p3, v1}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lr02;

    .line 24
    .line 25
    sget-object v2, Ljg1;->o:Lrb2;

    .line 26
    .line 27
    invoke-virtual {p3, v2}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ly64;

    .line 32
    .line 33
    invoke-virtual {p3, p2}, Lb33;->g(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-virtual {p3, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    or-int/2addr v3, v4

    .line 42
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-virtual {p3, v4}, Lb33;->e(I)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    or-int/2addr v3, v4

    .line 51
    and-int/lit8 v4, p1, 0xe

    .line 52
    .line 53
    xor-int/lit8 v4, v4, 0x6

    .line 54
    .line 55
    const/4 v5, 0x4

    .line 56
    if-le v4, v5, :cond_1

    .line 57
    .line 58
    invoke-virtual {p3, p0}, Lb33;->e(I)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-nez v4, :cond_3

    .line 63
    .line 64
    :cond_1
    and-int/lit8 p1, p1, 0x6

    .line 65
    .line 66
    if-ne p1, v5, :cond_2

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    const/4 v0, 0x0

    .line 70
    :cond_3
    :goto_0
    or-int p1, v3, v0

    .line 71
    .line 72
    invoke-virtual {p3}, Lb33;->P()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-nez p1, :cond_4

    .line 77
    .line 78
    sget-object p1, Lkf1;->a:Lzh0;

    .line 79
    .line 80
    if-ne v0, p1, :cond_5

    .line 81
    .line 82
    :cond_4
    new-instance v0, Ll79;

    .line 83
    .line 84
    invoke-direct {v0, p2, v1, v2, p0}, Ll79;-><init>(Lzv2;Lr02;Ly64;I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p3, v0}, Lb33;->k0(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_5
    check-cast v0, Ll79;

    .line 91
    .line 92
    return-object v0
.end method
