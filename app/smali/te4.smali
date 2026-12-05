.class public final synthetic Lte4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:I

.field public final synthetic Z:Laj0;

.field public final synthetic h0:Lpj8;

.field public final synthetic i0:Lfh4;

.field public final synthetic j0:Lpj8;

.field public final synthetic k0:Lpj8;

.field public final synthetic l0:Lpj8;

.field public final synthetic m0:Lwp7;

.field public final synthetic n0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILaj0;Lpj8;Lfh4;Lpj8;Lpj8;Lpj8;Lwp7;B)V
    .locals 0

    .line 1
    iput-byte p10, p0, Lte4;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lte4;->n0:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lte4;->Y:I

    .line 6
    .line 7
    iput-object p3, p0, Lte4;->Z:Laj0;

    .line 8
    .line 9
    iput-object p4, p0, Lte4;->h0:Lpj8;

    .line 10
    .line 11
    iput-object p5, p0, Lte4;->i0:Lfh4;

    .line 12
    .line 13
    iput-object p6, p0, Lte4;->j0:Lpj8;

    .line 14
    .line 15
    iput-object p7, p0, Lte4;->k0:Lpj8;

    .line 16
    .line 17
    iput-object p8, p0, Lte4;->l0:Lpj8;

    .line 18
    .line 19
    iput-object p9, p0, Lte4;->m0:Lwp7;

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lte4;->X:B

    .line 4
    .line 5
    const-string v2, "empty"

    .line 6
    .line 7
    const-string v3, "header"

    .line 8
    .line 9
    const-string v4, "chips"

    .line 10
    .line 11
    sget-object v5, Ldj9;->a:Ldj9;

    .line 12
    .line 13
    iget-object v6, v0, Lte4;->m0:Lwp7;

    .line 14
    .line 15
    iget-object v7, v0, Lte4;->h0:Lpj8;

    .line 16
    .line 17
    iget-object v8, v0, Lte4;->n0:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v9, 0x1

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v8, Leg4;

    .line 24
    .line 25
    move-object/from16 v10, p1

    .line 26
    .line 27
    check-cast v10, Lp84;

    .line 28
    .line 29
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    new-instance v1, Lbf4;

    .line 33
    .line 34
    iget-object v14, v0, Lte4;->Z:Laj0;

    .line 35
    .line 36
    invoke-direct {v1, v14, v7, v9}, Lbf4;-><init>(Laj0;Lpj8;B)V

    .line 37
    .line 38
    .line 39
    new-instance v7, Lce1;

    .line 40
    .line 41
    const v11, 0x59d18d80

    .line 42
    .line 43
    .line 44
    invoke-direct {v7, v11, v9, v1}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v10, v4, v7}, Loz;->k0(Lp84;Ljava/lang/String;Lce1;)V

    .line 48
    .line 49
    .line 50
    new-instance v11, Lcf4;

    .line 51
    .line 52
    const/16 v18, 0x1

    .line 53
    .line 54
    iget-object v12, v0, Lte4;->i0:Lfh4;

    .line 55
    .line 56
    iget v13, v0, Lte4;->Y:I

    .line 57
    .line 58
    iget-object v15, v0, Lte4;->j0:Lpj8;

    .line 59
    .line 60
    iget-object v1, v0, Lte4;->k0:Lpj8;

    .line 61
    .line 62
    iget-object v0, v0, Lte4;->l0:Lpj8;

    .line 63
    .line 64
    move-object/from16 v17, v0

    .line 65
    .line 66
    move-object/from16 v16, v1

    .line 67
    .line 68
    invoke-direct/range {v11 .. v18}, Lcf4;-><init>(Lfh4;ILaj0;Lpj8;Lpj8;Lpj8;B)V

    .line 69
    .line 70
    .line 71
    move-object/from16 v0, v16

    .line 72
    .line 73
    new-instance v1, Lce1;

    .line 74
    .line 75
    const v4, 0x1bdc5eb7

    .line 76
    .line 77
    .line 78
    invoke-direct {v1, v4, v9, v11}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v10, v3, v1}, Loz;->k0(Lp84;Ljava/lang/String;Lce1;)V

    .line 82
    .line 83
    .line 84
    if-nez v8, :cond_0

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    if-nez v13, :cond_1

    .line 88
    .line 89
    new-instance v1, Lw0;

    .line 90
    .line 91
    const/16 v3, 0x16

    .line 92
    .line 93
    invoke-direct {v1, v8, v3}, Lw0;-><init>(Ljava/lang/Object;B)V

    .line 94
    .line 95
    .line 96
    new-instance v3, Lce1;

    .line 97
    .line 98
    const v4, 0x756bdf52

    .line 99
    .line 100
    .line 101
    invoke-direct {v3, v4, v9, v1}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v10, v2, v3}, Loz;->k0(Lp84;Ljava/lang/String;Lce1;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    iget-object v1, v8, Leg4;->a:Ljava/util/List;

    .line 108
    .line 109
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    new-instance v12, Lg94;

    .line 114
    .line 115
    const/16 v1, 0x9

    .line 116
    .line 117
    invoke-direct {v12, v8, v1}, Lg94;-><init>(Ljava/lang/Object;B)V

    .line 118
    .line 119
    .line 120
    new-instance v1, Ldf4;

    .line 121
    .line 122
    invoke-direct {v1, v6, v8, v0, v9}, Ldf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 123
    .line 124
    .line 125
    new-instance v14, Lce1;

    .line 126
    .line 127
    const v0, -0x113fea1a

    .line 128
    .line 129
    .line 130
    invoke-direct {v14, v0, v9, v1}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    const/16 v15, 0xc

    .line 134
    .line 135
    const/4 v13, 0x0

    .line 136
    invoke-static/range {v10 .. v15}, Lp84;->c0(Lp84;ILh13;Lhf4;Lce1;I)V

    .line 137
    .line 138
    .line 139
    :goto_0
    return-object v5

    .line 140
    :pswitch_0
    check-cast v8, Lcg4;

    .line 141
    .line 142
    move-object/from16 v10, p1

    .line 143
    .line 144
    check-cast v10, Lp84;

    .line 145
    .line 146
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    new-instance v1, Lbf4;

    .line 150
    .line 151
    iget-object v14, v0, Lte4;->Z:Laj0;

    .line 152
    .line 153
    const/4 v11, 0x0

    .line 154
    invoke-direct {v1, v14, v7, v11}, Lbf4;-><init>(Laj0;Lpj8;B)V

    .line 155
    .line 156
    .line 157
    new-instance v7, Lce1;

    .line 158
    .line 159
    const v12, 0x14ac838e

    .line 160
    .line 161
    .line 162
    invoke-direct {v7, v12, v9, v1}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v10, v4, v7}, Loz;->k0(Lp84;Ljava/lang/String;Lce1;)V

    .line 166
    .line 167
    .line 168
    move v1, v11

    .line 169
    new-instance v11, Lcf4;

    .line 170
    .line 171
    const/16 v18, 0x0

    .line 172
    .line 173
    iget-object v12, v0, Lte4;->i0:Lfh4;

    .line 174
    .line 175
    iget v13, v0, Lte4;->Y:I

    .line 176
    .line 177
    iget-object v15, v0, Lte4;->j0:Lpj8;

    .line 178
    .line 179
    iget-object v4, v0, Lte4;->k0:Lpj8;

    .line 180
    .line 181
    iget-object v0, v0, Lte4;->l0:Lpj8;

    .line 182
    .line 183
    move-object/from16 v17, v0

    .line 184
    .line 185
    move-object/from16 v16, v4

    .line 186
    .line 187
    invoke-direct/range {v11 .. v18}, Lcf4;-><init>(Lfh4;ILaj0;Lpj8;Lpj8;Lpj8;B)V

    .line 188
    .line 189
    .line 190
    move-object/from16 v0, v16

    .line 191
    .line 192
    new-instance v4, Lce1;

    .line 193
    .line 194
    const v7, 0x3bf72f77    # 0.0075435f

    .line 195
    .line 196
    .line 197
    invoke-direct {v4, v7, v9, v11}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v10, v3, v4}, Loz;->k0(Lp84;Ljava/lang/String;Lce1;)V

    .line 201
    .line 202
    .line 203
    if-nez v8, :cond_2

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_2
    if-nez v13, :cond_3

    .line 207
    .line 208
    new-instance v3, Lw0;

    .line 209
    .line 210
    const/16 v4, 0x14

    .line 211
    .line 212
    invoke-direct {v3, v8, v4}, Lw0;-><init>(Ljava/lang/Object;B)V

    .line 213
    .line 214
    .line 215
    new-instance v4, Lce1;

    .line 216
    .line 217
    const v7, -0x4d885084

    .line 218
    .line 219
    .line 220
    invoke-direct {v4, v7, v9, v3}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v10, v2, v4}, Loz;->k0(Lp84;Ljava/lang/String;Lce1;)V

    .line 224
    .line 225
    .line 226
    :cond_3
    iget-object v2, v8, Lcg4;->a:Ljava/util/List;

    .line 227
    .line 228
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 229
    .line 230
    .line 231
    move-result v11

    .line 232
    new-instance v12, Lg94;

    .line 233
    .line 234
    const/16 v2, 0x8

    .line 235
    .line 236
    invoke-direct {v12, v8, v2}, Lg94;-><init>(Ljava/lang/Object;B)V

    .line 237
    .line 238
    .line 239
    new-instance v2, Ldf4;

    .line 240
    .line 241
    invoke-direct {v2, v6, v8, v0, v1}, Ldf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 242
    .line 243
    .line 244
    new-instance v14, Lce1;

    .line 245
    .line 246
    const v0, 0x11385668

    .line 247
    .line 248
    .line 249
    invoke-direct {v14, v0, v9, v2}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    const/16 v15, 0xc

    .line 253
    .line 254
    const/4 v13, 0x0

    .line 255
    invoke-static/range {v10 .. v15}, Lp84;->c0(Lp84;ILh13;Lhf4;Lce1;I)V

    .line 256
    .line 257
    .line 258
    :goto_1
    return-object v5

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
