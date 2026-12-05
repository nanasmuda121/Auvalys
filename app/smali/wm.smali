.class public abstract Lwm;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lli8;

.field public static final b:Lli8;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x7

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {v2, v2, v0, v1}, Lrw;->f0(FFLjava/lang/Object;I)Lli8;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lwm;->a:Lli8;

    .line 9
    .line 10
    sget-object v0, Lvv9;->a:Ljava/util/Map;

    .line 11
    .line 12
    new-instance v0, Ld72;

    .line 13
    .line 14
    const v1, 0x3ecccccd    # 0.4f

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Ld72;-><init>(F)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    invoke-static {v2, v2, v0, v1}, Lrw;->f0(FFLjava/lang/Object;I)Lli8;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lwm;->b:Lli8;

    .line 26
    .line 27
    const/high16 v0, 0x3f800000    # 1.0f

    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static final a(FLhq2;Ljava/lang/String;Llf1;II)Lvm;
    .locals 8

    .line 1
    and-int/lit8 v0, p5, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lwm;->b:Lli8;

    .line 6
    .line 7
    :cond_0
    move-object v2, p1

    .line 8
    and-int/lit8 p1, p5, 0x4

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    const-string p2, "DpAnimation"

    .line 13
    .line 14
    :cond_1
    move-object v4, p2

    .line 15
    new-instance v0, Ld72;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Ld72;-><init>(F)V

    .line 18
    .line 19
    .line 20
    sget-object v1, Lmj7;->p:Lbh9;

    .line 21
    .line 22
    and-int/lit8 p0, p4, 0xe

    .line 23
    .line 24
    shl-int/lit8 p1, p4, 0x3

    .line 25
    .line 26
    and-int/lit16 p1, p1, 0x380

    .line 27
    .line 28
    or-int/2addr p0, p1

    .line 29
    shl-int/lit8 p1, p4, 0x6

    .line 30
    .line 31
    const p2, 0xe000

    .line 32
    .line 33
    .line 34
    and-int/2addr p2, p1

    .line 35
    or-int/2addr p0, p2

    .line 36
    const/high16 p2, 0x70000

    .line 37
    .line 38
    and-int/2addr p1, p2

    .line 39
    or-int v6, p0, p1

    .line 40
    .line 41
    const/16 v7, 0x8

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    move-object v5, p3

    .line 45
    invoke-static/range {v0 .. v7}, Lwm;->c(Ljava/lang/Object;Lbh9;Lqo;Ljava/lang/Float;Ljava/lang/String;Llf1;II)Lvm;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public static final b(FLhq2;Ljava/lang/String;Llf1;II)Lvm;
    .locals 8

    .line 1
    and-int/lit8 v0, p5, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lwm;->a:Lli8;

    .line 6
    .line 7
    :cond_0
    move-object v2, p1

    .line 8
    and-int/lit8 p1, p5, 0x8

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    const-string p2, "FloatAnimation"

    .line 13
    .line 14
    :cond_1
    move-object v4, p2

    .line 15
    move-object p1, p3

    .line 16
    check-cast p1, Lb33;

    .line 17
    .line 18
    const p2, 0x4434f3a5

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lb33;->b0(I)V

    .line 22
    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-virtual {p1, p2}, Lb33;->q(Z)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v1, Lmj7;->n:Lbh9;

    .line 33
    .line 34
    const p0, 0xe000

    .line 35
    .line 36
    .line 37
    shl-int/lit8 p1, p4, 0x3

    .line 38
    .line 39
    and-int v6, p1, p0

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v3, 0x0

    .line 43
    move-object v5, p3

    .line 44
    invoke-static/range {v0 .. v7}, Lwm;->c(Ljava/lang/Object;Lbh9;Lqo;Ljava/lang/Float;Ljava/lang/String;Llf1;II)Lvm;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public static final c(Ljava/lang/Object;Lbh9;Lqo;Ljava/lang/Float;Ljava/lang/String;Llf1;II)Lvm;
    .locals 16

    .line 1
    move/from16 v0, p6

    .line 2
    .line 3
    and-int/lit8 v1, p7, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move-object v8, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object/from16 v8, p3

    .line 11
    .line 12
    :goto_0
    move-object/from16 v1, p5

    .line 13
    .line 14
    check-cast v1, Lb33;

    .line 15
    .line 16
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    sget-object v10, Lkf1;->a:Lzh0;

    .line 21
    .line 22
    if-ne v3, v10, :cond_1

    .line 23
    .line 24
    invoke-static {v1}, Lmj7;->s0(Llf1;)Lim1;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v1, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    move-object v9, v3

    .line 32
    check-cast v9, Lim1;

    .line 33
    .line 34
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const/4 v11, 0x1

    .line 39
    const/4 v12, 0x0

    .line 40
    if-ne v3, v10, :cond_2

    .line 41
    .line 42
    new-instance v3, Lvm;

    .line 43
    .line 44
    move-object/from16 v4, p0

    .line 45
    .line 46
    move-object/from16 v5, p1

    .line 47
    .line 48
    move-object/from16 v6, p2

    .line 49
    .line 50
    move-object v7, v8

    .line 51
    move-object/from16 v8, p4

    .line 52
    .line 53
    invoke-direct/range {v3 .. v9}, Lvm;-><init>(Ljava/lang/Object;Lbh9;Lqo;Ljava/lang/Object;Ljava/lang/String;Lim1;)V

    .line 54
    .line 55
    .line 56
    move-object v8, v7

    .line 57
    invoke-virtual {v1, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move v4, v12

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    move v4, v11

    .line 63
    :goto_1
    check-cast v3, Lvm;

    .line 64
    .line 65
    if-eqz v4, :cond_17

    .line 66
    .line 67
    const v4, -0x7de03949

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v4}, Lb33;->b0(I)V

    .line 71
    .line 72
    .line 73
    and-int/lit8 v4, v0, 0xe

    .line 74
    .line 75
    xor-int/lit8 v4, v4, 0x6

    .line 76
    .line 77
    const/4 v5, 0x4

    .line 78
    if-le v4, v5, :cond_3

    .line 79
    .line 80
    move-object/from16 v4, p0

    .line 81
    .line 82
    invoke-virtual {v1, v4}, Lb33;->i(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-nez v6, :cond_4

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    move-object/from16 v4, p0

    .line 90
    .line 91
    :goto_2
    and-int/lit8 v6, v0, 0x6

    .line 92
    .line 93
    if-ne v6, v5, :cond_5

    .line 94
    .line 95
    :cond_4
    move v5, v11

    .line 96
    goto :goto_3

    .line 97
    :cond_5
    move v5, v12

    .line 98
    :goto_3
    and-int/lit8 v6, v0, 0x70

    .line 99
    .line 100
    xor-int/lit8 v6, v6, 0x30

    .line 101
    .line 102
    const/16 v7, 0x20

    .line 103
    .line 104
    if-le v6, v7, :cond_6

    .line 105
    .line 106
    move-object/from16 v6, p1

    .line 107
    .line 108
    invoke-virtual {v1, v6}, Lb33;->i(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    if-nez v9, :cond_7

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_6
    move-object/from16 v6, p1

    .line 116
    .line 117
    :goto_4
    and-int/lit8 v9, v0, 0x30

    .line 118
    .line 119
    if-ne v9, v7, :cond_8

    .line 120
    .line 121
    :cond_7
    move v7, v11

    .line 122
    goto :goto_5

    .line 123
    :cond_8
    move v7, v12

    .line 124
    :goto_5
    or-int/2addr v5, v7

    .line 125
    and-int/lit16 v7, v0, 0x380

    .line 126
    .line 127
    xor-int/lit16 v7, v7, 0x180

    .line 128
    .line 129
    const/16 v9, 0x100

    .line 130
    .line 131
    if-le v7, v9, :cond_9

    .line 132
    .line 133
    move-object/from16 v7, p2

    .line 134
    .line 135
    invoke-virtual {v1, v7}, Lb33;->i(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v13

    .line 139
    if-nez v13, :cond_a

    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_9
    move-object/from16 v7, p2

    .line 143
    .line 144
    :goto_6
    and-int/lit16 v13, v0, 0x180

    .line 145
    .line 146
    if-ne v13, v9, :cond_b

    .line 147
    .line 148
    :cond_a
    move v9, v11

    .line 149
    goto :goto_7

    .line 150
    :cond_b
    move v9, v12

    .line 151
    :goto_7
    or-int/2addr v5, v9

    .line 152
    and-int/lit16 v9, v0, 0x1c00

    .line 153
    .line 154
    xor-int/lit16 v9, v9, 0xc00

    .line 155
    .line 156
    const/16 v13, 0x800

    .line 157
    .line 158
    if-le v9, v13, :cond_c

    .line 159
    .line 160
    invoke-virtual {v1, v8}, Lb33;->i(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    if-nez v9, :cond_d

    .line 165
    .line 166
    :cond_c
    and-int/lit16 v9, v0, 0xc00

    .line 167
    .line 168
    if-ne v9, v13, :cond_e

    .line 169
    .line 170
    :cond_d
    move v9, v11

    .line 171
    goto :goto_8

    .line 172
    :cond_e
    move v9, v12

    .line 173
    :goto_8
    or-int/2addr v5, v9

    .line 174
    const v9, 0xe000

    .line 175
    .line 176
    .line 177
    and-int/2addr v9, v0

    .line 178
    xor-int/lit16 v9, v9, 0x6000

    .line 179
    .line 180
    const/16 v13, 0x4000

    .line 181
    .line 182
    if-le v9, v13, :cond_f

    .line 183
    .line 184
    move-object/from16 v9, p4

    .line 185
    .line 186
    invoke-virtual {v1, v9}, Lb33;->g(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v14

    .line 190
    if-nez v14, :cond_10

    .line 191
    .line 192
    goto :goto_9

    .line 193
    :cond_f
    move-object/from16 v9, p4

    .line 194
    .line 195
    :goto_9
    and-int/lit16 v14, v0, 0x6000

    .line 196
    .line 197
    if-ne v14, v13, :cond_11

    .line 198
    .line 199
    :cond_10
    move v13, v11

    .line 200
    goto :goto_a

    .line 201
    :cond_11
    move v13, v12

    .line 202
    :goto_a
    or-int/2addr v5, v13

    .line 203
    const/high16 v13, 0x70000

    .line 204
    .line 205
    and-int/2addr v13, v0

    .line 206
    const/high16 v14, 0x30000

    .line 207
    .line 208
    xor-int/2addr v13, v14

    .line 209
    const/high16 v15, 0x20000

    .line 210
    .line 211
    if-le v13, v15, :cond_12

    .line 212
    .line 213
    invoke-virtual {v1, v2}, Lb33;->g(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-nez v2, :cond_14

    .line 218
    .line 219
    :cond_12
    and-int/2addr v0, v14

    .line 220
    if-ne v0, v15, :cond_13

    .line 221
    .line 222
    goto :goto_b

    .line 223
    :cond_13
    move v11, v12

    .line 224
    :cond_14
    :goto_b
    or-int v0, v5, v11

    .line 225
    .line 226
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    if-nez v0, :cond_15

    .line 231
    .line 232
    if-ne v2, v10, :cond_16

    .line 233
    .line 234
    :cond_15
    move-object v4, v3

    .line 235
    goto :goto_c

    .line 236
    :cond_16
    move-object v4, v3

    .line 237
    goto :goto_d

    .line 238
    :goto_c
    new-instance v3, Ldk;

    .line 239
    .line 240
    const/4 v10, 0x1

    .line 241
    move-object/from16 v5, p0

    .line 242
    .line 243
    invoke-direct/range {v3 .. v10}, Ldk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;B)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    move-object v2, v3

    .line 250
    :goto_d
    check-cast v2, Lf13;

    .line 251
    .line 252
    invoke-static {v2, v1}, Lmj7;->e0(Lf13;Llf1;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1, v12}, Lb33;->q(Z)V

    .line 256
    .line 257
    .line 258
    return-object v4

    .line 259
    :cond_17
    move-object v4, v3

    .line 260
    const v0, -0x7ddc5e02

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, v0}, Lb33;->b0(I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1, v12}, Lb33;->q(Z)V

    .line 267
    .line 268
    .line 269
    return-object v4
.end method
