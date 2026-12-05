.class public abstract Llo8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static a:Lhl3;

.field public static b:Laj0;


# direct methods
.method public static final a(ZLbg7;Lb69;Llf1;I)V
    .locals 11

    .line 1
    move-object v8, p3

    .line 2
    check-cast v8, Lb33;

    .line 3
    .line 4
    const p3, -0x50245748

    .line 5
    .line 6
    .line 7
    invoke-virtual {v8, p3}, Lb33;->c0(I)Llf1;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p3, p4, 0x6

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-nez p3, :cond_1

    .line 14
    .line 15
    invoke-virtual {v8, p0}, Lb33;->h(Z)Z

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    if-eqz p3, :cond_0

    .line 20
    .line 21
    move p3, v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p3, 0x2

    .line 24
    :goto_0
    or-int/2addr p3, p4

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move p3, p4

    .line 27
    :goto_1
    and-int/lit8 v1, p4, 0x30

    .line 28
    .line 29
    const/16 v2, 0x20

    .line 30
    .line 31
    if-nez v1, :cond_3

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {v8, v1}, Lb33;->e(I)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    move v1, v2

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v1, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr p3, v1

    .line 48
    :cond_3
    and-int/lit16 v1, p4, 0x180

    .line 49
    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    invoke-virtual {v8, p2}, Lb33;->i(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    const/16 v1, 0x100

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_4
    const/16 v1, 0x80

    .line 62
    .line 63
    :goto_3
    or-int/2addr p3, v1

    .line 64
    :cond_5
    and-int/lit16 v1, p3, 0x93

    .line 65
    .line 66
    const/16 v3, 0x92

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    const/4 v5, 0x1

    .line 70
    if-eq v1, v3, :cond_6

    .line 71
    .line 72
    move v1, v5

    .line 73
    goto :goto_4

    .line 74
    :cond_6
    move v1, v4

    .line 75
    :goto_4
    and-int/lit8 v3, p3, 0x1

    .line 76
    .line 77
    invoke-virtual {v8, v3, v1}, Lb33;->S(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_11

    .line 82
    .line 83
    and-int/lit8 v1, p3, 0xe

    .line 84
    .line 85
    if-ne v1, v0, :cond_7

    .line 86
    .line 87
    move v3, v5

    .line 88
    goto :goto_5

    .line 89
    :cond_7
    move v3, v4

    .line 90
    :goto_5
    invoke-virtual {v8, p2}, Lb33;->g(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    or-int/2addr v3, v6

    .line 95
    invoke-virtual {v8}, Lb33;->P()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    sget-object v7, Lkf1;->a:Lzh0;

    .line 100
    .line 101
    if-nez v3, :cond_8

    .line 102
    .line 103
    if-ne v6, v7, :cond_9

    .line 104
    .line 105
    :cond_8
    new-instance v6, Lx59;

    .line 106
    .line 107
    invoke-direct {v6, p2, p0}, Lx59;-><init>(Lb69;Z)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v8, v6}, Lb33;->k0(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_9
    check-cast v6, Lo49;

    .line 114
    .line 115
    invoke-virtual {v8, p2}, Lb33;->i(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-ne v1, v0, :cond_a

    .line 120
    .line 121
    move v4, v5

    .line 122
    :cond_a
    or-int v0, v3, v4

    .line 123
    .line 124
    invoke-virtual {v8}, Lb33;->P()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    if-nez v0, :cond_b

    .line 129
    .line 130
    if-ne v1, v7, :cond_c

    .line 131
    .line 132
    :cond_b
    new-instance v1, Lc69;

    .line 133
    .line 134
    invoke-direct {v1, p2, p0}, Lc69;-><init>(Lb69;Z)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v8, v1}, Lb33;->k0(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_c
    move-object v0, v1

    .line 141
    check-cast v0, Liy5;

    .line 142
    .line 143
    invoke-virtual {p2}, Lb69;->l()Lh69;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    iget-wide v3, v1, Lh69;->b:J

    .line 148
    .line 149
    invoke-static {v3, v4}, Lq79;->g(J)Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    invoke-virtual {p2}, Lb69;->l()Lh69;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    if-eqz p0, :cond_d

    .line 158
    .line 159
    iget-wide v9, v1, Lh69;->b:J

    .line 160
    .line 161
    shr-long v1, v9, v2

    .line 162
    .line 163
    :goto_6
    long-to-int v1, v1

    .line 164
    goto :goto_7

    .line 165
    :cond_d
    iget-wide v1, v1, Lh69;->b:J

    .line 166
    .line 167
    const-wide v9, 0xffffffffL

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    and-long/2addr v1, v9

    .line 173
    goto :goto_6

    .line 174
    :goto_7
    iget-object v2, p2, Lb69;->d:Lrc4;

    .line 175
    .line 176
    if-eqz v2, :cond_e

    .line 177
    .line 178
    invoke-virtual {v2}, Lrc4;->d()Ld79;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    if-eqz v2, :cond_e

    .line 183
    .line 184
    iget-object v2, v2, Ld79;->a:Lc79;

    .line 185
    .line 186
    invoke-static {v1, v2}, Lop8;->l(ILc79;)F

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    goto :goto_8

    .line 191
    :cond_e
    const/4 v1, 0x0

    .line 192
    :goto_8
    invoke-virtual {v8, v6}, Lb33;->i(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    invoke-virtual {v8}, Lb33;->P()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    if-nez v2, :cond_f

    .line 201
    .line 202
    if-ne v4, v7, :cond_10

    .line 203
    .line 204
    :cond_f
    new-instance v4, Lvu7;

    .line 205
    .line 206
    invoke-direct {v4, v6, v5}, Lvu7;-><init>(Lo49;B)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v8, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_10
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 213
    .line 214
    sget-object v2, Lil5;->b:Lil5;

    .line 215
    .line 216
    invoke-static {v2, v6, v4}, Lxt8;->b(Lll5;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lll5;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    shl-int/lit8 p3, p3, 0x3

    .line 221
    .line 222
    and-int/lit16 v9, p3, 0x3f0

    .line 223
    .line 224
    const-wide/16 v4, 0x0

    .line 225
    .line 226
    move-object v2, p1

    .line 227
    move v6, v1

    .line 228
    move v1, p0

    .line 229
    invoke-static/range {v0 .. v9}, Lrr5;->n(Liy5;ZLbg7;ZJFLll5;Llf1;I)V

    .line 230
    .line 231
    .line 232
    goto :goto_9

    .line 233
    :cond_11
    move v1, p0

    .line 234
    move-object v2, p1

    .line 235
    invoke-virtual {v8}, Lb33;->V()V

    .line 236
    .line 237
    .line 238
    :goto_9
    invoke-virtual {v8}, Lb33;->u()Lzb7;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    if-eqz p0, :cond_12

    .line 243
    .line 244
    new-instance p1, Lqq;

    .line 245
    .line 246
    invoke-direct {p1, v1, v2, p2, p4}, Lqq;-><init>(ZLbg7;Lb69;I)V

    .line 247
    .line 248
    .line 249
    iput-object p1, p0, Lzb7;->d:Lv13;

    .line 250
    .line 251
    :cond_12
    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :goto_0
    if-ge v2, v1, :cond_3

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/16 v5, 0x28

    .line 22
    .line 23
    if-eq v4, v5, :cond_1

    .line 24
    .line 25
    const/16 v5, 0x29

    .line 26
    .line 27
    if-eq v4, v5, :cond_0

    .line 28
    .line 29
    const/16 v5, 0x5b

    .line 30
    .line 31
    if-eq v4, v5, :cond_1

    .line 32
    .line 33
    const/16 v5, 0x5d

    .line 34
    .line 35
    if-eq v4, v5, :cond_0

    .line 36
    .line 37
    const/16 v5, 0x7b

    .line 38
    .line 39
    if-eq v4, v5, :cond_1

    .line 40
    .line 41
    const/16 v5, 0x7d

    .line 42
    .line 43
    if-eq v4, v5, :cond_0

    .line 44
    .line 45
    if-nez v3, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    if-lez v3, :cond_2

    .line 52
    .line 53
    add-int/lit8 v3, v3, -0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p0}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method

.method public static c(I)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    and-int/lit8 v1, p0, 0x4

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string v1, "IMAGE_CAPTURE"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    and-int/lit8 v1, p0, 0x1

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    const-string v1, "PREVIEW"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :cond_1
    and-int/lit8 p0, p0, 0x2

    .line 25
    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    const-string p0, "VIDEO_CAPTURE"

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    :cond_2
    const-string p0, "|"

    .line 34
    .line 35
    invoke-static {p0, v0}, Ljava/lang/String;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public static final d(Landroid/view/View;)Landroid/view/ViewParent;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    const v0, 0x7f090073

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    instance-of v0, p0, Landroid/view/ViewParent;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    check-cast p0, Landroid/view/ViewParent;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method public static final e()Lhl3;
    .locals 12

    .line 1
    sget-object v0, Llo8;->a:Lhl3;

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
    const-string v2, "AutoMirrored.Rounded.TrendingUp"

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
    const/4 v10, 0x1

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
    const v0, 0x4186cccd    # 16.85f

    .line 35
    .line 36
    .line 37
    const v2, 0x40db3333    # 6.85f

    .line 38
    .line 39
    .line 40
    const v3, 0x3fb851ec    # 1.44f

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v2, v3, v3}, Lum2;->e(FFFF)Lw86;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    const v0, -0x3f63d70a    # -4.88f

    .line 48
    .line 49
    .line 50
    const v2, 0x409c28f6    # 4.88f

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v0, v2}, Lw86;->i(FF)V

    .line 54
    .line 55
    .line 56
    const v0, -0x3fad70a4    # -3.29f

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v0, v0}, Lw86;->i(FF)V

    .line 60
    .line 61
    .line 62
    const v10, -0x404b851f    # -1.41f

    .line 63
    .line 64
    .line 65
    const/4 v11, 0x0

    .line 66
    const v6, -0x413851ec    # -0.39f

    .line 67
    .line 68
    .line 69
    const v7, -0x413851ec    # -0.39f

    .line 70
    .line 71
    .line 72
    const v8, -0x407d70a4    # -1.02f

    .line 73
    .line 74
    .line 75
    const v9, -0x413851ec    # -0.39f

    .line 76
    .line 77
    .line 78
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 79
    .line 80
    .line 81
    const/high16 v0, -0x3f400000    # -6.0f

    .line 82
    .line 83
    const v2, 0x40c051ec    # 6.01f

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, v0, v2}, Lw86;->i(FF)V

    .line 87
    .line 88
    .line 89
    const/4 v10, 0x0

    .line 90
    const v11, 0x3fb47ae1    # 1.41f

    .line 91
    .line 92
    .line 93
    const v7, 0x3ec7ae14    # 0.39f

    .line 94
    .line 95
    .line 96
    const v8, -0x413851ec    # -0.39f

    .line 97
    .line 98
    .line 99
    const v9, 0x3f828f5c    # 1.02f

    .line 100
    .line 101
    .line 102
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 103
    .line 104
    .line 105
    const v10, 0x3fb47ae1    # 1.41f

    .line 106
    .line 107
    .line 108
    const/4 v11, 0x0

    .line 109
    const v6, 0x3ec7ae14    # 0.39f

    .line 110
    .line 111
    .line 112
    const v8, 0x3f828f5c    # 1.02f

    .line 113
    .line 114
    .line 115
    const v9, 0x3ec7ae14    # 0.39f

    .line 116
    .line 117
    .line 118
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 119
    .line 120
    .line 121
    const v0, 0x41168f5c    # 9.41f

    .line 122
    .line 123
    .line 124
    const/high16 v2, 0x41400000    # 12.0f

    .line 125
    .line 126
    invoke-virtual {v5, v0, v2}, Lw86;->h(FF)V

    .line 127
    .line 128
    .line 129
    const v0, 0x40528f5c    # 3.29f

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5, v0, v0}, Lw86;->i(FF)V

    .line 133
    .line 134
    .line 135
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 136
    .line 137
    .line 138
    const v0, 0x40b2e148    # 5.59f

    .line 139
    .line 140
    .line 141
    const v2, -0x3f4d70a4    # -5.58f

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5, v0, v2}, Lw86;->i(FF)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5, v3, v3}, Lw86;->i(FF)V

    .line 148
    .line 149
    .line 150
    const v10, 0x3f59999a    # 0.85f

    .line 151
    .line 152
    .line 153
    const v11, -0x414ccccd    # -0.35f

    .line 154
    .line 155
    .line 156
    const v6, 0x3e9eb852    # 0.31f

    .line 157
    .line 158
    .line 159
    const v7, 0x3e9eb852    # 0.31f

    .line 160
    .line 161
    .line 162
    const v8, 0x3f59999a    # 0.85f

    .line 163
    .line 164
    .line 165
    const v9, 0x3db851ec    # 0.09f

    .line 166
    .line 167
    .line 168
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 169
    .line 170
    .line 171
    const/high16 v0, 0x40d00000    # 6.5f

    .line 172
    .line 173
    invoke-virtual {v5, v0}, Lw86;->m(F)V

    .line 174
    .line 175
    .line 176
    const v10, -0x41051eb8    # -0.49f

    .line 177
    .line 178
    .line 179
    const/high16 v11, -0x41000000    # -0.5f

    .line 180
    .line 181
    const v6, 0x3c23d70a    # 0.01f

    .line 182
    .line 183
    .line 184
    const v7, -0x4170a3d7    # -0.28f

    .line 185
    .line 186
    .line 187
    const v8, -0x41a8f5c3    # -0.21f

    .line 188
    .line 189
    .line 190
    const/high16 v9, -0x41000000    # -0.5f

    .line 191
    .line 192
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 193
    .line 194
    .line 195
    const v0, -0x3f76b852    # -4.29f

    .line 196
    .line 197
    .line 198
    invoke-virtual {v5, v0}, Lw86;->g(F)V

    .line 199
    .line 200
    .line 201
    const v10, -0x4147ae14    # -0.36f

    .line 202
    .line 203
    .line 204
    const v11, 0x3f59999a    # 0.85f

    .line 205
    .line 206
    .line 207
    const v6, -0x4119999a    # -0.45f

    .line 208
    .line 209
    .line 210
    const/4 v7, 0x0

    .line 211
    const v8, -0x40d47ae1    # -0.67f

    .line 212
    .line 213
    .line 214
    const v9, 0x3f0a3d71    # 0.54f

    .line 215
    .line 216
    .line 217
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v5}, Lw86;->c()V

    .line 221
    .line 222
    .line 223
    iget-object v2, v5, Lw86;->a:Ljava/util/ArrayList;

    .line 224
    .line 225
    const/16 v10, 0x3800

    .line 226
    .line 227
    const/4 v3, 0x0

    .line 228
    const/4 v5, 0x0

    .line 229
    const/high16 v6, 0x3f800000    # 1.0f

    .line 230
    .line 231
    const/4 v7, 0x0

    .line 232
    const/4 v8, 0x2

    .line 233
    const/high16 v9, 0x3f800000    # 1.0f

    .line 234
    .line 235
    invoke-static/range {v1 .. v10}, Lgl3;->c(Lgl3;Ljava/util/List;ILnf0;Lnf0;FIIFI)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1}, Lgl3;->d()Lhl3;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    sput-object v0, Llo8;->a:Lhl3;

    .line 243
    .line 244
    return-object v0
