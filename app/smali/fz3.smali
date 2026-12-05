.class public final synthetic Lfz3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Lbc;

.field public final synthetic h0:Ljava/lang/String;

.field public final synthetic i0:Ljava/lang/String;

.field public final synthetic j0:Lzq5;

.field public final synthetic k0:Lzq5;

.field public final synthetic l0:Lbq;

.field public final synthetic m0:Z

.field public final synthetic n0:Z

.field public final synthetic o0:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lbc;Ljava/lang/String;Ljava/lang/String;Lzq5;Lzq5;Lbq;ZZLandroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfz3;->X:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lfz3;->Y:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lfz3;->Z:Lbc;

    .line 9
    .line 10
    iput-object p4, p0, Lfz3;->h0:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lfz3;->i0:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lfz3;->j0:Lzq5;

    .line 15
    .line 16
    iput-object p7, p0, Lfz3;->k0:Lzq5;

    .line 17
    .line 18
    iput-object p8, p0, Lfz3;->l0:Lbq;

    .line 19
    .line 20
    iput-boolean p9, p0, Lfz3;->m0:Z

    .line 21
    .line 22
    iput-boolean p10, p0, Lfz3;->n0:Z

    .line 23
    .line 24
    iput-object p11, p0, Lfz3;->o0:Landroid/content/Context;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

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
    move-object v12, v1

    .line 27
    check-cast v12, Lb33;

    .line 28
    .line 29
    invoke-virtual {v12, v2, v3}, Lb33;->S(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_a

    .line 34
    .line 35
    new-instance v1, Liz3;

    .line 36
    .line 37
    iget-object v2, v0, Lfz3;->h0:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v15, v0, Lfz3;->i0:Ljava/lang/String;

    .line 40
    .line 41
    invoke-direct {v1, v2, v15, v6}, Liz3;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 42
    .line 43
    .line 44
    const v3, -0x4a69782b

    .line 45
    .line 46
    .line 47
    invoke-static {v3, v1, v12}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    iget-object v1, v0, Lfz3;->Y:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v1}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    const/4 v4, 0x0

    .line 58
    if-nez v3, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move-object v1, v4

    .line 62
    :goto_1
    iget-object v3, v0, Lfz3;->j0:Lzq5;

    .line 63
    .line 64
    invoke-interface {v3}, Lpj8;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Ljava/util/List;

    .line 69
    .line 70
    iget-object v6, v0, Lfz3;->k0:Lzq5;

    .line 71
    .line 72
    if-eqz v3, :cond_3

    .line 73
    .line 74
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    if-lez v3, :cond_2

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    move-object v8, v4

    .line 86
    :goto_2
    if-nez v8, :cond_5

    .line 87
    .line 88
    :cond_3
    invoke-interface {v6}, Lpj8;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Ldc;

    .line 93
    .line 94
    if-eqz v3, :cond_4

    .line 95
    .line 96
    iget-object v8, v3, Ldc;->h:Ljava/lang/Integer;

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_4
    move-object v8, v4

    .line 100
    :cond_5
    :goto_3
    if-nez v8, :cond_6

    .line 101
    .line 102
    const v3, 0x4bb2db10    # 2.3442976E7f

    .line 103
    .line 104
    .line 105
    invoke-virtual {v12, v3}, Lb33;->b0(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v12, v5}, Lb33;->q(Z)V

    .line 109
    .line 110
    .line 111
    move-object v3, v4

    .line 112
    goto :goto_4

    .line 113
    :cond_6
    const v3, 0x4bb2db11    # 2.3442978E7f

    .line 114
    .line 115
    .line 116
    invoke-virtual {v12, v3}, Lb33;->b0(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    const v9, 0x7f0d000d

    .line 132
    .line 133
    .line 134
    invoke-static {v9, v3, v8, v12}, Lun9;->h(II[Ljava/lang/Object;Llf1;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {v12, v5}, Lb33;->q(Z)V

    .line 139
    .line 140
    .line 141
    :goto_4
    invoke-interface {v6}, Lpj8;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    check-cast v5, Ldc;

    .line 146
    .line 147
    iget-object v6, v0, Lfz3;->Z:Lbc;

    .line 148
    .line 149
    if-eqz v5, :cond_7

    .line 150
    .line 151
    iget-object v5, v5, Ldc;->e:Ljava/lang/Integer;

    .line 152
    .line 153
    if-nez v5, :cond_8

    .line 154
    .line 155
    :cond_7
    iget-object v5, v6, Lbc;->d:Ljava/lang/Integer;

    .line 156
    .line 157
    :cond_8
    if-eqz v5, :cond_9

    .line 158
    .line 159
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    :cond_9
    filled-new-array {v1, v3, v4}, [Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-static {v1}, Lrt;->J0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 172
    .line 173
    .line 174
    move-result-object v16

    .line 175
    const/16 v20, 0x0

    .line 176
    .line 177
    const/16 v21, 0x3e

    .line 178
    .line 179
    const-string v17, " \u2022 "

    .line 180
    .line 181
    const/16 v18, 0x0

    .line 182
    .line 183
    const/16 v19, 0x0

    .line 184
    .line 185
    invoke-static/range {v16 .. v21}, Li81;->Q0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lh13;I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    new-instance v13, Lpz3;

    .line 190
    .line 191
    iget-object v14, v0, Lfz3;->l0:Lbq;

    .line 192
    .line 193
    iget-boolean v1, v0, Lfz3;->m0:Z

    .line 194
    .line 195
    iget-boolean v3, v0, Lfz3;->n0:Z

    .line 196
    .line 197
    iget-object v4, v0, Lfz3;->o0:Landroid/content/Context;

    .line 198
    .line 199
    move/from16 v18, v1

    .line 200
    .line 201
    move-object/from16 v17, v2

    .line 202
    .line 203
    move/from16 v19, v3

    .line 204
    .line 205
    move-object/from16 v20, v4

    .line 206
    .line 207
    move-object/from16 v16, v6

    .line 208
    .line 209
    invoke-direct/range {v13 .. v20}, Lpz3;-><init>(Lbq;Ljava/lang/String;Lbc;Ljava/lang/String;ZZLandroid/content/Context;)V

    .line 210
    .line 211
    .line 212
    const v1, 0x7162adda

    .line 213
    .line 214
    .line 215
    invoke-static {v1, v13, v12}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    const/16 v13, 0x6006

    .line 220
    .line 221
    const/16 v14, 0x8

    .line 222
    .line 223
    iget-object v8, v0, Lfz3;->X:Ljava/lang/String;

    .line 224
    .line 225
    const/4 v10, 0x0

    .line 226
    invoke-static/range {v7 .. v14}, Lkz7;->n(Lce1;Ljava/lang/String;Ljava/lang/String;FLv13;Llf1;II)V

    .line 227
    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_a
    invoke-virtual {v12}, Lb33;->V()V

    .line 231
    .line 232
    .line 233
    :goto_5
    sget-object v0, Ldj9;->a:Ldj9;

    .line 234
    .line 235
    return-object v0
.end method
