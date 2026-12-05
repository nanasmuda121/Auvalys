.class public final Lfl8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ly13;


# instance fields
.field public final synthetic X:Ljava/util/List;

.field public final synthetic Y:Landroid/content/Context;

.field public final synthetic Z:F

.field public final synthetic h0:Ljava/lang/String;

.field public final synthetic i0:Lwp7;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/content/Context;FLjava/lang/String;Lwp7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfl8;->X:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lfl8;->Y:Landroid/content/Context;

    .line 7
    .line 8
    iput p3, p0, Lfl8;->Z:F

    .line 9
    .line 10
    iput-object p4, p0, Lfl8;->h0:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lfl8;->i0:Lwp7;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lo94;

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
    if-nez v5, :cond_1

    .line 30
    .line 31
    move-object v5, v3

    .line 32
    check-cast v5, Lb33;

    .line 33
    .line 34
    invoke-virtual {v5, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v1, 0x2

    .line 43
    :goto_0
    or-int/2addr v1, v4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v1, v4

    .line 46
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 47
    .line 48
    if-nez v4, :cond_3

    .line 49
    .line 50
    move-object v4, v3

    .line 51
    check-cast v4, Lb33;

    .line 52
    .line 53
    invoke-virtual {v4, v2}, Lb33;->e(I)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    const/16 v4, 0x20

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v4, 0x10

    .line 63
    .line 64
    :goto_2
    or-int/2addr v1, v4

    .line 65
    :cond_3
    and-int/lit16 v4, v1, 0x93

    .line 66
    .line 67
    const/16 v5, 0x92

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    const/4 v7, 0x1

    .line 71
    if-eq v4, v5, :cond_4

    .line 72
    .line 73
    move v4, v7

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    move v4, v6

    .line 76
    :goto_3
    and-int/2addr v1, v7

    .line 77
    check-cast v3, Lb33;

    .line 78
    .line 79
    invoke-virtual {v3, v1, v4}, Lb33;->S(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_9

    .line 84
    .line 85
    iget-object v1, v0, Lfl8;->X:Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lf67;

    .line 92
    .line 93
    const v4, -0x1dacc600

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v4}, Lb33;->b0(I)V

    .line 97
    .line 98
    .line 99
    add-int/2addr v2, v7

    .line 100
    iget-object v4, v1, Lf67;->a:Lxb8;

    .line 101
    .line 102
    iget-object v4, v4, Lxb8;->b:Ljava/lang/String;

    .line 103
    .line 104
    new-instance v5, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v2, ". "

    .line 113
    .line 114
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    iget v2, v1, Lf67;->b:I

    .line 125
    .line 126
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    const v5, 0x7f0d0057

    .line 135
    .line 136
    .line 137
    invoke-static {v5, v2, v4, v3}, Lyr8;->g(II[Ljava/lang/Object;Llf1;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    iget-object v4, v0, Lfl8;->Y:Landroid/content/Context;

    .line 142
    .line 143
    iget-wide v9, v1, Lf67;->c:J

    .line 144
    .line 145
    invoke-static {v4, v9, v10}, Lst3;->x(Landroid/content/Context;J)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    const-string v5, " \u2022 "

    .line 150
    .line 151
    invoke-static {v2, v5, v4}, Lu06;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    iget-object v2, v1, Lf67;->a:Lxb8;

    .line 156
    .line 157
    iget-object v10, v2, Lxb8;->h:Ljava/lang/String;

    .line 158
    .line 159
    iget-object v2, v2, Lxb8;->a:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v4, v0, Lfl8;->h0:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {v2, v4}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v12

    .line 167
    iget-object v2, v0, Lfl8;->i0:Lwp7;

    .line 168
    .line 169
    iget-object v5, v2, Lwp7;->b:Lth6;

    .line 170
    .line 171
    invoke-virtual {v5}, Lth6;->e()Z

    .line 172
    .line 173
    .line 174
    move-result v13

    .line 175
    invoke-virtual {v3, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    invoke-virtual {v3, v4}, Lb33;->g(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    or-int/2addr v5, v7

    .line 184
    invoke-virtual {v3, v2}, Lb33;->i(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    or-int/2addr v5, v7

    .line 189
    invoke-virtual {v3}, Lb33;->P()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    sget-object v11, Lkf1;->a:Lzh0;

    .line 194
    .line 195
    if-nez v5, :cond_5

    .line 196
    .line 197
    if-ne v7, v11, :cond_6

    .line 198
    .line 199
    :cond_5
    new-instance v7, Lem2;

    .line 200
    .line 201
    invoke-direct {v7, v1, v4, v2}, Lem2;-><init>(Lf67;Ljava/lang/String;Lwp7;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3, v7}, Lb33;->k0(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_6
    move-object v14, v7

    .line 208
    check-cast v14, Lf13;

    .line 209
    .line 210
    invoke-virtual {v3, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    invoke-virtual {v3}, Lb33;->P()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    if-nez v2, :cond_7

    .line 219
    .line 220
    if-ne v4, v11, :cond_8

    .line 221
    .line 222
    :cond_7
    new-instance v4, Llr;

    .line 223
    .line 224
    const/16 v2, 0x8

    .line 225
    .line 226
    invoke-direct {v4, v1, v2}, Llr;-><init>(Ljava/lang/Object;B)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :cond_8
    move-object v15, v4

    .line 233
    check-cast v15, Lf13;

    .line 234
    .line 235
    const/16 v17, 0x0

    .line 236
    .line 237
    const/16 v18, 0x0

    .line 238
    .line 239
    iget v11, v0, Lfl8;->Z:F

    .line 240
    .line 241
    move-object/from16 v16, v3

    .line 242
    .line 243
    invoke-static/range {v8 .. v18}, Lhl8;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZLf13;Lf13;Llf1;II)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3, v6}, Lb33;->q(Z)V

    .line 247
    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_9
    invoke-virtual {v3}, Lb33;->V()V

    .line 251
    .line 252
    .line 253
    :goto_4
    sget-object v0, Ldj9;->a:Ldj9;

    .line 254
    .line 255
    return-object v0
.end method
