.class public final synthetic Llb2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lb91;

.field public final synthetic Z:Len5;

.field public final synthetic h0:Lu08;

.field public final synthetic i0:Lrh9;

.field public final synthetic j0:Lv13;


# direct methods
.method public synthetic constructor <init>(Lb91;Len5;Lu08;Lrh9;Lv13;B)V
    .locals 0

    .line 18
    iput-byte p6, p0, Llb2;->X:B

    iput-object p1, p0, Llb2;->Y:Lb91;

    iput-object p2, p0, Llb2;->Z:Len5;

    iput-object p3, p0, Llb2;->h0:Lu08;

    iput-object p4, p0, Llb2;->i0:Lrh9;

    iput-object p5, p0, Llb2;->j0:Lv13;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lb91;Len5;Lu08;Lrh9;Lv13;I)V
    .locals 0

    .line 1
    const/4 p6, 0x2

    .line 2
    iput-byte p6, p0, Llb2;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Llb2;->Y:Lb91;

    .line 8
    .line 9
    iput-object p2, p0, Llb2;->Z:Len5;

    .line 10
    .line 11
    iput-object p3, p0, Llb2;->h0:Lu08;

    .line 12
    .line 13
    iput-object p4, p0, Llb2;->i0:Lrh9;

    .line 14
    .line 15
    iput-object p5, p0, Llb2;->j0:Lv13;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 109

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Llb2;->X:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    sget-object v4, Ldj9;->a:Ldj9;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v11, p1

    .line 14
    .line 15
    check-cast v11, Llf1;

    .line 16
    .line 17
    move-object/from16 v1, p2

    .line 18
    .line 19
    check-cast v1, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {v5}, Lo42;->t0(I)I

    .line 25
    .line 26
    .line 27
    move-result v12

    .line 28
    iget-object v6, v0, Llb2;->Y:Lb91;

    .line 29
    .line 30
    iget-object v7, v0, Llb2;->Z:Len5;

    .line 31
    .line 32
    iget-object v8, v0, Llb2;->h0:Lu08;

    .line 33
    .line 34
    iget-object v9, v0, Llb2;->i0:Lrh9;

    .line 35
    .line 36
    iget-object v10, v0, Llb2;->j0:Lv13;

    .line 37
    .line 38
    invoke-static/range {v6 .. v12}, Lj75;->a(Lb91;Len5;Lu08;Lrh9;Lv13;Llf1;I)V

    .line 39
    .line 40
    .line 41
    return-object v4

    .line 42
    :pswitch_0
    move-object/from16 v1, p1

    .line 43
    .line 44
    check-cast v1, Llf1;

    .line 45
    .line 46
    move-object/from16 v6, p2

    .line 47
    .line 48
    check-cast v6, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    and-int/lit8 v7, v6, 0x3

    .line 55
    .line 56
    if-eq v7, v3, :cond_0

    .line 57
    .line 58
    move v2, v5

    .line 59
    :cond_0
    and-int/lit8 v3, v6, 0x1

    .line 60
    .line 61
    move-object v10, v1

    .line 62
    check-cast v10, Lb33;

    .line 63
    .line 64
    invoke-virtual {v10, v3, v2}, Lb33;->S(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_5

    .line 69
    .line 70
    iget-object v1, v0, Llb2;->Y:Lb91;

    .line 71
    .line 72
    if-nez v1, :cond_1

    .line 73
    .line 74
    const/16 v1, 0x37

    .line 75
    .line 76
    const/16 v2, 0x8b

    .line 77
    .line 78
    const/16 v3, 0x4f

    .line 79
    .line 80
    invoke-static {v3, v1, v2}, Lk75;->f(III)J

    .line 81
    .line 82
    .line 83
    move-result-wide v17

    .line 84
    const/16 v1, 0x44

    .line 85
    .line 86
    const/16 v2, 0x58

    .line 87
    .line 88
    const/16 v3, 0x4a

    .line 89
    .line 90
    invoke-static {v3, v1, v2}, Lk75;->f(III)J

    .line 91
    .line 92
    .line 93
    move-result-wide v27

    .line 94
    const/16 v1, 0x3b

    .line 95
    .line 96
    const/16 v2, 0x48

    .line 97
    .line 98
    const/16 v3, 0x63

    .line 99
    .line 100
    invoke-static {v3, v1, v2}, Lk75;->f(III)J

    .line 101
    .line 102
    .line 103
    move-result-wide v35

    .line 104
    const/16 v1, 0x1d

    .line 105
    .line 106
    const/16 v2, 0x18

    .line 107
    .line 108
    const/16 v3, 0x8c

    .line 109
    .line 110
    invoke-static {v3, v1, v2}, Lk75;->f(III)J

    .line 111
    .line 112
    .line 113
    move-result-wide v61

    .line 114
    const v107, -0x2001109

    .line 115
    .line 116
    .line 117
    const v108, 0xffff

    .line 118
    .line 119
    .line 120
    const-wide/16 v11, 0x0

    .line 121
    .line 122
    const-wide/16 v13, 0x0

    .line 123
    .line 124
    const-wide/16 v15, 0x0

    .line 125
    .line 126
    const-wide/16 v19, 0x0

    .line 127
    .line 128
    const-wide/16 v21, 0x0

    .line 129
    .line 130
    const-wide/16 v23, 0x0

    .line 131
    .line 132
    const-wide/16 v25, 0x0

    .line 133
    .line 134
    const-wide/16 v29, 0x0

    .line 135
    .line 136
    const-wide/16 v31, 0x0

    .line 137
    .line 138
    const-wide/16 v33, 0x0

    .line 139
    .line 140
    const-wide/16 v37, 0x0

    .line 141
    .line 142
    const-wide/16 v39, 0x0

    .line 143
    .line 144
    const-wide/16 v41, 0x0

    .line 145
    .line 146
    const-wide/16 v43, 0x0

    .line 147
    .line 148
    const-wide/16 v45, 0x0

    .line 149
    .line 150
    const-wide/16 v47, 0x0

    .line 151
    .line 152
    const-wide/16 v49, 0x0

    .line 153
    .line 154
    const-wide/16 v51, 0x0

    .line 155
    .line 156
    const-wide/16 v53, 0x0

    .line 157
    .line 158
    const-wide/16 v55, 0x0

    .line 159
    .line 160
    const-wide/16 v57, 0x0

    .line 161
    .line 162
    const-wide/16 v59, 0x0

    .line 163
    .line 164
    const-wide/16 v63, 0x0

    .line 165
    .line 166
    const-wide/16 v65, 0x0

    .line 167
    .line 168
    const-wide/16 v67, 0x0

    .line 169
    .line 170
    const-wide/16 v69, 0x0

    .line 171
    .line 172
    const-wide/16 v71, 0x0

    .line 173
    .line 174
    const-wide/16 v73, 0x0

    .line 175
    .line 176
    const-wide/16 v75, 0x0

    .line 177
    .line 178
    const-wide/16 v77, 0x0

    .line 179
    .line 180
    const-wide/16 v79, 0x0

    .line 181
    .line 182
    const-wide/16 v81, 0x0

    .line 183
    .line 184
    const-wide/16 v83, 0x0

    .line 185
    .line 186
    const-wide/16 v85, 0x0

    .line 187
    .line 188
    const-wide/16 v87, 0x0

    .line 189
    .line 190
    const-wide/16 v89, 0x0

    .line 191
    .line 192
    const-wide/16 v91, 0x0

    .line 193
    .line 194
    const-wide/16 v93, 0x0

    .line 195
    .line 196
    const-wide/16 v95, 0x0

    .line 197
    .line 198
    const-wide/16 v97, 0x0

    .line 199
    .line 200
    const-wide/16 v99, 0x0

    .line 201
    .line 202
    const-wide/16 v101, 0x0

    .line 203
    .line 204
    const-wide/16 v103, 0x0

    .line 205
    .line 206
    const-wide/16 v105, 0x0

    .line 207
    .line 208
    invoke-static/range {v11 .. v108}, Lf91;->e(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Lb91;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    :cond_1
    move-object v5, v1

    .line 213
    iget-object v1, v0, Llb2;->Z:Len5;

    .line 214
    .line 215
    if-nez v1, :cond_2

    .line 216
    .line 217
    sget-object v1, Lcn5;->a:Lcn5;

    .line 218
    .line 219
    :cond_2
    move-object v6, v1

    .line 220
    iget-object v1, v0, Llb2;->h0:Lu08;

    .line 221
    .line 222
    if-nez v1, :cond_3

    .line 223
    .line 224
    new-instance v1, Lu08;

    .line 225
    .line 226
    invoke-direct {v1}, Lu08;-><init>()V

    .line 227
    .line 228
    .line 229
    :cond_3
    move-object v7, v1

    .line 230
    iget-object v1, v0, Llb2;->i0:Lrh9;

    .line 231
    .line 232
    if-nez v1, :cond_4

    .line 233
    .line 234
    new-instance v1, Lrh9;

    .line 235
    .line 236
    invoke-direct {v1}, Lrh9;-><init>()V

    .line 237
    .line 238
    .line 239
    :cond_4
    move-object v8, v1

    .line 240
    const/4 v11, 0x0

    .line 241
    iget-object v9, v0, Llb2;->j0:Lv13;

    .line 242
    .line 243
    invoke-static/range {v5 .. v11}, Lj75;->b(Lb91;Len5;Lu08;Lrh9;Lv13;Llf1;I)V

    .line 244
    .line 245
    .line 246
    goto :goto_0

    .line 247
    :cond_5
    invoke-virtual {v10}, Lb33;->V()V

    .line 248
    .line 249
    .line 250
    :goto_0
    return-object v4

    .line 251
    :pswitch_1
    move-object/from16 v1, p1

    .line 252
    .line 253
    check-cast v1, Llf1;

    .line 254
    .line 255
    move-object/from16 v6, p2

    .line 256
    .line 257
    check-cast v6, Ljava/lang/Integer;

    .line 258
    .line 259
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 260
    .line 261
    .line 262
    move-result v6

    .line 263
    and-int/lit8 v7, v6, 0x3

    .line 264
    .line 265
    if-eq v7, v3, :cond_6

    .line 266
    .line 267
    move v2, v5

    .line 268
    :cond_6
    and-int/lit8 v3, v6, 0x1

    .line 269
    .line 270
    move-object v10, v1

    .line 271
    check-cast v10, Lb33;

    .line 272
    .line 273
    invoke-virtual {v10, v3, v2}, Lb33;->S(IZ)Z

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    if-eqz v1, :cond_7

    .line 278
    .line 279
    const/4 v11, 0x0

    .line 280
    iget-object v5, v0, Llb2;->Y:Lb91;

    .line 281
    .line 282
    iget-object v6, v0, Llb2;->Z:Len5;

    .line 283
    .line 284
    iget-object v7, v0, Llb2;->h0:Lu08;

    .line 285
    .line 286
    iget-object v8, v0, Llb2;->i0:Lrh9;

    .line 287
    .line 288
    iget-object v9, v0, Llb2;->j0:Lv13;

    .line 289
    .line 290
    invoke-static/range {v5 .. v11}, Lj75;->a(Lb91;Len5;Lu08;Lrh9;Lv13;Llf1;I)V

    .line 291
    .line 292
    .line 293
    goto :goto_1

    .line 294
    :cond_7
    invoke-virtual {v10}, Lb33;->V()V

    .line 295
    .line 296
    .line 297
    :goto_1
    return-object v4

    .line 298
    nop

    .line 299
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
