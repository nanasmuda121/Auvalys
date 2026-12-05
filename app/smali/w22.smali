.class public abstract Lw22;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static a:Lhl3; = null

.field public static b:Lhl3; = null

.field public static c:Lhl3; = null

.field public static d:Lhl3; = null

.field public static e:Lhl3; = null

.field public static f:Lhl3; = null

.field public static volatile g:Ljava/lang/String; = ""

.field public static volatile h:Lta7;

.field public static i:Lhl3;

.field public static j:Lhl3;


# direct methods
.method public static final A()Lhl3;
    .locals 12

    .line 1
    sget-object v0, Lw22;->f:Lhl3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lgl3;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 13
    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 15
    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const-string v2, "Rounded.Mic"

    .line 23
    .line 24
    invoke-direct/range {v1 .. v11}, Lgl3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lnb8;

    .line 28
    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 30
    .line 31
    invoke-direct {v4, v2, v3}, Lnb8;-><init>(J)V

    .line 32
    .line 33
    .line 34
    const/high16 v0, 0x41400000    # 12.0f

    .line 35
    .line 36
    const/high16 v2, 0x41600000    # 14.0f

    .line 37
    .line 38
    invoke-static {v0, v2}, Lyf9;->d(FF)Lw86;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    const/high16 v10, 0x40400000    # 3.0f

    .line 43
    .line 44
    const/high16 v11, -0x3fc00000    # -3.0f

    .line 45
    .line 46
    const v6, 0x3fd47ae1    # 1.66f

    .line 47
    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    const/high16 v8, 0x40400000    # 3.0f

    .line 51
    .line 52
    const v9, -0x40547ae1    # -1.34f

    .line 53
    .line 54
    .line 55
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 56
    .line 57
    .line 58
    const/high16 v0, 0x41700000    # 15.0f

    .line 59
    .line 60
    const/high16 v2, 0x40a00000    # 5.0f

    .line 61
    .line 62
    invoke-virtual {v5, v0, v2}, Lw86;->h(FF)V

    .line 63
    .line 64
    .line 65
    const/high16 v10, -0x3fc00000    # -3.0f

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    const v7, -0x402b851f    # -1.66f

    .line 69
    .line 70
    .line 71
    const v8, -0x40547ae1    # -1.34f

    .line 72
    .line 73
    .line 74
    const/high16 v9, -0x3fc00000    # -3.0f

    .line 75
    .line 76
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 77
    .line 78
    .line 79
    const v0, 0x4055c28f    # 3.34f

    .line 80
    .line 81
    .line 82
    const/high16 v2, 0x41100000    # 9.0f

    .line 83
    .line 84
    const/high16 v3, 0x40a00000    # 5.0f

    .line 85
    .line 86
    invoke-virtual {v5, v2, v0, v2, v3}, Lw86;->k(FFFF)V

    .line 87
    .line 88
    .line 89
    const/high16 v0, 0x40c00000    # 6.0f

    .line 90
    .line 91
    invoke-virtual {v5, v0}, Lw86;->n(F)V

    .line 92
    .line 93
    .line 94
    const/high16 v10, 0x40400000    # 3.0f

    .line 95
    .line 96
    const/high16 v11, 0x40400000    # 3.0f

    .line 97
    .line 98
    const v7, 0x3fd47ae1    # 1.66f

    .line 99
    .line 100
    .line 101
    const v8, 0x3fab851f    # 1.34f

    .line 102
    .line 103
    .line 104
    const/high16 v9, 0x40400000    # 3.0f

    .line 105
    .line 106
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5}, Lw86;->c()V

    .line 110
    .line 111
    .line 112
    const v0, 0x418f47ae    # 17.91f

    .line 113
    .line 114
    .line 115
    const/high16 v2, 0x41300000    # 11.0f

    .line 116
    .line 117
    invoke-virtual {v5, v0, v2}, Lw86;->j(FF)V

    .line 118
    .line 119
    .line 120
    const v10, -0x40851eb8    # -0.98f

    .line 121
    .line 122
    .line 123
    const v11, 0x3f59999a    # 0.85f

    .line 124
    .line 125
    .line 126
    const v6, -0x41051eb8    # -0.49f

    .line 127
    .line 128
    .line 129
    const/4 v7, 0x0

    .line 130
    const v8, -0x4099999a    # -0.9f

    .line 131
    .line 132
    .line 133
    const v9, 0x3eb851ec    # 0.36f

    .line 134
    .line 135
    .line 136
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 137
    .line 138
    .line 139
    const/high16 v10, 0x41400000    # 12.0f

    .line 140
    .line 141
    const/high16 v11, 0x41800000    # 16.0f

    .line 142
    .line 143
    const v6, 0x418428f6    # 16.52f

    .line 144
    .line 145
    .line 146
    const v7, 0x41633333    # 14.2f

    .line 147
    .line 148
    .line 149
    const v8, 0x4167851f    # 14.47f

    .line 150
    .line 151
    .line 152
    const/high16 v9, 0x41800000    # 16.0f

    .line 153
    .line 154
    invoke-virtual/range {v5 .. v11}, Lw86;->d(FFFFFF)V

    .line 155
    .line 156
    .line 157
    const v0, -0x3f623d71    # -4.93f

    .line 158
    .line 159
    .line 160
    const v2, -0x3f7b3333    # -4.15f

    .line 161
    .line 162
    .line 163
    const v3, -0x3f6f5c29    # -4.52f

    .line 164
    .line 165
    .line 166
    const v6, -0x4019999a    # -1.8f

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5, v3, v6, v0, v2}, Lw86;->l(FFFF)V

    .line 170
    .line 171
    .line 172
    const v10, -0x40851eb8    # -0.98f

    .line 173
    .line 174
    .line 175
    const v11, -0x40a66666    # -0.85f

    .line 176
    .line 177
    .line 178
    const v6, -0x425c28f6    # -0.08f

    .line 179
    .line 180
    .line 181
    const v7, -0x41051eb8    # -0.49f

    .line 182
    .line 183
    .line 184
    const v8, -0x41051eb8    # -0.49f

    .line 185
    .line 186
    .line 187
    const v9, -0x40a66666    # -0.85f

    .line 188
    .line 189
    .line 190
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 191
    .line 192
    .line 193
    const/high16 v10, -0x40800000    # -1.0f

    .line 194
    .line 195
    const v11, 0x3f91eb85    # 1.14f

    .line 196
    .line 197
    .line 198
    const v6, -0x40e3d70a    # -0.61f

    .line 199
    .line 200
    .line 201
    const/4 v7, 0x0

    .line 202
    const v8, -0x40747ae1    # -1.09f

    .line 203
    .line 204
    .line 205
    const v9, 0x3f0a3d71    # 0.54f

    .line 206
    .line 207
    .line 208
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 209
    .line 210
    .line 211
    const v10, 0x40bd1eb8    # 5.91f

    .line 212
    .line 213
    .line 214
    const v11, 0x40b8f5c3    # 5.78f

    .line 215
    .line 216
    .line 217
    const v6, 0x3efae148    # 0.49f

    .line 218
    .line 219
    .line 220
    const/high16 v7, 0x40400000    # 3.0f

    .line 221
    .line 222
    const v8, 0x4038f5c3    # 2.89f

    .line 223
    .line 224
    .line 225
    const v9, 0x40ab3333    # 5.35f

    .line 226
    .line 227
    .line 228
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 229
    .line 230
    .line 231
    const/high16 v0, 0x41a00000    # 20.0f

    .line 232
    .line 233
    const/high16 v2, 0x41300000    # 11.0f

    .line 234
    .line 235
    invoke-virtual {v5, v2, v0}, Lw86;->h(FF)V

    .line 236
    .line 237
    .line 238
    const/high16 v10, 0x3f800000    # 1.0f

    .line 239
    .line 240
    const/high16 v11, 0x3f800000    # 1.0f

    .line 241
    .line 242
    const/4 v6, 0x0

    .line 243
    const v7, 0x3f0ccccd    # 0.55f

    .line 244
    .line 245
    .line 246
    const v8, 0x3ee66666    # 0.45f

    .line 247
    .line 248
    .line 249
    const/high16 v9, 0x3f800000    # 1.0f

    .line 250
    .line 251
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 252
    .line 253
    .line 254
    const v0, -0x4119999a    # -0.45f

    .line 255
    .line 256
    .line 257
    const/high16 v2, -0x40800000    # -1.0f

    .line 258
    .line 259
    const/high16 v3, 0x3f800000    # 1.0f

    .line 260
    .line 261
    invoke-virtual {v5, v3, v0, v3, v2}, Lw86;->l(FFFF)V

    .line 262
    .line 263
    .line 264
    const v0, -0x3ffae148    # -2.08f

    .line 265
    .line 266
    .line 267
    invoke-virtual {v5, v0}, Lw86;->n(F)V

    .line 268
    .line 269
    .line 270
    const v10, 0x40bd1eb8    # 5.91f

    .line 271
    .line 272
    .line 273
    const v11, -0x3f470a3d    # -5.78f

    .line 274
    .line 275
    .line 276
    const v6, 0x404147ae    # 3.02f

    .line 277
    .line 278
    .line 279
    const v7, -0x4123d70a    # -0.43f

    .line 280
    .line 281
    .line 282
    const v8, 0x40ad70a4    # 5.42f

    .line 283
    .line 284
    .line 285
    const v9, -0x3fce147b    # -2.78f

    .line 286
    .line 287
    .line 288
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 289
    .line 290
    .line 291
    const/high16 v10, -0x40800000    # -1.0f

    .line 292
    .line 293
    const v11, -0x406e147b    # -1.14f

    .line 294
    .line 295
    .line 296
    const v6, 0x3dcccccd    # 0.1f

    .line 297
    .line 298
    .line 299
    const v7, -0x40e66666    # -0.6f

    .line 300
    .line 301
    .line 302
    const v8, -0x413851ec    # -0.39f

    .line 303
    .line 304
    .line 305
    const v9, -0x406e147b    # -1.14f

    .line 306
    .line 307
    .line 308
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v5}, Lw86;->c()V

    .line 312
    .line 313
    .line 314
    iget-object v2, v5, Lw86;->a:Ljava/util/ArrayList;

    .line 315
    .line 316
    const/16 v10, 0x3800

    .line 317
    .line 318
    const/4 v3, 0x0

    .line 319
    const/4 v5, 0x0

    .line 320
    const/high16 v6, 0x3f800000    # 1.0f

    .line 321
    .line 322
    const/4 v7, 0x0

    .line 323
    const/4 v8, 0x2

    .line 324
    const/high16 v9, 0x3f800000    # 1.0f

    .line 325
    .line 326
    invoke-static/range {v1 .. v10}, Lgl3;->c(Lgl3;Ljava/util/List;ILnf0;Lnf0;FIIFI)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1}, Lgl3;->d()Lhl3;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    sput-object v0, Lw22;->f:Lhl3;

    .line 334
    .line 335
    return-object v0
.end method

.method public static final B()Lhl3;
    .locals 12

    .line 1
    sget-object v0, Lw22;->i:Lhl3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lgl3;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 13
    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 15
    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const-string v2, "Rounded.Save"

    .line 23
    .line 24
    invoke-direct/range {v1 .. v11}, Lgl3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lnb8;

    .line 28
    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 30
    .line 31
    invoke-direct {v4, v2, v3}, Lnb8;-><init>(J)V

    .line 32
    .line 33
    .line 34
    const v0, 0x418cb852    # 17.59f

    .line 35
    .line 36
    .line 37
    const v2, 0x4065c28f    # 3.59f

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v2}, Lyf9;->d(FF)Lw86;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const v10, -0x404a3d71    # -1.42f

    .line 45
    .line 46
    .line 47
    const v11, -0x40e8f5c3    # -0.59f

    .line 48
    .line 49
    .line 50
    const v6, -0x413d70a4    # -0.38f

    .line 51
    .line 52
    .line 53
    const v7, -0x413d70a4    # -0.38f

    .line 54
    .line 55
    .line 56
    const v8, -0x409c28f6    # -0.89f

    .line 57
    .line 58
    .line 59
    const v9, -0x40e8f5c3    # -0.59f

    .line 60
    .line 61
    .line 62
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 63
    .line 64
    .line 65
    const/high16 v0, 0x40a00000    # 5.0f

    .line 66
    .line 67
    const/high16 v2, 0x40400000    # 3.0f

    .line 68
    .line 69
    invoke-virtual {v5, v0, v2}, Lw86;->h(FF)V

    .line 70
    .line 71
    .line 72
    const/high16 v10, -0x40000000    # -2.0f

    .line 73
    .line 74
    const/high16 v11, 0x40000000    # 2.0f

    .line 75
    .line 76
    const v6, -0x4071eb85    # -1.11f

    .line 77
    .line 78
    .line 79
    const/4 v7, 0x0

    .line 80
    const/high16 v8, -0x40000000    # -2.0f

    .line 81
    .line 82
    const v9, 0x3f666666    # 0.9f

    .line 83
    .line 84
    .line 85
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 86
    .line 87
    .line 88
    const/high16 v0, 0x41600000    # 14.0f

    .line 89
    .line 90
    invoke-virtual {v5, v0}, Lw86;->n(F)V

    .line 91
    .line 92
    .line 93
    const/high16 v10, 0x40000000    # 2.0f

    .line 94
    .line 95
    const/4 v6, 0x0

    .line 96
    const v7, 0x3f8ccccd    # 1.1f

    .line 97
    .line 98
    .line 99
    const v8, 0x3f666666    # 0.9f

    .line 100
    .line 101
    .line 102
    const/high16 v9, 0x40000000    # 2.0f

    .line 103
    .line 104
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v0}, Lw86;->g(F)V

    .line 108
    .line 109
    .line 110
    const/high16 v11, -0x40000000    # -2.0f

    .line 111
    .line 112
    const v6, 0x3f8ccccd    # 1.1f

    .line 113
    .line 114
    .line 115
    const/4 v7, 0x0

    .line 116
    const/high16 v8, 0x40000000    # 2.0f

    .line 117
    .line 118
    const v9, -0x4099999a    # -0.9f

    .line 119
    .line 120
    .line 121
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 122
    .line 123
    .line 124
    const/high16 v0, 0x41a80000    # 21.0f

    .line 125
    .line 126
    const v2, 0x40fa8f5c    # 7.83f

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5, v0, v2}, Lw86;->h(FF)V

    .line 130
    .line 131
    .line 132
    const v10, -0x40e8f5c3    # -0.59f

    .line 133
    .line 134
    .line 135
    const v11, -0x404b851f    # -1.41f

    .line 136
    .line 137
    .line 138
    const/4 v6, 0x0

    .line 139
    const v7, -0x40f851ec    # -0.53f

    .line 140
    .line 141
    .line 142
    const v8, -0x41a8f5c3    # -0.21f

    .line 143
    .line 144
    .line 145
    const v9, -0x407ae148    # -1.04f

    .line 146
    .line 147
    .line 148
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 149
    .line 150
    .line 151
    const v0, -0x3fcb851f    # -2.82f

    .line 152
    .line 153
    .line 154
    const v2, -0x3fcae148    # -2.83f

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5, v0, v2}, Lw86;->i(FF)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5}, Lw86;->c()V

    .line 161
    .line 162
    .line 163
    const/high16 v0, 0x41400000    # 12.0f

    .line 164
    .line 165
    const/high16 v2, 0x41980000    # 19.0f

    .line 166
    .line 167
    invoke-virtual {v5, v0, v2}, Lw86;->j(FF)V

    .line 168
    .line 169
    .line 170
    const/high16 v10, -0x3fc00000    # -3.0f

    .line 171
    .line 172
    const/high16 v11, -0x3fc00000    # -3.0f

    .line 173
    .line 174
    const v6, -0x402b851f    # -1.66f

    .line 175
    .line 176
    .line 177
    const/4 v7, 0x0

    .line 178
    const/high16 v8, -0x3fc00000    # -3.0f

    .line 179
    .line 180
    const v9, -0x40547ae1    # -1.34f

    .line 181
    .line 182
    .line 183
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 184
    .line 185
    .line 186
    const v0, 0x3fab851f    # 1.34f

    .line 187
    .line 188
    .line 189
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 190
    .line 191
    const/high16 v3, 0x40400000    # 3.0f

    .line 192
    .line 193
    invoke-virtual {v5, v0, v2, v3, v2}, Lw86;->l(FFFF)V

    .line 194
    .line 195
    .line 196
    const/high16 v2, 0x40400000    # 3.0f

    .line 197
    .line 198
    invoke-virtual {v5, v2, v0, v2, v2}, Lw86;->l(FFFF)V

    .line 199
    .line 200
    .line 201
    const v0, -0x40547ae1    # -1.34f

    .line 202
    .line 203
    .line 204
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 205
    .line 206
    invoke-virtual {v5, v0, v3, v2, v3}, Lw86;->l(FFFF)V

    .line 207
    .line 208
    .line 209
    const/high16 v0, 0x41500000    # 13.0f

    .line 210
    .line 211
    const/high16 v2, 0x40e00000    # 7.0f

    .line 212
    .line 213
    const/high16 v3, 0x41100000    # 9.0f

    .line 214
    .line 215
    invoke-static {v5, v0, v3, v2, v3}, Lu06;->y(Lw86;FFFF)V

    .line 216
    .line 217
    .line 218
    const/high16 v10, -0x40000000    # -2.0f

    .line 219
    .line 220
    const/high16 v11, -0x40000000    # -2.0f

    .line 221
    .line 222
    const v6, -0x40733333    # -1.1f

    .line 223
    .line 224
    .line 225
    const/high16 v8, -0x40000000    # -2.0f

    .line 226
    .line 227
    const v9, -0x4099999a    # -0.9f

    .line 228
    .line 229
    .line 230
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 231
    .line 232
    .line 233
    const v0, 0x3f666666    # 0.9f

    .line 234
    .line 235
    .line 236
    const/high16 v2, 0x40000000    # 2.0f

    .line 237
    .line 238
    const/high16 v3, -0x40000000    # -2.0f

    .line 239
    .line 240
    invoke-virtual {v5, v0, v3, v2, v3}, Lw86;->l(FFFF)V

    .line 241
    .line 242
    .line 243
    const/high16 v0, 0x40c00000    # 6.0f

    .line 244
    .line 245
    invoke-virtual {v5, v0}, Lw86;->g(F)V

    .line 246
    .line 247
    .line 248
    const/high16 v10, 0x40000000    # 2.0f

    .line 249
    .line 250
    const/high16 v11, 0x40000000    # 2.0f

    .line 251
    .line 252
    const v6, 0x3f8ccccd    # 1.1f

    .line 253
    .line 254
    .line 255
    const/high16 v8, 0x40000000    # 2.0f

    .line 256
    .line 257
    const v9, 0x3f666666    # 0.9f

    .line 258
    .line 259
    .line 260
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 261
    .line 262
    .line 263
    const v0, -0x4099999a    # -0.9f

    .line 264
    .line 265
    .line 266
    invoke-virtual {v5, v0, v2, v3, v2}, Lw86;->l(FFFF)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v5}, Lw86;->c()V

    .line 270
    .line 271
    .line 272
    iget-object v2, v5, Lw86;->a:Ljava/util/ArrayList;

    .line 273
    .line 274
    const/16 v10, 0x3800

    .line 275
    .line 276
    const/4 v3, 0x0

    .line 277
    const/4 v5, 0x0

    .line 278
    const/high16 v6, 0x3f800000    # 1.0f

    .line 279
    .line 280
    const/4 v7, 0x0

    .line 281
    const/4 v8, 0x2

    .line 282
    const/high16 v9, 0x3f800000    # 1.0f

    .line 283
    .line 284
    invoke-static/range {v1 .. v10}, Lgl3;->c(Lgl3;Ljava/util/List;ILnf0;Lnf0;FIIFI)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1}, Lgl3;->d()Lhl3;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    sput-object v0, Lw22;->i:Lhl3;

    .line 292
    .line 293
    return-object v0
.end method

.method public static final C()Lhl3;
    .locals 13

    .line 1
    sget-object v0, Lw22;->j:Lhl3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lgl3;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 13
    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 15
    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const-string v2, "Rounded.SettingsSuggest"

    .line 23
    .line 24
    invoke-direct/range {v1 .. v11}, Lgl3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lnb8;

    .line 28
    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 30
    .line 31
    invoke-direct {v4, v2, v3}, Lnb8;-><init>(J)V

    .line 32
    .line 33
    .line 34
    const v0, 0x419051ec    # 18.04f

    .line 35
    .line 36
    .line 37
    const v2, 0x40ffae14    # 7.99f

    .line 38
    .line 39
    .line 40
    const v3, -0x404ccccd    # -1.4f

    .line 41
    .line 42
    .line 43
    const v5, -0x40deb852    # -0.63f

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v2, v5, v3}, Lum2;->e(FFFF)Lw86;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    const v0, -0x404ccccd    # -1.4f

    .line 51
    .line 52
    .line 53
    const v2, -0x40deb852    # -0.63f

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6, v0, v2}, Lw86;->i(FF)V

    .line 57
    .line 58
    .line 59
    const/4 v11, 0x0

    .line 60
    const v12, -0x40970a3d    # -0.91f

    .line 61
    .line 62
    .line 63
    const v7, -0x413851ec    # -0.39f

    .line 64
    .line 65
    .line 66
    const v8, -0x41c7ae14    # -0.18f

    .line 67
    .line 68
    .line 69
    const v9, -0x413851ec    # -0.39f

    .line 70
    .line 71
    .line 72
    const v10, -0x40c51eb8    # -0.73f

    .line 73
    .line 74
    .line 75
    invoke-virtual/range {v6 .. v12}, Lw86;->e(FFFFFF)V

    .line 76
    .line 77
    .line 78
    const v0, 0x3fb33333    # 1.4f

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, v0, v2}, Lw86;->i(FF)V

    .line 82
    .line 83
    .line 84
    const v0, 0x3f2147ae    # 0.63f

    .line 85
    .line 86
    .line 87
    const v2, -0x404ccccd    # -1.4f

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, v0, v2}, Lw86;->i(FF)V

    .line 91
    .line 92
    .line 93
    const v11, 0x3f68f5c3    # 0.91f

    .line 94
    .line 95
    .line 96
    const/4 v12, 0x0

    .line 97
    const v7, 0x3e3851ec    # 0.18f

    .line 98
    .line 99
    .line 100
    const v8, -0x413851ec    # -0.39f

    .line 101
    .line 102
    .line 103
    const v9, 0x3f3ae148    # 0.73f

    .line 104
    .line 105
    .line 106
    const v10, -0x413851ec    # -0.39f

    .line 107
    .line 108
    .line 109
    invoke-virtual/range {v6 .. v12}, Lw86;->e(FFFFFF)V

    .line 110
    .line 111
    .line 112
    const v2, 0x3fb33333    # 1.4f

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6, v0, v2}, Lw86;->i(FF)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6, v2, v0}, Lw86;->i(FF)V

    .line 119
    .line 120
    .line 121
    const/4 v11, 0x0

    .line 122
    const v12, 0x3f68f5c3    # 0.91f

    .line 123
    .line 124
    .line 125
    const v7, 0x3ec7ae14    # 0.39f

    .line 126
    .line 127
    .line 128
    const v8, 0x3e3851ec    # 0.18f

    .line 129
    .line 130
    .line 131
    const v9, 0x3ec7ae14    # 0.39f

    .line 132
    .line 133
    .line 134
    const v10, 0x3f3ae148    # 0.73f

    .line 135
    .line 136
    .line 137
    invoke-virtual/range {v6 .. v12}, Lw86;->e(FFFFFF)V

    .line 138
    .line 139
    .line 140
    const v2, -0x404ccccd    # -1.4f

    .line 141
    .line 142
    .line 143
    invoke-virtual {v6, v2, v0}, Lw86;->i(FF)V

    .line 144
    .line 145
    .line 146
    const v0, 0x3fb33333    # 1.4f

    .line 147
    .line 148
    .line 149
    const v2, -0x40deb852    # -0.63f

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6, v2, v0}, Lw86;->i(FF)V

    .line 153
    .line 154
    .line 155
    const v11, 0x419051ec    # 18.04f

    .line 156
    .line 157
    .line 158
    const v12, 0x40ffae14    # 7.99f

    .line 159
    .line 160
    .line 161
    const v7, 0x41963d71    # 18.78f

    .line 162
    .line 163
    .line 164
    const v8, 0x4106147b    # 8.38f

    .line 165
    .line 166
    .line 167
    const v9, 0x4191c28f    # 18.22f

    .line 168
    .line 169
    .line 170
    const v10, 0x4106147b    # 8.38f

    .line 171
    .line 172
    .line 173
    invoke-virtual/range {v6 .. v12}, Lw86;->d(FFFFFF)V

    .line 174
    .line 175
    .line 176
    const v0, 0x41a7ae14    # 20.96f

    .line 177
    .line 178
    .line 179
    const/high16 v2, 0x41400000    # 12.0f

    .line 180
    .line 181
    const v3, 0x414b851f    # 12.72f

    .line 182
    .line 183
    .line 184
    const v5, 0x41aa3d71    # 21.28f

    .line 185
    .line 186
    .line 187
    invoke-static {v6, v5, v3, v0, v2}, Lu06;->y(Lw86;FFFF)V

    .line 188
    .line 189
    .line 190
    const v11, -0x40970a3d    # -0.91f

    .line 191
    .line 192
    .line 193
    const/4 v12, 0x0

    .line 194
    const v7, -0x41c7ae14    # -0.18f

    .line 195
    .line 196
    .line 197
    const v8, -0x413851ec    # -0.39f

    .line 198
    .line 199
    .line 200
    const v9, -0x40c51eb8    # -0.73f

    .line 201
    .line 202
    .line 203
    const v10, -0x413851ec    # -0.39f

    .line 204
    .line 205
    .line 206
    invoke-virtual/range {v6 .. v12}, Lw86;->e(FFFFFF)V

    .line 207
    .line 208
    .line 209
    const v0, -0x415c28f6    # -0.32f

    .line 210
    .line 211
    .line 212
    const v2, 0x3f3851ec    # 0.72f

    .line 213
    .line 214
    .line 215
    invoke-virtual {v6, v0, v2}, Lw86;->i(FF)V

    .line 216
    .line 217
    .line 218
    const/high16 v0, 0x41980000    # 19.0f

    .line 219
    .line 220
    const v2, 0x4150a3d7    # 13.04f

    .line 221
    .line 222
    .line 223
    invoke-virtual {v6, v0, v2}, Lw86;->h(FF)V

    .line 224
    .line 225
    .line 226
    const/4 v11, 0x0

    .line 227
    const v12, 0x3f68f5c3    # 0.91f

    .line 228
    .line 229
    .line 230
    const v7, -0x413851ec    # -0.39f

    .line 231
    .line 232
    .line 233
    const v8, 0x3e3851ec    # 0.18f

    .line 234
    .line 235
    .line 236
    const v9, -0x413851ec    # -0.39f

    .line 237
    .line 238
    .line 239
    const v10, 0x3f3ae148    # 0.73f

    .line 240
    .line 241
    .line 242
    invoke-virtual/range {v6 .. v12}, Lw86;->e(FFFFFF)V

    .line 243
    .line 244
    .line 245
    const v0, 0x3ea3d70a    # 0.32f

    .line 246
    .line 247
    .line 248
    const v2, 0x3f3851ec    # 0.72f

    .line 249
    .line 250
    .line 251
    invoke-virtual {v6, v2, v0}, Lw86;->i(FF)V

    .line 252
    .line 253
    .line 254
    const v0, 0x41a051ec    # 20.04f

    .line 255
    .line 256
    .line 257
    const/high16 v2, 0x41700000    # 15.0f

    .line 258
    .line 259
    invoke-virtual {v6, v0, v2}, Lw86;->h(FF)V

    .line 260
    .line 261
    .line 262
    const v11, 0x3f68f5c3    # 0.91f

    .line 263
    .line 264
    .line 265
    const/4 v12, 0x0

    .line 266
    const v7, 0x3e3851ec    # 0.18f

    .line 267
    .line 268
    .line 269
    const v8, 0x3ec7ae14    # 0.39f

    .line 270
    .line 271
    .line 272
    const v9, 0x3f3ae148    # 0.73f

    .line 273
    .line 274
    .line 275
    const v10, 0x3ec7ae14    # 0.39f

    .line 276
    .line 277
    .line 278
    invoke-virtual/range {v6 .. v12}, Lw86;->e(FFFFFF)V

    .line 279
    .line 280
    .line 281
    const v0, -0x40c7ae14    # -0.72f

    .line 282
    .line 283
    .line 284
    const v2, 0x3ea3d70a    # 0.32f

    .line 285
    .line 286
    .line 287
    invoke-virtual {v6, v2, v0}, Lw86;->i(FF)V

    .line 288
    .line 289
    .line 290
    const/high16 v0, 0x41b00000    # 22.0f

    .line 291
    .line 292
    const v2, 0x415f5c29    # 13.96f

    .line 293
    .line 294
    .line 295
    invoke-virtual {v6, v0, v2}, Lw86;->h(FF)V

    .line 296
    .line 297
    .line 298
    const/4 v11, 0x0

    .line 299
    const v12, -0x40970a3d    # -0.91f

    .line 300
    .line 301
    .line 302
    const v7, 0x3ec7ae14    # 0.39f

    .line 303
    .line 304
    .line 305
    const v8, -0x41c7ae14    # -0.18f

    .line 306
    .line 307
    .line 308
    const v9, 0x3ec7ae14    # 0.39f

    .line 309
    .line 310
    .line 311
    const v10, -0x40c51eb8    # -0.73f

    .line 312
    .line 313
    .line 314
    invoke-virtual/range {v6 .. v12}, Lw86;->e(FFFFFF)V

    .line 315
    .line 316
    .line 317
    const v0, 0x414b851f    # 12.72f

    .line 318
    .line 319
    .line 320
    const v2, 0x41aa3d71    # 21.28f

    .line 321
    .line 322
    .line 323
    invoke-virtual {v6, v2, v0}, Lw86;->h(FF)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v6}, Lw86;->c()V

    .line 327
    .line 328
    .line 329
    const v0, 0x4165eb85    # 14.37f

    .line 330
    .line 331
    .line 332
    const v2, 0x4181eb85    # 16.24f

    .line 333
    .line 334
    .line 335
    invoke-virtual {v6, v2, v0}, Lw86;->j(FF)V

    .line 336
    .line 337
    .line 338
    const v0, 0x3f6e147b    # 0.93f

    .line 339
    .line 340
    .line 341
    const v2, 0x3f9d70a4    # 1.23f

    .line 342
    .line 343
    .line 344
    invoke-virtual {v6, v2, v0}, Lw86;->i(FF)V

    .line 345
    .line 346
    .line 347
    const v11, 0x3e851eb8    # 0.26f

    .line 348
    .line 349
    .line 350
    const v12, 0x3fa66666    # 1.3f

    .line 351
    .line 352
    .line 353
    const v7, 0x3ecccccd    # 0.4f

    .line 354
    .line 355
    .line 356
    const v8, 0x3e99999a    # 0.3f

    .line 357
    .line 358
    .line 359
    const v9, 0x3f028f5c    # 0.51f

    .line 360
    .line 361
    .line 362
    const v10, 0x3f5c28f6    # 0.86f

    .line 363
    .line 364
    .line 365
    invoke-virtual/range {v6 .. v12}, Lw86;->e(FFFFFF)V

    .line 366
    .line 367
    .line 368
    const v0, 0x40333333    # 2.8f

    .line 369
    .line 370
    .line 371
    const v2, -0x4030a3d7    # -1.62f

    .line 372
    .line 373
    .line 374
    invoke-virtual {v6, v2, v0}, Lw86;->i(FF)V

    .line 375
    .line 376
    .line 377
    const/high16 v11, -0x40600000    # -1.25f

    .line 378
    .line 379
    const v12, 0x3ed70a3d    # 0.42f

    .line 380
    .line 381
    .line 382
    const/high16 v7, -0x41800000    # -0.25f

    .line 383
    .line 384
    const v8, 0x3ee147ae    # 0.44f

    .line 385
    .line 386
    .line 387
    const v9, -0x40b5c28f    # -0.79f

    .line 388
    .line 389
    .line 390
    const v10, 0x3f1eb852    # 0.62f

    .line 391
    .line 392
    .line 393
    invoke-virtual/range {v6 .. v12}, Lw86;->e(FFFFFF)V

    .line 394
    .line 395
    .line 396
    const v0, -0x40e66666    # -0.6f

    .line 397
    .line 398
    .line 399
    const v2, -0x4048f5c3    # -1.43f

    .line 400
    .line 401
    .line 402
    invoke-virtual {v6, v2, v0}, Lw86;->i(FF)V

    .line 403
    .line 404
    .line 405
    const v11, -0x40dc28f6    # -0.64f

    .line 406
    .line 407
    .line 408
    const v12, 0x3ebd70a4    # 0.37f

    .line 409
    .line 410
    .line 411
    const v7, -0x41b33333    # -0.2f

    .line 412
    .line 413
    .line 414
    const v8, 0x3e051eb8    # 0.13f

    .line 415
    .line 416
    .line 417
    const v9, -0x4128f5c3    # -0.42f

    .line 418
    .line 419
    .line 420
    const v10, 0x3e851eb8    # 0.26f

    .line 421
    .line 422
    .line 423
    invoke-virtual/range {v6 .. v12}, Lw86;->e(FFFFFF)V

    .line 424
    .line 425
    .line 426
    const v0, -0x41bd70a4    # -0.19f

    .line 427
    .line 428
    .line 429
    const v2, 0x3fc51eb8    # 1.54f

    .line 430
    .line 431
    .line 432
    invoke-virtual {v6, v0, v2}, Lw86;->i(FF)V

    .line 433
    .line 434
    .line 435
    const v11, -0x40828f5c    # -0.99f

    .line 436
    .line 437
    .line 438
    const v12, 0x3f6147ae    # 0.88f

    .line 439
    .line 440
    .line 441
    const v7, -0x428a3d71    # -0.06f

    .line 442
    .line 443
    .line 444
    const/high16 v8, 0x3f000000    # 0.5f

    .line 445
    .line 446
    const v9, -0x41051eb8    # -0.49f

    .line 447
    .line 448
    .line 449
    const v10, 0x3f6147ae    # 0.88f

    .line 450
    .line 451
    .line 452
    invoke-virtual/range {v6 .. v12}, Lw86;->e(FFFFFF)V

    .line 453
    .line 454
    .line 455
    const v0, 0x4106147b    # 8.38f

    .line 456
    .line 457
    .line 458
    invoke-virtual {v6, v0}, Lw86;->f(F)V

    .line 459
    .line 460
    .line 461
    const v12, -0x409eb852    # -0.88f

    .line 462
    .line 463
    .line 464
    const/high16 v7, -0x41000000    # -0.5f

    .line 465
    .line 466
    const/4 v8, 0x0

    .line 467
    const v9, -0x4091eb85    # -0.93f

    .line 468
    .line 469
    .line 470
    const v10, -0x413d70a4    # -0.38f

    .line 471
    .line 472
    .line 473
    invoke-virtual/range {v6 .. v12}, Lw86;->e(FFFFFF)V

    .line 474
    .line 475
    .line 476
    const v0, 0x40e66666    # 7.2f

    .line 477
    .line 478
    .line 479
    const v2, 0x419cb852    # 19.59f

    .line 480
    .line 481
    .line 482
    invoke-virtual {v6, v0, v2}, Lw86;->h(FF)V

    .line 483
    .line 484
    .line 485
    const v11, -0x40dc28f6    # -0.64f

    .line 486
    .line 487
    .line 488
    const v12, -0x41428f5c    # -0.37f

    .line 489
    .line 490
    .line 491
    const v7, -0x419eb852    # -0.22f

    .line 492
    .line 493
    .line 494
    const v8, -0x421eb852    # -0.11f

    .line 495
    .line 496
    .line 497
    const v9, -0x4123d70a    # -0.43f

    .line 498
    .line 499
    .line 500
    const v10, -0x41947ae1    # -0.23f

    .line 501
    .line 502
    .line 503
    invoke-virtual/range {v6 .. v12}, Lw86;->e(FFFFFF)V

    .line 504
    .line 505
    .line 506
    const v0, 0x3f19999a    # 0.6f

    .line 507
    .line 508
    .line 509
    const v2, -0x4048f5c3    # -1.43f

    .line 510
    .line 511
    .line 512
    invoke-virtual {v6, v2, v0}, Lw86;->i(FF)V

    .line 513
    .line 514
    .line 515
    const/high16 v11, -0x40600000    # -1.25f

    .line 516
    .line 517
    const v12, -0x4128f5c3    # -0.42f

    .line 518
    .line 519
    .line 520
    const v7, -0x41147ae1    # -0.46f

    .line 521
    .line 522
    .line 523
    const v8, 0x3e4ccccd    # 0.2f

    .line 524
    .line 525
    .line 526
    const/high16 v9, -0x40800000    # -1.0f

    .line 527
    .line 528
    const v10, 0x3ca3d70a    # 0.02f

    .line 529
    .line 530
    .line 531
    invoke-virtual/range {v6 .. v12}, Lw86;->e(FFFFFF)V

    .line 532
    .line 533
    .line 534
    const v0, -0x3fcccccd    # -2.8f

    .line 535
    .line 536
    .line 537
    const v2, -0x4030a3d7    # -1.62f

    .line 538
    .line 539
    .line 540
    invoke-virtual {v6, v2, v0}, Lw86;->i(FF)V

    .line 541
    .line 542
    .line 543
    const v11, 0x3e851eb8    # 0.26f

    .line 544
    .line 545
    .line 546
    const v12, -0x4059999a    # -1.3f

    .line 547
    .line 548
    .line 549
    const/high16 v7, -0x41800000    # -0.25f

    .line 550
    .line 551
    const v8, -0x411eb852    # -0.44f

    .line 552
    .line 553
    .line 554
    const v9, -0x41f0a3d7    # -0.14f

    .line 555
    .line 556
    .line 557
    const v10, -0x40828f5c    # -0.99f

    .line 558
    .line 559
    .line 560
    invoke-virtual/range {v6 .. v12}, Lw86;->e(FFFFFF)V

    .line 561
    .line 562
    .line 563
    const v0, -0x4091eb85    # -0.93f

    .line 564
    .line 565
    .line 566
    const v2, 0x3f9d70a4    # 1.23f

    .line 567
    .line 568
    .line 569
    invoke-virtual {v6, v2, v0}, Lw86;->i(FF)V

    .line 570
    .line 571
    .line 572
    const/high16 v11, 0x40700000    # 3.75f

    .line 573
    .line 574
    const/high16 v12, 0x41600000    # 14.0f

    .line 575
    .line 576
    const/high16 v7, 0x40700000    # 3.75f

    .line 577
    .line 578
    const/high16 v8, 0x41640000    # 14.25f

    .line 579
    .line 580
    const/high16 v9, 0x40700000    # 3.75f

    .line 581
    .line 582
    const v10, 0x4161eb85    # 14.12f

    .line 583
    .line 584
    .line 585
    invoke-virtual/range {v6 .. v12}, Lw86;->d(FFFFFF)V

    .line 586
    .line 587
    .line 588
    const v0, 0x3c23d70a    # 0.01f

    .line 589
    .line 590
    .line 591
    const v2, -0x41428f5c    # -0.37f

    .line 592
    .line 593
    .line 594
    const/4 v3, 0x0

    .line 595
    const/high16 v5, -0x41800000    # -0.25f

    .line 596
    .line 597
    invoke-virtual {v6, v3, v5, v0, v2}, Lw86;->l(FFFF)V

    .line 598
    .line 599
    .line 600
    const v0, 0x4021eb85    # 2.53f

    .line 601
    .line 602
    .line 603
    const v2, 0x414b3333    # 12.7f

    .line 604
    .line 605
    .line 606
    invoke-virtual {v6, v0, v2}, Lw86;->h(FF)V

    .line 607
    .line 608
    .line 609
    const v11, -0x417ae148    # -0.26f

    .line 610
    .line 611
    .line 612
    const v12, -0x4059999a    # -1.3f

    .line 613
    .line 614
    .line 615
    const v7, -0x41333333    # -0.4f

    .line 616
    .line 617
    .line 618
    const v8, -0x41666666    # -0.3f

    .line 619
    .line 620
    .line 621
    const v9, -0x40fd70a4    # -0.51f

    .line 622
    .line 623
    .line 624
    const v10, -0x40a3d70a    # -0.86f

    .line 625
    .line 626
    .line 627
    invoke-virtual/range {v6 .. v12}, Lw86;->e(FFFFFF)V

    .line 628
    .line 629
    .line 630
    const v0, 0x3fcf5c29    # 1.62f

    .line 631
    .line 632
    .line 633
    const v2, -0x3fcccccd    # -2.8f

    .line 634
    .line 635
    .line 636
    invoke-virtual {v6, v0, v2}, Lw86;->i(FF)V

    .line 637
    .line 638
    .line 639
    const/high16 v11, 0x3fa00000    # 1.25f

    .line 640
    .line 641
    const v12, -0x4128f5c3    # -0.42f

    .line 642
    .line 643
    .line 644
    const/high16 v7, 0x3e800000    # 0.25f

    .line 645
    .line 646
    const v8, -0x411eb852    # -0.44f

    .line 647
    .line 648
    .line 649
    const v9, 0x3f4a3d71    # 0.79f

    .line 650
    .line 651
    .line 652
    const v10, -0x40e147ae    # -0.62f

    .line 653
    .line 654
    .line 655
    invoke-virtual/range {v6 .. v12}, Lw86;->e(FFFFFF)V

    .line 656
    .line 657
    .line 658
    const v0, 0x3fb70a3d    # 1.43f

    .line 659
    .line 660
    .line 661
    const v2, 0x3f19999a    # 0.6f

    .line 662
    .line 663
    .line 664
    invoke-virtual {v6, v0, v2}, Lw86;->i(FF)V

    .line 665
    .line 666
    .line 667
    const v11, 0x3f23d70a    # 0.64f

    .line 668
    .line 669
    .line 670
    const v12, -0x41428f5c    # -0.37f

    .line 671
    .line 672
    .line 673
    const v7, 0x3e4ccccd    # 0.2f

    .line 674
    .line 675
    .line 676
    const v8, -0x41fae148    # -0.13f

    .line 677
    .line 678
    .line 679
    const v9, 0x3ed70a3d    # 0.42f

    .line 680
    .line 681
    .line 682
    const v10, -0x417ae148    # -0.26f

    .line 683
    .line 684
    .line 685
    invoke-virtual/range {v6 .. v12}, Lw86;->e(FFFFFF)V

    .line 686
    .line 687
    .line 688
    const v0, -0x403ae148    # -1.54f

    .line 689
    .line 690
    .line 691
    const v2, 0x3e428f5c    # 0.19f

    .line 692
    .line 693
    .line 694
    invoke-virtual {v6, v2, v0}, Lw86;->i(FF)V

    .line 695
    .line 696
    .line 697
    const v11, 0x4106147b    # 8.38f

    .line 698
    .line 699
    .line 700
    const/high16 v12, 0x40c00000    # 6.0f

    .line 701
    .line 702
    const v7, 0x40ee6666    # 7.45f

    .line 703
    .line 704
    .line 705
    const v8, 0x40cc28f6    # 6.38f

    .line 706
    .line 707
    .line 708
    const v9, 0x40fc28f6    # 7.88f

    .line 709
    .line 710
    .line 711
    const/high16 v10, 0x40c00000    # 6.0f

    .line 712
    .line 713
    invoke-virtual/range {v6 .. v12}, Lw86;->d(FFFFFF)V

    .line 714
    .line 715
    .line 716
    const v0, 0x404eb852    # 3.23f

    .line 717
    .line 718
    .line 719
    invoke-virtual {v6, v0}, Lw86;->g(F)V

    .line 720
    .line 721
    .line 722
    const v11, 0x3f7d70a4    # 0.99f

    .line 723
    .line 724
    .line 725
    const v12, 0x3f6147ae    # 0.88f

    .line 726
    .line 727
    .line 728
    const/high16 v7, 0x3f000000    # 0.5f

    .line 729
    .line 730
    const/4 v8, 0x0

    .line 731
    const v9, 0x3f6e147b    # 0.93f

    .line 732
    .line 733
    .line 734
    const v10, 0x3ec28f5c    # 0.38f

    .line 735
    .line 736
    .line 737
    invoke-virtual/range {v6 .. v12}, Lw86;->e(FFFFFF)V

    .line 738
    .line 739
    .line 740
    const v0, 0x3e428f5c    # 0.19f

    .line 741
    .line 742
    .line 743
    const v2, 0x3fc51eb8    # 1.54f

    .line 744
    .line 745
    .line 746
    invoke-virtual {v6, v0, v2}, Lw86;->i(FF)V

    .line 747
    .line 748
    .line 749
    const v11, 0x3f23d70a    # 0.64f

    .line 750
    .line 751
    .line 752
    const v12, 0x3ebd70a4    # 0.37f

    .line 753
    .line 754
    .line 755
    const v7, 0x3e6147ae    # 0.22f

    .line 756
    .line 757
    .line 758
    const v8, 0x3de147ae    # 0.11f

    .line 759
    .line 760
    .line 761
    const v9, 0x3edc28f6    # 0.43f

    .line 762
    .line 763
    .line 764
    const v10, 0x3e6b851f    # 0.23f

    .line 765
    .line 766
    .line 767
    invoke-virtual/range {v6 .. v12}, Lw86;->e(FFFFFF)V

    .line 768
    .line 769
    .line 770
    const v0, 0x3fb70a3d    # 1.43f

    .line 771
    .line 772
    .line 773
    const v2, -0x40e66666    # -0.6f

    .line 774
    .line 775
    .line 776
    invoke-virtual {v6, v0, v2}, Lw86;->i(FF)V

    .line 777
    .line 778
    .line 779
    const/high16 v11, 0x3fa00000    # 1.25f

    .line 780
    .line 781
    const v12, 0x3ed70a3d    # 0.42f

    .line 782
    .line 783
    .line 784
    const v7, 0x3eeb851f    # 0.46f

    .line 785
    .line 786
    .line 787
    const v8, -0x41b33333    # -0.2f

    .line 788
    .line 789
    .line 790
    const/high16 v9, 0x3f800000    # 1.0f

    .line 791
    .line 792
    const v10, -0x435c28f6    # -0.02f

    .line 793
    .line 794
    .line 795
    invoke-virtual/range {v6 .. v12}, Lw86;->e(FFFFFF)V

    .line 796
    .line 797
    .line 798
    const v0, 0x3fcf5c29    # 1.62f

    .line 799
    .line 800
    .line 801
    const v2, 0x40333333    # 2.8f

    .line 802
    .line 803
    .line 804
    invoke-virtual {v6, v0, v2}, Lw86;->i(FF)V

    .line 805
    .line 806
    .line 807
    const v11, -0x417ae148    # -0.26f

    .line 808
    .line 809
    .line 810
    const v12, 0x3fa66666    # 1.3f

    .line 811
    .line 812
    .line 813
    const/high16 v7, 0x3e800000    # 0.25f

    .line 814
    .line 815
    const v8, 0x3ee147ae    # 0.44f

    .line 816
    .line 817
    .line 818
    const v9, 0x3e0f5c29    # 0.14f

    .line 819
    .line 820
    .line 821
    const v10, 0x3f7d70a4    # 0.99f

    .line 822
    .line 823
    .line 824
    invoke-virtual/range {v6 .. v12}, Lw86;->e(FFFFFF)V

    .line 825
    .line 826
    .line 827
    const v0, -0x40628f5c    # -1.23f

    .line 828
    .line 829
    .line 830
    const v2, 0x3f6e147b    # 0.93f

    .line 831
    .line 832
    .line 833
    invoke-virtual {v6, v0, v2}, Lw86;->i(FF)V

    .line 834
    .line 835
    .line 836
    const v11, 0x3c23d70a    # 0.01f

    .line 837
    .line 838
    .line 839
    const v12, 0x3ebd70a4    # 0.37f

    .line 840
    .line 841
    .line 842
    const v7, 0x3c23d70a    # 0.01f

    .line 843
    .line 844
    .line 845
    const v8, 0x3df5c28f    # 0.12f

    .line 846
    .line 847
    .line 848
    const v9, 0x3c23d70a    # 0.01f

    .line 849
    .line 850
    .line 851
    const v10, 0x3e75c28f    # 0.24f

    .line 852
    .line 853
    .line 854
    invoke-virtual/range {v6 .. v12}, Lw86;->e(FFFFFF)V

    .line 855
    .line 856
    .line 857
    const/high16 v0, 0x41820000    # 16.25f

    .line 858
    .line 859
    const/high16 v2, 0x41640000    # 14.25f

    .line 860
    .line 861
    const v3, 0x4165eb85    # 14.37f

    .line 862
    .line 863
    .line 864
    const v5, 0x4181eb85    # 16.24f

    .line 865
    .line 866
    .line 867
    invoke-virtual {v6, v0, v2, v5, v3}, Lw86;->k(FFFF)V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v6}, Lw86;->c()V

    .line 871
    .line 872
    .line 873
    const/high16 v0, 0x41600000    # 14.0f

    .line 874
    .line 875
    const/high16 v2, 0x41500000    # 13.0f

    .line 876
    .line 877
    invoke-virtual {v6, v2, v0}, Lw86;->j(FF)V

    .line 878
    .line 879
    .line 880
    const/high16 v11, -0x3fc00000    # -3.0f

    .line 881
    .line 882
    const/high16 v12, -0x3fc00000    # -3.0f

    .line 883
    .line 884
    const/4 v7, 0x0

    .line 885
    const v8, -0x402b851f    # -1.66f

    .line 886
    .line 887
    .line 888
    const v9, -0x40547ae1    # -1.34f

    .line 889
    .line 890
    .line 891
    const/high16 v10, -0x3fc00000    # -3.0f

    .line 892
    .line 893
    invoke-virtual/range {v6 .. v12}, Lw86;->e(FFFFFF)V

    .line 894
    .line 895
    .line 896
    const v0, 0x3fab851f    # 1.34f

    .line 897
    .line 898
    .line 899
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 900
    .line 901
    const/high16 v3, 0x40400000    # 3.0f

    .line 902
    .line 903
    invoke-virtual {v6, v2, v0, v2, v3}, Lw86;->l(FFFF)V

    .line 904
    .line 905
    .line 906
    const/high16 v2, 0x40400000    # 3.0f

    .line 907
    .line 908
    invoke-virtual {v6, v0, v2, v2, v2}, Lw86;->l(FFFF)V

    .line 909
    .line 910
    .line 911
    const v0, 0x417a8f5c    # 15.66f

    .line 912
    .line 913
    .line 914
    const/high16 v2, 0x41600000    # 14.0f

    .line 915
    .line 916
    const/high16 v3, 0x41500000    # 13.0f

    .line 917
    .line 918
    invoke-virtual {v6, v3, v0, v3, v2}, Lw86;->k(FFFF)V

    .line 919
    .line 920
    .line 921
    invoke-virtual {v6}, Lw86;->c()V

    .line 922
    .line 923
    .line 924
    iget-object v2, v6, Lw86;->a:Ljava/util/ArrayList;

    .line 925
    .line 926
    const/16 v10, 0x3800

    .line 927
    .line 928
    const/4 v3, 0x0

    .line 929
    const/4 v5, 0x0

    .line 930
    const/high16 v6, 0x3f800000    # 1.0f

    .line 931
    .line 932
    const/4 v7, 0x0

    .line 933
    const/4 v8, 0x2

    .line 934
    const/high16 v9, 0x3f800000    # 1.0f

    .line 935
    .line 936
    invoke-static/range {v1 .. v10}, Lgl3;->c(Lgl3;Ljava/util/List;ILnf0;Lnf0;FIIFI)V

    .line 937
    .line 938
    .line 939
    invoke-virtual {v1}, Lgl3;->d()Lhl3;

    .line 940
    .line 941
    .line 942
    move-result-object v0

    .line 943
    sput-object v0, Lw22;->j:Lhl3;

    .line 944
    .line 945
    return-object v0
