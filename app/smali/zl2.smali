.class public final synthetic Lzl2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lwp7;Ljava/util/List;ZLandroid/content/Context;)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput-byte v0, p0, Lzl2;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzl2;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lzl2;->i0:Ljava/lang/Object;

    iput-object p3, p0, Lzl2;->h0:Ljava/lang/Object;

    iput-boolean p4, p0, Lzl2;->Y:Z

    iput-object p5, p0, Lzl2;->j0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lz0a;ZLh78;Lzq5;Lzq5;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lzl2;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lzl2;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lzl2;->Y:Z

    .line 10
    .line 11
    iput-object p3, p0, Lzl2;->h0:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lzl2;->i0:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lzl2;->j0:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lzl2;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    iget-object v3, v0, Lzl2;->j0:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lzl2;->i0:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lzl2;->h0:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lzl2;->Z:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v6, Lz0a;

    .line 19
    .line 20
    check-cast v5, Lh78;

    .line 21
    .line 22
    check-cast v4, Lzq5;

    .line 23
    .line 24
    check-cast v3, Lzq5;

    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iget-boolean v0, v0, Lzl2;->Y:Z

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget v0, v5, Lh78;->b:I

    .line 39
    .line 40
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    new-instance v5, Lh78;

    .line 44
    .line 45
    invoke-direct {v5, v1, v0}, Lh78;-><init>(II)V

    .line 46
    .line 47
    .line 48
    :goto_0
    move-object v9, v5

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    iget v0, v5, Lh78;->a:I

    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    new-instance v5, Lh78;

    .line 56
    .line 57
    invoke-direct {v5, v0, v1}, Lh78;-><init>(II)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :goto_1
    sget-object v0, Lw0a;->a:Lw0a;

    .line 62
    .line 63
    invoke-static {v6, v0}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const/4 v1, 0x0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    invoke-interface {v4}, Lpj8;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    move-object v7, v0

    .line 75
    check-cast v7, Lu68;

    .line 76
    .line 77
    const/4 v15, 0x0

    .line 78
    const/16 v16, 0xfd

    .line 79
    .line 80
    const/4 v8, 0x0

    .line 81
    const/4 v10, 0x0

    .line 82
    const/4 v11, 0x0

    .line 83
    const/4 v12, 0x0

    .line 84
    const/4 v13, 0x0

    .line 85
    const/4 v14, 0x0

    .line 86
    invoke-static/range {v7 .. v16}, Lu68;->a(Lu68;La78;Lh78;Lh78;Lh78;Ljava/util/LinkedHashSet;Ljava/util/Map;ZZI)Lu68;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    goto/16 :goto_3

    .line 91
    .line 92
    :cond_1
    sget-object v0, Lx0a;->a:Lx0a;

    .line 93
    .line 94
    invoke-static {v6, v0}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    invoke-interface {v4}, Lpj8;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    move-object v7, v0

    .line 105
    check-cast v7, Lu68;

    .line 106
    .line 107
    const/4 v15, 0x0

    .line 108
    const/16 v16, 0xfb

    .line 109
    .line 110
    const/4 v8, 0x0

    .line 111
    move-object v10, v9

    .line 112
    const/4 v9, 0x0

    .line 113
    const/4 v11, 0x0

    .line 114
    const/4 v12, 0x0

    .line 115
    const/4 v13, 0x0

    .line 116
    const/4 v14, 0x0

    .line 117
    invoke-static/range {v7 .. v16}, Lu68;->a(Lu68;La78;Lh78;Lh78;Lh78;Ljava/util/LinkedHashSet;Ljava/util/Map;ZZI)Lu68;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    goto :goto_3

    .line 122
    :cond_2
    sget-object v0, Ly0a;->a:Ly0a;

    .line 123
    .line 124
    invoke-static {v6, v0}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_3

    .line 129
    .line 130
    invoke-interface {v4}, Lpj8;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    move-object v7, v0

    .line 135
    check-cast v7, Lu68;

    .line 136
    .line 137
    const/4 v15, 0x0

    .line 138
    const/16 v16, 0xf7

    .line 139
    .line 140
    const/4 v8, 0x0

    .line 141
    move-object v10, v9

    .line 142
    const/4 v9, 0x0

    .line 143
    move-object v11, v10

    .line 144
    const/4 v10, 0x0

    .line 145
    const/4 v12, 0x0

    .line 146
    const/4 v13, 0x0

    .line 147
    const/4 v14, 0x0

    .line 148
    invoke-static/range {v7 .. v16}, Lu68;->a(Lu68;La78;Lh78;Lh78;Lh78;Ljava/util/LinkedHashSet;Ljava/util/Map;ZZI)Lu68;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    goto :goto_3

    .line 153
    :cond_3
    instance-of v0, v6, Lv0a;

    .line 154
    .line 155
    if-eqz v0, :cond_5

    .line 156
    .line 157
    invoke-interface {v4}, Lpj8;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    move-object v10, v0

    .line 162
    check-cast v10, Lu68;

    .line 163
    .line 164
    invoke-interface {v4}, Lpj8;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Lu68;

    .line 169
    .line 170
    iget-object v0, v0, Lu68;->f:Ljava/util/Map;

    .line 171
    .line 172
    check-cast v6, Lv0a;

    .line 173
    .line 174
    iget v5, v6, Lv0a;->a:I

    .line 175
    .line 176
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    if-eqz v6, :cond_4

    .line 188
    .line 189
    invoke-static {v5, v9}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    move-object/from16 v16, v0

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_4
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 200
    .line 201
    invoke-direct {v6, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v6, v5, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-object/from16 v16, v6

    .line 208
    .line 209
    :goto_2
    const/16 v18, 0x0

    .line 210
    .line 211
    const/16 v19, 0xdf

    .line 212
    .line 213
    const/4 v11, 0x0

    .line 214
    const/4 v12, 0x0

    .line 215
    const/4 v13, 0x0

    .line 216
    const/4 v14, 0x0

    .line 217
    const/4 v15, 0x0

    .line 218
    const/16 v17, 0x0

    .line 219
    .line 220
    invoke-static/range {v10 .. v19}, Lu68;->a(Lu68;La78;Lh78;Lh78;Lh78;Ljava/util/LinkedHashSet;Ljava/util/Map;ZZI)Lu68;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    :goto_3
    invoke-interface {v4, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    invoke-interface {v3, v1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_5
    invoke-static {}, Lk91;->d()V

    .line 232
    .line 233
    .line 234
    move-object v2, v1

    .line 235
    :goto_4
    return-object v2

    .line 236
    :pswitch_0
    check-cast v6, Ljava/util/List;

    .line 237
    .line 238
    check-cast v4, Lwp7;

    .line 239
    .line 240
    check-cast v5, Ljava/util/List;

    .line 241
    .line 242
    move-object v8, v3

    .line 243
    check-cast v8, Landroid/content/Context;

    .line 244
    .line 245
    move-object/from16 v9, p1

    .line 246
    .line 247
    check-cast v9, Lp84;

    .line 248
    .line 249
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    new-instance v1, Lne1;

    .line 253
    .line 254
    const/16 v3, 0x15

    .line 255
    .line 256
    invoke-direct {v1, v3}, Lne1;-><init>(B)V

    .line 257
    .line 258
    .line 259
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 260
    .line 261
    .line 262
    move-result v10

    .line 263
    new-instance v11, Lz8;

    .line 264
    .line 265
    const/16 v3, 0x14

    .line 266
    .line 267
    invoke-direct {v11, v1, v6, v3}, Lz8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 268
    .line 269
    .line 270
    new-instance v13, Lb9;

    .line 271
    .line 272
    const/16 v1, 0xe

    .line 273
    .line 274
    invoke-direct {v13, v6, v1}, Lb9;-><init>(Ljava/util/List;B)V

    .line 275
    .line 276
    .line 277
    new-instance v3, Lfm2;

    .line 278
    .line 279
    iget-boolean v7, v0, Lzl2;->Y:Z

    .line 280
    .line 281
    move-object/from16 v20, v5

    .line 282
    .line 283
    move-object v5, v4

    .line 284
    move-object v4, v6

    .line 285
    move-object/from16 v6, v20

    .line 286
    .line 287
    invoke-direct/range {v3 .. v8}, Lfm2;-><init>(Ljava/util/List;Lwp7;Ljava/util/List;ZLandroid/content/Context;)V

    .line 288
    .line 289
    .line 290
    new-instance v14, Lce1;

    .line 291
    .line 292
    const v0, -0x73c450aa

    .line 293
    .line 294
    .line 295
    const/4 v1, 0x1

    .line 296
    invoke-direct {v14, v0, v1, v3}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    const/4 v12, 0x0

    .line 300
    invoke-virtual/range {v9 .. v14}, Lp84;->b0(ILh13;Lv13;Lh13;Lce1;)V

    .line 301
    .line 302
    .line 303
    return-object v2

    .line 304
    nop

    .line 305
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
