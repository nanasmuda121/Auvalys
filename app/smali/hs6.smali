.class public final synthetic Lhs6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Lh13;


# direct methods
.method public synthetic constructor <init>(BLh13;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lhs6;->X:B

    .line 2
    .line 3
    iput-object p3, p0, Lhs6;->Y:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lhs6;->Z:Lh13;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lhs6;->X:B

    .line 4
    .line 5
    const/high16 v2, -0x3ccc0000    # -180.0f

    .line 6
    .line 7
    const/high16 v3, 0x43340000    # 180.0f

    .line 8
    .line 9
    const/high16 v4, 0x43b40000    # 360.0f

    .line 10
    .line 11
    const/high16 v5, 0x40800000    # 4.0f

    .line 12
    .line 13
    const/16 v6, 0xa

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    iget-object v8, v0, Lhs6;->Z:Lh13;

    .line 17
    .line 18
    iget-object v0, v0, Lhs6;->Y:Ljava/lang/String;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object/from16 v9, p1

    .line 24
    .line 25
    check-cast v9, Lfp6;

    .line 26
    .line 27
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v1, v9, Lfp6;->a:Lor6;

    .line 31
    .line 32
    iget-object v10, v9, Lfp6;->j:Ljava/util/List;

    .line 33
    .line 34
    new-instance v11, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-static {v10, v6}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    invoke-direct {v11, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    if-eqz v10, :cond_3

    .line 52
    .line 53
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    check-cast v10, Ldm8;

    .line 58
    .line 59
    iget-object v12, v10, Ldm8;->a:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v12, v0}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v12

    .line 65
    if-eqz v12, :cond_2

    .line 66
    .line 67
    invoke-interface {v8, v10}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    move-object v12, v10

    .line 72
    check-cast v12, Ldm8;

    .line 73
    .line 74
    iget v10, v12, Ldm8;->d:F

    .line 75
    .line 76
    iget-short v13, v1, Lor6;->X:S

    .line 77
    .line 78
    int-to-float v13, v13

    .line 79
    invoke-static {v10, v7, v13}, Lv62;->A(FFF)F

    .line 80
    .line 81
    .line 82
    move-result v14

    .line 83
    iget v10, v12, Ldm8;->e:F

    .line 84
    .line 85
    iget-short v13, v1, Lor6;->Y:S

    .line 86
    .line 87
    int-to-float v13, v13

    .line 88
    invoke-static {v10, v7, v13}, Lv62;->A(FFF)F

    .line 89
    .line 90
    .line 91
    move-result v15

    .line 92
    iget v10, v12, Ldm8;->f:F

    .line 93
    .line 94
    const/high16 v13, 0x3e800000    # 0.25f

    .line 95
    .line 96
    invoke-static {v10, v13, v5}, Lv62;->A(FFF)F

    .line 97
    .line 98
    .line 99
    move-result v16

    .line 100
    iget v10, v12, Ldm8;->g:F

    .line 101
    .line 102
    rem-float/2addr v10, v4

    .line 103
    cmpl-float v13, v10, v3

    .line 104
    .line 105
    if-lez v13, :cond_0

    .line 106
    .line 107
    sub-float/2addr v10, v4

    .line 108
    :cond_0
    cmpg-float v13, v10, v2

    .line 109
    .line 110
    if-gez v13, :cond_1

    .line 111
    .line 112
    add-float/2addr v10, v4

    .line 113
    :cond_1
    move/from16 v17, v10

    .line 114
    .line 115
    const/16 v18, 0x0

    .line 116
    .line 117
    const/16 v19, 0x87

    .line 118
    .line 119
    const/4 v13, 0x0

    .line 120
    invoke-static/range {v12 .. v19}, Ldm8;->a(Ldm8;Ljava/lang/String;FFFFZI)Ldm8;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    :cond_2
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_3
    const/16 v24, 0x0

    .line 129
    .line 130
    const/16 v25, 0x7dff

    .line 131
    .line 132
    const/4 v10, 0x0

    .line 133
    move-object/from16 v19, v11

    .line 134
    .line 135
    const/4 v11, 0x0

    .line 136
    const/4 v12, 0x0

    .line 137
    const/4 v13, 0x0

    .line 138
    const/4 v14, 0x0

    .line 139
    const/4 v15, 0x0

    .line 140
    const/16 v16, 0x0

    .line 141
    .line 142
    const/16 v17, 0x0

    .line 143
    .line 144
    const/16 v18, 0x0

    .line 145
    .line 146
    const/16 v20, 0x0

    .line 147
    .line 148
    const/16 v21, 0x0

    .line 149
    .line 150
    const/16 v22, 0x0

    .line 151
    .line 152
    const/16 v23, 0x0

    .line 153
    .line 154
    invoke-static/range {v9 .. v25}, Lfp6;->a(Lfp6;Lor6;Ljava/util/List;Ljava/util/List;Lbt;Lc53;Lj80;FLdd6;Lwy4;Ljava/util/ArrayList;Ljava/util/ArrayList;Lim2;ILcs6;Llm5;I)Lfp6;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    return-object v0

    .line 159
    :pswitch_0
    move-object/from16 v1, p1

    .line 160
    .line 161
    check-cast v1, Lfp6;

    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    iget-object v9, v1, Lfp6;->a:Lor6;

    .line 167
    .line 168
    iget-object v10, v1, Lfp6;->k:Ljava/util/List;

    .line 169
    .line 170
    new-instance v12, Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-static {v10, v6}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    invoke-direct {v12, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v10

    .line 187
    if-eqz v10, :cond_7

    .line 188
    .line 189
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    check-cast v10, Lw69;

    .line 194
    .line 195
    iget-object v11, v10, Lw69;->a:Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {v11, v0}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v11

    .line 201
    if-eqz v11, :cond_6

    .line 202
    .line 203
    invoke-interface {v8, v10}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    move-object v13, v10

    .line 208
    check-cast v13, Lw69;

    .line 209
    .line 210
    iget v10, v13, Lw69;->e:F

    .line 211
    .line 212
    iget-short v11, v9, Lor6;->X:S

    .line 213
    .line 214
    int-to-float v11, v11

    .line 215
    invoke-static {v10, v7, v11}, Lv62;->A(FFF)F

    .line 216
    .line 217
    .line 218
    move-result v18

    .line 219
    iget v10, v13, Lw69;->f:F

    .line 220
    .line 221
    iget-short v11, v9, Lor6;->Y:S

    .line 222
    .line 223
    int-to-float v11, v11

    .line 224
    invoke-static {v10, v7, v11}, Lv62;->A(FFF)F

    .line 225
    .line 226
    .line 227
    move-result v19

    .line 228
    iget v10, v13, Lw69;->g:F

    .line 229
    .line 230
    const v11, 0x3e99999a    # 0.3f

    .line 231
    .line 232
    .line 233
    invoke-static {v10, v11, v5}, Lv62;->A(FFF)F

    .line 234
    .line 235
    .line 236
    move-result v20

    .line 237
    iget v10, v13, Lw69;->h:F

    .line 238
    .line 239
    rem-float/2addr v10, v4

    .line 240
    cmpl-float v11, v10, v3

    .line 241
    .line 242
    if-lez v11, :cond_4

    .line 243
    .line 244
    sub-float/2addr v10, v4

    .line 245
    :cond_4
    cmpg-float v11, v10, v2

    .line 246
    .line 247
    if-gez v11, :cond_5

    .line 248
    .line 249
    add-float/2addr v10, v4

    .line 250
    :cond_5
    move/from16 v21, v10

    .line 251
    .line 252
    const/16 v22, 0xf

    .line 253
    .line 254
    const/4 v14, 0x0

    .line 255
    const/4 v15, 0x0

    .line 256
    const/16 v16, 0x0

    .line 257
    .line 258
    const/16 v17, 0x0

    .line 259
    .line 260
    invoke-static/range {v13 .. v22}, Lw69;->a(Lw69;Ljava/lang/String;Ljava/lang/String;La89;IFFFFI)Lw69;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    :cond_6
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    goto :goto_1

    .line 268
    :cond_7
    const/16 v16, 0x0

    .line 269
    .line 270
    const/16 v17, 0x7bff

    .line 271
    .line 272
    const/4 v2, 0x0

    .line 273
    const/4 v3, 0x0

    .line 274
    const/4 v4, 0x0

    .line 275
    const/4 v5, 0x0

    .line 276
    const/4 v6, 0x0

    .line 277
    const/4 v7, 0x0

    .line 278
    const/4 v8, 0x0

    .line 279
    const/4 v9, 0x0

    .line 280
    const/4 v10, 0x0

    .line 281
    const/4 v11, 0x0

    .line 282
    const/4 v13, 0x0

    .line 283
    const/4 v14, 0x0

    .line 284
    const/4 v15, 0x0

    .line 285
    invoke-static/range {v1 .. v17}, Lfp6;->a(Lfp6;Lor6;Ljava/util/List;Ljava/util/List;Lbt;Lc53;Lj80;FLdd6;Lwy4;Ljava/util/ArrayList;Ljava/util/ArrayList;Lim2;ILcs6;Llm5;I)Lfp6;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    return-object v0

    .line 290
    nop

    .line 291
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