.end method

.method public static final D(Landroid/text/Spanned;Ljava/lang/Class;)Z
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    invoke-interface {p0, v0, v1, p1}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eq p1, p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public static E(Ljava/lang/Object;)Ltl3;
    .locals 1

    .line 1
    new-instance v0, Ltl3;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ltl3;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final F(Lbu8;Lfn5;Lyy2;Ljn6;Lt90;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Ls57;->u0:Lou7;

    .line 2
    .line 3
    instance-of v1, p4, Lbv7;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p4

    .line 8
    check-cast v1, Lbv7;

    .line 9
    .line 10
    iget v2, v1, Lbv7;->l0:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lbv7;->l0:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lbv7;

    .line 23
    .line 24
    invoke-direct {v1, p4}, Lfk1;-><init>(Lek1;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p4, v1, Lbv7;->k0:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Lbv7;->l0:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    iget-object p0, v1, Lbv7;->j0:Lvc7;

    .line 41
    .line 42
    iget-object p1, v1, Lbv7;->i0:Lfn5;

    .line 43
    .line 44
    iget-object p2, v1, Lbv7;->h0:Lbu8;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p4}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto/16 :goto_6

    .line 50
    .line 51
    :catchall_0
    move-exception p0

    .line 52
    goto/16 :goto_8

    .line 53
    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    return-object p0

    .line 61
    :cond_2
    iget-object p1, v1, Lbv7;->i0:Lfn5;

    .line 62
    .line 63
    iget-object p0, v1, Lbv7;->h0:Lbu8;

    .line 64
    .line 65
    :try_start_1
    invoke-static {p4}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :catchall_1
    move-exception p0

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    invoke-static {p4}, Lx32;->R(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object p4, p3, Ljn6;->a:Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {p4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p4

    .line 80
    check-cast p4, Lrn6;

    .line 81
    .line 82
    iget p3, p3, Ljn6;->e:I

    .line 83
    .line 84
    and-int/2addr p3, v5

    .line 85
    sget-object v2, Ljm1;->X:Ljm1;

    .line 86
    .line 87
    if-eqz p3, :cond_7

    .line 88
    .line 89
    iget-wide p2, p4, Lrn6;->c:J

    .line 90
    .line 91
    invoke-interface {p1, p2, p3}, Lfn5;->e(J)Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-eqz p2, :cond_d

    .line 96
    .line 97
    :try_start_2
    invoke-virtual {p4}, Lrn6;->a()V

    .line 98
    .line 99
    .line 100
    iget-wide p2, p4, Lrn6;->a:J

    .line 101
    .line 102
    new-instance p4, Lgs7;

    .line 103
    .line 104
    invoke-direct {p4, p1, v5}, Lgs7;-><init>(Ljava/lang/Object;B)V

    .line 105
    .line 106
    .line 107
    iput-object p0, v1, Lbv7;->h0:Lbu8;

    .line 108
    .line 109
    iput-object p1, v1, Lbv7;->i0:Lfn5;

    .line 110
    .line 111
    iput v5, v1, Lbv7;->l0:I

    .line 112
    .line 113
    invoke-static {p0, p2, p3, p4, v1}, Lkz7;->X(Lbu8;JLh13;Lt90;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p4

    .line 117
    if-ne p4, v2, :cond_4

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_4
    :goto_1
    check-cast p4, Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    if-eqz p2, :cond_6

    .line 127
    .line 128
    iget-object p0, p0, Lbu8;->i0:Lcu8;

    .line 129
    .line 130
    iget-object p0, p0, Lcu8;->x0:Ljn6;

    .line 131
    .line 132
    iget-object p0, p0, Ljn6;->a:Ljava/util/List;

    .line 133
    .line 134
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    :goto_2
    if-ge v3, p2, :cond_6

    .line 139
    .line 140
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    check-cast p3, Lrn6;

    .line 145
    .line 146
    invoke-static {p3}, Ls22;->r(Lrn6;)Z

    .line 147
    .line 148
    .line 149
    move-result p4

    .line 150
    if-eqz p4, :cond_5

    .line 151
    .line 152
    invoke-virtual {p3}, Lrn6;->a()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 153
    .line 154
    .line 155
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_6
    invoke-interface {p1}, Lfn5;->b()V

    .line 159
    .line 160
    .line 161
    goto/16 :goto_9

    .line 162
    .line 163
    :goto_3
    invoke-interface {p1}, Lfn5;->b()V

    .line 164
    .line 165
    .line 166
    throw p0

    .line 167
    :cond_7
    iget p2, p2, Lyy2;->Y:I

    .line 168
    .line 169
    if-eq p2, v5, :cond_9

    .line 170
    .line 171
    if-eq p2, v4, :cond_8

    .line 172
    .line 173
    sget-object p3, Ls57;->w0:Lou7;

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_8
    sget-object p3, Ls57;->v0:Lou7;

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_9
    move-object p3, v0

    .line 180
    :goto_4
    iget-wide v6, p4, Lrn6;->c:J

    .line 181
    .line 182
    invoke-interface {p1, v6, v7, p3, p2}, Lfn5;->c(JLou7;I)Z

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    if-eqz p2, :cond_d

    .line 187
    .line 188
    :try_start_3
    new-instance p2, Lvc7;

    .line 189
    .line 190
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    xor-int/2addr v0, v5

    .line 198
    iput-boolean v0, p2, Lvc7;->X:Z

    .line 199
    .line 200
    iget-wide v5, p4, Lrn6;->a:J

    .line 201
    .line 202
    new-instance p4, Lzu7;

    .line 203
    .line 204
    invoke-direct {p4, p1, p3, p2, v3}, Lzu7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 205
    .line 206
    .line 207
    iput-object p0, v1, Lbv7;->h0:Lbu8;

    .line 208
    .line 209
    iput-object p1, v1, Lbv7;->i0:Lfn5;

    .line 210
    .line 211
    iput-object p2, v1, Lbv7;->j0:Lvc7;

    .line 212
    .line 213
    iput v4, v1, Lbv7;->l0:I

    .line 214
    .line 215
    invoke-static {p0, v5, v6, p4, v1}, Lkz7;->X(Lbu8;JLh13;Lt90;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p4

    .line 219
    if-ne p4, v2, :cond_a

    .line 220
    .line 221
    :goto_5
    return-object v2

    .line 222
    :cond_a
    move-object v8, p2

    .line 223
    move-object p2, p0

    .line 224
    move-object p0, v8

    .line 225
    :goto_6
    check-cast p4, Ljava/lang/Boolean;

    .line 226
    .line 227
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 228
    .line 229
    .line 230
    move-result p3

    .line 231
    if-eqz p3, :cond_c

    .line 232
    .line 233
    iget-boolean p0, p0, Lvc7;->X:Z

    .line 234
    .line 235
    if-eqz p0, :cond_c

    .line 236
    .line 237
    iget-object p0, p2, Lbu8;->i0:Lcu8;

    .line 238
    .line 239
    iget-object p0, p0, Lcu8;->x0:Ljn6;

    .line 240
    .line 241
    iget-object p0, p0, Ljn6;->a:Ljava/util/List;

    .line 242
    .line 243
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 244
    .line 245
    .line 246
    move-result p2

    .line 247
    :goto_7
    if-ge v3, p2, :cond_c

    .line 248
    .line 249
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p3

    .line 253
    check-cast p3, Lrn6;

    .line 254
    .line 255
    invoke-static {p3}, Ls22;->r(Lrn6;)Z

    .line 256
    .line 257
    .line 258
    move-result p4

    .line 259
    if-eqz p4, :cond_b

    .line 260
    .line 261
    invoke-virtual {p3}, Lrn6;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 262
    .line 263
    .line 264
    :cond_b
    add-int/lit8 v3, v3, 0x1

    .line 265
    .line 266
    goto :goto_7

    .line 267
    :cond_c
    invoke-interface {p1}, Lfn5;->b()V

    .line 268
    .line 269
    .line 270
    goto :goto_9

    .line 271
    :goto_8
    invoke-interface {p1}, Lfn5;->b()V

    .line 272
    .line 273
    .line 274
    throw p0

    .line 275
    :cond_d
    :goto_9
    sget-object p0, Ldj9;->a:Ldj9;

    .line 276
    .line 277
    return-object p0
.end method

.method public static G(Lr78;ILr78;ZZZ)Ljava/util/List;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p1}, Lr78;->t(I)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    add-int v4, v1, v3

    .line 12
    .line 13
    iget-object v5, v0, Lr78;->b:[I

    .line 14
    .line 15
    invoke-virtual/range {p0 .. p1}, Lr78;->q(I)I

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    invoke-virtual {v0, v6, v5}, Lr78;->f(I[I)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    iget-object v6, v0, Lr78;->b:[I

    .line 24
    .line 25
    invoke-virtual {v0, v4}, Lr78;->q(I)I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    invoke-virtual {v0, v7, v6}, Lr78;->f(I[I)I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    sub-int v7, v6, v5

    .line 34
    .line 35
    const/4 v9, 0x1

    .line 36
    if-ltz v1, :cond_0

    .line 37
    .line 38
    iget-object v10, v0, Lr78;->b:[I

    .line 39
    .line 40
    invoke-virtual/range {p0 .. p1}, Lr78;->q(I)I

    .line 41
    .line 42
    .line 43
    move-result v11

    .line 44
    mul-int/lit8 v11, v11, 0x5

    .line 45
    .line 46
    add-int/2addr v11, v9

    .line 47
    aget v10, v10, v11

    .line 48
    .line 49
    const/high16 v11, 0xc000000

    .line 50
    .line 51
    and-int/2addr v10, v11

    .line 52
    if-eqz v10, :cond_0

    .line 53
    .line 54
    move v10, v9

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 v10, 0x0

    .line 57
    :goto_0
    invoke-virtual {v2, v3}, Lr78;->v(I)V

    .line 58
    .line 59
    .line 60
    iget v11, v2, Lr78;->t:I

    .line 61
    .line 62
    invoke-virtual {v2, v7, v11}, Lr78;->w(II)V

    .line 63
    .line 64
    .line 65
    iget v11, v0, Lr78;->g:I

    .line 66
    .line 67
    if-ge v11, v4, :cond_1

    .line 68
    .line 69
    invoke-virtual {v0, v4}, Lr78;->A(I)V

    .line 70
    .line 71
    .line 72
    :cond_1
    iget v11, v0, Lr78;->k:I

    .line 73
    .line 74
    if-ge v11, v6, :cond_2

    .line 75
    .line 76
    invoke-virtual {v0, v6, v4}, Lr78;->B(II)V

    .line 77
    .line 78
    .line 79
    :cond_2
    iget-object v6, v2, Lr78;->b:[I

    .line 80
    .line 81
    iget v11, v2, Lr78;->t:I

    .line 82
    .line 83
    iget-object v12, v0, Lr78;->b:[I

    .line 84
    .line 85
    mul-int/lit8 v13, v11, 0x5

    .line 86
    .line 87
    mul-int/lit8 v14, v1, 0x5

    .line 88
    .line 89
    mul-int/lit8 v15, v4, 0x5

    .line 90
    .line 91
    invoke-static {v13, v14, v15, v12, v6}, Lrt;->x0(III[I[I)V

    .line 92
    .line 93
    .line 94
    iget-object v12, v2, Lr78;->c:[Ljava/lang/Object;

    .line 95
    .line 96
    iget v14, v2, Lr78;->i:I

    .line 97
    .line 98
    iget-object v15, v0, Lr78;->c:[Ljava/lang/Object;

    .line 99
    .line 100
    invoke-static {v15, v5, v12, v14, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 101
    .line 102
    .line 103
    iget v15, v2, Lr78;->v:I

    .line 104
    .line 105
    add-int/lit8 v16, v13, 0x2

    .line 106
    .line 107
    aput v15, v6, v16

    .line 108
    .line 109
    sub-int v16, v11, v1

    .line 110
    .line 111
    add-int v8, v11, v3

    .line 112
    .line 113
    invoke-virtual {v2, v11, v6}, Lr78;->f(I[I)I

    .line 114
    .line 115
    .line 116
    move-result v18

    .line 117
    sub-int v18, v14, v18

    .line 118
    .line 119
    move/from16 v19, v9

    .line 120
    .line 121
    iget v9, v2, Lr78;->m:I

    .line 122
    .line 123
    move/from16 v20, v9

    .line 124
    .line 125
    iget v9, v2, Lr78;->l:I

    .line 126
    .line 127
    array-length v12, v12

    .line 128
    move/from16 v21, v10

    .line 129
    .line 130
    move/from16 v10, v20

    .line 131
    .line 132
    move/from16 v20, v13

    .line 133
    .line 134
    move v13, v11

    .line 135
    :goto_1
    if-ge v13, v8, :cond_6

    .line 136
    .line 137
    if-eq v13, v11, :cond_3

    .line 138
    .line 139
    mul-int/lit8 v22, v13, 0x5

    .line 140
    .line 141
    add-int/lit8 v22, v22, 0x2

    .line 142
    .line 143
    aget v23, v6, v22

    .line 144
    .line 145
    add-int v23, v23, v16

    .line 146
    .line 147
    aput v23, v6, v22

    .line 148
    .line 149
    :cond_3
    invoke-virtual {v2, v13, v6}, Lr78;->f(I[I)I

    .line 150
    .line 151
    .line 152
    move-result v22

    .line 153
    move-object/from16 v23, v6

    .line 154
    .line 155
    add-int v6, v22, v18

    .line 156
    .line 157
    if-ge v10, v13, :cond_4

    .line 158
    .line 159
    move/from16 v22, v11

    .line 160
    .line 161
    const/4 v11, 0x0

    .line 162
    goto :goto_2

    .line 163
    :cond_4
    move/from16 v22, v11

    .line 164
    .line 165
    iget v11, v2, Lr78;->k:I

    .line 166
    .line 167
    :goto_2
    invoke-static {v6, v11, v9, v12}, Lr78;->h(IIII)I

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    mul-int/lit8 v11, v13, 0x5

    .line 172
    .line 173
    add-int/lit8 v11, v11, 0x4

    .line 174
    .line 175
    aput v6, v23, v11

    .line 176
    .line 177
    if-ne v13, v10, :cond_5

    .line 178
    .line 179
    add-int/lit8 v10, v10, 0x1

    .line 180
    .line 181
    :cond_5
    add-int/lit8 v13, v13, 0x1

    .line 182
    .line 183
    move/from16 v11, v22

    .line 184
    .line 185
    move-object/from16 v6, v23

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_6
    move-object/from16 v23, v6

    .line 189
    .line 190
    iput v10, v2, Lr78;->m:I

    .line 191
    .line 192
    iget-object v6, v0, Lr78;->d:Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-virtual {v0}, Lr78;->o()I

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    invoke-static {v6, v1, v9}, Lq78;->b(Ljava/util/ArrayList;II)I

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    iget-object v9, v0, Lr78;->d:Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-virtual {v0}, Lr78;->o()I

    .line 205
    .line 206
    .line 207
    move-result v10

    .line 208
    invoke-static {v9, v4, v10}, Lq78;->b(Ljava/util/ArrayList;II)I

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    if-ge v6, v4, :cond_8

    .line 213
    .line 214
    iget-object v9, v0, Lr78;->d:Ljava/util/ArrayList;

    .line 215
    .line 216
    new-instance v10, Ljava/util/ArrayList;

    .line 217
    .line 218
    sub-int v11, v4, v6

    .line 219
    .line 220
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 221
    .line 222
    .line 223
    move v11, v6

    .line 224
    :goto_3
    if-ge v11, v4, :cond_7

    .line 225
    .line 226
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v12

    .line 230
    check-cast v12, Lw23;

    .line 231
    .line 232
    iget v13, v12, Lw23;->a:I

    .line 233
    .line 234
    add-int v13, v13, v16

    .line 235
    .line 236
    iput v13, v12, Lw23;->a:I

    .line 237
    .line 238
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    add-int/lit8 v11, v11, 0x1

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_7
    iget-object v11, v2, Lr78;->d:Ljava/util/ArrayList;

    .line 245
    .line 246
    iget v12, v2, Lr78;->t:I

    .line 247
    .line 248
    invoke-virtual {v2}, Lr78;->o()I

    .line 249
    .line 250
    .line 251
    move-result v13

    .line 252
    invoke-static {v11, v12, v13}, Lq78;->b(Ljava/util/ArrayList;II)I

    .line 253
    .line 254
    .line 255
    move-result v11

    .line 256
    iget-object v12, v2, Lr78;->d:Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-virtual {v12, v11, v10}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 259
    .line 260
    .line 261
    invoke-virtual {v9, v6, v4}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 266
    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_8
    sget-object v10, Lge2;->X:Lge2;

    .line 270
    .line 271
    :goto_4
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    if-nez v4, :cond_9

    .line 276
    .line 277
    iget-object v4, v0, Lr78;->e:Ljava/util/HashMap;

    .line 278
    .line 279
    iget-object v6, v2, Lr78;->e:Ljava/util/HashMap;

    .line 280
    .line 281
    if-eqz v4, :cond_9

    .line 282
    .line 283
    if-eqz v6, :cond_9

    .line 284
    .line 285
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 286
    .line 287
    .line 288
    move-result v6

    .line 289
    const/4 v9, 0x0

    .line 290
    :goto_5
    if-ge v9, v6, :cond_9

    .line 291
    .line 292
    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v11

    .line 296
    check-cast v11, Lw23;

    .line 297
    .line 298
    invoke-virtual {v4, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v11

    .line 302
    check-cast v11, Ld33;

    .line 303
    .line 304
    add-int/lit8 v9, v9, 0x1

    .line 305
    .line 306
    goto :goto_5

    .line 307
    :cond_9
    iget v4, v2, Lr78;->v:I

    .line 308
    .line 309
    invoke-virtual {v2, v15}, Lr78;->N(I)Ld33;

    .line 310
    .line 311
    .line 312
    iget-object v4, v0, Lr78;->b:[I

    .line 313
    .line 314
    invoke-virtual {v0, v1, v4}, Lr78;->D(I[I)I

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    if-nez p5, :cond_a

    .line 319
    .line 320
    const/16 v17, 0x0

    .line 321
    .line 322
    goto :goto_7

    .line 323
    :cond_a
    if-eqz p3, :cond_e

    .line 324
    .line 325
    if-ltz v4, :cond_b

    .line 326
    .line 327
    move/from16 v17, v19

    .line 328
    .line 329
    goto :goto_6

    .line 330
    :cond_b
    const/16 v17, 0x0

    .line 331
    .line 332
    :goto_6
    if-eqz v17, :cond_c

    .line 333
    .line 334
    invoke-virtual {v0}, Lr78;->O()V

    .line 335
    .line 336
    .line 337
    iget v3, v0, Lr78;->t:I

    .line 338
    .line 339
    sub-int/2addr v4, v3

    .line 340
    invoke-virtual {v0, v4}, Lr78;->a(I)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0}, Lr78;->O()V

    .line 344
    .line 345
    .line 346
    :cond_c
    iget v3, v0, Lr78;->t:I

    .line 347
    .line 348
    sub-int/2addr v1, v3

    .line 349
    invoke-virtual {v0, v1}, Lr78;->a(I)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0}, Lr78;->G()Z

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    if-eqz v17, :cond_d

    .line 357
    .line 358
    invoke-virtual {v0}, Lr78;->L()V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0}, Lr78;->i()V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0}, Lr78;->L()V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0}, Lr78;->i()V

    .line 368
    .line 369
    .line 370
    :cond_d
    move/from16 v17, v1

    .line 371
    .line 372
    goto :goto_7

    .line 373
    :cond_e
    invoke-virtual {v0, v1, v3}, Lr78;->H(II)Z

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    add-int/lit8 v1, v1, -0x1

    .line 378
    .line 379
    invoke-virtual {v0, v5, v7, v1}, Lr78;->I(III)V

    .line 380
    .line 381
    .line 382
    move/from16 v17, v3

    .line 383
    .line 384
    :goto_7
    if-eqz v17, :cond_f

    .line 385
    .line 386
    const-string v0, "Unexpectedly removed anchors"

    .line 387
    .line 388
    invoke-static {v0}, Lpf1;->a(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    :cond_f
    iget v0, v2, Lr78;->o:I

    .line 392
    .line 393
    add-int/lit8 v13, v20, 0x1

    .line 394
    .line 395
    aget v1, v23, v13

    .line 396
    .line 397
    const/high16 v3, 0x40000000    # 2.0f

    .line 398
    .line 399
    and-int/2addr v3, v1

    .line 400
    if-eqz v3, :cond_10

    .line 401
    .line 402
    move/from16 v9, v19

    .line 403
    .line 404
    goto :goto_8

    .line 405
    :cond_10
    const v3, 0x3ffffff

    .line 406
    .line 407
    .line 408
    and-int v9, v1, v3

    .line 409
    .line 410
    :goto_8
    add-int/2addr v0, v9

    .line 411
    iput v0, v2, Lr78;->o:I

    .line 412
    .line 413
    if-eqz p4, :cond_11

    .line 414
    .line 415
    iput v8, v2, Lr78;->t:I

    .line 416
    .line 417
    add-int/2addr v14, v7

    .line 418
    iput v14, v2, Lr78;->i:I

    .line 419
    .line 420
    :cond_11
    if-eqz v21, :cond_12

    .line 421
    .line 422
    invoke-virtual {v2, v15}, Lr78;->S(I)V

    .line 423
    .line 424
    .line 425
    :cond_12
    return-object v10
.end method

.method public static final H(I)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, -0x3

    .line 2
    if-eq p0, v0, :cond_b

    .line 3
    .line 4
    const/4 v0, -0x2

    .line 5
    if-eq p0, v0, :cond_a

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    if-eq p0, v0, :cond_9

    .line 9
    .line 10
    if-eqz p0, :cond_8

    .line 11
    .line 12
    const/16 v0, 0x10

    .line 13
    .line 14
    if-eq p0, v0, :cond_7

    .line 15
    .line 16
    const/16 v1, 0x11

    .line 17
    .line 18
    if-eq p0, v1, :cond_6

    .line 19
    .line 20
    const/16 v1, 0x100

    .line 21
    .line 22
    if-eq p0, v1, :cond_5

    .line 23
    .line 24
    const/16 v1, 0x101

    .line 25
    .line 26
    if-eq p0, v1, :cond_4

    .line 27
    .line 28
    const/16 v1, 0x1002

    .line 29
    .line 30
    if-eq p0, v1, :cond_3

    .line 31
    .line 32
    const/16 v1, 0x1003

    .line 33
    .line 34
    if-eq p0, v1, :cond_2

    .line 35
    .line 36
    const/16 v1, 0x1005

    .line 37
    .line 38
    if-eq p0, v1, :cond_1

    .line 39
    .line 40
    const/16 v1, 0x1006

    .line 41
    .line 42
    if-eq p0, v1, :cond_0

    .line 43
    .line 44
    sparse-switch p0, :sswitch_data_0

    .line 45
    .line 46
    .line 47
    packed-switch p0, :pswitch_data_0

    .line 48
    .line 49
    .line 50
    packed-switch p0, :pswitch_data_1

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Ly76;->q(I)V

    .line 54
    .line 55
    .line 56
    invoke-static {p0, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    const-string v0, "UNKNOWN("

    .line 64
    .line 65
    const-string v1, ")"

    .line 66
    .line 67
    invoke-static {v0, p0, v1}, Lu06;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :pswitch_0
    const-string p0, "YCBCR_P210"

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_1
    const-string p0, "RGBA_10101010"

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_2
    const-string p0, "RG_1616"

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_3
    const-string p0, "R_16"

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_4
    const-string p0, "R_8"

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_5
    const-string p0, "HSV_888"

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_6
    const-string p0, "YCBCR_P010"

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_7
    const-string p0, "S_UI8"

    .line 94
    .line 95
    return-object p0

    .line 96
    :pswitch_8
    const-string p0, "DS_FP32UI8"

    .line 97
    .line 98
    return-object p0

    .line 99
    :pswitch_9
    const-string p0, "D_FP32"

    .line 100
    .line 101
    return-object p0

    .line 102
    :pswitch_a
    const-string p0, "DS_24UI8"

    .line 103
    .line 104
    return-object p0

    .line 105
    :pswitch_b
    const-string p0, "D_24"

    .line 106
    .line 107
    return-object p0

    .line 108
    :pswitch_c
    const-string p0, "D_16"

    .line 109
    .line 110
    return-object p0

    .line 111
    :pswitch_d
    const-string p0, "FLEX_RGBA_8888"

    .line 112
    .line 113
    return-object p0

    .line 114
    :pswitch_e
    const-string p0, "FLEX_RGB_888"

    .line 115
    .line 116
    return-object p0

    .line 117
    :pswitch_f
    const-string p0, "YUV_444_888"

    .line 118
    .line 119
    return-object p0

    .line 120
    :pswitch_10
    const-string p0, "YUV_422_888"

    .line 121
    .line 122
    return-object p0

    .line 123
    :pswitch_11
    const-string p0, "RAW12"

    .line 124
    .line 125
    return-object p0

    .line 126
    :pswitch_12
    const-string p0, "RAW10"

    .line 127
    .line 128
    return-object p0

    .line 129
    :pswitch_13
    const-string p0, "RAW_PRIVATE"

    .line 130
    .line 131
    return-object p0

    .line 132
    :pswitch_14
    const-string p0, "YUV_420_888"

    .line 133
    .line 134
    return-object p0

    .line 135
    :pswitch_15
    const-string p0, "PRIVATE"

    .line 136
    .line 137
    return-object p0

    .line 138
    :pswitch_16
    const-string p0, "BLOB"

    .line 139
    .line 140
    return-object p0

    .line 141
    :pswitch_17
    const-string p0, "RAW_SENSOR"

    .line 142
    .line 143
    return-object p0

    .line 144
    :sswitch_0
    const-string p0, "DEPTH_JPEG"

    .line 145
    .line 146
    return-object p0

    .line 147
    :sswitch_1
    const-string p0, "HEIC"

    .line 148
    .line 149
    return-object p0

    .line 150
    :sswitch_2
    const-string p0, "DEPTH16"

    .line 151
    .line 152
    return-object p0

    .line 153
    :sswitch_3
    const-string p0, "YV12"

    .line 154
    .line 155
    return-object p0

    .line 156
    :sswitch_4
    const-string p0, "Y16"

    .line 157
    .line 158
    return-object p0

    .line 159
    :sswitch_5
    const-string p0, "Y8"

    .line 160
    .line 161
    return-object p0

    .line 162
    :sswitch_6
    const-string p0, "YUY2"

    .line 163
    .line 164
    return-object p0

    .line 165
    :sswitch_7
    const-string p0, "RGB_565"

    .line 166
    .line 167
    return-object p0

    .line 168
    :cond_0
    const-string p0, "HEIC_ULTRAHDR"

    .line 169
    .line 170
    return-object p0

    .line 171
    :cond_1
    const-string p0, "JPEG_R"

    .line 172
    .line 173
    return-object p0

    .line 174
    :cond_2
    const-string p0, "RAW_DEPTH10"

    .line 175
    .line 176
    return-object p0

    .line 177
    :cond_3
    const-string p0, "RAW_DEPTH"

    .line 178
    .line 179
    return-object p0

    .line 180
    :cond_4
    const-string p0, "DEPTH_POINT_CLOUD"

    .line 181
    .line 182
    return-object p0

    .line 183
    :cond_5
    const-string p0, "JPEG"

    .line 184
    .line 185
    return-object p0

    .line 186
    :cond_6
    const-string p0, "NV21"

    .line 187
    .line 188
    return-object p0

    .line 189
    :cond_7
    const-string p0, "NV16"

    .line 190
    .line 191
    return-object p0

    .line 192
    :cond_8
    const-string p0, "UNKNOWN"

    .line 193
    .line 194
    return-object p0

    .line 195
    :cond_9
    const-string p0, "OPAQUE"

    .line 196
    .line 197
    return-object p0

    .line 198
    :cond_a
    const-string p0, "TRANSPARENT"

    .line 199
    .line 200
    return-object p0

    .line 201
    :cond_b
    const-string p0, "TRANSLUCENT"

    .line 202
    .line 203
    return-object p0

    .line 204
    nop

    .line 205
    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_7
        0x14 -> :sswitch_6
        0x20203859 -> :sswitch_5
        0x20363159 -> :sswitch_4
        0x32315659 -> :sswitch_3
        0x44363159 -> :sswitch_2
        0x48454946 -> :sswitch_1
        0x69656963 -> :sswitch_0
    .end sparse-switch

    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    :pswitch_data_0
    .packed-switch 0x20
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch

    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    :pswitch_data_1
    .packed-switch 0x30
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static I(Ljava/util/List;Lxn8;)Ljz;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    move-object v3, v2

    .line 24
    check-cast v3, Ljz;

    .line 25
    .line 26
    iget-object v3, v3, Ljz;->b:Ljava/lang/String;

    .line 27
    .line 28
    const-string v4, "opus"

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    invoke-static {v3, v4, v5}, Lrp8;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move-object p0, v0

    .line 49
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    const/4 v0, 0x0

    .line 54
    if-eqz p1, :cond_14

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    if-eq p1, v1, :cond_8

    .line 58
    .line 59
    const/4 v1, 0x2

    .line 60
    if-ne p1, v1, :cond_7

    .line 61
    .line 62
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_3

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_4

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    move-object p1, v0

    .line 85
    check-cast p1, Ljz;

    .line 86
    .line 87
    iget p1, p1, Ljz;->c:I

    .line 88
    .line 89
    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    move-object v2, v1

    .line 94
    check-cast v2, Ljz;

    .line 95
    .line 96
    iget v2, v2, Ljz;->c:I

    .line 97
    .line 98
    if-le p1, v2, :cond_6

    .line 99
    .line 100
    move-object v0, v1

    .line 101
    move p1, v2

    .line 102
    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-nez v1, :cond_5

    .line 107
    .line 108
    :goto_2
    check-cast v0, Ljz;

    .line 109
    .line 110
    return-object v0

    .line 111
    :cond_7
    invoke-static {}, Lk91;->d()V

    .line 112
    .line 113
    .line 114
    return-object v0

    .line 115
    :cond_8
    new-instance p1, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    :cond_9
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_a

    .line 129
    .line 130
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    move-object v4, v3

    .line 135
    check-cast v4, Ljz;

    .line 136
    .line 137
    iget v4, v4, Ljz;->c:I

    .line 138
    .line 139
    if-gt v1, v4, :cond_9

    .line 140
    .line 141
    const v5, 0x1adb1

    .line 142
    .line 143
    .line 144
    if-ge v4, v5, :cond_9

    .line 145
    .line 146
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_a
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-nez v1, :cond_b

    .line 159
    .line 160
    move-object v1, v0

    .line 161
    goto :goto_4

    .line 162
    :cond_b
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-nez v2, :cond_c

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_c
    move-object v2, v1

    .line 174
    check-cast v2, Ljz;

    .line 175
    .line 176
    iget v2, v2, Ljz;->c:I

    .line 177
    .line 178
    :cond_d
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    move-object v4, v3

    .line 183
    check-cast v4, Ljz;

    .line 184
    .line 185
    iget v4, v4, Ljz;->c:I

    .line 186
    .line 187
    if-ge v2, v4, :cond_e

    .line 188
    .line 189
    move-object v1, v3

    .line 190
    move v2, v4

    .line 191
    :cond_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-nez v3, :cond_d

    .line 196
    .line 197
    :goto_4
    check-cast v1, Ljz;

    .line 198
    .line 199
    if-nez v1, :cond_13

    .line 200
    .line 201
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    if-nez p1, :cond_f

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_f
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    if-nez p1, :cond_10

    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_10
    move-object p1, v0

    .line 224
    check-cast p1, Ljz;

    .line 225
    .line 226
    iget p1, p1, Ljz;->c:I

    .line 227
    .line 228
    :cond_11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    move-object v2, v1

    .line 233
    check-cast v2, Ljz;

    .line 234
    .line 235
    iget v2, v2, Ljz;->c:I

    .line 236
    .line 237
    if-le p1, v2, :cond_12

    .line 238
    .line 239
    move-object v0, v1

    .line 240
    move p1, v2

    .line 241
    :cond_12
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    if-nez v1, :cond_11

    .line 246
    .line 247
    :goto_5
    check-cast v0, Ljz;

    .line 248
    .line 249
    return-object v0

    .line 250
    :cond_13
    return-object v1

    .line 251
    :cond_14
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    if-nez p1, :cond_15

    .line 260
    .line 261
    goto :goto_6

    .line 262
    :cond_15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    if-nez p1, :cond_16

    .line 271
    .line 272
    goto :goto_6

    .line 273
    :cond_16
    move-object p1, v0

    .line 274
    check-cast p1, Ljz;

    .line 275
    .line 276
    iget p1, p1, Ljz;->c:I

    .line 277
    .line 278
    :cond_17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    move-object v2, v1

    .line 283
    check-cast v2, Ljz;

    .line 284
    .line 285
    iget v2, v2, Ljz;->c:I

    .line 286
    .line 287
    if-ge p1, v2, :cond_18

    .line 288
    .line 289
    move-object v0, v1

    .line 290
    move p1, v2

    .line 291
    :cond_18
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    if-nez v1, :cond_17

    .line 296
    .line 297
    :goto_6
    check-cast v0, Ljz;

    .line 298
    .line 299
    return-object v0
.end method

.method public static final J(Lsv2;Ls4;)Z
    .locals 11

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [Lsv2;

    .line 4
    .line 5
    iget-object v2, p0, Lkl5;->X:Lkl5;

    .line 6
    .line 7
    iget-boolean v2, v2, Lkl5;->r0:Z

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    const-string v2, "visitChildren called on an unattached node"

    .line 12
    .line 13
    invoke-static {v2}, Lgq3;->b(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    new-instance v2, Ldr5;

    .line 17
    .line 18
    new-array v3, v0, [Lkl5;

    .line 19
    .line 20
    invoke-direct {v2, v3}, Ldr5;-><init>([Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lkl5;->X:Lkl5;

    .line 24
    .line 25
    iget-object v3, p0, Lkl5;->j0:Lkl5;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    invoke-static {v2, p0}, Leh9;->N(Ldr5;Lkl5;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    move p0, v4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v2, v3}, Ldr5;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    :goto_1
    iget v3, v2, Ldr5;->Z:I

    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    if-eqz v3, :cond_d

    .line 43
    .line 44
    add-int/lit8 v3, v3, -0x1

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ldr5;->k(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lkl5;

    .line 51
    .line 52
    iget v6, v3, Lkl5;->h0:I

    .line 53
    .line 54
    and-int/lit16 v6, v6, 0x400

    .line 55
    .line 56
    if-nez v6, :cond_3

    .line 57
    .line 58
    invoke-static {v2, v3}, Leh9;->N(Ldr5;Lkl5;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    :goto_2
    if-eqz v3, :cond_2

    .line 63
    .line 64
    iget v6, v3, Lkl5;->Z:I

    .line 65
    .line 66
    and-int/lit16 v6, v6, 0x400

    .line 67
    .line 68
    if-eqz v6, :cond_c

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    move-object v7, v6

    .line 72
    :goto_3
    if-eqz v3, :cond_2

    .line 73
    .line 74
    instance-of v8, v3, Lsv2;

    .line 75
    .line 76
    if-eqz v8, :cond_5

    .line 77
    .line 78
    check-cast v3, Lsv2;

    .line 79
    .line 80
    add-int/lit8 v8, p0, 0x1

    .line 81
    .line 82
    array-length v9, v1

    .line 83
    if-ge v9, v8, :cond_4

    .line 84
    .line 85
    array-length v9, v1

    .line 86
    mul-int/lit8 v10, v9, 0x2

    .line 87
    .line 88
    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    new-array v10, v10, [Ljava/lang/Object;

    .line 93
    .line 94
    invoke-static {v1, v4, v10, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 95
    .line 96
    .line 97
    move-object v1, v10

    .line 98
    :cond_4
    aput-object v3, v1, p0

    .line 99
    .line 100
    move p0, v8

    .line 101
    goto :goto_6

    .line 102
    :cond_5
    iget v8, v3, Lkl5;->Z:I

    .line 103
    .line 104
    and-int/lit16 v8, v8, 0x400

    .line 105
    .line 106
    if-eqz v8, :cond_b

    .line 107
    .line 108
    instance-of v8, v3, Lc02;

    .line 109
    .line 110
    if-eqz v8, :cond_b

    .line 111
    .line 112
    move-object v8, v3

    .line 113
    check-cast v8, Lc02;

    .line 114
    .line 115
    iget-object v8, v8, Lc02;->t0:Lkl5;

    .line 116
    .line 117
    move v9, v4

    .line 118
    :goto_4
    if-eqz v8, :cond_a

    .line 119
    .line 120
    iget v10, v8, Lkl5;->Z:I

    .line 121
    .line 122
    and-int/lit16 v10, v10, 0x400

    .line 123
    .line 124
    if-eqz v10, :cond_9

    .line 125
    .line 126
    add-int/lit8 v9, v9, 0x1

    .line 127
    .line 128
    if-ne v9, v5, :cond_6

    .line 129
    .line 130
    move-object v3, v8

    .line 131
    goto :goto_5

    .line 132
    :cond_6
    if-nez v7, :cond_7

    .line 133
    .line 134
    new-instance v7, Ldr5;

    .line 135
    .line 136
    new-array v10, v0, [Lkl5;

    .line 137
    .line 138
    invoke-direct {v7, v10}, Ldr5;-><init>([Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_7
    if-eqz v3, :cond_8

    .line 142
    .line 143
    invoke-virtual {v7, v3}, Ldr5;->b(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    move-object v3, v6

    .line 147
    :cond_8
    invoke-virtual {v7, v8}, Ldr5;->b(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_9
    :goto_5
    iget-object v8, v8, Lkl5;->j0:Lkl5;

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_a
    if-ne v9, v5, :cond_b

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_b
    :goto_6
    invoke-static {v7}, Leh9;->t0(Ldr5;)Lkl5;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    goto :goto_3

    .line 161
    :cond_c
    iget-object v3, v3, Lkl5;->j0:Lkl5;

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_d
    sget-object v0, Lvv2;->Y:Lvv2;

    .line 165
    .line 166
    invoke-static {v1, v4, p0, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    .line 167
    .line 168
    .line 169
    sub-int/2addr p0, v5

    .line 170
    array-length v0, v1

    .line 171
    if-ge p0, v0, :cond_f

    .line 172
    .line 173
    :goto_7
    if-ltz p0, :cond_f

    .line 174
    .line 175
    aget-object v0, v1, p0

    .line 176
    .line 177
    check-cast v0, Lsv2;

    .line 178
    .line 179
    invoke-static {v0}, La52;->P(Lsv2;)Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-eqz v2, :cond_e

    .line 184
    .line 185
    invoke-static {v0, p1}, Lw22;->i(Lsv2;Ls4;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_e

    .line 190
    .line 191
    return v5

    .line 192
    :cond_e
    add-int/lit8 p0, p0, -0x1

    .line 193
    .line 194
    goto :goto_7

    .line 195
    :cond_f
    return v4
.end method

.method public static final K(Lsv2;Ls4;)Z
    .locals 11

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [Lsv2;

    .line 4
    .line 5
    iget-object v2, p0, Lkl5;->X:Lkl5;

    .line 6
    .line 7
    iget-boolean v2, v2, Lkl5;->r0:Z

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    const-string v2, "visitChildren called on an unattached node"

    .line 12
    .line 13
    invoke-static {v2}, Lgq3;->b(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    new-instance v2, Ldr5;

    .line 17
    .line 18
    new-array v3, v0, [Lkl5;

    .line 19
    .line 20
    invoke-direct {v2, v3}, Ldr5;-><init>([Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lkl5;->X:Lkl5;

    .line 24
    .line 25
    iget-object v3, p0, Lkl5;->j0:Lkl5;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    invoke-static {v2, p0}, Leh9;->N(Ldr5;Lkl5;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    move p0, v4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v2, v3}, Ldr5;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    :goto_1
    iget v3, v2, Ldr5;->Z:I

    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    if-eqz v3, :cond_d

    .line 43
    .line 44
    add-int/lit8 v3, v3, -0x1

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ldr5;->k(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lkl5;

    .line 51
    .line 52
    iget v6, v3, Lkl5;->h0:I

    .line 53
    .line 54
    and-int/lit16 v6, v6, 0x400

    .line 55
    .line 56
    if-nez v6, :cond_3

    .line 57
    .line 58
    invoke-static {v2, v3}, Leh9;->N(Ldr5;Lkl5;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    :goto_2
    if-eqz v3, :cond_2

    .line 63
    .line 64
    iget v6, v3, Lkl5;->Z:I

    .line 65
    .line 66
    and-int/lit16 v6, v6, 0x400

    .line 67
    .line 68
    if-eqz v6, :cond_c

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    move-object v7, v6

    .line 72
    :goto_3
    if-eqz v3, :cond_2

    .line 73
    .line 74
    instance-of v8, v3, Lsv2;

    .line 75
    .line 76
    if-eqz v8, :cond_5

    .line 77
    .line 78
    check-cast v3, Lsv2;

    .line 79
    .line 80
    add-int/lit8 v8, p0, 0x1

    .line 81
    .line 82
    array-length v9, v1

    .line 83
    if-ge v9, v8, :cond_4

    .line 84
    .line 85
    array-length v9, v1

    .line 86
    mul-int/lit8 v10, v9, 0x2

    .line 87
    .line 88
    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    new-array v10, v10, [Ljava/lang/Object;

    .line 93
    .line 94
    invoke-static {v1, v4, v10, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 95
    .line 96
    .line 97
    move-object v1, v10

    .line 98
    :cond_4
    aput-object v3, v1, p0

    .line 99
    .line 100
    move p0, v8

    .line 101
    goto :goto_6

    .line 102
    :cond_5
    iget v8, v3, Lkl5;->Z:I

    .line 103
    .line 104
    and-int/lit16 v8, v8, 0x400

    .line 105
    .line 106
    if-eqz v8, :cond_b

    .line 107
    .line 108
    instance-of v8, v3, Lc02;

    .line 109
    .line 110
    if-eqz v8, :cond_b

    .line 111
    .line 112
    move-object v8, v3

    .line 113
    check-cast v8, Lc02;

    .line 114
    .line 115
    iget-object v8, v8, Lc02;->t0:Lkl5;

    .line 116
    .line 117
    move v9, v4

    .line 118
    :goto_4
    if-eqz v8, :cond_a

    .line 119
    .line 120
    iget v10, v8, Lkl5;->Z:I

    .line 121
    .line 122
    and-int/lit16 v10, v10, 0x400

    .line 123
    .line 124
    if-eqz v10, :cond_9

    .line 125
    .line 126
    add-int/lit8 v9, v9, 0x1

    .line 127
    .line 128
    if-ne v9, v5, :cond_6

    .line 129
    .line 130
    move-object v3, v8

    .line 131
    goto :goto_5

    .line 132
    :cond_6
    if-nez v7, :cond_7

    .line 133
    .line 134
    new-instance v7, Ldr5;

    .line 135
    .line 136
    new-array v10, v0, [Lkl5;

    .line 137
    .line 138
    invoke-direct {v7, v10}, Ldr5;-><init>([Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_7
    if-eqz v3, :cond_8

    .line 142
    .line 143
    invoke-virtual {v7, v3}, Ldr5;->b(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    move-object v3, v6

    .line 147
    :cond_8
    invoke-virtual {v7, v8}, Ldr5;->b(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_9
    :goto_5
    iget-object v8, v8, Lkl5;->j0:Lkl5;

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_a
    if-ne v9, v5, :cond_b

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_b
    :goto_6
    invoke-static {v7}, Leh9;->t0(Ldr5;)Lkl5;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    goto :goto_3

    .line 161
    :cond_c
    iget-object v3, v3, Lkl5;->j0:Lkl5;

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_d
    sget-object v0, Lvv2;->Y:Lvv2;

    .line 165
    .line 166
    invoke-static {v1, v4, p0, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    .line 167
    .line 168
    .line 169
    move v0, v4

    .line 170
    :goto_7
    if-ge v0, p0, :cond_f

    .line 171
    .line 172
    aget-object v2, v1, v0

    .line 173
    .line 174
    check-cast v2, Lsv2;

    .line 175
    .line 176
    invoke-static {v2}, La52;->P(Lsv2;)Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-eqz v3, :cond_e

    .line 181
    .line 182
    invoke-static {v2, p1}, Lw22;->s(Lsv2;Ls4;)Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-eqz v2, :cond_e

    .line 187
    .line 188
    return v5

    .line 189
    :cond_e
    add-int/lit8 v0, v0, 0x1

    .line 190
    .line 191
    goto :goto_7

    .line 192
    :cond_f
    return v4
.end method

.method public static L(Lll5;Lak;)Lll5;
    .locals 1

    .line 1
    new-instance v0, Lmn6;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lmn6;-><init>(Lak;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lll5;->c(Lll5;)Lll5;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final M(Lsv2;Lsv2;ILs4;)Z
    .locals 12

    .line 1
    invoke-virtual {p0}, Lsv2;->w1()Lov2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lov2;->Y:Lov2;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne v0, v1, :cond_24

    .line 9
    .line 10
    const/16 v0, 0x10

    .line 11
    .line 12
    new-array v1, v0, [Lsv2;

    .line 13
    .line 14
    iget-object v3, p0, Lkl5;->X:Lkl5;

    .line 15
    .line 16
    iget-boolean v3, v3, Lkl5;->r0:Z

    .line 17
    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    const-string v3, "visitChildren called on an unattached node"

    .line 21
    .line 22
    invoke-static {v3}, Lgq3;->b(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    new-instance v3, Ldr5;

    .line 26
    .line 27
    new-array v4, v0, [Lkl5;

    .line 28
    .line 29
    invoke-direct {v3, v4}, Ldr5;-><init>([Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v4, p0, Lkl5;->X:Lkl5;

    .line 33
    .line 34
    iget-object v5, v4, Lkl5;->j0:Lkl5;

    .line 35
    .line 36
    if-nez v5, :cond_1

    .line 37
    .line 38
    invoke-static {v3, v4}, Leh9;->N(Ldr5;Lkl5;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    move v4, v2

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {v3, v5}, Ldr5;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    :goto_1
    iget v5, v3, Ldr5;->Z:I

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v7, 0x1

    .line 51
    if-eqz v5, :cond_d

    .line 52
    .line 53
    add-int/lit8 v5, v5, -0x1

    .line 54
    .line 55
    invoke-virtual {v3, v5}, Ldr5;->k(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Lkl5;

    .line 60
    .line 61
    iget v8, v5, Lkl5;->h0:I

    .line 62
    .line 63
    and-int/lit16 v8, v8, 0x400

    .line 64
    .line 65
    if-nez v8, :cond_3

    .line 66
    .line 67
    invoke-static {v3, v5}, Leh9;->N(Ldr5;Lkl5;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    :goto_2
    if-eqz v5, :cond_2

    .line 72
    .line 73
    iget v8, v5, Lkl5;->Z:I

    .line 74
    .line 75
    and-int/lit16 v8, v8, 0x400

    .line 76
    .line 77
    if-eqz v8, :cond_c

    .line 78
    .line 79
    move-object v8, v6

    .line 80
    :goto_3
    if-eqz v5, :cond_2

    .line 81
    .line 82
    instance-of v9, v5, Lsv2;

    .line 83
    .line 84
    if-eqz v9, :cond_5

    .line 85
    .line 86
    check-cast v5, Lsv2;

    .line 87
    .line 88
    add-int/lit8 v9, v4, 0x1

    .line 89
    .line 90
    array-length v10, v1

    .line 91
    if-ge v10, v9, :cond_4

    .line 92
    .line 93
    array-length v10, v1

    .line 94
    mul-int/lit8 v11, v10, 0x2

    .line 95
    .line 96
    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    new-array v11, v11, [Ljava/lang/Object;

    .line 101
    .line 102
    invoke-static {v1, v2, v11, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 103
    .line 104
    .line 105
    move-object v1, v11

    .line 106
    :cond_4
    aput-object v5, v1, v4

    .line 107
    .line 108
    move v4, v9

    .line 109
    goto :goto_6

    .line 110
    :cond_5
    iget v9, v5, Lkl5;->Z:I

    .line 111
    .line 112
    and-int/lit16 v9, v9, 0x400

    .line 113
    .line 114
    if-eqz v9, :cond_b

    .line 115
    .line 116
    instance-of v9, v5, Lc02;

    .line 117
    .line 118
    if-eqz v9, :cond_b

    .line 119
    .line 120
    move-object v9, v5

    .line 121
    check-cast v9, Lc02;

    .line 122
    .line 123
    iget-object v9, v9, Lc02;->t0:Lkl5;

    .line 124
    .line 125
    move v10, v2

    .line 126
    :goto_4
    if-eqz v9, :cond_a

    .line 127
    .line 128
    iget v11, v9, Lkl5;->Z:I

    .line 129
    .line 130
    and-int/lit16 v11, v11, 0x400

    .line 131
    .line 132
    if-eqz v11, :cond_9

    .line 133
    .line 134
    add-int/lit8 v10, v10, 0x1

    .line 135
    .line 136
    if-ne v10, v7, :cond_6

    .line 137
    .line 138
    move-object v5, v9

    .line 139
    goto :goto_5

    .line 140
    :cond_6
    if-nez v8, :cond_7

    .line 141
    .line 142
    new-instance v8, Ldr5;

    .line 143
    .line 144
    new-array v11, v0, [Lkl5;

    .line 145
    .line 146
    invoke-direct {v8, v11}, Ldr5;-><init>([Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_7
    if-eqz v5, :cond_8

    .line 150
    .line 151
    invoke-virtual {v8, v5}, Ldr5;->b(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    move-object v5, v6

    .line 155
    :cond_8
    invoke-virtual {v8, v9}, Ldr5;->b(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_9
    :goto_5
    iget-object v9, v9, Lkl5;->j0:Lkl5;

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_a
    if-ne v10, v7, :cond_b

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_b
    :goto_6
    invoke-static {v8}, Leh9;->t0(Ldr5;)Lkl5;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    goto :goto_3

    .line 169
    :cond_c
    iget-object v5, v5, Lkl5;->j0:Lkl5;

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_d
    sget-object v3, Lvv2;->Y:Lvv2;

    .line 173
    .line 174
    invoke-static {v1, v2, v4, v3}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    .line 175
    .line 176
    .line 177
    if-ne p2, v7, :cond_10

    .line 178
    .line 179
    invoke-static {v2, v4}, Lv62;->n0(II)Lps3;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    iget v4, v3, Lns3;->X:I

    .line 184
    .line 185
    iget v3, v3, Lns3;->Y:I

    .line 186
    .line 187
    if-gt v4, v3, :cond_13

    .line 188
    .line 189
    move v5, v2

    .line 190
    :goto_7
    if-eqz v5, :cond_e

    .line 191
    .line 192
    aget-object v8, v1, v4

    .line 193
    .line 194
    check-cast v8, Lsv2;

    .line 195
    .line 196
    invoke-static {v8}, La52;->P(Lsv2;)Z

    .line 197
    .line 198
    .line 199
    move-result v9

    .line 200
    if-eqz v9, :cond_e

    .line 201
    .line 202
    invoke-static {v8, p3}, Lw22;->s(Lsv2;Ls4;)Z

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    if-eqz v8, :cond_e

    .line 207
    .line 208
    goto :goto_9

    .line 209
    :cond_e
    aget-object v8, v1, v4

    .line 210
    .line 211
    invoke-static {v8, p1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    if-eqz v8, :cond_f

    .line 216
    .line 217
    move v5, v7

    .line 218
    :cond_f
    if-eq v4, v3, :cond_13

    .line 219
    .line 220
    add-int/lit8 v4, v4, 0x1

    .line 221
    .line 222
    goto :goto_7

    .line 223
    :cond_10
    const/4 v3, 0x2

    .line 224
    if-ne p2, v3, :cond_23

    .line 225
    .line 226
    invoke-static {v2, v4}, Lv62;->n0(II)Lps3;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    iget v4, v3, Lns3;->X:I

    .line 231
    .line 232
    iget v3, v3, Lns3;->Y:I

    .line 233
    .line 234
    if-gt v4, v3, :cond_13

    .line 235
    .line 236
    move v5, v2

    .line 237
    :goto_8
    if-eqz v5, :cond_11

    .line 238
    .line 239
    aget-object v8, v1, v3

    .line 240
    .line 241
    check-cast v8, Lsv2;

    .line 242
    .line 243
    invoke-static {v8}, La52;->P(Lsv2;)Z

    .line 244
    .line 245
    .line 246
    move-result v9

    .line 247
    if-eqz v9, :cond_11

    .line 248
    .line 249
    invoke-static {v8, p3}, Lw22;->i(Lsv2;Ls4;)Z

    .line 250
    .line 251
    .line 252
    move-result v8

    .line 253
    if-eqz v8, :cond_11

    .line 254
    .line 255
    :goto_9
    return v7

    .line 256
    :cond_11
    aget-object v8, v1, v3

    .line 257
    .line 258
    invoke-static {v8, p1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v8

    .line 262
    if-eqz v8, :cond_12

    .line 263
    .line 264
    move v5, v7

    .line 265
    :cond_12
    if-eq v3, v4, :cond_13

    .line 266
    .line 267
    add-int/lit8 v3, v3, -0x1

    .line 268
    .line 269
    goto :goto_8

    .line 270
    :cond_13
    if-ne p2, v7, :cond_14

    .line 271
    .line 272
    goto/16 :goto_10

    .line 273
    .line 274
    :cond_14
    invoke-virtual {p0}, Lsv2;->t1()Lgv2;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    iget-boolean p1, p1, Lgv2;->a:Z

    .line 279
    .line 280
    if-eqz p1, :cond_22

    .line 281
    .line 282
    iget-object p1, p0, Lkl5;->X:Lkl5;

    .line 283
    .line 284
    iget-boolean p1, p1, Lkl5;->r0:Z

    .line 285
    .line 286
    if-nez p1, :cond_15

    .line 287
    .line 288
    const-string p1, "visitAncestors called on an unattached node"

    .line 289
    .line 290
    invoke-static {p1}, Lgq3;->b(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    :cond_15
    iget-object p1, p0, Lkl5;->X:Lkl5;

    .line 294
    .line 295
    iget-object p1, p1, Lkl5;->i0:Lkl5;

    .line 296
    .line 297
    invoke-static {p0}, Leh9;->A0(Lb02;)Lp74;

    .line 298
    .line 299
    .line 300
    move-result-object p2

    .line 301
    :goto_a
    if-eqz p2, :cond_20

    .line 302
    .line 303
    iget-object v1, p2, Lp74;->J0:Lgo0;

    .line 304
    .line 305
    iget-object v1, v1, Lgo0;->g:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v1, Lkl5;

    .line 308
    .line 309
    iget v1, v1, Lkl5;->h0:I

    .line 310
    .line 311
    and-int/lit16 v1, v1, 0x400

    .line 312
    .line 313
    if-eqz v1, :cond_1e

    .line 314
    .line 315
    :goto_b
    if-eqz p1, :cond_1e

    .line 316
    .line 317
    iget v1, p1, Lkl5;->Z:I

    .line 318
    .line 319
    and-int/lit16 v1, v1, 0x400

    .line 320
    .line 321
    if-eqz v1, :cond_1d

    .line 322
    .line 323
    move-object v1, p1

    .line 324
    move-object v3, v6

    .line 325
    :goto_c
    if-eqz v1, :cond_1d

    .line 326
    .line 327
    instance-of v4, v1, Lsv2;

    .line 328
    .line 329
    if-eqz v4, :cond_16

    .line 330
    .line 331
    move-object v6, v1

    .line 332
    goto :goto_f

    .line 333
    :cond_16
    iget v4, v1, Lkl5;->Z:I

    .line 334
    .line 335
    and-int/lit16 v4, v4, 0x400

    .line 336
    .line 337
    if-eqz v4, :cond_1c

    .line 338
    .line 339
    instance-of v4, v1, Lc02;

    .line 340
    .line 341
    if-eqz v4, :cond_1c

    .line 342
    .line 343
    move-object v4, v1

    .line 344
    check-cast v4, Lc02;

    .line 345
    .line 346
    iget-object v4, v4, Lc02;->t0:Lkl5;

    .line 347
    .line 348
    move v5, v2

    .line 349
    :goto_d
    if-eqz v4, :cond_1b

    .line 350
    .line 351
    iget v8, v4, Lkl5;->Z:I

    .line 352
    .line 353
    and-int/lit16 v8, v8, 0x400

    .line 354
    .line 355
    if-eqz v8, :cond_1a

    .line 356
    .line 357
    add-int/lit8 v5, v5, 0x1

    .line 358
    .line 359
    if-ne v5, v7, :cond_17

    .line 360
    .line 361
    move-object v1, v4

    .line 362
    goto :goto_e

    .line 363
    :cond_17
    if-nez v3, :cond_18

    .line 364
    .line 365
    new-instance v3, Ldr5;

    .line 366
    .line 367
    new-array v8, v0, [Lkl5;

    .line 368
    .line 369
    invoke-direct {v3, v8}, Ldr5;-><init>([Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    :cond_18
    if-eqz v1, :cond_19

    .line 373
    .line 374
    invoke-virtual {v3, v1}, Ldr5;->b(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    move-object v1, v6

    .line 378
    :cond_19
    invoke-virtual {v3, v4}, Ldr5;->b(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    :cond_1a
    :goto_e
    iget-object v4, v4, Lkl5;->j0:Lkl5;

    .line 382
    .line 383
    goto :goto_d

    .line 384
    :cond_1b
    if-ne v5, v7, :cond_1c

    .line 385
    .line 386
    goto :goto_c

    .line 387
    :cond_1c
    invoke-static {v3}, Leh9;->t0(Ldr5;)Lkl5;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    goto :goto_c

    .line 392
    :cond_1d
    iget-object p1, p1, Lkl5;->i0:Lkl5;

    .line 393
    .line 394
    goto :goto_b

    .line 395
    :cond_1e
    invoke-virtual {p2}, Lp74;->u()Lp74;

    .line 396
    .line 397
    .line 398
    move-result-object p2

    .line 399
    if-eqz p2, :cond_1f

    .line 400
    .line 401
    iget-object p1, p2, Lp74;->J0:Lgo0;

    .line 402
    .line 403
    if-eqz p1, :cond_1f

    .line 404
    .line 405
    iget-object p1, p1, Lgo0;->f:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast p1, Lwx8;

    .line 408
    .line 409
    goto :goto_a

    .line 410
    :cond_1f
    move-object p1, v6

    .line 411
    goto :goto_a

    .line 412
    :cond_20
    :goto_f
    if-nez v6, :cond_21

    .line 413
    .line 414
    goto :goto_10

    .line 415
    :cond_21
    invoke-virtual {p3, p0}, Ls4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    check-cast p0, Ljava/lang/Boolean;

    .line 420
    .line 421
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 422
    .line 423
    .line 424
    move-result p0

    .line 425
    return p0

    .line 426
    :cond_22
    :goto_10
    return v2

    .line 427
    :cond_23
    const-string p0, "This function should only be used for 1-D focus search"

    .line 428
    .line 429
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    return v2

    .line 433
    :cond_24
    const-string p0, "This function should only be used within a parent that has focus."

    .line 434
    .line 435
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    return v2
.end method

.method public static N(Lv48;[SI[SII)V
    .locals 11

    .line 1
    move v6, p4

    .line 2
    move/from16 v7, p5

    .line 3
    .line 4
    iget-object v3, p0, Lv48;->a:[I

    .line 5
    .line 6
    iget v4, p0, Lv48;->j:I

    .line 7
    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v8, 0x0

    .line 10
    if-lt v7, v4, :cond_0

    .line 11
    .line 12
    move v4, v5

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v4, v8

    .line 15
    :goto_0
    invoke-static {v4}, Lsd0;->s(Z)V

    .line 16
    .line 17
    .line 18
    iget v4, p0, Lv48;->l:I

    .line 19
    .line 20
    iget v9, p0, Lv48;->j:I

    .line 21
    .line 22
    if-gt v4, v9, :cond_1

    .line 23
    .line 24
    move v4, v5

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v4, v8

    .line 27
    :goto_1
    invoke-static {v4}, Lsd0;->s(Z)V

    .line 28
    .line 29
    .line 30
    iget v4, p0, Lv48;->j:I

    .line 31
    .line 32
    iget v9, p0, Lv48;->l:I

    .line 33
    .line 34
    sub-int v10, v4, v9

    .line 35
    .line 36
    move-object v4, v3

    .line 37
    iget-object v3, p0, Lv48;->d:[S

    .line 38
    .line 39
    invoke-static {p3, p4, v3, v9, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 40
    .line 41
    .line 42
    iget-byte v9, p0, Lv48;->e:B

    .line 43
    .line 44
    if-eq v9, v5, :cond_4

    .line 45
    .line 46
    iget v5, p0, Lv48;->j:I

    .line 47
    .line 48
    const/4 v4, 0x2

    .line 49
    if-eq v9, v4, :cond_3

    .line 50
    .line 51
    const/4 v4, 0x3

    .line 52
    if-eq v9, v4, :cond_2

    .line 53
    .line 54
    invoke-static {v3, v8, p1, p2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 55
    .line 56
    .line 57
    add-int v4, v6, v10

    .line 58
    .line 59
    iget v5, p0, Lv48;->k:I

    .line 60
    .line 61
    add-int v2, p2, v5

    .line 62
    .line 63
    iget v5, p0, Lv48;->j:I

    .line 64
    .line 65
    sub-int v5, v7, v5

    .line 66
    .line 67
    invoke-static {p3, v4, p1, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 68
    .line 69
    .line 70
    move-object v9, v3

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    const/4 v4, 0x0

    .line 73
    move-object v0, p0

    .line 74
    move-object v1, p1

    .line 75
    move v2, p2

    .line 76
    invoke-static/range {v0 .. v5}, Lw22;->P(Lv48;[SI[SII)V

    .line 77
    .line 78
    .line 79
    move-object v9, v3

    .line 80
    iget v1, p0, Lv48;->k:I

    .line 81
    .line 82
    add-int v2, p2, v1

    .line 83
    .line 84
    add-int v4, v6, v10

    .line 85
    .line 86
    iget v1, p0, Lv48;->j:I

    .line 87
    .line 88
    sub-int v5, v7, v1

    .line 89
    .line 90
    move-object v1, p1

    .line 91
    move-object v3, p3

    .line 92
    invoke-static/range {v0 .. v5}, Lw22;->P(Lv48;[SI[SII)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    move-object v9, v3

    .line 97
    const/4 v4, 0x0

    .line 98
    move-object v0, p0

    .line 99
    move-object v1, p1

    .line 100
    move v2, p2

    .line 101
    invoke-static/range {v0 .. v5}, Lw22;->O(Lv48;[SI[SII)V

    .line 102
    .line 103
    .line 104
    iget v1, p0, Lv48;->k:I

    .line 105
    .line 106
    add-int v2, p2, v1

    .line 107
    .line 108
    add-int v4, v6, v10

    .line 109
    .line 110
    iget v1, p0, Lv48;->j:I

    .line 111
    .line 112
    sub-int v5, v7, v1

    .line 113
    .line 114
    move-object v1, p1

    .line 115
    move-object v3, p3

    .line 116
    invoke-static/range {v0 .. v5}, Lw22;->O(Lv48;[SI[SII)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_4
    move-object v9, v3

    .line 121
    move-object v0, v4

    .line 122
    const/4 v4, 0x0

    .line 123
    iget v5, p0, Lv48;->j:I

    .line 124
    .line 125
    move-object v1, p1

    .line 126
    move v2, p2

    .line 127
    invoke-static/range {v0 .. v5}, Lw22;->Q([I[SI[SII)V

    .line 128
    .line 129
    .line 130
    iget v1, p0, Lv48;->k:I

    .line 131
    .line 132
    add-int v2, p2, v1

    .line 133
    .line 134
    add-int v4, v6, v10

    .line 135
    .line 136
    iget v1, p0, Lv48;->j:I

    .line 137
    .line 138
    sub-int v5, v7, v1

    .line 139
    .line 140
    move-object v1, p1

    .line 141
    move-object v3, p3

    .line 142
    invoke-static/range {v0 .. v5}, Lw22;->Q([I[SI[SII)V

    .line 143
    .line 144
    .line 145
    :goto_2
    add-int v0, v6, v7

    .line 146
    .line 147
    iget v1, p0, Lv48;->l:I

    .line 148
    .line 149
    sub-int/2addr v0, v1

    .line 150
    invoke-static {p3, v0, v9, v8, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method public static O(Lv48;[SI[SII)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lv48;->f:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    mul-int/2addr v1, v2

    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    add-int/2addr v1, v3

    .line 10
    new-array v5, v1, [S

    .line 11
    .line 12
    iget-object v1, v0, Lv48;->c:[S

    .line 13
    .line 14
    const/4 v10, 0x0

    .line 15
    invoke-static {v1, v10, v5, v10, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16
    .line 17
    .line 18
    iget v11, v0, Lv48;->g:I

    .line 19
    .line 20
    move/from16 v12, p2

    .line 21
    .line 22
    move/from16 v8, p4

    .line 23
    .line 24
    move/from16 v13, p5

    .line 25
    .line 26
    :goto_0
    iget v4, v0, Lv48;->f:I

    .line 27
    .line 28
    if-ge v13, v4, :cond_0

    .line 29
    .line 30
    move v9, v13

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    move v9, v4

    .line 33
    :goto_1
    iget-object v4, v0, Lv48;->a:[I

    .line 34
    .line 35
    const/16 v6, 0x8

    .line 36
    .line 37
    move-object/from16 v7, p3

    .line 38
    .line 39
    invoke-static/range {v4 .. v9}, Lw22;->Q([I[SI[SII)V

    .line 40
    .line 41
    .line 42
    shl-int/lit8 v4, v9, 0x11

    .line 43
    .line 44
    move v6, v10

    .line 45
    :goto_2
    if-ge v6, v4, :cond_1

    .line 46
    .line 47
    const v14, 0xffff

    .line 48
    .line 49
    .line 50
    and-int/2addr v14, v6

    .line 51
    const/16 v15, 0xc

    .line 52
    .line 53
    invoke-static {v14, v15}, Lsd0;->j0(II)I

    .line 54
    .line 55
    .line 56
    move-result v14

    .line 57
    shr-int/lit8 v15, v6, 0x10

    .line 58
    .line 59
    move/from16 v16, v2

    .line 60
    .line 61
    aget-short v2, v5, v15

    .line 62
    .line 63
    sget-object v17, Lw48;->U:[[S

    .line 64
    .line 65
    aget-object v18, v17, v14

    .line 66
    .line 67
    const/16 p2, 0x1

    .line 68
    .line 69
    aget-short v7, v18, v10

    .line 70
    .line 71
    int-to-short v2, v2

    .line 72
    int-to-short v7, v7

    .line 73
    mul-int/2addr v2, v7

    .line 74
    add-int/lit8 v7, v15, 0x1

    .line 75
    .line 76
    aget-short v7, v5, v7

    .line 77
    .line 78
    aget-short v3, v18, p2

    .line 79
    .line 80
    invoke-static {v2, v7, v3}, Lsd0;->g0(III)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    add-int/lit8 v3, v15, 0x2

    .line 85
    .line 86
    aget-short v3, v5, v3

    .line 87
    .line 88
    aget-object v7, v17, v14

    .line 89
    .line 90
    aget-short v7, v7, v16

    .line 91
    .line 92
    invoke-static {v2, v3, v7}, Lsd0;->g0(III)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    add-int/lit8 v3, v15, 0x3

    .line 97
    .line 98
    aget-short v3, v5, v3

    .line 99
    .line 100
    aget-object v7, v17, v14

    .line 101
    .line 102
    const/16 v18, 0x3

    .line 103
    .line 104
    aget-short v7, v7, v18

    .line 105
    .line 106
    invoke-static {v2, v3, v7}, Lsd0;->g0(III)I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    add-int/lit8 v3, v15, 0x4

    .line 111
    .line 112
    aget-short v3, v5, v3

    .line 113
    .line 114
    rsub-int/lit8 v7, v14, 0xb

    .line 115
    .line 116
    aget-object v14, v17, v7

    .line 117
    .line 118
    aget-short v14, v14, v18

    .line 119
    .line 120
    invoke-static {v2, v3, v14}, Lsd0;->g0(III)I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    add-int/lit8 v3, v15, 0x5

    .line 125
    .line 126
    aget-short v3, v5, v3

    .line 127
    .line 128
    aget-object v14, v17, v7

    .line 129
    .line 130
    aget-short v14, v14, v16

    .line 131
    .line 132
    invoke-static {v2, v3, v14}, Lsd0;->g0(III)I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    add-int/lit8 v3, v15, 0x6

    .line 137
    .line 138
    aget-short v3, v5, v3

    .line 139
    .line 140
    aget-object v14, v17, v7

    .line 141
    .line 142
    aget-short v14, v14, p2

    .line 143
    .line 144
    invoke-static {v2, v3, v14}, Lsd0;->g0(III)I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    add-int/lit8 v15, v15, 0x7

    .line 149
    .line 150
    aget-short v3, v5, v15

    .line 151
    .line 152
    aget-object v7, v17, v7

    .line 153
    .line 154
    aget-short v7, v7, v10

    .line 155
    .line 156
    invoke-static {v2, v3, v7}, Lsd0;->g0(III)I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    add-int/lit8 v3, v12, 0x1

    .line 161
    .line 162
    const/16 v7, 0xf

    .line 163
    .line 164
    invoke-static {v2, v7}, Lsd0;->d0(II)I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    invoke-static {v2}, Lsd0;->f0(I)I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    int-to-short v2, v2

    .line 173
    aput-short v2, p1, v12

    .line 174
    .line 175
    add-int/2addr v6, v11

    .line 176
    move v12, v3

    .line 177
    move/from16 v2, v16

    .line 178
    .line 179
    const/16 v3, 0x8

    .line 180
    .line 181
    goto/16 :goto_2

    .line 182
    .line 183
    :cond_1
    move/from16 v16, v2

    .line 184
    .line 185
    const/16 p2, 0x1

    .line 186
    .line 187
    add-int/2addr v8, v9

    .line 188
    sub-int/2addr v13, v9

    .line 189
    if-lez v13, :cond_2

    .line 190
    .line 191
    shl-int/lit8 v2, v9, 0x1

    .line 192
    .line 193
    const/16 v3, 0x8

    .line 194
    .line 195
    invoke-static {v5, v2, v5, v10, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 196
    .line 197
    .line 198
    move/from16 v2, v16

    .line 199
    .line 200
    goto/16 :goto_0

    .line 201
    .line 202
    :cond_2
    const/16 v3, 0x8

    .line 203
    .line 204
    shl-int/lit8 v0, v9, 0x1

    .line 205
    .line 206
    invoke-static {v5, v0, v1, v10, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 207
    .line 208
    .line 209
    return-void
.end method

.method public static P(Lv48;[SI[SII)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lv48;->f:I

    .line 4
    .line 5
    iget-byte v2, v0, Lv48;->h:B

    .line 6
    .line 7
    add-int/2addr v1, v2

    .line 8
    new-array v1, v1, [I

    .line 9
    .line 10
    iget-object v3, v0, Lv48;->b:[I

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-static {v3, v4, v1, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 14
    .line 15
    .line 16
    iget v2, v0, Lv48;->g:I

    .line 17
    .line 18
    move/from16 v5, p2

    .line 19
    .line 20
    move/from16 v6, p4

    .line 21
    .line 22
    move/from16 v7, p5

    .line 23
    .line 24
    :goto_0
    iget v8, v0, Lv48;->f:I

    .line 25
    .line 26
    if-ge v7, v8, :cond_0

    .line 27
    .line 28
    move v8, v7

    .line 29
    :cond_0
    iget-object v9, v0, Lv48;->a:[I

    .line 30
    .line 31
    iget-byte v10, v0, Lv48;->h:B

    .line 32
    .line 33
    iget-object v11, v0, Lv48;->m:[S

    .line 34
    .line 35
    move v12, v4

    .line 36
    :goto_1
    const/4 v13, 0x2

    .line 37
    const/4 v14, 0x1

    .line 38
    const/16 v15, 0x8

    .line 39
    .line 40
    if-ge v12, v8, :cond_1

    .line 41
    .line 42
    aget v16, v9, v4

    .line 43
    .line 44
    add-int v17, v6, v12

    .line 45
    .line 46
    aget-short v17, p3, v17

    .line 47
    .line 48
    shl-int/lit8 v15, v17, 0x8

    .line 49
    .line 50
    add-int v16, v16, v15

    .line 51
    .line 52
    add-int v15, v10, v12

    .line 53
    .line 54
    aput v16, v1, v15

    .line 55
    .line 56
    shl-int/lit8 v13, v16, 0x2

    .line 57
    .line 58
    aget v15, v9, v14

    .line 59
    .line 60
    move/from16 v16, v4

    .line 61
    .line 62
    aget-short v4, v11, v16

    .line 63
    .line 64
    invoke-static {v13, v4}, Lsd0;->j0(II)I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    add-int/2addr v4, v15

    .line 69
    aput v4, v9, v16

    .line 70
    .line 71
    aget-short v4, v11, v14

    .line 72
    .line 73
    invoke-static {v13, v4}, Lsd0;->j0(II)I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    aput v4, v9, v14

    .line 78
    .line 79
    add-int/lit8 v12, v12, 0x1

    .line 80
    .line 81
    move/from16 v4, v16

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    move/from16 v16, v4

    .line 85
    .line 86
    shl-int/lit8 v4, v8, 0x10

    .line 87
    .line 88
    iget-object v9, v0, Lv48;->m:[S

    .line 89
    .line 90
    iget-byte v10, v0, Lv48;->h:B

    .line 91
    .line 92
    iget-byte v11, v0, Lv48;->i:B

    .line 93
    .line 94
    const/16 v12, 0x12

    .line 95
    .line 96
    move/from16 p2, v13

    .line 97
    .line 98
    const/4 v13, 0x6

    .line 99
    const/16 v17, 0x9

    .line 100
    .line 101
    const/16 v18, 0xa

    .line 102
    .line 103
    if-eq v10, v12, :cond_6

    .line 104
    .line 105
    const/16 v19, 0xc

    .line 106
    .line 107
    const/16 v20, 0xd

    .line 108
    .line 109
    const/16 v21, 0x3

    .line 110
    .line 111
    const/16 v22, 0x4

    .line 112
    .line 113
    const/16 v23, 0x5

    .line 114
    .line 115
    const/16 v24, 0x7

    .line 116
    .line 117
    const/16 p4, 0xb

    .line 118
    .line 119
    const/16 v11, 0x18

    .line 120
    .line 121
    if-eq v10, v11, :cond_5

    .line 122
    .line 123
    const/16 v11, 0x24

    .line 124
    .line 125
    if-eq v10, v11, :cond_2

    .line 126
    .line 127
    invoke-static/range {v16 .. v16}, Lsd0;->s(Z)V

    .line 128
    .line 129
    .line 130
    move/from16 v20, v2

    .line 131
    .line 132
    move/from16 v26, v14

    .line 133
    .line 134
    goto/16 :goto_5

    .line 135
    .line 136
    :cond_2
    move/from16 v10, v16

    .line 137
    .line 138
    :goto_2
    if-ge v10, v4, :cond_3

    .line 139
    .line 140
    shr-int/lit8 v11, v10, 0x10

    .line 141
    .line 142
    aget v25, v1, v11

    .line 143
    .line 144
    add-int/lit8 v26, v11, 0x23

    .line 145
    .line 146
    aget v26, v1, v26

    .line 147
    .line 148
    move/from16 p5, v12

    .line 149
    .line 150
    add-int v12, v25, v26

    .line 151
    .line 152
    move/from16 v25, v15

    .line 153
    .line 154
    aget-short v15, v9, p2

    .line 155
    .line 156
    invoke-static {v12, v15}, Lsd0;->j0(II)I

    .line 157
    .line 158
    .line 159
    move-result v12

    .line 160
    add-int/lit8 v15, v11, 0x1

    .line 161
    .line 162
    aget v15, v1, v15

    .line 163
    .line 164
    add-int/lit8 v26, v11, 0x22

    .line 165
    .line 166
    aget v26, v1, v26

    .line 167
    .line 168
    add-int v15, v15, v26

    .line 169
    .line 170
    move/from16 v26, v14

    .line 171
    .line 172
    aget-short v14, v9, v21

    .line 173
    .line 174
    invoke-static {v15, v14}, Lsd0;->j0(II)I

    .line 175
    .line 176
    .line 177
    move-result v14

    .line 178
    add-int/2addr v14, v12

    .line 179
    add-int/lit8 v12, v11, 0x2

    .line 180
    .line 181
    aget v12, v1, v12

    .line 182
    .line 183
    add-int/lit8 v15, v11, 0x21

    .line 184
    .line 185
    aget v15, v1, v15

    .line 186
    .line 187
    add-int/2addr v12, v15

    .line 188
    aget-short v15, v9, v22

    .line 189
    .line 190
    invoke-static {v12, v15}, Lsd0;->j0(II)I

    .line 191
    .line 192
    .line 193
    move-result v12

    .line 194
    add-int/2addr v12, v14

    .line 195
    add-int/lit8 v14, v11, 0x3

    .line 196
    .line 197
    aget v14, v1, v14

    .line 198
    .line 199
    add-int/lit8 v15, v11, 0x20

    .line 200
    .line 201
    aget v15, v1, v15

    .line 202
    .line 203
    add-int/2addr v14, v15

    .line 204
    aget-short v15, v9, v23

    .line 205
    .line 206
    invoke-static {v14, v15}, Lsd0;->j0(II)I

    .line 207
    .line 208
    .line 209
    move-result v14

    .line 210
    add-int/2addr v14, v12

    .line 211
    add-int/lit8 v12, v11, 0x4

    .line 212
    .line 213
    aget v12, v1, v12

    .line 214
    .line 215
    add-int/lit8 v15, v11, 0x1f

    .line 216
    .line 217
    aget v15, v1, v15

    .line 218
    .line 219
    add-int/2addr v12, v15

    .line 220
    aget-short v15, v9, v13

    .line 221
    .line 222
    invoke-static {v12, v15}, Lsd0;->j0(II)I

    .line 223
    .line 224
    .line 225
    move-result v12

    .line 226
    add-int/2addr v12, v14

    .line 227
    add-int/lit8 v14, v11, 0x5

    .line 228
    .line 229
    aget v14, v1, v14

    .line 230
    .line 231
    add-int/lit8 v15, v11, 0x1e

    .line 232
    .line 233
    aget v15, v1, v15

    .line 234
    .line 235
    add-int/2addr v14, v15

    .line 236
    aget-short v15, v9, v24

    .line 237
    .line 238
    invoke-static {v14, v15}, Lsd0;->j0(II)I

    .line 239
    .line 240
    .line 241
    move-result v14

    .line 242
    add-int/2addr v14, v12

    .line 243
    add-int/lit8 v12, v11, 0x6

    .line 244
    .line 245
    aget v12, v1, v12

    .line 246
    .line 247
    add-int/lit8 v15, v11, 0x1d

    .line 248
    .line 249
    aget v15, v1, v15

    .line 250
    .line 251
    add-int/2addr v12, v15

    .line 252
    aget-short v15, v9, v25

    .line 253
    .line 254
    invoke-static {v12, v15}, Lsd0;->j0(II)I

    .line 255
    .line 256
    .line 257
    move-result v12

    .line 258
    add-int/2addr v12, v14

    .line 259
    add-int/lit8 v14, v11, 0x7

    .line 260
    .line 261
    aget v14, v1, v14

    .line 262
    .line 263
    add-int/lit8 v15, v11, 0x1c

    .line 264
    .line 265
    aget v15, v1, v15

    .line 266
    .line 267
    add-int/2addr v14, v15

    .line 268
    aget-short v15, v9, v17

    .line 269
    .line 270
    invoke-static {v14, v15}, Lsd0;->j0(II)I

    .line 271
    .line 272
    .line 273
    move-result v14

    .line 274
    add-int/2addr v14, v12

    .line 275
    add-int/lit8 v12, v11, 0x8

    .line 276
    .line 277
    aget v12, v1, v12

    .line 278
    .line 279
    add-int/lit8 v15, v11, 0x1b

    .line 280
    .line 281
    aget v15, v1, v15

    .line 282
    .line 283
    add-int/2addr v12, v15

    .line 284
    aget-short v15, v9, v18

    .line 285
    .line 286
    invoke-static {v12, v15}, Lsd0;->j0(II)I

    .line 287
    .line 288
    .line 289
    move-result v12

    .line 290
    add-int/2addr v12, v14

    .line 291
    add-int/lit8 v14, v11, 0x9

    .line 292
    .line 293
    aget v14, v1, v14

    .line 294
    .line 295
    add-int/lit8 v15, v11, 0x1a

    .line 296
    .line 297
    aget v15, v1, v15

    .line 298
    .line 299
    add-int/2addr v14, v15

    .line 300
    aget-short v15, v9, p4

    .line 301
    .line 302
    invoke-static {v14, v15}, Lsd0;->j0(II)I

    .line 303
    .line 304
    .line 305
    move-result v14

    .line 306
    add-int/2addr v14, v12

    .line 307
    add-int/lit8 v12, v11, 0xa

    .line 308
    .line 309
    aget v12, v1, v12

    .line 310
    .line 311
    add-int/lit8 v15, v11, 0x19

    .line 312
    .line 313
    aget v15, v1, v15

    .line 314
    .line 315
    add-int/2addr v12, v15

    .line 316
    aget-short v15, v9, v19

    .line 317
    .line 318
    invoke-static {v12, v15}, Lsd0;->j0(II)I

    .line 319
    .line 320
    .line 321
    move-result v12

    .line 322
    add-int/2addr v12, v14

    .line 323
    add-int/lit8 v14, v11, 0xb

    .line 324
    .line 325
    aget v14, v1, v14

    .line 326
    .line 327
    add-int/lit8 v15, v11, 0x18

    .line 328
    .line 329
    aget v15, v1, v15

    .line 330
    .line 331
    add-int/2addr v14, v15

    .line 332
    aget-short v15, v9, v20

    .line 333
    .line 334
    invoke-static {v14, v15}, Lsd0;->j0(II)I

    .line 335
    .line 336
    .line 337
    move-result v14

    .line 338
    add-int/2addr v14, v12

    .line 339
    add-int/lit8 v12, v11, 0xc

    .line 340
    .line 341
    aget v12, v1, v12

    .line 342
    .line 343
    add-int/lit8 v15, v11, 0x17

    .line 344
    .line 345
    aget v15, v1, v15

    .line 346
    .line 347
    add-int/2addr v12, v15

    .line 348
    const/16 v15, 0xe

    .line 349
    .line 350
    aget-short v15, v9, v15

    .line 351
    .line 352
    invoke-static {v12, v15}, Lsd0;->j0(II)I

    .line 353
    .line 354
    .line 355
    move-result v12

    .line 356
    add-int/2addr v12, v14

    .line 357
    add-int/lit8 v14, v11, 0xd

    .line 358
    .line 359
    aget v14, v1, v14

    .line 360
    .line 361
    add-int/lit8 v15, v11, 0x16

    .line 362
    .line 363
    aget v15, v1, v15

    .line 364
    .line 365
    add-int/2addr v14, v15

    .line 366
    const/16 v15, 0xf

    .line 367
    .line 368
    aget-short v15, v9, v15

    .line 369
    .line 370
    invoke-static {v14, v15}, Lsd0;->j0(II)I

    .line 371
    .line 372
    .line 373
    move-result v14

    .line 374
    add-int/2addr v14, v12

    .line 375
    add-int/lit8 v12, v11, 0xe

    .line 376
    .line 377
    aget v12, v1, v12

    .line 378
    .line 379
    add-int/lit8 v15, v11, 0x15

    .line 380
    .line 381
    aget v15, v1, v15

    .line 382
    .line 383
    add-int/2addr v12, v15

    .line 384
    const/16 v15, 0x10

    .line 385
    .line 386
    aget-short v15, v9, v15

    .line 387
    .line 388
    invoke-static {v12, v15}, Lsd0;->j0(II)I

    .line 389
    .line 390
    .line 391
    move-result v12

    .line 392
    add-int/2addr v12, v14

    .line 393
    add-int/lit8 v14, v11, 0xf

    .line 394
    .line 395
    aget v14, v1, v14

    .line 396
    .line 397
    add-int/lit8 v15, v11, 0x14

    .line 398
    .line 399
    aget v15, v1, v15

    .line 400
    .line 401
    add-int/2addr v14, v15

    .line 402
    const/16 v15, 0x11

    .line 403
    .line 404
    aget-short v15, v9, v15

    .line 405
    .line 406
    invoke-static {v14, v15}, Lsd0;->j0(II)I

    .line 407
    .line 408
    .line 409
    move-result v14

    .line 410
    add-int/2addr v14, v12

    .line 411
    add-int/lit8 v12, v11, 0x10

    .line 412
    .line 413
    aget v12, v1, v12

    .line 414
    .line 415
    add-int/lit8 v15, v11, 0x13

    .line 416
    .line 417
    aget v15, v1, v15

    .line 418
    .line 419
    add-int/2addr v12, v15

    .line 420
    aget-short v15, v9, p5

    .line 421
    .line 422
    invoke-static {v12, v15}, Lsd0;->j0(II)I

    .line 423
    .line 424
    .line 425
    move-result v12

    .line 426
    add-int/2addr v12, v14

    .line 427
    add-int/lit8 v14, v11, 0x11

    .line 428
    .line 429
    aget v14, v1, v14

    .line 430
    .line 431
    add-int/lit8 v11, v11, 0x12

    .line 432
    .line 433
    aget v11, v1, v11

    .line 434
    .line 435
    add-int/2addr v14, v11

    .line 436
    const/16 v11, 0x13

    .line 437
    .line 438
    aget-short v11, v9, v11

    .line 439
    .line 440
    invoke-static {v14, v11}, Lsd0;->j0(II)I

    .line 441
    .line 442
    .line 443
    move-result v11

    .line 444
    add-int/2addr v11, v12

    .line 445
    add-int/lit8 v12, v5, 0x1

    .line 446
    .line 447
    invoke-static {v11, v13}, Lsd0;->d0(II)I

    .line 448
    .line 449
    .line 450
    move-result v11

    .line 451
    invoke-static {v11}, Lsd0;->f0(I)I

    .line 452
    .line 453
    .line 454
    move-result v11

    .line 455
    int-to-short v11, v11

    .line 456
    aput-short v11, p1, v5

    .line 457
    .line 458
    add-int/2addr v10, v2

    .line 459
    move v5, v12

    .line 460
    move/from16 v15, v25

    .line 461
    .line 462
    move/from16 v14, v26

    .line 463
    .line 464
    move/from16 v12, p5

    .line 465
    .line 466
    goto/16 :goto_2

    .line 467
    .line 468
    :cond_3
    move/from16 v26, v14

    .line 469
    .line 470
    :cond_4
    move/from16 v20, v2

    .line 471
    .line 472
    goto/16 :goto_5

    .line 473
    .line 474
    :cond_5
    move/from16 v26, v14

    .line 475
    .line 476
    move/from16 v25, v15

    .line 477
    .line 478
    move/from16 v10, v16

    .line 479
    .line 480
    :goto_3
    if-ge v10, v4, :cond_4

    .line 481
    .line 482
    shr-int/lit8 v11, v10, 0x10

    .line 483
    .line 484
    aget v12, v1, v11

    .line 485
    .line 486
    add-int/lit8 v14, v11, 0x17

    .line 487
    .line 488
    aget v14, v1, v14

    .line 489
    .line 490
    add-int/2addr v12, v14

    .line 491
    aget-short v14, v9, p2

    .line 492
    .line 493
    invoke-static {v12, v14}, Lsd0;->j0(II)I

    .line 494
    .line 495
    .line 496
    move-result v12

    .line 497
    add-int/lit8 v14, v11, 0x1

    .line 498
    .line 499
    aget v14, v1, v14

    .line 500
    .line 501
    add-int/lit8 v15, v11, 0x16

    .line 502
    .line 503
    aget v15, v1, v15

    .line 504
    .line 505
    add-int/2addr v14, v15

    .line 506
    aget-short v15, v9, v21

    .line 507
    .line 508
    invoke-static {v14, v15}, Lsd0;->j0(II)I

    .line 509
    .line 510
    .line 511
    move-result v14

    .line 512
    add-int/2addr v14, v12

    .line 513
    add-int/lit8 v12, v11, 0x2

    .line 514
    .line 515
    aget v12, v1, v12

    .line 516
    .line 517
    add-int/lit8 v15, v11, 0x15

    .line 518
    .line 519
    aget v15, v1, v15

    .line 520
    .line 521
    add-int/2addr v12, v15

    .line 522
    aget-short v15, v9, v22

    .line 523
    .line 524
    invoke-static {v12, v15}, Lsd0;->j0(II)I

    .line 525
    .line 526
    .line 527
    move-result v12

    .line 528
    add-int/2addr v12, v14

    .line 529
    add-int/lit8 v14, v11, 0x3

    .line 530
    .line 531
    aget v14, v1, v14

    .line 532
    .line 533
    add-int/lit8 v15, v11, 0x14

    .line 534
    .line 535
    aget v15, v1, v15

    .line 536
    .line 537
    add-int/2addr v14, v15

    .line 538
    aget-short v15, v9, v23

    .line 539
    .line 540
    invoke-static {v14, v15}, Lsd0;->j0(II)I

    .line 541
    .line 542
    .line 543
    move-result v14

    .line 544
    add-int/2addr v14, v12

    .line 545
    add-int/lit8 v12, v11, 0x4

    .line 546
    .line 547
    aget v12, v1, v12

    .line 548
    .line 549
    add-int/lit8 v15, v11, 0x13

    .line 550
    .line 551
    aget v15, v1, v15

    .line 552
    .line 553
    add-int/2addr v12, v15

    .line 554
    aget-short v15, v9, v13

    .line 555
    .line 556
    invoke-static {v12, v15}, Lsd0;->j0(II)I

    .line 557
    .line 558
    .line 559
    move-result v12

    .line 560
    add-int/2addr v12, v14

    .line 561
    add-int/lit8 v14, v11, 0x5

    .line 562
    .line 563
    aget v14, v1, v14

    .line 564
    .line 565
    add-int/lit8 v15, v11, 0x12

    .line 566
    .line 567
    aget v15, v1, v15

    .line 568
    .line 569
    add-int/2addr v14, v15

    .line 570
    aget-short v15, v9, v24

    .line 571
    .line 572
    invoke-static {v14, v15}, Lsd0;->j0(II)I

    .line 573
    .line 574
    .line 575
    move-result v14

    .line 576
    add-int/2addr v14, v12

    .line 577
    add-int/lit8 v12, v11, 0x6

    .line 578
    .line 579
    aget v12, v1, v12

    .line 580
    .line 581
    add-int/lit8 v15, v11, 0x11

    .line 582
    .line 583
    aget v15, v1, v15

    .line 584
    .line 585
    add-int/2addr v12, v15

    .line 586
    aget-short v15, v9, v25

    .line 587
    .line 588
    invoke-static {v12, v15}, Lsd0;->j0(II)I

    .line 589
    .line 590
    .line 591
    move-result v12

    .line 592
    add-int/2addr v12, v14

    .line 593
    add-int/lit8 v14, v11, 0x7

    .line 594
    .line 595
    aget v14, v1, v14

    .line 596
    .line 597
    add-int/lit8 v15, v11, 0x10

    .line 598
    .line 599
    aget v15, v1, v15

    .line 600
    .line 601
    add-int/2addr v14, v15

    .line 602
    aget-short v15, v9, v17

    .line 603
    .line 604
    invoke-static {v14, v15}, Lsd0;->j0(II)I

    .line 605
    .line 606
    .line 607
    move-result v14

    .line 608
    add-int/2addr v14, v12

    .line 609
    add-int/lit8 v12, v11, 0x8

    .line 610
    .line 611
    aget v12, v1, v12

    .line 612
    .line 613
    add-int/lit8 v15, v11, 0xf

    .line 614
    .line 615
    aget v15, v1, v15

    .line 616
    .line 617
    add-int/2addr v12, v15

    .line 618
    aget-short v15, v9, v18

    .line 619
    .line 620
    invoke-static {v12, v15}, Lsd0;->j0(II)I

    .line 621
    .line 622
    .line 623
    move-result v12

    .line 624
    add-int/2addr v12, v14

    .line 625
    add-int/lit8 v14, v11, 0x9

    .line 626
    .line 627
    aget v14, v1, v14

    .line 628
    .line 629
    add-int/lit8 v15, v11, 0xe

    .line 630
    .line 631
    aget v15, v1, v15

    .line 632
    .line 633
    add-int/2addr v14, v15

    .line 634
    aget-short v15, v9, p4

    .line 635
    .line 636
    invoke-static {v14, v15}, Lsd0;->j0(II)I

    .line 637
    .line 638
    .line 639
    move-result v14

    .line 640
    add-int/2addr v14, v12

    .line 641
    add-int/lit8 v12, v11, 0xa

    .line 642
    .line 643
    aget v12, v1, v12

    .line 644
    .line 645
    add-int/lit8 v15, v11, 0xd

    .line 646
    .line 647
    aget v15, v1, v15

    .line 648
    .line 649
    add-int/2addr v12, v15

    .line 650
    aget-short v15, v9, v19

    .line 651
    .line 652
    invoke-static {v12, v15}, Lsd0;->j0(II)I

    .line 653
    .line 654
    .line 655
    move-result v12

    .line 656
    add-int/2addr v12, v14

    .line 657
    add-int/lit8 v14, v11, 0xb

    .line 658
    .line 659
    aget v14, v1, v14

    .line 660
    .line 661
    add-int/lit8 v11, v11, 0xc

    .line 662
    .line 663
    aget v11, v1, v11

    .line 664
    .line 665
    add-int/2addr v14, v11

    .line 666
    aget-short v11, v9, v20

    .line 667
    .line 668
    invoke-static {v14, v11}, Lsd0;->j0(II)I

    .line 669
    .line 670
    .line 671
    move-result v11

    .line 672
    add-int/2addr v11, v12

    .line 673
    add-int/lit8 v12, v5, 0x1

    .line 674
    .line 675
    invoke-static {v11, v13}, Lsd0;->d0(II)I

    .line 676
    .line 677
    .line 678
    move-result v11

    .line 679
    invoke-static {v11}, Lsd0;->f0(I)I

    .line 680
    .line 681
    .line 682
    move-result v11

    .line 683
    int-to-short v11, v11

    .line 684
    aput-short v11, p1, v5

    .line 685
    .line 686
    add-int/2addr v10, v2

    .line 687
    move v5, v12

    .line 688
    goto/16 :goto_3

    .line 689
    .line 690
    :cond_6
    move/from16 v26, v14

    .line 691
    .line 692
    move/from16 v10, v16

    .line 693
    .line 694
    :goto_4
    if-ge v10, v4, :cond_4

    .line 695
    .line 696
    shr-int/lit8 v12, v10, 0x10

    .line 697
    .line 698
    const v14, 0xffff

    .line 699
    .line 700
    .line 701
    and-int/2addr v14, v10

    .line 702
    invoke-static {v14, v11}, Lsd0;->j0(II)I

    .line 703
    .line 704
    .line 705
    move-result v14

    .line 706
    mul-int/lit8 v15, v14, 0x9

    .line 707
    .line 708
    add-int/lit8 v19, v15, 0x2

    .line 709
    .line 710
    aget v13, v1, v12

    .line 711
    .line 712
    move/from16 v20, v2

    .line 713
    .line 714
    aget-short v2, v9, v19

    .line 715
    .line 716
    invoke-static {v13, v2}, Lsd0;->j0(II)I

    .line 717
    .line 718
    .line 719
    move-result v2

    .line 720
    add-int/lit8 v13, v12, 0x1

    .line 721
    .line 722
    aget v13, v1, v13

    .line 723
    .line 724
    add-int/lit8 v19, v15, 0x3

    .line 725
    .line 726
    move/from16 p4, v2

    .line 727
    .line 728
    aget-short v2, v9, v19

    .line 729
    .line 730
    invoke-static {v13, v2}, Lsd0;->j0(II)I

    .line 731
    .line 732
    .line 733
    move-result v2

    .line 734
    add-int v2, v2, p4

    .line 735
    .line 736
    add-int/lit8 v13, v12, 0x2

    .line 737
    .line 738
    aget v13, v1, v13

    .line 739
    .line 740
    add-int/lit8 v19, v15, 0x4

    .line 741
    .line 742
    move/from16 p4, v2

    .line 743
    .line 744
    aget-short v2, v9, v19

    .line 745
    .line 746
    invoke-static {v13, v2}, Lsd0;->j0(II)I

    .line 747
    .line 748
    .line 749
    move-result v2

    .line 750
    add-int v2, v2, p4

    .line 751
    .line 752
    add-int/lit8 v13, v12, 0x3

    .line 753
    .line 754
    aget v13, v1, v13

    .line 755
    .line 756
    add-int/lit8 v19, v15, 0x5

    .line 757
    .line 758
    move/from16 p4, v2

    .line 759
    .line 760
    aget-short v2, v9, v19

    .line 761
    .line 762
    invoke-static {v13, v2}, Lsd0;->j0(II)I

    .line 763
    .line 764
    .line 765
    move-result v2

    .line 766
    add-int v2, v2, p4

    .line 767
    .line 768
    add-int/lit8 v13, v12, 0x4

    .line 769
    .line 770
    aget v13, v1, v13

    .line 771
    .line 772
    add-int/lit8 v19, v15, 0x6

    .line 773
    .line 774
    move/from16 p4, v2

    .line 775
    .line 776
    aget-short v2, v9, v19

    .line 777
    .line 778
    invoke-static {v13, v2}, Lsd0;->j0(II)I

    .line 779
    .line 780
    .line 781
    move-result v2

    .line 782
    add-int v2, v2, p4

    .line 783
    .line 784
    add-int/lit8 v13, v12, 0x5

    .line 785
    .line 786
    aget v13, v1, v13

    .line 787
    .line 788
    add-int/lit8 v19, v15, 0x7

    .line 789
    .line 790
    move/from16 p4, v2

    .line 791
    .line 792
    aget-short v2, v9, v19

    .line 793
    .line 794
    invoke-static {v13, v2}, Lsd0;->j0(II)I

    .line 795
    .line 796
    .line 797
    move-result v2

    .line 798
    add-int v2, v2, p4

    .line 799
    .line 800
    add-int/lit8 v13, v12, 0x6

    .line 801
    .line 802
    aget v13, v1, v13

    .line 803
    .line 804
    add-int/lit8 v19, v15, 0x8

    .line 805
    .line 806
    move/from16 p4, v2

    .line 807
    .line 808
    aget-short v2, v9, v19

    .line 809
    .line 810
    invoke-static {v13, v2}, Lsd0;->j0(II)I

    .line 811
    .line 812
    .line 813
    move-result v2

    .line 814
    add-int v2, v2, p4

    .line 815
    .line 816
    add-int/lit8 v13, v12, 0x7

    .line 817
    .line 818
    aget v13, v1, v13

    .line 819
    .line 820
    add-int/lit8 v19, v15, 0x9

    .line 821
    .line 822
    move/from16 p4, v2

    .line 823
    .line 824
    aget-short v2, v9, v19

    .line 825
    .line 826
    invoke-static {v13, v2}, Lsd0;->j0(II)I

    .line 827
    .line 828
    .line 829
    move-result v2

    .line 830
    add-int v2, v2, p4

    .line 831
    .line 832
    add-int/lit8 v13, v12, 0x8

    .line 833
    .line 834
    aget v13, v1, v13

    .line 835
    .line 836
    add-int/lit8 v15, v15, 0xa

    .line 837
    .line 838
    aget-short v15, v9, v15

    .line 839
    .line 840
    invoke-static {v13, v15}, Lsd0;->j0(II)I

    .line 841
    .line 842
    .line 843
    move-result v13

    .line 844
    add-int/2addr v13, v2

    .line 845
    add-int/lit8 v2, v11, -0x1

    .line 846
    .line 847
    sub-int/2addr v2, v14

    .line 848
    mul-int/lit8 v2, v2, 0x9

    .line 849
    .line 850
    add-int/lit8 v14, v2, 0x2

    .line 851
    .line 852
    add-int/lit8 v15, v12, 0x11

    .line 853
    .line 854
    aget v15, v1, v15

    .line 855
    .line 856
    aget-short v14, v9, v14

    .line 857
    .line 858
    invoke-static {v15, v14}, Lsd0;->j0(II)I

    .line 859
    .line 860
    .line 861
    move-result v14

    .line 862
    add-int/2addr v14, v13

    .line 863
    add-int/lit8 v13, v12, 0x10

    .line 864
    .line 865
    aget v13, v1, v13

    .line 866
    .line 867
    add-int/lit8 v15, v2, 0x3

    .line 868
    .line 869
    aget-short v15, v9, v15

    .line 870
    .line 871
    invoke-static {v13, v15}, Lsd0;->j0(II)I

    .line 872
    .line 873
    .line 874
    move-result v13

    .line 875
    add-int/2addr v13, v14

    .line 876
    add-int/lit8 v14, v12, 0xf

    .line 877
    .line 878
    aget v14, v1, v14

    .line 879
    .line 880
    add-int/lit8 v15, v2, 0x4

    .line 881
    .line 882
    aget-short v15, v9, v15

    .line 883
    .line 884
    invoke-static {v14, v15}, Lsd0;->j0(II)I

    .line 885
    .line 886
    .line 887
    move-result v14

    .line 888
    add-int/2addr v14, v13

    .line 889
    add-int/lit8 v13, v12, 0xe

    .line 890
    .line 891
    aget v13, v1, v13

    .line 892
    .line 893
    add-int/lit8 v15, v2, 0x5

    .line 894
    .line 895
    aget-short v15, v9, v15

    .line 896
    .line 897
    invoke-static {v13, v15}, Lsd0;->j0(II)I

    .line 898
    .line 899
    .line 900
    move-result v13

    .line 901
    add-int/2addr v13, v14

    .line 902
    add-int/lit8 v14, v12, 0xd

    .line 903
    .line 904
    aget v14, v1, v14

    .line 905
    .line 906
    add-int/lit8 v15, v2, 0x6

    .line 907
    .line 908
    aget-short v15, v9, v15

    .line 909
    .line 910
    invoke-static {v14, v15}, Lsd0;->j0(II)I

    .line 911
    .line 912
    .line 913
    move-result v14

    .line 914
    add-int/2addr v14, v13

    .line 915
    add-int/lit8 v13, v12, 0xc

    .line 916
    .line 917
    aget v13, v1, v13

    .line 918
    .line 919
    add-int/lit8 v15, v2, 0x7

    .line 920
    .line 921
    aget-short v15, v9, v15

    .line 922
    .line 923
    invoke-static {v13, v15}, Lsd0;->j0(II)I

    .line 924
    .line 925
    .line 926
    move-result v13

    .line 927
    add-int/2addr v13, v14

    .line 928
    add-int/lit8 v14, v12, 0xb

    .line 929
    .line 930
    aget v14, v1, v14

    .line 931
    .line 932
    add-int/lit8 v15, v2, 0x8

    .line 933
    .line 934
    aget-short v15, v9, v15

    .line 935
    .line 936
    invoke-static {v14, v15}, Lsd0;->j0(II)I

    .line 937
    .line 938
    .line 939
    move-result v14

    .line 940
    add-int/2addr v14, v13

    .line 941
    add-int/lit8 v13, v12, 0xa

    .line 942
    .line 943
    aget v13, v1, v13

    .line 944
    .line 945
    add-int/lit8 v15, v2, 0x9

    .line 946
    .line 947
    aget-short v15, v9, v15

    .line 948
    .line 949
    invoke-static {v13, v15}, Lsd0;->j0(II)I

    .line 950
    .line 951
    .line 952
    move-result v13

    .line 953
    add-int/2addr v13, v14

    .line 954
    add-int/lit8 v12, v12, 0x9

    .line 955
    .line 956
    aget v12, v1, v12

    .line 957
    .line 958
    add-int/lit8 v2, v2, 0xa

    .line 959
    .line 960
    aget-short v2, v9, v2

    .line 961
    .line 962
    invoke-static {v12, v2}, Lsd0;->j0(II)I

    .line 963
    .line 964
    .line 965
    move-result v2

    .line 966
    add-int/2addr v2, v13

    .line 967
    add-int/lit8 v12, v5, 0x1

    .line 968
    .line 969
    const/4 v13, 0x6

    .line 970
    invoke-static {v2, v13}, Lsd0;->d0(II)I

    .line 971
    .line 972
    .line 973
    move-result v2

    .line 974
    invoke-static {v2}, Lsd0;->f0(I)I

    .line 975
    .line 976
    .line 977
    move-result v2

    .line 978
    int-to-short v2, v2

    .line 979
    aput-short v2, p1, v5

    .line 980
    .line 981
    add-int v10, v10, v20

    .line 982
    .line 983
    move v5, v12

    .line 984
    move/from16 v2, v20

    .line 985
    .line 986
    goto/16 :goto_4

    .line 987
    .line 988
    :goto_5
    add-int/2addr v6, v8

    .line 989
    sub-int/2addr v7, v8

    .line 990
    iget-byte v2, v0, Lv48;->h:B

    .line 991
    .line 992
    move/from16 v4, v26

    .line 993
    .line 994
    if-le v7, v4, :cond_7

    .line 995
    .line 996
    move/from16 v4, v16

    .line 997
    .line 998
    invoke-static {v1, v8, v1, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 999
    .line 1000
    .line 1001
    move/from16 v2, v20

    .line 1002
    .line 1003
    goto/16 :goto_0

    .line 1004
    .line 1005
    :cond_7
    move/from16 v4, v16

    .line 1006
    .line 1007
    invoke-static {v1, v8, v3, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1008
    .line 1009
    .line 1010
    return-void
.end method

.method public static Q([I[SI[SII)V
    .locals 12

    .line 1
    sget-object v0, Lw48;->V:[S

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-short v2, v0, v1

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    if-lez v2, :cond_0

    .line 8
    .line 9
    move v2, v3

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v2, v1

    .line 12
    :goto_0
    invoke-static {v2}, Lsd0;->s(Z)V

    .line 13
    .line 14
    .line 15
    aget-short v2, v0, v3

    .line 16
    .line 17
    if-lez v2, :cond_1

    .line 18
    .line 19
    move v2, v3

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move v2, v1

    .line 22
    :goto_1
    invoke-static {v2}, Lsd0;->s(Z)V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    aget-short v0, v0, v2

    .line 27
    .line 28
    if-gez v0, :cond_2

    .line 29
    .line 30
    move v0, v3

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move v0, v1

    .line 33
    :goto_2
    invoke-static {v0}, Lsd0;->s(Z)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lw48;->W:[S

    .line 37
    .line 38
    aget-short v4, v0, v1

    .line 39
    .line 40
    if-lez v4, :cond_3

    .line 41
    .line 42
    move v4, v3

    .line 43
    goto :goto_3

    .line 44
    :cond_3
    move v4, v1

    .line 45
    :goto_3
    invoke-static {v4}, Lsd0;->s(Z)V

    .line 46
    .line 47
    .line 48
    aget-short v4, v0, v3

    .line 49
    .line 50
    if-lez v4, :cond_4

    .line 51
    .line 52
    move v4, v3

    .line 53
    goto :goto_4

    .line 54
    :cond_4
    move v4, v1

    .line 55
    :goto_4
    invoke-static {v4}, Lsd0;->s(Z)V

    .line 56
    .line 57
    .line 58
    aget-short v0, v0, v2

    .line 59
    .line 60
    if-gez v0, :cond_5

    .line 61
    .line 62
    move v0, v3

    .line 63
    goto :goto_5

    .line 64
    :cond_5
    move v0, v1

    .line 65
    :goto_5
    invoke-static {v0}, Lsd0;->s(Z)V

    .line 66
    .line 67
    .line 68
    move/from16 v0, p5

    .line 69
    .line 70
    move v4, v1

    .line 71
    :goto_6
    if-ge v4, v0, :cond_6

    .line 72
    .line 73
    add-int v5, p4, v4

    .line 74
    .line 75
    aget-short v5, p3, v5

    .line 76
    .line 77
    const/16 v6, 0xa

    .line 78
    .line 79
    shl-int/2addr v5, v6

    .line 80
    aget v7, p0, v1

    .line 81
    .line 82
    invoke-static {v5, v7}, Lsd0;->m0(II)I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    sget-object v8, Lw48;->V:[S

    .line 87
    .line 88
    aget-short v9, v8, v1

    .line 89
    .line 90
    invoke-static {v7, v9}, Lsd0;->j0(II)I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    aget v9, p0, v1

    .line 95
    .line 96
    add-int/2addr v9, v7

    .line 97
    add-int/2addr v7, v5

    .line 98
    aput v7, p0, v1

    .line 99
    .line 100
    aget v7, p0, v3

    .line 101
    .line 102
    invoke-static {v9, v7}, Lsd0;->m0(II)I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    aget-short v10, v8, v3

    .line 107
    .line 108
    invoke-static {v7, v10}, Lsd0;->j0(II)I

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    aget v10, p0, v3

    .line 113
    .line 114
    add-int/2addr v10, v7

    .line 115
    add-int/2addr v9, v7

    .line 116
    aput v9, p0, v3

    .line 117
    .line 118
    aget v7, p0, v2

    .line 119
    .line 120
    invoke-static {v10, v7}, Lsd0;->m0(II)I

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    aget-short v8, v8, v2

    .line 125
    .line 126
    invoke-static {v7, v8}, Lsd0;->j0(II)I

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    add-int/2addr v8, v7

    .line 131
    aget v7, p0, v2

    .line 132
    .line 133
    add-int/2addr v7, v8

    .line 134
    add-int/2addr v10, v8

    .line 135
    aput v10, p0, v2

    .line 136
    .line 137
    mul-int/lit8 v8, v4, 0x2

    .line 138
    .line 139
    add-int/2addr v8, p2

    .line 140
    invoke-static {v7, v6}, Lsd0;->d0(II)I

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    invoke-static {v7}, Lsd0;->f0(I)I

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    int-to-short v7, v7

    .line 149
    aput-short v7, p1, v8

    .line 150
    .line 151
    const/4 v7, 0x3

    .line 152
    aget v9, p0, v7

    .line 153
    .line 154
    invoke-static {v5, v9}, Lsd0;->m0(II)I

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    sget-object v10, Lw48;->W:[S

    .line 159
    .line 160
    aget-short v11, v10, v1

    .line 161
    .line 162
    invoke-static {v9, v11}, Lsd0;->j0(II)I

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    aget v11, p0, v7

    .line 167
    .line 168
    add-int/2addr v11, v9

    .line 169
    add-int/2addr v5, v9

    .line 170
    aput v5, p0, v7

    .line 171
    .line 172
    const/4 v5, 0x4

    .line 173
    aget v7, p0, v5

    .line 174
    .line 175
    invoke-static {v11, v7}, Lsd0;->m0(II)I

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    aget-short v9, v10, v3

    .line 180
    .line 181
    invoke-static {v7, v9}, Lsd0;->j0(II)I

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    aget v9, p0, v5

    .line 186
    .line 187
    add-int/2addr v9, v7

    .line 188
    add-int/2addr v11, v7

    .line 189
    aput v11, p0, v5

    .line 190
    .line 191
    const/4 v5, 0x5

    .line 192
    aget v7, p0, v5

    .line 193
    .line 194
    invoke-static {v9, v7}, Lsd0;->m0(II)I

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    aget-short v10, v10, v2

    .line 199
    .line 200
    invoke-static {v7, v10}, Lsd0;->j0(II)I

    .line 201
    .line 202
    .line 203
    move-result v10

    .line 204
    add-int/2addr v10, v7

    .line 205
    aget v7, p0, v5

    .line 206
    .line 207
    add-int/2addr v7, v10

    .line 208
    add-int/2addr v9, v10

    .line 209
    aput v9, p0, v5

    .line 210
    .line 211
    add-int/2addr v8, v3

    .line 212
    invoke-static {v7, v6}, Lsd0;->d0(II)I

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    invoke-static {v5}, Lsd0;->f0(I)I

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    int-to-short v5, v5

    .line 221
    aput-short v5, p1, v8

    .line 222
    .line 223
    add-int/lit8 v4, v4, 0x1

    .line 224
    .line 225
    goto/16 :goto_6

    .line 226
    .line 227
    :cond_6
    return-void
.end method

.method public static final R(JJ)J
    .locals 6

    .line 1
    invoke-static {p2, p3}, Le89;->d(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-static {p0, p1}, Le89;->d(J)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const-wide v0, 0xff00000000L

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    and-long v2, p0, v0

    .line 19
    .line 20
    const-wide/16 v4, 0x0

    .line 21
    .line 22
    cmp-long v4, v2, v4

    .line 23
    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    const/16 p0, 0xe

    .line 27
    .line 28
    invoke-static {p0}, Lhk8;->h(I)J

    .line 29
    .line 30
    .line 31
    move-result-wide p0

    .line 32
    invoke-static {p2, p3}, Le89;->c(J)F

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-static {p0, p1}, Lhk8;->c(J)V

    .line 37
    .line 38
    .line 39
    and-long/2addr v0, p0

    .line 40
    invoke-static {p0, p1}, Le89;->c(J)F

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    mul-float/2addr p0, p2

    .line 45
    invoke-static {v0, v1, p0}, Lhk8;->m(JF)J

    .line 46
    .line 47
    .line 48
    move-result-wide p0

    .line 49
    return-wide p0

    .line 50
    :cond_0
    invoke-static {p2, p3}, Le89;->c(J)F

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    invoke-static {p0, p1}, Lhk8;->c(J)V

    .line 55
    .line 56
    .line 57
    invoke-static {p0, p1}, Le89;->c(J)F

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    mul-float/2addr p0, p2

    .line 62
    invoke-static {v2, v3, p0}, Lhk8;->m(JF)J

    .line 63
    .line 64
    .line 65
    move-result-wide p0

    .line 66
    return-wide p0

    .line 67
    :cond_1
    invoke-static {p2, p3}, Le89;->e(J)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const-string p1, "Cannot convert Em to Px when style.fontSize is Em ("

    .line 72
    .line 73
    const-string p2, "). Please declare the style.fontSize with Sp units instead."

    .line 74
    .line 75
    invoke-static {p1, p0, p2}, Lu06;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-wide/16 p0, 0x0

    .line 83
    .line 84
    return-wide p0

    .line 85
    :cond_2
    invoke-static {p2, p3}, Le89;->e(J)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    const-string p1, "The multiplier must be in em, but was "

    .line 90
    .line 91
    const-string p2, "."

    .line 92
    .line 93
    invoke-static {p1, p0, p2}, Lu06;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-static {p0}, Lqi0;->n(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-wide/16 p0, 0x0

    .line 101
    .line 102
    return-wide p0
.end method

.method public static final S(Lbu8;Lo49;Ljn6;Lt90;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Lcv7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcv7;

    .line 7
    .line 8
    iget v1, v0, Lcv7;->l0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcv7;->l0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcv7;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lfk1;-><init>(Lek1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcv7;->k0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcv7;->l0:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x2

    .line 32
    const/4 v5, 0x1

    .line 33
    sget-object v6, Ljm1;->X:Ljm1;

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    if-eq v1, v5, :cond_2

    .line 38
    .line 39
    if-ne v1, v4, :cond_1

    .line 40
    .line 41
    iget-object p1, v0, Lcv7;->i0:Lo49;

    .line 42
    .line 43
    iget-object p0, v0, Lcv7;->h0:Lbu8;

    .line 44
    .line 45
    :try_start_0
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto/16 :goto_4

    .line 49
    .line 50
    :catch_0
    move-exception p0

    .line 51
    goto/16 :goto_7

    .line 52
    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v2

    .line 59
    :cond_2
    iget-object p0, v0, Lcv7;->j0:Lrn6;

    .line 60
    .line 61
    iget-object p1, v0, Lcv7;->i0:Lo49;

    .line 62
    .line 63
    iget-object p2, v0, Lcv7;->h0:Lbu8;

    .line 64
    .line 65
    :try_start_1
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 66
    .line 67
    .line 68
    move-object v11, p2

    .line 69
    move-object p2, p0

    .line 70
    move-object p0, v11

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :try_start_2
    iget-object p2, p2, Ljn6;->a:Ljava/util/List;

    .line 76
    .line 77
    invoke-static {p2}, Li81;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    check-cast p2, Lrn6;

    .line 82
    .line 83
    iget-wide v7, p2, Lrn6;->a:J

    .line 84
    .line 85
    iput-object p0, v0, Lcv7;->h0:Lbu8;

    .line 86
    .line 87
    iput-object p1, v0, Lcv7;->i0:Lo49;

    .line 88
    .line 89
    iput-object p2, v0, Lcv7;->j0:Lrn6;

    .line 90
    .line 91
    iput v5, v0, Lcv7;->l0:I

    .line 92
    .line 93
    invoke-static {p0, v7, v8, v0}, Lkz7;->I(Lbu8;JLfk1;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    if-ne p3, v6, :cond_4

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    :goto_1
    check-cast p3, Lrn6;

    .line 101
    .line 102
    if-eqz p3, :cond_a

    .line 103
    .line 104
    iget-wide v7, p3, Lrn6;->c:J

    .line 105
    .line 106
    invoke-virtual {p0}, Lbu8;->l()Lcu9;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iget v9, p2, Lrn6;->i:I

    .line 111
    .line 112
    invoke-static {v1, v9}, Lkz7;->u0(Lcu9;I)F

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    iget-wide v9, p2, Lrn6;->c:J

    .line 117
    .line 118
    invoke-static {v9, v10, v7, v8}, Ldy5;->e(JJ)J

    .line 119
    .line 120
    .line 121
    move-result-wide v9

    .line 122
    invoke-static {v9, v10}, Ldy5;->d(J)F

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    cmpg-float p2, p2, v1

    .line 127
    .line 128
    if-gez p2, :cond_5

    .line 129
    .line 130
    move p2, v5

    .line 131
    goto :goto_2

    .line 132
    :cond_5
    move p2, v3

    .line 133
    :goto_2
    if-eqz p2, :cond_a

    .line 134
    .line 135
    sget-object p2, Lfv7;->a:Lou7;

    .line 136
    .line 137
    invoke-interface {p1, v7, v8, p2}, Lo49;->a(JLou7;)V

    .line 138
    .line 139
    .line 140
    iget-wide p2, p3, Lrn6;->a:J

    .line 141
    .line 142
    new-instance v1, Lly4;

    .line 143
    .line 144
    invoke-direct {v1, p1, v5}, Lly4;-><init>(Lo49;B)V

    .line 145
    .line 146
    .line 147
    iput-object p0, v0, Lcv7;->h0:Lbu8;

    .line 148
    .line 149
    iput-object p1, v0, Lcv7;->i0:Lo49;

    .line 150
    .line 151
    iput-object v2, v0, Lcv7;->j0:Lrn6;

    .line 152
    .line 153
    iput v4, v0, Lcv7;->l0:I

    .line 154
    .line 155
    invoke-static {p0, p2, p3, v1, v0}, Lkz7;->X(Lbu8;JLh13;Lt90;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p3

    .line 159
    if-ne p3, v6, :cond_6

    .line 160
    .line 161
    :goto_3
    return-object v6

    .line 162
    :cond_6
    :goto_4
    check-cast p3, Ljava/lang/Boolean;

    .line 163
    .line 164
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    if-eqz p2, :cond_9

    .line 169
    .line 170
    iget-object p0, p0, Lbu8;->i0:Lcu8;

    .line 171
    .line 172
    iget-object p0, p0, Lcu8;->x0:Ljn6;

    .line 173
    .line 174
    iget-object p0, p0, Ljn6;->a:Ljava/util/List;

    .line 175
    .line 176
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 177
    .line 178
    .line 179
    move-result p2

    .line 180
    :goto_5
    if-ge v3, p2, :cond_8

    .line 181
    .line 182
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p3

    .line 186
    check-cast p3, Lrn6;

    .line 187
    .line 188
    invoke-static {p3}, Ls22;->r(Lrn6;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_7

    .line 193
    .line 194
    invoke-virtual {p3}, Lrn6;->a()V

    .line 195
    .line 196
    .line 197
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_8
    invoke-interface {p1}, Lo49;->b()V

    .line 201
    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_9
    invoke-interface {p1}, Lo49;->onCancel()V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 205
    .line 206
    .line 207
    :cond_a
    :goto_6
    sget-object p0, Ldj9;->a:Ldj9;

    .line 208
    .line 209
    return-object p0

    .line 210
    :goto_7
    invoke-interface {p1}, Lo49;->onCancel()V

    .line 211
    .line 212
    .line 213
    throw p0
.end method

.method public static final T(Lbu8;Lo49;Ljn6;ILt90;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p4, Ldv7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Ldv7;

    .line 7
    .line 8
    iget v1, v0, Ldv7;->m0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ldv7;->m0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldv7;

    .line 21
    .line 22
    invoke-direct {v0, p4}, Lfk1;-><init>(Lek1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Ldv7;->l0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ldv7;->m0:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    sget-object v3, Ldj9;->a:Ldj9;

    .line 31
    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    sget-object v6, Ljm1;->X:Ljm1;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v5, :cond_2

    .line 39
    .line 40
    if-ne v1, v4, :cond_1

    .line 41
    .line 42
    iget-object p1, v0, Ldv7;->i0:Lo49;

    .line 43
    .line 44
    iget-object p0, v0, Ldv7;->h0:Lbu8;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p4}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :catch_0
    move-exception p0

    .line 52
    goto/16 :goto_6

    .line 53
    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v2

    .line 60
    :cond_2
    iget-wide p0, v0, Ldv7;->k0:J

    .line 61
    .line 62
    iget-object p2, v0, Ldv7;->j0:Lzc7;

    .line 63
    .line 64
    iget-object p3, v0, Ldv7;->i0:Lo49;

    .line 65
    .line 66
    iget-object v1, v0, Ldv7;->h0:Lbu8;

    .line 67
    .line 68
    :try_start_1
    invoke-static {p4}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1

    .line 69
    .line 70
    .line 71
    move-wide v7, p0

    .line 72
    move-object p1, p3

    .line 73
    move-object p0, v1

    .line 74
    goto :goto_2

    .line 75
    :catch_1
    move-exception p0

    .line 76
    move-object p1, p3

    .line 77
    goto/16 :goto_6

    .line 78
    .line 79
    :cond_3
    invoke-static {p4}, Lx32;->R(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :try_start_2
    iget-object p2, p2, Ljn6;->a:Ljava/util/List;

    .line 83
    .line 84
    invoke-static {p2}, Li81;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    check-cast p2, Lrn6;

    .line 89
    .line 90
    iget-wide v7, p2, Lrn6;->a:J

    .line 91
    .line 92
    iget-wide v9, p2, Lrn6;->c:J

    .line 93
    .line 94
    if-le p3, v4, :cond_4

    .line 95
    .line 96
    sget-object p2, Ls57;->w0:Lou7;

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    sget-object p2, Ls57;->v0:Lou7;

    .line 100
    .line 101
    :goto_1
    invoke-interface {p1, v9, v10, p2}, Lo49;->a(JLou7;)V

    .line 102
    .line 103
    .line 104
    new-instance p2, Lzc7;

    .line 105
    .line 106
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 107
    .line 108
    .line 109
    const-wide p3, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    iput-wide p3, p2, Lzc7;->X:J

    .line 115
    .line 116
    invoke-virtual {p0}, Lbu8;->l()Lcu9;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    invoke-interface {p3}, Lcu9;->c()J

    .line 121
    .line 122
    .line 123
    move-result-wide p3

    .line 124
    new-instance v1, Lev7;

    .line 125
    .line 126
    invoke-direct {v1, v7, v8, p2, v2}, Lev7;-><init>(JLzc7;Lek1;)V

    .line 127
    .line 128
    .line 129
    iput-object p0, v0, Ldv7;->h0:Lbu8;

    .line 130
    .line 131
    iput-object p1, v0, Ldv7;->i0:Lo49;

    .line 132
    .line 133
    iput-object p2, v0, Ldv7;->j0:Lzc7;

    .line 134
    .line 135
    iput-wide v7, v0, Ldv7;->k0:J

    .line 136
    .line 137
    iput v5, v0, Ldv7;->m0:I

    .line 138
    .line 139
    invoke-virtual {p0, p3, p4, v1, v0}, Lbu8;->E(JLv13;Lt90;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p4

    .line 143
    if-ne p4, v6, :cond_5

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_5
    :goto_2
    check-cast p4, Lj52;

    .line 147
    .line 148
    if-nez p4, :cond_6

    .line 149
    .line 150
    sget-object p4, Lj52;->Z:Lj52;

    .line 151
    .line 152
    :cond_6
    sget-object p3, Lj52;->h0:Lj52;

    .line 153
    .line 154
    if-ne p4, p3, :cond_7

    .line 155
    .line 156
    invoke-interface {p1}, Lo49;->onCancel()V

    .line 157
    .line 158
    .line 159
    return-object v3

    .line 160
    :cond_7
    sget-object p3, Lj52;->X:Lj52;

    .line 161
    .line 162
    if-ne p4, p3, :cond_8

    .line 163
    .line 164
    invoke-interface {p1}, Lo49;->b()V

    .line 165
    .line 166
    .line 167
    return-object v3

    .line 168
    :cond_8
    sget-object p3, Lj52;->Y:Lj52;

    .line 169
    .line 170
    if-ne p4, p3, :cond_9

    .line 171
    .line 172
    iget-wide p2, p2, Lzc7;->X:J

    .line 173
    .line 174
    invoke-interface {p1, p2, p3}, Lo49;->e(J)V

    .line 175
    .line 176
    .line 177
    :cond_9
    new-instance p2, Lly4;

    .line 178
    .line 179
    invoke-direct {p2, p1, v4}, Lly4;-><init>(Lo49;B)V

    .line 180
    .line 181
    .line 182
    iput-object p0, v0, Ldv7;->h0:Lbu8;

    .line 183
    .line 184
    iput-object p1, v0, Ldv7;->i0:Lo49;

    .line 185
    .line 186
    iput-object v2, v0, Ldv7;->j0:Lzc7;

    .line 187
    .line 188
    iput v4, v0, Ldv7;->m0:I

    .line 189
    .line 190
    invoke-static {p0, v7, v8, p2, v0}, Lkz7;->X(Lbu8;JLh13;Lt90;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p4

    .line 194
    if-ne p4, v6, :cond_a

    .line 195
    .line 196
    :goto_3
    return-object v6

    .line 197
    :cond_a
    :goto_4
    check-cast p4, Ljava/lang/Boolean;

    .line 198
    .line 199
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 200
    .line 201
    .line 202
    move-result p2

    .line 203
    if-eqz p2, :cond_d

    .line 204
    .line 205
    iget-object p0, p0, Lbu8;->i0:Lcu8;

    .line 206
    .line 207
    iget-object p0, p0, Lcu8;->x0:Ljn6;

    .line 208
    .line 209
    iget-object p0, p0, Ljn6;->a:Ljava/util/List;

    .line 210
    .line 211
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 212
    .line 213
    .line 214
    move-result p2

    .line 215
    const/4 p3, 0x0

    .line 216
    :goto_5
    if-ge p3, p2, :cond_c

    .line 217
    .line 218
    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p4

    .line 222
    check-cast p4, Lrn6;

    .line 223
    .line 224
    invoke-static {p4}, Ls22;->r(Lrn6;)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_b

    .line 229
    .line 230
    invoke-virtual {p4}, Lrn6;->a()V

    .line 231
    .line 232
    .line 233
    :cond_b
    add-int/lit8 p3, p3, 0x1

    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_c
    invoke-interface {p1}, Lo49;->b()V

    .line 237
    .line 238
    .line 239
    return-object v3

    .line 240
    :cond_d
    invoke-interface {p1}, Lo49;->onCancel()V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 241
    .line 242
    .line 243
    return-object v3

    .line 244
    :goto_6
    invoke-interface {p1}, Lo49;->onCancel()V

    .line 245
    .line 246
    .line 247
    throw p0
.end method

.method public static final U(Ljava/lang/String;Ljava/io/FileNotFoundException;)Ljava/lang/Exception;
    .locals 5

    .line 1
    const-string v0, "sys.user."

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    const-string v2, "android.os.SystemProperties"

    .line 5
    .line 6
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const-string v3, "get"

    .line 11
    .line 12
    const-class v4, Ljava/lang/String;

    .line 13
    .line 14
    filled-new-array {v4, v4}, [Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 23
    .line 24
    .line 25
    :try_start_1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v4, v3, v1}, Landroid/os/UserHandle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Landroid/os/Parcel;->readInt()I

    .line 43
    .line 44
    .line 45
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    :try_start_2
    const-string v3, "DirectBootExceptionUtil"

    .line 48
    .line 49
    const-string v4, "Error when reading current user id. Selected default user id `0`."

    .line 50
    .line 51
    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move v3, v1

    .line 55
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v0, ".ce_available"

    .line 64
    .line 65
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string v3, "false"

    .line 73
    .line 74
    filled-new-array {v0, v3}, [Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const/4 v3, 0x0

    .line 79
    invoke-virtual {v2, v3, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    check-cast v0, Ljava/lang/String;

    .line 87
    .line 88
    const-string v2, "true"

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 94
    goto :goto_1

    .line 95
    :catchall_1
    move-exception v0

    .line 96
    invoke-static {p1, v0}, Lx32;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    :goto_1
    if-eqz v1, :cond_0

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_0
    if-nez p0, :cond_1

    .line 103
    .line 104
    :goto_2
    return-object p1

    .line 105
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 106
    .line 107
    const-string v1, "siblingTestFile.txt"

    .line 108
    .line 109
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-eqz p0, :cond_2

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 119
    .line 120
    .line 121
    :cond_2
    :try_start_3
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 125
    .line 126
    .line 127
    return-object p1

    .line 128
    :catchall_2
    move-exception p0

    .line 129
    goto :goto_3

    .line 130
    :catch_0
    :try_start_4
    new-instance p0, Lx22;

    .line 131
    .line 132
    invoke-direct {p0, p1}, Lx22;-><init>(Ljava/io/FileNotFoundException;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 136
    .line 137
    .line 138
    return-object p0

    .line 139
    :goto_3
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 140
    .line 141
    .line 142
    throw p0
.end method

.method public static final a(FIILmb0;Lhf0;Lce1;Llf1;Lh13;Lll5;Ljs5;Lgu5;Li46;Lx46;Lv66;Ls57;Lt88;Z)V
    .locals 23

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v13, p13

    .line 6
    .line 7
    move-object/from16 v10, p6

    .line 8
    .line 9
    check-cast v10, Lb33;

    .line 10
    .line 11
    const v0, -0x6f2199fd

    .line 12
    .line 13
    .line 14
    invoke-virtual {v10, v0}, Lb33;->c0(I)Llf1;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v10, v13}, Lb33;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int/2addr v0, v2

    .line 27
    move-object/from16 v8, p8

    .line 28
    .line 29
    invoke-virtual {v10, v8}, Lb33;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    const/16 v5, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v5, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v5

    .line 41
    and-int/lit8 v5, v3, 0x4

    .line 42
    .line 43
    if-eqz v5, :cond_3

    .line 44
    .line 45
    or-int/lit16 v0, v0, 0x180

    .line 46
    .line 47
    :cond_2
    move-object/from16 v6, p12

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_3
    and-int/lit16 v6, v2, 0x180

    .line 51
    .line 52
    if-nez v6, :cond_2

    .line 53
    .line 54
    move-object/from16 v6, p12

    .line 55
    .line 56
    invoke-virtual {v10, v6}, Lb33;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_4

    .line 61
    .line 62
    const/16 v7, 0x100

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    const/16 v7, 0x80

    .line 66
    .line 67
    :goto_2
    or-int/2addr v0, v7

    .line 68
    :goto_3
    or-int/lit16 v7, v0, 0xc00

    .line 69
    .line 70
    and-int/lit8 v9, v3, 0x10

    .line 71
    .line 72
    const/4 v11, 0x0

    .line 73
    if-eqz v9, :cond_5

    .line 74
    .line 75
    or-int/lit16 v7, v0, 0x6c00

    .line 76
    .line 77
    goto :goto_5

    .line 78
    :cond_5
    and-int/lit16 v0, v2, 0x6000

    .line 79
    .line 80
    if-nez v0, :cond_7

    .line 81
    .line 82
    invoke-virtual {v10, v11}, Lb33;->e(I)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_6

    .line 87
    .line 88
    const/16 v0, 0x4000

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_6
    const/16 v0, 0x2000

    .line 92
    .line 93
    :goto_4
    or-int/2addr v7, v0

    .line 94
    :cond_7
    :goto_5
    and-int/lit8 v0, v3, 0x20

    .line 95
    .line 96
    const/high16 v9, 0x30000

    .line 97
    .line 98
    if-eqz v0, :cond_9

    .line 99
    .line 100
    or-int/2addr v7, v9

    .line 101
    :cond_8
    move/from16 v12, p0

    .line 102
    .line 103
    goto :goto_7

    .line 104
    :cond_9
    and-int v12, v2, v9

    .line 105
    .line 106
    if-nez v12, :cond_8

    .line 107
    .line 108
    move/from16 v12, p0

    .line 109
    .line 110
    invoke-virtual {v10, v12}, Lb33;->d(F)Z

    .line 111
    .line 112
    .line 113
    move-result v14

    .line 114
    if-eqz v14, :cond_a

    .line 115
    .line 116
    const/high16 v14, 0x20000

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_a
    const/high16 v14, 0x10000

    .line 120
    .line 121
    :goto_6
    or-int/2addr v7, v14

    .line 122
    :goto_7
    and-int/lit8 v14, v3, 0x40

    .line 123
    .line 124
    const/high16 v15, 0x180000

    .line 125
    .line 126
    if-eqz v14, :cond_c

    .line 127
    .line 128
    or-int/2addr v7, v15

    .line 129
    :cond_b
    move-object/from16 v15, p3

    .line 130
    .line 131
    goto :goto_9

    .line 132
    :cond_c
    and-int/2addr v15, v2

    .line 133
    if-nez v15, :cond_b

    .line 134
    .line 135
    move-object/from16 v15, p3

    .line 136
    .line 137
    invoke-virtual {v10, v15}, Lb33;->g(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v16

    .line 141
    if-eqz v16, :cond_d

    .line 142
    .line 143
    const/high16 v16, 0x100000

    .line 144
    .line 145
    goto :goto_8

    .line 146
    :cond_d
    const/high16 v16, 0x80000

    .line 147
    .line 148
    :goto_8
    or-int v7, v7, v16

    .line 149
    .line 150
    :goto_9
    and-int/lit16 v1, v3, 0x80

    .line 151
    .line 152
    if-nez v1, :cond_e

    .line 153
    .line 154
    move-object/from16 v1, p15

    .line 155
    .line 156
    invoke-virtual {v10, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v16

    .line 160
    if-eqz v16, :cond_f

    .line 161
    .line 162
    const/high16 v16, 0x800000

    .line 163
    .line 164
    goto :goto_a

    .line 165
    :cond_e
    move-object/from16 v1, p15

    .line 166
    .line 167
    :cond_f
    const/high16 v16, 0x400000

    .line 168
    .line 169
    :goto_a
    or-int v7, v7, v16

    .line 170
    .line 171
    move/from16 v16, v9

    .line 172
    .line 173
    and-int/lit16 v9, v3, 0x100

    .line 174
    .line 175
    if-eqz v9, :cond_10

    .line 176
    .line 177
    const/high16 v17, 0x6000000

    .line 178
    .line 179
    or-int v7, v7, v17

    .line 180
    .line 181
    move/from16 v11, p16

    .line 182
    .line 183
    goto :goto_c

    .line 184
    :cond_10
    move/from16 v11, p16

    .line 185
    .line 186
    invoke-virtual {v10, v11}, Lb33;->h(Z)Z

    .line 187
    .line 188
    .line 189
    move-result v18

    .line 190
    if-eqz v18, :cond_11

    .line 191
    .line 192
    const/high16 v18, 0x4000000

    .line 193
    .line 194
    goto :goto_b

    .line 195
    :cond_11
    const/high16 v18, 0x2000000

    .line 196
    .line 197
    :goto_b
    or-int v7, v7, v18

    .line 198
    .line 199
    :goto_c
    const/high16 v18, 0x30000000

    .line 200
    .line 201
    or-int v7, v7, v18

    .line 202
    .line 203
    and-int/lit16 v4, v3, 0x400

    .line 204
    .line 205
    if-eqz v4, :cond_12

    .line 206
    .line 207
    const v19, 0x30006

    .line 208
    .line 209
    .line 210
    move/from16 v20, v0

    .line 211
    .line 212
    :goto_d
    move/from16 v0, v19

    .line 213
    .line 214
    goto :goto_f

    .line 215
    :cond_12
    move/from16 v20, v0

    .line 216
    .line 217
    move-object/from16 v0, p7

    .line 218
    .line 219
    invoke-virtual {v10, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v19

    .line 223
    if-eqz v19, :cond_13

    .line 224
    .line 225
    const/16 v19, 0x4

    .line 226
    .line 227
    goto :goto_e

    .line 228
    :cond_13
    const/16 v19, 0x2

    .line 229
    .line 230
    :goto_e
    or-int v19, v16, v19

    .line 231
    .line 232
    goto :goto_d

    .line 233
    :goto_f
    or-int/lit16 v0, v0, 0x2590

    .line 234
    .line 235
    const v19, 0x12492493

    .line 236
    .line 237
    .line 238
    move/from16 p6, v0

    .line 239
    .line 240
    and-int v0, v7, v19

    .line 241
    .line 242
    const v1, 0x12492492

    .line 243
    .line 244
    .line 245
    const/16 v19, 0x1

    .line 246
    .line 247
    if-ne v0, v1, :cond_15

    .line 248
    .line 249
    const v0, 0x12493

    .line 250
    .line 251
    .line 252
    and-int v0, p6, v0

    .line 253
    .line 254
    const v1, 0x12492

    .line 255
    .line 256
    .line 257
    if-eq v0, v1, :cond_14

    .line 258
    .line 259
    goto :goto_10

    .line 260
    :cond_14
    const/4 v0, 0x0

    .line 261
    goto :goto_11

    .line 262
    :cond_15
    :goto_10
    move/from16 v0, v19

    .line 263
    .line 264
    :goto_11
    and-int/lit8 v1, v7, 0x1

    .line 265
    .line 266
    invoke-virtual {v10, v1, v0}, Lb33;->S(IZ)Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-eqz v0, :cond_29

    .line 271
    .line 272
    invoke-virtual {v10}, Lb33;->X()V

    .line 273
    .line 274
    .line 275
    and-int/lit8 v0, v2, 0x1

    .line 276
    .line 277
    const v1, -0xfc71

    .line 278
    .line 279
    .line 280
    const v21, -0x1c00001

    .line 281
    .line 282
    .line 283
    if-eqz v0, :cond_18

    .line 284
    .line 285
    invoke-virtual {v10}, Lb33;->B()Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-eqz v0, :cond_16

    .line 290
    .line 291
    goto :goto_12

    .line 292
    :cond_16
    invoke-virtual {v10}, Lb33;->V()V

    .line 293
    .line 294
    .line 295
    and-int/lit16 v0, v3, 0x80

    .line 296
    .line 297
    if-eqz v0, :cond_17

    .line 298
    .line 299
    and-int v7, v7, v21

    .line 300
    .line 301
    :cond_17
    and-int v0, p6, v1

    .line 302
    .line 303
    move-object/from16 v8, p4

    .line 304
    .line 305
    move-object/from16 v13, p9

    .line 306
    .line 307
    move-object/from16 v14, p10

    .line 308
    .line 309
    move-object/from16 v18, p14

    .line 310
    .line 311
    move-object/from16 v19, p15

    .line 312
    .line 313
    move-object/from16 v16, v6

    .line 314
    .line 315
    move v1, v7

    .line 316
    move/from16 v20, v11

    .line 317
    .line 318
    move v4, v12

    .line 319
    move-object v7, v15

    .line 320
    move-object/from16 v11, p7

    .line 321
    .line 322
    move-object/from16 v15, p11

    .line 323
    .line 324
    goto/16 :goto_19

    .line 325
    .line 326
    :cond_18
    :goto_12
    const/4 v0, 0x0

    .line 327
    if-eqz v5, :cond_19

    .line 328
    .line 329
    new-instance v5, Lz46;

    .line 330
    .line 331
    invoke-direct {v5, v0, v0, v0, v0}, Lz46;-><init>(FFFF)V

    .line 332
    .line 333
    .line 334
    goto :goto_13

    .line 335
    :cond_19
    move-object v5, v6

    .line 336
    :goto_13
    sget-object v6, Ljs5;->x0:Ljs5;

    .line 337
    .line 338
    if-eqz v20, :cond_1a

    .line 339
    .line 340
    goto :goto_14

    .line 341
    :cond_1a
    move v0, v12

    .line 342
    :goto_14
    if-eqz v14, :cond_1b

    .line 343
    .line 344
    sget-object v12, Lt;->t0:Lmb0;

    .line 345
    .line 346
    move-object v15, v12

    .line 347
    :cond_1b
    and-int/lit16 v12, v3, 0x80

    .line 348
    .line 349
    const/4 v14, 0x0

    .line 350
    if-eqz v12, :cond_1c

    .line 351
    .line 352
    and-int/lit8 v12, v7, 0xe

    .line 353
    .line 354
    or-int v12, v12, v16

    .line 355
    .line 356
    move/from16 v16, v1

    .line 357
    .line 358
    const/16 v1, 0x1e

    .line 359
    .line 360
    invoke-static {v13, v14, v10, v12, v1}, Ls22;->F(Lv66;Lp66;Llf1;II)Lt88;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    and-int v7, v7, v21

    .line 365
    .line 366
    goto :goto_15

    .line 367
    :cond_1c
    move/from16 v16, v1

    .line 368
    .line 369
    move-object/from16 v1, p15

    .line 370
    .line 371
    :goto_15
    if-eqz v9, :cond_1d

    .line 372
    .line 373
    move/from16 v11, v19

    .line 374
    .line 375
    :cond_1d
    if-eqz v4, :cond_1e

    .line 376
    .line 377
    goto :goto_16

    .line 378
    :cond_1e
    move-object/from16 v14, p7

    .line 379
    .line 380
    :goto_16
    and-int/lit8 v4, v7, 0xe

    .line 381
    .line 382
    or-int/lit16 v4, v4, 0x1b0

    .line 383
    .line 384
    sget-object v9, Ljg1;->o:Lrb2;

    .line 385
    .line 386
    invoke-virtual {v10, v9}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v12

    .line 390
    check-cast v12, Ly64;

    .line 391
    .line 392
    and-int/lit8 v20, v4, 0xe

    .line 393
    .line 394
    move/from16 p0, v0

    .line 395
    .line 396
    xor-int/lit8 v0, v20, 0x6

    .line 397
    .line 398
    move-object/from16 p3, v1

    .line 399
    .line 400
    const/4 v1, 0x4

    .line 401
    if-le v0, v1, :cond_1f

    .line 402
    .line 403
    invoke-virtual {v10, v13}, Lb33;->g(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    if-nez v0, :cond_20

    .line 408
    .line 409
    :cond_1f
    and-int/lit8 v0, v4, 0x6

    .line 410
    .line 411
    if-ne v0, v1, :cond_21

    .line 412
    .line 413
    :cond_20
    move/from16 v0, v19

    .line 414
    .line 415
    goto :goto_17

    .line 416
    :cond_21
    const/4 v0, 0x0

    .line 417
    :goto_17
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    invoke-virtual {v10, v1}, Lb33;->e(I)Z

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    or-int/2addr v0, v1

    .line 426
    invoke-virtual {v10}, Lb33;->P()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    sget-object v4, Lkf1;->a:Lzh0;

    .line 431
    .line 432
    if-nez v0, :cond_22

    .line 433
    .line 434
    if-ne v1, v4, :cond_23

    .line 435
    .line 436
    :cond_22
    new-instance v1, Lix1;

    .line 437
    .line 438
    invoke-direct {v1, v13, v12}, Lix1;-><init>(Lv66;Ly64;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v10, v1}, Lb33;->k0(Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    :cond_23
    move-object v0, v1

    .line 445
    check-cast v0, Lix1;

    .line 446
    .line 447
    sget-object v1, Ls57;->B0:Ls57;

    .line 448
    .line 449
    invoke-static {v10}, Lk46;->b(Llf1;)Li46;

    .line 450
    .line 451
    .line 452
    move-result-object v12

    .line 453
    and-int/lit8 v20, v7, 0xe

    .line 454
    .line 455
    or-int/lit8 v20, v20, 0x30

    .line 456
    .line 457
    move-object/from16 p4, v0

    .line 458
    .line 459
    sget-object v0, Ljf0;->a:Lng1;

    .line 460
    .line 461
    invoke-virtual {v10, v0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    check-cast v0, Lhf0;

    .line 466
    .line 467
    invoke-virtual {v10, v9}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v9

    .line 471
    check-cast v9, Ly64;

    .line 472
    .line 473
    and-int/lit8 v21, v20, 0xe

    .line 474
    .line 475
    move-object/from16 p7, v1

    .line 476
    .line 477
    xor-int/lit8 v1, v21, 0x6

    .line 478
    .line 479
    const/4 v2, 0x4

    .line 480
    if-le v1, v2, :cond_24

    .line 481
    .line 482
    invoke-virtual {v10, v13}, Lb33;->g(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v1

    .line 486
    if-nez v1, :cond_25

    .line 487
    .line 488
    :cond_24
    and-int/lit8 v1, v20, 0x6

    .line 489
    .line 490
    if-ne v1, v2, :cond_26

    .line 491
    .line 492
    :cond_25
    move/from16 v17, v19

    .line 493
    .line 494
    goto :goto_18

    .line 495
    :cond_26
    const/16 v17, 0x0

    .line 496
    .line 497
    :goto_18
    invoke-virtual {v10, v0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v1

    .line 501
    or-int v1, v17, v1

    .line 502
    .line 503
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    invoke-virtual {v10, v2}, Lb33;->e(I)Z

    .line 508
    .line 509
    .line 510
    move-result v2

    .line 511
    or-int/2addr v1, v2

    .line 512
    invoke-virtual {v10}, Lb33;->P()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    if-nez v1, :cond_27

    .line 517
    .line 518
    if-ne v2, v4, :cond_28

    .line 519
    .line 520
    :cond_27
    new-instance v2, Lhx1;

    .line 521
    .line 522
    invoke-direct {v2, v13, v0, v9}, Lhx1;-><init>(Lv66;Lhf0;Ly64;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v10, v2}, Lb33;->k0(Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    :cond_28
    move-object v0, v2

    .line 529
    check-cast v0, Lhx1;

    .line 530
    .line 531
    and-int v1, p6, v16

    .line 532
    .line 533
    move/from16 v4, p0

    .line 534
    .line 535
    move-object/from16 v19, p3

    .line 536
    .line 537
    move-object/from16 v18, p7

    .line 538
    .line 539
    move-object v8, v0

    .line 540
    move v0, v1

    .line 541
    move-object/from16 v16, v5

    .line 542
    .line 543
    move-object v13, v6

    .line 544
    move v1, v7

    .line 545
    move/from16 v20, v11

    .line 546
    .line 547
    move-object v11, v14

    .line 548
    move-object v7, v15

    .line 549
    move-object/from16 v14, p4

    .line 550
    .line 551
    move-object v15, v12

    .line 552
    :goto_19
    invoke-virtual {v10}, Lb33;->r()V

    .line 553
    .line 554
    .line 555
    shr-int/lit8 v2, v1, 0x3

    .line 556
    .line 557
    and-int/lit8 v2, v2, 0xe

    .line 558
    .line 559
    or-int/lit16 v2, v2, 0x6000

    .line 560
    .line 561
    shl-int/lit8 v5, v1, 0x3

    .line 562
    .line 563
    and-int/lit8 v5, v5, 0x70

    .line 564
    .line 565
    or-int/2addr v2, v5

    .line 566
    and-int/lit16 v5, v1, 0x380

    .line 567
    .line 568
    or-int/2addr v2, v5

    .line 569
    or-int/lit16 v2, v2, 0xc00

    .line 570
    .line 571
    shr-int/lit8 v5, v1, 0x6

    .line 572
    .line 573
    const/high16 v6, 0x70000

    .line 574
    .line 575
    and-int/2addr v6, v5

    .line 576
    or-int/2addr v2, v6

    .line 577
    const/high16 v6, 0x380000

    .line 578
    .line 579
    and-int/2addr v6, v5

    .line 580
    or-int/2addr v2, v6

    .line 581
    shl-int/lit8 v1, v1, 0xc

    .line 582
    .line 583
    const/high16 v6, 0xe000000

    .line 584
    .line 585
    and-int/2addr v6, v1

    .line 586
    or-int/2addr v2, v6

    .line 587
    const/high16 v6, 0x70000000

    .line 588
    .line 589
    and-int/2addr v1, v6

    .line 590
    or-int/2addr v1, v2

    .line 591
    shl-int/lit8 v0, v0, 0x6

    .line 592
    .line 593
    and-int/lit16 v0, v0, 0x380

    .line 594
    .line 595
    const/16 v2, 0xc06

    .line 596
    .line 597
    or-int/2addr v0, v2

    .line 598
    const v2, 0xe000

    .line 599
    .line 600
    .line 601
    and-int/2addr v2, v5

    .line 602
    or-int/2addr v0, v2

    .line 603
    const/high16 v2, 0xc30000

    .line 604
    .line 605
    or-int v6, v0, v2

    .line 606
    .line 607
    move-object/from16 v9, p5

    .line 608
    .line 609
    move-object/from16 v12, p8

    .line 610
    .line 611
    move-object/from16 v17, p13

    .line 612
    .line 613
    move v5, v1

    .line 614
    invoke-static/range {v4 .. v20}, Ln72;->a(FIILmb0;Lhf0;Lce1;Llf1;Lh13;Lll5;Ljs5;Lgu5;Li46;Lx46;Lv66;Ls57;Lt88;Z)V

    .line 615
    .line 616
    .line 617
    move v1, v4

    .line 618
    move-object v4, v7

    .line 619
    move-object v5, v8

    .line 620
    move-object v0, v10

    .line 621
    move-object v7, v11

    .line 622
    move-object v9, v13

    .line 623
    move-object v10, v14

    .line 624
    move-object v11, v15

    .line 625
    move-object/from16 v12, v16

    .line 626
    .line 627
    move-object/from16 v14, v18

    .line 628
    .line 629
    move-object/from16 v15, v19

    .line 630
    .line 631
    move/from16 v16, v20

    .line 632
    .line 633
    goto :goto_1a

    .line 634
    :cond_29
    invoke-virtual {v10}, Lb33;->V()V

    .line 635
    .line 636
    .line 637
    move-object/from16 v5, p4

    .line 638
    .line 639
    move-object/from16 v7, p7

    .line 640
    .line 641
    move-object/from16 v9, p9

    .line 642
    .line 643
    move-object/from16 v14, p14

    .line 644
    .line 645
    move-object v0, v10

    .line 646
    move/from16 v16, v11

    .line 647
    .line 648
    move v1, v12

    .line 649
    move-object v4, v15

    .line 650
    move-object/from16 v10, p10

    .line 651
    .line 652
    move-object/from16 v11, p11

    .line 653
    .line 654
    move-object/from16 v15, p15

    .line 655
    .line 656
    move-object v12, v6

    .line 657
    :goto_1a
    invoke-virtual {v0}, Lb33;->u()Lzb7;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    if-eqz v0, :cond_2a

    .line 662
    .line 663
    move-object v2, v0

    .line 664
    new-instance v0, Lh66;

    .line 665
    .line 666
    move-object/from16 v6, p5

    .line 667
    .line 668
    move-object/from16 v8, p8

    .line 669
    .line 670
    move-object/from16 v13, p13

    .line 671
    .line 672
    move-object/from16 v22, v2

    .line 673
    .line 674
    move/from16 v2, p1

    .line 675
    .line 676
    invoke-direct/range {v0 .. v16}, Lh66;-><init>(FIILmb0;Lhf0;Lce1;Lh13;Lll5;Ljs5;Lgu5;Li46;Lx46;Lv66;Ls57;Lt88;Z)V

    .line 677
    .line 678
    .line 679
    move-object/from16 v2, v22

    .line 680
    .line 681
    iput-object v0, v2, Lzb7;->d:Lv13;

    .line 682
    .line 683
    :cond_2a
    return-void
.end method

.method public static final b(Lce1;Llf1;I)V
    .locals 10

    .line 1
    check-cast p1, Lb33;

    .line 2
    .line 3
    const v0, -0x2a4a252b

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lb33;->c0(I)Llf1;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    and-int/lit8 v4, p2, 0x1

    .line 20
    .line 21
    invoke-virtual {p1, v4, v0}, Lb33;->S(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    sget-object v0, Lsn7;->a:Lrb2;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lqn7;

    .line 34
    .line 35
    invoke-static {p1}, Le32;->H(Llf1;)Lon7;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    new-instance v7, Lo84;

    .line 44
    .line 45
    const/4 v8, 0x3

    .line 46
    invoke-direct {v7, v8}, Lo84;-><init>(B)V

    .line 47
    .line 48
    .line 49
    new-instance v8, Lac4;

    .line 50
    .line 51
    invoke-direct {v8, v4, v5, v3}, Lac4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    new-instance v9, Lya4;

    .line 55
    .line 56
    invoke-direct {v9, v7, v8}, Lya4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v4}, Lb33;->i(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    invoke-virtual {p1, v5}, Lb33;->i(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    or-int/2addr v7, v8

    .line 68
    invoke-virtual {p1}, Lb33;->P()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    if-nez v7, :cond_1

    .line 73
    .line 74
    sget-object v7, Lkf1;->a:Lzh0;

    .line 75
    .line 76
    if-ne v8, v7, :cond_2

    .line 77
    .line 78
    :cond_1
    new-instance v8, Lra4;

    .line 79
    .line 80
    invoke-direct {v8, v4, v5, v3}, Lra4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v8}, Lb33;->k0(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    check-cast v8, Lf13;

    .line 87
    .line 88
    invoke-static {v6, v9, v8, p1, v2}, Lf72;->V([Ljava/lang/Object;Lto7;Lf13;Llf1;I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Lbc4;

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Lrb2;->a(Ljava/lang/Object;)Lzz6;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    new-instance v3, Lcy1;

    .line 99
    .line 100
    const/16 v4, 0x16

    .line 101
    .line 102
    invoke-direct {v3, p0, v2, v4}, Lcy1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 103
    .line 104
    .line 105
    const v2, -0x189b31eb

    .line 106
    .line 107
    .line 108
    invoke-static {v2, v3, p1}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    const/16 v3, 0x38

    .line 113
    .line 114
    invoke-static {v0, v2, p1, v3}, Lst3;->d(Lzz6;Lv13;Llf1;I)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    invoke-virtual {p1}, Lb33;->V()V

    .line 119
    .line 120
    .line 121
    :goto_1
    invoke-virtual {p1}, Lb33;->u()Lzb7;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-eqz p1, :cond_4

    .line 126
    .line 127
    new-instance v0, Lxh2;

    .line 128
    .line 129
    invoke-direct {v0, p0, p2, v1}, Lxh2;-><init>(Lce1;IB)V

    .line 130
    .line 131
    .line 132
    iput-object v0, p1, Lzb7;->d:Lv13;

    .line 133
    .line 134
    :cond_4
    return-void
.end method

.method public static final c(Lll5;Lce1;Llf1;I)V
    .locals 11

    .line 1
    check-cast p2, Lb33;

    .line 2
    .line 3
    const v0, 0x2f1e7ec1

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lb33;->c0(I)Llf1;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p3, 0x6

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    const/4 v2, 0x2

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p2, p0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    move v0, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v2

    .line 24
    :goto_0
    or-int/2addr v0, p3

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v0, p3

    .line 27
    :goto_1
    and-int/lit8 v3, p3, 0x30

    .line 28
    .line 29
    if-nez v3, :cond_3

    .line 30
    .line 31
    invoke-virtual {p2, p1}, Lb33;->i(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    const/16 v3, 0x20

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/16 v3, 0x10

    .line 41
    .line 42
    :goto_2
    or-int/2addr v0, v3

    .line 43
    :cond_3
    and-int/lit8 v3, v0, 0x13

    .line 44
    .line 45
    const/16 v4, 0x12

    .line 46
    .line 47
    const/4 v5, 0x1

    .line 48
    if-eq v3, v4, :cond_4

    .line 49
    .line 50
    move v3, v5

    .line 51
    goto :goto_3

    .line 52
    :cond_4
    const/4 v3, 0x0

    .line 53
    :goto_3
    and-int/2addr v0, v5

    .line 54
    invoke-virtual {p2, v0, v3}, Lb33;->S(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_7

    .line 59
    .line 60
    invoke-virtual {p2}, Lb33;->P()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sget-object v3, Lkf1;->a:Lzh0;

    .line 65
    .line 66
    if-ne v0, v3, :cond_5

    .line 67
    .line 68
    sget-object v0, Ljs5;->Z:Ljs5;

    .line 69
    .line 70
    new-instance v4, Le86;

    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    invoke-direct {v4, v5, v0}, Le86;-><init>(Ljava/lang/Object;Ln98;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object v0, v4

    .line 80
    :cond_5
    move-object v6, v0

    .line 81
    check-cast v6, Lzq5;

    .line 82
    .line 83
    invoke-virtual {p2}, Lb33;->P()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-ne v0, v3, :cond_6

    .line 88
    .line 89
    new-instance v0, Lo56;

    .line 90
    .line 91
    const/4 v3, 0x7

    .line 92
    invoke-direct {v0, v6, v3}, Lo56;-><init>(Lzq5;B)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, v0}, Lb33;->k0(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_6
    move-object v9, v0

    .line 99
    check-cast v9, Lf13;

    .line 100
    .line 101
    sget-object v0, Ley1;->a:Lwo6;

    .line 102
    .line 103
    sget-object v0, Lah;->g:Lce1;

    .line 104
    .line 105
    const/4 v3, 0x6

    .line 106
    invoke-static {v0, p2, v3}, Lr55;->y(Lce1;Llf1;I)Lqa0;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    invoke-static {v9, p2, v2}, Ly76;->R(Lf13;Llf1;I)Lml;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    sget-object v2, Lf49;->b:Lrb2;

    .line 115
    .line 116
    invoke-virtual {v2, v0}, Lrb2;->a(Ljava/lang/Object;)Lzz6;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    sget-object v2, Lf49;->a:Lrb2;

    .line 121
    .line 122
    invoke-virtual {v2, v8}, Lrb2;->a(Ljava/lang/Object;)Lzz6;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    filled-new-array {v0, v2}, [Lzz6;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    new-instance v4, Lnq;

    .line 131
    .line 132
    const/16 v10, 0xb

    .line 133
    .line 134
    move-object v5, p0

    .line 135
    move-object v7, p1

    .line 136
    invoke-direct/range {v4 .. v10}, Lnq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 137
    .line 138
    .line 139
    const p0, 0x3fd00381

    .line 140
    .line 141
    .line 142
    invoke-static {p0, v4, p2}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    const/16 p1, 0x38

    .line 147
    .line 148
    invoke-static {v0, p0, p2, p1}, Lst3;->e([Lzz6;Lv13;Llf1;I)V

    .line 149
    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_7
    move-object v5, p0

    .line 153
    move-object v7, p1

    .line 154
    invoke-virtual {p2}, Lb33;->V()V

    .line 155
    .line 156
    .line 157
    :goto_4
    invoke-virtual {p2}, Lb33;->u()Lzb7;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    if-eqz p0, :cond_8

    .line 162
    .line 163
    new-instance p1, Lnl;

    .line 164
    .line 165
    invoke-direct {p1, v5, v7, p3, v1}, Lnl;-><init>(Lll5;Lce1;IB)V

    .line 166
    .line 167
    .line 168
    iput-object p1, p0, Lzb7;->d:Lv13;

    .line 169
    .line 170
    :cond_8
    return-void
.end method

.method public static final d(Lll5;Lce1;Llf1;I)V
    .locals 9

    .line 1
    check-cast p2, Lb33;

    .line 2
    .line 3
    const v0, 0x94b3c0e

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lb33;->c0(I)Llf1;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p3, 0x6

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p2, p0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, p3

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p3

    .line 25
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 26
    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    invoke-virtual {p2, p1}, Lb33;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const/16 v1, 0x20

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v1, 0x10

    .line 39
    .line 40
    :goto_2
    or-int/2addr v0, v1

    .line 41
    :cond_3
    and-int/lit8 v1, v0, 0x13

    .line 42
    .line 43
    const/16 v2, 0x12

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    const/4 v4, 0x1

    .line 47
    if-eq v1, v2, :cond_4

    .line 48
    .line 49
    move v1, v4

    .line 50
    goto :goto_3

    .line 51
    :cond_4
    move v1, v3

    .line 52
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 53
    .line 54
    invoke-virtual {p2, v2, v1}, Lb33;->S(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const/4 v2, 0x3

    .line 59
    if-eqz v1, :cond_b

    .line 60
    .line 61
    sget-object v1, Lf49;->a:Lrb2;

    .line 62
    .line 63
    invoke-virtual {p2, v1}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-eqz v1, :cond_5

    .line 68
    .line 69
    move v1, v4

    .line 70
    goto :goto_4

    .line 71
    :cond_5
    move v1, v3

    .line 72
    :goto_4
    sget-object v5, Lf49;->b:Lrb2;

    .line 73
    .line 74
    invoke-virtual {p2, v5}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    if-eqz v5, :cond_6

    .line 79
    .line 80
    move v5, v4

    .line 81
    goto :goto_5

    .line 82
    :cond_6
    move v5, v3

    .line 83
    :goto_5
    if-eqz v1, :cond_8

    .line 84
    .line 85
    if-eqz v5, :cond_8

    .line 86
    .line 87
    const v1, -0x75d97e52    # -8.016999E-33f

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, v1}, Lb33;->b0(I)V

    .line 91
    .line 92
    .line 93
    sget-object v1, Lt;->j0:Lnb0;

    .line 94
    .line 95
    invoke-static {v1, v4}, Lde0;->c(Lqd;Z)Lb85;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iget-wide v5, p2, Lb33;->U:J

    .line 100
    .line 101
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    invoke-virtual {p2}, Lb33;->m()Lsb6;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-static {p2, p0}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    sget-object v8, Lff1;->l:Lt;

    .line 114
    .line 115
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2}, Lb33;->e0()V

    .line 119
    .line 120
    .line 121
    iget-boolean v8, p2, Lb33;->T:Z

    .line 122
    .line 123
    if-eqz v8, :cond_7

    .line 124
    .line 125
    sget-object v8, Lp74;->W0:Ldo3;

    .line 126
    .line 127
    invoke-virtual {p2, v8}, Lb33;->l(Lf13;)V

    .line 128
    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_7
    invoke-virtual {p2}, Lb33;->n0()V

    .line 132
    .line 133
    .line 134
    :goto_6
    sget-object v8, Lt;->O0:Lne1;

    .line 135
    .line 136
    invoke-static {p2, v8, v1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    sget-object v1, Lt;->N0:Lne1;

    .line 140
    .line 141
    invoke-static {p2, v1, v6}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    sget-object v5, Lt;->P0:Lne1;

    .line 149
    .line 150
    invoke-static {p2, v5, v1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-static {p2}, Lnl8;->y(Llf1;)V

    .line 154
    .line 155
    .line 156
    sget-object v1, Lt;->M0:Lne1;

    .line 157
    .line 158
    invoke-static {p2, v1, v7}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    shr-int/2addr v0, v2

    .line 162
    and-int/lit8 v0, v0, 0xe

    .line 163
    .line 164
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {p1, p2, v0}, Lce1;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p2, v4}, Lb33;->q(Z)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p2, v3}, Lb33;->q(Z)V

    .line 175
    .line 176
    .line 177
    goto :goto_7

    .line 178
    :cond_8
    if-eqz v1, :cond_9

    .line 179
    .line 180
    const v1, -0x75d6974a

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2, v1}, Lb33;->b0(I)V

    .line 184
    .line 185
    .line 186
    and-int/lit8 v0, v0, 0x7e

    .line 187
    .line 188
    invoke-static {p0, p1, p2, v0}, Ly76;->k(Lll5;Lce1;Llf1;I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p2, v3}, Lb33;->q(Z)V

    .line 192
    .line 193
    .line 194
    goto :goto_7

    .line 195
    :cond_9
    if-eqz v5, :cond_a

    .line 196
    .line 197
    const v1, -0x75d44a4a

    .line 198
    .line 199
    .line 200
    invoke-virtual {p2, v1}, Lb33;->b0(I)V

    .line 201
    .line 202
    .line 203
    and-int/lit8 v0, v0, 0x7e

    .line 204
    .line 205
    invoke-static {p0, p1, p2, v0}, Ley1;->d(Lll5;Lce1;Llf1;I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p2, v3}, Lb33;->q(Z)V

    .line 209
    .line 210
    .line 211
    goto :goto_7

    .line 212
    :cond_a
    const v1, -0x75d24cd9

    .line 213
    .line 214
    .line 215
    invoke-virtual {p2, v1}, Lb33;->b0(I)V

    .line 216
    .line 217
    .line 218
    and-int/lit8 v0, v0, 0x7e

    .line 219
    .line 220
    invoke-static {p0, p1, p2, v0}, Lw22;->c(Lll5;Lce1;Llf1;I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p2, v3}, Lb33;->q(Z)V

    .line 224
    .line 225
    .line 226
    goto :goto_7

    .line 227
    :cond_b
    invoke-virtual {p2}, Lb33;->V()V

    .line 228
    .line 229
    .line 230
    :goto_7
    invoke-virtual {p2}, Lb33;->u()Lzb7;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    if-eqz p2, :cond_c

    .line 235
    .line 236
    new-instance v0, Lnl;

    .line 237
    .line 238
    invoke-direct {v0, p0, p1, p3, v2}, Lnl;-><init>(Lll5;Lce1;IB)V

    .line 239
    .line 240
    .line 241
    iput-object v0, p2, Lzb7;->d:Lv13;

    .line 242
    .line 243
    :cond_c
    return-void
.end method

.method public static final e(Lpt1;)Ld34;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Ld34;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    check-cast v0, Ld34;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Ldd7;->a(Ljava/lang/Class;)Lk21;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string v0, "This serializer can be used only with Json format.Expected Decoder to be JsonDecoder, got "

    .line 26
    .line 27
    invoke-static {v0, p0}, Ldf5;->r(Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-object v1
.end method

.method public static final f(Lep8;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lep8;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Ldd7;->a(Ljava/lang/Class;)Lk21;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string v0, "This serializer can be used only with Json format.Expected Encoder to be JsonEncoder, got "

    .line 23
    .line 24
    invoke-static {v0, p0}, Ldf5;->r(Ljava/lang/String;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static final g(Lbu8;Lt90;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lav7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lav7;

    .line 7
    .line 8
    iget v1, v0, Lav7;->j0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lav7;->j0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lav7;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lfk1;-><init>(Lek1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lav7;->i0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lav7;->j0:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p0, v0, Lav7;->h0:Lbu8;

    .line 35
    .line 36
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :goto_1
    iput-object p0, v0, Lav7;->h0:Lbu8;

    .line 51
    .line 52
    iput v2, v0, Lav7;->j0:I

    .line 53
    .line 54
    sget-object p1, Lkn6;->Y:Lkn6;

    .line 55
    .line 56
    invoke-virtual {p0, p1, v0}, Lbu8;->d(Lkn6;Lek1;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    sget-object v1, Ljm1;->X:Ljm1;

    .line 61
    .line 62
    if-ne p1, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    :goto_2
    check-cast p1, Ljn6;

    .line 66
    .line 67
    iget-object v1, p1, Ljn6;->a:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    const/4 v4, 0x0

    .line 74
    :goto_3
    if-ge v4, v3, :cond_5

    .line 75
    .line 76
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Lrn6;

    .line 81
    .line 82
    invoke-static {v5}, Ls22;->p(Lrn6;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-nez v5, :cond_4

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_5
    return-object p1
.end method

.method public static final h(Lvn6;Lfn5;Lo49;Lek1;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lyy2;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    check-cast v1, Lcu8;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Leh9;->A0(Lb02;)Lp74;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v1, v1, Lp74;->E0:Lcu9;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lyy2;-><init>(Lcu9;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lsa4;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v1, v0, p1, p2, v2}, Lsa4;-><init>(Lyy2;Lfn5;Lo49;Lek1;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v1, p3}, Ln72;->k(Lvn6;Lv13;Lek1;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    sget-object p1, Ljm1;->X:Ljm1;

    .line 29
    .line 30
    if-ne p0, p1, :cond_0

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_0
    sget-object p0, Ldj9;->a:Ldj9;

    .line 34
    .line 35
    return-object p0
.end method

.method public static final i(Lsv2;Ls4;)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Lsv2;->w1()Lov2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_9

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x2

    .line 14
    const/4 v4, 0x1

    .line 15
    if-eq v0, v4, :cond_2

    .line 16
    .line 17
    if-eq v0, v3, :cond_9

    .line 18
    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    invoke-static {p0, p1}, Lw22;->J(Lsv2;Ls4;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_6

    .line 26
    .line 27
    invoke-virtual {p0}, Lsv2;->t1()Lgv2;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-boolean v0, v0, Lgv2;->a:Z

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1, p0}, Ls4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move p0, v2

    .line 47
    :goto_0
    if-eqz p0, :cond_5

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-static {}, Lk91;->d()V

    .line 51
    .line 52
    .line 53
    return v2

    .line 54
    :cond_2
    invoke-static {p0}, La52;->E(Lsv2;)Lsv2;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v5, "ActiveParent must have a focusedChild"

    .line 59
    .line 60
    if-eqz v0, :cond_8

    .line 61
    .line 62
    invoke-virtual {v0}, Lsv2;->w1()Lov2;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_7

    .line 71
    .line 72
    if-eq v6, v4, :cond_4

    .line 73
    .line 74
    if-eq v6, v3, :cond_7

    .line 75
    .line 76
    if-eq v6, v1, :cond_3

    .line 77
    .line 78
    invoke-static {}, Lk91;->d()V

    .line 79
    .line 80
    .line 81
    return v2

    .line 82
    :cond_3
    invoke-static {v5}, Lqi0;->p(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return v2

    .line 86
    :cond_4
    invoke-static {v0, p1}, Lw22;->i(Lsv2;Ls4;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_6

    .line 91
    .line 92
    invoke-static {p0, v0, v3, p1}, Lw22;->t(Lsv2;Lsv2;ILs4;)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-nez p0, :cond_6

    .line 97
    .line 98
    invoke-virtual {v0}, Lsv2;->t1()Lgv2;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    iget-boolean p0, p0, Lgv2;->a:Z

    .line 103
    .line 104
    if-eqz p0, :cond_5

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Ls4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-eqz p0, :cond_5

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_5
    return v2

    .line 120
    :cond_6
    :goto_1
    return v4

    .line 121
    :cond_7
    invoke-static {p0, v0, v3, p1}, Lw22;->t(Lsv2;Lsv2;ILs4;)Z

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    return p0

    .line 126
    :cond_8
    invoke-static {v5}, Lqi0;->p(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return v2

    .line 130
    :cond_9
    invoke-static {p0, p1}, Lw22;->J(Lsv2;Ls4;)Z

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    return p0
.end method

.method public static final j(I)I
    .locals 5

    .line 1
    const/4 v0, 0x4

    .line 2
    const/16 v1, 0x10

    .line 3
    .line 4
    if-eq p0, v0, :cond_7

    .line 5
    .line 6
    const/16 v0, 0x14

    .line 7
    .line 8
    if-eq p0, v0, :cond_7

    .line 9
    .line 10
    const/16 v0, 0x20

    .line 11
    .line 12
    if-eq p0, v0, :cond_7

    .line 13
    .line 14
    const/16 v2, 0x23

    .line 15
    .line 16
    const/16 v3, 0xc

    .line 17
    .line 18
    if-eq p0, v2, :cond_6

    .line 19
    .line 20
    const/16 v2, 0x1002

    .line 21
    .line 22
    if-eq p0, v2, :cond_5

    .line 23
    .line 24
    const v2, 0x20203859

    .line 25
    .line 26
    .line 27
    const/16 v4, 0x8

    .line 28
    .line 29
    if-eq p0, v2, :cond_4

    .line 30
    .line 31
    const v2, 0x20363159

    .line 32
    .line 33
    .line 34
    if-eq p0, v2, :cond_3

    .line 35
    .line 36
    const v2, 0x32315659

    .line 37
    .line 38
    .line 39
    if-eq p0, v2, :cond_2

    .line 40
    .line 41
    const v2, 0x44363159

    .line 42
    .line 43
    .line 44
    if-eq p0, v2, :cond_1

    .line 45
    .line 46
    if-eq p0, v1, :cond_1

    .line 47
    .line 48
    const/16 v2, 0x11

    .line 49
    .line 50
    if-eq p0, v2, :cond_0

    .line 51
    .line 52
    const/16 v2, 0x18

    .line 53
    .line 54
    packed-switch p0, :pswitch_data_0

    .line 55
    .line 56
    .line 57
    const/16 v3, 0x40

    .line 58
    .line 59
    packed-switch p0, :pswitch_data_1

    .line 60
    .line 61
    .line 62
    const/4 p0, -0x1

    .line 63
    return p0

    .line 64
    :pswitch_0
    return v0

    .line 65
    :pswitch_1
    return v3

    .line 66
    :pswitch_2
    return v0

    .line 67
    :pswitch_3
    return v1

    .line 68
    :pswitch_4
    return v4

    .line 69
    :pswitch_5
    return v2

    .line 70
    :pswitch_6
    return v4

    .line 71
    :pswitch_7
    return v3

    .line 72
    :pswitch_8
    return v0

    .line 73
    :pswitch_9
    return v1

    .line 74
    :pswitch_a
    return v0

    .line 75
    :pswitch_b
    return v2

    .line 76
    :pswitch_c
    return v1

    .line 77
    :pswitch_d
    return v3

    .line 78
    :pswitch_e
    const/16 p0, 0xa

    .line 79
    .line 80
    return p0

    .line 81
    :cond_0
    return v3

    .line 82
    :cond_1
    return v1

    .line 83
    :cond_2
    return v3

    .line 84
    :cond_3
    return v1

    .line 85
    :cond_4
    return v4

    .line 86
    :cond_5
    return v1

    .line 87
    :cond_6
    return v3

    .line 88
    :cond_7
    return v1

    .line 89
    :pswitch_data_0
    .packed-switch 0x25
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
    .end packed-switch

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    :pswitch_data_1
    .packed-switch 0x30
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final k(III)J
    .locals 5

    .line 1
    invoke-static {p0}, Lw22;->j(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    const/16 v1, 0x101

    .line 8
    .line 9
    if-ne p0, v1, :cond_0

    .line 10
    .line 11
    const/16 v0, 0x10

    .line 12
    .line 13
    :cond_0
    const-wide/16 v1, 0x8

    .line 14
    .line 15
    if-gtz v0, :cond_2

    .line 16
    .line 17
    const/16 v3, 0x21

    .line 18
    .line 19
    if-eq p0, v3, :cond_1

    .line 20
    .line 21
    const/16 v3, 0x100

    .line 22
    .line 23
    if-eq p0, v3, :cond_1

    .line 24
    .line 25
    const v3, 0x48454946

    .line 26
    .line 27
    .line 28
    if-eq p0, v3, :cond_1

    .line 29
    .line 30
    const v3, 0x69656963

    .line 31
    .line 32
    .line 33
    if-eq p0, v3, :cond_1

    .line 34
    .line 35
    const/16 v3, 0x1005

    .line 36
    .line 37
    if-eq p0, v3, :cond_1

    .line 38
    .line 39
    const/16 v3, 0x1006

    .line 40
    .line 41
    if-eq p0, v3, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    mul-int/lit8 p1, p1, 0x18

    .line 45
    .line 46
    int-to-long p0, p1

    .line 47
    int-to-long v3, p2

    .line 48
    mul-long/2addr p0, v3

    .line 49
    div-long/2addr p0, v1

    .line 50
    const-wide/16 v0, 0x4

    .line 51
    .line 52
    div-long/2addr p0, v0

    .line 53
    return-wide p0

    .line 54
    :cond_2
    :goto_0
    if-gtz v0, :cond_3

    .line 55
    .line 56
    const/16 v3, 0x22

    .line 57
    .line 58
    if-ne p0, v3, :cond_3

    .line 59
    .line 60
    const/16 p0, 0x23

    .line 61
    .line 62
    invoke-static {p0}, Lw22;->j(I)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    :cond_3
    const/4 p0, 0x0

    .line 67
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    mul-int/2addr p0, p1

    .line 72
    int-to-long p0, p0

    .line 73
    int-to-long v3, p2

    .line 74
    mul-long/2addr p0, v3

    .line 75
    div-long/2addr p0, v1

    .line 76
    return-wide p0
.end method

.method public static final l(II)V
    .locals 2

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    if-ge p0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, "index: "

    .line 7
    .line 8
    const-string v1, ", size: "

    .line 9
    .line 10
    invoke-static {p0, p1, v0, v1}, Lu06;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lju1;->m(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static final m(II)V
    .locals 2

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    if-gt p0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, "index: "

    .line 7
    .line 8
    const-string v1, ", size: "

    .line 9
    .line 10
    invoke-static {p0, p1, v0, v1}, Lu06;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lju1;->m(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static final n(III)V
    .locals 3

    .line 1
    const-string v0, "fromIndex: "

    .line 2
    .line 3
    if-ltz p0, :cond_1

    .line 4
    .line 5
    if-gt p1, p2, :cond_1

    .line 6
    .line 7
    if-gt p0, p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string p2, " > toIndex: "

    .line 11
    .line 12
    invoke-static {p0, p1, v0, p2}, Lu06;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lqi0;->n(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const-string v1, ", toIndex: "

    .line 21
    .line 22
    const-string v2, ", size: "

    .line 23
    .line 24
    invoke-static {v0, p0, v1, p1, v2}, Lu06;->u(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p2, p0}, Ldf5;->d(ILjava/lang/StringBuilder;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static final o(Laq5;Llf1;I)Lzq5;
    .locals 5

    .line 1
    check-cast p1, Lb33;

    .line 2
    .line 3
    invoke-virtual {p1}, Lb33;->P()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lkf1;->a:Lzh0;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-static {v0}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Lb33;->k0(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    check-cast v0, Lzq5;

    .line 21
    .line 22
    and-int/lit8 v2, p2, 0xe

    .line 23
    .line 24
    xor-int/lit8 v2, v2, 0x6

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    const/4 v4, 0x4

    .line 28
    if-le v2, v4, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1, p0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_2

    .line 35
    .line 36
    :cond_1
    and-int/lit8 p2, p2, 0x6

    .line 37
    .line 38
    if-ne p2, v4, :cond_3

    .line 39
    .line 40
    :cond_2
    move p2, v3

    .line 41
    goto :goto_0

    .line 42
    :cond_3
    const/4 p2, 0x0

    .line 43
    :goto_0
    invoke-virtual {p1}, Lb33;->P()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-nez p2, :cond_4

    .line 48
    .line 49
    if-ne v2, v1, :cond_5

    .line 50
    .line 51
    :cond_4
    new-instance v2, Lru2;

    .line 52
    .line 53
    const/4 p2, 0x0

    .line 54
    invoke-direct {v2, p0, v0, p2, v3}, Lru2;-><init>(Laq5;Lzq5;Lek1;B)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v2}, Lb33;->k0(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_5
    check-cast v2, Lv13;

    .line 61
    .line 62
    invoke-static {p1, v2, p0}, Lmj7;->W(Llf1;Lv13;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-object v0
.end method

.method public static final p(Ljs2;Ljs2;Ljs2;Ly13;)Lkt2;
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljs2;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    aput-object p1, v0, p0

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    aput-object p2, v0, p1

    .line 12
    .line 13
    new-instance p1, Lkt2;

    .line 14
    .line 15
    invoke-direct {p1, v0, p3, p0}, Lkt2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method

.method public static q(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Le68;Lzo7;Le68;Z)Landroid/graphics/Bitmap;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v6, p3

    .line 8
    .line 9
    move-object/from16 v7, p4

    .line 10
    .line 11
    instance-of v3, v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 12
    .line 13
    const-wide v9, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    const/16 v11, 0x20

    .line 19
    .line 20
    if-eqz v3, :cond_3

    .line 21
    .line 22
    move-object v3, v0

    .line 23
    check-cast v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 24
    .line 25
    invoke-virtual {v3}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 26
    .line 27
    .line 28
    move-result-object v12

    .line 29
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    sget-object v4, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 36
    .line 37
    if-ne v1, v4, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object v4, v1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    :goto_0
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 43
    .line 44
    :goto_1
    if-ne v3, v4, :cond_3

    .line 45
    .line 46
    if-eqz p5, :cond_2

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-static {v3, v4, v2, v6, v7}, Ly06;->D(IILe68;Lzo7;Le68;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v3

    .line 61
    shr-long v13, v3, v11

    .line 62
    .line 63
    long-to-int v5, v13

    .line 64
    and-long/2addr v3, v9

    .line 65
    long-to-int v3, v3

    .line 66
    move v6, v3

    .line 67
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    move-object v8, v7

    .line 76
    move-object/from16 v7, p3

    .line 77
    .line 78
    invoke-static/range {v3 .. v8}, Ly06;->E(IIIILzo7;Le68;)D

    .line 79
    .line 80
    .line 81
    move-result-wide v3

    .line 82
    move-object v6, v7

    .line 83
    move-object v7, v8

    .line 84
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 85
    .line 86
    cmpg-double v3, v3, v13

    .line 87
    .line 88
    if-nez v3, :cond_3

    .line 89
    .line 90
    :goto_2
    return-object v12

    .line 91
    :cond_3
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0}, Lfo9;->b(Landroid/graphics/drawable/Drawable;)I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    const/16 v4, 0x200

    .line 100
    .line 101
    if-lez v3, :cond_4

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_4
    move v3, v4

    .line 105
    :goto_3
    invoke-static {v0}, Lfo9;->a(Landroid/graphics/drawable/Drawable;)I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-lez v5, :cond_5

    .line 110
    .line 111
    move v4, v5

    .line 112
    :cond_5
    invoke-static {v3, v4, v2, v6, v7}, Ly06;->D(IILe68;Lzo7;Le68;)J

    .line 113
    .line 114
    .line 115
    move-result-wide v12

    .line 116
    shr-long v14, v12, v11

    .line 117
    .line 118
    long-to-int v2, v14

    .line 119
    and-long v8, v12, v9

    .line 120
    .line 121
    long-to-int v5, v8

    .line 122
    move/from16 v16, v4

    .line 123
    .line 124
    move v4, v2

    .line 125
    move v2, v3

    .line 126
    move/from16 v3, v16

    .line 127
    .line 128
    invoke-static/range {v2 .. v7}, Ly06;->E(IIIILzo7;Le68;)D

    .line 129
    .line 130
    .line 131
    move-result-wide v4

    .line 132
    int-to-double v6, v2

    .line 133
    mul-double/2addr v6, v4

    .line 134
    invoke-static {v6, v7}, Lk75;->l0(D)I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    int-to-double v6, v3

    .line 139
    mul-double/2addr v4, v6

    .line 140
    invoke-static {v4, v5}, Lk75;->l0(D)I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-eqz v1, :cond_6

    .line 145
    .line 146
    sget-object v4, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 147
    .line 148
    if-ne v1, v4, :cond_7

    .line 149
    .line 150
    :cond_6
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 151
    .line 152
    :cond_7
    invoke-static {v2, v3, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    iget v5, v4, Landroid/graphics/Rect;->left:I

    .line 161
    .line 162
    iget v6, v4, Landroid/graphics/Rect;->top:I

    .line 163
    .line 164
    iget v7, v4, Landroid/graphics/Rect;->right:I

    .line 165
    .line 166
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 167
    .line 168
    const/4 v8, 0x0

    .line 169
    invoke-virtual {v0, v8, v8, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 170
    .line 171
    .line 172
    new-instance v2, Landroid/graphics/Canvas;

    .line 173
    .line 174
    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v5, v6, v7, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 181
    .line 182
    .line 183
    return-object v1
.end method

.method public static final r(JZIF)J
    .locals 0

    .line 1
    if-nez p2, :cond_2

    .line 2
    .line 3
    const/4 p2, 0x2

    .line 4
    if-ne p3, p2, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p2, 0x4

    .line 8
    if-ne p3, p2, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    const/4 p2, 0x5

    .line 12
    if-ne p3, p2, :cond_3

    .line 13
    .line 14
    :cond_2
    :goto_0
    invoke-static {p0, p1}, Lqi1;->d(J)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_3

    .line 19
    .line 20
    invoke-static {p0, p1}, Lqi1;->h(J)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    goto :goto_1

    .line 25
    :cond_3
    const p2, 0x7fffffff

    .line 26
    .line 27
    .line 28
    :goto_1
    invoke-static {p0, p1}, Lqi1;->j(J)I

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-ne p3, p2, :cond_4

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_4
    invoke-static {p4}, Lhk8;->b(F)I

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    invoke-static {p0, p1}, Lqi1;->j(J)I

    .line 40
    .line 41
    .line 42
    move-result p4

    .line 43
    invoke-static {p3, p4, p2}, Lv62;->B(III)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    :goto_2
    invoke-static {p0, p1}, Lqi1;->g(J)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    const/4 p1, 0x0

    .line 52
    invoke-static {p1, p2, p1, p0}, Ls55;->z(IIII)J

    .line 53
    .line 54
    .line 55
    move-result-wide p0

    .line 56
    return-wide p0
.end method

.method public static final s(Lsv2;Ls4;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lsv2;->w1()Lov2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_6

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v2, :cond_2

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    if-eq v0, v2, :cond_6

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    if-ne v0, v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lsv2;->t1()Lgv2;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-boolean v0, v0, Lgv2;->a:Z

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1, p0}, Ls4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0

    .line 40
    :cond_0
    invoke-static {p0, p1}, Lw22;->K(Lsv2;Ls4;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0

    .line 45
    :cond_1
    invoke-static {}, Lk91;->d()V

    .line 46
    .line 47
    .line 48
    return v1

    .line 49
    :cond_2
    invoke-static {p0}, La52;->E(Lsv2;)Lsv2;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_5

    .line 54
    .line 55
    invoke-static {v0, p1}, Lw22;->s(Lsv2;Ls4;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_4

    .line 60
    .line 61
    invoke-static {p0, v0, v2, p1}, Lw22;->t(Lsv2;Lsv2;ILs4;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_3

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    return v1

    .line 69
    :cond_4
    :goto_0
    return v2

    .line 70
    :cond_5
    const-string p0, "ActiveParent must have a focusedChild"

    .line 71
    .line 72
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return v1

    .line 76
    :cond_6
    invoke-static {p0, p1}, Lw22;->K(Lsv2;Ls4;)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    return p0
.end method

.method public static final t(Lsv2;Lsv2;ILs4;)Z
    .locals 7

    .line 1
    invoke-static {p0, p1, p2, p3}, Lw22;->M(Lsv2;Lsv2;ILs4;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-static {p0}, Leh9;->B0(Lb02;)Lp46;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lrg;

    .line 14
    .line 15
    invoke-virtual {v0}, Lrg;->getFocusOwner()Lxu2;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lzu2;

    .line 20
    .line 21
    invoke-virtual {v0}, Lzu2;->g()Lsv2;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v1, Lh06;

    .line 26
    .line 27
    move-object v3, p0

    .line 28
    move-object v4, p1

    .line 29
    move v5, p2

    .line 30
    move-object v6, p3

    .line 31
    invoke-direct/range {v1 .. v6}, Lh06;-><init>(Lsv2;Lsv2;Lsv2;ILs4;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v5, v1}, Ly76;->S(Lsv2;ILh13;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ljava/lang/Boolean;

    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0

    .line 47
    :cond_1
    const/4 p0, 0x0

    .line 48
    return p0
.end method

.method public static u(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "Future was expected to be done: %s"

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lw02;->M(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-object p0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 33
    .line 34
    .line 35
    :cond_1
    throw p0

    .line 36
    :catch_0
    const/4 v0, 0x1

    .line 37
    goto :goto_0
.end method

.method public static final v()Lhl3;
    .locals 12

    .line 1
    sget-object v0, Lw22;->a:Lhl3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lgl3;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 13
    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 15
    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const-string v2, "Rounded.Equalizer"

    .line 23
    .line 24
    invoke-direct/range {v1 .. v11}, Lgl3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lnb8;

    .line 28
    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 30
    .line 31
    invoke-direct {v4, v2, v3}, Lnb8;-><init>(J)V

    .line 32
    .line 33
    .line 34
    const/high16 v0, 0x41a00000    # 20.0f

    .line 35
    .line 36
    const/high16 v2, 0x41400000    # 12.0f

    .line 37
    .line 38
    invoke-static {v2, v0}, Lyf9;->d(FF)Lw86;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    const/high16 v10, 0x40000000    # 2.0f

    .line 43
    .line 44
    const/high16 v11, -0x40000000    # -2.0f

    .line 45
    .line 46
    const v6, 0x3f8ccccd    # 1.1f

    .line 47
    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    const/high16 v8, 0x40000000    # 2.0f

    .line 51
    .line 52
    const v9, -0x4099999a    # -0.9f

    .line 53
    .line 54
    .line 55
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 56
    .line 57
    .line 58
    const/high16 v0, 0x41600000    # 14.0f

    .line 59
    .line 60
    const/high16 v2, 0x40c00000    # 6.0f

    .line 61
    .line 62
    invoke-virtual {v5, v0, v2}, Lw86;->h(FF)V

    .line 63
    .line 64
    .line 65
    const/high16 v10, -0x40000000    # -2.0f

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    const v7, -0x40733333    # -1.1f

    .line 69
    .line 70
    .line 71
    const v8, -0x4099999a    # -0.9f

    .line 72
    .line 73
    .line 74
    const/high16 v9, -0x40000000    # -2.0f

    .line 75
    .line 76
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 77
    .line 78
    .line 79
    const v0, 0x3f666666    # 0.9f

    .line 80
    .line 81
    .line 82
    const/high16 v2, 0x40000000    # 2.0f

    .line 83
    .line 84
    const/high16 v3, -0x40000000    # -2.0f

    .line 85
    .line 86
    invoke-virtual {v5, v3, v0, v3, v2}, Lw86;->l(FFFF)V

    .line 87
    .line 88
    .line 89
    const/high16 v0, 0x41400000    # 12.0f

    .line 90
    .line 91
    invoke-virtual {v5, v0}, Lw86;->n(F)V

    .line 92
    .line 93
    .line 94
    const/high16 v10, 0x40000000    # 2.0f

    .line 95
    .line 96
    const/high16 v11, 0x40000000    # 2.0f

    .line 97
    .line 98
    const v7, 0x3f8ccccd    # 1.1f

    .line 99
    .line 100
    .line 101
    const v8, 0x3f666666    # 0.9f

    .line 102
    .line 103
    .line 104
    const/high16 v9, 0x40000000    # 2.0f

    .line 105
    .line 106
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5}, Lw86;->c()V

    .line 110
    .line 111
    .line 112
    const/high16 v0, 0x40c00000    # 6.0f

    .line 113
    .line 114
    const/high16 v2, 0x41a00000    # 20.0f

    .line 115
    .line 116
    invoke-virtual {v5, v0, v2}, Lw86;->j(FF)V

    .line 117
    .line 118
    .line 119
    const/high16 v11, -0x40000000    # -2.0f

    .line 120
    .line 121
    const v6, 0x3f8ccccd    # 1.1f

    .line 122
    .line 123
    .line 124
    const/4 v7, 0x0

    .line 125
    const/high16 v8, 0x40000000    # 2.0f

    .line 126
    .line 127
    const v9, -0x4099999a    # -0.9f

    .line 128
    .line 129
    .line 130
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 131
    .line 132
    .line 133
    const/high16 v0, -0x3f800000    # -4.0f

    .line 134
    .line 135
    invoke-virtual {v5, v0}, Lw86;->n(F)V

    .line 136
    .line 137
    .line 138
    const/high16 v10, -0x40000000    # -2.0f

    .line 139
    .line 140
    const/4 v6, 0x0

    .line 141
    const v7, -0x40733333    # -1.1f

    .line 142
    .line 143
    .line 144
    const v8, -0x4099999a    # -0.9f

    .line 145
    .line 146
    .line 147
    const/high16 v9, -0x40000000    # -2.0f

    .line 148
    .line 149
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 150
    .line 151
    .line 152
    const v0, 0x3f666666    # 0.9f

    .line 153
    .line 154
    .line 155
    const/high16 v2, 0x40000000    # 2.0f

    .line 156
    .line 157
    invoke-virtual {v5, v3, v0, v3, v2}, Lw86;->l(FFFF)V

    .line 158
    .line 159
    .line 160
    const/high16 v0, 0x40800000    # 4.0f

    .line 161
    .line 162
    invoke-virtual {v5, v0}, Lw86;->n(F)V

    .line 163
    .line 164
    .line 165
    const/high16 v10, 0x40000000    # 2.0f

    .line 166
    .line 167
    const/high16 v11, 0x40000000    # 2.0f

    .line 168
    .line 169
    const v7, 0x3f8ccccd    # 1.1f

    .line 170
    .line 171
    .line 172
    const v8, 0x3f666666    # 0.9f

    .line 173
    .line 174
    .line 175
    const/high16 v9, 0x40000000    # 2.0f

    .line 176
    .line 177
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5}, Lw86;->c()V

    .line 181
    .line 182
    .line 183
    const/high16 v0, 0x41800000    # 16.0f

    .line 184
    .line 185
    const/high16 v2, 0x41300000    # 11.0f

    .line 186
    .line 187
    invoke-virtual {v5, v0, v2}, Lw86;->j(FF)V

    .line 188
    .line 189
    .line 190
    const/high16 v0, 0x40e00000    # 7.0f

    .line 191
    .line 192
    invoke-virtual {v5, v0}, Lw86;->n(F)V

    .line 193
    .line 194
    .line 195
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 196
    .line 197
    .line 198
    const v0, -0x4099999a    # -0.9f

    .line 199
    .line 200
    .line 201
    const/high16 v2, 0x40000000    # 2.0f

    .line 202
    .line 203
    invoke-virtual {v5, v2, v0, v2, v3}, Lw86;->l(FFFF)V

    .line 204
    .line 205
    .line 206
    const/high16 v0, -0x3f200000    # -7.0f

    .line 207
    .line 208
    invoke-virtual {v5, v0}, Lw86;->n(F)V

    .line 209
    .line 210
    .line 211
    const/high16 v10, -0x40000000    # -2.0f

    .line 212
    .line 213
    const/high16 v11, -0x40000000    # -2.0f

    .line 214
    .line 215
    const v7, -0x40733333    # -1.1f

    .line 216
    .line 217
    .line 218
    const v8, -0x4099999a    # -0.9f

    .line 219
    .line 220
    .line 221
    const/high16 v9, -0x40000000    # -2.0f

    .line 222
    .line 223
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 224
    .line 225
    .line 226
    const v0, 0x3f666666    # 0.9f

    .line 227
    .line 228
    .line 229
    invoke-virtual {v5, v3, v0, v3, v2}, Lw86;->l(FFFF)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v5}, Lw86;->c()V

    .line 233
    .line 234
    .line 235
    iget-object v2, v5, Lw86;->a:Ljava/util/ArrayList;

    .line 236
    .line 237
    const/16 v10, 0x3800

    .line 238
    .line 239
    const/4 v3, 0x0

    .line 240
    const/4 v5, 0x0

    .line 241
    const/high16 v6, 0x3f800000    # 1.0f

    .line 242
    .line 243
    const/4 v7, 0x0

    .line 244
    const/4 v8, 0x2

    .line 245
    const/high16 v9, 0x3f800000    # 1.0f

    .line 246
    .line 247
    invoke-static/range {v1 .. v10}, Lgl3;->c(Lgl3;Ljava/util/List;ILnf0;Lnf0;FIIFI)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1}, Lgl3;->d()Lhl3;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    sput-object v0, Lw22;->a:Lhl3;

    .line 255
    .line 256
    return-object v0
.end method

.method public static final w()Lhl3;
    .locals 13

    .line 1
    sget-object v0, Lw22;->b:Lhl3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lgl3;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Rounded.FastRewind"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lgl3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lnb8;

    .line 28
    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 30
    .line 31
    invoke-direct {v4, v2, v3}, Lnb8;-><init>(J)V

    .line 32
    .line 33
    .line 34
    const v0, 0x41808f5c    # 16.07f

    .line 35
    .line 36
    .line 37
    const/high16 v2, 0x41300000    # 11.0f

    .line 38
    .line 39
    const v3, 0x40fdc28f    # 7.93f

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v0, v2, v3}, Lu06;->g(FFFF)Lw86;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    const v10, -0x4035c28f    # -1.58f

    .line 47
    .line 48
    .line 49
    const v11, -0x40ae147b    # -0.82f

    .line 50
    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    const v7, -0x40b0a3d7    # -0.81f

    .line 54
    .line 55
    .line 56
    const v8, -0x40970a3d    # -0.91f

    .line 57
    .line 58
    .line 59
    const v9, -0x405c28f6    # -1.28f

    .line 60
    .line 61
    .line 62
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 63
    .line 64
    .line 65
    const v0, -0x3f475c29    # -5.77f

    .line 66
    .line 67
    .line 68
    const v2, 0x40823d71    # 4.07f

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v0, v2}, Lw86;->i(FF)V

    .line 72
    .line 73
    .line 74
    const/4 v10, 0x0

    .line 75
    const v11, 0x3fd0a3d7    # 1.63f

    .line 76
    .line 77
    .line 78
    const v6, -0x40f0a3d7    # -0.56f

    .line 79
    .line 80
    .line 81
    const v7, 0x3ecccccd    # 0.4f

    .line 82
    .line 83
    .line 84
    const v8, -0x40f0a3d7    # -0.56f

    .line 85
    .line 86
    .line 87
    const v9, 0x3f9eb852    # 1.24f

    .line 88
    .line 89
    .line 90
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 91
    .line 92
    .line 93
    const v12, 0x40b8a3d7    # 5.77f

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v12, v2}, Lw86;->i(FF)V

    .line 97
    .line 98
    .line 99
    const v10, 0x3fca3d71    # 1.58f

    .line 100
    .line 101
    .line 102
    const v11, -0x40b0a3d7    # -0.81f

    .line 103
    .line 104
    .line 105
    const v6, 0x3f2b851f    # 0.67f

    .line 106
    .line 107
    .line 108
    const v7, 0x3ef0a3d7    # 0.47f

    .line 109
    .line 110
    .line 111
    const v8, 0x3fca3d71    # 1.58f

    .line 112
    .line 113
    .line 114
    const/4 v9, 0x0

    .line 115
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5}, Lw86;->c()V

    .line 119
    .line 120
    .line 121
    const v6, 0x414a8f5c    # 12.66f

    .line 122
    .line 123
    .line 124
    const v7, 0x414d1eb8    # 12.82f

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5, v6, v7}, Lw86;->j(FF)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5, v12, v2}, Lw86;->i(FF)V

    .line 131
    .line 132
    .line 133
    const v11, -0x40ae147b    # -0.82f

    .line 134
    .line 135
    .line 136
    const v6, 0x3f28f5c3    # 0.66f

    .line 137
    .line 138
    .line 139
    const v7, 0x3ef0a3d7    # 0.47f

    .line 140
    .line 141
    .line 142
    const v9, -0x43dc28f6    # -0.01f

    .line 143
    .line 144
    .line 145
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 146
    .line 147
    .line 148
    const v6, 0x41a0147b    # 20.01f

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5, v6, v3}, Lw86;->h(FF)V

    .line 152
    .line 153
    .line 154
    const v10, -0x4035c28f    # -1.58f

    .line 155
    .line 156
    .line 157
    const/4 v6, 0x0

    .line 158
    const v7, -0x40b0a3d7    # -0.81f

    .line 159
    .line 160
    .line 161
    const v8, -0x40970a3d    # -0.91f

    .line 162
    .line 163
    .line 164
    const v9, -0x405c28f6    # -1.28f

    .line 165
    .line 166
    .line 167
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v5, v0, v2}, Lw86;->i(FF)V

    .line 171
    .line 172
    .line 173
    const/4 v10, 0x0

    .line 174
    const v11, 0x3fd1eb85    # 1.64f

    .line 175
    .line 176
    .line 177
    const v6, -0x40ee147b    # -0.57f

    .line 178
    .line 179
    .line 180
    const v7, 0x3ecccccd    # 0.4f

    .line 181
    .line 182
    .line 183
    const v8, -0x40ee147b    # -0.57f

    .line 184
    .line 185
    .line 186
    const v9, 0x3f9eb852    # 1.24f

    .line 187
    .line 188
    .line 189
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5}, Lw86;->c()V

    .line 193
    .line 194
    .line 195
    iget-object v2, v5, Lw86;->a:Ljava/util/ArrayList;

    .line 196
    .line 197
    const/16 v10, 0x3800

    .line 198
    .line 199
    const/4 v3, 0x0

    .line 200
    const/4 v5, 0x0

    .line 201
    const/high16 v6, 0x3f800000    # 1.0f

    .line 202
    .line 203
    const/4 v7, 0x0

    .line 204
    const/4 v8, 0x2

    .line 205
    const/high16 v9, 0x3f800000    # 1.0f

    .line 206
    .line 207
    invoke-static/range {v1 .. v10}, Lgl3;->c(Lgl3;Ljava/util/List;ILnf0;Lnf0;FIIFI)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1}, Lgl3;->d()Lhl3;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    sput-object v0, Lw22;->b:Lhl3;

    .line 215
    .line 216
    return-object v0
.end method

.method public static final x()Lhl3;
    .locals 12

    .line 1
    sget-object v0, Lw22;->c:Lhl3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lgl3;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 13
    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 15
    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const-string v2, "Rounded.HideImage"

    .line 23
    .line 24
    invoke-direct/range {v1 .. v11}, Lgl3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lnb8;

    .line 28
    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 30
    .line 31
    invoke-direct {v4, v2, v3}, Lnb8;-><init>(J)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Ljava/util/ArrayList;

    .line 35
    .line 36
    const/16 v0, 0x20

    .line 37
    .line 38
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Ld96;

    .line 42
    .line 43
    const/high16 v3, 0x40400000    # 3.0f

    .line 44
    .line 45
    const/high16 v5, 0x41980000    # 19.0f

    .line 46
    .line 47
    invoke-direct {v0, v5, v3}, Ld96;-><init>(FF)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    new-instance v0, Lb96;

    .line 54
    .line 55
    const v3, 0x40ba8f5c    # 5.83f

    .line 56
    .line 57
    .line 58
    invoke-direct {v0, v3}, Lb96;-><init>(F)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    new-instance v0, Lc96;

    .line 65
    .line 66
    const/high16 v3, 0x41a80000    # 21.0f

    .line 67
    .line 68
    const v5, 0x41915c29    # 18.17f

    .line 69
    .line 70
    .line 71
    invoke-direct {v0, v3, v5}, Lc96;-><init>(FF)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    new-instance v0, Lq96;

    .line 78
    .line 79
    const/high16 v3, 0x40a00000    # 5.0f

    .line 80
    .line 81
    invoke-direct {v0, v3}, Lq96;-><init>(F)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    new-instance v5, La96;

    .line 88
    .line 89
    const/high16 v6, 0x41a80000    # 21.0f

    .line 90
    .line 91
    const v7, 0x4079999a    # 3.9f

    .line 92
    .line 93
    .line 94
    const v8, 0x41a0cccd    # 20.1f

    .line 95
    .line 96
    .line 97
    const/high16 v9, 0x40400000    # 3.0f

    .line 98
    .line 99
    const/high16 v10, 0x41980000    # 19.0f

    .line 100
    .line 101
    const/high16 v11, 0x40400000    # 3.0f

    .line 102
    .line 103
    invoke-direct/range {v5 .. v11}, La96;-><init>(FFFFFF)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    sget-object v0, Lz86;->c:Lz86;

    .line 110
    .line 111
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    const/16 v10, 0x3800

    .line 115
    .line 116
    const/4 v3, 0x0

    .line 117
    const/4 v5, 0x0

    .line 118
    const/high16 v6, 0x3f800000    # 1.0f

    .line 119
    .line 120
    const/4 v7, 0x0

    .line 121
    const/4 v8, 0x2

    .line 122
    const/high16 v9, 0x3f800000    # 1.0f

    .line 123
    .line 124
    invoke-static/range {v1 .. v10}, Lgl3;->c(Lgl3;Ljava/util/List;ILnf0;Lnf0;FIIFI)V

    .line 125
    .line 126
    .line 127
    new-instance v4, Lnb8;

    .line 128
    .line 129
    const-wide/high16 v2, -0x100000000000000L

    .line 130
    .line 131
    invoke-direct {v4, v2, v3}, Lnb8;-><init>(J)V

    .line 132
    .line 133
    .line 134
    const v0, 0x4060a3d7    # 3.51f

    .line 135
    .line 136
    .line 137
    invoke-static {v0, v0}, Lyf9;->d(FF)Lw86;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    const v10, -0x404b851f    # -1.41f

    .line 142
    .line 143
    .line 144
    const/4 v11, 0x0

    .line 145
    const v6, -0x413851ec    # -0.39f

    .line 146
    .line 147
    .line 148
    const v7, -0x413851ec    # -0.39f

    .line 149
    .line 150
    .line 151
    const v8, -0x407d70a4    # -1.02f

    .line 152
    .line 153
    .line 154
    const v9, -0x413851ec    # -0.39f

    .line 155
    .line 156
    .line 157
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 158
    .line 159
    .line 160
    const/4 v10, 0x0

    .line 161
    const v11, 0x3fb47ae1    # 1.41f

    .line 162
    .line 163
    .line 164
    const v7, 0x3ec7ae14    # 0.39f

    .line 165
    .line 166
    .line 167
    const v8, -0x413851ec    # -0.39f

    .line 168
    .line 169
    .line 170
    const v9, 0x3f828f5c    # 1.02f

    .line 171
    .line 172
    .line 173
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 174
    .line 175
    .line 176
    const v0, 0x40ba8f5c    # 5.83f

    .line 177
    .line 178
    .line 179
    const/high16 v2, 0x40400000    # 3.0f

    .line 180
    .line 181
    invoke-virtual {v5, v2, v0}, Lw86;->h(FF)V

    .line 182
    .line 183
    .line 184
    const/high16 v0, 0x41980000    # 19.0f

    .line 185
    .line 186
    invoke-virtual {v5, v0}, Lw86;->m(F)V

    .line 187
    .line 188
    .line 189
    const/high16 v10, 0x40000000    # 2.0f

    .line 190
    .line 191
    const/high16 v11, 0x40000000    # 2.0f

    .line 192
    .line 193
    const/4 v6, 0x0

    .line 194
    const v7, 0x3f8ccccd    # 1.1f

    .line 195
    .line 196
    .line 197
    const v8, 0x3f666666    # 0.9f

    .line 198
    .line 199
    .line 200
    const/high16 v9, 0x40000000    # 2.0f

    .line 201
    .line 202
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 203
    .line 204
    .line 205
    const v0, 0x4152b852    # 13.17f

    .line 206
    .line 207
    .line 208
    invoke-virtual {v5, v0}, Lw86;->g(F)V

    .line 209
    .line 210
    .line 211
    const v0, 0x3f666666    # 0.9f

    .line 212
    .line 213
    .line 214
    invoke-virtual {v5, v0, v0}, Lw86;->i(FF)V

    .line 215
    .line 216
    .line 217
    const v10, 0x3fb47ae1    # 1.41f

    .line 218
    .line 219
    .line 220
    const/4 v11, 0x0

    .line 221
    const v6, 0x3ec7ae14    # 0.39f

    .line 222
    .line 223
    .line 224
    const v7, 0x3ec7ae14    # 0.39f

    .line 225
    .line 226
    .line 227
    const v8, 0x3f828f5c    # 1.02f

    .line 228
    .line 229
    .line 230
    const v9, 0x3ec7ae14    # 0.39f

    .line 231
    .line 232
    .line 233
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 234
    .line 235
    .line 236
    const/4 v10, 0x0

    .line 237
    const v11, -0x404b851f    # -1.41f

    .line 238
    .line 239
    .line 240
    const v7, -0x413851ec    # -0.39f

    .line 241
    .line 242
    .line 243
    const v8, 0x3ec7ae14    # 0.39f

    .line 244
    .line 245
    .line 246
    const v9, -0x407d70a4    # -1.02f

    .line 247
    .line 248
    .line 249
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 250
    .line 251
    .line 252
    const v0, 0x4060a3d7    # 3.51f

    .line 253
    .line 254
    .line 255
    invoke-virtual {v5, v0, v0}, Lw86;->h(FF)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v5}, Lw86;->c()V

    .line 259
    .line 260
    .line 261
    const/high16 v0, 0x41880000    # 17.0f

    .line 262
    .line 263
    const/high16 v2, 0x40e00000    # 7.0f

    .line 264
    .line 265
    invoke-virtual {v5, v2, v0}, Lw86;->j(FF)V

    .line 266
    .line 267
    .line 268
    const v10, -0x41333333    # -0.4f

    .line 269
    .line 270
    .line 271
    const v11, -0x40b33333    # -0.8f

    .line 272
    .line 273
    .line 274
    const v6, -0x412e147b    # -0.41f

    .line 275
    .line 276
    .line 277
    const/4 v7, 0x0

    .line 278
    const v8, -0x40d9999a    # -0.65f

    .line 279
    .line 280
    .line 281
    const v9, -0x410f5c29    # -0.47f

    .line 282
    .line 283
    .line 284
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 285
    .line 286
    .line 287
    const/high16 v0, 0x40000000    # 2.0f

    .line 288
    .line 289
    const v2, -0x3fd51eb8    # -2.67f

    .line 290
    .line 291
    .line 292
    invoke-virtual {v5, v0, v2}, Lw86;->i(FF)V

    .line 293
    .line 294
    .line 295
    const v10, 0x3f4ccccd    # 0.8f

    .line 296
    .line 297
    .line 298
    const/4 v11, 0x0

    .line 299
    const v6, 0x3e4ccccd    # 0.2f

    .line 300
    .line 301
    .line 302
    const v7, -0x4175c28f    # -0.27f

    .line 303
    .line 304
    .line 305
    const v8, 0x3f19999a    # 0.6f

    .line 306
    .line 307
    .line 308
    const v9, -0x4175c28f    # -0.27f

    .line 309
    .line 310
    .line 311
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 312
    .line 313
    .line 314
    const/high16 v0, 0x41340000    # 11.25f

    .line 315
    .line 316
    const/high16 v2, 0x41800000    # 16.0f

    .line 317
    .line 318
    invoke-virtual {v5, v0, v2}, Lw86;->h(FF)V

    .line 319
    .line 320
    .line 321
    const v0, 0x3f51eb85    # 0.82f

    .line 322
    .line 323
    .line 324
    const v2, -0x40733333    # -1.1f

    .line 325
    .line 326
    .line 327
    invoke-virtual {v5, v0, v2}, Lw86;->i(FF)V

    .line 328
    .line 329
    .line 330
    const v0, 0x40066666    # 2.1f

    .line 331
    .line 332
    .line 333
    invoke-virtual {v5, v0, v0}, Lw86;->i(FF)V

    .line 334
    .line 335
    .line 336
    const/high16 v0, 0x40e00000    # 7.0f

    .line 337
    .line 338
    invoke-virtual {v5, v0}, Lw86;->f(F)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v5}, Lw86;->c()V

    .line 342
    .line 343
    .line 344
    iget-object v2, v5, Lw86;->a:Ljava/util/ArrayList;

    .line 345
    .line 346
    const/16 v10, 0x3800

    .line 347
    .line 348
    const/4 v3, 0x0

    .line 349
    const/4 v5, 0x0

    .line 350
    const/high16 v6, 0x3f800000    # 1.0f

    .line 351
    .line 352
    const/4 v7, 0x0

    .line 353
    const/4 v8, 0x2

    .line 354
    const/high16 v9, 0x3f800000    # 1.0f

    .line 355
    .line 356
    invoke-static/range {v1 .. v10}, Lgl3;->c(Lgl3;Ljava/util/List;ILnf0;Lnf0;FIIFI)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1}, Lgl3;->d()Lhl3;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    sput-object v0, Lw22;->c:Lhl3;

    .line 364
    .line 365
    return-object v0
.end method

.method public static final y()Lhl3;
    .locals 12

    .line 1
    sget-object v0, Lw22;->d:Lhl3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lgl3;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 13
    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 15
    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const-string v2, "Rounded.LockOpen"

    .line 23
    .line 24
    invoke-direct/range {v1 .. v11}, Lgl3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lnb8;

    .line 28
    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 30
    .line 31
    invoke-direct {v4, v2, v3}, Lnb8;-><init>(J)V

    .line 32
    .line 33
    .line 34
    const/high16 v0, 0x41500000    # 13.0f

    .line 35
    .line 36
    const/high16 v2, 0x41400000    # 12.0f

    .line 37
    .line 38
    invoke-static {v2, v0}, Lyf9;->d(FF)Lw86;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    const/high16 v10, -0x40000000    # -2.0f

    .line 43
    .line 44
    const/high16 v11, 0x40000000    # 2.0f

    .line 45
    .line 46
    const v6, -0x40733333    # -1.1f

    .line 47
    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    const/high16 v8, -0x40000000    # -2.0f

    .line 51
    .line 52
    const v9, 0x3f666666    # 0.9f

    .line 53
    .line 54
    .line 55
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 56
    .line 57
    .line 58
    const v0, 0x3f666666    # 0.9f

    .line 59
    .line 60
    .line 61
    const/high16 v2, 0x40000000    # 2.0f

    .line 62
    .line 63
    invoke-virtual {v5, v0, v2, v2, v2}, Lw86;->l(FFFF)V

    .line 64
    .line 65
    .line 66
    const v0, -0x4099999a    # -0.9f

    .line 67
    .line 68
    .line 69
    const/high16 v2, -0x40000000    # -2.0f

    .line 70
    .line 71
    const/high16 v3, 0x40000000    # 2.0f

    .line 72
    .line 73
    invoke-virtual {v5, v3, v0, v3, v2}, Lw86;->l(FFFF)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v0, v2, v2, v2}, Lw86;->l(FFFF)V

    .line 77
    .line 78
    .line 79
    const/high16 v0, -0x40800000    # -1.0f

    .line 80
    .line 81
    const/high16 v2, 0x41900000    # 18.0f

    .line 82
    .line 83
    const/high16 v3, 0x41000000    # 8.0f

    .line 84
    .line 85
    invoke-static {v5, v2, v3, v0}, Lum2;->x(Lw86;FFF)V

    .line 86
    .line 87
    .line 88
    const/high16 v0, 0x41880000    # 17.0f

    .line 89
    .line 90
    const/high16 v2, 0x40c00000    # 6.0f

    .line 91
    .line 92
    invoke-virtual {v5, v0, v2}, Lw86;->h(FF)V

    .line 93
    .line 94
    .line 95
    const/high16 v10, -0x3f600000    # -5.0f

    .line 96
    .line 97
    const/high16 v11, -0x3f600000    # -5.0f

    .line 98
    .line 99
    const/4 v6, 0x0

    .line 100
    const v7, -0x3fcf5c29    # -2.76f

    .line 101
    .line 102
    .line 103
    const v8, -0x3ff0a3d7    # -2.24f

    .line 104
    .line 105
    .line 106
    const/high16 v9, -0x3f600000    # -5.0f

    .line 107
    .line 108
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 109
    .line 110
    .line 111
    const v10, -0x3f651eb8    # -4.84f

    .line 112
    .line 113
    .line 114
    const/high16 v11, 0x40700000    # 3.75f

    .line 115
    .line 116
    const v6, -0x3fee147b    # -2.28f

    .line 117
    .line 118
    .line 119
    const/4 v7, 0x0

    .line 120
    const v8, -0x3f775c29    # -4.27f

    .line 121
    .line 122
    .line 123
    const v9, 0x3fc51eb8    # 1.54f

    .line 124
    .line 125
    .line 126
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 127
    .line 128
    .line 129
    const v10, 0x3f3851ec    # 0.72f

    .line 130
    .line 131
    .line 132
    const v11, 0x3f9c28f6    # 1.22f

    .line 133
    .line 134
    .line 135
    const v6, -0x41f0a3d7    # -0.14f

    .line 136
    .line 137
    .line 138
    const v7, 0x3f0a3d71    # 0.54f

    .line 139
    .line 140
    .line 141
    const v8, 0x3e3851ec    # 0.18f

    .line 142
    .line 143
    .line 144
    const v9, 0x3f8a3d71    # 1.08f

    .line 145
    .line 146
    .line 147
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 148
    .line 149
    .line 150
    const v10, 0x3f9c28f6    # 1.22f

    .line 151
    .line 152
    .line 153
    const v11, -0x40c7ae14    # -0.72f

    .line 154
    .line 155
    .line 156
    const v6, 0x3f07ae14    # 0.53f

    .line 157
    .line 158
    .line 159
    const v7, 0x3e0f5c29    # 0.14f

    .line 160
    .line 161
    .line 162
    const v8, 0x3f8a3d71    # 1.08f

    .line 163
    .line 164
    .line 165
    const v9, -0x41c7ae14    # -0.18f

    .line 166
    .line 167
    .line 168
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 169
    .line 170
    .line 171
    const/high16 v10, 0x41400000    # 12.0f

    .line 172
    .line 173
    const/high16 v11, 0x40400000    # 3.0f

    .line 174
    .line 175
    const v6, 0x41170a3d    # 9.44f

    .line 176
    .line 177
    .line 178
    const v7, 0x407b851f    # 3.93f

    .line 179
    .line 180
    .line 181
    const v8, 0x412a147b    # 10.63f

    .line 182
    .line 183
    .line 184
    const/high16 v9, 0x40400000    # 3.0f

    .line 185
    .line 186
    invoke-virtual/range {v5 .. v11}, Lw86;->d(FFFFFF)V

    .line 187
    .line 188
    .line 189
    const/high16 v10, 0x40400000    # 3.0f

    .line 190
    .line 191
    const v6, 0x3fd33333    # 1.65f

    .line 192
    .line 193
    .line 194
    const/4 v7, 0x0

    .line 195
    const/high16 v8, 0x40400000    # 3.0f

    .line 196
    .line 197
    const v9, 0x3faccccd    # 1.35f

    .line 198
    .line 199
    .line 200
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 201
    .line 202
    .line 203
    const/high16 v0, 0x40000000    # 2.0f

    .line 204
    .line 205
    invoke-virtual {v5, v0}, Lw86;->n(F)V

    .line 206
    .line 207
    .line 208
    const/high16 v0, 0x40c00000    # 6.0f

    .line 209
    .line 210
    const/high16 v2, 0x41000000    # 8.0f

    .line 211
    .line 212
    invoke-virtual {v5, v0, v2}, Lw86;->h(FF)V

    .line 213
    .line 214
    .line 215
    const/high16 v10, -0x40000000    # -2.0f

    .line 216
    .line 217
    const/high16 v11, 0x40000000    # 2.0f

    .line 218
    .line 219
    const v6, -0x40733333    # -1.1f

    .line 220
    .line 221
    .line 222
    const/high16 v8, -0x40000000    # -2.0f

    .line 223
    .line 224
    const v9, 0x3f666666    # 0.9f

    .line 225
    .line 226
    .line 227
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 228
    .line 229
    .line 230
    const/high16 v0, 0x41200000    # 10.0f

    .line 231
    .line 232
    invoke-virtual {v5, v0}, Lw86;->n(F)V

    .line 233
    .line 234
    .line 235
    const/high16 v10, 0x40000000    # 2.0f

    .line 236
    .line 237
    const/4 v6, 0x0

    .line 238
    const v7, 0x3f8ccccd    # 1.1f

    .line 239
    .line 240
    .line 241
    const v8, 0x3f666666    # 0.9f

    .line 242
    .line 243
    .line 244
    const/high16 v9, 0x40000000    # 2.0f

    .line 245
    .line 246
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 247
    .line 248
    .line 249
    const/high16 v0, 0x41400000    # 12.0f

    .line 250
    .line 251
    invoke-virtual {v5, v0}, Lw86;->g(F)V

    .line 252
    .line 253
    .line 254
    const/high16 v11, -0x40000000    # -2.0f

    .line 255
    .line 256
    const v6, 0x3f8ccccd    # 1.1f

    .line 257
    .line 258
    .line 259
    const/4 v7, 0x0

    .line 260
    const/high16 v8, 0x40000000    # 2.0f

    .line 261
    .line 262
    const v9, -0x4099999a    # -0.9f

    .line 263
    .line 264
    .line 265
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 266
    .line 267
    .line 268
    const/high16 v0, 0x41a00000    # 20.0f

    .line 269
    .line 270
    const/high16 v2, 0x41200000    # 10.0f

    .line 271
    .line 272
    invoke-virtual {v5, v0, v2}, Lw86;->h(FF)V

    .line 273
    .line 274
    .line 275
    const/high16 v10, -0x40000000    # -2.0f

    .line 276
    .line 277
    const/4 v6, 0x0

    .line 278
    const v7, -0x40733333    # -1.1f

    .line 279
    .line 280
    .line 281
    const v8, -0x4099999a    # -0.9f

    .line 282
    .line 283
    .line 284
    const/high16 v9, -0x40000000    # -2.0f

    .line 285
    .line 286
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v5}, Lw86;->c()V

    .line 290
    .line 291
    .line 292
    const/high16 v0, 0x41980000    # 19.0f

    .line 293
    .line 294
    const/high16 v2, 0x41900000    # 18.0f

    .line 295
    .line 296
    invoke-virtual {v5, v2, v0}, Lw86;->j(FF)V

    .line 297
    .line 298
    .line 299
    const/high16 v10, -0x40800000    # -1.0f

    .line 300
    .line 301
    const/high16 v11, 0x3f800000    # 1.0f

    .line 302
    .line 303
    const v7, 0x3f0ccccd    # 0.55f

    .line 304
    .line 305
    .line 306
    const v8, -0x4119999a    # -0.45f

    .line 307
    .line 308
    .line 309
    const/high16 v9, 0x3f800000    # 1.0f

    .line 310
    .line 311
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 312
    .line 313
    .line 314
    const/high16 v0, 0x40e00000    # 7.0f

    .line 315
    .line 316
    const/high16 v2, 0x41a00000    # 20.0f

    .line 317
    .line 318
    invoke-virtual {v5, v0, v2}, Lw86;->h(FF)V

    .line 319
    .line 320
    .line 321
    const/high16 v11, -0x40800000    # -1.0f

    .line 322
    .line 323
    const v6, -0x40f33333    # -0.55f

    .line 324
    .line 325
    .line 326
    const/4 v7, 0x0

    .line 327
    const/high16 v8, -0x40800000    # -1.0f

    .line 328
    .line 329
    const v9, -0x4119999a    # -0.45f

    .line 330
    .line 331
    .line 332
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 333
    .line 334
    .line 335
    const/high16 v0, -0x3f000000    # -8.0f

    .line 336
    .line 337
    invoke-virtual {v5, v0}, Lw86;->n(F)V

    .line 338
    .line 339
    .line 340
    const/high16 v10, 0x3f800000    # 1.0f

    .line 341
    .line 342
    const/4 v6, 0x0

    .line 343
    const v7, -0x40f33333    # -0.55f

    .line 344
    .line 345
    .line 346
    const v8, 0x3ee66666    # 0.45f

    .line 347
    .line 348
    .line 349
    const/high16 v9, -0x40800000    # -1.0f

    .line 350
    .line 351
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 352
    .line 353
    .line 354
    const/high16 v0, 0x41200000    # 10.0f

    .line 355
    .line 356
    invoke-virtual {v5, v0}, Lw86;->g(F)V

    .line 357
    .line 358
    .line 359
    const/high16 v11, 0x3f800000    # 1.0f

    .line 360
    .line 361
    const v6, 0x3f0ccccd    # 0.55f

    .line 362
    .line 363
    .line 364
    const/4 v7, 0x0

    .line 365
    const/high16 v8, 0x3f800000    # 1.0f

    .line 366
    .line 367
    const v9, 0x3ee66666    # 0.45f

    .line 368
    .line 369
    .line 370
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 371
    .line 372
    .line 373
    const/high16 v0, 0x41000000    # 8.0f

    .line 374
    .line 375
    invoke-virtual {v5, v0}, Lw86;->n(F)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v5}, Lw86;->c()V

    .line 379
    .line 380
    .line 381
    iget-object v2, v5, Lw86;->a:Ljava/util/ArrayList;

    .line 382
    .line 383
    const/16 v10, 0x3800

    .line 384
    .line 385
    const/4 v3, 0x0

    .line 386
    const/4 v5, 0x0

    .line 387
    const/high16 v6, 0x3f800000    # 1.0f

    .line 388
    .line 389
    const/4 v7, 0x0

    .line 390
    const/4 v8, 0x2

    .line 391
    const/high16 v9, 0x3f800000    # 1.0f

    .line 392
    .line 393
    invoke-static/range {v1 .. v10}, Lgl3;->c(Lgl3;Ljava/util/List;ILnf0;Lnf0;FIIFI)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v1}, Lgl3;->d()Lhl3;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    sput-object v0, Lw22;->d:Lhl3;

    .line 401
    .line 402
    return-object v0
.end method

.method public static final z()Lhl3;
    .locals 12

    .line 1
    sget-object v0, Lw22;->e:Lhl3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lgl3;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const/4 v10, 0x1

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 13
    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 15
    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const-string v2, "AutoMirrored.Rounded.ManageSearch"

    .line 23
    .line 24
    invoke-direct/range {v1 .. v11}, Lgl3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lnb8;

    .line 28
    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 30
    .line 31
    invoke-direct {v4, v2, v3}, Lnb8;-><init>(J)V

    .line 32
    .line 33
    .line 34
    new-instance v5, Lw86;

    .line 35
    .line 36
    invoke-direct {v5}, Lw86;-><init>()V

    .line 37
    .line 38
    .line 39
    const/high16 v0, 0x41100000    # 9.0f

    .line 40
    .line 41
    const/high16 v2, 0x40c00000    # 6.0f

    .line 42
    .line 43
    invoke-virtual {v5, v2, v0}, Lw86;->j(FF)V

    .line 44
    .line 45
    .line 46
    const/high16 v0, 0x40400000    # 3.0f

    .line 47
    .line 48
    invoke-virtual {v5, v0}, Lw86;->f(F)V

    .line 49
    .line 50
    .line 51
    const/high16 v10, 0x40000000    # 2.0f

    .line 52
    .line 53
    const/high16 v11, 0x41000000    # 8.0f

    .line 54
    .line 55
    const v6, 0x401ccccd    # 2.45f

    .line 56
    .line 57
    .line 58
    const/high16 v7, 0x41100000    # 9.0f

    .line 59
    .line 60
    const/high16 v8, 0x40000000    # 2.0f

    .line 61
    .line 62
    const v9, 0x4108cccd    # 8.55f

    .line 63
    .line 64
    .line 65
    invoke-virtual/range {v5 .. v11}, Lw86;->d(FFFFFF)V

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    invoke-virtual {v5, v0}, Lw86;->n(F)V

    .line 70
    .line 71
    .line 72
    const/high16 v10, 0x3f800000    # 1.0f

    .line 73
    .line 74
    const/high16 v11, -0x40800000    # -1.0f

    .line 75
    .line 76
    const/4 v6, 0x0

    .line 77
    const v7, -0x40f33333    # -0.55f

    .line 78
    .line 79
    .line 80
    const v8, 0x3ee66666    # 0.45f

    .line 81
    .line 82
    .line 83
    const/high16 v9, -0x40800000    # -1.0f

    .line 84
    .line 85
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 86
    .line 87
    .line 88
    const/high16 v0, 0x40400000    # 3.0f

    .line 89
    .line 90
    invoke-virtual {v5, v0}, Lw86;->g(F)V

    .line 91
    .line 92
    .line 93
    const/high16 v11, 0x3f800000    # 1.0f

    .line 94
    .line 95
    const v6, 0x3f0ccccd    # 0.55f

    .line 96
    .line 97
    .line 98
    const/4 v7, 0x0

    .line 99
    const/high16 v8, 0x3f800000    # 1.0f

    .line 100
    .line 101
    const v9, 0x3ee66666    # 0.45f

    .line 102
    .line 103
    .line 104
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 105
    .line 106
    .line 107
    const/4 v0, 0x0

    .line 108
    invoke-virtual {v5, v0}, Lw86;->n(F)V

    .line 109
    .line 110
    .line 111
    const/high16 v10, 0x40c00000    # 6.0f

    .line 112
    .line 113
    const/high16 v11, 0x41100000    # 9.0f

    .line 114
    .line 115
    const/high16 v6, 0x40e00000    # 7.0f

    .line 116
    .line 117
    const v7, 0x4108cccd    # 8.55f

    .line 118
    .line 119
    .line 120
    const v8, 0x40d1999a    # 6.55f

    .line 121
    .line 122
    .line 123
    const/high16 v9, 0x41100000    # 9.0f

    .line 124
    .line 125
    invoke-virtual/range {v5 .. v11}, Lw86;->d(FFFFFF)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5}, Lw86;->c()V

    .line 129
    .line 130
    .line 131
    const/high16 v0, 0x41400000    # 12.0f

    .line 132
    .line 133
    invoke-virtual {v5, v2, v0}, Lw86;->j(FF)V

    .line 134
    .line 135
    .line 136
    const/high16 v0, 0x40400000    # 3.0f

    .line 137
    .line 138
    invoke-virtual {v5, v0}, Lw86;->f(F)V

    .line 139
    .line 140
    .line 141
    const/high16 v10, -0x40800000    # -1.0f

    .line 142
    .line 143
    const/high16 v11, 0x3f800000    # 1.0f

    .line 144
    .line 145
    const v6, -0x40f33333    # -0.55f

    .line 146
    .line 147
    .line 148
    const/4 v7, 0x0

    .line 149
    const/high16 v8, -0x40800000    # -1.0f

    .line 150
    .line 151
    const v9, 0x3ee66666    # 0.45f

    .line 152
    .line 153
    .line 154
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 155
    .line 156
    .line 157
    const/4 v0, 0x0

    .line 158
    invoke-virtual {v5, v0}, Lw86;->n(F)V

    .line 159
    .line 160
    .line 161
    const/high16 v10, 0x3f800000    # 1.0f

    .line 162
    .line 163
    const/4 v6, 0x0

    .line 164
    const v7, 0x3f0ccccd    # 0.55f

    .line 165
    .line 166
    .line 167
    const v8, 0x3ee66666    # 0.45f

    .line 168
    .line 169
    .line 170
    const/high16 v9, 0x3f800000    # 1.0f

    .line 171
    .line 172
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 173
    .line 174
    .line 175
    const/high16 v0, 0x40400000    # 3.0f

    .line 176
    .line 177
    invoke-virtual {v5, v0}, Lw86;->g(F)V

    .line 178
    .line 179
    .line 180
    const/high16 v11, -0x40800000    # -1.0f

    .line 181
    .line 182
    const v6, 0x3f0ccccd    # 0.55f

    .line 183
    .line 184
    .line 185
    const/4 v7, 0x0

    .line 186
    const/high16 v8, 0x3f800000    # 1.0f

    .line 187
    .line 188
    const v9, -0x4119999a    # -0.45f

    .line 189
    .line 190
    .line 191
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 192
    .line 193
    .line 194
    const/4 v0, 0x0

    .line 195
    invoke-virtual {v5, v0}, Lw86;->n(F)V

    .line 196
    .line 197
    .line 198
    const/high16 v10, 0x40c00000    # 6.0f

    .line 199
    .line 200
    const/high16 v11, 0x41400000    # 12.0f

    .line 201
    .line 202
    const/high16 v6, 0x40e00000    # 7.0f

    .line 203
    .line 204
    const v7, 0x41473333    # 12.45f

    .line 205
    .line 206
    .line 207
    const v8, 0x40d1999a    # 6.55f

    .line 208
    .line 209
    .line 210
    const/high16 v9, 0x41400000    # 12.0f

    .line 211
    .line 212
    invoke-virtual/range {v5 .. v11}, Lw86;->d(FFFFFF)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5}, Lw86;->c()V

    .line 216
    .line 217
    .line 218
    const v0, 0x419f0a3d    # 19.88f

    .line 219
    .line 220
    .line 221
    const v2, 0x419251ec    # 18.29f

    .line 222
    .line 223
    .line 224
    invoke-virtual {v5, v0, v2}, Lw86;->j(FF)V

    .line 225
    .line 226
    .line 227
    const v0, -0x3fb851ec    # -3.12f

    .line 228
    .line 229
    .line 230
    invoke-virtual {v5, v0, v0}, Lw86;->i(FF)V

    .line 231
    .line 232
    .line 233
    const/high16 v10, -0x3fc00000    # -3.0f

    .line 234
    .line 235
    const v11, 0x3f51eb85    # 0.82f

    .line 236
    .line 237
    .line 238
    const v6, -0x40a3d70a    # -0.86f

    .line 239
    .line 240
    .line 241
    const v7, 0x3f0f5c29    # 0.56f

    .line 242
    .line 243
    .line 244
    const v8, -0x400e147b    # -1.89f

    .line 245
    .line 246
    .line 247
    const v9, 0x3f6147ae    # 0.88f

    .line 248
    .line 249
    .line 250
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 251
    .line 252
    .line 253
    const v10, -0x3f68f5c3    # -4.72f

    .line 254
    .line 255
    .line 256
    const v11, -0x3f76147b    # -4.31f

    .line 257
    .line 258
    .line 259
    const v6, -0x3fe851ec    # -2.37f

    .line 260
    .line 261
    .line 262
    const v7, -0x421eb852    # -0.11f

    .line 263
    .line 264
    .line 265
    const v8, -0x3f733333    # -4.4f

    .line 266
    .line 267
    .line 268
    const v9, -0x40051eb8    # -1.96f

    .line 269
    .line 270
    .line 271
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 272
    .line 273
    .line 274
    const v10, 0x416deb85    # 14.87f

    .line 275
    .line 276
    .line 277
    const v11, 0x40c23d71    # 6.07f

    .line 278
    .line 279
    .line 280
    const v6, 0x4109999a    # 8.6f

    .line 281
    .line 282
    .line 283
    const v7, 0x410547ae    # 8.33f

    .line 284
    .line 285
    .line 286
    const v8, 0x4137d70a    # 11.49f

    .line 287
    .line 288
    .line 289
    const/high16 v9, 0x40b00000    # 5.5f

    .line 290
    .line 291
    invoke-virtual/range {v5 .. v11}, Lw86;->d(FFFFFF)V

    .line 292
    .line 293
    .line 294
    const/high16 v10, 0x40800000    # 4.0f

    .line 295
    .line 296
    const v11, 0x4071eb85    # 3.78f

    .line 297
    .line 298
    .line 299
    const v6, 0x3ff9999a    # 1.95f

    .line 300
    .line 301
    .line 302
    const v7, 0x3ea8f5c3    # 0.33f

    .line 303
    .line 304
    .line 305
    const v8, 0x40647ae1    # 3.57f

    .line 306
    .line 307
    .line 308
    const v9, 0x3feccccd    # 1.85f

    .line 309
    .line 310
    .line 311
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 312
    .line 313
    .line 314
    const v10, -0x40cccccd    # -0.7f

    .line 315
    .line 316
    .line 317
    const v11, 0x4079999a    # 3.9f

    .line 318
    .line 319
    .line 320
    const v6, 0x3ea8f5c3    # 0.33f

    .line 321
    .line 322
    .line 323
    const v7, 0x3fbae148    # 1.46f

    .line 324
    .line 325
    .line 326
    const v8, 0x3c23d70a    # 0.01f

    .line 327
    .line 328
    .line 329
    const v9, 0x40347ae1    # 2.82f

    .line 330
    .line 331
    .line 332
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 333
    .line 334
    .line 335
    const v0, 0x404851ec    # 3.13f

    .line 336
    .line 337
    .line 338
    invoke-virtual {v5, v0, v0}, Lw86;->i(FF)V

    .line 339
    .line 340
    .line 341
    const/4 v10, 0x0

    .line 342
    const v11, 0x3fb47ae1    # 1.41f

    .line 343
    .line 344
    .line 345
    const v6, 0x3ec7ae14    # 0.39f

    .line 346
    .line 347
    .line 348
    const v7, 0x3ec7ae14    # 0.39f

    .line 349
    .line 350
    .line 351
    const v8, 0x3ec7ae14    # 0.39f

    .line 352
    .line 353
    .line 354
    const v9, 0x3f828f5c    # 1.02f

    .line 355
    .line 356
    .line 357
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 358
    .line 359
    .line 360
    const/4 v0, 0x0

    .line 361
    invoke-virtual {v5, v0, v0}, Lw86;->i(FF)V

    .line 362
    .line 363
    .line 364
    const v10, 0x419f0a3d    # 19.88f

    .line 365
    .line 366
    .line 367
    const v11, 0x419251ec    # 18.29f

    .line 368
    .line 369
    .line 370
    const v6, 0x41a747ae    # 20.91f

    .line 371
    .line 372
    .line 373
    const v7, 0x419570a4    # 18.68f

    .line 374
    .line 375
    .line 376
    const v8, 0x41a228f6    # 20.27f

    .line 377
    .line 378
    .line 379
    const v9, 0x419570a4    # 18.68f

    .line 380
    .line 381
    .line 382
    invoke-virtual/range {v5 .. v11}, Lw86;->d(FFFFFF)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v5}, Lw86;->c()V

    .line 386
    .line 387
    .line 388
    const/high16 v0, 0x41300000    # 11.0f

    .line 389
    .line 390
    const/high16 v2, 0x41880000    # 17.0f

    .line 391
    .line 392
    invoke-virtual {v5, v2, v0}, Lw86;->j(FF)V

    .line 393
    .line 394
    .line 395
    const/high16 v10, -0x3fc00000    # -3.0f

    .line 396
    .line 397
    const/high16 v11, -0x3fc00000    # -3.0f

    .line 398
    .line 399
    const/4 v6, 0x0

    .line 400
    const v7, -0x402ccccd    # -1.65f

    .line 401
    .line 402
    .line 403
    const v8, -0x40533333    # -1.35f

    .line 404
    .line 405
    .line 406
    const/high16 v9, -0x3fc00000    # -3.0f

    .line 407
    .line 408
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 409
    .line 410
    .line 411
    const v0, 0x3faccccd    # 1.35f

    .line 412
    .line 413
    .line 414
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 415
    .line 416
    const/high16 v3, 0x40400000    # 3.0f

    .line 417
    .line 418
    invoke-virtual {v5, v2, v0, v2, v3}, Lw86;->l(FFFF)V

    .line 419
    .line 420
    .line 421
    const/high16 v2, 0x40400000    # 3.0f

    .line 422
    .line 423
    invoke-virtual {v5, v0, v2, v2, v2}, Lw86;->l(FFFF)V

    .line 424
    .line 425
    .line 426
    const v0, 0x414a6666    # 12.65f

    .line 427
    .line 428
    .line 429
    const/high16 v2, 0x41300000    # 11.0f

    .line 430
    .line 431
    const/high16 v3, 0x41880000    # 17.0f

    .line 432
    .line 433
    invoke-virtual {v5, v3, v0, v3, v2}, Lw86;->k(FFFF)V

    .line 434
    .line 435
    .line 436
    const/high16 v0, 0x41980000    # 19.0f

    .line 437
    .line 438
    const/high16 v2, 0x41000000    # 8.0f

    .line 439
    .line 440
    const/high16 v3, 0x40400000    # 3.0f

    .line 441
    .line 442
    invoke-static {v5, v3, v0, v2}, Lum2;->x(Lw86;FFF)V

    .line 443
    .line 444
    .line 445
    const/high16 v10, 0x3f800000    # 1.0f

    .line 446
    .line 447
    const/high16 v11, -0x40800000    # -1.0f

    .line 448
    .line 449
    const v6, 0x3f0ccccd    # 0.55f

    .line 450
    .line 451
    .line 452
    const/4 v7, 0x0

    .line 453
    const/high16 v8, 0x3f800000    # 1.0f

    .line 454
    .line 455
    const v9, -0x4119999a    # -0.45f

    .line 456
    .line 457
    .line 458
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 459
    .line 460
    .line 461
    const/4 v0, 0x0

    .line 462
    invoke-virtual {v5, v0}, Lw86;->n(F)V

    .line 463
    .line 464
    .line 465
    const/high16 v10, -0x40800000    # -1.0f

    .line 466
    .line 467
    const/4 v6, 0x0

    .line 468
    const v7, -0x40f33333    # -0.55f

    .line 469
    .line 470
    .line 471
    const v8, -0x4119999a    # -0.45f

    .line 472
    .line 473
    .line 474
    const/high16 v9, -0x40800000    # -1.0f

    .line 475
    .line 476
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 477
    .line 478
    .line 479
    const/high16 v0, 0x40400000    # 3.0f

    .line 480
    .line 481
    invoke-virtual {v5, v0}, Lw86;->f(F)V

    .line 482
    .line 483
    .line 484
    const/high16 v11, 0x3f800000    # 1.0f

    .line 485
    .line 486
    const v6, -0x40f33333    # -0.55f

    .line 487
    .line 488
    .line 489
    const/4 v7, 0x0

    .line 490
    const/high16 v8, -0x40800000    # -1.0f

    .line 491
    .line 492
    const v9, 0x3ee66666    # 0.45f

    .line 493
    .line 494
    .line 495
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 496
    .line 497
    .line 498
    const/4 v0, 0x0

    .line 499
    invoke-virtual {v5, v0}, Lw86;->n(F)V

    .line 500
    .line 501
    .line 502
    const/high16 v10, 0x40400000    # 3.0f

    .line 503
    .line 504
    const/high16 v11, 0x41980000    # 19.0f

    .line 505
    .line 506
    const/high16 v6, 0x40000000    # 2.0f

    .line 507
    .line 508
    const v7, 0x41946666    # 18.55f

    .line 509
    .line 510
    .line 511
    const v8, 0x401ccccd    # 2.45f

    .line 512
    .line 513
    .line 514
    const/high16 v9, 0x41980000    # 19.0f

    .line 515
    .line 516
    invoke-virtual/range {v5 .. v11}, Lw86;->d(FFFFFF)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v5}, Lw86;->c()V

    .line 520
    .line 521
    .line 522
    iget-object v2, v5, Lw86;->a:Ljava/util/ArrayList;

    .line 523
    .line 524
    const/16 v10, 0x3800

    .line 525
    .line 526
    const/4 v3, 0x0

    .line 527
    const/4 v5, 0x0

    .line 528
    const/high16 v6, 0x3f800000    # 1.0f

    .line 529
    .line 530
    const/4 v7, 0x0

    .line 531
    const/4 v8, 0x2

    .line 532
    const/high16 v9, 0x3f800000    # 1.0f

    .line 533
    .line 534
    invoke-static/range {v1 .. v10}, Lgl3;->c(Lgl3;Ljava/util/List;ILnf0;Lnf0;FIIFI)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v1}, Lgl3;->d()Lhl3;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    sput-object v0, Lw22;->e:Lhl3;

    .line 542
    .line 543
    return-object v0
.end method
