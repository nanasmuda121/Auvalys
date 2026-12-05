.class public final Lmc1;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public final synthetic j0:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lek1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lmc1;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Lmc1;->j0:Ljava/util/List;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lvt8;-><init>(ILek1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lmc1;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    check-cast p1, Lim1;

    .line 6
    .line 7
    check-cast p2, Lek1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lmc1;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lmc1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lmc1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lmc1;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lmc1;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lmc1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lmc1;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lmc1;

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lmc1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 1

    .line 1
    iget-byte p2, p0, Lmc1;->i0:B

    .line 2
    .line 3
    iget-object p0, p0, Lmc1;->j0:Ljava/util/List;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lmc1;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lmc1;-><init>(Ljava/util/List;Lek1;B)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lmc1;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p2, p0, p1, v0}, Lmc1;-><init>(Ljava/util/List;Lek1;B)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_1
    new-instance p2, Lmc1;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p2, p0, p1, v0}, Lmc1;-><init>(Ljava/util/List;Lek1;B)V

    .line 26
    .line 27
    .line 28
    return-object p2

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lmc1;->i0:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, v0, Lmc1;->j0:Ljava/util/List;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    const/16 v1, 0xa

    .line 22
    .line 23
    invoke-static {v4, v1}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Landroid/graphics/Bitmap;

    .line 45
    .line 46
    if-nez v2, :cond_0

    .line 47
    .line 48
    const v2, -0x906338

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    sget-object v5, Lx33;->a:Lx33;

    .line 53
    .line 54
    invoke-static {v2}, Lx33;->q(Landroid/graphics/Bitmap;)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    if-eqz v5, :cond_1

    .line 59
    .line 60
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-static {v2}, Lx33;->l(Landroid/graphics/Bitmap;)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    const/16 v1, 0x24

    .line 78
    .line 79
    new-array v2, v1, [F

    .line 80
    .line 81
    const/4 v5, 0x3

    .line 82
    new-array v5, v5, [F

    .line 83
    .line 84
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    const/4 v6, 0x0

    .line 89
    move v7, v6

    .line 90
    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    const/high16 v9, 0x41200000    # 10.0f

    .line 95
    .line 96
    const/high16 v10, 0x3f800000    # 1.0f

    .line 97
    .line 98
    const/4 v11, 0x1

    .line 99
    if-eqz v8, :cond_6

    .line 100
    .line 101
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    check-cast v8, Landroid/graphics/Bitmap;

    .line 106
    .line 107
    if-eqz v8, :cond_3

    .line 108
    .line 109
    sget-object v12, Lx33;->a:Lx33;

    .line 110
    .line 111
    const/16 v12, 0x14

    .line 112
    .line 113
    invoke-static {v12, v8}, Lx33;->n(ILandroid/graphics/Bitmap;)[I

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    array-length v12, v8

    .line 118
    move v13, v3

    .line 119
    :goto_2
    if-ge v13, v12, :cond_3

    .line 120
    .line 121
    aget v14, v8, v13

    .line 122
    .line 123
    invoke-static {v14, v5}, Lea1;->g(I[F)V

    .line 124
    .line 125
    .line 126
    add-float/2addr v7, v10

    .line 127
    aget v14, v5, v11

    .line 128
    .line 129
    const v15, 0x3e19999a    # 0.15f

    .line 130
    .line 131
    .line 132
    cmpg-float v14, v14, v15

    .line 133
    .line 134
    if-ltz v14, :cond_5

    .line 135
    .line 136
    const/4 v14, 0x2

    .line 137
    aget v14, v5, v14

    .line 138
    .line 139
    const v15, 0x3da3d70a    # 0.08f

    .line 140
    .line 141
    .line 142
    cmpg-float v15, v14, v15

    .line 143
    .line 144
    if-ltz v15, :cond_5

    .line 145
    .line 146
    const v15, 0x3f6b851f    # 0.92f

    .line 147
    .line 148
    .line 149
    cmpl-float v14, v14, v15

    .line 150
    .line 151
    if-lez v14, :cond_4

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_4
    aget v14, v5, v3

    .line 155
    .line 156
    div-float/2addr v14, v9

    .line 157
    float-to-int v14, v14

    .line 158
    const/16 v15, 0x23

    .line 159
    .line 160
    invoke-static {v14, v3, v15}, Lv62;->B(III)I

    .line 161
    .line 162
    .line 163
    move-result v14

    .line 164
    aget v15, v2, v14

    .line 165
    .line 166
    aget v16, v5, v11

    .line 167
    .line 168
    add-float v15, v15, v16

    .line 169
    .line 170
    aput v15, v2, v14

    .line 171
    .line 172
    :cond_5
    :goto_3
    add-int/lit8 v13, v13, 0x1

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_6
    :goto_4
    if-ge v11, v1, :cond_8

    .line 176
    .line 177
    aget v4, v2, v11

    .line 178
    .line 179
    aget v5, v2, v3

    .line 180
    .line 181
    cmpl-float v4, v4, v5

    .line 182
    .line 183
    if-lez v4, :cond_7

    .line 184
    .line 185
    move v3, v11

    .line 186
    :cond_7
    add-int/lit8 v11, v11, 0x1

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_8
    cmpl-float v1, v7, v6

    .line 190
    .line 191
    if-lez v1, :cond_9

    .line 192
    .line 193
    aget v1, v2, v3

    .line 194
    .line 195
    div-float/2addr v1, v7

    .line 196
    goto :goto_5

    .line 197
    :cond_9
    move v1, v6

    .line 198
    :goto_5
    const v2, 0x3d23d70a    # 0.04f

    .line 199
    .line 200
    .line 201
    cmpg-float v2, v1, v2

    .line 202
    .line 203
    if-gez v2, :cond_a

    .line 204
    .line 205
    const/4 v2, 0x0

    .line 206
    goto :goto_6

    .line 207
    :cond_a
    int-to-float v2, v3

    .line 208
    mul-float/2addr v2, v9

    .line 209
    const/high16 v3, 0x40a00000    # 5.0f

    .line 210
    .line 211
    add-float/2addr v2, v3

    .line 212
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    :goto_6
    new-instance v3, Lgn1;

    .line 217
    .line 218
    const/high16 v4, 0x40800000    # 4.0f

    .line 219
    .line 220
    mul-float/2addr v1, v4

    .line 221
    invoke-static {v1, v6, v10}, Lv62;->A(FFF)F

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    invoke-direct {v3, v0, v2, v1}, Lgn1;-><init>(Ljava/util/List;Ljava/lang/Float;F)V

    .line 226
    .line 227
    .line 228
    return-object v3

    .line 229
    :pswitch_0
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-static {}, Lbe3;->d()Lcd3;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    const/4 v14, 0x0

    .line 237
    const/16 v15, 0x3fe

    .line 238
    .line 239
    iget-object v5, v0, Lmc1;->j0:Ljava/util/List;

    .line 240
    .line 241
    const/4 v6, 0x0

    .line 242
    const/4 v7, 0x0

    .line 243
    const/4 v8, 0x0

    .line 244
    const/4 v9, 0x0

    .line 245
    const/4 v10, 0x0

    .line 246
    const/4 v11, 0x0

    .line 247
    const/4 v12, 0x0

    .line 248
    const/4 v13, 0x0

    .line 249
    invoke-static/range {v4 .. v15}, Lcd3;->a(Lcd3;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/String;I)Lcd3;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-static {v0}, Lbe3;->i(Lcd3;)V

    .line 254
    .line 255
    .line 256
    return-object v2

    .line 257
    :pswitch_1
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    invoke-static {}, Lyw5;->a()Lth6;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    if-eqz v0, :cond_b

    .line 265
    .line 266
    const/4 v1, 0x6

    .line 267
    invoke-static {v0, v4, v3, v1}, Lth6;->j(Lth6;Ljava/util/List;II)V

    .line 268
    .line 269
    .line 270
    :cond_b
    return-object v2

    .line 271
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
