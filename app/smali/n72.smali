.class public abstract Ln72;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static a:Lhl3;

.field public static b:Lhl3;

.field public static c:Lhl3;

.field public static d:Lhl3;

.field public static e:Lhl3;

.field public static f:Z


# direct methods
.method public static final A(Lfc5;)Ljava/lang/Integer;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lfc5;->d:Lwc5;

    .line 5
    .line 6
    iget-object p0, p0, Lwc5;->J:Landroid/os/Bundle;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const-string v1, "duration_sec"

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-lez v1, :cond_0

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    return-object v0
.end method

.method public static final B()Lhl3;
    .locals 12

    .line 1
    sget-object v0, Ln72;->a:Lhl3;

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
    const-string v2, "Rounded.Layers"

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
    const v0, 0x4149999a    # 12.6f

    .line 35
    .line 36
    .line 37
    const v2, 0x41907ae1    # 18.06f

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v2}, Lyf9;->d(FF)Lw86;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const v10, -0x40628f5c    # -1.23f

    .line 45
    .line 46
    .line 47
    const/4 v11, 0x0

    .line 48
    const v6, -0x4147ae14    # -0.36f

    .line 49
    .line 50
    .line 51
    const v7, 0x3e8f5c29    # 0.28f

    .line 52
    .line 53
    .line 54
    const v8, -0x40a147ae    # -0.87f

    .line 55
    .line 56
    .line 57
    const v9, 0x3e8f5c29    # 0.28f

    .line 58
    .line 59
    .line 60
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 61
    .line 62
    .line 63
    const v0, -0x3f670a3d    # -4.78f

    .line 64
    .line 65
    .line 66
    const v2, -0x3f3b3333    # -6.15f

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v2, v0}, Lw86;->i(FF)V

    .line 70
    .line 71
    .line 72
    const v10, -0x4063d70a    # -1.22f

    .line 73
    .line 74
    .line 75
    const v7, -0x4170a3d7    # -0.28f

    .line 76
    .line 77
    .line 78
    const v8, -0x40a3d70a    # -0.86f

    .line 79
    .line 80
    .line 81
    const v9, -0x4170a3d7    # -0.28f

    .line 82
    .line 83
    .line 84
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 85
    .line 86
    .line 87
    const/4 v10, 0x0

    .line 88
    const v11, 0x3fc8f5c3    # 1.57f

    .line 89
    .line 90
    .line 91
    const v6, -0x40fd70a4    # -0.51f

    .line 92
    .line 93
    .line 94
    const v7, 0x3ecccccd    # 0.4f

    .line 95
    .line 96
    .line 97
    const v8, -0x40fd70a4    # -0.51f

    .line 98
    .line 99
    .line 100
    const v9, 0x3f95c28f    # 1.17f

    .line 101
    .line 102
    .line 103
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 104
    .line 105
    .line 106
    const v0, 0x40a851ec    # 5.26f

    .line 107
    .line 108
    .line 109
    const v2, 0x40d851ec    # 6.76f

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, v2, v0}, Lw86;->i(FF)V

    .line 113
    .line 114
    .line 115
    const v10, 0x401d70a4    # 2.46f

    .line 116
    .line 117
    .line 118
    const/4 v11, 0x0

    .line 119
    const v6, 0x3f3851ec    # 0.72f

    .line 120
    .line 121
    .line 122
    const v7, 0x3f0f5c29    # 0.56f

    .line 123
    .line 124
    .line 125
    const v8, 0x3fdd70a4    # 1.73f

    .line 126
    .line 127
    .line 128
    const v9, 0x3f0f5c29    # 0.56f

    .line 129
    .line 130
    .line 131
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 132
    .line 133
    .line 134
    const v0, -0x3f57ae14    # -5.26f

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5, v2, v0}, Lw86;->i(FF)V

    .line 138
    .line 139
    .line 140
    const/4 v10, 0x0

    .line 141
    const v11, -0x40370a3d    # -1.57f

    .line 142
    .line 143
    .line 144
    const v6, 0x3f028f5c    # 0.51f

    .line 145
    .line 146
    .line 147
    const v7, -0x41333333    # -0.4f

    .line 148
    .line 149
    .line 150
    const v8, 0x3f028f5c    # 0.51f

    .line 151
    .line 152
    .line 153
    const v9, -0x406a3d71    # -1.17f

    .line 154
    .line 155
    .line 156
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 157
    .line 158
    .line 159
    const v0, -0x43dc28f6    # -0.01f

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5, v0, v0}, Lw86;->i(FF)V

    .line 163
    .line 164
    .line 165
    const v10, -0x4063d70a    # -1.22f

    .line 166
    .line 167
    .line 168
    const/4 v11, 0x0

    .line 169
    const v6, -0x4147ae14    # -0.36f

    .line 170
    .line 171
    .line 172
    const v7, -0x4170a3d7    # -0.28f

    .line 173
    .line 174
    .line 175
    const v8, -0x40a3d70a    # -0.86f

    .line 176
    .line 177
    .line 178
    const v9, -0x4170a3d7    # -0.28f

    .line 179
    .line 180
    .line 181
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 182
    .line 183
    .line 184
    const v0, 0x409947ae    # 4.79f

    .line 185
    .line 186
    .line 187
    const v2, -0x3f3b3333    # -6.15f

    .line 188
    .line 189
    .line 190
    invoke-virtual {v5, v2, v0}, Lw86;->i(FF)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v5}, Lw86;->c()V

    .line 194
    .line 195
    .line 196
    const v0, 0x4153ae14    # 13.23f

    .line 197
    .line 198
    .line 199
    const v2, 0x4170a3d7    # 15.04f

    .line 200
    .line 201
    .line 202
    invoke-virtual {v5, v0, v2}, Lw86;->j(FF)V

    .line 203
    .line 204
    .line 205
    const v0, -0x3f57ae14    # -5.26f

    .line 206
    .line 207
    .line 208
    const v2, 0x40d851ec    # 6.76f

    .line 209
    .line 210
    .line 211
    invoke-virtual {v5, v2, v0}, Lw86;->i(FF)V

    .line 212
    .line 213
    .line 214
    const/4 v10, 0x0

    .line 215
    const v11, -0x4035c28f    # -1.58f

    .line 216
    .line 217
    .line 218
    const v6, 0x3f028f5c    # 0.51f

    .line 219
    .line 220
    .line 221
    const v7, -0x41333333    # -0.4f

    .line 222
    .line 223
    .line 224
    const v8, 0x3f028f5c    # 0.51f

    .line 225
    .line 226
    .line 227
    const v9, -0x4068f5c3    # -1.18f

    .line 228
    .line 229
    .line 230
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 231
    .line 232
    .line 233
    const v0, -0x3f27ae14    # -6.76f

    .line 234
    .line 235
    .line 236
    const v2, -0x3f57ae14    # -5.26f

    .line 237
    .line 238
    .line 239
    invoke-virtual {v5, v0, v2}, Lw86;->i(FF)V

    .line 240
    .line 241
    .line 242
    const v10, -0x3fe28f5c    # -2.46f

    .line 243
    .line 244
    .line 245
    const/4 v11, 0x0

    .line 246
    const v6, -0x40c7ae14    # -0.72f

    .line 247
    .line 248
    .line 249
    const v7, -0x40f0a3d7    # -0.56f

    .line 250
    .line 251
    .line 252
    const v8, -0x40228f5c    # -1.73f

    .line 253
    .line 254
    .line 255
    const v9, -0x40f0a3d7    # -0.56f

    .line 256
    .line 257
    .line 258
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 259
    .line 260
    .line 261
    const v0, 0x408051ec    # 4.01f

    .line 262
    .line 263
    .line 264
    const v2, 0x41035c29    # 8.21f

    .line 265
    .line 266
    .line 267
    invoke-virtual {v5, v0, v2}, Lw86;->h(FF)V

    .line 268
    .line 269
    .line 270
    const/4 v10, 0x0

    .line 271
    const v11, 0x3fca3d71    # 1.58f

    .line 272
    .line 273
    .line 274
    const v6, -0x40fd70a4    # -0.51f

    .line 275
    .line 276
    .line 277
    const v7, 0x3ecccccd    # 0.4f

    .line 278
    .line 279
    .line 280
    const v8, -0x40fd70a4    # -0.51f

    .line 281
    .line 282
    .line 283
    const v9, 0x3f970a3d    # 1.18f

    .line 284
    .line 285
    .line 286
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 287
    .line 288
    .line 289
    const v0, 0x40a851ec    # 5.26f

    .line 290
    .line 291
    .line 292
    const v2, 0x40d851ec    # 6.76f

    .line 293
    .line 294
    .line 295
    invoke-virtual {v5, v2, v0}, Lw86;->i(FF)V

    .line 296
    .line 297
    .line 298
    const v10, 0x401d70a4    # 2.46f

    .line 299
    .line 300
    .line 301
    const v11, -0x43dc28f6    # -0.01f

    .line 302
    .line 303
    .line 304
    const v6, 0x3f3851ec    # 0.72f

    .line 305
    .line 306
    .line 307
    const v7, 0x3f0f5c29    # 0.56f

    .line 308
    .line 309
    .line 310
    const v8, 0x3fdeb852    # 1.74f

    .line 311
    .line 312
    .line 313
    const v9, 0x3f0f5c29    # 0.56f

    .line 314
    .line 315
    .line 316
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v5}, Lw86;->c()V

    .line 320
    .line 321
    .line 322
    iget-object v2, v5, Lw86;->a:Ljava/util/ArrayList;

    .line 323
    .line 324
    const/16 v10, 0x3800

    .line 325
    .line 326
    const/4 v3, 0x0

    .line 327
    const/4 v5, 0x0

    .line 328
    const/high16 v6, 0x3f800000    # 1.0f

    .line 329
    .line 330
    const/4 v7, 0x0

    .line 331
    const/4 v8, 0x2

    .line 332
    const/high16 v9, 0x3f800000    # 1.0f

    .line 333
    .line 334
    invoke-static/range {v1 .. v10}, Lgl3;->c(Lgl3;Ljava/util/List;ILnf0;Lnf0;FIIFI)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v1}, Lgl3;->d()Lhl3;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    sput-object v0, Ln72;->a:Lhl3;

    .line 342
    .line 343
    return-object v0
.end method

.method public static final C()Lhl3;
    .locals 14

    .line 1
    sget-object v0, Ln72;->b:Lhl3;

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
    const-string v2, "Rounded.MoreVert"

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
    const/high16 v0, 0x41000000    # 8.0f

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
    const v0, -0x4099999a    # -0.9f

    .line 59
    .line 60
    .line 61
    const/high16 v3, -0x40000000    # -2.0f

    .line 62
    .line 63
    invoke-virtual {v5, v0, v3, v3, v3}, Lw86;->l(FFFF)V

    .line 64
    .line 65
    .line 66
    const v12, 0x3f666666    # 0.9f

    .line 67
    .line 68
    .line 69
    const/high16 v13, 0x40000000    # 2.0f

    .line 70
    .line 71
    invoke-virtual {v5, v3, v12, v3, v13}, Lw86;->l(FFFF)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v12, v13, v13, v13}, Lw86;->l(FFFF)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5}, Lw86;->c()V

    .line 78
    .line 79
    .line 80
    const/high16 v6, 0x41200000    # 10.0f

    .line 81
    .line 82
    invoke-virtual {v5, v2, v6}, Lw86;->j(FF)V

    .line 83
    .line 84
    .line 85
    const/high16 v10, -0x40000000    # -2.0f

    .line 86
    .line 87
    const/high16 v11, 0x40000000    # 2.0f

    .line 88
    .line 89
    const v6, -0x40733333    # -1.1f

    .line 90
    .line 91
    .line 92
    const/high16 v8, -0x40000000    # -2.0f

    .line 93
    .line 94
    const v9, 0x3f666666    # 0.9f

    .line 95
    .line 96
    .line 97
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5, v12, v13, v13, v13}, Lw86;->l(FFFF)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, v13, v0, v13, v3}, Lw86;->l(FFFF)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, v0, v3, v3, v3}, Lw86;->l(FFFF)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5}, Lw86;->c()V

    .line 110
    .line 111
    .line 112
    const/high16 v6, 0x41800000    # 16.0f

    .line 113
    .line 114
    invoke-virtual {v5, v2, v6}, Lw86;->j(FF)V

    .line 115
    .line 116
    .line 117
    const v6, -0x40733333    # -1.1f

    .line 118
    .line 119
    .line 120
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5, v12, v13, v13, v13}, Lw86;->l(FFFF)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5, v13, v0, v13, v3}, Lw86;->l(FFFF)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5, v0, v3, v3, v3}, Lw86;->l(FFFF)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5}, Lw86;->c()V

    .line 133
    .line 134
    .line 135
    iget-object v2, v5, Lw86;->a:Ljava/util/ArrayList;

    .line 136
    .line 137
    const/16 v10, 0x3800

    .line 138
    .line 139
    const/4 v3, 0x0

    .line 140
    const/4 v5, 0x0

    .line 141
    const/high16 v6, 0x3f800000    # 1.0f

    .line 142
    .line 143
    const/4 v7, 0x0

    .line 144
    const/4 v8, 0x2

    .line 145
    const/high16 v9, 0x3f800000    # 1.0f

    .line 146
    .line 147
    invoke-static/range {v1 .. v10}, Lgl3;->c(Lgl3;Ljava/util/List;ILnf0;Lnf0;FIIFI)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Lgl3;->d()Lhl3;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    sput-object v0, Ln72;->b:Lhl3;

    .line 155
    .line 156
    return-object v0
.end method

.method public static final D()Lhl3;
    .locals 12

    .line 1
    sget-object v0, Ln72;->c:Lhl3;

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
    const-string v2, "AutoMirrored.Rounded.PlaylistPlay"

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
    const/high16 v0, 0x41200000    # 10.0f

    .line 40
    .line 41
    const/high16 v2, 0x40a00000    # 5.0f

    .line 42
    .line 43
    invoke-virtual {v5, v2, v0}, Lw86;->j(FF)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v0}, Lw86;->g(F)V

    .line 47
    .line 48
    .line 49
    const/high16 v10, 0x3f800000    # 1.0f

    .line 50
    .line 51
    const/high16 v11, 0x3f800000    # 1.0f

    .line 52
    .line 53
    const v6, 0x3f0ccccd    # 0.55f

    .line 54
    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    const/high16 v8, 0x3f800000    # 1.0f

    .line 58
    .line 59
    const v9, 0x3ee66666    # 0.45f

    .line 60
    .line 61
    .line 62
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 63
    .line 64
    .line 65
    const v0, -0x4119999a    # -0.45f

    .line 66
    .line 67
    .line 68
    const/high16 v2, -0x40800000    # -1.0f

    .line 69
    .line 70
    const/high16 v3, 0x3f800000    # 1.0f

    .line 71
    .line 72
    invoke-virtual {v5, v0, v3, v2, v3}, Lw86;->l(FFFF)V

    .line 73
    .line 74
    .line 75
    const/high16 v0, 0x41400000    # 12.0f

    .line 76
    .line 77
    const/high16 v2, 0x40a00000    # 5.0f

    .line 78
    .line 79
    invoke-virtual {v5, v2, v0}, Lw86;->h(FF)V

    .line 80
    .line 81
    .line 82
    const/high16 v10, -0x40800000    # -1.0f

    .line 83
    .line 84
    const/high16 v11, -0x40800000    # -1.0f

    .line 85
    .line 86
    const v6, -0x40f33333    # -0.55f

    .line 87
    .line 88
    .line 89
    const/high16 v8, -0x40800000    # -1.0f

    .line 90
    .line 91
    const v9, -0x4119999a    # -0.45f

    .line 92
    .line 93
    .line 94
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 95
    .line 96
    .line 97
    const v0, 0x3ee66666    # 0.45f

    .line 98
    .line 99
    .line 100
    const/high16 v2, -0x40800000    # -1.0f

    .line 101
    .line 102
    invoke-virtual {v5, v0, v2, v3, v2}, Lw86;->l(FFFF)V

    .line 103
    .line 104
    .line 105
    const/high16 v0, 0x40c00000    # 6.0f

    .line 106
    .line 107
    const/high16 v2, 0x41200000    # 10.0f

    .line 108
    .line 109
    const/high16 v3, 0x40a00000    # 5.0f

    .line 110
    .line 111
    invoke-static {v5, v3, v0, v2}, Lum2;->x(Lw86;FFF)V

    .line 112
    .line 113
    .line 114
    const/high16 v10, 0x3f800000    # 1.0f

    .line 115
    .line 116
    const/high16 v11, 0x3f800000    # 1.0f

    .line 117
    .line 118
    const v6, 0x3f0ccccd    # 0.55f

    .line 119
    .line 120
    .line 121
    const/high16 v8, 0x3f800000    # 1.0f

    .line 122
    .line 123
    const v9, 0x3ee66666    # 0.45f

    .line 124
    .line 125
    .line 126
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 127
    .line 128
    .line 129
    const v0, -0x4119999a    # -0.45f

    .line 130
    .line 131
    .line 132
    const/high16 v2, -0x40800000    # -1.0f

    .line 133
    .line 134
    const/high16 v3, 0x3f800000    # 1.0f

    .line 135
    .line 136
    invoke-virtual {v5, v0, v3, v2, v3}, Lw86;->l(FFFF)V

    .line 137
    .line 138
    .line 139
    const/high16 v0, 0x41000000    # 8.0f

    .line 140
    .line 141
    const/high16 v2, 0x40a00000    # 5.0f

    .line 142
    .line 143
    invoke-virtual {v5, v2, v0}, Lw86;->h(FF)V

    .line 144
    .line 145
    .line 146
    const/high16 v10, -0x40800000    # -1.0f

    .line 147
    .line 148
    const/high16 v11, -0x40800000    # -1.0f

    .line 149
    .line 150
    const v6, -0x40f33333    # -0.55f

    .line 151
    .line 152
    .line 153
    const/high16 v8, -0x40800000    # -1.0f

    .line 154
    .line 155
    const v9, -0x4119999a    # -0.45f

    .line 156
    .line 157
    .line 158
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 159
    .line 160
    .line 161
    const v0, 0x3ee66666    # 0.45f

    .line 162
    .line 163
    .line 164
    const/high16 v2, -0x40800000    # -1.0f

    .line 165
    .line 166
    invoke-virtual {v5, v0, v2, v3, v2}, Lw86;->l(FFFF)V

    .line 167
    .line 168
    .line 169
    const/high16 v0, 0x41600000    # 14.0f

    .line 170
    .line 171
    const/high16 v2, 0x40c00000    # 6.0f

    .line 172
    .line 173
    const/high16 v3, 0x40a00000    # 5.0f

    .line 174
    .line 175
    invoke-static {v5, v3, v0, v2}, Lum2;->x(Lw86;FFF)V

    .line 176
    .line 177
    .line 178
    const/high16 v10, 0x3f800000    # 1.0f

    .line 179
    .line 180
    const/high16 v11, 0x3f800000    # 1.0f

    .line 181
    .line 182
    const v6, 0x3f0ccccd    # 0.55f

    .line 183
    .line 184
    .line 185
    const/high16 v8, 0x3f800000    # 1.0f

    .line 186
    .line 187
    const v9, 0x3ee66666    # 0.45f

    .line 188
    .line 189
    .line 190
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 191
    .line 192
    .line 193
    const v0, -0x4119999a    # -0.45f

    .line 194
    .line 195
    .line 196
    const/high16 v2, -0x40800000    # -1.0f

    .line 197
    .line 198
    const/high16 v3, 0x3f800000    # 1.0f

    .line 199
    .line 200
    invoke-virtual {v5, v0, v3, v2, v3}, Lw86;->l(FFFF)V

    .line 201
    .line 202
    .line 203
    const/high16 v0, 0x41800000    # 16.0f

    .line 204
    .line 205
    const/high16 v2, 0x40a00000    # 5.0f

    .line 206
    .line 207
    invoke-virtual {v5, v2, v0}, Lw86;->h(FF)V

    .line 208
    .line 209
    .line 210
    const/high16 v10, -0x40800000    # -1.0f

    .line 211
    .line 212
    const/high16 v11, -0x40800000    # -1.0f

    .line 213
    .line 214
    const v6, -0x40f33333    # -0.55f

    .line 215
    .line 216
    .line 217
    const/high16 v8, -0x40800000    # -1.0f

    .line 218
    .line 219
    const v9, -0x4119999a    # -0.45f

    .line 220
    .line 221
    .line 222
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 223
    .line 224
    .line 225
    const v0, 0x3ee66666    # 0.45f

    .line 226
    .line 227
    .line 228
    const/high16 v2, -0x40800000    # -1.0f

    .line 229
    .line 230
    invoke-virtual {v5, v0, v2, v3, v2}, Lw86;->l(FFFF)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v5}, Lw86;->c()V

    .line 234
    .line 235
    .line 236
    const v0, 0x416e147b    # 14.88f

    .line 237
    .line 238
    .line 239
    const/high16 v2, 0x41600000    # 14.0f

    .line 240
    .line 241
    invoke-virtual {v5, v2, v0}, Lw86;->j(FF)V

    .line 242
    .line 243
    .line 244
    const v0, 0x40875c29    # 4.23f

    .line 245
    .line 246
    .line 247
    invoke-virtual {v5, v0}, Lw86;->n(F)V

    .line 248
    .line 249
    .line 250
    const v10, 0x3f428f5c    # 0.76f

    .line 251
    .line 252
    .line 253
    const v11, 0x3edc28f6    # 0.43f

    .line 254
    .line 255
    .line 256
    const/4 v6, 0x0

    .line 257
    const v7, 0x3ec7ae14    # 0.39f

    .line 258
    .line 259
    .line 260
    const v8, 0x3ed70a3d    # 0.42f

    .line 261
    .line 262
    .line 263
    const v9, 0x3f2147ae    # 0.63f

    .line 264
    .line 265
    .line 266
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 267
    .line 268
    .line 269
    const v0, 0x4061eb85    # 3.53f

    .line 270
    .line 271
    .line 272
    const v2, -0x3ff851ec    # -2.12f

    .line 273
    .line 274
    .line 275
    invoke-virtual {v5, v0, v2}, Lw86;->i(FF)V

    .line 276
    .line 277
    .line 278
    const/4 v10, 0x0

    .line 279
    const v11, -0x40a3d70a    # -0.86f

    .line 280
    .line 281
    .line 282
    const v6, 0x3ea3d70a    # 0.32f

    .line 283
    .line 284
    .line 285
    const v7, -0x41bd70a4    # -0.19f

    .line 286
    .line 287
    .line 288
    const v8, 0x3ea3d70a    # 0.32f

    .line 289
    .line 290
    .line 291
    const v9, -0x40d70a3d    # -0.66f

    .line 292
    .line 293
    .line 294
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 295
    .line 296
    .line 297
    const v0, -0x3f9e147b    # -3.53f

    .line 298
    .line 299
    .line 300
    invoke-virtual {v5, v0, v2}, Lw86;->i(FF)V

    .line 301
    .line 302
    .line 303
    const v10, -0x40bd70a4    # -0.76f

    .line 304
    .line 305
    .line 306
    const v11, 0x3ee147ae    # 0.44f

    .line 307
    .line 308
    .line 309
    const v6, -0x4151eb85    # -0.34f

    .line 310
    .line 311
    .line 312
    const v8, -0x40bd70a4    # -0.76f

    .line 313
    .line 314
    .line 315
    const v9, 0x3d4ccccd    # 0.05f

    .line 316
    .line 317
    .line 318
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v5}, Lw86;->c()V

    .line 322
    .line 323
    .line 324
    iget-object v2, v5, Lw86;->a:Ljava/util/ArrayList;

    .line 325
    .line 326
    const/16 v10, 0x3800

    .line 327
    .line 328
    const/4 v3, 0x0

    .line 329
    const/4 v5, 0x0

    .line 330
    const/high16 v6, 0x3f800000    # 1.0f

    .line 331
    .line 332
    const/4 v7, 0x0

    .line 333
    const/4 v8, 0x2

    .line 334
    const/high16 v9, 0x3f800000    # 1.0f

    .line 335
    .line 336
    invoke-static/range {v1 .. v10}, Lgl3;->c(Lgl3;Ljava/util/List;ILnf0;Lnf0;FIIFI)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1}, Lgl3;->d()Lhl3;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    sput-object v0, Ln72;->c:Lhl3;

    .line 344
    .line 345
    return-object v0
.end method

.method public static final E()Lhl3;
    .locals 12

    .line 1
    sget-object v0, Ln72;->d:Lhl3;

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
    const-string v2, "Rounded.Repeat"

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
    const/high16 v0, 0x40e00000    # 7.0f

    .line 40
    .line 41
    invoke-virtual {v5, v0, v0}, Lw86;->j(FF)V

    .line 42
    .line 43
    .line 44
    const/high16 v0, 0x41200000    # 10.0f

    .line 45
    .line 46
    invoke-virtual {v5, v0}, Lw86;->g(F)V

    .line 47
    .line 48
    .line 49
    const v0, 0x3fe51eb8    # 1.79f

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v0}, Lw86;->n(F)V

    .line 53
    .line 54
    .line 55
    const v10, 0x3f59999a    # 0.85f

    .line 56
    .line 57
    .line 58
    const v11, 0x3eb33333    # 0.35f

    .line 59
    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    const v7, 0x3ee66666    # 0.45f

    .line 63
    .line 64
    .line 65
    const v8, 0x3f0a3d71    # 0.54f

    .line 66
    .line 67
    .line 68
    const v9, 0x3f2b851f    # 0.67f

    .line 69
    .line 70
    .line 71
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 72
    .line 73
    .line 74
    const v0, -0x3fcd70a4    # -2.79f

    .line 75
    .line 76
    .line 77
    const v2, 0x40328f5c    # 2.79f

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v2, v0}, Lw86;->i(FF)V

    .line 81
    .line 82
    .line 83
    const/4 v10, 0x0

    .line 84
    const v11, -0x40ca3d71    # -0.71f

    .line 85
    .line 86
    .line 87
    const v6, 0x3e4ccccd    # 0.2f

    .line 88
    .line 89
    .line 90
    const v7, -0x41b33333    # -0.2f

    .line 91
    .line 92
    .line 93
    const v8, 0x3e4ccccd    # 0.2f

    .line 94
    .line 95
    .line 96
    const v9, -0x40fd70a4    # -0.51f

    .line 97
    .line 98
    .line 99
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v0, v0}, Lw86;->i(FF)V

    .line 103
    .line 104
    .line 105
    const v10, -0x40a66666    # -0.85f

    .line 106
    .line 107
    .line 108
    const v11, 0x3eb851ec    # 0.36f

    .line 109
    .line 110
    .line 111
    const v6, -0x416147ae    # -0.31f

    .line 112
    .line 113
    .line 114
    const v7, -0x416147ae    # -0.31f

    .line 115
    .line 116
    .line 117
    const v8, -0x40a66666    # -0.85f

    .line 118
    .line 119
    .line 120
    const v9, -0x4247ae14    # -0.09f

    .line 121
    .line 122
    .line 123
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 124
    .line 125
    .line 126
    const/high16 v0, 0x40a00000    # 5.0f

    .line 127
    .line 128
    const/high16 v2, 0x41880000    # 17.0f

    .line 129
    .line 130
    invoke-virtual {v5, v2, v0}, Lw86;->h(FF)V

    .line 131
    .line 132
    .line 133
    const/high16 v0, 0x40c00000    # 6.0f

    .line 134
    .line 135
    const/high16 v2, 0x40a00000    # 5.0f

    .line 136
    .line 137
    invoke-virtual {v5, v0, v2}, Lw86;->h(FF)V

    .line 138
    .line 139
    .line 140
    const/high16 v10, -0x40800000    # -1.0f

    .line 141
    .line 142
    const/high16 v11, 0x3f800000    # 1.0f

    .line 143
    .line 144
    const v6, -0x40f33333    # -0.55f

    .line 145
    .line 146
    .line 147
    const/4 v7, 0x0

    .line 148
    const/high16 v8, -0x40800000    # -1.0f

    .line 149
    .line 150
    const v9, 0x3ee66666    # 0.45f

    .line 151
    .line 152
    .line 153
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 154
    .line 155
    .line 156
    const/high16 v0, 0x40800000    # 4.0f

    .line 157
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
    const v0, -0x4119999a    # -0.45f

    .line 176
    .line 177
    .line 178
    const/high16 v2, -0x40800000    # -1.0f

    .line 179
    .line 180
    const/high16 v3, 0x3f800000    # 1.0f

    .line 181
    .line 182
    invoke-virtual {v5, v3, v0, v3, v2}, Lw86;->l(FFFF)V

    .line 183
    .line 184
    .line 185
    const/high16 v0, 0x40e00000    # 7.0f

    .line 186
    .line 187
    invoke-virtual {v5, v0, v0}, Lw86;->h(FF)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v5}, Lw86;->c()V

    .line 191
    .line 192
    .line 193
    const/high16 v0, 0x41880000    # 17.0f

    .line 194
    .line 195
    invoke-virtual {v5, v0, v0}, Lw86;->j(FF)V

    .line 196
    .line 197
    .line 198
    const/high16 v2, 0x40e00000    # 7.0f

    .line 199
    .line 200
    invoke-virtual {v5, v2, v0}, Lw86;->h(FF)V

    .line 201
    .line 202
    .line 203
    const v0, -0x401ae148    # -1.79f

    .line 204
    .line 205
    .line 206
    invoke-virtual {v5, v0}, Lw86;->n(F)V

    .line 207
    .line 208
    .line 209
    const v10, -0x40a66666    # -0.85f

    .line 210
    .line 211
    .line 212
    const v11, -0x414ccccd    # -0.35f

    .line 213
    .line 214
    .line 215
    const v7, -0x4119999a    # -0.45f

    .line 216
    .line 217
    .line 218
    const v8, -0x40f5c28f    # -0.54f

    .line 219
    .line 220
    .line 221
    const v9, -0x40d47ae1    # -0.67f

    .line 222
    .line 223
    .line 224
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 225
    .line 226
    .line 227
    const v0, -0x3fcd70a4    # -2.79f

    .line 228
    .line 229
    .line 230
    const v2, 0x40328f5c    # 2.79f

    .line 231
    .line 232
    .line 233
    invoke-virtual {v5, v0, v2}, Lw86;->i(FF)V

    .line 234
    .line 235
    .line 236
    const/4 v10, 0x0

    .line 237
    const v11, 0x3f35c28f    # 0.71f

    .line 238
    .line 239
    .line 240
    const v6, -0x41b33333    # -0.2f

    .line 241
    .line 242
    .line 243
    const v7, 0x3e4ccccd    # 0.2f

    .line 244
    .line 245
    .line 246
    const v8, -0x41b33333    # -0.2f

    .line 247
    .line 248
    .line 249
    const v9, 0x3f028f5c    # 0.51f

    .line 250
    .line 251
    .line 252
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 253
    .line 254
    .line 255
    const v0, 0x40328f5c    # 2.79f

    .line 256
    .line 257
    .line 258
    invoke-virtual {v5, v0, v0}, Lw86;->i(FF)V

    .line 259
    .line 260
    .line 261
    const v10, 0x3f59999a    # 0.85f

    .line 262
    .line 263
    .line 264
    const v11, -0x4147ae14    # -0.36f

    .line 265
    .line 266
    .line 267
    const v6, 0x3e9eb852    # 0.31f

    .line 268
    .line 269
    .line 270
    const v7, 0x3e9eb852    # 0.31f

    .line 271
    .line 272
    .line 273
    const v8, 0x3f59999a    # 0.85f

    .line 274
    .line 275
    .line 276
    const v9, 0x3db851ec    # 0.09f

    .line 277
    .line 278
    .line 279
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 280
    .line 281
    .line 282
    const/high16 v0, 0x41980000    # 19.0f

    .line 283
    .line 284
    const/high16 v2, 0x40e00000    # 7.0f

    .line 285
    .line 286
    invoke-virtual {v5, v2, v0}, Lw86;->h(FF)V

    .line 287
    .line 288
    .line 289
    const/high16 v0, 0x41300000    # 11.0f

    .line 290
    .line 291
    invoke-virtual {v5, v0}, Lw86;->g(F)V

    .line 292
    .line 293
    .line 294
    const/high16 v10, 0x3f800000    # 1.0f

    .line 295
    .line 296
    const/high16 v11, -0x40800000    # -1.0f

    .line 297
    .line 298
    const v6, 0x3f0ccccd    # 0.55f

    .line 299
    .line 300
    .line 301
    const/4 v7, 0x0

    .line 302
    const/high16 v8, 0x3f800000    # 1.0f

    .line 303
    .line 304
    const v9, -0x4119999a    # -0.45f

    .line 305
    .line 306
    .line 307
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 308
    .line 309
    .line 310
    const/high16 v0, -0x3f800000    # -4.0f

    .line 311
    .line 312
    invoke-virtual {v5, v0}, Lw86;->n(F)V

    .line 313
    .line 314
    .line 315
    const/high16 v10, -0x40800000    # -1.0f

    .line 316
    .line 317
    const/4 v6, 0x0

    .line 318
    const v7, -0x40f33333    # -0.55f

    .line 319
    .line 320
    .line 321
    const v8, -0x4119999a    # -0.45f

    .line 322
    .line 323
    .line 324
    const/high16 v9, -0x40800000    # -1.0f

    .line 325
    .line 326
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 327
    .line 328
    .line 329
    const v0, 0x3ee66666    # 0.45f

    .line 330
    .line 331
    .line 332
    const/high16 v2, -0x40800000    # -1.0f

    .line 333
    .line 334
    invoke-virtual {v5, v2, v0, v2, v3}, Lw86;->l(FFFF)V

    .line 335
    .line 336
    .line 337
    const/high16 v0, 0x40400000    # 3.0f

    .line 338
    .line 339
    invoke-virtual {v5, v0}, Lw86;->n(F)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v5}, Lw86;->c()V

    .line 343
    .line 344
    .line 345
    iget-object v2, v5, Lw86;->a:Ljava/util/ArrayList;

    .line 346
    .line 347
    const/16 v10, 0x3800

    .line 348
    .line 349
    const/4 v3, 0x0

    .line 350
    const/4 v5, 0x0

    .line 351
    const/high16 v6, 0x3f800000    # 1.0f

    .line 352
    .line 353
    const/4 v7, 0x0

    .line 354
    const/4 v8, 0x2

    .line 355
    const/high16 v9, 0x3f800000    # 1.0f

    .line 356
    .line 357
    invoke-static/range {v1 .. v10}, Lgl3;->c(Lgl3;Ljava/util/List;ILnf0;Lnf0;FIIFI)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v1}, Lgl3;->d()Lhl3;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    sput-object v0, Ln72;->d:Lhl3;

    .line 365
    .line 366
    return-object v0
