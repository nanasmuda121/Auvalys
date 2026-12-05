.class public final synthetic Lz97;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lj67;

.field public final synthetic Z:Lwp7;


# direct methods
.method public synthetic constructor <init>(Lj67;Lwp7;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lz97;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lz97;->Y:Lj67;

    .line 4
    .line 5
    iput-object p2, p0, Lz97;->Z:Lwp7;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lz97;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    sget-object v3, Lkf1;->a:Lzh0;

    .line 8
    .line 9
    const/16 v4, 0xa

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    iget-object v8, v0, Lz97;->Z:Lwp7;

    .line 15
    .line 16
    iget-object v0, v0, Lz97;->Y:Lj67;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    check-cast v1, Llf1;

    .line 24
    .line 25
    move-object/from16 v9, p2

    .line 26
    .line 27
    check-cast v9, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v9

    .line 33
    and-int/lit8 v10, v9, 0x3

    .line 34
    .line 35
    if-eq v10, v5, :cond_0

    .line 36
    .line 37
    move v5, v7

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v5, v6

    .line 40
    :goto_0
    and-int/2addr v7, v9

    .line 41
    check-cast v1, Lb33;

    .line 42
    .line 43
    invoke-virtual {v1, v7, v5}, Lb33;->S(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_4

    .line 48
    .line 49
    iget-object v0, v0, Lj67;->b:Ljava/util/List;

    .line 50
    .line 51
    invoke-static {v0, v4}, Li81;->m1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_5

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    add-int/lit8 v5, v6, 0x1

    .line 70
    .line 71
    if-ltz v6, :cond_3

    .line 72
    .line 73
    check-cast v4, Le67;

    .line 74
    .line 75
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    iget-object v10, v4, Le67;->d:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v12, v4, Le67;->c:Ljava/lang/String;

    .line 82
    .line 83
    iget v6, v4, Le67;->e:I

    .line 84
    .line 85
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    const v11, 0x7f0d0051

    .line 94
    .line 95
    .line 96
    invoke-static {v11, v6, v7, v1}, Lyr8;->g(II[Ljava/lang/Object;Llf1;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v13

    .line 100
    iget-wide v6, v4, Le67;->f:J

    .line 101
    .line 102
    invoke-static {v6, v7, v1}, Leh9;->q0(JLb33;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v14

    .line 106
    invoke-virtual {v1, v4}, Lb33;->g(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    invoke-virtual {v1, v8}, Lb33;->i(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    or-int/2addr v6, v7

    .line 115
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    if-nez v6, :cond_1

    .line 120
    .line 121
    if-ne v7, v3, :cond_2

    .line 122
    .line 123
    :cond_1
    new-instance v7, Lsf6;

    .line 124
    .line 125
    const/16 v6, 0x10

    .line 126
    .line 127
    invoke-direct {v7, v4, v8, v6}, Lsf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v7}, Lb33;->k0(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_2
    move-object/from16 v16, v7

    .line 134
    .line 135
    check-cast v16, Lf13;

    .line 136
    .line 137
    const/16 v18, 0x180

    .line 138
    .line 139
    const/16 v19, 0x40

    .line 140
    .line 141
    const/4 v11, 0x1

    .line 142
    const/4 v15, 0x0

    .line 143
    move-object/from16 v17, v1

    .line 144
    .line 145
    invoke-static/range {v9 .. v19}, Leh9;->x(Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lf13;Lf13;Llf1;II)V

    .line 146
    .line 147
    .line 148
    move v6, v5

    .line 149
    goto :goto_1

    .line 150
    :cond_3
    invoke-static {}, Lr55;->l0()V

    .line 151
    .line 152
    .line 153
    const/4 v0, 0x0

    .line 154
    throw v0

    .line 155
    :cond_4
    move-object/from16 v17, v1

    .line 156
    .line 157
    invoke-virtual/range {v17 .. v17}, Lb33;->V()V

    .line 158
    .line 159
    .line 160
    :cond_5
    return-object v2

    .line 161
    :pswitch_0
    move-object/from16 v1, p1

    .line 162
    .line 163
    check-cast v1, Llf1;

    .line 164
    .line 165
    move-object/from16 v9, p2

    .line 166
    .line 167
    check-cast v9, Ljava/lang/Integer;

    .line 168
    .line 169
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    and-int/lit8 v10, v9, 0x3

    .line 174
    .line 175
    if-eq v10, v5, :cond_6

    .line 176
    .line 177
    move v6, v7

    .line 178
    :cond_6
    and-int/lit8 v5, v9, 0x1

    .line 179
    .line 180
    check-cast v1, Lb33;

    .line 181
    .line 182
    invoke-virtual {v1, v5, v6}, Lb33;->S(IZ)Z

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    if-eqz v5, :cond_9

    .line 187
    .line 188
    iget-object v0, v0, Lj67;->c:Ljava/util/List;

    .line 189
    .line 190
    invoke-static {v0, v4}, Li81;->m1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    if-eqz v4, :cond_a

    .line 203
    .line 204
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    check-cast v4, Ld67;

    .line 209
    .line 210
    iget-object v10, v4, Ld67;->d:Ljava/lang/String;

    .line 211
    .line 212
    iget-object v12, v4, Ld67;->b:Ljava/lang/String;

    .line 213
    .line 214
    iget-object v13, v4, Ld67;->c:Ljava/lang/String;

    .line 215
    .line 216
    iget-wide v5, v4, Ld67;->f:J

    .line 217
    .line 218
    invoke-static {v5, v6, v1}, Leh9;->q0(JLb33;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v14

    .line 222
    invoke-virtual {v1, v8}, Lb33;->i(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    invoke-virtual {v1, v4}, Lb33;->g(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    or-int/2addr v5, v6

    .line 231
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    if-nez v5, :cond_7

    .line 236
    .line 237
    if-ne v6, v3, :cond_8

    .line 238
    .line 239
    :cond_7
    new-instance v6, Lsf6;

    .line 240
    .line 241
    const/16 v5, 0xf

    .line 242
    .line 243
    invoke-direct {v6, v8, v4, v5}, Lsf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1, v6}, Lb33;->k0(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :cond_8
    move-object/from16 v16, v6

    .line 250
    .line 251
    check-cast v16, Lf13;

    .line 252
    .line 253
    const/16 v18, 0x186

    .line 254
    .line 255
    const/16 v19, 0x40

    .line 256
    .line 257
    const/4 v9, 0x0

    .line 258
    const/4 v11, 0x0

    .line 259
    const/4 v15, 0x0

    .line 260
    move-object/from16 v17, v1

    .line 261
    .line 262
    invoke-static/range {v9 .. v19}, Leh9;->x(Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lf13;Lf13;Llf1;II)V

    .line 263
    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_9
    move-object/from16 v17, v1

    .line 267
    .line 268
    invoke-virtual/range {v17 .. v17}, Lb33;->V()V

    .line 269
    .line 270
    .line 271
    :cond_a
    return-object v2

    .line 272
    nop

    .line 273
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
