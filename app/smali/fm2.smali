.class public final Lfm2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ly13;


# instance fields
.field public final synthetic X:Ljava/util/List;

.field public final synthetic Y:Lwp7;

.field public final synthetic Z:Ljava/util/List;

.field public final synthetic h0:Z

.field public final synthetic i0:Landroid/content/Context;


# direct methods
.method public constructor <init>(Ljava/util/List;Lwp7;Ljava/util/List;ZLandroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfm2;->X:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lfm2;->Y:Lwp7;

    .line 7
    .line 8
    iput-object p3, p0, Lfm2;->Z:Ljava/util/List;

    .line 9
    .line 10
    iput-boolean p4, p0, Lfm2;->h0:Z

    .line 11
    .line 12
    iput-object p5, p0, Lfm2;->i0:Landroid/content/Context;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ls84;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Llf1;

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    and-int/lit8 v5, v4, 0x6

    .line 28
    .line 29
    const/4 v6, 0x2

    .line 30
    if-nez v5, :cond_1

    .line 31
    .line 32
    move-object v5, v3

    .line 33
    check-cast v5, Lb33;

    .line 34
    .line 35
    invoke-virtual {v5, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    const/4 v1, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v1, v6

    .line 44
    :goto_0
    or-int/2addr v1, v4

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v1, v4

    .line 47
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 48
    .line 49
    if-nez v4, :cond_3

    .line 50
    .line 51
    move-object v4, v3

    .line 52
    check-cast v4, Lb33;

    .line 53
    .line 54
    invoke-virtual {v4, v2}, Lb33;->e(I)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    const/16 v4, 0x20

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v4, 0x10

    .line 64
    .line 65
    :goto_2
    or-int/2addr v1, v4

    .line 66
    :cond_3
    and-int/lit16 v4, v1, 0x93

    .line 67
    .line 68
    const/16 v5, 0x92

    .line 69
    .line 70
    const/4 v7, 0x1

    .line 71
    const/4 v8, 0x0

    .line 72
    if-eq v4, v5, :cond_4

    .line 73
    .line 74
    move v4, v7

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    move v4, v8

    .line 77
    :goto_3
    and-int/2addr v1, v7

    .line 78
    move-object v14, v3

    .line 79
    check-cast v14, Lb33;

    .line 80
    .line 81
    invoke-virtual {v14, v1, v4}, Lb33;->S(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_e

    .line 86
    .line 87
    iget-object v1, v0, Lfm2;->X:Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    move-object v9, v1

    .line 94
    check-cast v9, Lsp5;

    .line 95
    .line 96
    const v1, -0x3ea789aa

    .line 97
    .line 98
    .line 99
    invoke-virtual {v14, v1}, Lb33;->b0(I)V

    .line 100
    .line 101
    .line 102
    iget-object v1, v0, Lfm2;->Y:Lwp7;

    .line 103
    .line 104
    invoke-virtual {v14, v1}, Lb33;->i(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    invoke-virtual {v14, v9}, Lb33;->i(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    or-int/2addr v2, v3

    .line 113
    iget-object v3, v0, Lfm2;->Z:Ljava/util/List;

    .line 114
    .line 115
    invoke-virtual {v14, v3}, Lb33;->i(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    or-int/2addr v2, v4

    .line 120
    invoke-virtual {v14}, Lb33;->P()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    sget-object v5, Lkf1;->a:Lzh0;

    .line 125
    .line 126
    if-nez v2, :cond_5

    .line 127
    .line 128
    if-ne v4, v5, :cond_6

    .line 129
    .line 130
    :cond_5
    new-instance v4, Lem2;

    .line 131
    .line 132
    invoke-direct {v4, v1, v9, v3, v8}, Lem2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v14, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_6
    move-object v10, v4

    .line 139
    check-cast v10, Lf13;

    .line 140
    .line 141
    invoke-virtual {v14, v9}, Lb33;->i(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    invoke-virtual {v14}, Lb33;->P()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    if-nez v1, :cond_7

    .line 150
    .line 151
    if-ne v2, v5, :cond_8

    .line 152
    .line 153
    :cond_7
    new-instance v2, Ly8;

    .line 154
    .line 155
    invoke-direct {v2, v9, v6}, Ly8;-><init>(Lsp5;B)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v14, v2}, Lb33;->k0(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_8
    move-object v11, v2

    .line 162
    check-cast v11, Lf13;

    .line 163
    .line 164
    iget-boolean v1, v0, Lfm2;->h0:Z

    .line 165
    .line 166
    if-eqz v1, :cond_9

    .line 167
    .line 168
    instance-of v1, v9, Loc9;

    .line 169
    .line 170
    if-eqz v1, :cond_9

    .line 171
    .line 172
    move v12, v7

    .line 173
    goto :goto_4

    .line 174
    :cond_9
    move v12, v8

    .line 175
    :goto_4
    instance-of v1, v9, Lbc;

    .line 176
    .line 177
    const/4 v2, 0x0

    .line 178
    if-eqz v1, :cond_a

    .line 179
    .line 180
    move-object v1, v9

    .line 181
    check-cast v1, Lbc;

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_a
    move-object v1, v2

    .line 185
    :goto_5
    if-nez v1, :cond_b

    .line 186
    .line 187
    const v0, -0x3ea21aca

    .line 188
    .line 189
    .line 190
    invoke-virtual {v14, v0}, Lb33;->b0(I)V

    .line 191
    .line 192
    .line 193
    :goto_6
    invoke-virtual {v14, v8}, Lb33;->q(Z)V

    .line 194
    .line 195
    .line 196
    move-object v13, v2

    .line 197
    goto :goto_7

    .line 198
    :cond_b
    const v2, -0x3ea21ac9

    .line 199
    .line 200
    .line 201
    invoke-virtual {v14, v2}, Lb33;->b0(I)V

    .line 202
    .line 203
    .line 204
    iget-object v0, v0, Lfm2;->i0:Landroid/content/Context;

    .line 205
    .line 206
    invoke-virtual {v14, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    invoke-virtual {v14, v1}, Lb33;->i(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    or-int/2addr v2, v3

    .line 215
    invoke-virtual {v14}, Lb33;->P()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    if-nez v2, :cond_c

    .line 220
    .line 221
    if-ne v3, v5, :cond_d

    .line 222
    .line 223
    :cond_c
    new-instance v3, Lkw;

    .line 224
    .line 225
    invoke-direct {v3, v0, v1, v6}, Lkw;-><init>(Landroid/content/Context;Lbc;B)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v14, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :cond_d
    move-object v2, v3

    .line 232
    check-cast v2, Lf13;

    .line 233
    .line 234
    goto :goto_6

    .line 235
    :goto_7
    const/4 v15, 0x0

    .line 236
    const/16 v16, 0x0

    .line 237
    .line 238
    invoke-static/range {v9 .. v16}, La66;->e(Lsp5;Lf13;Lf13;ZLf13;Llf1;II)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v14, v8}, Lb33;->q(Z)V

    .line 242
    .line 243
    .line 244
    goto :goto_8

    .line 245
    :cond_e
    invoke-virtual {v14}, Lb33;->V()V

    .line 246
    .line 247
    .line 248
    :goto_8
    sget-object v0, Ldj9;->a:Ldj9;

    .line 249
    .line 250
    return-object v0
.end method