.end method

.method public static final F()Lhl3;
    .locals 15

    .line 1
    sget-object v0, Ln72;->e:Lhl3;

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
    const-string v2, "Rounded.RssFeed"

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
    const v3, 0x40c5c28f    # 6.18f

    .line 44
    .line 45
    .line 46
    const v5, 0x418e8f5c    # 17.82f

    .line 47
    .line 48
    .line 49
    invoke-direct {v0, v3, v5}, Ld96;-><init>(FF)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    new-instance v0, Ll96;

    .line 56
    .line 57
    const v3, -0x3ff47ae1    # -2.18f

    .line 58
    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    invoke-direct {v0, v3, v5}, Ll96;-><init>(FF)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    new-instance v6, Lh96;

    .line 68
    .line 69
    const v7, 0x400b851f    # 2.18f

    .line 70
    .line 71
    .line 72
    const v8, 0x400b851f    # 2.18f

    .line 73
    .line 74
    .line 75
    const/4 v9, 0x0

    .line 76
    const/4 v10, 0x1

    .line 77
    const/4 v11, 0x1

    .line 78
    const v12, 0x408b851f    # 4.36f

    .line 79
    .line 80
    .line 81
    const/4 v13, 0x0

    .line 82
    invoke-direct/range {v6 .. v13}, Lh96;-><init>(FFFZZFF)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    new-instance v7, Lh96;

    .line 89
    .line 90
    const v9, 0x400b851f    # 2.18f

    .line 91
    .line 92
    .line 93
    const/4 v10, 0x0

    .line 94
    const/4 v12, 0x1

    .line 95
    const v13, -0x3f747ae1    # -4.36f

    .line 96
    .line 97
    .line 98
    const/4 v14, 0x0

    .line 99
    invoke-direct/range {v7 .. v14}, Lh96;-><init>(FFFZZFF)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    const/16 v10, 0x3800

    .line 106
    .line 107
    const/4 v3, 0x0

    .line 108
    const/4 v5, 0x0

    .line 109
    const/high16 v6, 0x3f800000    # 1.0f

    .line 110
    .line 111
    const/4 v7, 0x0

    .line 112
    const/4 v8, 0x2

    .line 113
    const/high16 v9, 0x3f800000    # 1.0f

    .line 114
    .line 115
    invoke-static/range {v1 .. v10}, Lgl3;->c(Lgl3;Ljava/util/List;ILnf0;Lnf0;FIIFI)V

    .line 116
    .line 117
    .line 118
    new-instance v4, Lnb8;

    .line 119
    .line 120
    const-wide/high16 v2, -0x100000000000000L

    .line 121
    .line 122
    invoke-direct {v4, v2, v3}, Lnb8;-><init>(J)V

    .line 123
    .line 124
    .line 125
    const v0, 0x40b2e148    # 5.59f

    .line 126
    .line 127
    .line 128
    const v2, 0x4123ae14    # 10.23f

    .line 129
    .line 130
    .line 131
    invoke-static {v0, v2}, Lyf9;->d(FF)Lw86;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    const v10, -0x40347ae1    # -1.59f

    .line 136
    .line 137
    .line 138
    const v11, 0x3fb33333    # 1.4f

    .line 139
    .line 140
    .line 141
    const v6, -0x40a8f5c3    # -0.84f

    .line 142
    .line 143
    .line 144
    const v7, -0x41f0a3d7    # -0.14f

    .line 145
    .line 146
    .line 147
    const v8, -0x40347ae1    # -1.59f

    .line 148
    .line 149
    .line 150
    const v9, 0x3f0ccccd    # 0.55f

    .line 151
    .line 152
    .line 153
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 154
    .line 155
    .line 156
    const v10, 0x3f9d70a4    # 1.23f

    .line 157
    .line 158
    .line 159
    const/4 v6, 0x0

    .line 160
    const v7, 0x3f35c28f    # 0.71f

    .line 161
    .line 162
    .line 163
    const v8, 0x3f07ae14    # 0.53f

    .line 164
    .line 165
    .line 166
    const v9, 0x3fa3d70a    # 1.28f

    .line 167
    .line 168
    .line 169
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 170
    .line 171
    .line 172
    const v10, 0x40b7ae14    # 5.74f

    .line 173
    .line 174
    .line 175
    const v11, 0x40b7ae14    # 5.74f

    .line 176
    .line 177
    .line 178
    const v6, 0x403ae148    # 2.92f

    .line 179
    .line 180
    .line 181
    const v7, 0x3f028f5c    # 0.51f

    .line 182
    .line 183
    .line 184
    const v8, 0x40a70a3d    # 5.22f

    .line 185
    .line 186
    .line 187
    const v9, 0x40347ae1    # 2.82f

    .line 188
    .line 189
    .line 190
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 191
    .line 192
    .line 193
    const v10, 0x3fb33333    # 1.4f

    .line 194
    .line 195
    .line 196
    const v11, 0x3f9d70a4    # 1.23f

    .line 197
    .line 198
    .line 199
    const v6, 0x3df5c28f    # 0.12f

    .line 200
    .line 201
    .line 202
    const v7, 0x3f333333    # 0.7f

    .line 203
    .line 204
    .line 205
    const v8, 0x3f30a3d7    # 0.69f

    .line 206
    .line 207
    .line 208
    const v9, 0x3f9d70a4    # 1.23f

    .line 209
    .line 210
    .line 211
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 212
    .line 213
    .line 214
    const v10, 0x3fb47ae1    # 1.41f

    .line 215
    .line 216
    .line 217
    const v11, -0x40347ae1    # -1.59f

    .line 218
    .line 219
    .line 220
    const v6, 0x3f59999a    # 0.85f

    .line 221
    .line 222
    .line 223
    const/4 v7, 0x0

    .line 224
    const v8, 0x3fc51eb8    # 1.54f

    .line 225
    .line 226
    .line 227
    const/high16 v9, -0x40c00000    # -0.75f

    .line 228
    .line 229
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 230
    .line 231
    .line 232
    const v10, -0x3efcf5c3    # -8.19f

    .line 233
    .line 234
    .line 235
    const v11, -0x3efd1eb8    # -8.18f

    .line 236
    .line 237
    .line 238
    const v6, -0x40d1eb85    # -0.68f

    .line 239
    .line 240
    .line 241
    const v7, -0x3f79999a    # -4.2f

    .line 242
    .line 243
    .line 244
    const v8, -0x3f80a3d7    # -3.99f

    .line 245
    .line 246
    .line 247
    const v9, -0x3f0fae14    # -7.51f

    .line 248
    .line 249
    .line 250
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v5}, Lw86;->c()V

    .line 254
    .line 255
    .line 256
    const v0, 0x40b1eb85    # 5.56f

    .line 257
    .line 258
    .line 259
    const v2, 0x4090a3d7    # 4.52f

    .line 260
    .line 261
    .line 262
    invoke-virtual {v5, v0, v2}, Lw86;->j(FF)V

    .line 263
    .line 264
    .line 265
    const/high16 v10, 0x40800000    # 4.0f

    .line 266
    .line 267
    const v11, 0x40bdc28f    # 5.93f

    .line 268
    .line 269
    .line 270
    const v6, 0x40975c29    # 4.73f

    .line 271
    .line 272
    .line 273
    const v7, 0x408dc28f    # 4.43f

    .line 274
    .line 275
    .line 276
    const/high16 v8, 0x40800000    # 4.0f

    .line 277
    .line 278
    const v9, 0x40a33333    # 5.1f

    .line 279
    .line 280
    .line 281
    invoke-virtual/range {v5 .. v11}, Lw86;->d(FFFFFF)V

    .line 282
    .line 283
    .line 284
    const v10, 0x3fa28f5c    # 1.27f

    .line 285
    .line 286
    .line 287
    const v11, 0x3fb33333    # 1.4f

    .line 288
    .line 289
    .line 290
    const/4 v6, 0x0

    .line 291
    const v7, 0x3f3ae148    # 0.73f

    .line 292
    .line 293
    .line 294
    const v8, 0x3f0ccccd    # 0.55f

    .line 295
    .line 296
    .line 297
    const v9, 0x3faa3d71    # 1.33f

    .line 298
    .line 299
    .line 300
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 301
    .line 302
    .line 303
    const v10, 0x41363d71    # 11.39f

    .line 304
    .line 305
    .line 306
    const v11, 0x41363d71    # 11.39f

    .line 307
    .line 308
    .line 309
    const v6, 0x40c051ec    # 6.01f

    .line 310
    .line 311
    .line 312
    const v7, 0x3f19999a    # 0.6f

    .line 313
    .line 314
    .line 315
    const v8, 0x412ca3d7    # 10.79f

    .line 316
    .line 317
    .line 318
    const v9, 0x40ac28f6    # 5.38f

    .line 319
    .line 320
    .line 321
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 322
    .line 323
    .line 324
    const v10, 0x3fb33333    # 1.4f

    .line 325
    .line 326
    .line 327
    const v11, 0x3fa3d70a    # 1.28f

    .line 328
    .line 329
    .line 330
    const v6, 0x3d8f5c29    # 0.07f

    .line 331
    .line 332
    .line 333
    const v7, 0x3f3ae148    # 0.73f

    .line 334
    .line 335
    .line 336
    const v8, 0x3f2b851f    # 0.67f

    .line 337
    .line 338
    .line 339
    const v9, 0x3fa3d70a    # 1.28f

    .line 340
    .line 341
    .line 342
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 343
    .line 344
    .line 345
    const v10, 0x3fb5c28f    # 1.42f

    .line 346
    .line 347
    .line 348
    const v11, -0x403851ec    # -1.56f

    .line 349
    .line 350
    .line 351
    const v6, 0x3f570a3d    # 0.84f

    .line 352
    .line 353
    .line 354
    const/4 v7, 0x0

    .line 355
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 356
    .line 357
    const v9, -0x40c51eb8    # -0.73f

    .line 358
    .line 359
    .line 360
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 361
    .line 362
    .line 363
    const v10, -0x3ea147ae    # -13.92f

    .line 364
    .line 365
    .line 366
    const v11, -0x3ea147ae    # -13.92f

    .line 367
    .line 368
    .line 369
    const v6, -0x40c51eb8    # -0.73f

    .line 370
    .line 371
    .line 372
    const v7, -0x3f151eb8    # -7.34f

    .line 373
    .line 374
    .line 375
    const v8, -0x3f2dc28f    # -6.57f

    .line 376
    .line 377
    .line 378
    const v9, -0x3eacf5c3    # -13.19f

    .line 379
    .line 380
    .line 381
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v5}, Lw86;->c()V

    .line 385
    .line 386
    .line 387
    iget-object v2, v5, Lw86;->a:Ljava/util/ArrayList;

    .line 388
    .line 389
    const/16 v10, 0x3800

    .line 390
    .line 391
    const/4 v3, 0x0

    .line 392
    const/4 v5, 0x0

    .line 393
    const/high16 v6, 0x3f800000    # 1.0f

    .line 394
    .line 395
    const/4 v7, 0x0

    .line 396
    const/4 v8, 0x2

    .line 397
    const/high16 v9, 0x3f800000    # 1.0f

    .line 398
    .line 399
    invoke-static/range {v1 .. v10}, Lgl3;->c(Lgl3;Ljava/util/List;ILnf0;Lnf0;FIIFI)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v1}, Lgl3;->d()Lhl3;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    sput-object v0, Ln72;->e:Lhl3;

    .line 407
    .line 408
    return-object v0
.end method

