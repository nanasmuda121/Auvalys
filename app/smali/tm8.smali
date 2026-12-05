.class public abstract Ltm8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lbu9;


# static fields
.field public static a:Lhl3;

.field public static b:Lhl3;

.field public static c:Lhl3;


# direct methods
.method public static final a()Lhl3;
    .locals 16

    .line 1
    sget-object v0, Ltm8;->a:Lhl3;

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
    const-string v2, "Rounded.Storage"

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
    new-instance v5, Lw86;

    .line 35
    .line 36
    invoke-direct {v5}, Lw86;-><init>()V

    .line 37
    .line 38
    .line 39
    const/high16 v0, 0x41a00000    # 20.0f

    .line 40
    .line 41
    const/high16 v2, 0x40800000    # 4.0f

    .line 42
    .line 43
    invoke-virtual {v5, v2, v0}, Lw86;->j(FF)V

    .line 44
    .line 45
    .line 46
    const/high16 v0, 0x41800000    # 16.0f

    .line 47
    .line 48
    invoke-virtual {v5, v0}, Lw86;->g(F)V

    .line 49
    .line 50
    .line 51
    const/high16 v10, 0x40000000    # 2.0f

    .line 52
    .line 53
    const/high16 v11, -0x40000000    # -2.0f

    .line 54
    .line 55
    const v6, 0x3f8ccccd    # 1.1f

    .line 56
    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    const/high16 v8, 0x40000000    # 2.0f

    .line 60
    .line 61
    const v9, -0x4099999a    # -0.9f

    .line 62
    .line 63
    .line 64
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 65
    .line 66
    .line 67
    const v3, -0x4099999a    # -0.9f

    .line 68
    .line 69
    .line 70
    const/high16 v12, -0x40000000    # -2.0f

    .line 71
    .line 72
    invoke-virtual {v5, v3, v12, v12, v12}, Lw86;->l(FFFF)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v2, v0}, Lw86;->h(FF)V

    .line 76
    .line 77
    .line 78
    const/high16 v10, -0x40000000    # -2.0f

    .line 79
    .line 80
    const/high16 v11, 0x40000000    # 2.0f

    .line 81
    .line 82
    const v6, -0x40733333    # -1.1f

    .line 83
    .line 84
    .line 85
    const/high16 v8, -0x40000000    # -2.0f

    .line 86
    .line 87
    const v9, 0x3f666666    # 0.9f

    .line 88
    .line 89
    .line 90
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 91
    .line 92
    .line 93
    const v13, 0x3f666666    # 0.9f

    .line 94
    .line 95
    .line 96
    const/high16 v14, 0x40000000    # 2.0f

    .line 97
    .line 98
    invoke-virtual {v5, v13, v14, v14, v14}, Lw86;->l(FFFF)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5}, Lw86;->c()V

    .line 102
    .line 103
    .line 104
    const/high16 v6, 0x41880000    # 17.0f

    .line 105
    .line 106
    invoke-virtual {v5, v2, v6}, Lw86;->j(FF)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, v14}, Lw86;->g(F)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, v14}, Lw86;->n(F)V

    .line 113
    .line 114
    .line 115
    const/high16 v6, 0x41980000    # 19.0f

    .line 116
    .line 117
    invoke-virtual {v5, v2, v6}, Lw86;->h(FF)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, v12}, Lw86;->n(F)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5}, Lw86;->c()V

    .line 124
    .line 125
    .line 126
    const/high16 v15, 0x40c00000    # 6.0f

    .line 127
    .line 128
    invoke-virtual {v5, v14, v15}, Lw86;->j(FF)V

    .line 129
    .line 130
    .line 131
    const/high16 v10, 0x40000000    # 2.0f

    .line 132
    .line 133
    const/4 v6, 0x0

    .line 134
    const v7, 0x3f8ccccd    # 1.1f

    .line 135
    .line 136
    .line 137
    const v8, 0x3f666666    # 0.9f

    .line 138
    .line 139
    .line 140
    const/high16 v9, 0x40000000    # 2.0f

    .line 141
    .line 142
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5, v0}, Lw86;->g(F)V

    .line 146
    .line 147
    .line 148
    const/high16 v11, -0x40000000    # -2.0f

    .line 149
    .line 150
    const v6, 0x3f8ccccd    # 1.1f

    .line 151
    .line 152
    .line 153
    const/4 v7, 0x0

    .line 154
    const/high16 v8, 0x40000000    # 2.0f

    .line 155
    .line 156
    const v9, -0x4099999a    # -0.9f

    .line 157
    .line 158
    .line 159
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5, v3, v12, v12, v12}, Lw86;->l(FFFF)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5, v2, v2}, Lw86;->h(FF)V

    .line 166
    .line 167
    .line 168
    const/high16 v10, -0x40000000    # -2.0f

    .line 169
    .line 170
    const/high16 v11, 0x40000000    # 2.0f

    .line 171
    .line 172
    const v6, -0x40733333    # -1.1f

    .line 173
    .line 174
    .line 175
    const/high16 v8, -0x40000000    # -2.0f

    .line 176
    .line 177
    const v9, 0x3f666666    # 0.9f

    .line 178
    .line 179
    .line 180
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 181
    .line 182
    .line 183
    const/high16 v6, 0x40e00000    # 7.0f

    .line 184
    .line 185
    invoke-static {v5, v15, v6, v2, v6}, Lu06;->y(Lw86;FFFF)V

    .line 186
    .line 187
    .line 188
    const/high16 v6, 0x40a00000    # 5.0f

    .line 189
    .line 190
    invoke-virtual {v5, v2, v6}, Lw86;->h(FF)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v5, v14}, Lw86;->g(F)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v5, v14}, Lw86;->n(F)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v5}, Lw86;->c()V

    .line 200
    .line 201
    .line 202
    const/high16 v6, 0x41600000    # 14.0f

    .line 203
    .line 204
    invoke-virtual {v5, v2, v6}, Lw86;->j(FF)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v5, v0}, Lw86;->g(F)V

    .line 208
    .line 209
    .line 210
    const/high16 v10, 0x40000000    # 2.0f

    .line 211
    .line 212
    const/high16 v11, -0x40000000    # -2.0f

    .line 213
    .line 214
    const v6, 0x3f8ccccd    # 1.1f

    .line 215
    .line 216
    .line 217
    const/high16 v8, 0x40000000    # 2.0f

    .line 218
    .line 219
    const v9, -0x4099999a    # -0.9f

    .line 220
    .line 221
    .line 222
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v5, v3, v12, v12, v12}, Lw86;->l(FFFF)V

    .line 226
    .line 227
    .line 228
    const/high16 v0, 0x41200000    # 10.0f

    .line 229
    .line 230
    invoke-virtual {v5, v2, v0}, Lw86;->h(FF)V

    .line 231
    .line 232
    .line 233
    const/high16 v10, -0x40000000    # -2.0f

    .line 234
    .line 235
    const/high16 v11, 0x40000000    # 2.0f

    .line 236
    .line 237
    const v6, -0x40733333    # -1.1f

    .line 238
    .line 239
    .line 240
    const/high16 v8, -0x40000000    # -2.0f

    .line 241
    .line 242
    const v9, 0x3f666666    # 0.9f

    .line 243
    .line 244
    .line 245
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v5, v13, v14, v14, v14}, Lw86;->l(FFFF)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v5}, Lw86;->c()V

    .line 252
    .line 253
    .line 254
    const/high16 v0, 0x41300000    # 11.0f

    .line 255
    .line 256
    invoke-virtual {v5, v2, v0}, Lw86;->j(FF)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v5, v14}, Lw86;->g(F)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v5, v14}, Lw86;->n(F)V

    .line 263
    .line 264
    .line 265
    const/high16 v0, 0x41500000    # 13.0f

    .line 266
    .line 267
    invoke-virtual {v5, v2, v0}, Lw86;->h(FF)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v5, v12}, Lw86;->n(F)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v5}, Lw86;->c()V

    .line 274
    .line 275
    .line 276
    iget-object v2, v5, Lw86;->a:Ljava/util/ArrayList;

    .line 277
    .line 278
    const/16 v10, 0x3800

    .line 279
    .line 280
    const/4 v3, 0x0

    .line 281
    const/4 v5, 0x0

    .line 282
    const/high16 v6, 0x3f800000    # 1.0f

    .line 283
    .line 284
    const/4 v7, 0x0

    .line 285
    const/4 v8, 0x2

    .line 286
    const/high16 v9, 0x3f800000    # 1.0f

    .line 287
    .line 288
    invoke-static/range {v1 .. v10}, Lgl3;->c(Lgl3;Ljava/util/List;ILnf0;Lnf0;FIIFI)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1}, Lgl3;->d()Lhl3;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    sput-object v0, Ltm8;->a:Lhl3;

    .line 296
    .line 297
    return-object v0
