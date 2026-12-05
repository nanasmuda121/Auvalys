.class public final synthetic Lxq4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:J

.field public final synthetic Z:Lzq5;

.field public final synthetic h0:Z

.field public final synthetic i0:Lth6;

.field public final synthetic j0:Lim1;

.field public final synthetic k0:Ljava/util/List;

.field public final synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Ljava/lang/Object;

.field public final synthetic o0:Ljava/lang/Object;

.field public final synthetic p0:Lzq5;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JLzq5;ZLth6;Landroid/content/Context;Lim1;Ljava/util/List;Lzq5;)V
    .locals 1

    .line 30
    const/4 v0, 0x1

    iput-byte v0, p0, Lxq4;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxq4;->k0:Ljava/util/List;

    iput-object p2, p0, Lxq4;->l0:Ljava/lang/Object;

    iput-object p3, p0, Lxq4;->m0:Ljava/lang/Object;

    iput-wide p4, p0, Lxq4;->Y:J

    iput-object p6, p0, Lxq4;->Z:Lzq5;

    iput-boolean p7, p0, Lxq4;->h0:Z

    iput-object p8, p0, Lxq4;->i0:Lth6;

    iput-object p9, p0, Lxq4;->n0:Ljava/lang/Object;

    iput-object p10, p0, Lxq4;->j0:Lim1;

    iput-object p11, p0, Lxq4;->o0:Ljava/lang/Object;

    iput-object p12, p0, Lxq4;->p0:Lzq5;

    return-void
.end method