.method public static final G(Lfc5;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lfc5;->d:Lwc5;

    .line 5
    .line 6
    iget-object p0, p0, Lwc5;->J:Landroid/os/Bundle;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const-string v1, "episode"

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-ne p0, v1, :cond_0

    .line 19
    .line 20
    return v1

    .line 21
    :cond_0
    return v0
.end method

.method public static final H(Lfc5;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lfc5;->a:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const-string v0, "local:"

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {p0, v0, v1}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public static final I(Lxb8;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lxb8;->a:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const-string v1, "local:"

    .line 10
    .line 11
    invoke-static {p0, v1, v0}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    return v0
.end method

.method public static final J(Lfc5;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lfc5;->d:Lwc5;

    .line 5
    .line 6
    iget-object p0, p0, Lwc5;->J:Landroid/os/Bundle;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const-string v1, "is_video"

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-ne p0, v1, :cond_0

    .line 19
    .line 20
    return v1

    .line 21
    :cond_0
    return v0
.end method

.method public static K(III)I
    .locals 1

    .line 1
    and-int/lit8 p1, p1, 0x8

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    add-int/lit8 p0, p0, -0x1

    .line 6
    .line 7
    :cond_0
    if-gt p2, p0, :cond_1

    .line 8
    .line 9
    sub-int/2addr p0, p2

    .line 10
    return p0

    .line 11
    :cond_1
    const-string p1, "PROTOCOL_ERROR padding "

    .line 12
    .line 13
    const-string v0, " > remaining length "

    .line 14
    .line 15
    invoke-static {p2, p0, p1, v0}, Lu06;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lju1;->q(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public static final L(Lh34;)Ljava/lang/String;
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v4

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const-string v0, "header"

    .line 10
    .line 11
    const-string v1, "musicHeaderRenderer"

    .line 12
    .line 13
    const-string v12, "title"

    .line 14
    .line 15
    filled-new-array {v0, v1, v12}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {p0, v1}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Lym8;->y(Lh34;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    const-string v1, "musicImmersiveHeaderRenderer"

    .line 30
    .line 31
    filled-new-array {v0, v1, v12}, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {p0, v1}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v1}, Lym8;->y(Lh34;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    const-string v1, "musicVisualHeaderRenderer"

    .line 46
    .line 47
    filled-new-array {v0, v1, v12}, [Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {p0, v1}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1}, Lym8;->y(Lh34;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-nez v1, :cond_1

    .line 60
    .line 61
    const-string v1, "musicDetailHeaderRenderer"

    .line 62
    .line 63
    filled-new-array {v0, v1, v12}, [Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {p0, v0}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Lym8;->y(Lh34;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-nez v0, :cond_0

    .line 76
    .line 77
    const-string v10, "musicResponsiveHeaderRenderer"

    .line 78
    .line 79
    const-string v11, "title"

    .line 80
    .line 81
    const-string v1, "contents"

    .line 82
    .line 83
    const-string v2, "twoColumnBrowseResultsRenderer"

    .line 84
    .line 85
    const-string v3, "tabs"

    .line 86
    .line 87
    const-string v5, "tabRenderer"

    .line 88
    .line 89
    const-string v6, "content"

    .line 90
    .line 91
    const-string v7, "sectionListRenderer"

    .line 92
    .line 93
    const-string v8, "contents"

    .line 94
    .line 95
    move-object v9, v4

    .line 96
    filled-new-array/range {v1 .. v11}, [Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {p0, v0}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v0}, Lym8;->y(Lh34;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-nez v0, :cond_0

    .line 109
    .line 110
    const-string v0, "microformat"

    .line 111
    .line 112
    const-string v1, "microformatDataRenderer"

    .line 113
    .line 114
    filled-new-array {v0, v1, v12}, [Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {p0, v0}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-static {p0}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :cond_0
    return-object v0

    .line 128
    :cond_1
    return-object v1
.end method

.method public static final M(Lh34;)Llf0;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lc76;->a(Lh34;)Lh34;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {p0}, Ln72;->L(Lh34;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v1, "contents"

    .line 13
    .line 14
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v0, v1}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Lym8;->r(Lh34;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lh34;

    .line 46
    .line 47
    invoke-static {v3}, Lc76;->f(Lh34;)Lm38;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-static {v0}, Lc76;->b(Lh34;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v1, Llf0;

    .line 62
    .line 63
    invoke-direct {v1, p0, v0, v2}, Llf0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 64
    .line 65
    .line 66
    return-object v1
.end method

.method public static final N(Lh34;)Ld14;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lc76;->a(Lh34;)Lh34;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "contents"

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string v0, "sectionListRenderer"

    .line 13
    .line 14
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p0, v0}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_0
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v0, v2}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v2}, Lym8;->r(Lh34;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    new-instance v3, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const/4 v4, 0x0

    .line 44
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_6

    .line 49
    .line 50
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Lh34;

    .line 55
    .line 56
    const-string v6, "gridRenderer"

    .line 57
    .line 58
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-static {v5, v6}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    if-nez v6, :cond_2

    .line 67
    .line 68
    const-string v6, "musicShelfRenderer"

    .line 69
    .line 70
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-static {v5, v6}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    if-nez v6, :cond_2

    .line 79
    .line 80
    const-string v6, "musicPlaylistShelfRenderer"

    .line 81
    .line 82
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-static {v5, v6}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    if-nez v6, :cond_2

    .line 91
    .line 92
    const-string v6, "musicCarouselShelfRenderer"

    .line 93
    .line 94
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-static {v5, v6}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    if-nez v6, :cond_2

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    const-string v5, "items"

    .line 106
    .line 107
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-static {v6, v5}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-static {v5}, Lym8;->r(Lh34;)Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    if-eqz v7, :cond_3

    .line 124
    .line 125
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-static {v6, v5}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-static {v5}, Lym8;->r(Lh34;)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    :cond_3
    new-instance v7, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    :cond_4
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    if-eqz v8, :cond_5

    .line 151
    .line 152
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    check-cast v8, Lh34;

    .line 157
    .line 158
    invoke-static {v8}, Lc14;->a(Lh34;)Lsp5;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    if-eqz v8, :cond_4

    .line 163
    .line 164
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_5
    invoke-static {v3, v7}, Ln81;->v0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 169
    .line 170
    .line 171
    if-nez v4, :cond_1

    .line 172
    .line 173
    invoke-static {v6}, Lc76;->b(Lh34;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    goto/16 :goto_0

    .line 178
    .line 179
    :cond_6
    new-instance v1, Ld14;

    .line 180
    .line 181
    invoke-static {p0}, Ln72;->L(Lh34;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    if-nez v4, :cond_7

    .line 186
    .line 187
    invoke-static {v0}, Lc76;->b(Lh34;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    :cond_7
    invoke-direct {v1, p0, v4, v3}, Ld14;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 192
    .line 193
    .line 194
    return-object v1
.end method

.method public static final O(Lfc5;)Lfc5;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lmd8;->a:Ljava/util/List;

    .line 5
    .line 6
    iget-object v0, p0, Lfc5;->b:Lbc5;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, Lbc5;->a:Landroid/net/Uri;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    invoke-static {v0}, Lmd8;->a(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    invoke-virtual {p0}, Lfc5;->a()Ltb5;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object p0, p0, Lfc5;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {p0}, Ln72;->X(Ljava/lang/String;)Landroid/net/Uri;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iput-object p0, v0, Ltb5;->b:Landroid/net/Uri;

    .line 41
    .line 42
    invoke-virtual {v0}, Ltb5;->a()Lfc5;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public static final P(Ljp3;Lq26;Lip3;Z)J
    .locals 8

    .line 1
    iget-wide v0, p0, Ljp3;->g:J

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    iget v2, p2, Lip3;->a:I

    .line 7
    .line 8
    const-wide v3, 0xffffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    const/16 v5, 0x20

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    if-ne v2, v6, :cond_1

    .line 17
    .line 18
    shr-long/2addr v0, v5

    .line 19
    long-to-int v0, v0

    .line 20
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v6, 0x2

    .line 26
    if-ne v2, v6, :cond_3

    .line 27
    .line 28
    and-long/2addr v0, v3

    .line 29
    long-to-int v0, v0

    .line 30
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    :goto_0
    sget-object v1, Lq26;->Y:Lq26;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    if-ne p1, v1, :cond_2

    .line 38
    .line 39
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    int-to-long v0, v0

    .line 44
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    int-to-long v6, v2

    .line 49
    shl-long/2addr v0, v5

    .line 50
    :goto_1
    and-long v2, v6, v3

    .line 51
    .line 52
    or-long/2addr v0, v2

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    int-to-long v1, v1

    .line 59
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    int-to-long v6, v0

    .line 64
    shl-long v0, v1, v5

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    :goto_2
    invoke-static {p0, p1, p2}, Ln72;->Q(Ljp3;Lq26;Lip3;)J

    .line 68
    .line 69
    .line 70
    move-result-wide p1

    .line 71
    invoke-static {p1, p2, v0, v1}, Ldy5;->e(JJ)J

    .line 72
    .line 73
    .line 74
    move-result-wide p1

    .line 75
    if-nez p3, :cond_4

    .line 76
    .line 77
    iget-boolean p0, p0, Ljp3;->j:Z

    .line 78
    .line 79
    if-eqz p0, :cond_4

    .line 80
    .line 81
    const-wide/16 p0, 0x0

    .line 82
    .line 83
    return-wide p0

    .line 84
    :cond_4
    return-wide p1
.end method

.method public static final Q(Ljp3;Lq26;Lip3;)J
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-wide p0, p0, Ljp3;->c:J

    .line 4
    .line 5
    return-wide p0

    .line 6
    :cond_0
    iget p2, p2, Lip3;->a:I

    .line 7
    .line 8
    const-wide v0, 0xffffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    const/16 v2, 0x20

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    if-ne p2, v3, :cond_1

    .line 17
    .line 18
    iget-wide v3, p0, Ljp3;->c:J

    .line 19
    .line 20
    shr-long/2addr v3, v2

    .line 21
    long-to-int p0, v3

    .line 22
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v3, 0x2

    .line 28
    if-ne p2, v3, :cond_3

    .line 29
    .line 30
    iget-wide v3, p0, Ljp3;->c:J

    .line 31
    .line 32
    and-long/2addr v3, v0

    .line 33
    long-to-int p0, v3

    .line 34
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    :goto_0
    sget-object p2, Lq26;->Y:Lq26;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    if-ne p1, p2, :cond_2

    .line 42
    .line 43
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    int-to-long p0, p0

    .line 48
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    int-to-long v3, p2

    .line 53
    shl-long/2addr p0, v2

    .line 54
    :goto_1
    and-long/2addr v0, v3

    .line 55
    or-long/2addr p0, v0

    .line 56
    return-wide p0

    .line 57
    :cond_2
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    int-to-long p1, p1

    .line 62
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    int-to-long v3, p0

    .line 67
    shl-long p0, p1, v2

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    iget-wide p0, p0, Ljp3;->c:J

    .line 71
    .line 72
    return-wide p0
.end method

.method public static R(Lyc8;Lht0;)Lk67;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v2, v1, Lht0;->b:Lb15;

    .line 12
    .line 13
    invoke-virtual {v2}, Lb15;->c()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    sget-object v4, Lc67;->k0:Lc67;

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    new-instance v0, Lk67;

    .line 22
    .line 23
    sget-object v2, Lsd7;->i0:Lsd7;

    .line 24
    .line 25
    invoke-direct {v0, v1, v4, v2}, Lk67;-><init>(Lht0;Lc67;Lsd7;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_0
    iget-object v3, v1, Lht0;->c:Ljava/lang/String;

    .line 30
    .line 31
    sget-object v5, Lsd7;->Y:Lsd7;

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x0

    .line 35
    if-eqz v3, :cond_4

    .line 36
    .line 37
    sget-object v8, Lab9;->a:Ljava/util/Map;

    .line 38
    .line 39
    iget-object v8, v1, Lht0;->d:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0, v3, v8}, Lab9;->b(Lyc8;Ljava/lang/String;Ljava/lang/String;)Lva9;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iget-object v8, v3, Lva9;->a:Lya9;

    .line 46
    .line 47
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    if-eqz v8, :cond_3

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    if-eq v8, v0, :cond_2

    .line 55
    .line 56
    const/4 v0, 0x2

    .line 57
    if-ne v8, v0, :cond_1

    .line 58
    .line 59
    new-instance v0, Lk67;

    .line 60
    .line 61
    invoke-direct {v0, v1, v4, v5}, Lk67;-><init>(Lht0;Lc67;Lsd7;)V

    .line 62
    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_1
    invoke-static {}, Lk91;->d()V

    .line 66
    .line 67
    .line 68
    return-object v6

    .line 69
    :cond_2
    new-instance v0, Lk67;

    .line 70
    .line 71
    sget-object v2, Lsd7;->X:Lsd7;

    .line 72
    .line 73
    invoke-direct {v0, v1, v4, v2}, Lk67;-><init>(Lht0;Lc67;Lsd7;)V

    .line 74
    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_3
    iget-boolean v3, v3, Lva9;->b:Z

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    move v3, v7

    .line 81
    :goto_0
    iget-boolean v8, v1, Lht0;->g:Z

    .line 82
    .line 83
    if-eqz v8, :cond_5

    .line 84
    .line 85
    new-instance v0, Lk67;

    .line 86
    .line 87
    invoke-direct {v0, v1, v4, v5}, Lk67;-><init>(Lht0;Lc67;Lsd7;)V

    .line 88
    .line 89
    .line 90
    return-object v0

    .line 91
    :cond_5
    invoke-virtual {v2}, Lb15;->b()Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-nez v5, :cond_6

    .line 96
    .line 97
    new-instance v0, Lk67;

    .line 98
    .line 99
    sget-object v2, Lc67;->j0:Lc67;

    .line 100
    .line 101
    invoke-direct {v0, v1, v2, v6}, Lk67;-><init>(Lht0;Lc67;Lsd7;)V

    .line 102
    .line 103
    .line 104
    return-object v0

    .line 105
    :cond_6
    iget-object v5, v0, Lyc8;->d:Ljava/lang/Integer;

    .line 106
    .line 107
    if-eqz v5, :cond_7

    .line 108
    .line 109
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    :cond_7
    int-to-long v7, v7

    .line 114
    const-wide/16 v9, 0x3e8

    .line 115
    .line 116
    mul-long/2addr v7, v9

    .line 117
    invoke-virtual {v2}, Lb15;->a()J

    .line 118
    .line 119
    .line 120
    move-result-wide v9

    .line 121
    const-wide/16 v11, 0x0

    .line 122
    .line 123
    cmp-long v5, v7, v11

    .line 124
    .line 125
    const-wide/16 v13, 0x1f40

    .line 126
    .line 127
    if-lez v5, :cond_9

    .line 128
    .line 129
    add-long v15, v7, v13

    .line 130
    .line 131
    cmp-long v15, v9, v15

    .line 132
    .line 133
    if-lez v15, :cond_8

    .line 134
    .line 135
    new-instance v0, Lk67;

    .line 136
    .line 137
    sget-object v2, Lsd7;->Z:Lsd7;

    .line 138
    .line 139
    invoke-direct {v0, v1, v4, v2}, Lk67;-><init>(Lht0;Lc67;Lsd7;)V

    .line 140
    .line 141
    .line 142
    return-object v0

    .line 143
    :cond_8
    const-wide/16 v15, 0x2

    .line 144
    .line 145
    div-long v15, v7, v15

    .line 146
    .line 147
    cmp-long v15, v9, v15

    .line 148
    .line 149
    if-gez v15, :cond_9

    .line 150
    .line 151
    new-instance v0, Lk67;

    .line 152
    .line 153
    sget-object v2, Lc67;->i0:Lc67;

    .line 154
    .line 155
    invoke-direct {v0, v1, v2, v6}, Lk67;-><init>(Lht0;Lc67;Lsd7;)V

    .line 156
    .line 157
    .line 158
    return-object v0

    .line 159
    :cond_9
    iget-object v2, v2, Lb15;->b:Lsu8;

    .line 160
    .line 161
    sget-object v15, Lsu8;->X:Lsu8;

    .line 162
    .line 163
    move-wide/from16 v16, v11

    .line 164
    .line 165
    sget-object v11, Lc67;->Y:Lc67;

    .line 166
    .line 167
    sget-object v12, Lc67;->X:Lc67;

    .line 168
    .line 169
    if-ne v2, v15, :cond_a

    .line 170
    .line 171
    move-object v2, v12

    .line 172
    goto :goto_1

    .line 173
    :cond_a
    move-object v2, v11

    .line 174
    :goto_1
    iget-object v15, v1, Lht0;->e:Ljava/lang/Long;

    .line 175
    .line 176
    if-eqz v15, :cond_b

    .line 177
    .line 178
    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    .line 179
    .line 180
    .line 181
    move-result-wide v18

    .line 182
    cmp-long v16, v18, v16

    .line 183
    .line 184
    if-lez v16, :cond_b

    .line 185
    .line 186
    :goto_2
    move-wide/from16 v16, v13

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_b
    move-object v15, v6

    .line 190
    goto :goto_2

    .line 191
    :goto_3
    iget-object v13, v1, Lht0;->a:Lfe8;

    .line 192
    .line 193
    iget-boolean v13, v13, Lfe8;->Z:Z

    .line 194
    .line 195
    if-eqz v13, :cond_c

    .line 196
    .line 197
    const-wide/16 v13, 0x2710

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_c
    const-wide/16 v13, 0xbb8

    .line 201
    .line 202
    :goto_4
    sget-object v18, Lc67;->Z:Lc67;

    .line 203
    .line 204
    if-lez v5, :cond_10

    .line 205
    .line 206
    if-eqz v15, :cond_10

    .line 207
    .line 208
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 209
    .line 210
    .line 211
    move-result-wide v19

    .line 212
    sub-long v19, v19, v7

    .line 213
    .line 214
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->abs(J)J

    .line 215
    .line 216
    .line 217
    move-result-wide v19

    .line 218
    cmp-long v5, v19, v13

    .line 219
    .line 220
    if-lez v5, :cond_11

    .line 221
    .line 222
    sget-object v2, Lsd7;->h0:Lsd7;

    .line 223
    .line 224
    if-eqz v3, :cond_d

    .line 225
    .line 226
    new-instance v0, Lk67;

    .line 227
    .line 228
    invoke-direct {v0, v1, v4, v2}, Lk67;-><init>(Lht0;Lc67;Lsd7;)V

    .line 229
    .line 230
    .line 231
    return-object v0

    .line 232
    :cond_d
    cmp-long v3, v19, v16

    .line 233
    .line 234
    if-gtz v3, :cond_e

    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_e
    iget-boolean v3, v0, Lyc8;->f:Z

    .line 238
    .line 239
    if-eqz v3, :cond_f

    .line 240
    .line 241
    long-to-double v13, v7

    .line 242
    const-wide v21, 0x3fc3333333333333L    # 0.15

    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    mul-double v13, v13, v21

    .line 248
    .line 249
    double-to-long v13, v13

    .line 250
    const-wide/16 v23, 0x7530

    .line 251
    .line 252
    const-wide/32 v25, 0xafc8

    .line 253
    .line 254
    .line 255
    move-wide/from16 v21, v13

    .line 256
    .line 257
    invoke-static/range {v21 .. v26}, Lv62;->C(JJJ)J

    .line 258
    .line 259
    .line 260
    move-result-wide v13

    .line 261
    cmp-long v3, v19, v13

    .line 262
    .line 263
    if-gtz v3, :cond_f

    .line 264
    .line 265
    add-long v7, v7, v16

    .line 266
    .line 267
    cmp-long v3, v9, v7

    .line 268
    .line 269
    if-gtz v3, :cond_f

    .line 270
    .line 271
    sget-object v2, Lc67;->h0:Lc67;

    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_f
    new-instance v0, Lk67;

    .line 275
    .line 276
    invoke-direct {v0, v1, v4, v2}, Lk67;-><init>(Lht0;Lc67;Lsd7;)V

    .line 277
    .line 278
    .line 279
    return-object v0

    .line 280
    :cond_10
    if-eqz v3, :cond_11

    .line 281
    .line 282
    :goto_5
    move-object/from16 v2, v18

    .line 283
    .line 284
    :cond_11
    :goto_6
    if-eq v2, v12, :cond_12

    .line 285
    .line 286
    if-ne v2, v11, :cond_13

    .line 287
    .line 288
    :cond_12
    iget-boolean v3, v1, Lht0;->f:Z

    .line 289
    .line 290
    if-nez v3, :cond_13

    .line 291
    .line 292
    sget-object v3, Lab9;->a:Ljava/util/Map;

    .line 293
    .line 294
    iget-object v0, v0, Lyc8;->a:Ljava/lang/String;

    .line 295
    .line 296
    invoke-static {v0}, Lab9;->r(Ljava/lang/String;)Ljava/util/HashSet;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-nez v0, :cond_13

    .line 305
    .line 306
    move-object/from16 v2, v18

    .line 307
    .line 308
    :cond_13
    new-instance v0, Lk67;

    .line 309
    .line 310
    invoke-direct {v0, v1, v2, v6}, Lk67;-><init>(Lht0;Lc67;Lsd7;)V

    .line 311
    .line 312
    .line 313
    return-object v0
.end method

.method public static S(Ljava/io/InputStream;I)[B
    .locals 3

    .line 1
    new-array v0, p1, [B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, p1, :cond_1

    .line 5
    .line 6
    sub-int v2, p1, v1

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1, v2}, Ljava/io/InputStream;->read([BII)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-ltz v2, :cond_0

    .line 13
    .line 14
    add-int/2addr v1, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p0, "Not enough bytes to read: "

    .line 17
    .line 18
    invoke-static {p1, p0}, Lu06;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_1
    return-object v0
.end method

.method public static T(Ljava/io/FileInputStream;II)[B
    .locals 8

    .line 1
    new-instance v0, Ljava/util/zip/Inflater;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/zip/Inflater;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-array v1, p2, [B

    .line 7
    .line 8
    const/16 v2, 0x800

    .line 9
    .line 10
    new-array v2, v2, [B

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    move v5, v4

    .line 15
    :goto_0
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->finished()Z

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    if-nez v6, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->needsDictionary()Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    if-nez v6, :cond_1

    .line 26
    .line 27
    if-ge v4, p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Ljava/io/InputStream;->read([B)I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-ltz v6, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0, v2, v3, v6}, Ljava/util/zip/Inflater;->setInput([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    sub-int v7, p2, v5

    .line 39
    .line 40
    :try_start_1
    invoke-virtual {v0, v1, v5, v7}, Ljava/util/zip/Inflater;->inflate([BII)I

    .line 41
    .line 42
    .line 43
    move-result v7
    :try_end_1
    .catch Ljava/util/zip/DataFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    add-int/2addr v5, v7

    .line 45
    add-int/2addr v4, v6

    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    goto :goto_1

    .line 49
    :catch_0
    move-exception p0

    .line 50
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string p2, "Invalid zip data. Stream ended after $totalBytesRead bytes. Expected "

    .line 66
    .line 67
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string p1, " bytes"

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 83
    .line 84
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p1

    .line 88
    :cond_1
    if-ne v4, p1, :cond_3

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->finished()Z

    .line 91
    .line 92
    .line 93
    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 94
    if-eqz p0, :cond_2

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    .line 97
    .line 98
    .line 99
    return-object v1

    .line 100
    :cond_2
    :try_start_3
    const-string p0, "Inflater did not finish"

    .line 101
    .line 102
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 103
    .line 104
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p1

    .line 108
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string p2, "Didn\'t read enough bytes during decompression. expected="

    .line 114
    .line 115
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string p1, " actual="

    .line 122
    .line 123
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 134
    .line 135
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 139
    :goto_1
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    .line 140
    .line 141
    .line 142
    throw p0
.end method

.method public static U(Ljava/io/InputStream;I)J
    .locals 6

    .line 1
    invoke-static {p0, p1}, Ln72;->S(Ljava/io/InputStream;I)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, p1, :cond_0

    .line 9
    .line 10
    aget-byte v3, p0, v2

    .line 11
    .line 12
    and-int/lit16 v3, v3, 0xff

    .line 13
    .line 14
    int-to-long v3, v3

    .line 15
    mul-int/lit8 v5, v2, 0x8

    .line 16
    .line 17
    shl-long/2addr v3, v5

    .line 18
    add-long/2addr v0, v3

    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-wide v0
.end method

.method public static V(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    move v2, v1

    .line 20
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const-string v4, " "

    .line 25
    .line 26
    if-ge v2, v3, :cond_7

    .line 27
    .line 28
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/16 v5, 0x28

    .line 33
    .line 34
    if-eq v3, v5, :cond_1

    .line 35
    .line 36
    const/16 v5, 0x5b

    .line 37
    .line 38
    if-eq v3, v5, :cond_0

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    goto :goto_2

    .line 42
    :cond_0
    const/16 v5, 0x5d

    .line 43
    .line 44
    :goto_1
    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    const/16 v5, 0x29

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :goto_2
    if-eqz v5, :cond_6

    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    add-int/lit8 v6, v2, 0x1

    .line 59
    .line 60
    const/4 v7, 0x4

    .line 61
    invoke-static {p0, v5, v6, v7}, Lrp8;->b0(Ljava/lang/CharSequence;CII)I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-le v5, v2, :cond_6

    .line 66
    .line 67
    invoke-virtual {p0, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-static {v6}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    sget-object v7, Lqy7;->c:Ljava/util/List;

    .line 80
    .line 81
    if-eqz v7, :cond_2

    .line 82
    .line 83
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-eqz v8, :cond_2

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_2
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-eqz v8, :cond_4

    .line 99
    .line 100
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    check-cast v8, Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v6, v8}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    if-nez v9, :cond_5

    .line 111
    .line 112
    new-instance v9, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    invoke-static {v6, v9, v1}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    if-nez v9, :cond_5

    .line 132
    .line 133
    new-instance v9, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    invoke-static {v6, v8, v1}, Lzp8;->F(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    if-eqz v8, :cond_3

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_4
    :goto_3
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-nez v4, :cond_6

    .line 157
    .line 158
    :cond_5
    :goto_4
    add-int/lit8 v2, v5, 0x1

    .line 159
    .line 160
    goto/16 :goto_0

    .line 161
    .line 162
    :cond_6
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    add-int/lit8 v2, v2, 0x1

    .line 166
    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :cond_7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    sget-object v0, Lqy7;->c:Ljava/util/List;

    .line 174
    .line 175
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-eqz v2, :cond_8

    .line 184
    .line 185
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    check-cast v2, Ljava/lang/String;

    .line 190
    .line 191
    new-instance v3, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    const-string v5, " - "

    .line 194
    .line 195
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-static {p0, v2, v4}, Lzp8;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    goto :goto_5

    .line 210
    :cond_8
    new-instance v5, Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 217
    .line 218
    .line 219
    move v0, v1

    .line 220
    :goto_6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    const/16 v3, 0x20

    .line 225
    .line 226
    if-ge v0, v2, :cond_a

    .line 227
    .line 228
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    invoke-static {v2}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    if-eqz v4, :cond_9

    .line 237
    .line 238
    move v3, v2

    .line 239
    :cond_9
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    add-int/lit8 v0, v0, 0x1

    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_a
    const/4 v9, 0x0

    .line 250
    const/16 v10, 0x3e

    .line 251
    .line 252
    const-string v6, ""

    .line 253
    .line 254
    const/4 v7, 0x0

    .line 255
    const/4 v8, 0x0

    .line 256
    invoke-static/range {v5 .. v10}, Li81;->Q0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lh13;I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    const/4 v0, 0x1

    .line 261
    new-array v0, v0, [C

    .line 262
    .line 263
    aput-char v3, v0, v1

    .line 264
    .line 265
    invoke-static {p0, v0}, Lrp8;->r0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    new-instance v0, Ljava/util/ArrayList;

    .line 270
    .line 271
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 272
    .line 273
    .line 274
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    :cond_b
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    if-eqz v1, :cond_c

    .line 283
    .line 284
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    move-object v2, v1

    .line 289
    check-cast v2, Ljava/lang/String;

    .line 290
    .line 291
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    if-lez v2, :cond_b

    .line 296
    .line 297
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    goto :goto_7

    .line 301
    :cond_c
    if-nez p1, :cond_d

    .line 302
    .line 303
    const-string p1, ""

    .line 304
    .line 305
    :cond_d
    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 306
    .line 307
    invoke-virtual {p1, p0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    const-string p1, " - topic"

    .line 315
    .line 316
    invoke-static {p0, p1}, Lrp8;->n0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    invoke-static {p0}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    const/4 v4, 0x0

    .line 329
    const/16 v5, 0x3e

    .line 330
    .line 331
    const-string v1, " "

    .line 332
    .line 333
    const/4 v2, 0x0

    .line 334
    const/4 v3, 0x0

    .line 335
    invoke-static/range {v0 .. v5}, Li81;->Q0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lh13;I)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    const-string v0, "|"

    .line 340
    .line 341
    invoke-static {p1, v0, p0}, Lu06;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    return-object p0
.end method

.method public static W(Lew3;Lhn1;ZILjava/lang/Boolean;)Ldw3;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lew3;->b:Lly3;

    .line 9
    .line 10
    iget v3, v0, Lew3;->j:I

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    move v4, v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {v1}, Ln72;->s(Lhn1;)I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    const v6, 0x3f666666    # 0.9f

    .line 25
    .line 26
    .line 27
    const v7, 0x3da3d70a    # 0.08f

    .line 28
    .line 29
    .line 30
    const/4 v8, 0x4

    .line 31
    const/4 v9, 0x3

    .line 32
    const v14, 0x3ee66666    # 0.45f

    .line 33
    .line 34
    .line 35
    const/4 v15, 0x1

    .line 36
    const v16, 0x3d93dd98    # 0.0722f

    .line 37
    .line 38
    .line 39
    const/4 v10, -0x1

    .line 40
    if-eqz v5, :cond_13

    .line 41
    .line 42
    if-eq v5, v15, :cond_12

    .line 43
    .line 44
    const v17, 0x3f371759    # 0.7152f

    .line 45
    .line 46
    .line 47
    const/4 v11, 0x2

    .line 48
    const v18, -0xeeeeec

    .line 49
    .line 50
    .line 51
    const v19, 0x3e59b3d0    # 0.2126f

    .line 52
    .line 53
    .line 54
    const/high16 v12, 0x3f000000    # 0.5f

    .line 55
    .line 56
    if-eq v5, v11, :cond_d

    .line 57
    .line 58
    if-eq v5, v9, :cond_c

    .line 59
    .line 60
    if-eq v5, v8, :cond_4

    .line 61
    .line 62
    const/4 v11, 0x5

    .line 63
    if-ne v5, v11, :cond_3

    .line 64
    .line 65
    iget v5, v0, Lew3;->g:I

    .line 66
    .line 67
    iget v11, v0, Lew3;->h:I

    .line 68
    .line 69
    invoke-static {v12, v5, v11}, Ln72;->o(FII)I

    .line 70
    .line 71
    .line 72
    move-result v23

    .line 73
    invoke-static/range {v23 .. v23}, Landroid/graphics/Color;->red(I)I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    invoke-static {v5}, Ls55;->E(I)F

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    mul-float v5, v5, v19

    .line 82
    .line 83
    invoke-static/range {v23 .. v23}, Landroid/graphics/Color;->green(I)I

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    invoke-static {v11}, Ls55;->E(I)F

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    mul-float v11, v11, v17

    .line 92
    .line 93
    add-float/2addr v11, v5

    .line 94
    invoke-static/range {v23 .. v23}, Landroid/graphics/Color;->blue(I)I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    invoke-static {v5}, Ls55;->E(I)F

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    mul-float v5, v5, v16

    .line 103
    .line 104
    add-float/2addr v5, v11

    .line 105
    cmpl-float v5, v5, v14

    .line 106
    .line 107
    if-lez v5, :cond_1

    .line 108
    .line 109
    move/from16 v21, v15

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    const/16 v21, 0x0

    .line 113
    .line 114
    :goto_1
    new-instance v20, Ljq2;

    .line 115
    .line 116
    iget v5, v0, Lew3;->g:I

    .line 117
    .line 118
    iget v11, v0, Lew3;->h:I

    .line 119
    .line 120
    if-eqz v21, :cond_2

    .line 121
    .line 122
    move/from16 v25, v18

    .line 123
    .line 124
    :goto_2
    move/from16 v22, v5

    .line 125
    .line 126
    move/from16 v24, v11

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_2
    move/from16 v25, v10

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :goto_3
    invoke-direct/range {v20 .. v25}, Ljq2;-><init>(ZIIII)V

    .line 133
    .line 134
    .line 135
    :goto_4
    move-object/from16 v5, v20

    .line 136
    .line 137
    goto/16 :goto_11

    .line 138
    .line 139
    :cond_3
    invoke-static {}, Lk91;->d()V

    .line 140
    .line 141
    .line 142
    const/4 v0, 0x0

    .line 143
    return-object v0

    .line 144
    :cond_4
    if-eqz p4, :cond_5

    .line 145
    .line 146
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    move/from16 v21, v5

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_5
    if-nez p2, :cond_6

    .line 154
    .line 155
    move/from16 v21, v15

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_6
    const/16 v21, 0x0

    .line 159
    .line 160
    :goto_5
    if-eqz v21, :cond_7

    .line 161
    .line 162
    move v5, v10

    .line 163
    goto :goto_6

    .line 164
    :cond_7
    const v5, -0xebede6

    .line 165
    .line 166
    .line 167
    :goto_6
    new-instance v20, Ljq2;

    .line 168
    .line 169
    if-eqz v21, :cond_8

    .line 170
    .line 171
    const v11, 0x3e99999a    # 0.3f

    .line 172
    .line 173
    .line 174
    goto :goto_7

    .line 175
    :cond_8
    const v11, 0x3eae147b    # 0.34f

    .line 176
    .line 177
    .line 178
    :goto_7
    const v12, -0xa69f86

    .line 179
    .line 180
    .line 181
    invoke-static {v11, v12, v5}, Ln72;->o(FII)I

    .line 182
    .line 183
    .line 184
    move-result v22

    .line 185
    if-eqz v21, :cond_9

    .line 186
    .line 187
    const v11, 0x3ecccccd    # 0.4f

    .line 188
    .line 189
    .line 190
    goto :goto_8

    .line 191
    :cond_9
    const v11, 0x3eeb851f    # 0.46f

    .line 192
    .line 193
    .line 194
    :goto_8
    invoke-static {v11, v12, v5}, Ln72;->o(FII)I

    .line 195
    .line 196
    .line 197
    move-result v23

    .line 198
    if-eqz v21, :cond_a

    .line 199
    .line 200
    const v11, 0x3ef5c28f    # 0.48f

    .line 201
    .line 202
    .line 203
    goto :goto_9

    .line 204
    :cond_a
    const v11, 0x3f147ae1    # 0.58f

    .line 205
    .line 206
    .line 207
    :goto_9
    invoke-static {v11, v12, v5}, Ln72;->o(FII)I

    .line 208
    .line 209
    .line 210
    move-result v24

    .line 211
    if-eqz v21, :cond_b

    .line 212
    .line 213
    const v5, -0xe9eae6

    .line 214
    .line 215
    .line 216
    move/from16 v25, v5

    .line 217
    .line 218
    goto :goto_a

    .line 219
    :cond_b
    move/from16 v25, v10

    .line 220
    .line 221
    :goto_a
    invoke-direct/range {v20 .. v25}, Ljq2;-><init>(ZIIII)V

    .line 222
    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_c
    new-instance v21, Ljq2;

    .line 226
    .line 227
    const v5, -0xf0e0c

    .line 228
    .line 229
    .line 230
    invoke-static {v12, v10, v5}, Ln72;->o(FII)I

    .line 231
    .line 232
    .line 233
    move-result v24

    .line 234
    const v26, -0xededea

    .line 235
    .line 236
    .line 237
    const/16 v22, 0x1

    .line 238
    .line 239
    const/16 v23, -0x1

    .line 240
    .line 241
    const v25, -0xf0e0c

    .line 242
    .line 243
    .line 244
    invoke-direct/range {v21 .. v26}, Ljq2;-><init>(ZIIII)V

    .line 245
    .line 246
    .line 247
    :goto_b
    move-object/from16 v5, v21

    .line 248
    .line 249
    goto/16 :goto_11

    .line 250
    .line 251
    :cond_d
    if-nez v1, :cond_e

    .line 252
    .line 253
    const v5, -0xd1cfc0

    .line 254
    .line 255
    .line 256
    goto :goto_c

    .line 257
    :cond_e
    iget v5, v1, Lhn1;->d:I

    .line 258
    .line 259
    const v11, 0x3ec28f5c    # 0.38f

    .line 260
    .line 261
    .line 262
    const v13, 0x3e6147ae    # 0.22f

    .line 263
    .line 264
    .line 265
    invoke-static {v11, v13, v5}, Ln72;->u(FFI)I

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    :goto_c
    if-nez v1, :cond_f

    .line 270
    .line 271
    const v11, -0xeae9e3

    .line 272
    .line 273
    .line 274
    goto :goto_d

    .line 275
    :cond_f
    iget v11, v1, Lhn1;->e:I

    .line 276
    .line 277
    const v13, 0x3f1eb852    # 0.62f

    .line 278
    .line 279
    .line 280
    invoke-static {v13, v7, v11}, Ln72;->u(FFI)I

    .line 281
    .line 282
    .line 283
    move-result v11

    .line 284
    :goto_d
    invoke-static {v12, v5, v11}, Ln72;->o(FII)I

    .line 285
    .line 286
    .line 287
    move-result v24

    .line 288
    invoke-static/range {v24 .. v24}, Landroid/graphics/Color;->red(I)I

    .line 289
    .line 290
    .line 291
    move-result v12

    .line 292
    invoke-static {v12}, Ls55;->E(I)F

    .line 293
    .line 294
    .line 295
    move-result v12

    .line 296
    mul-float v12, v12, v19

    .line 297
    .line 298
    invoke-static/range {v24 .. v24}, Landroid/graphics/Color;->green(I)I

    .line 299
    .line 300
    .line 301
    move-result v13

    .line 302
    invoke-static {v13}, Ls55;->E(I)F

    .line 303
    .line 304
    .line 305
    move-result v13

    .line 306
    mul-float v13, v13, v17

    .line 307
    .line 308
    add-float/2addr v13, v12

    .line 309
    invoke-static/range {v24 .. v24}, Landroid/graphics/Color;->blue(I)I

    .line 310
    .line 311
    .line 312
    move-result v12

    .line 313
    invoke-static {v12}, Ls55;->E(I)F

    .line 314
    .line 315
    .line 316
    move-result v12

    .line 317
    mul-float v12, v12, v16

    .line 318
    .line 319
    add-float/2addr v12, v13

    .line 320
    cmpl-float v12, v12, v14

    .line 321
    .line 322
    if-lez v12, :cond_10

    .line 323
    .line 324
    move/from16 v22, v15

    .line 325
    .line 326
    goto :goto_e

    .line 327
    :cond_10
    const/16 v22, 0x0

    .line 328
    .line 329
    :goto_e
    new-instance v21, Ljq2;

    .line 330
    .line 331
    if-eqz v22, :cond_11

    .line 332
    .line 333
    move/from16 v26, v18

    .line 334
    .line 335
    :goto_f
    move/from16 v23, v5

    .line 336
    .line 337
    move/from16 v25, v11

    .line 338
    .line 339
    goto :goto_10

    .line 340
    :cond_11
    move/from16 v26, v10

    .line 341
    .line 342
    goto :goto_f

    .line 343
    :goto_10
    invoke-direct/range {v21 .. v26}, Ljq2;-><init>(ZIIII)V

    .line 344
    .line 345
    .line 346
    goto :goto_b

    .line 347
    :cond_12
    const v17, 0x3f371759    # 0.7152f

    .line 348
    .line 349
    .line 350
    const v19, 0x3e59b3d0    # 0.2126f

    .line 351
    .line 352
    .line 353
    new-instance v22, Ljq2;

    .line 354
    .line 355
    const v5, -0xc7c5bd

    .line 356
    .line 357
    .line 358
    invoke-static {v6, v5}, Ln72;->e0(FI)I

    .line 359
    .line 360
    .line 361
    move-result v24

    .line 362
    const v5, -0xe4e3de

    .line 363
    .line 364
    .line 365
    const v11, 0x3f59999a    # 0.85f

    .line 366
    .line 367
    .line 368
    invoke-static {v11, v5}, Ln72;->e0(FI)I

    .line 369
    .line 370
    .line 371
    move-result v25

    .line 372
    const v5, -0xf0efec

    .line 373
    .line 374
    .line 375
    const v11, 0x3f63d70a    # 0.89f

    .line 376
    .line 377
    .line 378
    invoke-static {v11, v5}, Ln72;->e0(FI)I

    .line 379
    .line 380
    .line 381
    move-result v26

    .line 382
    const/16 v27, -0x1

    .line 383
    .line 384
    const/16 v23, 0x0

    .line 385
    .line 386
    invoke-direct/range {v22 .. v27}, Ljq2;-><init>(ZIIII)V

    .line 387
    .line 388
    .line 389
    move-object/from16 v5, v22

    .line 390
    .line 391
    goto :goto_11

    .line 392
    :cond_13
    const v17, 0x3f371759    # 0.7152f

    .line 393
    .line 394
    .line 395
    const v19, 0x3e59b3d0    # 0.2126f

    .line 396
    .line 397
    .line 398
    new-instance v23, Ljq2;

    .line 399
    .line 400
    const/16 v28, -0x1

    .line 401
    .line 402
    const/16 v24, 0x0

    .line 403
    .line 404
    const/high16 v25, -0x1000000

    .line 405
    .line 406
    const/high16 v26, -0x1000000

    .line 407
    .line 408
    const/high16 v27, -0x1000000

    .line 409
    .line 410
    invoke-direct/range {v23 .. v28}, Ljq2;-><init>(ZIIII)V

    .line 411
    .line 412
    .line 413
    move-object/from16 v5, v23

    .line 414
    .line 415
    :goto_11
    const/high16 v11, -0x1000000

    .line 416
    .line 417
    sget-object v12, Lly3;->h0:Lly3;

    .line 418
    .line 419
    if-ne v2, v12, :cond_14

    .line 420
    .line 421
    if-nez v3, :cond_14

    .line 422
    .line 423
    invoke-static {v4}, Landroid/graphics/Color;->red(I)I

    .line 424
    .line 425
    .line 426
    move-result v13

    .line 427
    invoke-static {v13}, Ls55;->E(I)F

    .line 428
    .line 429
    .line 430
    move-result v13

    .line 431
    mul-float v13, v13, v19

    .line 432
    .line 433
    invoke-static {v4}, Landroid/graphics/Color;->green(I)I

    .line 434
    .line 435
    .line 436
    move-result v18

    .line 437
    invoke-static/range {v18 .. v18}, Ls55;->E(I)F

    .line 438
    .line 439
    .line 440
    move-result v18

    .line 441
    mul-float v18, v18, v17

    .line 442
    .line 443
    add-float v18, v18, v13

    .line 444
    .line 445
    invoke-static {v4}, Landroid/graphics/Color;->blue(I)I

    .line 446
    .line 447
    .line 448
    move-result v13

    .line 449
    invoke-static {v13}, Ls55;->E(I)F

    .line 450
    .line 451
    .line 452
    move-result v13

    .line 453
    mul-float v13, v13, v16

    .line 454
    .line 455
    add-float v13, v13, v18

    .line 456
    .line 457
    cmpl-float v13, v13, v14

    .line 458
    .line 459
    if-lez v13, :cond_14

    .line 460
    .line 461
    invoke-static {v14, v4, v11}, Ln72;->o(FII)I

    .line 462
    .line 463
    .line 464
    move-result v4

    .line 465
    :cond_14
    move/from16 v26, v4

    .line 466
    .line 467
    iget v4, v0, Lew3;->i:I

    .line 468
    .line 469
    if-eqz v4, :cond_15

    .line 470
    .line 471
    :goto_12
    move/from16 v25, v4

    .line 472
    .line 473
    goto :goto_13

    .line 474
    :cond_15
    iget v4, v5, Ljq2;->d:I

    .line 475
    .line 476
    goto :goto_12

    .line 477
    :goto_13
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 478
    .line 479
    .line 480
    move-result v4

    .line 481
    if-eq v4, v15, :cond_16

    .line 482
    .line 483
    if-eq v4, v8, :cond_17

    .line 484
    .line 485
    const v6, 0x3f19999a    # 0.6f

    .line 486
    .line 487
    .line 488
    goto :goto_14

    .line 489
    :cond_16
    const v6, 0x3f4ccccd    # 0.8f

    .line 490
    .line 491
    .line 492
    :cond_17
    :goto_14
    iget v4, v0, Lew3;->k:F

    .line 493
    .line 494
    const/4 v8, 0x0

    .line 495
    cmpg-float v8, v4, v8

    .line 496
    .line 497
    if-gez v8, :cond_18

    .line 498
    .line 499
    move/from16 v28, v6

    .line 500
    .line 501
    goto :goto_15

    .line 502
    :cond_18
    move/from16 v28, v4

    .line 503
    .line 504
    :goto_15
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 505
    .line 506
    .line 507
    move-result v4

    .line 508
    iget-boolean v6, v5, Ljq2;->e:Z

    .line 509
    .line 510
    if-eqz v4, :cond_1c

    .line 511
    .line 512
    if-eq v4, v9, :cond_1b

    .line 513
    .line 514
    if-eqz v6, :cond_19

    .line 515
    .line 516
    goto :goto_16

    .line 517
    :cond_19
    move v11, v10

    .line 518
    :goto_16
    if-eqz v6, :cond_1a

    .line 519
    .line 520
    const v4, 0x3dcccccd    # 0.1f

    .line 521
    .line 522
    .line 523
    goto :goto_17

    .line 524
    :cond_1a
    const v4, 0x3e0f5c29    # 0.14f

    .line 525
    .line 526
    .line 527
    :goto_17
    invoke-static {v4, v11}, Ln72;->e0(FI)I

    .line 528
    .line 529
    .line 530
    move-result v4

    .line 531
    goto :goto_18

    .line 532
    :cond_1b
    invoke-static {v7, v11}, Ln72;->e0(FI)I

    .line 533
    .line 534
    .line 535
    move-result v4

    .line 536
    goto :goto_18

    .line 537
    :cond_1c
    const v4, 0x3db851ec    # 0.09f

    .line 538
    .line 539
    .line 540
    invoke-static {v4, v10}, Ln72;->e0(FI)I

    .line 541
    .line 542
    .line 543
    move-result v4

    .line 544
    :goto_18
    iget v7, v0, Lew3;->l:I

    .line 545
    .line 546
    if-eqz v7, :cond_1d

    .line 547
    .line 548
    move/from16 v27, v7

    .line 549
    .line 550
    goto :goto_19

    .line 551
    :cond_1d
    move/from16 v27, v4

    .line 552
    .line 553
    :goto_19
    sget-object v4, Lly3;->i0:Lly3;

    .line 554
    .line 555
    if-eqz v3, :cond_1e

    .line 556
    .line 557
    move/from16 v29, v3

    .line 558
    .line 559
    goto :goto_1c

    .line 560
    :cond_1e
    if-eq v2, v4, :cond_21

    .line 561
    .line 562
    iget-object v3, v0, Lew3;->o:Lk53;

    .line 563
    .line 564
    sget-object v7, Lk53;->X:Lk53;

    .line 565
    .line 566
    if-ne v3, v7, :cond_1f

    .line 567
    .line 568
    goto :goto_1a

    .line 569
    :cond_1f
    sget-object v1, Lk53;->Y:Lk53;

    .line 570
    .line 571
    if-ne v3, v1, :cond_20

    .line 572
    .line 573
    move/from16 v29, p3

    .line 574
    .line 575
    goto :goto_1c

    .line 576
    :cond_20
    move/from16 v29, v10

    .line 577
    .line 578
    goto :goto_1c

    .line 579
    :cond_21
    :goto_1a
    if-nez v1, :cond_22

    .line 580
    .line 581
    const v1, 0x3eb33333    # 0.35f

    .line 582
    .line 583
    .line 584
    invoke-static {v1, v10}, Ln72;->e0(FI)I

    .line 585
    .line 586
    .line 587
    move-result v1

    .line 588
    :goto_1b
    move/from16 v29, v1

    .line 589
    .line 590
    goto :goto_1c

    .line 591
    :cond_22
    invoke-static {v1}, Ln72;->s(Lhn1;)I

    .line 592
    .line 593
    .line 594
    move-result v1

    .line 595
    goto :goto_1b

    .line 596
    :goto_1c
    if-ne v2, v4, :cond_23

    .line 597
    .line 598
    goto :goto_1d

    .line 599
    :cond_23
    iget-object v0, v0, Lew3;->y:Lsg2;

    .line 600
    .line 601
    sget-object v1, Lsg2;->Y:Lsg2;

    .line 602
    .line 603
    if-ne v0, v1, :cond_25

    .line 604
    .line 605
    if-eqz v6, :cond_24

    .line 606
    .line 607
    :goto_1d
    move/from16 v30, v25

    .line 608
    .line 609
    goto :goto_1e

    .line 610
    :cond_24
    move/from16 v30, v10

    .line 611
    .line 612
    goto :goto_1e

    .line 613
    :cond_25
    move/from16 v30, v26

    .line 614
    .line 615
    :goto_1e
    new-instance v21, Ldw3;

    .line 616
    .line 617
    if-eq v2, v12, :cond_26

    .line 618
    .line 619
    move/from16 v31, v15

    .line 620
    .line 621
    goto :goto_1f

    .line 622
    :cond_26
    const/16 v31, 0x0

    .line 623
    .line 624
    :goto_1f
    iget v0, v5, Ljq2;->a:I

    .line 625
    .line 626
    iget v1, v5, Ljq2;->b:I

    .line 627
    .line 628
    iget v2, v5, Ljq2;->c:I

    .line 629
    .line 630
    move/from16 v22, v0

    .line 631
    .line 632
    move/from16 v23, v1

    .line 633
    .line 634
    move/from16 v24, v2

    .line 635
    .line 636
    move/from16 v32, v6

    .line 637
    .line 638
    invoke-direct/range {v21 .. v32}, Ldw3;-><init>(IIIIIIFIIZZ)V

    .line 639
    .line 640
    .line 641
    return-object v21
.end method

.method public static final X(Ljava/lang/String;)Landroid/net/Uri;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lmd8;->a:Ljava/util/List;

    .line 5
    .line 6
    const-string v0, "auvalys://song/"

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static Y(Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_5

    .line 15
    .line 16
    :try_start_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    shr-int/lit8 v2, v1, 0x3

    .line 21
    .line 22
    and-int/lit8 v2, v2, 0xf

    .line 23
    .line 24
    shr-int/lit8 v3, v1, 0x2

    .line 25
    .line 26
    and-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    .line 31
    .line 32
    .line 33
    :cond_0
    shr-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    and-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    move v3, v1

    .line 41
    :goto_1
    const/16 v4, 0x8

    .line 42
    .line 43
    if-ge v1, v4, :cond_3

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    and-int/lit8 v5, v4, 0x7f

    .line 50
    .line 51
    mul-int/lit8 v6, v1, 0x7

    .line 52
    .line 53
    shl-int/2addr v5, v6

    .line 54
    or-int/2addr v3, v5

    .line 55
    and-int/lit16 v4, v4, 0x80

    .line 56
    .line 57
    if-nez v4, :cond_1

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 64
    .line 65
    .line 66
    move-result v3
    :try_end_0
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    :cond_3
    :goto_2
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    add-int/2addr v1, v3

    .line 72
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-le v1, v4, :cond_4

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_4
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    add-int/2addr v4, v3

    .line 88
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 89
    .line 90
    .line 91
    new-instance v4, Lwx5;

    .line 92
    .line 93
    invoke-direct {v4, v2, v1}, Lwx5;-><init>(ILjava/nio/ByteBuffer;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    add-int/2addr v1, v3

    .line 104
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :catch_0
    :cond_5
    :goto_3
    return-object v0
.end method

.method public static final Z(Loc9;)Lxb8;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lxb8;

    .line 7
    .line 8
    move-object v2, v1

    .line 9
    iget-object v1, v0, Loc9;->a:Ljava/lang/String;

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    iget-object v2, v0, Loc9;->b:Ljava/lang/String;

    .line 13
    .line 14
    move-object v4, v3

    .line 15
    invoke-virtual {v0}, Loc9;->c()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v5, v0, Loc9;->c:Ljava/util/List;

    .line 20
    .line 21
    new-instance v9, Ltb8;

    .line 22
    .line 23
    const/16 v6, 0x11

    .line 24
    .line 25
    invoke-direct {v9, v6}, Ltb8;-><init>(B)V

    .line 26
    .line 27
    .line 28
    const/16 v10, 0x1e

    .line 29
    .line 30
    const-string v6, ","

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    invoke-static/range {v5 .. v10}, Li81;->Q0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lh13;I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    const/4 v6, 0x1

    .line 39
    new-array v6, v6, [C

    .line 40
    .line 41
    const/16 v7, 0x2c

    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    aput-char v7, v6, v8

    .line 45
    .line 46
    invoke-static {v5, v6}, Lrp8;->G0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    iget-object v6, v0, Loc9;->d:Lad;

    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    if-eqz v6, :cond_0

    .line 54
    .line 55
    iget-object v8, v6, Lad;->b:Ljava/lang/String;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move-object v8, v7

    .line 59
    :goto_0
    if-eqz v6, :cond_1

    .line 60
    .line 61
    iget-object v6, v6, Lad;->a:Ljava/lang/String;

    .line 62
    .line 63
    move-object v9, v7

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    move-object v6, v7

    .line 66
    move-object v9, v6

    .line 67
    :goto_1
    iget-object v7, v0, Loc9;->e:Ljava/lang/Integer;

    .line 68
    .line 69
    iget-object v10, v0, Loc9;->f:Ljava/util/List;

    .line 70
    .line 71
    const/16 v11, 0x12c

    .line 72
    .line 73
    invoke-static {v11, v10}, Lo42;->j0(ILjava/util/List;)Le99;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    if-eqz v10, :cond_2

    .line 78
    .line 79
    const/16 v9, 0x220

    .line 80
    .line 81
    invoke-static {v10, v9}, Lo42;->q0(Le99;I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    :cond_2
    iget-boolean v10, v0, Loc9;->g:Z

    .line 86
    .line 87
    iget-boolean v0, v0, Loc9;->h:Z

    .line 88
    .line 89
    const/16 v16, 0x0

    .line 90
    .line 91
    const v17, 0x7fc00

    .line 92
    .line 93
    .line 94
    const/4 v11, 0x0

    .line 95
    const/4 v12, 0x0

    .line 96
    const/4 v13, 0x0

    .line 97
    const/4 v14, 0x0

    .line 98
    const/4 v15, 0x0

    .line 99
    move/from16 v18, v10

    .line 100
    .line 101
    move v10, v0

    .line 102
    move-object v0, v4

    .line 103
    move-object v4, v5

    .line 104
    move-object v5, v8

    .line 105
    move-object v8, v9

    .line 106
    move/from16 v9, v18

    .line 107
    .line 108
    invoke-direct/range {v0 .. v17}, Lxb8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ZZZI)V

    .line 109
    .line 110
    .line 111
    return-object v0
.end method

.method public static final a(FIILmb0;Lhf0;Lce1;Llf1;Lh13;Lll5;Ljs5;Lgu5;Li46;Lx46;Lv66;Ls57;Lt88;Z)V
    .locals 44

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v10, p1

    .line 4
    .line 5
    move/from16 v11, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v13, p7

    .line 10
    .line 11
    move-object/from16 v14, p8

    .line 12
    .line 13
    move-object/from16 v9, p9

    .line 14
    .line 15
    move-object/from16 v15, p10

    .line 16
    .line 17
    move-object/from16 v2, p12

    .line 18
    .line 19
    move-object/from16 v0, p13

    .line 20
    .line 21
    move-object/from16 v8, p14

    .line 22
    .line 23
    move-object/from16 v3, p15

    .line 24
    .line 25
    move/from16 v5, p16

    .line 26
    .line 27
    sget-object v6, Lt;->w0:Llb0;

    .line 28
    .line 29
    move-object/from16 v7, p6

    .line 30
    .line 31
    check-cast v7, Lb33;

    .line 32
    .line 33
    const v12, -0x4c5cf33f

    .line 34
    .line 35
    .line 36
    invoke-virtual {v7, v12}, Lb33;->c0(I)Llf1;

    .line 37
    .line 38
    .line 39
    and-int/lit8 v12, v10, 0x6

    .line 40
    .line 41
    move/from16 p6, v12

    .line 42
    .line 43
    if-nez p6, :cond_1

    .line 44
    .line 45
    invoke-virtual {v7, v14}, Lb33;->g(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v17

    .line 49
    if-eqz v17, :cond_0

    .line 50
    .line 51
    const/16 v17, 0x4

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/16 v17, 0x2

    .line 55
    .line 56
    :goto_0
    or-int v17, v10, v17

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move/from16 v17, v10

    .line 60
    .line 61
    :goto_1
    and-int/lit8 v18, v10, 0x30

    .line 62
    .line 63
    const/16 v19, 0x10

    .line 64
    .line 65
    if-nez v18, :cond_3

    .line 66
    .line 67
    invoke-virtual {v7, v0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v18

    .line 71
    if-eqz v18, :cond_2

    .line 72
    .line 73
    const/16 v18, 0x20

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    move/from16 v18, v19

    .line 77
    .line 78
    :goto_2
    or-int v17, v17, v18

    .line 79
    .line 80
    :cond_3
    and-int/lit16 v12, v10, 0x180

    .line 81
    .line 82
    const/16 v20, 0x80

    .line 83
    .line 84
    move/from16 v21, v12

    .line 85
    .line 86
    if-nez v21, :cond_5

    .line 87
    .line 88
    invoke-virtual {v7, v2}, Lb33;->g(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v21

    .line 92
    if-eqz v21, :cond_4

    .line 93
    .line 94
    const/16 v21, 0x100

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_4
    move/from16 v21, v20

    .line 98
    .line 99
    :goto_3
    or-int v17, v17, v21

    .line 100
    .line 101
    :cond_5
    and-int/lit16 v12, v10, 0xc00

    .line 102
    .line 103
    const/16 v22, 0x400

    .line 104
    .line 105
    move/from16 v23, v12

    .line 106
    .line 107
    const/4 v12, 0x0

    .line 108
    if-nez v23, :cond_7

    .line 109
    .line 110
    invoke-virtual {v7, v12}, Lb33;->h(Z)Z

    .line 111
    .line 112
    .line 113
    move-result v23

    .line 114
    if-eqz v23, :cond_6

    .line 115
    .line 116
    const/16 v23, 0x800

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_6
    move/from16 v23, v22

    .line 120
    .line 121
    :goto_4
    or-int v17, v17, v23

    .line 122
    .line 123
    :cond_7
    and-int/lit16 v12, v10, 0x6000

    .line 124
    .line 125
    const/16 v24, 0x2000

    .line 126
    .line 127
    const/4 v14, 0x1

    .line 128
    if-nez v12, :cond_9

    .line 129
    .line 130
    invoke-virtual {v7, v14}, Lb33;->e(I)Z

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    if-eqz v12, :cond_8

    .line 135
    .line 136
    const/16 v12, 0x4000

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_8
    move/from16 v12, v24

    .line 140
    .line 141
    :goto_5
    or-int v17, v17, v12

    .line 142
    .line 143
    :cond_9
    const/high16 v12, 0x30000

    .line 144
    .line 145
    and-int v25, v10, v12

    .line 146
    .line 147
    const/high16 v26, 0x10000

    .line 148
    .line 149
    move/from16 v27, v12

    .line 150
    .line 151
    if-nez v25, :cond_b

    .line 152
    .line 153
    invoke-virtual {v7, v3}, Lb33;->g(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v25

    .line 157
    if-eqz v25, :cond_a

    .line 158
    .line 159
    const/high16 v25, 0x20000

    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_a
    move/from16 v25, v26

    .line 163
    .line 164
    :goto_6
    or-int v17, v17, v25

    .line 165
    .line 166
    :cond_b
    const/high16 v25, 0x180000

    .line 167
    .line 168
    and-int v28, v10, v25

    .line 169
    .line 170
    const/high16 v29, 0x80000

    .line 171
    .line 172
    if-nez v28, :cond_d

    .line 173
    .line 174
    invoke-virtual {v7, v5}, Lb33;->h(Z)Z

    .line 175
    .line 176
    .line 177
    move-result v28

    .line 178
    if-eqz v28, :cond_c

    .line 179
    .line 180
    const/high16 v28, 0x100000

    .line 181
    .line 182
    goto :goto_7

    .line 183
    :cond_c
    move/from16 v28, v29

    .line 184
    .line 185
    :goto_7
    or-int v17, v17, v28

    .line 186
    .line 187
    :cond_d
    const/high16 v28, 0xc00000

    .line 188
    .line 189
    and-int v30, v10, v28

    .line 190
    .line 191
    const/high16 v31, 0x400000

    .line 192
    .line 193
    move-object/from16 v12, p11

    .line 194
    .line 195
    if-nez v30, :cond_f

    .line 196
    .line 197
    invoke-virtual {v7, v12}, Lb33;->g(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v32

    .line 201
    if-eqz v32, :cond_e

    .line 202
    .line 203
    const/high16 v32, 0x800000

    .line 204
    .line 205
    goto :goto_8

    .line 206
    :cond_e
    move/from16 v32, v31

    .line 207
    .line 208
    :goto_8
    or-int v17, v17, v32

    .line 209
    .line 210
    :cond_f
    const/high16 v32, 0x6000000

    .line 211
    .line 212
    and-int v33, v10, v32

    .line 213
    .line 214
    const/4 v14, 0x0

    .line 215
    if-nez v33, :cond_11

    .line 216
    .line 217
    invoke-virtual {v7, v14}, Lb33;->e(I)Z

    .line 218
    .line 219
    .line 220
    move-result v33

    .line 221
    if-eqz v33, :cond_10

    .line 222
    .line 223
    const/high16 v33, 0x4000000

    .line 224
    .line 225
    goto :goto_9

    .line 226
    :cond_10
    const/high16 v33, 0x2000000

    .line 227
    .line 228
    :goto_9
    or-int v17, v17, v33

    .line 229
    .line 230
    :cond_11
    const/high16 v33, 0x30000000

    .line 231
    .line 232
    and-int v34, v10, v33

    .line 233
    .line 234
    if-nez v34, :cond_13

    .line 235
    .line 236
    invoke-virtual {v7, v1}, Lb33;->d(F)Z

    .line 237
    .line 238
    .line 239
    move-result v34

    .line 240
    if-eqz v34, :cond_12

    .line 241
    .line 242
    const/high16 v34, 0x20000000

    .line 243
    .line 244
    goto :goto_a

    .line 245
    :cond_12
    const/high16 v34, 0x10000000

    .line 246
    .line 247
    :goto_a
    or-int v17, v17, v34

    .line 248
    .line 249
    :cond_13
    and-int/lit8 v34, v11, 0x6

    .line 250
    .line 251
    if-nez v34, :cond_15

    .line 252
    .line 253
    invoke-virtual {v7, v9}, Lb33;->g(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v34

    .line 257
    if-eqz v34, :cond_14

    .line 258
    .line 259
    const/16 v34, 0x4

    .line 260
    .line 261
    goto :goto_b

    .line 262
    :cond_14
    const/16 v34, 0x2

    .line 263
    .line 264
    :goto_b
    or-int v34, v11, v34

    .line 265
    .line 266
    goto :goto_c

    .line 267
    :cond_15
    move/from16 v34, v11

    .line 268
    .line 269
    :goto_c
    and-int/lit8 v36, v11, 0x30

    .line 270
    .line 271
    if-nez v36, :cond_17

    .line 272
    .line 273
    invoke-virtual {v7, v15}, Lb33;->i(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v36

    .line 277
    if-eqz v36, :cond_16

    .line 278
    .line 279
    const/16 v19, 0x20

    .line 280
    .line 281
    :cond_16
    or-int v34, v34, v19

    .line 282
    .line 283
    :cond_17
    and-int/lit16 v14, v11, 0x180

    .line 284
    .line 285
    if-nez v14, :cond_19

    .line 286
    .line 287
    invoke-virtual {v7, v13}, Lb33;->i(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v14

    .line 291
    if-eqz v14, :cond_18

    .line 292
    .line 293
    const/16 v20, 0x100

    .line 294
    .line 295
    :cond_18
    or-int v34, v34, v20

    .line 296
    .line 297
    :cond_19
    and-int/lit16 v14, v11, 0xc00

    .line 298
    .line 299
    if-nez v14, :cond_1b

    .line 300
    .line 301
    invoke-virtual {v7, v6}, Lb33;->g(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v14

    .line 305
    if-eqz v14, :cond_1a

    .line 306
    .line 307
    const/16 v22, 0x800

    .line 308
    .line 309
    :cond_1a
    or-int v34, v34, v22

    .line 310
    .line 311
    :cond_1b
    and-int/lit16 v14, v11, 0x6000

    .line 312
    .line 313
    if-nez v14, :cond_1d

    .line 314
    .line 315
    invoke-virtual {v7, v4}, Lb33;->g(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v14

    .line 319
    if-eqz v14, :cond_1c

    .line 320
    .line 321
    const/16 v24, 0x4000

    .line 322
    .line 323
    :cond_1c
    or-int v34, v34, v24

    .line 324
    .line 325
    :cond_1d
    and-int v14, v11, v27

    .line 326
    .line 327
    if-nez v14, :cond_1f

    .line 328
    .line 329
    invoke-virtual {v7, v8}, Lb33;->g(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v14

    .line 333
    if-eqz v14, :cond_1e

    .line 334
    .line 335
    const/high16 v26, 0x20000

    .line 336
    .line 337
    :cond_1e
    or-int v34, v34, v26

    .line 338
    .line 339
    :cond_1f
    and-int v14, v11, v25

    .line 340
    .line 341
    if-nez v14, :cond_21

    .line 342
    .line 343
    move-object/from16 v14, p4

    .line 344
    .line 345
    invoke-virtual {v7, v14}, Lb33;->g(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v20

    .line 349
    if-eqz v20, :cond_20

    .line 350
    .line 351
    const/high16 v29, 0x100000

    .line 352
    .line 353
    :cond_20
    or-int v34, v34, v29

    .line 354
    .line 355
    goto :goto_d

    .line 356
    :cond_21
    move-object/from16 v14, p4

    .line 357
    .line 358
    :goto_d
    and-int v20, v11, v28

    .line 359
    .line 360
    move-object/from16 v10, p5

    .line 361
    .line 362
    if-nez v20, :cond_23

    .line 363
    .line 364
    invoke-virtual {v7, v10}, Lb33;->i(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v20

    .line 368
    if-eqz v20, :cond_22

    .line 369
    .line 370
    const/high16 v31, 0x800000

    .line 371
    .line 372
    :cond_22
    or-int v34, v34, v31

    .line 373
    .line 374
    :cond_23
    move/from16 v3, v34

    .line 375
    .line 376
    const v20, 0x12492493

    .line 377
    .line 378
    .line 379
    and-int v5, v17, v20

    .line 380
    .line 381
    const v11, 0x12492492

    .line 382
    .line 383
    .line 384
    if-ne v5, v11, :cond_25

    .line 385
    .line 386
    const v5, 0x492493

    .line 387
    .line 388
    .line 389
    and-int/2addr v5, v3

    .line 390
    const v11, 0x492492

    .line 391
    .line 392
    .line 393
    if-eq v5, v11, :cond_24

    .line 394
    .line 395
    goto :goto_e

    .line 396
    :cond_24
    const/4 v5, 0x0

    .line 397
    goto :goto_f

    .line 398
    :cond_25
    :goto_e
    const/4 v5, 0x1

    .line 399
    :goto_f
    and-int/lit8 v11, v17, 0x1

    .line 400
    .line 401
    invoke-virtual {v7, v11, v5}, Lb33;->S(IZ)Z

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    if-eqz v5, :cond_65

    .line 406
    .line 407
    and-int/lit8 v11, v17, 0x70

    .line 408
    .line 409
    const/16 v5, 0x20

    .line 410
    .line 411
    if-ne v11, v5, :cond_26

    .line 412
    .line 413
    const/16 v20, 0x1

    .line 414
    .line 415
    goto :goto_10

    .line 416
    :cond_26
    const/16 v20, 0x0

    .line 417
    .line 418
    :goto_10
    invoke-virtual {v7}, Lb33;->P()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    sget-object v12, Lkf1;->a:Lzh0;

    .line 423
    .line 424
    if-nez v20, :cond_27

    .line 425
    .line 426
    if-ne v5, v12, :cond_28

    .line 427
    .line 428
    :cond_27
    new-instance v5, Lv03;

    .line 429
    .line 430
    const/4 v14, 0x2

    .line 431
    invoke-direct {v5, v0, v14}, Lv03;-><init>(Lv66;B)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v7, v5}, Lb33;->k0(Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    :cond_28
    check-cast v5, Lf13;

    .line 438
    .line 439
    shr-int/lit8 v14, v17, 0x3

    .line 440
    .line 441
    and-int/lit8 v16, v14, 0xe

    .line 442
    .line 443
    shr-int/lit8 v20, v3, 0x12

    .line 444
    .line 445
    and-int/lit8 v20, v20, 0x70

    .line 446
    .line 447
    or-int v20, v16, v20

    .line 448
    .line 449
    move/from16 v22, v14

    .line 450
    .line 451
    and-int/lit16 v14, v3, 0x380

    .line 452
    .line 453
    or-int v14, v20, v14

    .line 454
    .line 455
    move/from16 v20, v3

    .line 456
    .line 457
    invoke-static {v10, v7}, Ln62;->T(Ljava/lang/Object;Llf1;)Lzq5;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    invoke-static {v13, v7}, Ln62;->T(Ljava/lang/Object;Llf1;)Lzq5;

    .line 462
    .line 463
    .line 464
    move-result-object v10

    .line 465
    and-int/lit8 v24, v14, 0xe

    .line 466
    .line 467
    xor-int/lit8 v13, v24, 0x6

    .line 468
    .line 469
    move/from16 v24, v14

    .line 470
    .line 471
    const/4 v14, 0x4

    .line 472
    if-le v13, v14, :cond_29

    .line 473
    .line 474
    invoke-virtual {v7, v0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v13

    .line 478
    if-nez v13, :cond_2a

    .line 479
    .line 480
    :cond_29
    and-int/lit8 v13, v24, 0x6

    .line 481
    .line 482
    if-ne v13, v14, :cond_2b

    .line 483
    .line 484
    :cond_2a
    const/4 v13, 0x1

    .line 485
    goto :goto_11

    .line 486
    :cond_2b
    const/4 v13, 0x0

    .line 487
    :goto_11
    invoke-virtual {v7, v3}, Lb33;->g(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v14

    .line 491
    or-int/2addr v13, v14

    .line 492
    invoke-virtual {v7, v10}, Lb33;->g(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v14

    .line 496
    or-int/2addr v13, v14

    .line 497
    invoke-virtual {v7, v5}, Lb33;->g(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v14

    .line 501
    or-int/2addr v13, v14

    .line 502
    invoke-virtual {v7}, Lb33;->P()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v14

    .line 506
    if-nez v13, :cond_2c

    .line 507
    .line 508
    if-ne v14, v12, :cond_2d

    .line 509
    .line 510
    :cond_2c
    sget-object v13, Ls57;->i0:Ls57;

    .line 511
    .line 512
    new-instance v14, Lwz3;

    .line 513
    .line 514
    invoke-direct {v14, v3, v10, v5}, Lwz3;-><init>(Lzq5;Lzq5;Lf13;)V

    .line 515
    .line 516
    .line 517
    sget-object v3, Lo98;->a:Lz44;

    .line 518
    .line 519
    new-instance v3, Lj12;

    .line 520
    .line 521
    invoke-direct {v3, v14, v13}, Lj12;-><init>(Lf13;Ln98;)V

    .line 522
    .line 523
    .line 524
    new-instance v5, Lra4;

    .line 525
    .line 526
    const/4 v10, 0x0

    .line 527
    invoke-direct {v5, v3, v0, v10}, Lra4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 528
    .line 529
    .line 530
    new-instance v3, Lj12;

    .line 531
    .line 532
    invoke-direct {v3, v5, v13}, Lj12;-><init>(Lf13;Ln98;)V

    .line 533
    .line 534
    .line 535
    new-instance v36, Lr84;

    .line 536
    .line 537
    const/16 v41, 0x0

    .line 538
    .line 539
    const/16 v42, 0x1

    .line 540
    .line 541
    const-class v38, Lpj8;

    .line 542
    .line 543
    const-string v39, "value"

    .line 544
    .line 545
    const-string v40, "getValue()Ljava/lang/Object;"

    .line 546
    .line 547
    move-object/from16 v37, v3

    .line 548
    .line 549
    invoke-direct/range {v36 .. v42}, Lr84;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 550
    .line 551
    .line 552
    move-object/from16 v14, v36

    .line 553
    .line 554
    invoke-virtual {v7, v14}, Lb33;->k0(Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    :cond_2d
    move-object v5, v14

    .line 558
    check-cast v5, Lt44;

    .line 559
    .line 560
    invoke-virtual {v7}, Lb33;->P()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    if-ne v3, v12, :cond_2e

    .line 565
    .line 566
    invoke-static {v7}, Lmj7;->s0(Llf1;)Lim1;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    invoke-virtual {v7, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    :cond_2e
    check-cast v3, Lim1;

    .line 574
    .line 575
    const/16 v10, 0x20

    .line 576
    .line 577
    if-ne v11, v10, :cond_2f

    .line 578
    .line 579
    const/4 v10, 0x1

    .line 580
    goto :goto_12

    .line 581
    :cond_2f
    const/4 v10, 0x0

    .line 582
    :goto_12
    invoke-virtual {v7}, Lb33;->P()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v13

    .line 586
    if-nez v10, :cond_30

    .line 587
    .line 588
    if-ne v13, v12, :cond_31

    .line 589
    .line 590
    :cond_30
    new-instance v13, Lv03;

    .line 591
    .line 592
    const/4 v10, 0x3

    .line 593
    invoke-direct {v13, v0, v10}, Lv03;-><init>(Lv66;B)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v7, v13}, Lb33;->k0(Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    :cond_31
    check-cast v13, Lf13;

    .line 600
    .line 601
    const v10, 0xfff0

    .line 602
    .line 603
    .line 604
    and-int v10, v17, v10

    .line 605
    .line 606
    shr-int/lit8 v14, v17, 0x9

    .line 607
    .line 608
    const/high16 v24, 0x70000

    .line 609
    .line 610
    and-int v26, v14, v24

    .line 611
    .line 612
    or-int v10, v10, v26

    .line 613
    .line 614
    const/high16 v26, 0x380000

    .line 615
    .line 616
    and-int v14, v14, v26

    .line 617
    .line 618
    or-int/2addr v10, v14

    .line 619
    shl-int/lit8 v14, v20, 0x15

    .line 620
    .line 621
    const/high16 v29, 0x1c00000

    .line 622
    .line 623
    and-int v14, v14, v29

    .line 624
    .line 625
    or-int/2addr v10, v14

    .line 626
    shl-int/lit8 v14, v20, 0xf

    .line 627
    .line 628
    const/high16 v31, 0xe000000

    .line 629
    .line 630
    and-int v34, v14, v31

    .line 631
    .line 632
    or-int v10, v10, v34

    .line 633
    .line 634
    const/high16 v34, 0x70000000

    .line 635
    .line 636
    and-int v14, v14, v34

    .line 637
    .line 638
    or-int/2addr v10, v14

    .line 639
    shr-int/lit8 v14, v20, 0xf

    .line 640
    .line 641
    and-int/lit8 v20, v10, 0x70

    .line 642
    .line 643
    move-object/from16 v36, v5

    .line 644
    .line 645
    xor-int/lit8 v5, v20, 0x30

    .line 646
    .line 647
    move/from16 v20, v14

    .line 648
    .line 649
    const/16 v14, 0x20

    .line 650
    .line 651
    if-le v5, v14, :cond_32

    .line 652
    .line 653
    invoke-virtual {v7, v0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    move-result v5

    .line 657
    if-nez v5, :cond_33

    .line 658
    .line 659
    :cond_32
    and-int/lit8 v5, v10, 0x30

    .line 660
    .line 661
    if-ne v5, v14, :cond_34

    .line 662
    .line 663
    :cond_33
    const/4 v5, 0x1

    .line 664
    goto :goto_13

    .line 665
    :cond_34
    const/4 v5, 0x0

    .line 666
    :goto_13
    and-int/lit16 v14, v10, 0x380

    .line 667
    .line 668
    xor-int/lit16 v14, v14, 0x180

    .line 669
    .line 670
    const/16 v0, 0x100

    .line 671
    .line 672
    if-le v14, v0, :cond_35

    .line 673
    .line 674
    invoke-virtual {v7, v2}, Lb33;->g(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    move-result v14

    .line 678
    if-nez v14, :cond_36

    .line 679
    .line 680
    :cond_35
    and-int/lit16 v14, v10, 0x180

    .line 681
    .line 682
    if-ne v14, v0, :cond_37

    .line 683
    .line 684
    :cond_36
    const/4 v0, 0x1

    .line 685
    goto :goto_14

    .line 686
    :cond_37
    const/4 v0, 0x0

    .line 687
    :goto_14
    or-int/2addr v0, v5

    .line 688
    and-int/lit16 v5, v10, 0x1c00

    .line 689
    .line 690
    xor-int/lit16 v5, v5, 0xc00

    .line 691
    .line 692
    const/16 v14, 0x800

    .line 693
    .line 694
    if-le v5, v14, :cond_38

    .line 695
    .line 696
    const/4 v5, 0x0

    .line 697
    invoke-virtual {v7, v5}, Lb33;->h(Z)Z

    .line 698
    .line 699
    .line 700
    move-result v21

    .line 701
    if-nez v21, :cond_39

    .line 702
    .line 703
    :cond_38
    and-int/lit16 v5, v10, 0xc00

    .line 704
    .line 705
    if-ne v5, v14, :cond_3a

    .line 706
    .line 707
    :cond_39
    const/4 v5, 0x1

    .line 708
    goto :goto_15

    .line 709
    :cond_3a
    const/4 v5, 0x0

    .line 710
    :goto_15
    or-int/2addr v0, v5

    .line 711
    const v5, 0xe000

    .line 712
    .line 713
    .line 714
    and-int/2addr v5, v10

    .line 715
    xor-int/lit16 v5, v5, 0x6000

    .line 716
    .line 717
    const/16 v14, 0x4000

    .line 718
    .line 719
    if-le v5, v14, :cond_3b

    .line 720
    .line 721
    const/4 v5, 0x1

    .line 722
    invoke-virtual {v7, v5}, Lb33;->e(I)Z

    .line 723
    .line 724
    .line 725
    move-result v21

    .line 726
    if-nez v21, :cond_3c

    .line 727
    .line 728
    :cond_3b
    and-int/lit16 v5, v10, 0x6000

    .line 729
    .line 730
    if-ne v5, v14, :cond_3d

    .line 731
    .line 732
    :cond_3c
    const/4 v5, 0x1

    .line 733
    goto :goto_16

    .line 734
    :cond_3d
    const/4 v5, 0x0

    .line 735
    :goto_16
    or-int/2addr v0, v5

    .line 736
    and-int v5, v10, v31

    .line 737
    .line 738
    xor-int v5, v5, v32

    .line 739
    .line 740
    const/high16 v14, 0x4000000

    .line 741
    .line 742
    if-le v5, v14, :cond_3e

    .line 743
    .line 744
    invoke-virtual {v7, v6}, Lb33;->g(Ljava/lang/Object;)Z

    .line 745
    .line 746
    .line 747
    move-result v5

    .line 748
    if-nez v5, :cond_3f

    .line 749
    .line 750
    :cond_3e
    and-int v5, v10, v32

    .line 751
    .line 752
    if-ne v5, v14, :cond_40

    .line 753
    .line 754
    :cond_3f
    const/4 v5, 0x1

    .line 755
    goto :goto_17

    .line 756
    :cond_40
    const/4 v5, 0x0

    .line 757
    :goto_17
    or-int/2addr v0, v5

    .line 758
    and-int v5, v10, v34

    .line 759
    .line 760
    xor-int v5, v5, v33

    .line 761
    .line 762
    const/high16 v6, 0x20000000

    .line 763
    .line 764
    if-le v5, v6, :cond_41

    .line 765
    .line 766
    invoke-virtual {v7, v4}, Lb33;->g(Ljava/lang/Object;)Z

    .line 767
    .line 768
    .line 769
    move-result v5

    .line 770
    if-nez v5, :cond_42

    .line 771
    .line 772
    :cond_41
    and-int v5, v10, v33

    .line 773
    .line 774
    if-ne v5, v6, :cond_43

    .line 775
    .line 776
    :cond_42
    const/4 v5, 0x1

    .line 777
    goto :goto_18

    .line 778
    :cond_43
    const/4 v5, 0x0

    .line 779
    :goto_18
    or-int/2addr v0, v5

    .line 780
    and-int v5, v10, v26

    .line 781
    .line 782
    xor-int v5, v5, v25

    .line 783
    .line 784
    const/high16 v6, 0x100000

    .line 785
    .line 786
    if-le v5, v6, :cond_44

    .line 787
    .line 788
    invoke-virtual {v7, v1}, Lb33;->d(F)Z

    .line 789
    .line 790
    .line 791
    move-result v5

    .line 792
    if-nez v5, :cond_45

    .line 793
    .line 794
    :cond_44
    and-int v5, v10, v25

    .line 795
    .line 796
    if-ne v5, v6, :cond_46

    .line 797
    .line 798
    :cond_45
    const/4 v5, 0x1

    .line 799
    goto :goto_19

    .line 800
    :cond_46
    const/4 v5, 0x0

    .line 801
    :goto_19
    or-int/2addr v0, v5

    .line 802
    and-int v5, v10, v29

    .line 803
    .line 804
    xor-int v5, v5, v28

    .line 805
    .line 806
    const/high16 v6, 0x800000

    .line 807
    .line 808
    if-le v5, v6, :cond_47

    .line 809
    .line 810
    invoke-virtual {v7, v9}, Lb33;->g(Ljava/lang/Object;)Z

    .line 811
    .line 812
    .line 813
    move-result v5

    .line 814
    if-nez v5, :cond_48

    .line 815
    .line 816
    :cond_47
    and-int v5, v10, v28

    .line 817
    .line 818
    if-ne v5, v6, :cond_49

    .line 819
    .line 820
    :cond_48
    const/4 v5, 0x1

    .line 821
    goto :goto_1a

    .line 822
    :cond_49
    const/4 v5, 0x0

    .line 823
    :goto_1a
    or-int/2addr v0, v5

    .line 824
    and-int/lit8 v5, v20, 0xe

    .line 825
    .line 826
    xor-int/lit8 v5, v5, 0x6

    .line 827
    .line 828
    const/4 v14, 0x4

    .line 829
    if-le v5, v14, :cond_4a

    .line 830
    .line 831
    invoke-virtual {v7, v8}, Lb33;->g(Ljava/lang/Object;)Z

    .line 832
    .line 833
    .line 834
    move-result v5

    .line 835
    if-nez v5, :cond_4b

    .line 836
    .line 837
    :cond_4a
    and-int/lit8 v5, v20, 0x6

    .line 838
    .line 839
    if-ne v5, v14, :cond_4c

    .line 840
    .line 841
    :cond_4b
    const/4 v5, 0x1

    .line 842
    goto :goto_1b

    .line 843
    :cond_4c
    const/4 v5, 0x0

    .line 844
    :goto_1b
    or-int/2addr v0, v5

    .line 845
    invoke-virtual {v7, v13}, Lb33;->g(Ljava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    move-result v5

    .line 849
    or-int/2addr v0, v5

    .line 850
    and-int v5, v10, v24

    .line 851
    .line 852
    xor-int v5, v5, v27

    .line 853
    .line 854
    const/high16 v6, 0x20000

    .line 855
    .line 856
    if-le v5, v6, :cond_4d

    .line 857
    .line 858
    const/4 v5, 0x0

    .line 859
    invoke-virtual {v7, v5}, Lb33;->e(I)Z

    .line 860
    .line 861
    .line 862
    move-result v14

    .line 863
    if-nez v14, :cond_4e

    .line 864
    .line 865
    :cond_4d
    and-int v5, v10, v27

    .line 866
    .line 867
    if-ne v5, v6, :cond_4f

    .line 868
    .line 869
    :cond_4e
    const/4 v5, 0x1

    .line 870
    goto :goto_1c

    .line 871
    :cond_4f
    const/4 v5, 0x0

    .line 872
    :goto_1c
    or-int/2addr v0, v5

    .line 873
    invoke-virtual {v7, v3}, Lb33;->g(Ljava/lang/Object;)Z

    .line 874
    .line 875
    .line 876
    move-result v5

    .line 877
    or-int/2addr v0, v5

    .line 878
    invoke-virtual {v7}, Lb33;->P()Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v5

    .line 882
    if-nez v0, :cond_51

    .line 883
    .line 884
    if-ne v5, v12, :cond_50

    .line 885
    .line 886
    goto :goto_1d

    .line 887
    :cond_50
    move-object/from16 v6, p13

    .line 888
    .line 889
    move-object/from16 v10, p15

    .line 890
    .line 891
    move-object v9, v3

    .line 892
    move-object v13, v7

    .line 893
    move-object/from16 v1, v36

    .line 894
    .line 895
    goto :goto_1e

    .line 896
    :cond_51
    :goto_1d
    new-instance v0, Lm66;

    .line 897
    .line 898
    move-object/from16 v10, p15

    .line 899
    .line 900
    move-object v6, v13

    .line 901
    move-object/from16 v5, v36

    .line 902
    .line 903
    move-object v13, v7

    .line 904
    move-object v7, v4

    .line 905
    move-object v4, v9

    .line 906
    move-object v9, v3

    .line 907
    move v3, v1

    .line 908
    move-object/from16 v1, p13

    .line 909
    .line 910
    invoke-direct/range {v0 .. v9}, Lm66;-><init>(Lv66;Lx46;FLjs5;Lt44;Lf13;Lmb0;Ls57;Lim1;)V

    .line 911
    .line 912
    .line 913
    move-object v6, v1

    .line 914
    move-object v1, v5

    .line 915
    invoke-virtual {v13, v0}, Lb33;->k0(Ljava/lang/Object;)V

    .line 916
    .line 917
    .line 918
    move-object v5, v0

    .line 919
    :goto_1e
    move-object v14, v5

    .line 920
    check-cast v14, Lma4;

    .line 921
    .line 922
    xor-int/lit8 v0, v16, 0x6

    .line 923
    .line 924
    const/4 v2, 0x4

    .line 925
    if-le v0, v2, :cond_52

    .line 926
    .line 927
    invoke-virtual {v13, v6}, Lb33;->g(Ljava/lang/Object;)Z

    .line 928
    .line 929
    .line 930
    move-result v0

    .line 931
    if-nez v0, :cond_53

    .line 932
    .line 933
    :cond_52
    and-int/lit8 v0, v22, 0x6

    .line 934
    .line 935
    if-ne v0, v2, :cond_54

    .line 936
    .line 937
    :cond_53
    const/16 v35, 0x1

    .line 938
    .line 939
    :goto_1f
    const/4 v5, 0x0

    .line 940
    goto :goto_20

    .line 941
    :cond_54
    const/16 v35, 0x0

    .line 942
    .line 943
    goto :goto_1f

    .line 944
    :goto_20
    invoke-virtual {v13, v5}, Lb33;->h(Z)Z

    .line 945
    .line 946
    .line 947
    move-result v0

    .line 948
    or-int v0, v35, v0

    .line 949
    .line 950
    invoke-virtual {v13}, Lb33;->P()Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v2

    .line 954
    if-nez v0, :cond_55

    .line 955
    .line 956
    if-ne v2, v12, :cond_56

    .line 957
    .line 958
    :cond_55
    new-instance v2, Lcb4;

    .line 959
    .line 960
    invoke-direct {v2, v6, v5}, Lcb4;-><init>(Lv66;Z)V

    .line 961
    .line 962
    .line 963
    invoke-virtual {v13, v2}, Lb33;->k0(Ljava/lang/Object;)V

    .line 964
    .line 965
    .line 966
    :cond_56
    check-cast v2, Lbb4;

    .line 967
    .line 968
    const/16 v5, 0x20

    .line 969
    .line 970
    if-ne v11, v5, :cond_57

    .line 971
    .line 972
    const/4 v0, 0x1

    .line 973
    goto :goto_21

    .line 974
    :cond_57
    const/4 v0, 0x0

    .line 975
    :goto_21
    and-int v3, v17, v24

    .line 976
    .line 977
    const/high16 v4, 0x20000

    .line 978
    .line 979
    if-ne v3, v4, :cond_58

    .line 980
    .line 981
    const/4 v3, 0x1

    .line 982
    goto :goto_22

    .line 983
    :cond_58
    const/4 v3, 0x0

    .line 984
    :goto_22
    or-int/2addr v0, v3

    .line 985
    invoke-virtual {v13}, Lb33;->P()Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v3

    .line 989
    if-nez v0, :cond_59

    .line 990
    .line 991
    if-ne v3, v12, :cond_5a

    .line 992
    .line 993
    :cond_59
    new-instance v3, Ly66;

    .line 994
    .line 995
    invoke-direct {v3, v10, v6}, Ly66;-><init>(Lt88;Lv66;)V

    .line 996
    .line 997
    .line 998
    invoke-virtual {v13, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 999
    .line 1000
    .line 1001
    :cond_5a
    move-object v7, v3

    .line 1002
    check-cast v7, Ly66;

    .line 1003
    .line 1004
    sget-object v11, Lil5;->b:Lil5;

    .line 1005
    .line 1006
    sget-object v3, Lq26;->Y:Lq26;

    .line 1007
    .line 1008
    if-eqz p16, :cond_63

    .line 1009
    .line 1010
    const v0, -0x74865d77

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v13, v0}, Lb33;->b0(I)V

    .line 1014
    .line 1015
    .line 1016
    shr-int/lit8 v0, v17, 0x15

    .line 1017
    .line 1018
    and-int/lit8 v0, v0, 0x70

    .line 1019
    .line 1020
    or-int v0, v16, v0

    .line 1021
    .line 1022
    and-int/lit8 v4, v0, 0xe

    .line 1023
    .line 1024
    xor-int/lit8 v4, v4, 0x6

    .line 1025
    .line 1026
    const/4 v5, 0x4

    .line 1027
    if-le v4, v5, :cond_5b

    .line 1028
    .line 1029
    invoke-virtual {v13, v6}, Lb33;->g(Ljava/lang/Object;)Z

    .line 1030
    .line 1031
    .line 1032
    move-result v4

    .line 1033
    if-nez v4, :cond_5c

    .line 1034
    .line 1035
    :cond_5b
    and-int/lit8 v4, v0, 0x6

    .line 1036
    .line 1037
    if-ne v4, v5, :cond_5d

    .line 1038
    .line 1039
    :cond_5c
    const/4 v4, 0x1

    .line 1040
    goto :goto_23

    .line 1041
    :cond_5d
    const/4 v4, 0x0

    .line 1042
    :goto_23
    and-int/lit8 v5, v0, 0x70

    .line 1043
    .line 1044
    xor-int/lit8 v5, v5, 0x30

    .line 1045
    .line 1046
    const/16 v8, 0x20

    .line 1047
    .line 1048
    if-le v5, v8, :cond_5e

    .line 1049
    .line 1050
    const/4 v5, 0x0

    .line 1051
    invoke-virtual {v13, v5}, Lb33;->e(I)Z

    .line 1052
    .line 1053
    .line 1054
    move-result v16

    .line 1055
    if-nez v16, :cond_5f

    .line 1056
    .line 1057
    :cond_5e
    and-int/lit8 v0, v0, 0x30

    .line 1058
    .line 1059
    if-ne v0, v8, :cond_60

    .line 1060
    .line 1061
    :cond_5f
    const/4 v0, 0x1

    .line 1062
    goto :goto_24

    .line 1063
    :cond_60
    const/4 v0, 0x0

    .line 1064
    :goto_24
    or-int/2addr v0, v4

    .line 1065
    invoke-virtual {v13}, Lb33;->P()Ljava/lang/Object;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v4

    .line 1069
    if-nez v0, :cond_61

    .line 1070
    .line 1071
    if-ne v4, v12, :cond_62

    .line 1072
    .line 1073
    :cond_61
    new-instance v4, Le66;

    .line 1074
    .line 1075
    invoke-direct {v4, v6}, Le66;-><init>(Lv66;)V

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {v13, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 1079
    .line 1080
    .line 1081
    :cond_62
    check-cast v4, Le66;

    .line 1082
    .line 1083
    iget-object v0, v6, Lv66;->v:Lye0;

    .line 1084
    .line 1085
    const/4 v5, 0x0

    .line 1086
    invoke-static {v4, v0, v5, v3}, Lmj7;->H0(Lw94;Lye0;ZLq26;)Lll5;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v0

    .line 1090
    const/4 v8, 0x0

    .line 1091
    invoke-virtual {v13, v8}, Lb33;->q(Z)V

    .line 1092
    .line 1093
    .line 1094
    move-object v12, v0

    .line 1095
    goto :goto_25

    .line 1096
    :cond_63
    const/4 v5, 0x0

    .line 1097
    const/4 v8, 0x0

    .line 1098
    const v0, -0x747fce9f

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v13, v0}, Lb33;->b0(I)V

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v13, v8}, Lb33;->q(Z)V

    .line 1105
    .line 1106
    .line 1107
    move-object v12, v11

    .line 1108
    :goto_25
    iget-object v0, v6, Lv66;->y:Li94;

    .line 1109
    .line 1110
    move-object/from16 v4, p8

    .line 1111
    .line 1112
    invoke-interface {v4, v0}, Lll5;->c(Lll5;)Lll5;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v0

    .line 1116
    iget-object v5, v6, Lv66;->w:Lr70;

    .line 1117
    .line 1118
    invoke-interface {v0, v5}, Lll5;->c(Lll5;)Lll5;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v0

    .line 1122
    move/from16 v4, p16

    .line 1123
    .line 1124
    const/4 v5, 0x0

    .line 1125
    invoke-static/range {v0 .. v5}, Lah;->F(Lll5;Lt44;Lbb4;Lq26;ZZ)Lll5;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v0

    .line 1129
    move-object/from16 v36, v1

    .line 1130
    .line 1131
    move-object v2, v3

    .line 1132
    if-eqz p16, :cond_64

    .line 1133
    .line 1134
    new-instance v1, Lyo1;

    .line 1135
    .line 1136
    const/4 v3, 0x7

    .line 1137
    invoke-direct {v1, v8, v6, v9, v3}, Lyo1;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 1138
    .line 1139
    .line 1140
    invoke-static {v11, v8, v1}, Lnw7;->b(Lll5;ZLh13;)Lll5;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v1

    .line 1144
    invoke-interface {v0, v1}, Lll5;->c(Lll5;)Lll5;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v0

    .line 1148
    goto :goto_26

    .line 1149
    :cond_64
    invoke-interface {v0, v11}, Lll5;->c(Lll5;)Lll5;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v0

    .line 1153
    :goto_26
    invoke-interface {v0, v12}, Lll5;->c(Lll5;)Lll5;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v0

    .line 1157
    move-object v3, v7

    .line 1158
    iget-object v7, v6, Lv66;->p:Laq5;

    .line 1159
    .line 1160
    move-object/from16 v8, p4

    .line 1161
    .line 1162
    move/from16 v4, p16

    .line 1163
    .line 1164
    move-object v1, v6

    .line 1165
    move-object v6, v3

    .line 1166
    move-object/from16 v3, p11

    .line 1167
    .line 1168
    invoke-static/range {v0 .. v8}, Ltt3;->K0(Lll5;Lwq7;Lq26;Li46;ZZLtr2;Laq5;Lhf0;)Lll5;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v0

    .line 1172
    move-object v6, v1

    .line 1173
    new-instance v1, Lzh;

    .line 1174
    .line 1175
    const/4 v5, 0x1

    .line 1176
    invoke-direct {v1, v6, v5}, Lzh;-><init>(Ljava/lang/Object;B)V

    .line 1177
    .line 1178
    .line 1179
    invoke-static {v11, v6, v1}, Lxt8;->b(Lll5;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lll5;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v1

    .line 1183
    invoke-interface {v0, v1}, Lll5;->c(Lll5;)Lll5;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v0

    .line 1187
    const/4 v1, 0x0

    .line 1188
    invoke-static {v0, v15, v1}, Ll80;->i0(Lll5;Lgu5;Lju5;)Lll5;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v1

    .line 1192
    iget-object v2, v6, Lv66;->t:Lxa4;

    .line 1193
    .line 1194
    const/4 v5, 0x0

    .line 1195
    move-object v4, v13

    .line 1196
    move-object v3, v14

    .line 1197
    move-object/from16 v0, v36

    .line 1198
    .line 1199
    invoke-static/range {v0 .. v5}, Lf72;->c(Lf13;Lll5;Lxa4;Lma4;Llf1;I)V

    .line 1200
    .line 1201
    .line 1202
    goto :goto_27

    .line 1203
    :cond_65
    move-object/from16 v10, p15

    .line 1204
    .line 1205
    move-object v6, v0

    .line 1206
    move-object v4, v7

    .line 1207
    invoke-virtual {v4}, Lb33;->V()V

    .line 1208
    .line 1209
    .line 1210
    :goto_27
    invoke-virtual {v4}, Lb33;->u()Lzb7;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v0

    .line 1214
    if-eqz v0, :cond_66

    .line 1215
    .line 1216
    move-object v1, v0

    .line 1217
    new-instance v0, Lqa4;

    .line 1218
    .line 1219
    move-object v2, v15

    .line 1220
    move-object v15, v10

    .line 1221
    move-object v10, v2

    .line 1222
    move/from16 v2, p1

    .line 1223
    .line 1224
    move/from16 v3, p2

    .line 1225
    .line 1226
    move-object/from16 v4, p3

    .line 1227
    .line 1228
    move-object/from16 v5, p4

    .line 1229
    .line 1230
    move-object/from16 v7, p7

    .line 1231
    .line 1232
    move-object/from16 v8, p8

    .line 1233
    .line 1234
    move-object/from16 v9, p9

    .line 1235
    .line 1236
    move-object/from16 v11, p11

    .line 1237
    .line 1238
    move-object/from16 v12, p12

    .line 1239
    .line 1240
    move-object/from16 v14, p14

    .line 1241
    .line 1242
    move/from16 v16, p16

    .line 1243
    .line 1244
    move-object/from16 v43, v1

    .line 1245
    .line 1246
    move-object v13, v6

    .line 1247
    move/from16 v1, p0

    .line 1248
    .line 1249
    move-object/from16 v6, p5

    .line 1250
    .line 1251
    invoke-direct/range {v0 .. v16}, Lqa4;-><init>(FIILmb0;Lhf0;Lce1;Lh13;Lll5;Ljs5;Lgu5;Li46;Lx46;Lv66;Ls57;Lt88;Z)V

    .line 1252
    .line 1253
    .line 1254
    move-object/from16 v1, v43

    .line 1255
    .line 1256
    iput-object v0, v1, Lzb7;->d:Lv13;

    .line 1257
    .line 1258
    :cond_66
    return-void
.end method

.method public static final a0(Lzn7;)Lfc5;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lzn7;->a:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v2, Landroid/os/Bundle;

    .line 9
    .line 10
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 11
    .line 12
    .line 13
    iget v3, v0, Lzn7;->f:I

    .line 14
    .line 15
    if-lez v3, :cond_0

    .line 16
    .line 17
    const-string v4, "duration_sec"

    .line 18
    .line 19
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v3, v0, Lzn7;->g:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x1

    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    const-string v7, "artist_ids"

    .line 30
    .line 31
    invoke-virtual {v2, v7, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-array v7, v6, [C

    .line 35
    .line 36
    const/16 v8, 0x2c

    .line 37
    .line 38
    aput-char v8, v7, v4

    .line 39
    .line 40
    invoke-static {v3, v7}, Lrp8;->r0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {v3}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    invoke-static {v3}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-nez v7, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move-object v3, v5

    .line 60
    :goto_0
    if-eqz v3, :cond_2

    .line 61
    .line 62
    const-string v7, "artist_id"

    .line 63
    .line 64
    invoke-virtual {v2, v7, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    iget-object v3, v0, Lzn7;->h:Ljava/lang/String;

    .line 68
    .line 69
    if-eqz v3, :cond_3

    .line 70
    .line 71
    const-string v7, "artist_names"

    .line 72
    .line 73
    invoke-virtual {v2, v7, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    iget-object v3, v0, Lzn7;->i:Ljava/lang/String;

    .line 77
    .line 78
    if-eqz v3, :cond_4

    .line 79
    .line 80
    const-string v7, "album_id"

    .line 81
    .line 82
    invoke-virtual {v2, v7, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    iget-boolean v3, v0, Lzn7;->j:Z

    .line 86
    .line 87
    if-eqz v3, :cond_5

    .line 88
    .line 89
    const-string v3, "explicit"

    .line 90
    .line 91
    invoke-virtual {v2, v3, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    :cond_5
    iget-boolean v3, v0, Lzn7;->k:Z

    .line 95
    .line 96
    if-eqz v3, :cond_6

    .line 97
    .line 98
    const-string v3, "is_video"

    .line 99
    .line 100
    invoke-virtual {v2, v3, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    :cond_6
    iget-boolean v3, v0, Lzn7;->l:Z

    .line 104
    .line 105
    if-eqz v3, :cond_7

    .line 106
    .line 107
    const-string v3, "episode"

    .line 108
    .line 109
    invoke-virtual {v2, v3, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 110
    .line 111
    .line 112
    :cond_7
    iget-object v3, v0, Lzn7;->m:Ljava/lang/String;

    .line 113
    .line 114
    if-eqz v3, :cond_8

    .line 115
    .line 116
    const-string v7, "local_uri"

    .line 117
    .line 118
    invoke-virtual {v2, v7, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_8
    iget-object v3, v0, Lzn7;->n:Ljava/lang/String;

    .line 122
    .line 123
    if-eqz v3, :cond_9

    .line 124
    .line 125
    const-string v7, "queue_origin"

    .line 126
    .line 127
    invoke-virtual {v2, v7, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_9
    new-instance v3, Lub5;

    .line 131
    .line 132
    invoke-direct {v3}, Lub5;-><init>()V

    .line 133
    .line 134
    .line 135
    new-instance v7, Lxb5;

    .line 136
    .line 137
    invoke-direct {v7}, Lxb5;-><init>()V

    .line 138
    .line 139
    .line 140
    sget-object v13, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 141
    .line 142
    sget-object v8, Lfm3;->Y:Lxt2;

    .line 143
    .line 144
    sget-object v15, Ljd7;->i0:Ljd7;

    .line 145
    .line 146
    new-instance v8, Lzb5;

    .line 147
    .line 148
    invoke-direct {v8}, Lzb5;-><init>()V

    .line 149
    .line 150
    .line 151
    move v9, v6

    .line 152
    sget-object v6, Lcc5;->d:Lcc5;

    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    move v10, v9

    .line 158
    invoke-static {v1}, Ln72;->X(Ljava/lang/String;)Landroid/net/Uri;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    new-instance v11, Lvc5;

    .line 163
    .line 164
    invoke-direct {v11}, Lvc5;-><init>()V

    .line 165
    .line 166
    .line 167
    iget-object v12, v0, Lzn7;->b:Ljava/lang/String;

    .line 168
    .line 169
    iput-object v12, v11, Lvc5;->a:Ljava/lang/CharSequence;

    .line 170
    .line 171
    iget-object v12, v0, Lzn7;->c:Ljava/lang/String;

    .line 172
    .line 173
    iput-object v12, v11, Lvc5;->b:Ljava/lang/CharSequence;

    .line 174
    .line 175
    iget-object v12, v0, Lzn7;->d:Ljava/lang/String;

    .line 176
    .line 177
    iput-object v12, v11, Lvc5;->c:Ljava/lang/CharSequence;

    .line 178
    .line 179
    iget-object v0, v0, Lzn7;->e:Ljava/lang/String;

    .line 180
    .line 181
    if-eqz v0, :cond_a

    .line 182
    .line 183
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    goto :goto_1

    .line 188
    :cond_a
    move-object v0, v5

    .line 189
    :goto_1
    iput-object v0, v11, Lvc5;->n:Landroid/net/Uri;

    .line 190
    .line 191
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 192
    .line 193
    iput-object v0, v11, Lvc5;->s:Ljava/lang/Boolean;

    .line 194
    .line 195
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 196
    .line 197
    iput-object v0, v11, Lvc5;->r:Ljava/lang/Boolean;

    .line 198
    .line 199
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    iput-object v0, v11, Lvc5;->H:Ljava/lang/Integer;

    .line 204
    .line 205
    iput-object v2, v11, Lvc5;->I:Landroid/os/Bundle;

    .line 206
    .line 207
    move-object v0, v5

    .line 208
    new-instance v5, Lwc5;

    .line 209
    .line 210
    invoke-direct {v5, v11}, Lwc5;-><init>(Lvc5;)V

    .line 211
    .line 212
    .line 213
    iget-object v2, v7, Lxb5;->e:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v2, Landroid/net/Uri;

    .line 216
    .line 217
    if-eqz v2, :cond_b

    .line 218
    .line 219
    iget-object v2, v7, Lxb5;->d:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v2, Ljava/util/UUID;

    .line 222
    .line 223
    if-eqz v2, :cond_c

    .line 224
    .line 225
    :cond_b
    move v4, v10

    .line 226
    :cond_c
    invoke-static {v4}, Lw02;->L(Z)V

    .line 227
    .line 228
    .line 229
    move-object v2, v8

    .line 230
    if-eqz v9, :cond_e

    .line 231
    .line 232
    new-instance v8, Lbc5;

    .line 233
    .line 234
    iget-object v4, v7, Lxb5;->d:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v4, Ljava/util/UUID;

    .line 237
    .line 238
    if-eqz v4, :cond_d

    .line 239
    .line 240
    new-instance v0, Lyb5;

    .line 241
    .line 242
    invoke-direct {v0, v7}, Lyb5;-><init>(Lxb5;)V

    .line 243
    .line 244
    .line 245
    :cond_d
    move-object v11, v0

    .line 246
    const/4 v10, 0x0

    .line 247
    const/4 v12, 0x0

    .line 248
    const/4 v14, 0x0

    .line 249
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    invoke-direct/range {v8 .. v17}, Lbc5;-><init>(Landroid/net/Uri;Ljava/lang/String;Lyb5;Lsb5;Ljava/util/List;Ljava/lang/String;Lfm3;J)V

    .line 255
    .line 256
    .line 257
    move-object v0, v8

    .line 258
    :cond_e
    new-instance v4, Lfc5;

    .line 259
    .line 260
    new-instance v7, Lwb5;

    .line 261
    .line 262
    invoke-direct {v7, v3}, Lvb5;-><init>(Lub5;)V

    .line 263
    .line 264
    .line 265
    move-object v3, v0

    .line 266
    move-object v0, v4

    .line 267
    new-instance v4, Lac5;

    .line 268
    .line 269
    invoke-direct {v4, v2}, Lac5;-><init>(Lzb5;)V

    .line 270
    .line 271
    .line 272
    move-object v2, v7

    .line 273
    invoke-direct/range {v0 .. v6}, Lfc5;-><init>(Ljava/lang/String;Lwb5;Lbc5;Lac5;Lwc5;Lcc5;)V

    .line 274
    .line 275
    .line 276
    return-object v0
.end method

.method public static final b(Lbb6;Lbb6;Lh13;Llf1;I)V
    .locals 25

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v7, p3

    .line 7
    .line 8
    check-cast v7, Lb33;

    .line 9
    .line 10
    const v0, 0x6bd2252f    # 5.0810003E26f

    .line 11
    .line 12
    .line 13
    invoke-virtual {v7, v0}, Lb33;->c0(I)Llf1;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {v7, v0}, Lb33;->e(I)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int v0, p4, v0

    .line 30
    .line 31
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {v7, v1}, Lb33;->e(I)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    const/16 v1, 0x20

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v1, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v0, v1

    .line 47
    and-int/lit16 v1, v0, 0x93

    .line 48
    .line 49
    const/16 v3, 0x92

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    if-eq v1, v3, :cond_2

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move v1, v4

    .line 57
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 58
    .line 59
    invoke-virtual {v7, v3, v1}, Lb33;->S(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_8

    .line 64
    .line 65
    invoke-virtual {v7}, Lb33;->P()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    sget-object v3, Lkf1;->a:Lzh0;

    .line 70
    .line 71
    if-ne v1, v3, :cond_3

    .line 72
    .line 73
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-static {v1}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v7, v1}, Lb33;->k0(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    check-cast v1, Lzq5;

    .line 83
    .line 84
    sget-object v5, Lbb6;->X:Lbb6;

    .line 85
    .line 86
    if-ne v2, v5, :cond_4

    .line 87
    .line 88
    const v6, -0x4022533d

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7, v6}, Lb33;->b0(I)V

    .line 92
    .line 93
    .line 94
    invoke-static {v5, v7}, Lgb6;->i(Lbb6;Llf1;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    move-object/from16 v6, p1

    .line 99
    .line 100
    invoke-static {v6, v7}, Lgb6;->i(Lbb6;Llf1;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    new-instance v9, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v5, " \u00b7 "

    .line 113
    .line 114
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    :goto_3
    invoke-virtual {v7, v4}, Lb33;->q(Z)V

    .line 125
    .line 126
    .line 127
    move-object v8, v5

    .line 128
    goto :goto_4

    .line 129
    :cond_4
    move-object/from16 v6, p1

    .line 130
    .line 131
    const v5, -0x40224c20

    .line 132
    .line 133
    .line 134
    invoke-virtual {v7, v5}, Lb33;->b0(I)V

    .line 135
    .line 136
    .line 137
    invoke-static {v2, v7}, Lgb6;->i(Lbb6;Llf1;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    goto :goto_3

    .line 142
    :goto_4
    const v5, 0x7f0f06ac

    .line 143
    .line 144
    .line 145
    invoke-static {v5, v7}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    sget-object v10, Ldi3;->a:Le86;

    .line 150
    .line 151
    const/4 v10, 0x0

    .line 152
    const-string v11, "tune"

    .line 153
    .line 154
    invoke-static {v10, v11}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    invoke-virtual {v7}, Lb33;->P()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    if-ne v11, v3, :cond_5

    .line 163
    .line 164
    new-instance v11, Lo56;

    .line 165
    .line 166
    const/4 v12, 0x5

    .line 167
    invoke-direct {v11, v1, v12}, Lo56;-><init>(Lzq5;B)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v7, v11}, Lb33;->k0(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_5
    check-cast v11, Lf13;

    .line 174
    .line 175
    const/16 v19, 0x0

    .line 176
    .line 177
    const v20, 0xffaa

    .line 178
    .line 179
    .line 180
    move v12, v4

    .line 181
    const/4 v4, 0x0

    .line 182
    const/4 v6, 0x0

    .line 183
    move-object v13, v3

    .line 184
    move-object v3, v9

    .line 185
    const/4 v9, 0x0

    .line 186
    move v14, v5

    .line 187
    move-object v5, v10

    .line 188
    const/4 v10, 0x0

    .line 189
    move-object/from16 v17, v7

    .line 190
    .line 191
    move-object v7, v11

    .line 192
    const/4 v11, 0x0

    .line 193
    move v15, v12

    .line 194
    const/4 v12, 0x0

    .line 195
    move-object/from16 v18, v13

    .line 196
    .line 197
    move/from16 v16, v14

    .line 198
    .line 199
    const-wide/16 v13, 0x0

    .line 200
    .line 201
    move/from16 v21, v15

    .line 202
    .line 203
    const/4 v15, 0x0

    .line 204
    move/from16 v22, v16

    .line 205
    .line 206
    const/16 v16, 0x0

    .line 207
    .line 208
    move-object/from16 v23, v18

    .line 209
    .line 210
    const/16 v18, 0x6000

    .line 211
    .line 212
    move/from16 p3, v0

    .line 213
    .line 214
    move/from16 v0, v22

    .line 215
    .line 216
    move-object/from16 v24, v23

    .line 217
    .line 218
    invoke-static/range {v3 .. v20}, Lam7;->i(Ljava/lang/String;Ljava/lang/String;Lhl3;ZLf13;Ljava/lang/String;Lv13;Lcp;IIJZLx13;Llf1;III)V

    .line 219
    .line 220
    .line 221
    move-object/from16 v7, v17

    .line 222
    .line 223
    invoke-interface {v1}, Lpj8;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    check-cast v3, Ljava/lang/Boolean;

    .line 228
    .line 229
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    if-eqz v3, :cond_7

    .line 234
    .line 235
    const v3, 0x3bdb24ff

    .line 236
    .line 237
    .line 238
    invoke-virtual {v7, v3}, Lb33;->b0(I)V

    .line 239
    .line 240
    .line 241
    invoke-static {v0, v7}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    new-instance v3, Lrf4;

    .line 246
    .line 247
    const/16 v4, 0x11

    .line 248
    .line 249
    invoke-direct {v3, v4}, Lrf4;-><init>(B)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v7}, Lb33;->P()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    const/4 v5, 0x6

    .line 257
    move-object/from16 v13, v24

    .line 258
    .line 259
    if-ne v4, v13, :cond_6

    .line 260
    .line 261
    new-instance v4, Lo56;

    .line 262
    .line 263
    invoke-direct {v4, v1, v5}, Lo56;-><init>(Lzq5;B)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v7, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :cond_6
    check-cast v4, Lf13;

    .line 270
    .line 271
    new-instance v6, Lrf4;

    .line 272
    .line 273
    const/16 v1, 0x12

    .line 274
    .line 275
    invoke-direct {v6, v1}, Lrf4;-><init>(B)V

    .line 276
    .line 277
    .line 278
    shl-int/lit8 v1, p3, 0x6

    .line 279
    .line 280
    and-int/lit16 v1, v1, 0x380

    .line 281
    .line 282
    const v5, 0x36000

    .line 283
    .line 284
    .line 285
    or-int v8, v1, v5

    .line 286
    .line 287
    const/4 v9, 0x0

    .line 288
    sget-object v1, Lbb6;->k0:Ldg2;

    .line 289
    .line 290
    move-object v5, v4

    .line 291
    move-object/from16 v4, p2

    .line 292
    .line 293
    invoke-static/range {v0 .. v9}, Ls22;->c(Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lx13;Lh13;Lf13;Lx13;Llf1;II)V

    .line 294
    .line 295
    .line 296
    const/4 v12, 0x0

    .line 297
    invoke-virtual {v7, v12}, Lb33;->q(Z)V

    .line 298
    .line 299
    .line 300
    goto :goto_5

    .line 301
    :cond_7
    const/4 v12, 0x0

    .line 302
    const v0, 0x3bdfa933

    .line 303
    .line 304
    .line 305
    invoke-virtual {v7, v0}, Lb33;->b0(I)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v7, v12}, Lb33;->q(Z)V

    .line 309
    .line 310
    .line 311
    goto :goto_5

    .line 312
    :cond_8
    invoke-virtual {v7}, Lb33;->V()V

    .line 313
    .line 314
    .line 315
    :goto_5
    invoke-virtual {v7}, Lb33;->u()Lzb7;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    if-eqz v6, :cond_9

    .line 320
    .line 321
    new-instance v0, Lhx4;

    .line 322
    .line 323
    const/4 v1, 0x5

    .line 324
    move-object/from16 v3, p0

    .line 325
    .line 326
    move-object/from16 v4, p1

    .line 327
    .line 328
    move-object/from16 v5, p2

    .line 329
    .line 330
    move/from16 v2, p4

    .line 331
    .line 332
    invoke-direct/range {v0 .. v5}, Lhx4;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    iput-object v0, v6, Lzb7;->d:Lv13;

    .line 336
    .line 337
    :cond_9
    return-void
.end method

.method public static final b0(Loc9;)Lfc5;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Loc9;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v2, v0, Loc9;->d:Lad;

    .line 9
    .line 10
    new-instance v3, Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v4, v0, Loc9;->e:Ljava/lang/Integer;

    .line 16
    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const-string v5, "duration_sec"

    .line 24
    .line 25
    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v4, v0, Loc9;->c:Ljava/util/List;

    .line 29
    .line 30
    invoke-static {v4}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Lfv;

    .line 35
    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    iget-object v4, v4, Lfv;->b:Ljava/lang/String;

    .line 39
    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    const-string v5, "artist_id"

    .line 43
    .line 44
    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object v6, v0, Loc9;->c:Ljava/util/List;

    .line 48
    .line 49
    new-instance v10, Ln15;

    .line 50
    .line 51
    const/16 v4, 0x14

    .line 52
    .line 53
    invoke-direct {v10, v4}, Ln15;-><init>(B)V

    .line 54
    .line 55
    .line 56
    const/16 v11, 0x1e

    .line 57
    .line 58
    const-string v7, ","

    .line 59
    .line 60
    const/4 v8, 0x0

    .line 61
    const/4 v9, 0x0

    .line 62
    invoke-static/range {v6 .. v11}, Li81;->Q0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lh13;I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    const-string v5, "artist_ids"

    .line 67
    .line 68
    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v6, v0, Loc9;->c:Ljava/util/List;

    .line 72
    .line 73
    new-instance v10, Ln15;

    .line 74
    .line 75
    const/16 v4, 0x15

    .line 76
    .line 77
    invoke-direct {v10, v4}, Ln15;-><init>(B)V

    .line 78
    .line 79
    .line 80
    const-string v7, "\u001f"

    .line 81
    .line 82
    invoke-static/range {v6 .. v11}, Li81;->Q0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lh13;I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    const-string v5, "artist_names"

    .line 87
    .line 88
    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    if-eqz v2, :cond_2

    .line 92
    .line 93
    iget-object v4, v2, Lad;->b:Ljava/lang/String;

    .line 94
    .line 95
    if-eqz v4, :cond_2

    .line 96
    .line 97
    const-string v5, "album_id"

    .line 98
    .line 99
    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    iget-boolean v4, v0, Loc9;->g:Z

    .line 103
    .line 104
    const/4 v5, 0x1

    .line 105
    if-eqz v4, :cond_3

    .line 106
    .line 107
    const-string v4, "explicit"

    .line 108
    .line 109
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 110
    .line 111
    .line 112
    :cond_3
    iget-boolean v4, v0, Loc9;->h:Z

    .line 113
    .line 114
    if-eqz v4, :cond_4

    .line 115
    .line 116
    const-string v4, "is_video"

    .line 117
    .line 118
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 119
    .line 120
    .line 121
    :cond_4
    iget-boolean v4, v0, Loc9;->k:Z

    .line 122
    .line 123
    if-eqz v4, :cond_5

    .line 124
    .line 125
    const-string v4, "episode"

    .line 126
    .line 127
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 128
    .line 129
    .line 130
    :cond_5
    new-instance v4, Lub5;

    .line 131
    .line 132
    invoke-direct {v4}, Lub5;-><init>()V

    .line 133
    .line 134
    .line 135
    new-instance v6, Lxb5;

    .line 136
    .line 137
    invoke-direct {v6}, Lxb5;-><init>()V

    .line 138
    .line 139
    .line 140
    sget-object v12, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 141
    .line 142
    sget-object v7, Lfm3;->Y:Lxt2;

    .line 143
    .line 144
    sget-object v14, Ljd7;->i0:Ljd7;

    .line 145
    .line 146
    new-instance v7, Lzb5;

    .line 147
    .line 148
    invoke-direct {v7}, Lzb5;-><init>()V

    .line 149
    .line 150
    .line 151
    sget-object v17, Lcc5;->d:Lcc5;

    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-static {v1}, Ln72;->X(Ljava/lang/String;)Landroid/net/Uri;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    new-instance v9, Lvc5;

    .line 161
    .line 162
    invoke-direct {v9}, Lvc5;-><init>()V

    .line 163
    .line 164
    .line 165
    iget-object v10, v0, Loc9;->b:Ljava/lang/String;

    .line 166
    .line 167
    iput-object v10, v9, Lvc5;->a:Ljava/lang/CharSequence;

    .line 168
    .line 169
    invoke-virtual {v0}, Loc9;->c()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    iput-object v10, v9, Lvc5;->b:Ljava/lang/CharSequence;

    .line 174
    .line 175
    const/4 v10, 0x0

    .line 176
    if-eqz v2, :cond_6

    .line 177
    .line 178
    iget-object v2, v2, Lad;->a:Ljava/lang/String;

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_6
    move-object v2, v10

    .line 182
    :goto_0
    iput-object v2, v9, Lvc5;->c:Ljava/lang/CharSequence;

    .line 183
    .line 184
    iget-object v0, v0, Loc9;->f:Ljava/util/List;

    .line 185
    .line 186
    const/16 v2, 0x12c

    .line 187
    .line 188
    invoke-static {v2, v0}, Lo42;->j0(ILjava/util/List;)Le99;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    if-eqz v0, :cond_7

    .line 193
    .line 194
    const/16 v2, 0x2d0

    .line 195
    .line 196
    invoke-static {v0, v2}, Lo42;->q0(Le99;I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    if-eqz v0, :cond_7

    .line 201
    .line 202
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    goto :goto_1

    .line 207
    :cond_7
    move-object v0, v10

    .line 208
    :goto_1
    iput-object v0, v9, Lvc5;->n:Landroid/net/Uri;

    .line 209
    .line 210
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 211
    .line 212
    iput-object v0, v9, Lvc5;->s:Ljava/lang/Boolean;

    .line 213
    .line 214
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 215
    .line 216
    iput-object v0, v9, Lvc5;->r:Ljava/lang/Boolean;

    .line 217
    .line 218
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    iput-object v0, v9, Lvc5;->H:Ljava/lang/Integer;

    .line 223
    .line 224
    iput-object v3, v9, Lvc5;->I:Landroid/os/Bundle;

    .line 225
    .line 226
    move v0, v5

    .line 227
    new-instance v5, Lwc5;

    .line 228
    .line 229
    invoke-direct {v5, v9}, Lwc5;-><init>(Lvc5;)V

    .line 230
    .line 231
    .line 232
    iget-object v2, v6, Lxb5;->e:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v2, Landroid/net/Uri;

    .line 235
    .line 236
    if-eqz v2, :cond_9

    .line 237
    .line 238
    iget-object v2, v6, Lxb5;->d:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v2, Ljava/util/UUID;

    .line 241
    .line 242
    if-eqz v2, :cond_8

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_8
    const/4 v0, 0x0

    .line 246
    :cond_9
    :goto_2
    invoke-static {v0}, Lw02;->L(Z)V

    .line 247
    .line 248
    .line 249
    move-object v0, v7

    .line 250
    if-eqz v8, :cond_b

    .line 251
    .line 252
    new-instance v7, Lbc5;

    .line 253
    .line 254
    iget-object v2, v6, Lxb5;->d:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v2, Ljava/util/UUID;

    .line 257
    .line 258
    if-eqz v2, :cond_a

    .line 259
    .line 260
    new-instance v10, Lyb5;

    .line 261
    .line 262
    invoke-direct {v10, v6}, Lyb5;-><init>(Lxb5;)V

    .line 263
    .line 264
    .line 265
    :cond_a
    const/4 v9, 0x0

    .line 266
    const/4 v11, 0x0

    .line 267
    const/4 v13, 0x0

    .line 268
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    invoke-direct/range {v7 .. v16}, Lbc5;-><init>(Landroid/net/Uri;Ljava/lang/String;Lyb5;Lsb5;Ljava/util/List;Ljava/lang/String;Lfm3;J)V

    .line 274
    .line 275
    .line 276
    move-object v3, v7

    .line 277
    goto :goto_3

    .line 278
    :cond_b
    move-object v3, v10

    .line 279
    :goto_3
    new-instance v2, Lfc5;

    .line 280
    .line 281
    move-object v6, v2

    .line 282
    new-instance v2, Lwb5;

    .line 283
    .line 284
    invoke-direct {v2, v4}, Lvb5;-><init>(Lub5;)V

    .line 285
    .line 286
    .line 287
    new-instance v4, Lac5;

    .line 288
    .line 289
    invoke-direct {v4, v0}, Lac5;-><init>(Lzb5;)V

    .line 290
    .line 291
    .line 292
    move-object v0, v6

    .line 293
    move-object/from16 v6, v17

    .line 294
    .line 295
    invoke-direct/range {v0 .. v6}, Lfc5;-><init>(Ljava/lang/String;Lwb5;Lbc5;Lac5;Lwc5;Lcc5;)V

    .line 296
    .line 297
    .line 298
    return-object v0
.end method

.method public static final c(Lf13;Llf1;I)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v7, p1

    .line 5
    check-cast v7, Lb33;

    .line 6
    .line 7
    const p1, -0xb741262

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, p1}, Lb33;->c0(I)Llf1;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v7, p0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v0, 0x2

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move p1, v0

    .line 23
    :goto_0
    or-int/2addr p1, p2

    .line 24
    and-int/lit8 v1, p1, 0x3

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    if-eq v1, v0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v0, v2

    .line 32
    :goto_1
    and-int/lit8 v1, p1, 0x1

    .line 33
    .line 34
    invoke-virtual {v7, v1, v0}, Lb33;->S(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    sget-object v0, Lhb6;->a:Le86;

    .line 41
    .line 42
    sget-object v0, Lhb6;->a:Le86;

    .line 43
    .line 44
    invoke-virtual {v0}, Le86;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lib6;

    .line 49
    .line 50
    iget-object v1, v0, Lib6;->a:Lbb6;

    .line 51
    .line 52
    sget-object v3, Lbb6;->X:Lbb6;

    .line 53
    .line 54
    if-ne v1, v3, :cond_2

    .line 55
    .line 56
    const v1, 0x1470cb6

    .line 57
    .line 58
    .line 59
    invoke-virtual {v7, v1}, Lb33;->b0(I)V

    .line 60
    .line 61
    .line 62
    invoke-static {v3, v7}, Lgb6;->i(Lbb6;Llf1;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-object v0, v0, Lib6;->b:Lbb6;

    .line 67
    .line 68
    invoke-static {v0, v7}, Lgb6;->i(Lbb6;Llf1;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v3, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v1, " \u00b7 "

    .line 81
    .line 82
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    :goto_2
    invoke-virtual {v7, v2}, Lb33;->q(Z)V

    .line 93
    .line 94
    .line 95
    move-object v4, v0

    .line 96
    goto :goto_3

    .line 97
    :cond_2
    const v1, 0x1471453

    .line 98
    .line 99
    .line 100
    invoke-virtual {v7, v1}, Lb33;->b0(I)V

    .line 101
    .line 102
    .line 103
    iget-object v0, v0, Lib6;->a:Lbb6;

    .line 104
    .line 105
    invoke-static {v0, v7}, Lgb6;->i(Lbb6;Llf1;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    goto :goto_2

    .line 110
    :goto_3
    sget-object v0, Ldi3;->a:Le86;

    .line 111
    .line 112
    const/4 v0, 0x0

    .line 113
    const-string v1, "speed"

    .line 114
    .line 115
    invoke-static {v0, v1}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    shl-int/lit8 p1, p1, 0x18

    .line 120
    .line 121
    const/high16 v0, 0xe000000

    .line 122
    .line 123
    and-int v8, p1, v0

    .line 124
    .line 125
    const/16 v9, 0xda

    .line 126
    .line 127
    const v0, 0x7f0f06c2

    .line 128
    .line 129
    .line 130
    const/4 v1, 0x0

    .line 131
    const/4 v3, 0x0

    .line 132
    const/4 v5, 0x0

    .line 133
    move-object v6, p0

    .line 134
    invoke-static/range {v0 .. v9}, Lam7;->a(ILjava/lang/String;Lhl3;ZLjava/lang/String;Lv13;Lf13;Llf1;II)V

    .line 135
    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_3
    move-object v6, p0

    .line 139
    invoke-virtual {v7}, Lb33;->V()V

    .line 140
    .line 141
    .line 142
    :goto_4
    invoke-virtual {v7}, Lb33;->u()Lzb7;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    if-eqz p0, :cond_4

    .line 147
    .line 148
    new-instance p1, Lx;

    .line 149
    .line 150
    const/16 v0, 0x8

    .line 151
    .line 152
    invoke-direct {p1, v6, p2, v0}, Lx;-><init>(Lf13;IB)V

    .line 153
    .line 154
    .line 155
    iput-object p1, p0, Lzb7;->d:Lv13;

    .line 156
    .line 157
    :cond_4
    return-void
.end method

.method public static final c0(Lfc5;)Lxb8;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lfc5;->d:Lwc5;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v2, v1, Lwc5;->J:Landroid/os/Bundle;

    .line 12
    .line 13
    new-instance v3, Lxb8;

    .line 14
    .line 15
    iget-object v4, v0, Lfc5;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v5, v1, Lwc5;->a:Ljava/lang/CharSequence;

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v5, v6

    .line 31
    :goto_0
    const-string v7, ""

    .line 32
    .line 33
    if-nez v5, :cond_1

    .line 34
    .line 35
    move-object v5, v7

    .line 36
    :cond_1
    iget-object v8, v1, Lwc5;->b:Ljava/lang/CharSequence;

    .line 37
    .line 38
    if-eqz v8, :cond_2

    .line 39
    .line 40
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move-object v8, v6

    .line 46
    :goto_1
    if-nez v8, :cond_3

    .line 47
    .line 48
    move-object v8, v7

    .line 49
    :cond_3
    if-eqz v2, :cond_5

    .line 50
    .line 51
    const-string v9, "artist_ids"

    .line 52
    .line 53
    invoke-virtual {v2, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    if-nez v9, :cond_4

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_4
    move-object v7, v9

    .line 61
    goto :goto_4

    .line 62
    :cond_5
    :goto_2
    if-eqz v2, :cond_6

    .line 63
    .line 64
    const-string v9, "artist_id"

    .line 65
    .line 66
    invoke-virtual {v2, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    goto :goto_3

    .line 71
    :cond_6
    move-object v9, v6

    .line 72
    :goto_3
    if-nez v9, :cond_4

    .line 73
    .line 74
    :goto_4
    if-eqz v2, :cond_7

    .line 75
    .line 76
    const-string v9, "album_id"

    .line 77
    .line 78
    invoke-virtual {v2, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    goto :goto_5

    .line 83
    :cond_7
    move-object v9, v6

    .line 84
    :goto_5
    iget-object v10, v1, Lwc5;->c:Ljava/lang/CharSequence;

    .line 85
    .line 86
    if-eqz v10, :cond_8

    .line 87
    .line 88
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    goto :goto_6

    .line 93
    :cond_8
    move-object v10, v6

    .line 94
    :goto_6
    invoke-static {v0}, Ln72;->A(Lfc5;)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    iget-object v1, v1, Lwc5;->n:Landroid/net/Uri;

    .line 99
    .line 100
    if-eqz v1, :cond_9

    .line 101
    .line 102
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    goto :goto_7

    .line 107
    :cond_9
    move-object v1, v6

    .line 108
    :goto_7
    const/4 v12, 0x0

    .line 109
    if-eqz v2, :cond_a

    .line 110
    .line 111
    const-string v13, "explicit"

    .line 112
    .line 113
    invoke-virtual {v2, v13}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result v13

    .line 117
    const/4 v14, 0x1

    .line 118
    if-ne v13, v14, :cond_a

    .line 119
    .line 120
    move v12, v14

    .line 121
    :cond_a
    invoke-static {v0}, Ln72;->J(Lfc5;)Z

    .line 122
    .line 123
    .line 124
    move-result v13

    .line 125
    if-eqz v2, :cond_b

    .line 126
    .line 127
    const-string v0, "local_uri"

    .line 128
    .line 129
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    :cond_b
    move-object/from16 v16, v6

    .line 134
    .line 135
    const/16 v19, 0x0

    .line 136
    .line 137
    const v20, 0x77c00

    .line 138
    .line 139
    .line 140
    const/4 v14, 0x0

    .line 141
    const/4 v15, 0x0

    .line 142
    const/16 v17, 0x0

    .line 143
    .line 144
    const/16 v18, 0x0

    .line 145
    .line 146
    move-object v6, v8

    .line 147
    move-object v8, v9

    .line 148
    move-object v9, v10

    .line 149
    move-object v10, v11

    .line 150
    move-object v11, v1

    .line 151
    invoke-direct/range {v3 .. v20}, Lxb8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ZZZI)V

    .line 152
    .line 153
    .line 154
    return-object v3
.end method

.method public static final d(Lit6;Lcs6;Lym5;FLll5;Llf1;I)V
    .locals 34

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v1, v2, Lcs6;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-wide v3, v2, Lcs6;->f:J

    .line 14
    .line 15
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-object/from16 v11, p5

    .line 19
    .line 20
    check-cast v11, Lb33;

    .line 21
    .line 22
    const v0, 0x22ff975d

    .line 23
    .line 24
    .line 25
    invoke-virtual {v11, v0}, Lb33;->c0(I)Llf1;

    .line 26
    .line 27
    .line 28
    move-object/from16 v14, p0

    .line 29
    .line 30
    invoke-virtual {v11, v14}, Lb33;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x2

    .line 39
    :goto_0
    or-int v0, p6, v0

    .line 40
    .line 41
    invoke-virtual {v11, v2}, Lb33;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_1

    .line 46
    .line 47
    const/16 v6, 0x20

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/16 v6, 0x10

    .line 51
    .line 52
    :goto_1
    or-int/2addr v0, v6

    .line 53
    invoke-virtual {v11, v7}, Lb33;->i(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_2

    .line 58
    .line 59
    const/16 v6, 0x100

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v6, 0x80

    .line 63
    .line 64
    :goto_2
    or-int/2addr v0, v6

    .line 65
    move/from16 v6, p3

    .line 66
    .line 67
    invoke-virtual {v11, v6}, Lb33;->d(F)Z

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    if-eqz v9, :cond_3

    .line 72
    .line 73
    const/16 v9, 0x800

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    const/16 v9, 0x400

    .line 77
    .line 78
    :goto_3
    or-int/2addr v0, v9

    .line 79
    move-object/from16 v9, p4

    .line 80
    .line 81
    invoke-virtual {v11, v9}, Lb33;->g(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    if-eqz v12, :cond_4

    .line 86
    .line 87
    const/16 v12, 0x4000

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_4
    const/16 v12, 0x2000

    .line 91
    .line 92
    :goto_4
    or-int/2addr v12, v0

    .line 93
    and-int/lit16 v0, v12, 0x2493

    .line 94
    .line 95
    const/16 v13, 0x2492

    .line 96
    .line 97
    if-eq v0, v13, :cond_5

    .line 98
    .line 99
    const/4 v0, 0x1

    .line 100
    goto :goto_5

    .line 101
    :cond_5
    const/4 v0, 0x0

    .line 102
    :goto_5
    and-int/lit8 v13, v12, 0x1

    .line 103
    .line 104
    invoke-virtual {v11, v13, v0}, Lb33;->S(IZ)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_1a

    .line 109
    .line 110
    sget-object v0, Lch;->b:Lrb2;

    .line 111
    .line 112
    invoke-virtual {v11, v0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Landroid/content/Context;

    .line 117
    .line 118
    iget-wide v8, v7, Lym5;->c:J

    .line 119
    .line 120
    invoke-virtual {v14}, Lit6;->s()Lfp6;

    .line 121
    .line 122
    .line 123
    move-result-object v13

    .line 124
    iget-object v13, v13, Lfp6;->h:Ldd6;

    .line 125
    .line 126
    iget-object v13, v13, Ldd6;->k:Lhf2;

    .line 127
    .line 128
    invoke-virtual {v11, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v16

    .line 132
    invoke-virtual {v11, v3, v4}, Lb33;->f(J)Z

    .line 133
    .line 134
    .line 135
    move-result v17

    .line 136
    or-int v16, v16, v17

    .line 137
    .line 138
    invoke-virtual {v11, v8, v9}, Lb33;->f(J)Z

    .line 139
    .line 140
    .line 141
    move-result v17

    .line 142
    or-int v16, v16, v17

    .line 143
    .line 144
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    invoke-virtual {v11, v10}, Lb33;->e(I)Z

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    or-int v10, v16, v10

    .line 153
    .line 154
    invoke-virtual {v11}, Lb33;->P()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    sget-object v15, Lkf1;->a:Lzh0;

    .line 159
    .line 160
    if-nez v10, :cond_7

    .line 161
    .line 162
    if-ne v5, v15, :cond_6

    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_6
    const/4 v10, 0x1

    .line 166
    goto/16 :goto_f

    .line 167
    .line 168
    :cond_7
    :goto_6
    new-instance v5, Lik2;

    .line 169
    .line 170
    invoke-direct {v5, v0}, Lik2;-><init>(Landroid/content/Context;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5}, Lik2;->a()Lel2;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-virtual {v5}, Lel2;->C0()Lbd9;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Loy1;

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    new-instance v10, Lny1;

    .line 187
    .line 188
    invoke-direct {v10, v0}, Lny1;-><init>(Loy1;)V

    .line 189
    .line 190
    .line 191
    move-object/from16 v18, v1

    .line 192
    .line 193
    const/4 v1, 0x1

    .line 194
    invoke-virtual {v10, v1}, Lny1;->f(I)V

    .line 195
    .line 196
    .line 197
    new-instance v0, Loy1;

    .line 198
    .line 199
    invoke-direct {v0, v10}, Loy1;-><init>(Lny1;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v5, v0}, Lel2;->N(Lbd9;)V

    .line 203
    .line 204
    .line 205
    const/4 v0, 0x0

    .line 206
    invoke-virtual {v5, v0}, Lel2;->f(F)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v5, v1}, Lel2;->n0(I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_a

    .line 217
    .line 218
    if-eq v0, v1, :cond_9

    .line 219
    .line 220
    const/4 v1, 0x2

    .line 221
    if-ne v0, v1, :cond_8

    .line 222
    .line 223
    new-instance v0, Lpp2;

    .line 224
    .line 225
    const v1, 0x3d75c28f    # 0.06f

    .line 226
    .line 227
    .line 228
    const/high16 v13, 0x3e800000    # 0.25f

    .line 229
    .line 230
    const/high16 v10, 0x40a00000    # 5.0f

    .line 231
    .line 232
    const v2, 0x3fcccccd    # 1.6f

    .line 233
    .line 234
    .line 235
    invoke-direct {v0, v10, v2, v1, v13}, Lpp2;-><init>(FFFF)V

    .line 236
    .line 237
    .line 238
    goto :goto_7

    .line 239
    :cond_8
    invoke-static {}, Lk91;->d()V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :cond_9
    new-instance v0, Lpp2;

    .line 244
    .line 245
    const v1, 0x3df5c28f    # 0.12f

    .line 246
    .line 247
    .line 248
    const v2, 0x3e19999a    # 0.15f

    .line 249
    .line 250
    .line 251
    const/high16 v10, 0x40600000    # 3.5f

    .line 252
    .line 253
    const/high16 v13, 0x3f800000    # 1.0f

    .line 254
    .line 255
    invoke-direct {v0, v10, v13, v1, v2}, Lpp2;-><init>(FFFF)V

    .line 256
    .line 257
    .line 258
    goto :goto_7

    .line 259
    :cond_a
    const/4 v0, 0x0

    .line 260
    :goto_7
    if-nez v0, :cond_b

    .line 261
    .line 262
    sget-object v0, Lge2;->X:Lge2;

    .line 263
    .line 264
    goto :goto_8

    .line 265
    :cond_b
    new-instance v1, Lft1;

    .line 266
    .line 267
    new-instance v2, Lne1;

    .line 268
    .line 269
    const/16 v10, 0x13

    .line 270
    .line 271
    invoke-direct {v2, v10}, Lne1;-><init>(B)V

    .line 272
    .line 273
    .line 274
    const/4 v10, 0x1

    .line 275
    invoke-direct {v1, v0, v2, v10}, Lft1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 276
    .line 277
    .line 278
    invoke-static {v1}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    :goto_8
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    if-eqz v1, :cond_c

    .line 287
    .line 288
    goto :goto_a

    .line 289
    :cond_c
    :try_start_0
    invoke-virtual {v5, v0}, Lel2;->t1(Ljava/util/List;)V

    .line 290
    .line 291
    .line 292
    sget-object v0, Ldj9;->a:Ldj9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 293
    .line 294
    goto :goto_9

    .line 295
    :catchall_0
    move-exception v0

    .line 296
    new-instance v1, Ltg7;

    .line 297
    .line 298
    invoke-direct {v1, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 299
    .line 300
    .line 301
    move-object v0, v1

    .line 302
    :goto_9
    instance-of v0, v0, Ltg7;

    .line 303
    .line 304
    if-eqz v0, :cond_d

    .line 305
    .line 306
    goto :goto_a

    .line 307
    :cond_d
    new-instance v0, Lff2;

    .line 308
    .line 309
    invoke-direct {v0, v5}, Lff2;-><init>(Lel2;)V

    .line 310
    .line 311
    .line 312
    iget-object v1, v5, Lel2;->m:Lmu2;

    .line 313
    .line 314
    invoke-virtual {v1, v0}, Lmu2;->a(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    :goto_a
    new-instance v0, Lxb5;

    .line 318
    .line 319
    invoke-direct {v0}, Lxb5;-><init>()V

    .line 320
    .line 321
    .line 322
    sget-object v24, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 323
    .line 324
    sget-object v1, Lfm3;->Y:Lxt2;

    .line 325
    .line 326
    sget-object v26, Ljd7;->i0:Ljd7;

    .line 327
    .line 328
    new-instance v1, Lzb5;

    .line 329
    .line 330
    invoke-direct {v1}, Lzb5;-><init>()V

    .line 331
    .line 332
    .line 333
    sget-object v33, Lcc5;->d:Lcc5;

    .line 334
    .line 335
    invoke-static/range {v18 .. v18}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 336
    .line 337
    .line 338
    move-result-object v20

    .line 339
    new-instance v2, Lub5;

    .line 340
    .line 341
    invoke-direct {v2}, Lub5;-><init>()V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v2, v3, v4}, Lub5;->c(J)V

    .line 345
    .line 346
    .line 347
    add-long/2addr v3, v8

    .line 348
    invoke-virtual {v2, v3, v4}, Lub5;->a(J)V

    .line 349
    .line 350
    .line 351
    new-instance v3, Lvb5;

    .line 352
    .line 353
    invoke-direct {v3, v2}, Lvb5;-><init>(Lub5;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v3}, Lvb5;->a()Lub5;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    iget-object v3, v0, Lxb5;->e:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v3, Landroid/net/Uri;

    .line 363
    .line 364
    if-eqz v3, :cond_f

    .line 365
    .line 366
    iget-object v3, v0, Lxb5;->d:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v3, Ljava/util/UUID;

    .line 369
    .line 370
    if-eqz v3, :cond_e

    .line 371
    .line 372
    goto :goto_b

    .line 373
    :cond_e
    const/4 v3, 0x0

    .line 374
    goto :goto_c

    .line 375
    :cond_f
    :goto_b
    const/4 v3, 0x1

    .line 376
    :goto_c
    invoke-static {v3}, Lw02;->L(Z)V

    .line 377
    .line 378
    .line 379
    if-eqz v20, :cond_11

    .line 380
    .line 381
    new-instance v19, Lbc5;

    .line 382
    .line 383
    iget-object v3, v0, Lxb5;->d:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v3, Ljava/util/UUID;

    .line 386
    .line 387
    if-eqz v3, :cond_10

    .line 388
    .line 389
    new-instance v10, Lyb5;

    .line 390
    .line 391
    invoke-direct {v10, v0}, Lyb5;-><init>(Lxb5;)V

    .line 392
    .line 393
    .line 394
    move-object/from16 v22, v10

    .line 395
    .line 396
    goto :goto_d

    .line 397
    :cond_10
    const/16 v22, 0x0

    .line 398
    .line 399
    :goto_d
    const/16 v21, 0x0

    .line 400
    .line 401
    const/16 v23, 0x0

    .line 402
    .line 403
    const/16 v25, 0x0

    .line 404
    .line 405
    const-wide v27, -0x7fffffffffffffffL    # -4.9E-324

    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    invoke-direct/range {v19 .. v28}, Lbc5;-><init>(Landroid/net/Uri;Ljava/lang/String;Lyb5;Lsb5;Ljava/util/List;Ljava/lang/String;Lfm3;J)V

    .line 411
    .line 412
    .line 413
    move-object/from16 v30, v19

    .line 414
    .line 415
    goto :goto_e

    .line 416
    :cond_11
    const/16 v30, 0x0

    .line 417
    .line 418
    :goto_e
    new-instance v27, Lfc5;

    .line 419
    .line 420
    new-instance v0, Lwb5;

    .line 421
    .line 422
    invoke-direct {v0, v2}, Lvb5;-><init>(Lub5;)V

    .line 423
    .line 424
    .line 425
    new-instance v2, Lac5;

    .line 426
    .line 427
    invoke-direct {v2, v1}, Lac5;-><init>(Lzb5;)V

    .line 428
    .line 429
    .line 430
    sget-object v32, Lwc5;->L:Lwc5;

    .line 431
    .line 432
    const-string v28, ""

    .line 433
    .line 434
    move-object/from16 v29, v0

    .line 435
    .line 436
    move-object/from16 v31, v2

    .line 437
    .line 438
    invoke-direct/range {v27 .. v33}, Lfc5;-><init>(Ljava/lang/String;Lwb5;Lbc5;Lac5;Lwc5;Lcc5;)V

    .line 439
    .line 440
    .line 441
    move-object/from16 v0, v27

    .line 442
    .line 443
    invoke-virtual {v5, v0}, Lel2;->q0(Lfc5;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v5}, Lel2;->c()V

    .line 447
    .line 448
    .line 449
    const/4 v10, 0x1

    .line 450
    invoke-virtual {v5, v10}, Lel2;->V(Z)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v11, v5}, Lb33;->k0(Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    :goto_f
    move-object v1, v5

    .line 457
    check-cast v1, Lel2;

    .line 458
    .line 459
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    sget-object v0, Lmv4;->a:Lrb2;

    .line 463
    .line 464
    invoke-virtual {v11, v0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    check-cast v0, Lbi4;

    .line 469
    .line 470
    invoke-interface {v0}, Lbi4;->g()Lei4;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-virtual {v11, v1}, Lb33;->i(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v2

    .line 478
    invoke-virtual {v11, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v3

    .line 482
    or-int/2addr v2, v3

    .line 483
    invoke-virtual {v11}, Lb33;->P()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    if-nez v2, :cond_12

    .line 488
    .line 489
    if-ne v3, v15, :cond_13

    .line 490
    .line 491
    :cond_12
    new-instance v3, Lz66;

    .line 492
    .line 493
    const/16 v2, 0x13

    .line 494
    .line 495
    invoke-direct {v3, v0, v1, v2}, Lz66;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v11, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    :cond_13
    check-cast v3, Lh13;

    .line 502
    .line 503
    invoke-static {v1, v0, v3, v11}, Lmj7;->S(Ljava/lang/Object;Ljava/lang/Object;Lh13;Llf1;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v14}, Lit6;->s()Lfp6;

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    iget-object v5, v7, Lym5;->b:Lwm5;

    .line 511
    .line 512
    invoke-virtual {v11}, Lb33;->P()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    if-ne v0, v15, :cond_14

    .line 517
    .line 518
    new-instance v0, Lbr6;

    .line 519
    .line 520
    invoke-direct {v0}, Lbr6;-><init>()V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v11, v0}, Lb33;->k0(Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    :cond_14
    move-object v3, v0

    .line 527
    check-cast v3, Lbr6;

    .line 528
    .line 529
    invoke-virtual {v11}, Lb33;->P()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    if-ne v0, v15, :cond_15

    .line 534
    .line 535
    new-instance v0, Lvq6;

    .line 536
    .line 537
    const/16 v2, 0xd

    .line 538
    .line 539
    invoke-direct {v0, v2}, Lvq6;-><init>(B)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v11, v0}, Lb33;->k0(Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    :cond_15
    move-object v8, v0

    .line 546
    check-cast v8, Lh13;

    .line 547
    .line 548
    invoke-virtual {v11, v1}, Lb33;->i(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result v0

    .line 552
    and-int/lit8 v2, v12, 0x70

    .line 553
    .line 554
    const/16 v13, 0x20

    .line 555
    .line 556
    if-eq v2, v13, :cond_16

    .line 557
    .line 558
    const/4 v2, 0x0

    .line 559
    goto :goto_10

    .line 560
    :cond_16
    move v2, v10

    .line 561
    :goto_10
    or-int/2addr v0, v2

    .line 562
    invoke-virtual {v11, v3}, Lb33;->i(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    move-result v2

    .line 566
    or-int/2addr v0, v2

    .line 567
    invoke-virtual {v11, v4}, Lb33;->i(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-result v2

    .line 571
    or-int/2addr v0, v2

    .line 572
    invoke-virtual {v11, v5}, Lb33;->i(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result v2

    .line 576
    or-int/2addr v0, v2

    .line 577
    and-int/lit16 v2, v12, 0x1c00

    .line 578
    .line 579
    const/16 v9, 0x800

    .line 580
    .line 581
    if-ne v2, v9, :cond_17

    .line 582
    .line 583
    goto :goto_11

    .line 584
    :cond_17
    const/4 v10, 0x0

    .line 585
    :goto_11
    or-int/2addr v0, v10

    .line 586
    invoke-virtual {v11}, Lb33;->P()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    if-nez v0, :cond_18

    .line 591
    .line 592
    if-ne v2, v15, :cond_19

    .line 593
    .line 594
    :cond_18
    new-instance v0, Lgs6;

    .line 595
    .line 596
    move-object/from16 v2, p1

    .line 597
    .line 598
    invoke-direct/range {v0 .. v6}, Lgs6;-><init>(Lel2;Lcs6;Lbr6;Lfp6;Lwm5;F)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v11, v0}, Lb33;->k0(Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    move-object v2, v0

    .line 605
    :cond_19
    move-object v10, v2

    .line 606
    check-cast v10, Lh13;

    .line 607
    .line 608
    shr-int/lit8 v0, v12, 0x9

    .line 609
    .line 610
    and-int/lit8 v0, v0, 0x70

    .line 611
    .line 612
    or-int/lit8 v12, v0, 0x6

    .line 613
    .line 614
    const/4 v13, 0x0

    .line 615
    move-object/from16 v9, p4

    .line 616
    .line 617
    invoke-static/range {v8 .. v13}, Lyd5;->a(Lh13;Lll5;Lh13;Llf1;II)V

    .line 618
    .line 619
    .line 620
    goto :goto_12

    .line 621
    :cond_1a
    invoke-virtual {v11}, Lb33;->V()V

    .line 622
    .line 623
    .line 624
    :goto_12
    invoke-virtual {v11}, Lb33;->u()Lzb7;

    .line 625
    .line 626
    .line 627
    move-result-object v8

    .line 628
    if-eqz v8, :cond_1b

    .line 629
    .line 630
    new-instance v0, Lq35;

    .line 631
    .line 632
    const/4 v7, 0x2

    .line 633
    move-object/from16 v2, p1

    .line 634
    .line 635
    move-object/from16 v3, p2

    .line 636
    .line 637
    move/from16 v4, p3

    .line 638
    .line 639
    move-object/from16 v5, p4

    .line 640
    .line 641
    move/from16 v6, p6

    .line 642
    .line 643
    move-object v1, v14

    .line 644
    invoke-direct/range {v0 .. v7}, Lq35;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FLjava/lang/Object;IB)V

    .line 645
    .line 646
    .line 647
    iput-object v0, v8, Lzb7;->d:Lv13;

    .line 648
    .line 649
    :cond_1b
    return-void
.end method

.method public static final d0(Lxb8;)Loc9;
    .locals 15

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lxb8;->a:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v2, p0, Lxb8;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p0}, Ln72;->i(Lxb8;)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    iget-object v0, p0, Lxb8;->f:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v4, Lad;

    .line 17
    .line 18
    iget-object v5, p0, Lxb8;->e:Ljava/lang/String;

    .line 19
    .line 20
    invoke-direct {v4, v0, v5}, Lad;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v4, 0x0

    .line 25
    :goto_0
    iget-object v5, p0, Lxb8;->g:Ljava/lang/Integer;

    .line 26
    .line 27
    iget-object v0, p0, Lxb8;->h:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    new-instance v6, Le99;

    .line 32
    .line 33
    const/16 v7, 0x220

    .line 34
    .line 35
    invoke-direct {v6, v0, v7, v7}, Le99;-><init>(Ljava/lang/String;II)V

    .line 36
    .line 37
    .line 38
    invoke-static {v6}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :goto_1
    move-object v6, v0

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    sget-object v0, Lge2;->X:Lge2;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :goto_2
    iget-boolean v7, p0, Lxb8;->i:Z

    .line 48
    .line 49
    iget-boolean v8, p0, Lxb8;->j:Z

    .line 50
    .line 51
    new-instance v0, Loc9;

    .line 52
    .line 53
    const/4 v9, 0x0

    .line 54
    const/4 v10, 0x0

    .line 55
    const/4 v11, 0x0

    .line 56
    const/4 v12, 0x0

    .line 57
    const/4 v13, 0x0

    .line 58
    const v14, 0x1ff00

    .line 59
    .line 60
    .line 61
    invoke-direct/range {v0 .. v14}, Loc9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lad;Ljava/lang/Integer;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    return-object v0
.end method

.method public static final e(ILlf1;)V
    .locals 4

    .line 1
    check-cast p1, Lb33;

    .line 2
    .line 3
    const v0, -0x11edff87

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lb33;->c0(I)Llf1;

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    move v1, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    and-int/lit8 v2, p0, 0x1

    .line 16
    .line 17
    invoke-virtual {p1, v2, v1}, Lb33;->S(IZ)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_5

    .line 22
    .line 23
    sget-object v1, Lch;->f:Lrb2;

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Landroid/view/View;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Leh9;->f0(Landroid/content/Context;)Landroid/app/Activity;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_4

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-virtual {p1, v1}, Lb33;->i(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-virtual {p1}, Lb33;->P()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    if-nez v2, :cond_2

    .line 60
    .line 61
    sget-object v2, Lkf1;->a:Lzh0;

    .line 62
    .line 63
    if-ne v3, v2, :cond_3

    .line 64
    .line 65
    :cond_2
    new-instance v3, Lv;

    .line 66
    .line 67
    invoke-direct {v3, v1, v0}, Lv;-><init>(Landroid/view/Window;B)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    check-cast v3, Lh13;

    .line 74
    .line 75
    invoke-static {v1, v3, p1}, Lmj7;->R(Ljava/lang/Object;Lh13;Llf1;)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    :goto_1
    invoke-virtual {p1}, Lb33;->u()Lzb7;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-eqz p1, :cond_6

    .line 84
    .line 85
    new-instance v1, Lhs7;

    .line 86
    .line 87
    invoke-direct {v1, p0, v0}, Lhs7;-><init>(IB)V

    .line 88
    .line 89
    .line 90
    iput-object v1, p1, Lzb7;->d:Lv13;

    .line 91
    .line 92
    return-void

    .line 93
    :cond_5
    invoke-virtual {p1}, Lb33;->V()V

    .line 94
    .line 95
    .line 96
    :goto_2
    invoke-virtual {p1}, Lb33;->u()Lzb7;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-eqz p1, :cond_6

    .line 101
    .line 102
    new-instance v0, Lhs7;

    .line 103
    .line 104
    const/4 v1, 0x2

    .line 105
    invoke-direct {v0, p0, v1}, Lhs7;-><init>(IB)V

    .line 106
    .line 107
    .line 108
    iput-object v0, p1, Lzb7;->d:Lv13;

    .line 109
    .line 110
    :cond_6
    return-void
.end method

.method public static e0(FI)I
    .locals 2

    .line 1
    const/high16 v0, 0x437f0000    # 255.0f

    .line 2
    .line 3
    mul-float/2addr p0, v0

    .line 4
    invoke-static {p0}, Lk75;->m0(F)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/4 v0, 0x0

    .line 9
    const/16 v1, 0xff

    .line 10
    .line 11
    invoke-static {p0, v0, v1}, Lv62;->B(III)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-static {p0, v0, v1, p1}, Landroid/graphics/Color;->argb(IIII)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public static final f(Lbq;Ljava/lang/String;Lv13;Lf13;Lcp;Lv13;ZLjava/util/Set;Lv13;Llf1;I)V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-object/from16 v6, p9

    .line 16
    .line 17
    check-cast v6, Lb33;

    .line 18
    .line 19
    const v0, -0x75b66f8c

    .line 20
    .line 21
    .line 22
    invoke-virtual {v6, v0}, Lb33;->c0(I)Llf1;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v6, v1}, Lb33;->i(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x2

    .line 34
    :goto_0
    or-int v0, p10, v0

    .line 35
    .line 36
    move-object/from16 v12, p1

    .line 37
    .line 38
    invoke-virtual {v6, v12}, Lb33;->g(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    const/16 v3, 0x20

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v3, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v0, v3

    .line 50
    move-object/from16 v7, p2

    .line 51
    .line 52
    invoke-virtual {v6, v7}, Lb33;->g(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    const/16 v3, 0x100

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v3, 0x80

    .line 62
    .line 63
    :goto_2
    or-int/2addr v0, v3

    .line 64
    move-object/from16 v8, p4

    .line 65
    .line 66
    invoke-virtual {v6, v8}, Lb33;->g(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_3

    .line 71
    .line 72
    const/16 v3, 0x4000

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    const/16 v3, 0x2000

    .line 76
    .line 77
    :goto_3
    or-int/2addr v0, v3

    .line 78
    move-object/from16 v15, p5

    .line 79
    .line 80
    invoke-virtual {v6, v15}, Lb33;->i(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_4

    .line 85
    .line 86
    const/high16 v3, 0x20000

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_4
    const/high16 v3, 0x10000

    .line 90
    .line 91
    :goto_4
    or-int/2addr v0, v3

    .line 92
    move/from16 v9, p6

    .line 93
    .line 94
    invoke-virtual {v6, v9}, Lb33;->h(Z)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_5

    .line 99
    .line 100
    const/high16 v3, 0x100000

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_5
    const/high16 v3, 0x80000

    .line 104
    .line 105
    :goto_5
    or-int/2addr v0, v3

    .line 106
    move-object/from16 v10, p7

    .line 107
    .line 108
    invoke-virtual {v6, v10}, Lb33;->g(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_6

    .line 113
    .line 114
    const/high16 v3, 0x800000

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_6
    const/high16 v3, 0x400000

    .line 118
    .line 119
    :goto_6
    or-int/2addr v0, v3

    .line 120
    move-object/from16 v11, p8

    .line 121
    .line 122
    invoke-virtual {v6, v11}, Lb33;->i(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_7

    .line 127
    .line 128
    const/high16 v3, 0x4000000

    .line 129
    .line 130
    goto :goto_7

    .line 131
    :cond_7
    const/high16 v3, 0x2000000

    .line 132
    .line 133
    :goto_7
    or-int/2addr v0, v3

    .line 134
    const v3, 0x2492493

    .line 135
    .line 136
    .line 137
    and-int/2addr v3, v0

    .line 138
    const v4, 0x2492492

    .line 139
    .line 140
    .line 141
    if-eq v3, v4, :cond_8

    .line 142
    .line 143
    const/4 v3, 0x1

    .line 144
    goto :goto_8

    .line 145
    :cond_8
    const/4 v3, 0x0

    .line 146
    :goto_8
    and-int/lit8 v4, v0, 0x1

    .line 147
    .line 148
    invoke-virtual {v6, v4, v3}, Lb33;->S(IZ)Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-eqz v3, :cond_1d

    .line 153
    .line 154
    sget-object v3, Li89;->a:Lrb2;

    .line 155
    .line 156
    invoke-virtual {v6, v3}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    move-object v14, v3

    .line 161
    check-cast v14, Lk76;

    .line 162
    .line 163
    iget-boolean v9, v14, Lk76;->n:Z

    .line 164
    .line 165
    sget-object v3, Li89;->c:Lrb2;

    .line 166
    .line 167
    invoke-virtual {v6, v3}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    check-cast v3, Lez4;

    .line 172
    .line 173
    iget-boolean v3, v3, Lez4;->b:Z

    .line 174
    .line 175
    invoke-virtual {v6}, Lb33;->P()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    sget-object v13, Lkf1;->a:Lzh0;

    .line 180
    .line 181
    if-ne v4, v13, :cond_9

    .line 182
    .line 183
    invoke-static {v6}, Lmj7;->s0(Llf1;)Lim1;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-virtual {v6, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_9
    check-cast v4, Lim1;

    .line 191
    .line 192
    sget-object v5, Ljg1;->j:Lrb2;

    .line 193
    .line 194
    invoke-virtual {v6, v5}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    move-object/from16 v23, v5

    .line 199
    .line 200
    check-cast v23, Lxu2;

    .line 201
    .line 202
    invoke-virtual {v6}, Lb33;->P()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    const/16 v16, 0x0

    .line 207
    .line 208
    if-ne v5, v13, :cond_a

    .line 209
    .line 210
    invoke-static/range {v16 .. v16}, Lrr5;->a(F)Lum;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    invoke-virtual {v6, v5}, Lb33;->k0(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_a
    check-cast v5, Lum;

    .line 218
    .line 219
    invoke-virtual {v6}, Lb33;->P()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    if-ne v2, v13, :cond_b

    .line 224
    .line 225
    invoke-static/range {v16 .. v16}, Lrr5;->a(F)Lum;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-virtual {v6, v2}, Lb33;->k0(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :cond_b
    check-cast v2, Lum;

    .line 233
    .line 234
    move/from16 v25, v0

    .line 235
    .line 236
    invoke-virtual {v6}, Lb33;->P()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    if-ne v0, v13, :cond_c

    .line 241
    .line 242
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 243
    .line 244
    invoke-static {v0}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v6, v0}, Lb33;->k0(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :cond_c
    check-cast v0, Lzq5;

    .line 252
    .line 253
    move-object/from16 v7, p3

    .line 254
    .line 255
    move-object/from16 v26, v0

    .line 256
    .line 257
    invoke-static {v7, v6}, Ln62;->T(Ljava/lang/Object;Llf1;)Lzq5;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v6, v2}, Lb33;->i(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v16

    .line 265
    invoke-virtual {v6, v5}, Lb33;->i(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v17

    .line 269
    or-int v16, v16, v17

    .line 270
    .line 271
    invoke-virtual {v6, v3}, Lb33;->h(Z)Z

    .line 272
    .line 273
    .line 274
    move-result v17

    .line 275
    or-int v16, v16, v17

    .line 276
    .line 277
    move-object/from16 v19, v2

    .line 278
    .line 279
    invoke-virtual {v6}, Lb33;->P()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    const/16 v20, 0x0

    .line 284
    .line 285
    if-nez v16, :cond_e

    .line 286
    .line 287
    if-ne v2, v13, :cond_d

    .line 288
    .line 289
    goto :goto_9

    .line 290
    :cond_d
    move-object v11, v5

    .line 291
    move-object/from16 v3, v19

    .line 292
    .line 293
    move-object/from16 v5, v20

    .line 294
    .line 295
    goto :goto_a

    .line 296
    :cond_e
    :goto_9
    new-instance v16, Ltu3;

    .line 297
    .line 298
    const/16 v21, 0x3

    .line 299
    .line 300
    move/from16 v18, v3

    .line 301
    .line 302
    move-object/from16 v17, v5

    .line 303
    .line 304
    invoke-direct/range {v16 .. v21}, Ltu3;-><init>(Lum;ZLum;Lek1;B)V

    .line 305
    .line 306
    .line 307
    move-object/from16 v2, v16

    .line 308
    .line 309
    move-object/from16 v11, v17

    .line 310
    .line 311
    move-object/from16 v3, v19

    .line 312
    .line 313
    move-object/from16 v5, v20

    .line 314
    .line 315
    invoke-virtual {v6, v2}, Lb33;->k0(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    :goto_a
    check-cast v2, Lv13;

    .line 319
    .line 320
    move-object/from16 v27, v5

    .line 321
    .line 322
    sget-object v5, Ldj9;->a:Ldj9;

    .line 323
    .line 324
    invoke-static {v6, v2, v5}, Lmj7;->W(Llf1;Lv13;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v6, v4}, Lb33;->i(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    invoke-virtual {v6, v3}, Lb33;->i(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v16

    .line 335
    or-int v2, v2, v16

    .line 336
    .line 337
    invoke-virtual {v6, v0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v16

    .line 341
    or-int v2, v2, v16

    .line 342
    .line 343
    move-object/from16 v20, v0

    .line 344
    .line 345
    invoke-virtual {v6}, Lb33;->P()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    if-nez v2, :cond_10

    .line 350
    .line 351
    if-ne v0, v13, :cond_f

    .line 352
    .line 353
    goto :goto_b

    .line 354
    :cond_f
    move-object/from16 v19, v3

    .line 355
    .line 356
    move-object/from16 v17, v4

    .line 357
    .line 358
    goto :goto_c

    .line 359
    :cond_10
    :goto_b
    new-instance v16, La60;

    .line 360
    .line 361
    const/16 v21, 0x2

    .line 362
    .line 363
    move-object/from16 v19, v3

    .line 364
    .line 365
    move-object/from16 v17, v4

    .line 366
    .line 367
    move-object/from16 v18, v26

    .line 368
    .line 369
    invoke-direct/range {v16 .. v21}, La60;-><init>(Lim1;Lzq5;Lum;Lzq5;B)V

    .line 370
    .line 371
    .line 372
    move-object/from16 v0, v16

    .line 373
    .line 374
    invoke-virtual {v6, v0}, Lb33;->k0(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    :goto_c
    move-object/from16 v16, v0

    .line 378
    .line 379
    check-cast v16, Lf13;

    .line 380
    .line 381
    invoke-virtual {v6}, Lb33;->P()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    if-ne v0, v13, :cond_11

    .line 386
    .line 387
    const-string v0, ""

    .line 388
    .line 389
    invoke-static {v0}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-virtual {v6, v0}, Lb33;->k0(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    :cond_11
    check-cast v0, Lzq5;

    .line 397
    .line 398
    invoke-virtual {v6}, Lb33;->P()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    if-ne v2, v13, :cond_12

    .line 403
    .line 404
    sget-object v2, Lge2;->X:Lge2;

    .line 405
    .line 406
    invoke-static {v2}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    invoke-virtual {v6, v2}, Lb33;->k0(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    :cond_12
    move-object/from16 v21, v2

    .line 414
    .line 415
    check-cast v21, Lzq5;

    .line 416
    .line 417
    invoke-virtual {v6}, Lb33;->P()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    if-ne v2, v13, :cond_13

    .line 422
    .line 423
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 424
    .line 425
    invoke-static {v2}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    invoke-virtual {v6, v2}, Lb33;->k0(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    :cond_13
    move-object v3, v2

    .line 433
    check-cast v3, Lzq5;

    .line 434
    .line 435
    invoke-virtual {v6}, Lb33;->P()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    if-ne v2, v13, :cond_14

    .line 440
    .line 441
    invoke-static/range {v27 .. v27}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    invoke-virtual {v6, v2}, Lb33;->k0(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    :cond_14
    move-object/from16 v18, v2

    .line 449
    .line 450
    check-cast v18, Lzq5;

    .line 451
    .line 452
    invoke-virtual {v6}, Lb33;->P()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    if-ne v2, v13, :cond_15

    .line 457
    .line 458
    invoke-static/range {v27 .. v27}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    invoke-virtual {v6, v2}, Lb33;->k0(Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    :cond_15
    move-object/from16 v28, v2

    .line 466
    .line 467
    check-cast v28, Lzq5;

    .line 468
    .line 469
    invoke-virtual {v6}, Lb33;->P()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    if-ne v2, v13, :cond_16

    .line 474
    .line 475
    new-instance v2, Lt98;

    .line 476
    .line 477
    invoke-direct {v2}, Lt98;-><init>()V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v6, v2}, Lb33;->k0(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    :cond_16
    move-object/from16 v20, v2

    .line 484
    .line 485
    check-cast v20, Lt98;

    .line 486
    .line 487
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    check-cast v2, Ljava/lang/String;

    .line 492
    .line 493
    and-int/lit8 v4, v25, 0xe

    .line 494
    .line 495
    move-object/from16 v25, v0

    .line 496
    .line 497
    const/4 v0, 0x4

    .line 498
    if-eq v4, v0, :cond_18

    .line 499
    .line 500
    invoke-virtual {v6, v1}, Lb33;->i(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v0

    .line 504
    if-eqz v0, :cond_17

    .line 505
    .line 506
    goto :goto_d

    .line 507
    :cond_17
    const/16 v22, 0x0

    .line 508
    .line 509
    goto :goto_e

    .line 510
    :cond_18
    :goto_d
    const/16 v22, 0x1

    .line 511
    .line 512
    :goto_e
    invoke-virtual {v6}, Lb33;->P()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    if-nez v22, :cond_1a

    .line 517
    .line 518
    if-ne v0, v13, :cond_19

    .line 519
    .line 520
    goto :goto_f

    .line 521
    :cond_19
    move-object v7, v2

    .line 522
    move-object/from16 v30, v5

    .line 523
    .line 524
    move-object/from16 v8, v27

    .line 525
    .line 526
    goto :goto_10

    .line 527
    :cond_1a
    :goto_f
    new-instance v0, Lpv;

    .line 528
    .line 529
    move-object v4, v5

    .line 530
    const/4 v5, 0x0

    .line 531
    move-object v7, v2

    .line 532
    move-object/from16 v30, v4

    .line 533
    .line 534
    move-object/from16 v2, v21

    .line 535
    .line 536
    move-object/from16 v8, v27

    .line 537
    .line 538
    move-object v4, v1

    .line 539
    move-object/from16 v1, v25

    .line 540
    .line 541
    invoke-direct/range {v0 .. v5}, Lpv;-><init>(Lzq5;Lzq5;Lzq5;Lbq;Lek1;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v6, v0}, Lb33;->k0(Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    :goto_10
    check-cast v0, Lv13;

    .line 548
    .line 549
    invoke-static {v6, v0, v7}, Lmj7;->W(Llf1;Lv13;Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v6}, Lb33;->P()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    if-ne v0, v13, :cond_1b

    .line 557
    .line 558
    new-instance v0, Lkv2;

    .line 559
    .line 560
    invoke-direct {v0}, Lkv2;-><init>()V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v6, v0}, Lb33;->k0(Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    :cond_1b
    check-cast v0, Lkv2;

    .line 567
    .line 568
    invoke-virtual {v6}, Lb33;->P()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    if-ne v1, v13, :cond_1c

    .line 573
    .line 574
    new-instance v1, Lmb3;

    .line 575
    .line 576
    const/4 v2, 0x3

    .line 577
    invoke-direct {v1, v0, v8, v2}, Lmb3;-><init>(Lkv2;Lek1;B)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v6, v1}, Lb33;->k0(Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    :cond_1c
    check-cast v1, Lv13;

    .line 584
    .line 585
    move-object/from16 v4, v30

    .line 586
    .line 587
    invoke-static {v6, v1, v4}, Lmj7;->W(Llf1;Lv13;Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    new-instance v29, Lh22;

    .line 591
    .line 592
    const/16 v33, 0x0

    .line 593
    .line 594
    const/16 v34, 0xfe7

    .line 595
    .line 596
    const/16 v30, 0x0

    .line 597
    .line 598
    const/16 v31, 0x0

    .line 599
    .line 600
    const/16 v32, 0x0

    .line 601
    .line 602
    invoke-direct/range {v29 .. v34}, Lh22;-><init>(ZZZZI)V

    .line 603
    .line 604
    .line 605
    move-object/from16 v1, v29

    .line 606
    .line 607
    new-instance v7, Let4;

    .line 608
    .line 609
    const/16 v29, 0x1

    .line 610
    .line 611
    move-object/from16 v26, p2

    .line 612
    .line 613
    move-object/from16 v24, p4

    .line 614
    .line 615
    move-object/from16 v22, v10

    .line 616
    .line 617
    move-object/from16 v10, v16

    .line 618
    .line 619
    move-object/from16 v8, v19

    .line 620
    .line 621
    move-object/from16 v27, v20

    .line 622
    .line 623
    move-object/from16 v13, v25

    .line 624
    .line 625
    move-object/from16 v16, p8

    .line 626
    .line 627
    move-object/from16 v20, v3

    .line 628
    .line 629
    move-object/from16 v25, v17

    .line 630
    .line 631
    move-object/from16 v19, v18

    .line 632
    .line 633
    move-object/from16 v18, v23

    .line 634
    .line 635
    move/from16 v23, p6

    .line 636
    .line 637
    move-object/from16 v17, v0

    .line 638
    .line 639
    invoke-direct/range {v7 .. v29}, Let4;-><init>(Lum;ZLf13;Lum;Ljava/lang/String;Lzq5;Lk76;Lv13;Lv13;Lkv2;Lxu2;Lzq5;Lzq5;Lzq5;Ljava/util/Set;ZLcp;Lim1;Lv13;Lt98;Lzq5;B)V

    .line 640
    .line 641
    .line 642
    const v0, -0x700310f5

    .line 643
    .line 644
    .line 645
    invoke-static {v0, v7, v6}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    const/16 v2, 0x1b0

    .line 650
    .line 651
    invoke-static {v10, v1, v0, v6, v2}, Lbi1;->a(Lf13;Lh22;Lce1;Llf1;I)V

    .line 652
    .line 653
    .line 654
    goto :goto_11

    .line 655
    :cond_1d
    invoke-virtual {v6}, Lb33;->V()V

    .line 656
    .line 657
    .line 658
    :goto_11
    invoke-virtual {v6}, Lb33;->u()Lzb7;

    .line 659
    .line 660
    .line 661
    move-result-object v11

    .line 662
    if-eqz v11, :cond_1e

    .line 663
    .line 664
    new-instance v0, Ldt4;

    .line 665
    .line 666
    move-object/from16 v1, p0

    .line 667
    .line 668
    move-object/from16 v2, p1

    .line 669
    .line 670
    move-object/from16 v3, p2

    .line 671
    .line 672
    move-object/from16 v4, p3

    .line 673
    .line 674
    move-object/from16 v5, p4

    .line 675
    .line 676
    move-object/from16 v6, p5

    .line 677
    .line 678
    move/from16 v7, p6

    .line 679
    .line 680
    move-object/from16 v8, p7

    .line 681
    .line 682
    move-object/from16 v9, p8

    .line 683
    .line 684
    move/from16 v10, p10

    .line 685
    .line 686
    invoke-direct/range {v0 .. v10}, Ldt4;-><init>(Lbq;Ljava/lang/String;Lv13;Lf13;Lcp;Lv13;ZLjava/util/Set;Lv13;I)V

    .line 687
    .line 688
    .line 689
    iput-object v0, v11, Lzb7;->d:Lv13;

    .line 690
    .line 691
    :cond_1e
    return-void
.end method

.method public static final f0(Lfc5;Ljava/lang/String;Ljava/lang/String;)Lfc5;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    iget-object v1, p0, Lfc5;->d:Lwc5;

    .line 4
    .line 5
    iget-object v2, v1, Lwc5;->J:Landroid/os/Bundle;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    new-instance v2, Landroid/os/Bundle;

    .line 10
    .line 11
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-direct {v0, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lfc5;->a()Ltb5;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v1}, Lwc5;->a()Lvc5;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object v0, p1, Lvc5;->I:Landroid/os/Bundle;

    .line 29
    .line 30
    new-instance p2, Lwc5;

    .line 31
    .line 32
    invoke-direct {p2, p1}, Lwc5;-><init>(Lvc5;)V

    .line 33
    .line 34
    .line 35
    iput-object p2, p0, Ltb5;->k:Lwc5;

    .line 36
    .line 37
    invoke-virtual {p0}, Ltb5;->a()Lfc5;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public static final g(Lbu8;)Z
    .locals 5

    .line 1
    iget-object p0, p0, Lbu8;->i0:Lcu8;

    .line 2
    .line 3
    iget-object p0, p0, Lcu8;->x0:Ljn6;

    .line 4
    .line 5
    iget-object p0, p0, Ljn6;->a:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    move v2, v1

    .line 13
    :goto_0
    const/4 v3, 0x1

    .line 14
    if-ge v2, v0, :cond_1

    .line 15
    .line 16
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Lrn6;

    .line 21
    .line 22
    iget-boolean v4, v4, Lrn6;->d:Z

    .line 23
    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    move v1, v3

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    :goto_1
    xor-int/lit8 p0, v1, 0x1

    .line 32
    .line 33
    return p0
.end method

.method public static g0(Ljava/io/OutputStream;JI)V
    .locals 6

    .line 1
    new-array v0, p3, [B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, p3, :cond_0

    .line 5
    .line 6
    mul-int/lit8 v2, v1, 0x8

    .line 7
    .line 8
    shr-long v2, p1, v2

    .line 9
    .line 10
    const-wide/16 v4, 0xff

    .line 11
    .line 12
    and-long/2addr v2, v4

    .line 13
    long-to-int v2, v2

    .line 14
    int-to-byte v2, v2

    .line 15
    aput-byte v2, v0, v1

    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write([B)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static final h(Lc79;IF)F
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lc79;->a:Lb79;

    .line 5
    .line 6
    iget-object v0, v0, Lb79;->a:Lcp;

    .line 7
    .line 8
    iget-object v0, v0, Lcp;->Y:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {p1, v1, v0}, Lv62;->B(III)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget-object v2, p0, Lc79;->b:Loo5;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    if-lt p1, v0, :cond_0

    .line 23
    .line 24
    iget v2, v2, Loo5;->f:I

    .line 25
    .line 26
    sub-int/2addr v2, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v2, p1}, Loo5;->d(I)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    :goto_0
    const/4 v4, 0x0

    .line 33
    move v5, v4

    .line 34
    :goto_1
    if-ge v1, v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lc79;->h(I)F

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    invoke-virtual {p0, v1}, Lc79;->g(I)F

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    sub-float/2addr v6, v7

    .line 45
    add-float/2addr v6, p2

    .line 46
    add-float/2addr v5, v6

    .line 47
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    if-lt p1, v0, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0, v2}, Lc79;->h(I)F

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    invoke-virtual {p0, p1, v3}, Lc79;->f(IZ)F

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    :goto_2
    invoke-virtual {p0, v2}, Lc79;->g(I)F

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    sub-float/2addr p1, p0

    .line 66
    cmpg-float p0, p1, v4

    .line 67
    .line 68
    if-gez p0, :cond_3

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    move v4, p1

    .line 72
    :goto_3
    add-float/2addr v5, v4

    .line 73
    return v5
.end method

.method public static h0(Ljava/io/ByteArrayOutputStream;I)V
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    const/4 p1, 0x2

    .line 3
    invoke-static {p0, v0, v1, p1}, Ln72;->g0(Ljava/io/OutputStream;JI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final i(Lxb8;)Ljava/util/ArrayList;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lxb8;->c:Ljava/lang/String;

    .line 5
    .line 6
    const-string v1, ", "

    .line 7
    .line 8
    filled-new-array {v1}, [Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x6

    .line 13
    invoke-static {v0, v1, v2}, Lrp8;->s0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    move-object v4, v3

    .line 37
    check-cast v4, Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v4}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-nez v4, :cond_0

    .line 44
    .line 45
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object p0, p0, Lxb8;->d:Ljava/lang/String;

    .line 50
    .line 51
    const-string v0, ","

    .line 52
    .line 53
    filled-new-array {v0}, [Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {p0, v0, v2}, Lrp8;->s0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    new-instance v0, Ljava/util/ArrayList;

    .line 62
    .line 63
    const/16 v2, 0xa

    .line 64
    .line 65
    invoke-static {v1, v2}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    const/4 v3, 0x0

    .line 77
    move v4, v3

    .line 78
    :goto_1
    if-ge v4, v2, :cond_4

    .line 79
    .line 80
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    add-int/lit8 v4, v4, 0x1

    .line 85
    .line 86
    add-int/lit8 v6, v3, 0x1

    .line 87
    .line 88
    const/4 v7, 0x0

    .line 89
    if-ltz v3, :cond_3

    .line 90
    .line 91
    check-cast v5, Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v3, p0}, Li81;->M0(ILjava/util/List;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Ljava/lang/String;

    .line 98
    .line 99
    if-eqz v3, :cond_2

    .line 100
    .line 101
    invoke-static {v3}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    if-eqz v3, :cond_2

    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    if-lez v8, :cond_2

    .line 116
    .line 117
    move-object v7, v3

    .line 118
    :cond_2
    new-instance v3, Lfv;

    .line 119
    .line 120
    invoke-direct {v3, v5, v7}, Lfv;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move v3, v6

    .line 127
    goto :goto_1

    .line 128
    :cond_3
    invoke-static {}, Lr55;->l0()V

    .line 129
    .line 130
    .line 131
    throw v7

    .line 132
    :cond_4
    return-object v0
.end method

.method public static final j(Lbu8;Lkn6;Lt90;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lex2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lex2;

    .line 7
    .line 8
    iget v1, v0, Lex2;->k0:I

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
    iput v1, v0, Lex2;->k0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lex2;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lfk1;-><init>(Lek1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lex2;->j0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lex2;->k0:I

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
    iget-object p0, v0, Lex2;->i0:Lkn6;

    .line 35
    .line 36
    iget-object p1, v0, Lex2;->h0:Lbu8;

    .line 37
    .line 38
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object v5, p1

    .line 42
    move-object p1, p0

    .line 43
    move-object p0, v5

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0

    .line 52
    :cond_2
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p0}, Ln72;->g(Lbu8;)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-nez p2, :cond_5

    .line 60
    .line 61
    :goto_1
    iput-object p0, v0, Lex2;->h0:Lbu8;

    .line 62
    .line 63
    iput-object p1, v0, Lex2;->i0:Lkn6;

    .line 64
    .line 65
    iput v2, v0, Lex2;->k0:I

    .line 66
    .line 67
    invoke-virtual {p0, p1, v0}, Lbu8;->d(Lkn6;Lek1;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    sget-object v1, Ljm1;->X:Ljm1;

    .line 72
    .line 73
    if-ne p2, v1, :cond_3

    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_3
    :goto_2
    check-cast p2, Ljn6;

    .line 77
    .line 78
    iget-object p2, p2, Ljn6;->a:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    const/4 v3, 0x0

    .line 85
    :goto_3
    if-ge v3, v1, :cond_5

    .line 86
    .line 87
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Lrn6;

    .line 92
    .line 93
    iget-boolean v4, v4, Lrn6;->d:Z

    .line 94
    .line 95
    if-eqz v4, :cond_4

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_5
    sget-object p0, Ldj9;->a:Ldj9;

    .line 102
    .line 103
    return-object p0
.end method

.method public static final k(Lvn6;Lv13;Lek1;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-interface {p2}, Lek1;->z()Lzl1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lfx2;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v1, v0, p1, v2, v3}, Lfx2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 10
    .line 11
    .line 12
    check-cast p0, Lcu8;

    .line 13
    .line 14
    invoke-virtual {p0, v1, p2}, Lcu8;->r1(Lv13;Lek1;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget-object p1, Ljm1;->X:Ljm1;

    .line 19
    .line 20
    if-ne p0, p1, :cond_0

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    sget-object p0, Ldj9;->a:Ldj9;

    .line 24
    .line 25
    return-object p0
.end method

.method public static final l(Lei4;Lfk1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lli4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lli4;

    .line 7
    .line 8
    iget v1, v0, Lli4;->k0:I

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
    iput v1, v0, Lli4;->k0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lli4;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lfk1;-><init>(Lek1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lli4;->j0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lli4;->k0:I

    .line 28
    .line 29
    sget-object v2, Ldj9;->a:Ldj9;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lli4;->i0:Lad7;

    .line 37
    .line 38
    iget-object v0, v0, Lli4;->h0:Lei4;

    .line 39
    .line 40
    :try_start_0
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lei4;->i:Loh4;

    .line 57
    .line 58
    sget-object v1, Loh4;->h0:Loh4;

    .line 59
    .line 60
    invoke-virtual {p1, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-ltz p1, :cond_3

    .line 65
    .line 66
    return-object v2

    .line 67
    :cond_3
    new-instance p1, Lad7;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    :try_start_1
    iput-object p0, v0, Lli4;->h0:Lei4;

    .line 73
    .line 74
    iput-object p1, v0, Lli4;->i0:Lad7;

    .line 75
    .line 76
    iput v3, v0, Lli4;->k0:I

    .line 77
    .line 78
    new-instance v1, Ldt0;

    .line 79
    .line 80
    invoke-static {v0}, La52;->N(Lek1;)Lek1;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-direct {v1, v3, v0}, Ldt0;-><init>(ILek1;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ldt0;->q()V

    .line 88
    .line 89
    .line 90
    new-instance v0, Lmi4;

    .line 91
    .line 92
    invoke-direct {v0, v1}, Lmi4;-><init>(Ldt0;)V

    .line 93
    .line 94
    .line 95
    iput-object v0, p1, Lad7;->X:Ljava/lang/Object;

    .line 96
    .line 97
    invoke-virtual {p0, v0}, Lei4;->a(Lai4;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Ldt0;->o()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 104
    sget-object v1, Ljm1;->X:Ljm1;

    .line 105
    .line 106
    if-ne v0, v1, :cond_4

    .line 107
    .line 108
    return-object v1

    .line 109
    :cond_4
    move-object v0, p0

    .line 110
    move-object p0, p1

    .line 111
    :goto_1
    iget-object p0, p0, Lad7;->X:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p0, Lai4;

    .line 114
    .line 115
    if-eqz p0, :cond_5

    .line 116
    .line 117
    invoke-virtual {v0, p0}, Lei4;->f(Lai4;)V

    .line 118
    .line 119
    .line 120
    :cond_5
    return-object v2

    .line 121
    :catchall_1
    move-exception v0

    .line 122
    move-object v4, v0

    .line 123
    move-object v0, p0

    .line 124
    move-object p0, p1

    .line 125
    move-object p1, v4

    .line 126
    :goto_2
    iget-object p0, p0, Lad7;->X:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p0, Lai4;

    .line 129
    .line 130
    if-eqz p0, :cond_6

    .line 131
    .line 132
    invoke-virtual {v0, p0}, Lei4;->f(Lai4;)V

    .line 133
    .line 134
    .line 135
    :cond_6
    throw p1
.end method

.method public static m(Lyc8;Lde8;)Lk67;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lae8;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    check-cast p1, Lae8;

    .line 10
    .line 11
    iget-object p1, p1, Lae8;->a:Ljava/util/List;

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    const/16 v1, 0xa

    .line 16
    .line 17
    invoke-static {p1, v1}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lht0;

    .line 39
    .line 40
    invoke-static {p0, v2}, Ln72;->R(Lyc8;Lht0;)Lk67;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-static {v0}, Li81;->y1(Ljava/util/List;)Lyo3;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    new-instance p1, Ln07;

    .line 53
    .line 54
    const/16 v0, 0x9

    .line 55
    .line 56
    invoke-direct {p1, v0}, Ln07;-><init>(B)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Ln07;

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ln07;-><init>(B)V

    .line 62
    .line 63
    .line 64
    const/4 v1, 0x2

    .line 65
    new-array v1, v1, [Lh13;

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    aput-object p1, v1, v2

    .line 69
    .line 70
    const/4 p1, 0x1

    .line 71
    aput-object v0, v1, p1

    .line 72
    .line 73
    invoke-static {v1}, Leh9;->c0([Lh13;)Ldd1;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {p0, p1}, Li81;->Y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Lxo3;

    .line 82
    .line 83
    if-eqz p0, :cond_2

    .line 84
    .line 85
    iget-object p0, p0, Lxo3;->b:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Lk67;

    .line 88
    .line 89
    return-object p0

    .line 90
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 91
    return-object p0
.end method

.method public static n([B[[BI)Ljava/lang/String;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    array-length v2, v0

    .line 6
    const/4 v4, 0x0

    .line 7
    :goto_0
    if-ge v4, v2, :cond_b

    .line 8
    .line 9
    add-int v5, v4, v2

    .line 10
    .line 11
    div-int/lit8 v5, v5, 0x2

    .line 12
    .line 13
    :goto_1
    const/16 v6, 0xa

    .line 14
    .line 15
    const/4 v7, -0x1

    .line 16
    if-le v5, v7, :cond_0

    .line 17
    .line 18
    aget-byte v8, v0, v5

    .line 19
    .line 20
    if-eq v8, v6, :cond_0

    .line 21
    .line 22
    add-int/lit8 v5, v5, -0x1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    add-int/lit8 v8, v5, 0x1

    .line 26
    .line 27
    const/4 v9, 0x1

    .line 28
    move v10, v9

    .line 29
    :goto_2
    add-int v11, v8, v10

    .line 30
    .line 31
    aget-byte v12, v0, v11

    .line 32
    .line 33
    if-eq v12, v6, :cond_1

    .line 34
    .line 35
    add-int/lit8 v10, v10, 0x1

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_1
    sub-int v6, v11, v8

    .line 39
    .line 40
    move/from16 v12, p2

    .line 41
    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v13, 0x0

    .line 44
    const/4 v14, 0x0

    .line 45
    :goto_3
    if-eqz v10, :cond_2

    .line 46
    .line 47
    const/16 v10, 0x2e

    .line 48
    .line 49
    const/4 v15, 0x0

    .line 50
    goto :goto_4

    .line 51
    :cond_2
    aget-object v15, v1, v12

    .line 52
    .line 53
    aget-byte v15, v15, v13

    .line 54
    .line 55
    sget-object v16, Lzn9;->a:[B

    .line 56
    .line 57
    and-int/lit16 v15, v15, 0xff

    .line 58
    .line 59
    move/from16 v17, v15

    .line 60
    .line 61
    move v15, v10

    .line 62
    move/from16 v10, v17

    .line 63
    .line 64
    :goto_4
    add-int v16, v8, v14

    .line 65
    .line 66
    aget-byte v3, v0, v16

    .line 67
    .line 68
    sget-object v16, Lzn9;->a:[B

    .line 69
    .line 70
    and-int/lit16 v3, v3, 0xff

    .line 71
    .line 72
    sub-int/2addr v10, v3

    .line 73
    if-nez v10, :cond_5

    .line 74
    .line 75
    add-int/lit8 v14, v14, 0x1

    .line 76
    .line 77
    add-int/lit8 v13, v13, 0x1

    .line 78
    .line 79
    if-eq v14, v6, :cond_5

    .line 80
    .line 81
    aget-object v3, v1, v12

    .line 82
    .line 83
    array-length v3, v3

    .line 84
    if-ne v3, v13, :cond_4

    .line 85
    .line 86
    array-length v3, v1

    .line 87
    sub-int/2addr v3, v9

    .line 88
    if-ne v12, v3, :cond_3

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_3
    add-int/lit8 v12, v12, 0x1

    .line 92
    .line 93
    move v13, v7

    .line 94
    move v10, v9

    .line 95
    goto :goto_3

    .line 96
    :cond_4
    move v10, v15

    .line 97
    goto :goto_3

    .line 98
    :cond_5
    :goto_5
    if-gez v10, :cond_6

    .line 99
    .line 100
    :goto_6
    move v2, v5

    .line 101
    goto :goto_0

    .line 102
    :cond_6
    if-lez v10, :cond_7

    .line 103
    .line 104
    :goto_7
    add-int/lit8 v4, v11, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_7
    sub-int v3, v6, v14

    .line 108
    .line 109
    aget-object v7, v1, v12

    .line 110
    .line 111
    array-length v7, v7

    .line 112
    sub-int/2addr v7, v13

    .line 113
    add-int/lit8 v12, v12, 0x1

    .line 114
    .line 115
    array-length v9, v1

    .line 116
    :goto_8
    if-ge v12, v9, :cond_8

    .line 117
    .line 118
    aget-object v10, v1, v12

    .line 119
    .line 120
    array-length v10, v10

    .line 121
    add-int/2addr v7, v10

    .line 122
    add-int/lit8 v12, v12, 0x1

    .line 123
    .line 124
    goto :goto_8

    .line 125
    :cond_8
    if-ge v7, v3, :cond_9

    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_9
    if-le v7, v3, :cond_a

    .line 129
    .line 130
    goto :goto_7

    .line 131
    :cond_a
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    new-instance v2, Ljava/lang/String;

    .line 137
    .line 138
    invoke-direct {v2, v0, v8, v6, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 139
    .line 140
    .line 141
    return-object v2

    .line 142
    :cond_b
    const/4 v0, 0x0

    .line 143
    return-object v0
.end method

.method public static o(FII)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lv62;->A(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    int-to-float v0, v0

    .line 13
    invoke-static {p2}, Landroid/graphics/Color;->alpha(I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    sub-int/2addr v1, v2

    .line 22
    int-to-float v1, v1

    .line 23
    mul-float/2addr v1, p0

    .line 24
    add-float/2addr v1, v0

    .line 25
    invoke-static {v1}, Lk75;->m0(F)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    int-to-float v1, v1

    .line 34
    invoke-static {p2}, Landroid/graphics/Color;->red(I)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    sub-int/2addr v2, v3

    .line 43
    int-to-float v2, v2

    .line 44
    mul-float/2addr v2, p0

    .line 45
    add-float/2addr v2, v1

    .line 46
    invoke-static {v2}, Lk75;->m0(F)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    int-to-float v2, v2

    .line 55
    invoke-static {p2}, Landroid/graphics/Color;->green(I)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    sub-int/2addr v3, v4

    .line 64
    int-to-float v3, v3

    .line 65
    mul-float/2addr v3, p0

    .line 66
    add-float/2addr v3, v2

    .line 67
    invoke-static {v3}, Lk75;->m0(F)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    int-to-float v3, v3

    .line 76
    invoke-static {p2}, Landroid/graphics/Color;->blue(I)I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    sub-int/2addr p2, p1

    .line 85
    int-to-float p1, p2

    .line 86
    mul-float/2addr p1, p0

    .line 87
    add-float/2addr p1, v3

    .line 88
    invoke-static {p1}, Lk75;->m0(F)I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    invoke-static {v0, v1, v2, p0}, Landroid/graphics/Color;->argb(IIII)I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    return p0
.end method

.method public static final p(Ljava/util/Collection;ILv13;Lfk1;)Ljava/io/Serializable;
    .locals 5

    .line 1
    instance-of v0, p3, Lnd8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lnd8;

    .line 7
    .line 8
    iget v1, v0, Lnd8;->n0:I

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
    iput v1, v0, Lnd8;->n0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnd8;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lfk1;-><init>(Lek1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lnd8;->m0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lnd8;->n0:I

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
    iget-short p0, v0, Lnd8;->l0:S

    .line 35
    .line 36
    iget-object p1, v0, Lnd8;->k0:Ljava/util/ArrayList;

    .line 37
    .line 38
    iget-object p2, v0, Lnd8;->j0:Ljava/util/Iterator;

    .line 39
    .line 40
    iget-object v1, v0, Lnd8;->i0:Ljava/util/ArrayList;

    .line 41
    .line 42
    iget-object v3, v0, Lnd8;->h0:Lv13;

    .line 43
    .line 44
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    return-object p0

    .line 55
    :cond_2
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    if-eqz p3, :cond_3

    .line 63
    .line 64
    sget-object p0, Lge2;->X:Lge2;

    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_3
    new-instance p3, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-direct {p3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 74
    .line 75
    .line 76
    check-cast p0, Ljava/lang/Iterable;

    .line 77
    .line 78
    invoke-static {p0}, Li81;->s1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {p0, p1}, Li81;->C0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    move-object v4, p2

    .line 91
    move-object p2, p0

    .line 92
    move p0, p1

    .line 93
    move-object p1, p3

    .line 94
    move-object p3, v4

    .line 95
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_5

    .line 100
    .line 101
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Ljava/util/List;

    .line 106
    .line 107
    iput-object p3, v0, Lnd8;->h0:Lv13;

    .line 108
    .line 109
    iput-object p1, v0, Lnd8;->i0:Ljava/util/ArrayList;

    .line 110
    .line 111
    iput-object p2, v0, Lnd8;->j0:Ljava/util/Iterator;

    .line 112
    .line 113
    iput-object p1, v0, Lnd8;->k0:Ljava/util/ArrayList;

    .line 114
    .line 115
    iput-short p0, v0, Lnd8;->l0:S

    .line 116
    .line 117
    iput v2, v0, Lnd8;->n0:I

    .line 118
    .line 119
    invoke-interface {p3, v1, v0}, Lv13;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    sget-object v3, Ljm1;->X:Ljm1;

    .line 124
    .line 125
    if-ne v1, v3, :cond_4

    .line 126
    .line 127
    return-object v3

    .line 128
    :cond_4
    move-object v3, p3

    .line 129
    move-object p3, v1

    .line 130
    move-object v1, p1

    .line 131
    :goto_2
    check-cast p3, Ljava/lang/Iterable;

    .line 132
    .line 133
    invoke-static {p1, p3}, Ln81;->v0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 134
    .line 135
    .line 136
    move-object p1, v1

    .line 137
    move-object p3, v3

    .line 138
    goto :goto_1

    .line 139
    :cond_5
    return-object p1
.end method

.method public static q([B)[B
    .locals 3

    .line 1
    new-instance v0, Ljava/util/zip/Deflater;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/zip/Deflater;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    new-instance v2, Ljava/util/zip/DeflaterOutputStream;

    .line 13
    .line 14
    invoke-direct {v2, v1, v0}, Ljava/util/zip/DeflaterOutputStream;-><init>(Ljava/io/OutputStream;Ljava/util/zip/Deflater;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    :try_start_1
    invoke-virtual {v2, p0}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18
    .line 19
    .line 20
    :try_start_2
    invoke-virtual {v2}, Ljava/util/zip/DeflaterOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->end()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_1

    .line 33
    :catchall_1
    move-exception p0

    .line 34
    :try_start_3
    invoke-virtual {v2}, Ljava/util/zip/DeflaterOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_2
    move-exception v1

    .line 39
    :try_start_4
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 43
    :goto_1
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->end()V

    .line 44
    .line 45
    .line 46
    throw p0
.end method

.method public static final r(Lm72;J)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lkl5;->X:Lkl5;

    .line 2
    .line 3
    iget-boolean v0, v0, Lkl5;->r0:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p0}, Leh9;->A0(Lb02;)Lp74;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Lp74;->J0:Lgo0;

    .line 13
    .line 14
    iget-object v0, v0, Lgo0;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Llq3;

    .line 17
    .line 18
    iget-object v1, v0, Llq3;->g1:Lwx8;

    .line 19
    .line 20
    iget-boolean v1, v1, Lkl5;->r0:Z

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const-wide/16 v1, 0x0

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lyv5;->m0(J)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    const/16 v2, 0x20

    .line 32
    .line 33
    shr-long v3, v0, v2

    .line 34
    .line 35
    long-to-int v3, v3

    .line 36
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const-wide v4, 0xffffffffL

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    and-long/2addr v0, v4

    .line 46
    long-to-int v0, v0

    .line 47
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget-wide v6, p0, Lm72;->u0:J

    .line 52
    .line 53
    shr-long v8, v6, v2

    .line 54
    .line 55
    long-to-int p0, v8

    .line 56
    int-to-float p0, p0

    .line 57
    add-float/2addr p0, v3

    .line 58
    and-long/2addr v6, v4

    .line 59
    long-to-int v1, v6

    .line 60
    int-to-float v1, v1

    .line 61
    add-float/2addr v1, v0

    .line 62
    shr-long v6, p1, v2

    .line 63
    .line 64
    long-to-int v2, v6

    .line 65
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    cmpg-float v3, v3, v2

    .line 70
    .line 71
    if-gtz v3, :cond_2

    .line 72
    .line 73
    cmpg-float p0, v2, p0

    .line 74
    .line 75
    if-gtz p0, :cond_2

    .line 76
    .line 77
    and-long p0, p1, v4

    .line 78
    .line 79
    long-to-int p0, p0

    .line 80
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    cmpg-float p1, v0, p0

    .line 85
    .line 86
    if-gtz p1, :cond_2

    .line 87
    .line 88
    cmpg-float p0, p0, v1

    .line 89
    .line 90
    if-gtz p0, :cond_2

    .line 91
    .line 92
    const/4 p0, 0x1

    .line 93
    return p0

    .line 94
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 95
    return p0
.end method

.method public static s(Lhn1;)I
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const p0, -0x624b01

    .line 4
    .line 5
    .line 6
    return p0

    .line 7
    :cond_0
    iget-object v0, p0, Lhn1;->c:Ljava/lang/Integer;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    iget-object v0, p0, Lhn1;->b:Ljava/lang/Integer;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    iget p0, p0, Lhn1;->a:I

    .line 22
    .line 23
    :goto_1
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {v0}, Ls55;->E(I)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const v1, 0x3e59b3d0    # 0.2126f

    .line 32
    .line 33
    .line 34
    mul-float/2addr v0, v1

    .line 35
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-static {v1}, Ls55;->E(I)F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const v2, 0x3f371759    # 0.7152f

    .line 44
    .line 45
    .line 46
    mul-float/2addr v1, v2

    .line 47
    add-float/2addr v1, v0

    .line 48
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-static {v0}, Ls55;->E(I)F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const v2, 0x3d93dd98    # 0.0722f

    .line 57
    .line 58
    .line 59
    mul-float/2addr v0, v2

    .line 60
    add-float/2addr v0, v1

    .line 61
    const v1, 0x3eb33333    # 0.35f

    .line 62
    .line 63
    .line 64
    cmpg-float v0, v0, v1

    .line 65
    .line 66
    if-gez v0, :cond_3

    .line 67
    .line 68
    const/4 v0, -0x1

    .line 69
    const v1, 0x3ee66666    # 0.45f

    .line 70
    .line 71
    .line 72
    invoke-static {v1, p0, v0}, Ln72;->o(FII)I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    :cond_3
    return p0
.end method

.method public static t(Landroid/util/Size;ILjava/lang/String;Ljs5;Ls36;Lw36;Lr36;Lu36;Lv36;Ljava/util/List;)Lq36;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v0, Ljs5;->s0:Ljs5;

    .line 11
    .line 12
    if-eq p3, v0, :cond_3

    .line 13
    .line 14
    sget-object v0, Ljs5;->r0:Ljs5;

    .line 15
    .line 16
    if-eq p3, v0, :cond_3

    .line 17
    .line 18
    sget-object v0, Ljs5;->u0:Ljs5;

    .line 19
    .line 20
    if-eq p3, v0, :cond_0

    .line 21
    .line 22
    sget-object v0, Ljs5;->v0:Ljs5;

    .line 23
    .line 24
    if-eq p3, v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 28
    .line 29
    const/16 v1, 0x23

    .line 30
    .line 31
    if-lt v0, v1, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    sget-object v0, Ljs5;->q0:Ljs5;

    .line 35
    .line 36
    if-ne p3, v0, :cond_2

    .line 37
    .line 38
    new-instance v1, Lp36;

    .line 39
    .line 40
    move-object v2, p0

    .line 41
    move v3, p1

    .line 42
    move-object v4, p2

    .line 43
    move-object v5, p4

    .line 44
    move-object/from16 v6, p5

    .line 45
    .line 46
    move-object/from16 v7, p6

    .line 47
    .line 48
    move-object/from16 v8, p7

    .line 49
    .line 50
    move-object/from16 v9, p8

    .line 51
    .line 52
    move-object/from16 v10, p9

    .line 53
    .line 54
    invoke-direct/range {v1 .. v10}, Lq36;-><init>(Landroid/util/Size;ILjava/lang/String;Ls36;Lw36;Lr36;Lu36;Lv36;Ljava/util/List;)V

    .line 55
    .line 56
    .line 57
    return-object v1

    .line 58
    :cond_2
    const-string p0, "Check failed."

    .line 59
    .line 60
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 p0, 0x0

    .line 64
    return-object p0

    .line 65
    :cond_3
    :goto_1
    new-instance v0, Lo36;

    .line 66
    .line 67
    move-object v1, p0

    .line 68
    move v2, p1

    .line 69
    move-object v3, p2

    .line 70
    move-object v4, p3

    .line 71
    move-object v5, p4

    .line 72
    move-object/from16 v6, p5

    .line 73
    .line 74
    move-object/from16 v7, p6

    .line 75
    .line 76
    move-object/from16 v8, p7

    .line 77
    .line 78
    move-object/from16 v9, p8

    .line 79
    .line 80
    move-object/from16 v10, p9

    .line 81
    .line 82
    invoke-direct/range {v0 .. v10}, Lo36;-><init>(Landroid/util/Size;ILjava/lang/String;Ljs5;Ls36;Lw36;Lr36;Lu36;Lv36;Ljava/util/List;)V

    .line 83
    .line 84
    .line 85
    return-object v0
.end method

.method public static u(FFI)I
    .locals 4

    .line 1
    const/high16 v0, -0x1000000

    .line 2
    .line 3
    invoke-static {p0, p2, v0}, Ln72;->o(FII)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 p2, 0x0

    .line 8
    :goto_0
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Ls55;->E(I)F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const v2, 0x3e59b3d0    # 0.2126f

    .line 17
    .line 18
    .line 19
    mul-float/2addr v1, v2

    .line 20
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-static {v2}, Ls55;->E(I)F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const v3, 0x3f371759    # 0.7152f

    .line 29
    .line 30
    .line 31
    mul-float/2addr v2, v3

    .line 32
    add-float/2addr v2, v1

    .line 33
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-static {v1}, Ls55;->E(I)F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const v3, 0x3d93dd98    # 0.0722f

    .line 42
    .line 43
    .line 44
    mul-float/2addr v1, v3

    .line 45
    add-float/2addr v1, v2

    .line 46
    cmpl-float v1, v1, p1

    .line 47
    .line 48
    if-lez v1, :cond_0

    .line 49
    .line 50
    add-int/lit8 v1, p2, 0x1

    .line 51
    .line 52
    const/16 v2, 0x1e

    .line 53
    .line 54
    if-ge p2, v2, :cond_0

    .line 55
    .line 56
    const p2, 0x3da3d70a    # 0.08f

    .line 57
    .line 58
    .line 59
    invoke-static {p2, p0, v0}, Ln72;->o(FII)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    move p2, v1

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    return p0
.end method

.method public static final x(Lk67;)J
    .locals 5

    .line 1
    iget-object p0, p0, Lk67;->a:Lht0;

    .line 2
    .line 3
    iget-object p0, p0, Lht0;->b:Lb15;

    .line 4
    .line 5
    iget-object p0, p0, Lb15;->a:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    move-object v1, v0

    .line 22
    check-cast v1, Lk05;

    .line 23
    .line 24
    iget-boolean v2, v1, Lk05;->f:Z

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    iget-object v2, v1, Lk05;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v2}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    iget-wide v1, v1, Lk05;->b:J

    .line 37
    .line 38
    const-wide/16 v3, 0x0

    .line 39
    .line 40
    cmp-long v1, v1, v3

    .line 41
    .line 42
    if-ltz v1, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    :goto_0
    check-cast v0, Lk05;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iget-wide v0, v0, Lk05;->b:J

    .line 51
    .line 52
    return-wide v0

    .line 53
    :cond_2
    const-wide/16 v0, -0x1

    .line 54
    .line 55
    return-wide v0
.end method

.method public static final y(Lks2;Lrv0;ZLek1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lms2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lms2;

    .line 7
    .line 8
    iget v1, v0, Lms2;->m0:I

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
    iput v1, v0, Lms2;->m0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lms2;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lfk1;-><init>(Lek1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lms2;->l0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lms2;->m0:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Ljm1;->X:Ljm1;

    .line 33
    .line 34
    if-eqz v1, :cond_4

    .line 35
    .line 36
    if-eq v1, v3, :cond_3

    .line 37
    .line 38
    if-ne v1, v2, :cond_2

    .line 39
    .line 40
    iget-boolean p2, v0, Lms2;->k0:Z

    .line 41
    .line 42
    iget-object p0, v0, Lms2;->j0:Lzf0;

    .line 43
    .line 44
    iget-object p1, v0, Lms2;->i0:Lrv0;

    .line 45
    .line 46
    iget-object v1, v0, Lms2;->h0:Lks2;

    .line 47
    .line 48
    :try_start_0
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    :cond_1
    move-object p3, p0

    .line 52
    move-object p0, v1

    .line 53
    goto :goto_1

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto :goto_4

    .line 56
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v4

    .line 62
    :cond_3
    iget-boolean p2, v0, Lms2;->k0:Z

    .line 63
    .line 64
    iget-object p0, v0, Lms2;->j0:Lzf0;

    .line 65
    .line 66
    iget-object p1, v0, Lms2;->i0:Lrv0;

    .line 67
    .line 68
    iget-object v1, v0, Lms2;->h0:Lks2;

    .line 69
    .line 70
    :try_start_1
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    instance-of p3, p0, La99;

    .line 78
    .line 79
    if-nez p3, :cond_b

    .line 80
    .line 81
    :try_start_2
    invoke-interface {p1}, Lrv0;->iterator()Lzf0;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    :goto_1
    iput-object p0, v0, Lms2;->h0:Lks2;

    .line 86
    .line 87
    iput-object p1, v0, Lms2;->i0:Lrv0;

    .line 88
    .line 89
    iput-object p3, v0, Lms2;->j0:Lzf0;

    .line 90
    .line 91
    iput-boolean p2, v0, Lms2;->k0:Z

    .line 92
    .line 93
    iput v3, v0, Lms2;->m0:I

    .line 94
    .line 95
    invoke-virtual {p3, v0}, Lzf0;->b(Lfk1;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    if-ne v1, v5, :cond_5

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_5
    move-object v6, v1

    .line 103
    move-object v1, p0

    .line 104
    move-object p0, p3

    .line 105
    move-object p3, v6

    .line 106
    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result p3

    .line 112
    if-eqz p3, :cond_6

    .line 113
    .line 114
    invoke-virtual {p0}, Lzf0;->c()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    iput-object v1, v0, Lms2;->h0:Lks2;

    .line 119
    .line 120
    iput-object p1, v0, Lms2;->i0:Lrv0;

    .line 121
    .line 122
    iput-object p0, v0, Lms2;->j0:Lzf0;

    .line 123
    .line 124
    iput-boolean p2, v0, Lms2;->k0:Z

    .line 125
    .line 126
    iput v2, v0, Lms2;->m0:I

    .line 127
    .line 128
    invoke-interface {v1, p3, v0}, Lks2;->h(Ljava/lang/Object;Lek1;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 132
    if-ne p3, v5, :cond_1

    .line 133
    .line 134
    :goto_3
    return-object v5

    .line 135
    :cond_6
    if-eqz p2, :cond_7

    .line 136
    .line 137
    invoke-interface {p1, v4}, Lrv0;->j(Ljava/util/concurrent/CancellationException;)V

    .line 138
    .line 139
    .line 140
    :cond_7
    sget-object p0, Ldj9;->a:Ldj9;

    .line 141
    .line 142
    return-object p0

    .line 143
    :goto_4
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 144
    :catchall_1
    move-exception p3

    .line 145
    if-eqz p2, :cond_a

    .line 146
    .line 147
    instance-of p2, p0, Ljava/util/concurrent/CancellationException;

    .line 148
    .line 149
    if-eqz p2, :cond_8

    .line 150
    .line 151
    move-object v4, p0

    .line 152
    check-cast v4, Ljava/util/concurrent/CancellationException;

    .line 153
    .line 154
    :cond_8
    if-nez v4, :cond_9

    .line 155
    .line 156
    new-instance v4, Ljava/util/concurrent/CancellationException;

    .line 157
    .line 158
    const-string p2, "Channel was consumed, consumer had failed"

    .line 159
    .line 160
    invoke-direct {v4, p2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 164
    .line 165
    .line 166
    :cond_9
    invoke-interface {p1, v4}, Lrv0;->j(Ljava/util/concurrent/CancellationException;)V

    .line 167
    .line 168
    .line 169
    :cond_a
    throw p3

    .line 170
    :cond_b
    check-cast p0, La99;

    .line 171
    .line 172
    iget-object p0, p0, La99;->X:Ljava/lang/Throwable;

    .line 173
    .line 174
    throw p0
.end method

.method public static z(Ljavax/net/ssl/SSLSession;)Lw83;
    .locals 6

    .line 1
    sget-object v0, Lge2;->X:Lge2;

    .line 2
    .line 3
    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getCipherSuite()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_6

    .line 9
    .line 10
    const-string v3, "TLS_NULL_WITH_NULL_NULL"

    .line 11
    .line 12
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string v3, "SSL_NULL_WITH_NULL_NULL"

    .line 21
    .line 22
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    :goto_0
    if-nez v3, :cond_5

    .line 27
    .line 28
    sget-object v3, Lg21;->b:Lzh0;

    .line 29
    .line 30
    invoke-virtual {v3, v1}, Lzh0;->m(Ljava/lang/String;)Lg21;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getProtocol()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    if-eqz v3, :cond_4

    .line 39
    .line 40
    const-string v4, "NONE"

    .line 41
    .line 42
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-nez v4, :cond_3

    .line 47
    .line 48
    invoke-static {v3}, Lun9;->c(Ljava/lang/String;)Lbb9;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    :try_start_0
    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getPeerCertificates()[Ljava/security/cert/Certificate;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    array-length v4, v3

    .line 59
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {v3}, Lzn9;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v3
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    goto :goto_1

    .line 68
    :catch_0
    :cond_1
    move-object v3, v0

    .line 69
    :goto_1
    new-instance v4, Lw83;

    .line 70
    .line 71
    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getLocalCertificates()[Ljava/security/cert/Certificate;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    if-eqz p0, :cond_2

    .line 76
    .line 77
    array-length v0, p0

    .line 78
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {p0}, Lzn9;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    :cond_2
    new-instance p0, Lv83;

    .line 87
    .line 88
    const/4 v5, 0x0

    .line 89
    invoke-direct {p0, v3, v5}, Lv83;-><init>(Ljava/lang/Object;B)V

    .line 90
    .line 91
    .line 92
    invoke-direct {v4, v2, v1, v0, p0}, Lw83;-><init>(Lbb9;Lg21;Ljava/util/List;Lf13;)V

    .line 93
    .line 94
    .line 95
    return-object v4

    .line 96
    :cond_3
    const-string p0, "tlsVersion == NONE"

    .line 97
    .line 98
    invoke-static {p0}, Lju1;->q(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-object v2

    .line 102
    :cond_4
    const-string p0, "tlsVersion == null"

    .line 103
    .line 104
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-object v2

    .line 108
    :cond_5
    const-string p0, "cipherSuite == "

    .line 109
    .line 110
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-static {p0}, Lju1;->q(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-object v2

    .line 118
    :cond_6
    const-string p0, "cipherSuite == null"

    .line 119
    .line 120
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-object v2
.end method


# virtual methods
.method public v(Loi5;)Lli5;
    .locals 2

    .line 1
    iget-object v0, p1, Lut1;->i0:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    :goto_0
    invoke-static {v1}, Lw02;->A(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1, v0}, Ln72;->w(Loi5;Ljava/nio/ByteBuffer;)Lli5;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public abstract w(Loi5;Ljava/nio/ByteBuffer;)Lli5;
.end method