.end method

.method public static final f(Lb69;Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lb69;->d:Lrc4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lrc4;->c()Lx64;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lyd5;->R(Lx64;)Lqc7;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, p1}, Lb69;->j(Z)J

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    invoke-static {v0, p0, p1}, Lyd5;->s(Lqc7;J)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public static g(Landroid/view/Window;Z)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x23

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1}, Lk4;->h(Landroid/view/Window;Z)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/16 v1, 0x1e

    .line 12
    .line 13
    if-lt v0, v1, :cond_1

    .line 14
    .line 15
    invoke-static {p0, p1}, Lk4;->g(Landroid/view/Window;Z)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    and-int/lit16 p1, v0, -0x701

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    or-int/lit16 p1, v0, 0x700

    .line 33
    .line 34
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static final h(Lcp0;Lqc4;Lag7;)V
    .locals 12

    .line 1
    sget-object v0, Llo8;->b:Laj0;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-interface {p0}, Lcp0;->i()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Laj0;->X:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lmq0;

    .line 15
    .line 16
    invoke-virtual {v1, p0}, Lmq0;->b(Ljava/lang/String;)Lep0;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    new-instance v5, Lja;

    .line 21
    .line 22
    invoke-interface {v3}, Lep0;->r()Lcp0;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget-object v1, Lon0;->a:Lnn0;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-direct {v5, p0, v2, v1}, Lja;-><init>(Lcp0;Ljava/lang/String;Lkn0;)V

    .line 30
    .line 31
    .line 32
    sget-object v7, Lxd5;->h0:Lxd5;

    .line 33
    .line 34
    new-instance v2, Lwr0;

    .line 35
    .line 36
    iget-object p0, v0, Laj0;->Y:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v9, p0

    .line 39
    check-cast v9, Lwn0;

    .line 40
    .line 41
    iget-object p0, v0, Laj0;->h0:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v10, p0

    .line 44
    check-cast v10, Lya4;

    .line 45
    .line 46
    iget-object p0, v0, Laj0;->Z:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v11, p0

    .line 49
    check-cast v11, Llm9;

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    const/4 v6, 0x0

    .line 53
    move-object v8, v7

    .line 54
    invoke-direct/range {v2 .. v11}, Lwr0;-><init>(Lep0;Lep0;Lja;Lja;Lxd5;Lxd5;Lwn0;Lya4;Llm9;)V

    .line 55
    .line 56
    .line 57
    iget-object p0, v2, Lwr0;->o0:Ljava/lang/Object;

    .line 58
    .line 59
    monitor-enter p0

    .line 60
    :try_start_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 61
    iget-object p0, p1, Lqc4;->a:Ljava/util/List;

    .line 62
    .line 63
    iget-object v1, v2, Lwr0;->o0:Ljava/lang/Object;

    .line 64
    .line 65
    monitor-enter v1

    .line 66
    :try_start_1
    iput-object p0, v2, Lwr0;->l0:Ljava/util/List;

    .line 67
    .line 68
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 69
    iget-object p0, v2, Lwr0;->o0:Ljava/lang/Object;

    .line 70
    .line 71
    monitor-enter p0

    .line 72
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 73
    iget-object p0, p1, Lqc4;->b:Landroid/util/Range;

    .line 74
    .line 75
    iget-object v1, v2, Lwr0;->o0:Ljava/lang/Object;

    .line 76
    .line 77
    monitor-enter v1

    .line 78
    :try_start_3
    iput-object p0, v2, Lwr0;->m0:Landroid/util/Range;

    .line 79
    .line 80
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 81
    iget-object p0, p1, Lqc4;->g:Ljava/util/List;

    .line 82
    .line 83
    const-string p1, "CameraUseCaseAdapter"

    .line 84
    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string v1, "simulateAddUseCases: appUseCasesToAdd = "

    .line 88
    .line 89
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v1, ", featureGroup = "

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {p1, v0}, Lo32;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, v2, Lwr0;->o0:Ljava/lang/Object;

    .line 111
    .line 112
    monitor-enter p1

    .line 113
    :try_start_4
    iget-object v0, v2, Lwr0;->X:Lka;

    .line 114
    .line 115
    iget-object v1, v2, Lwr0;->n0:Lkn0;

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Lka;->i(Lkn0;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, v2, Lwr0;->Y:Lka;

    .line 121
    .line 122
    if-eqz v0, :cond_0

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Lka;->i(Lkn0;)V

    .line 125
    .line 126
    .line 127
    :cond_0
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 128
    .line 129
    iget-object v1, v2, Lwr0;->i0:Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v0, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 135
    .line 136
    .line 137
    invoke-static {v0, p2}, Lwr0;->h(Ljava/util/LinkedHashSet;Lag7;)Ljava/util/HashMap;

    .line 138
    .line 139
    .line 140
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 141
    :try_start_5
    iget-object p2, v2, Lwr0;->Y:Lka;

    .line 142
    .line 143
    if-eqz p2, :cond_1

    .line 144
    .line 145
    const/4 p2, 0x1

    .line 146
    goto :goto_0

    .line 147
    :cond_1
    const/4 p2, 0x0

    .line 148
    :goto_0
    invoke-virtual {v2, v0, p2}, Lwr0;->s(Ljava/util/LinkedHashSet;Z)Lfj0;

    .line 149
    .line 150
    .line 151
    move-result-object p2
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 152
    :try_start_6
    invoke-static {p0}, Lwr0;->C(Ljava/util/HashMap;)V

    .line 153
    .line 154
    .line 155
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 156
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :catchall_0
    move-exception v0

    .line 161
    move-object p0, v0

    .line 162
    goto :goto_2

    .line 163
    :catchall_1
    move-exception v0

    .line 164
    move-object p2, v0

    .line 165
    goto :goto_1

    .line 166
    :catch_0
    move-exception v0

    .line 167
    move-object p2, v0

    .line 168
    :try_start_7
    new-instance v0, Lqr0;

    .line 169
    .line 170
    invoke-direct {v0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 171
    .line 172
    .line 173
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 174
    :goto_1
    :try_start_8
    invoke-static {p0}, Lwr0;->C(Ljava/util/HashMap;)V

    .line 175
    .line 176
    .line 177
    throw p2

    .line 178
    :goto_2
    monitor-exit p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 179
    throw p0

    .line 180
    :catchall_2
    move-exception v0

    .line 181
    move-object p0, v0

    .line 182
    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 183
    throw p0

    .line 184
    :catchall_3
    move-exception v0

    .line 185
    move-object p1, v0

    .line 186
    :try_start_a
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 187
    throw p1

    .line 188
    :catchall_4
    move-exception v0

    .line 189
    move-object p0, v0

    .line 190
    :try_start_b
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 191
    throw p0

    .line 192
    :catchall_5
    move-exception v0

    .line 193
    move-object p1, v0

    .line 194
    :try_start_c
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 195
    throw p1

    .line 196
    :cond_2
    const-string p0, "mCameraUseCaseAdapterProvider must be initialized first!"

    .line 197
    .line 198
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    return-void
.end method

.method public static i(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 8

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
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    move v1, v6

    .line 24
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/16 v7, 0x20

    .line 29
    .line 30
    if-ge v1, v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-static {v2}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    move v7, v2

    .line 43
    :cond_0
    invoke-static {v7}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/4 v4, 0x0

    .line 54
    const/16 v5, 0x3e

    .line 55
    .line 56
    const-string v1, ""

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-static/range {v0 .. v5}, Li81;->Q0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lh13;I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const/4 v0, 0x1

    .line 65
    new-array v0, v0, [C

    .line 66
    .line 67
    aput-char v7, v0, v6

    .line 68
    .line 69
    invoke-static {p0, v0}, Lrp8;->r0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    new-instance v0, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    move-object v2, v1

    .line 93
    check-cast v2, Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-lez v2, :cond_2

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    return-object v0
.end method
