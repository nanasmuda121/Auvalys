.class public final synthetic Lob1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:Loc9;

.field public final synthetic Y:Ljava/lang/Integer;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic h0:Ljava/lang/String;

.field public final synthetic i0:Z

.field public final synthetic j0:Lf13;

.field public final synthetic k0:Lny3;

.field public final synthetic l0:Ljava/util/List;

.field public final synthetic m0:Ldl7;

.field public final synthetic n0:Z

.field public final synthetic o0:Ljava/lang/String;

.field public final synthetic p0:Z

.field public final synthetic q0:Lzq5;


# direct methods
.method public synthetic constructor <init>(Loc9;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLf13;Lny3;Ljava/util/List;Ldl7;ZLjava/lang/String;ZLzq5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lob1;->X:Loc9;

    .line 5
    .line 6
    iput-object p2, p0, Lob1;->Y:Ljava/lang/Integer;

    .line 7
    .line 8
    iput-object p3, p0, Lob1;->Z:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lob1;->h0:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean p5, p0, Lob1;->i0:Z

    .line 13
    .line 14
    iput-object p6, p0, Lob1;->j0:Lf13;

    .line 15
    .line 16
    iput-object p7, p0, Lob1;->k0:Lny3;

    .line 17
    .line 18
    iput-object p8, p0, Lob1;->l0:Ljava/util/List;

    .line 19
    .line 20
    iput-object p9, p0, Lob1;->m0:Ldl7;

    .line 21
    .line 22
    iput-boolean p10, p0, Lob1;->n0:Z

    .line 23
    .line 24
    iput-object p11, p0, Lob1;->o0:Ljava/lang/String;

    .line 25
    .line 26
    iput-boolean p12, p0, Lob1;->p0:Z

    .line 27
    .line 28
    iput-object p13, p0, Lob1;->q0:Lzq5;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Llf1;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v6

    .line 26
    check-cast v1, Lb33;

    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Lb33;->S(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_9

    .line 33
    .line 34
    iget-object v9, v0, Lob1;->X:Loc9;

    .line 35
    .line 36
    iget-object v2, v9, Loc9;->b:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v3, v0, Lob1;->Y:Ljava/lang/Integer;

    .line 39
    .line 40
    iget-object v4, v0, Lob1;->Z:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v7, v0, Lob1;->h0:Ljava/lang/String;

    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    if-lez v10, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move-object v4, v8

    .line 55
    :goto_1
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    if-lez v10, :cond_2

    .line 60
    .line 61
    move-object v10, v7

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    move-object v10, v8

    .line 64
    :goto_2
    filled-new-array {v4, v10}, [Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-static {v4}, Lrt;->J0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    const/4 v14, 0x0

    .line 73
    const/16 v15, 0x3e

    .line 74
    .line 75
    const-string v11, " \u2022 "

    .line 76
    .line 77
    const/4 v12, 0x0

    .line 78
    const/4 v13, 0x0

    .line 79
    invoke-static/range {v10 .. v15}, Li81;->Q0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lh13;I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    :cond_3
    iget-boolean v13, v0, Lob1;->i0:Z

    .line 84
    .line 85
    if-eqz v13, :cond_4

    .line 86
    .line 87
    sget-object v10, Lll7;->Y:Lll7;

    .line 88
    .line 89
    :goto_3
    move-object v14, v10

    .line 90
    goto :goto_4

    .line 91
    :cond_4
    sget-object v10, Lll7;->X:Lll7;

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :goto_4
    if-eqz v3, :cond_5

    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    move-object v15, v10

    .line 105
    goto :goto_5

    .line 106
    :cond_5
    move-object v15, v8

    .line 107
    :goto_5
    if-eqz v3, :cond_6

    .line 108
    .line 109
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-lez v3, :cond_6

    .line 114
    .line 115
    move-object v3, v7

    .line 116
    goto :goto_6

    .line 117
    :cond_6
    move-object v3, v8

    .line 118
    :goto_6
    new-instance v7, Lge;

    .line 119
    .line 120
    iget-object v8, v0, Lob1;->m0:Ldl7;

    .line 121
    .line 122
    iget-boolean v10, v0, Lob1;->n0:Z

    .line 123
    .line 124
    invoke-direct {v7, v8, v9, v10, v6}, Lge;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 125
    .line 126
    .line 127
    const v6, -0x7c34e1f2

    .line 128
    .line 129
    .line 130
    invoke-static {v6, v7, v1}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    new-instance v7, Lac1;

    .line 135
    .line 136
    iget-object v8, v0, Lob1;->o0:Ljava/lang/String;

    .line 137
    .line 138
    iget-boolean v10, v0, Lob1;->p0:Z

    .line 139
    .line 140
    invoke-direct {v7, v8, v13, v10, v5}, Lac1;-><init>(Ljava/lang/String;ZZB)V

    .line 141
    .line 142
    .line 143
    const v5, -0x3f482da2

    .line 144
    .line 145
    .line 146
    invoke-static {v5, v7, v1}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 147
    .line 148
    .line 149
    move-result-object v16

    .line 150
    new-instance v7, Lgh4;

    .line 151
    .line 152
    const/4 v12, 0x6

    .line 153
    iget-object v8, v0, Lob1;->j0:Lf13;

    .line 154
    .line 155
    iget-object v10, v0, Lob1;->k0:Lny3;

    .line 156
    .line 157
    iget-object v11, v0, Lob1;->q0:Lzq5;

    .line 158
    .line 159
    invoke-direct/range {v7 .. v12}, Lgh4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 160
    .line 161
    .line 162
    move-object/from16 v18, v8

    .line 163
    .line 164
    const v5, -0x245d13f9

    .line 165
    .line 166
    .line 167
    invoke-static {v5, v7, v1}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 168
    .line 169
    .line 170
    move-result-object v17

    .line 171
    invoke-virtual {v1, v13}, Lb33;->h(Z)Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    invoke-virtual {v1, v10}, Lb33;->g(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    or-int/2addr v5, v7

    .line 180
    invoke-virtual {v1, v9}, Lb33;->i(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    or-int/2addr v5, v7

    .line 185
    iget-object v0, v0, Lob1;->l0:Ljava/util/List;

    .line 186
    .line 187
    invoke-virtual {v1, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    or-int/2addr v5, v7

    .line 192
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    if-nez v5, :cond_7

    .line 197
    .line 198
    sget-object v5, Lkf1;->a:Lzh0;

    .line 199
    .line 200
    if-ne v7, v5, :cond_8

    .line 201
    .line 202
    :cond_7
    new-instance v7, Ltb1;

    .line 203
    .line 204
    invoke-direct {v7, v13, v10, v9, v0}, Ltb1;-><init>(ZLny3;Loc9;Ljava/util/List;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v7}, Lb33;->k0(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_8
    move-object/from16 v19, v7

    .line 211
    .line 212
    check-cast v19, Lf13;

    .line 213
    .line 214
    const/16 v22, 0x6

    .line 215
    .line 216
    const/16 v23, 0x90

    .line 217
    .line 218
    sget-object v9, Lil5;->b:Lil5;

    .line 219
    .line 220
    const/4 v11, 0x0

    .line 221
    move-object v10, v14

    .line 222
    const/4 v14, 0x0

    .line 223
    const/high16 v21, 0x36000000

    .line 224
    .line 225
    move-object/from16 v20, v1

    .line 226
    .line 227
    move-object v7, v2

    .line 228
    move-object v13, v3

    .line 229
    move-object v8, v4

    .line 230
    move-object v12, v15

    .line 231
    move-object v15, v6

    .line 232
    invoke-static/range {v7 .. v23}, Lgf8;->H(Ljava/lang/String;Ljava/lang/String;Lll5;Lll7;ZLjava/lang/String;Ljava/lang/String;Lcp;Lx13;Lx13;Lv13;Lf13;Lf13;Llf1;III)V

    .line 233
    .line 234
    .line 235
    goto :goto_7

    .line 236
    :cond_9
    move-object/from16 v20, v1

    .line 237
    .line 238
    invoke-virtual/range {v20 .. v20}, Lb33;->V()V

    .line 239
    .line 240
    .line 241
    :goto_7
    sget-object v0, Ldj9;->a:Ldj9;

    .line 242
    .line 243
    return-object v0
.end method