.end method

.method public static final b()Lhl3;
    .locals 13

    .line 1
    sget-object v0, Ltm8;->b:Lhl3;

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
    const-string v2, "Rounded.Upload"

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
    new-instance v5, Lw86;

    .line 35
    .line 36
    invoke-direct {v5}, Lw86;-><init>()V

    .line 37
    .line 38
    .line 39
    const/high16 v0, 0x41800000    # 16.0f

    .line 40
    .line 41
    const/high16 v2, 0x41200000    # 10.0f

    .line 42
    .line 43
    invoke-virtual {v5, v2, v0}, Lw86;->j(FF)V

    .line 44
    .line 45
    .line 46
    const/high16 v0, 0x40800000    # 4.0f

    .line 47
    .line 48
    invoke-virtual {v5, v0}, Lw86;->g(F)V

    .line 49
    .line 50
    .line 51
    const/high16 v10, 0x3f800000    # 1.0f

    .line 52
    .line 53
    const/high16 v11, -0x40800000    # -1.0f

    .line 54
    .line 55
    const v6, 0x3f0ccccd    # 0.55f

    .line 56
    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    const/high16 v8, 0x3f800000    # 1.0f

    .line 60
    .line 61
    const v9, -0x4119999a    # -0.45f

    .line 62
    .line 63
    .line 64
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 65
    .line 66
    .line 67
    const/high16 v0, -0x3f600000    # -5.0f

    .line 68
    .line 69
    invoke-virtual {v5, v0}, Lw86;->n(F)V

    .line 70
    .line 71
    .line 72
    const v0, 0x3fcb851f    # 1.59f

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v0}, Lw86;->g(F)V

    .line 76
    .line 77
    .line 78
    const v10, 0x3f35c28f    # 0.71f

    .line 79
    .line 80
    .line 81
    const v11, -0x40251eb8    # -1.71f

    .line 82
    .line 83
    .line 84
    const v6, 0x3f63d70a    # 0.89f

    .line 85
    .line 86
    .line 87
    const v8, 0x3fab851f    # 1.34f

    .line 88
    .line 89
    .line 90
    const v9, -0x4075c28f    # -1.08f

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 94
    .line 95
    .line 96
    const v0, 0x414b5c29    # 12.71f

    .line 97
    .line 98
    .line 99
    const v3, 0x406ccccd    # 3.7f

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v0, v3}, Lw86;->h(FF)V

    .line 103
    .line 104
    .line 105
    const v10, -0x404b851f    # -1.41f

    .line 106
    .line 107
    .line 108
    const/4 v11, 0x0

    .line 109
    const v6, -0x413851ec    # -0.39f

    .line 110
    .line 111
    .line 112
    const v7, -0x413851ec    # -0.39f

    .line 113
    .line 114
    .line 115
    const v8, -0x407d70a4    # -1.02f

    .line 116
    .line 117
    .line 118
    const v9, -0x413851ec    # -0.39f

    .line 119
    .line 120
    .line 121
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 122
    .line 123
    .line 124
    const v0, 0x40d6b852    # 6.71f

    .line 125
    .line 126
    .line 127
    const v3, 0x4104a3d7    # 8.29f

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5, v0, v3}, Lw86;->h(FF)V

    .line 131
    .line 132
    .line 133
    const v10, 0x3f333333    # 0.7f

    .line 134
    .line 135
    .line 136
    const v11, 0x3fdae148    # 1.71f

    .line 137
    .line 138
    .line 139
    const v6, -0x40deb852    # -0.63f

    .line 140
    .line 141
    .line 142
    const v7, 0x3f2147ae    # 0.63f

    .line 143
    .line 144
    .line 145
    const v8, -0x41bd70a4    # -0.19f

    .line 146
    .line 147
    .line 148
    const v9, 0x3fdae148    # 1.71f

    .line 149
    .line 150
    .line 151
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 152
    .line 153
    .line 154
    const/high16 v0, 0x41100000    # 9.0f

    .line 155
    .line 156
    invoke-virtual {v5, v0, v2}, Lw86;->h(FF)V

    .line 157
    .line 158
    .line 159
    const/high16 v0, 0x40a00000    # 5.0f

    .line 160
    .line 161
    invoke-virtual {v5, v0}, Lw86;->n(F)V

    .line 162
    .line 163
    .line 164
    const/high16 v10, 0x3f800000    # 1.0f

    .line 165
    .line 166
    const/high16 v11, 0x3f800000    # 1.0f

    .line 167
    .line 168
    const/4 v6, 0x0

    .line 169
    const v7, 0x3f0ccccd    # 0.55f

    .line 170
    .line 171
    .line 172
    const v8, 0x3ee66666    # 0.45f

    .line 173
    .line 174
    .line 175
    const/high16 v9, 0x3f800000    # 1.0f

    .line 176
    .line 177
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 178
    .line 179
    .line 180
    const/high16 v0, 0x41900000    # 18.0f

    .line 181
    .line 182
    const/high16 v2, 0x41400000    # 12.0f

    .line 183
    .line 184
    const/high16 v3, 0x40c00000    # 6.0f

    .line 185
    .line 186
    invoke-static {v5, v3, v0, v2}, Lum2;->x(Lw86;FFF)V

    .line 187
    .line 188
    .line 189
    const v6, 0x3f0ccccd    # 0.55f

    .line 190
    .line 191
    .line 192
    const/4 v7, 0x0

    .line 193
    const/high16 v8, 0x3f800000    # 1.0f

    .line 194
    .line 195
    const v9, 0x3ee66666    # 0.45f

    .line 196
    .line 197
    .line 198
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 199
    .line 200
    .line 201
    const v0, -0x4119999a    # -0.45f

    .line 202
    .line 203
    .line 204
    const/high16 v2, 0x3f800000    # 1.0f

    .line 205
    .line 206
    const/high16 v12, -0x40800000    # -1.0f

    .line 207
    .line 208
    invoke-virtual {v5, v0, v2, v12, v2}, Lw86;->l(FFFF)V

    .line 209
    .line 210
    .line 211
    const/high16 v0, 0x41a00000    # 20.0f

    .line 212
    .line 213
    invoke-virtual {v5, v3, v0}, Lw86;->h(FF)V

    .line 214
    .line 215
    .line 216
    const/high16 v10, -0x40800000    # -1.0f

    .line 217
    .line 218
    const/high16 v11, -0x40800000    # -1.0f

    .line 219
    .line 220
    const v6, -0x40f33333    # -0.55f

    .line 221
    .line 222
    .line 223
    const/high16 v8, -0x40800000    # -1.0f

    .line 224
    .line 225
    const v9, -0x4119999a    # -0.45f

    .line 226
    .line 227
    .line 228
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 229
    .line 230
    .line 231
    const v0, 0x3ee66666    # 0.45f

    .line 232
    .line 233
    .line 234
    invoke-virtual {v5, v0, v12, v2, v12}, Lw86;->l(FFFF)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v5}, Lw86;->c()V

    .line 238
    .line 239
    .line 240
    iget-object v2, v5, Lw86;->a:Ljava/util/ArrayList;

    .line 241
    .line 242
    const/16 v10, 0x3800

    .line 243
    .line 244
    const/4 v3, 0x0

    .line 245
    const/4 v5, 0x0

    .line 246
    const/high16 v6, 0x3f800000    # 1.0f

    .line 247
    .line 248
    const/4 v7, 0x0

    .line 249
    const/4 v8, 0x2

    .line 250
    const/high16 v9, 0x3f800000    # 1.0f

    .line 251
    .line 252
    invoke-static/range {v1 .. v10}, Lgl3;->c(Lgl3;Ljava/util/List;ILnf0;Lnf0;FIIFI)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1}, Lgl3;->d()Lhl3;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    sput-object v0, Ltm8;->b:Lhl3;

    .line 260
    .line 261
    return-object v0