.method public synthetic constructor <init>(Lr98;Lm27;Lwb4;JZLth6;Lz83;Lim1;Lzq5;Lk76;Lb86;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lxq4;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxq4;->k0:Ljava/util/List;

    .line 8
    .line 9
    iput-object p2, p0, Lxq4;->l0:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lxq4;->m0:Ljava/lang/Object;

    .line 12
    .line 13
    iput-wide p4, p0, Lxq4;->Y:J

    .line 14
    .line 15
    iput-boolean p6, p0, Lxq4;->h0:Z

    .line 16
    .line 17
    iput-object p7, p0, Lxq4;->i0:Lth6;

    .line 18
    .line 19
    iput-object p8, p0, Lxq4;->n0:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p9, p0, Lxq4;->j0:Lim1;

    .line 22
    .line 23
    iput-object p10, p0, Lxq4;->Z:Lzq5;

    .line 24
    .line 25
    iput-object p11, p0, Lxq4;->o0:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object p12, p0, Lxq4;->p0:Lzq5;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxq4;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    const v3, 0x799532c4

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    iget-object v5, v0, Lxq4;->p0:Lzq5;

    .line 12
    .line 13
    iget-object v6, v0, Lxq4;->o0:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lxq4;->n0:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lxq4;->m0:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v9, v0, Lxq4;->l0:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object v12, v9

    .line 25
    check-cast v12, Ljava/lang/String;

    .line 26
    .line 27
    move-object/from16 v19, v8

    .line 28
    .line 29
    check-cast v19, Ljava/lang/String;

    .line 30
    .line 31
    move-object/from16 v17, v7

    .line 32
    .line 33
    check-cast v17, Landroid/content/Context;

    .line 34
    .line 35
    move-object/from16 v18, v6

    .line 36
    .line 37
    check-cast v18, Ljava/util/List;

    .line 38
    .line 39
    move-object/from16 v1, p1

    .line 40
    .line 41
    check-cast v1, Llb4;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    new-instance v10, Lle3;

    .line 47
    .line 48
    iget-object v14, v0, Lxq4;->k0:Ljava/util/List;

    .line 49
    .line 50
    move-object/from16 v16, v14

    .line 51
    .line 52
    iget-wide v14, v0, Lxq4;->Y:J

    .line 53
    .line 54
    iget-object v6, v0, Lxq4;->Z:Lzq5;

    .line 55
    .line 56
    move-object/from16 v11, v16

    .line 57
    .line 58
    move-object/from16 v13, v19

    .line 59
    .line 60
    move-object/from16 v16, v6

    .line 61
    .line 62
    invoke-direct/range {v10 .. v16}, Lle3;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JLzq5;)V

    .line 63
    .line 64
    .line 65
    move-object/from16 v16, v11

    .line 66
    .line 67
    new-instance v6, Lce1;

    .line 68
    .line 69
    const v7, 0x2af24476

    .line 70
    .line 71
    .line 72
    invoke-direct {v6, v7, v4, v10}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    const-string v7, "header"

    .line 76
    .line 77
    const/4 v8, 0x2

    .line 78
    invoke-static {v1, v7, v6, v8}, Llb4;->b0(Llb4;Ljava/lang/String;Lx13;I)V

    .line 79
    .line 80
    .line 81
    new-instance v13, Lpv4;

    .line 82
    .line 83
    const/16 v21, 0x1

    .line 84
    .line 85
    iget-boolean v14, v0, Lxq4;->h0:Z

    .line 86
    .line 87
    iget-object v15, v0, Lxq4;->i0:Lth6;

    .line 88
    .line 89
    iget-object v0, v0, Lxq4;->j0:Lim1;

    .line 90
    .line 91
    move-object/from16 v20, v19

    .line 92
    .line 93
    move-object/from16 v19, v18

    .line 94
    .line 95
    move-object/from16 v18, v0

    .line 96
    .line 97
    invoke-direct/range {v13 .. v21}, Lpv4;-><init>(ZLth6;Ljava/util/List;Landroid/content/Context;Lim1;Ljava/util/List;Ljava/lang/String;B)V

    .line 98
    .line 99
    .line 100
    move-object/from16 v14, v16

    .line 101
    .line 102
    move-object/from16 v16, v17

    .line 103
    .line 104
    move-object/from16 v17, v18

    .line 105
    .line 106
    move-object/from16 v18, v19

    .line 107
    .line 108
    move-object/from16 v19, v20

    .line 109
    .line 110
    new-instance v0, Lce1;

    .line 111
    .line 112
    const v6, -0x4c6b56e1    # -6.92255E-8f

    .line 113
    .line 114
    .line 115
    invoke-direct {v0, v6, v4, v13}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    const-string v6, "buttons"

    .line 119
    .line 120
    invoke-static {v1, v6, v0, v8}, Llb4;->b0(Llb4;Ljava/lang/String;Lx13;I)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v5}, Lpj8;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Ljava/util/List;

    .line 128
    .line 129
    if-eqz v0, :cond_0

    .line 130
    .line 131
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_0

    .line 136
    .line 137
    const-string v0, "empty"

    .line 138
    .line 139
    sget-object v5, Ly06;->b:Lce1;

    .line 140
    .line 141
    invoke-static {v1, v0, v5, v8}, Llb4;->b0(Llb4;Ljava/lang/String;Lx13;I)V

    .line 142
    .line 143
    .line 144
    :cond_0
    new-instance v0, Lo84;

    .line 145
    .line 146
    const/16 v5, 0xc

    .line 147
    .line 148
    invoke-direct {v0, v5}, Lo84;-><init>(B)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    new-instance v6, Lyf4;

    .line 156
    .line 157
    const/16 v7, 0xb

    .line 158
    .line 159
    invoke-direct {v6, v0, v14, v7}, Lyf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 160
    .line 161
    .line 162
    new-instance v0, Lb9;

    .line 163
    .line 164
    const/16 v7, 0x1c

    .line 165
    .line 166
    invoke-direct {v0, v14, v7}, Lb9;-><init>(Ljava/util/List;B)V

    .line 167
    .line 168
    .line 169
    new-instance v13, Luv4;

    .line 170
    .line 171
    const/16 v20, 0x0

    .line 172
    .line 173
    invoke-direct/range {v13 .. v20}, Luv4;-><init>(Ljava/util/List;Lth6;Landroid/content/Context;Lim1;Ljava/util/List;Ljava/lang/String;B)V

    .line 174
    .line 175
    .line 176
    new-instance v7, Lce1;

    .line 177
    .line 178
    invoke-direct {v7, v3, v4, v13}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v5, v6, v0, v7}, Llb4;->c0(ILh13;Lh13;Lce1;)V

    .line 182
    .line 183
    .line 184
    return-object v2

    .line 185
    :pswitch_0
    iget-object v1, v0, Lxq4;->k0:Ljava/util/List;

    .line 186
    .line 187
    move-object v11, v1

    .line 188
    check-cast v11, Lr98;

    .line 189
    .line 190
    move-object v12, v9

    .line 191
    check-cast v12, Lm27;

    .line 192
    .line 193
    move-object v13, v8

    .line 194
    check-cast v13, Lwb4;

    .line 195
    .line 196
    move-object/from16 v19, v7

    .line 197
    .line 198
    check-cast v19, Lz83;

    .line 199
    .line 200
    move-object/from16 v22, v6

    .line 201
    .line 202
    check-cast v22, Lk76;

    .line 203
    .line 204
    move-object/from16 v23, v5

    .line 205
    .line 206
    check-cast v23, Lb86;

    .line 207
    .line 208
    move-object/from16 v1, p1

    .line 209
    .line 210
    check-cast v1, Llb4;

    .line 211
    .line 212
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    new-instance v5, Lo84;

    .line 216
    .line 217
    const/16 v6, 0xa

    .line 218
    .line 219
    invoke-direct {v5, v6}, Lo84;-><init>(B)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v11}, Lr98;->size()I

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    new-instance v7, Lyf4;

    .line 227
    .line 228
    const/16 v8, 0x8

    .line 229
    .line 230
    invoke-direct {v7, v5, v11, v8}, Lyf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 231
    .line 232
    .line 233
    new-instance v5, Lb9;

    .line 234
    .line 235
    const/16 v8, 0x19

    .line 236
    .line 237
    invoke-direct {v5, v11, v8}, Lb9;-><init>(Ljava/util/List;B)V

    .line 238
    .line 239
    .line 240
    new-instance v10, Lhr4;

    .line 241
    .line 242
    iget-wide v14, v0, Lxq4;->Y:J

    .line 243
    .line 244
    iget-boolean v8, v0, Lxq4;->h0:Z

    .line 245
    .line 246
    iget-object v9, v0, Lxq4;->i0:Lth6;

    .line 247
    .line 248
    iget-object v3, v0, Lxq4;->j0:Lim1;

    .line 249
    .line 250
    iget-object v0, v0, Lxq4;->Z:Lzq5;

    .line 251
    .line 252
    move-object/from16 v18, v11

    .line 253
    .line 254
    move-object/from16 v21, v0

    .line 255
    .line 256
    move-object/from16 v20, v3

    .line 257
    .line 258
    move/from16 v16, v8

    .line 259
    .line 260
    move-object/from16 v17, v9

    .line 261
    .line 262
    invoke-direct/range {v10 .. v23}, Lhr4;-><init>(Ljava/util/List;Lm27;Lwb4;JZLth6;Lr98;Lz83;Lim1;Lzq5;Lk76;Lb86;)V

    .line 263
    .line 264
    .line 265
    new-instance v0, Lce1;

    .line 266
    .line 267
    const v3, 0x799532c4

    .line 268
    .line 269
    .line 270
    invoke-direct {v0, v3, v4, v10}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1, v6, v7, v5, v0}, Llb4;->c0(ILh13;Lh13;Lce1;)V

    .line 274
    .line 275
    .line 276
    return-object v2

    .line 277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
