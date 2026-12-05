.class public final synthetic Lvi6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:F

.field public final synthetic Y:Lj38;

.field public final synthetic Z:F

.field public final synthetic h0:Z

.field public final synthetic i0:F

.field public final synthetic j0:F

.field public final synthetic k0:Z

.field public final synthetic l0:Lr02;

.field public final synthetic m0:Lpj8;


# direct methods
.method public synthetic constructor <init>(FLj38;FZFFZLr02;Lpj8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lvi6;->X:F

    .line 5
    .line 6
    iput-object p2, p0, Lvi6;->Y:Lj38;

    .line 7
    .line 8
    iput p3, p0, Lvi6;->Z:F

    .line 9
    .line 10
    iput-boolean p4, p0, Lvi6;->h0:Z

    .line 11
    .line 12
    iput p5, p0, Lvi6;->i0:F

    .line 13
    .line 14
    iput p6, p0, Lvi6;->j0:F

    .line 15
    .line 16
    iput-boolean p7, p0, Lvi6;->k0:Z

    .line 17
    .line 18
    iput-object p8, p0, Lvi6;->l0:Lr02;

    .line 19
    .line 20
    iput-object p9, p0, Lvi6;->m0:Lpj8;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Le85;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lx75;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Lqi1;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v3, v0, Lvi6;->Y:Lj38;

    .line 22
    .line 23
    iget-boolean v4, v0, Lvi6;->k0:Z

    .line 24
    .line 25
    invoke-static {v3, v4}, Lsg0;->B(Lj38;Z)F

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    iget-object v5, v0, Lvi6;->l0:Lr02;

    .line 30
    .line 31
    const/high16 v6, 0x42800000    # 64.0f

    .line 32
    .line 33
    invoke-interface {v5, v6}, Lr02;->D0(F)F

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    invoke-interface {v5, v6}, Lr02;->D0(F)F

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    iget v8, v0, Lvi6;->X:F

    .line 42
    .line 43
    sub-float v6, v8, v6

    .line 44
    .line 45
    mul-float/2addr v6, v4

    .line 46
    add-float/2addr v6, v7

    .line 47
    iget v7, v3, Lj38;->f:F

    .line 48
    .line 49
    invoke-interface {v5, v7}, Lr02;->D0(F)F

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    iget v9, v3, Lj38;->g:F

    .line 54
    .line 55
    invoke-interface {v5, v9}, Lr02;->D0(F)F

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    iget-boolean v3, v3, Lj38;->d:Z

    .line 60
    .line 61
    iget v10, v0, Lvi6;->Z:F

    .line 62
    .line 63
    iget-boolean v11, v0, Lvi6;->h0:Z

    .line 64
    .line 65
    const/high16 v12, 0x3f800000    # 1.0f

    .line 66
    .line 67
    if-eqz v3, :cond_5

    .line 68
    .line 69
    sub-float/2addr v10, v7

    .line 70
    sub-float/2addr v10, v9

    .line 71
    cmpg-float v3, v10, v12

    .line 72
    .line 73
    if-gez v3, :cond_0

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    move v12, v10

    .line 77
    :goto_0
    const/4 v3, 0x0

    .line 78
    cmpl-float v3, v7, v3

    .line 79
    .line 80
    if-lez v3, :cond_1

    .line 81
    .line 82
    const/high16 v3, 0x43200000    # 160.0f

    .line 83
    .line 84
    invoke-interface {v5, v3}, Lr02;->D0(F)F

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    sub-float v3, v12, v3

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    move v3, v12

    .line 92
    :goto_1
    const/high16 v4, 0x43fa0000    # 500.0f

    .line 93
    .line 94
    invoke-interface {v5, v4}, Lr02;->D0(F)F

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    cmpl-float v8, v4, v3

    .line 99
    .line 100
    if-lez v8, :cond_2

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_2
    move v3, v4

    .line 104
    :goto_2
    const/high16 v4, 0x438c0000    # 280.0f

    .line 105
    .line 106
    invoke-interface {v5, v4}, Lr02;->D0(F)F

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    invoke-static {v4, v12}, Ljava/lang/Math;->min(FF)F

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    cmpg-float v5, v3, v4

    .line 115
    .line 116
    if-gez v5, :cond_3

    .line 117
    .line 118
    move v3, v4

    .line 119
    :cond_3
    if-eqz v11, :cond_4

    .line 120
    .line 121
    move v7, v9

    .line 122
    :cond_4
    const/high16 v4, 0x40000000    # 2.0f

    .line 123
    .line 124
    invoke-static {v12, v3, v4, v7}, Lwl1;->B(FFFF)F

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    goto :goto_6

    .line 129
    :cond_5
    const/high16 v3, 0x41400000    # 12.0f

    .line 130
    .line 131
    invoke-interface {v5, v3}, Lr02;->D0(F)F

    .line 132
    .line 133
    .line 134
    move-result v13

    .line 135
    const/high16 v14, 0x41b00000    # 22.0f

    .line 136
    .line 137
    invoke-interface {v5, v14}, Lr02;->D0(F)F

    .line 138
    .line 139
    .line 140
    move-result v15

    .line 141
    add-float/2addr v15, v8

    .line 142
    const/high16 v8, 0x41200000    # 10.0f

    .line 143
    .line 144
    invoke-interface {v5, v8}, Lr02;->D0(F)F

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    add-float/2addr v8, v15

    .line 149
    invoke-interface {v5, v3}, Lr02;->D0(F)F

    .line 150
    .line 151
    .line 152
    move-result v15

    .line 153
    sub-float/2addr v8, v15

    .line 154
    mul-float/2addr v8, v4

    .line 155
    add-float/2addr v8, v13

    .line 156
    iget v13, v0, Lvi6;->i0:F

    .line 157
    .line 158
    iget v15, v0, Lvi6;->j0:F

    .line 159
    .line 160
    if-eqz v11, :cond_6

    .line 161
    .line 162
    move/from16 v16, v13

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_6
    move/from16 v16, v15

    .line 166
    .line 167
    :goto_3
    add-float v8, v8, v16

    .line 168
    .line 169
    add-float/2addr v8, v7

    .line 170
    invoke-interface {v5, v3}, Lr02;->D0(F)F

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    invoke-interface {v5, v14}, Lr02;->D0(F)F

    .line 175
    .line 176
    .line 177
    move-result v14

    .line 178
    invoke-interface {v5, v3}, Lr02;->D0(F)F

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    sub-float/2addr v14, v3

    .line 183
    mul-float/2addr v14, v4

    .line 184
    add-float/2addr v14, v7

    .line 185
    if-eqz v11, :cond_7

    .line 186
    .line 187
    move v13, v15

    .line 188
    :cond_7
    add-float/2addr v14, v13

    .line 189
    add-float/2addr v14, v9

    .line 190
    sub-float/2addr v10, v8

    .line 191
    sub-float/2addr v10, v14

    .line 192
    cmpg-float v3, v10, v12

    .line 193
    .line 194
    if-gez v3, :cond_8

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_8
    move v12, v10

    .line 198
    :goto_4
    if-eqz v11, :cond_9

    .line 199
    .line 200
    move v4, v14

    .line 201
    goto :goto_5

    .line 202
    :cond_9
    move v4, v8

    .line 203
    :goto_5
    move v3, v12

    .line 204
    :goto_6
    invoke-static {v3}, Lk75;->m0(F)I

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    invoke-static {v6}, Lk75;->m0(F)I

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    const/4 v6, 0x1

    .line 213
    if-ge v5, v6, :cond_a

    .line 214
    .line 215
    move v5, v6

    .line 216
    :cond_a
    const/4 v7, 0x0

    .line 217
    if-ltz v3, :cond_b

    .line 218
    .line 219
    move v8, v6

    .line 220
    goto :goto_7

    .line 221
    :cond_b
    move v8, v7

    .line 222
    :goto_7
    if-ltz v5, :cond_c

    .line 223
    .line 224
    goto :goto_8

    .line 225
    :cond_c
    move v6, v7

    .line 226
    :goto_8
    and-int/2addr v6, v8

    .line 227
    if-nez v6, :cond_d

    .line 228
    .line 229
    const-string v6, "width and height must be >= 0"

    .line 230
    .line 231
    invoke-static {v6}, Liq3;->a(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :cond_d
    invoke-static {v3, v3, v5, v5}, Lri1;->h(IIII)J

    .line 235
    .line 236
    .line 237
    move-result-wide v5

    .line 238
    invoke-interface {v2, v5, v6}, Lx75;->S(J)Lud6;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    iget v3, v2, Lud6;->X:I

    .line 243
    .line 244
    iget v5, v2, Lud6;->Y:I

    .line 245
    .line 246
    new-instance v6, Lmh;

    .line 247
    .line 248
    const/4 v7, 0x3

    .line 249
    iget-object v0, v0, Lvi6;->m0:Lpj8;

    .line 250
    .line 251
    invoke-direct {v6, v0, v2, v4, v7}, Lmh;-><init>(Ljava/lang/Object;Ljava/lang/Object;FB)V

    .line 252
    .line 253
    .line 254
    sget-object v0, Lhe2;->X:Lhe2;

    .line 255
    .line 256
    invoke-interface {v1, v3, v5, v0, v6}, Le85;->c0(IILjava/util/Map;Lh13;)Lc85;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    return-object v0
.end method