.end method

.method public static final c()Lhl3;
    .locals 12

    .line 1
    sget-object v0, Ltm8;->c:Lhl3;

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
    const-string v2, "Rounded.Wifi"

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
    const v0, 0x4003d70a    # 2.06f

    .line 35
    .line 36
    .line 37
    const v2, 0x4120f5c3    # 10.06f

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v2}, Lyf9;->d(FF)Lw86;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const v10, 0x3fef5c29    # 1.87f

    .line 45
    .line 46
    .line 47
    const v11, 0x3dcccccd    # 0.1f

    .line 48
    .line 49
    .line 50
    const v6, 0x3f028f5c    # 0.51f

    .line 51
    .line 52
    .line 53
    const v7, 0x3f028f5c    # 0.51f

    .line 54
    .line 55
    .line 56
    const v8, 0x3fa8f5c3    # 1.32f

    .line 57
    .line 58
    .line 59
    const v9, 0x3f0f5c29    # 0.56f

    .line 60
    .line 61
    .line 62
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 63
    .line 64
    .line 65
    const v10, 0x41810a3d    # 16.13f

    .line 66
    .line 67
    .line 68
    const v11, -0x43dc28f6    # -0.01f

    .line 69
    .line 70
    .line 71
    const v6, 0x409570a4    # 4.67f

    .line 72
    .line 73
    .line 74
    const v7, -0x3f8a3d71    # -3.84f

    .line 75
    .line 76
    .line 77
    const v8, 0x41373333    # 11.45f

    .line 78
    .line 79
    .line 80
    const v9, -0x3f8a3d71    # -3.84f

    .line 81
    .line 82
    .line 83
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 84
    .line 85
    .line 86
    const v10, 0x3ff1eb85    # 1.89f

    .line 87
    .line 88
    .line 89
    const v11, -0x4247ae14    # -0.09f

    .line 90
    .line 91
    .line 92
    const v6, 0x3f0f5c29    # 0.56f

    .line 93
    .line 94
    .line 95
    const v7, 0x3eeb851f    # 0.46f

    .line 96
    .line 97
    .line 98
    const v8, 0x3fb0a3d7    # 1.38f

    .line 99
    .line 100
    .line 101
    const v9, 0x3ed70a3d    # 0.42f

    .line 102
    .line 103
    .line 104
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 105
    .line 106
    .line 107
    const v10, -0x42333333    # -0.1f

    .line 108
    .line 109
    .line 110
    const v11, -0x3ff9999a    # -2.1f

    .line 111
    .line 112
    .line 113
    const v6, 0x3f170a3d    # 0.59f

    .line 114
    .line 115
    .line 116
    const v7, -0x40e8f5c3    # -0.59f

    .line 117
    .line 118
    .line 119
    const v8, 0x3f0ccccd    # 0.55f

    .line 120
    .line 121
    .line 122
    const v9, -0x40370a3d    # -1.57f

    .line 123
    .line 124
    .line 125
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 126
    .line 127
    .line 128
    const v10, -0x3e627ae1    # -19.69f

    .line 129
    .line 130
    .line 131
    const/4 v11, 0x0

    .line 132
    const v6, -0x3f4947ae    # -5.71f

    .line 133
    .line 134
    .line 135
    const v7, -0x3f6a8f5c    # -4.67f

    .line 136
    .line 137
    .line 138
    const v8, -0x3ea07ae1    # -13.97f

    .line 139
    .line 140
    .line 141
    const v9, -0x3f6a8f5c    # -4.67f

    .line 142
    .line 143
    .line 144
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 145
    .line 146
    .line 147
    const v10, -0x42333333    # -0.1f

    .line 148
    .line 149
    .line 150
    const v11, 0x40066666    # 2.1f

    .line 151
    .line 152
    .line 153
    const v6, -0x40d9999a    # -0.65f

    .line 154
    .line 155
    .line 156
    const v7, 0x3f051eb8    # 0.52f

    .line 157
    .line 158
    .line 159
    const v8, -0x40cccccd    # -0.7f

    .line 160
    .line 161
    .line 162
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 163
    .line 164
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5}, Lw86;->c()V

    .line 168
    .line 169
    .line 170
    const v0, 0x411d1eb8    # 9.82f

    .line 171
    .line 172
    .line 173
    const v2, 0x418e8f5c    # 17.82f

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5, v0, v2}, Lw86;->j(FF)V

    .line 177
    .line 178
    .line 179
    const v0, 0x3fbc28f6    # 1.47f

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5, v0, v0}, Lw86;->i(FF)V

    .line 183
    .line 184
    .line 185
    const v10, 0x3fb47ae1    # 1.41f

    .line 186
    .line 187
    .line 188
    const/4 v11, 0x0

    .line 189
    const v6, 0x3ec7ae14    # 0.39f

    .line 190
    .line 191
    .line 192
    const v7, 0x3ec7ae14    # 0.39f

    .line 193
    .line 194
    .line 195
    const v8, 0x3f828f5c    # 1.02f

    .line 196
    .line 197
    .line 198
    const v9, 0x3ec7ae14    # 0.39f

    .line 199
    .line 200
    .line 201
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 202
    .line 203
    .line 204
    const v0, -0x4043d70a    # -1.47f

    .line 205
    .line 206
    .line 207
    const v2, 0x3fbc28f6    # 1.47f

    .line 208
    .line 209
    .line 210
    invoke-virtual {v5, v2, v0}, Lw86;->i(FF)V

    .line 211
    .line 212
    .line 213
    const v10, -0x41947ae1    # -0.23f

    .line 214
    .line 215
    .line 216
    const v11, -0x40347ae1    # -1.59f

    .line 217
    .line 218
    .line 219
    const v6, 0x3ef0a3d7    # 0.47f

    .line 220
    .line 221
    .line 222
    const v7, -0x410f5c29    # -0.47f

    .line 223
    .line 224
    .line 225
    const v8, 0x3ebd70a4    # 0.37f

    .line 226
    .line 227
    .line 228
    const v9, -0x405c28f6    # -1.28f

    .line 229
    .line 230
    .line 231
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 232
    .line 233
    .line 234
    const v10, -0x3f85c28f    # -3.91f

    .line 235
    .line 236
    .line 237
    const/4 v11, 0x0

    .line 238
    const v6, -0x4063d70a    # -1.22f

    .line 239
    .line 240
    .line 241
    const v7, -0x40deb852    # -0.63f

    .line 242
    .line 243
    .line 244
    const v8, -0x3fd47ae1    # -2.68f

    .line 245
    .line 246
    .line 247
    const v9, -0x40deb852    # -0.63f

    .line 248
    .line 249
    .line 250
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 251
    .line 252
    .line 253
    const v10, -0x41a8f5c3    # -0.21f

    .line 254
    .line 255
    .line 256
    const v11, 0x3fcb851f    # 1.59f

    .line 257
    .line 258
    .line 259
    const v6, -0x40ee147b    # -0.57f

    .line 260
    .line 261
    .line 262
    const v7, 0x3e9eb852    # 0.31f

    .line 263
    .line 264
    .line 265
    const v8, -0x40d1eb85    # -0.68f

    .line 266
    .line 267
    .line 268
    const v9, 0x3f8f5c29    # 1.12f

    .line 269
    .line 270
    .line 271
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v5}, Lw86;->c()V

    .line 275
    .line 276
    .line 277
    const v0, 0x40c2e148    # 6.09f

    .line 278
    .line 279
    .line 280
    const v2, 0x416170a4    # 14.09f

    .line 281
    .line 282
    .line 283
    invoke-virtual {v5, v0, v2}, Lw86;->j(FF)V

    .line 284
    .line 285
    .line 286
    const v10, 0x3fea3d71    # 1.83f

    .line 287
    .line 288
    .line 289
    const v11, 0x3e051eb8    # 0.13f

    .line 290
    .line 291
    .line 292
    const v6, 0x3efae148    # 0.49f

    .line 293
    .line 294
    .line 295
    const v7, 0x3efae148    # 0.49f

    .line 296
    .line 297
    .line 298
    const v8, 0x3fa147ae    # 1.26f

    .line 299
    .line 300
    .line 301
    const v9, 0x3f0a3d71    # 0.54f

    .line 302
    .line 303
    .line 304
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 305
    .line 306
    .line 307
    const v10, 0x41028f5c    # 8.16f

    .line 308
    .line 309
    .line 310
    const/4 v11, 0x0

    .line 311
    const v6, 0x401c28f6    # 2.44f

    .line 312
    .line 313
    .line 314
    const v7, -0x40228f5c    # -1.73f

    .line 315
    .line 316
    .line 317
    const v8, 0x40b70a3d    # 5.72f

    .line 318
    .line 319
    .line 320
    const v9, -0x40228f5c    # -1.73f

    .line 321
    .line 322
    .line 323
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 324
    .line 325
    .line 326
    const v10, 0x3fea3d71    # 1.83f

    .line 327
    .line 328
    .line 329
    const v11, -0x41fae148    # -0.13f

    .line 330
    .line 331
    .line 332
    const v6, 0x3f11eb85    # 0.57f

    .line 333
    .line 334
    .line 335
    const v7, 0x3ecccccd    # 0.4f

    .line 336
    .line 337
    .line 338
    const v8, 0x3fab851f    # 1.34f

    .line 339
    .line 340
    .line 341
    const v9, 0x3eb851ec    # 0.36f

    .line 342
    .line 343
    .line 344
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 345
    .line 346
    .line 347
    const v0, 0x3c23d70a    # 0.01f

    .line 348
    .line 349
    .line 350
    const v2, -0x43dc28f6    # -0.01f

    .line 351
    .line 352
    .line 353
    invoke-virtual {v5, v0, v2}, Lw86;->i(FF)V

    .line 354
    .line 355
    .line 356
    const v10, -0x41fae148    # -0.13f

    .line 357
    .line 358
    .line 359
    const v11, -0x3ff8f5c3    # -2.11f

    .line 360
    .line 361
    .line 362
    const v6, 0x3f19999a    # 0.6f

    .line 363
    .line 364
    .line 365
    const v7, -0x40e66666    # -0.6f

    .line 366
    .line 367
    .line 368
    const v8, 0x3f0f5c29    # 0.56f

    .line 369
    .line 370
    .line 371
    const v9, -0x4030a3d7    # -1.62f

    .line 372
    .line 373
    .line 374
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 375
    .line 376
    .line 377
    const v10, -0x3ec6b852    # -11.58f

    .line 378
    .line 379
    .line 380
    const/4 v11, 0x0

    .line 381
    const v6, -0x3fa3d70a    # -3.44f

    .line 382
    .line 383
    .line 384
    const v7, -0x3fe0a3d7    # -2.49f

    .line 385
    .line 386
    .line 387
    const v8, -0x3efdeb85    # -8.13f

    .line 388
    .line 389
    .line 390
    const v9, -0x3fe0a3d7    # -2.49f

    .line 391
    .line 392
    .line 393
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 394
    .line 395
    .line 396
    const v10, -0x420a3d71    # -0.12f

    .line 397
    .line 398
    .line 399
    const v11, 0x4007ae14    # 2.12f

    .line 400
    .line 401
    .line 402
    const v6, -0x40cf5c29    # -0.69f

    .line 403
    .line 404
    .line 405
    const/high16 v7, 0x3f000000    # 0.5f

    .line 406
    .line 407
    const v8, -0x40c51eb8    # -0.73f

    .line 408
    .line 409
    .line 410
    const v9, 0x3fc147ae    # 1.51f

    .line 411
    .line 412
    .line 413
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v5}, Lw86;->c()V

    .line 417
    .line 418
    .line 419
    iget-object v2, v5, Lw86;->a:Ljava/util/ArrayList;

    .line 420
    .line 421
    const/16 v10, 0x3800

    .line 422
    .line 423
    const/4 v3, 0x0

    .line 424
    const/4 v5, 0x0

    .line 425
    const/high16 v6, 0x3f800000    # 1.0f

    .line 426
    .line 427
    const/4 v7, 0x0

    .line 428
    const/4 v8, 0x2

    .line 429
    const/high16 v9, 0x3f800000    # 1.0f

    .line 430
    .line 431
    invoke-static/range {v1 .. v10}, Lgl3;->c(Lgl3;Ljava/util/List;ILnf0;Lnf0;FIIFI)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v1}, Lgl3;->d()Lhl3;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    sput-object v0, Ltm8;->c:Lhl3;

    .line 439
    .line 440
    return-object v0
.end method

.method public static d(Lpm7;Ljava/lang/String;)Lqx8;
    .locals 31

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
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v3, "PRAGMA table_info(`"

    .line 11
    .line 12
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v3, "`)"

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v0, v2}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    :try_start_0
    invoke-interface {v2}, Lrm7;->u0()Z

    .line 32
    .line 33
    .line 34
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    const-wide/16 v5, 0x0

    .line 36
    .line 37
    const-string v7, "name"

    .line 38
    .line 39
    const/4 v10, 0x0

    .line 40
    if-nez v4, :cond_0

    .line 41
    .line 42
    :try_start_1
    sget-object v4, Lhe2;->X:Lhe2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    .line 44
    invoke-static {v2, v10}, Lr55;->D(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    move-wide/from16 v23, v5

    .line 48
    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :catchall_0
    move-exception v0

    .line 52
    move-object v1, v0

    .line 53
    goto/16 :goto_e

    .line 54
    .line 55
    :cond_0
    :try_start_2
    invoke-static {v2, v7}, Ly12;->N(Lrm7;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    const-string v11, "type"

    .line 60
    .line 61
    invoke-static {v2, v11}, Ly12;->N(Lrm7;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    const-string v12, "notnull"

    .line 66
    .line 67
    invoke-static {v2, v12}, Ly12;->N(Lrm7;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v12

    .line 71
    const-string v13, "pk"

    .line 72
    .line 73
    invoke-static {v2, v13}, Ly12;->N(Lrm7;Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v13

    .line 77
    const-string v14, "dflt_value"

    .line 78
    .line 79
    invoke-static {v2, v14}, Ly12;->N(Lrm7;Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v14

    .line 83
    new-instance v15, La65;

    .line 84
    .line 85
    invoke-direct {v15}, La65;-><init>()V

    .line 86
    .line 87
    .line 88
    :goto_0
    invoke-interface {v2, v4}, Lrm7;->X(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v19

    .line 92
    invoke-interface {v2, v11}, Lrm7;->X(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v20

    .line 96
    invoke-interface {v2, v12}, Lrm7;->getLong(I)J

    .line 97
    .line 98
    .line 99
    move-result-wide v16

    .line 100
    cmp-long v16, v16, v5

    .line 101
    .line 102
    if-eqz v16, :cond_1

    .line 103
    .line 104
    const/16 v22, 0x1

    .line 105
    .line 106
    :goto_1
    move-wide/from16 v23, v5

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_1
    const/16 v22, 0x0

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :goto_2
    invoke-interface {v2, v13}, Lrm7;->getLong(I)J

    .line 113
    .line 114
    .line 115
    move-result-wide v5

    .line 116
    long-to-int v5, v5

    .line 117
    invoke-interface {v2, v14}, Lrm7;->isNull(I)Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-eqz v6, :cond_2

    .line 122
    .line 123
    move-object/from16 v21, v10

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_2
    invoke-interface {v2, v14}, Lrm7;->X(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    move-object/from16 v21, v6

    .line 131
    .line 132
    :goto_3
    new-instance v16, Lnx8;

    .line 133
    .line 134
    const/16 v18, 0x2

    .line 135
    .line 136
    move/from16 v17, v5

    .line 137
    .line 138
    invoke-direct/range {v16 .. v22}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 139
    .line 140
    .line 141
    move-object/from16 v6, v16

    .line 142
    .line 143
    move-object/from16 v5, v19

    .line 144
    .line 145
    invoke-virtual {v15, v5, v6}, La65;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    invoke-interface {v2}, Lrm7;->u0()Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-nez v5, :cond_e

    .line 153
    .line 154
    invoke-virtual {v15}, La65;->b()La65;

    .line 155
    .line 156
    .line 157
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 158
    invoke-static {v2, v10}, Lr55;->D(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 159
    .line 160
    .line 161
    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    const-string v5, "PRAGMA foreign_key_list(`"

    .line 164
    .line 165
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-interface {v0, v2}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    :try_start_3
    const-string v5, "id"

    .line 183
    .line 184
    invoke-static {v2, v5}, Ly12;->N(Lrm7;Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    const-string v6, "seq"

    .line 189
    .line 190
    invoke-static {v2, v6}, Ly12;->N(Lrm7;Ljava/lang/String;)I

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    const-string v11, "table"

    .line 195
    .line 196
    invoke-static {v2, v11}, Ly12;->N(Lrm7;Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    move-result v11

    .line 200
    const-string v12, "on_delete"

    .line 201
    .line 202
    invoke-static {v2, v12}, Ly12;->N(Lrm7;Ljava/lang/String;)I

    .line 203
    .line 204
    .line 205
    move-result v12

    .line 206
    const-string v13, "on_update"

    .line 207
    .line 208
    invoke-static {v2, v13}, Ly12;->N(Lrm7;Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    move-result v13

    .line 212
    invoke-static {v2}, Lo42;->m0(Lrm7;)Ljava/util/List;

    .line 213
    .line 214
    .line 215
    move-result-object v14

    .line 216
    invoke-interface {v2}, Lrm7;->reset()V

    .line 217
    .line 218
    .line 219
    new-instance v15, Lcz7;

    .line 220
    .line 221
    invoke-direct {v15}, Lcz7;-><init>()V

    .line 222
    .line 223
    .line 224
    :goto_5
    invoke-interface {v2}, Lrm7;->u0()Z

    .line 225
    .line 226
    .line 227
    move-result v16

    .line 228
    if-eqz v16, :cond_7

    .line 229
    .line 230
    invoke-interface {v2, v6}, Lrm7;->getLong(I)J

    .line 231
    .line 232
    .line 233
    move-result-wide v16

    .line 234
    cmp-long v16, v16, v23

    .line 235
    .line 236
    if-eqz v16, :cond_3

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_3
    invoke-interface {v2, v5}, Lrm7;->getLong(I)J

    .line 240
    .line 241
    .line 242
    move-result-wide v8

    .line 243
    long-to-int v8, v8

    .line 244
    new-instance v9, Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 247
    .line 248
    .line 249
    new-instance v10, Ljava/util/ArrayList;

    .line 250
    .line 251
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 252
    .line 253
    .line 254
    move/from16 v19, v5

    .line 255
    .line 256
    new-instance v5, Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262
    .line 263
    .line 264
    move-result-object v20

    .line 265
    :goto_6
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 266
    .line 267
    .line 268
    move-result v21

    .line 269
    if-eqz v21, :cond_5

    .line 270
    .line 271
    move/from16 v21, v6

    .line 272
    .line 273
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    move-object/from16 v22, v14

    .line 278
    .line 279
    move-object v14, v6

    .line 280
    check-cast v14, Lgx2;

    .line 281
    .line 282
    iget v14, v14, Lgx2;->X:I

    .line 283
    .line 284
    if-ne v14, v8, :cond_4

    .line 285
    .line 286
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    :cond_4
    move/from16 v6, v21

    .line 290
    .line 291
    move-object/from16 v14, v22

    .line 292
    .line 293
    goto :goto_6

    .line 294
    :catchall_1
    move-exception v0

    .line 295
    move-object v1, v0

    .line 296
    goto/16 :goto_d

    .line 297
    .line 298
    :cond_5
    move/from16 v21, v6

    .line 299
    .line 300
    move-object/from16 v22, v14

    .line 301
    .line 302
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 303
    .line 304
    .line 305
    move-result v6

    .line 306
    const/4 v8, 0x0

    .line 307
    :goto_7
    if-ge v8, v6, :cond_6

    .line 308
    .line 309
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v14

    .line 313
    add-int/lit8 v8, v8, 0x1

    .line 314
    .line 315
    check-cast v14, Lgx2;

    .line 316
    .line 317
    move-object/from16 v20, v5

    .line 318
    .line 319
    iget-object v5, v14, Lgx2;->Z:Ljava/lang/String;

    .line 320
    .line 321
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    iget-object v5, v14, Lgx2;->h0:Ljava/lang/String;

    .line 325
    .line 326
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-object/from16 v5, v20

    .line 330
    .line 331
    goto :goto_7

    .line 332
    :cond_6
    new-instance v25, Lox8;

    .line 333
    .line 334
    invoke-interface {v2, v11}, Lrm7;->X(I)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v26

    .line 338
    invoke-interface {v2, v12}, Lrm7;->X(I)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v27

    .line 342
    invoke-interface {v2, v13}, Lrm7;->X(I)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v28

    .line 346
    move-object/from16 v29, v9

    .line 347
    .line 348
    move-object/from16 v30, v10

    .line 349
    .line 350
    invoke-direct/range {v25 .. v30}, Lox8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 351
    .line 352
    .line 353
    move-object/from16 v5, v25

    .line 354
    .line 355
    invoke-virtual {v15, v5}, Lcz7;->add(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move/from16 v5, v19

    .line 359
    .line 360
    move/from16 v6, v21

    .line 361
    .line 362
    move-object/from16 v14, v22

    .line 363
    .line 364
    const/4 v10, 0x0

    .line 365
    goto/16 :goto_5

    .line 366
    .line 367
    :cond_7
    invoke-static {v15}, Lkz7;->M(Lcz7;)Lcz7;

    .line 368
    .line 369
    .line 370
    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 371
    const/4 v6, 0x0

    .line 372
    invoke-static {v2, v6}, Lr55;->D(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 373
    .line 374
    .line 375
    new-instance v2, Ljava/lang/StringBuilder;

    .line 376
    .line 377
    const-string v6, "PRAGMA index_list(`"

    .line 378
    .line 379
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    invoke-interface {v0, v2}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    :try_start_4
    invoke-static {v2, v7}, Ly12;->N(Lrm7;Ljava/lang/String;)I

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    const-string v6, "origin"

    .line 401
    .line 402
    invoke-static {v2, v6}, Ly12;->N(Lrm7;Ljava/lang/String;)I

    .line 403
    .line 404
    .line 405
    move-result v6

    .line 406
    const-string v7, "unique"

    .line 407
    .line 408
    invoke-static {v2, v7}, Ly12;->N(Lrm7;Ljava/lang/String;)I

    .line 409
    .line 410
    .line 411
    move-result v7

    .line 412
    const/4 v8, -0x1

    .line 413
    if-eq v3, v8, :cond_8

    .line 414
    .line 415
    if-eq v6, v8, :cond_8

    .line 416
    .line 417
    if-ne v7, v8, :cond_9

    .line 418
    .line 419
    :cond_8
    const/4 v6, 0x0

    .line 420
    goto :goto_a

    .line 421
    :cond_9
    new-instance v8, Lcz7;

    .line 422
    .line 423
    invoke-direct {v8}, Lcz7;-><init>()V

    .line 424
    .line 425
    .line 426
    :goto_8
    invoke-interface {v2}, Lrm7;->u0()Z

    .line 427
    .line 428
    .line 429
    move-result v9

    .line 430
    if-eqz v9, :cond_d

    .line 431
    .line 432
    invoke-interface {v2, v6}, Lrm7;->X(I)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v9

    .line 436
    const-string v10, "c"

    .line 437
    .line 438
    invoke-virtual {v10, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v9

    .line 442
    if-nez v9, :cond_a

    .line 443
    .line 444
    goto :goto_8

    .line 445
    :cond_a
    invoke-interface {v2, v3}, Lrm7;->X(I)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v9

    .line 449
    invoke-interface {v2, v7}, Lrm7;->getLong(I)J

    .line 450
    .line 451
    .line 452
    move-result-wide v10

    .line 453
    const-wide/16 v12, 0x1

    .line 454
    .line 455
    cmp-long v10, v10, v12

    .line 456
    .line 457
    if-nez v10, :cond_b

    .line 458
    .line 459
    const/4 v10, 0x1

    .line 460
    goto :goto_9

    .line 461
    :cond_b
    const/4 v10, 0x0

    .line 462
    :goto_9
    invoke-static {v0, v9, v10}, Lo42;->n0(Lpm7;Ljava/lang/String;Z)Lpx8;

    .line 463
    .line 464
    .line 465
    move-result-object v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 466
    if-nez v9, :cond_c

    .line 467
    .line 468
    const/4 v10, 0x0

    .line 469
    invoke-static {v2, v10}, Lr55;->D(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 470
    .line 471
    .line 472
    const/4 v10, 0x0

    .line 473
    goto :goto_b

    .line 474
    :cond_c
    :try_start_5
    invoke-virtual {v8, v9}, Lcz7;->add(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    goto :goto_8

    .line 478
    :catchall_2
    move-exception v0

    .line 479
    move-object v1, v0

    .line 480
    goto :goto_c

    .line 481
    :cond_d
    invoke-static {v8}, Lkz7;->M(Lcz7;)Lcz7;

    .line 482
    .line 483
    .line 484
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 485
    const/4 v6, 0x0

    .line 486
    invoke-static {v2, v6}, Lr55;->D(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 487
    .line 488
    .line 489
    move-object v10, v0

    .line 490
    goto :goto_b

    .line 491
    :goto_a
    invoke-static {v2, v6}, Lr55;->D(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 492
    .line 493
    .line 494
    move-object v10, v6

    .line 495
    :goto_b
    new-instance v0, Lqx8;

    .line 496
    .line 497
    invoke-direct {v0, v1, v4, v5, v10}, Lqx8;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 498
    .line 499
    .line 500
    return-object v0

    .line 501
    :goto_c
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 502
    :catchall_3
    move-exception v0

    .line 503
    invoke-static {v2, v1}, Lr55;->D(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 504
    .line 505
    .line 506
    throw v0

    .line 507
    :goto_d
    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 508
    :catchall_4
    move-exception v0

    .line 509
    invoke-static {v2, v1}, Lr55;->D(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 510
    .line 511
    .line 512
    throw v0

    .line 513
    :cond_e
    move-wide/from16 v5, v23

    .line 514
    .line 515
    goto/16 :goto_0

    .line 516
    .line 517
    :goto_e
    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 518
    :catchall_5
    move-exception v0

    .line 519
    invoke-static {v2, v1}, Lr55;->D(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 520
    .line 521
    .line 522
    throw v0
.end method

.method public static final e(Lu24;Ljava/lang/String;Lx34;Lw44;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lg44;

    .line 8
    .line 9
    invoke-interface {p3}, Lw44;->d()Ltx7;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, p0, p2, p1, v1}, Lg44;-><init>(Lu24;Lx34;Ljava/lang/String;Ltx7;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p3}, Lt1;->a(Lw44;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static f(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "Clamp"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-ne p0, v0, :cond_1

    .line 8
    .line 9
    const-string p0, "Repeated"

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_1
    const/4 v0, 0x2

    .line 13
    if-ne p0, v0, :cond_2

    .line 14
    .line 15
    const-string p0, "Mirror"

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_2
    const/4 v0, 0x3

    .line 19
    if-ne p0, v0, :cond_3

    .line 20
    .line 21
    const-string p0, "Decal"

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_3
    const-string p0, "Unknown"

    .line 25
    .line 26
    return-object p0
.end method
