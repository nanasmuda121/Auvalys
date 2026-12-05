.class public final synthetic Lkd4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Z

.field public final synthetic Z:Lf13;

.field public final synthetic h0:Lf13;

.field public final synthetic i0:Z

.field public final synthetic j0:Lv13;


# direct methods
.method public synthetic constructor <init>(ZZLf13;Lf13;ZLv13;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lkd4;->X:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lkd4;->Y:Z

    .line 7
    .line 8
    iput-object p3, p0, Lkd4;->Z:Lf13;

    .line 9
    .line 10
    iput-object p4, p0, Lkd4;->h0:Lf13;

    .line 11
    .line 12
    iput-boolean p5, p0, Lkd4;->i0:Z

    .line 13
    .line 14
    iput-object p6, p0, Lkd4;->j0:Lv13;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Llf1;

    .line 3
    .line 4
    move-object/from16 v1, p2

    .line 5
    .line 6
    check-cast v1, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    and-int/lit8 v2, v1, 0x3

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    const/4 v4, 0x1

    .line 16
    const/4 v5, 0x0

    .line 17
    if-eq v2, v3, :cond_0

    .line 18
    .line 19
    move v2, v4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v2, v5

    .line 22
    :goto_0
    and-int/2addr v1, v4

    .line 23
    move-object v11, v0

    .line 24
    check-cast v11, Lb33;

    .line 25
    .line 26
    invoke-virtual {v11, v1, v2}, Lb33;->S(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_8

    .line 31
    .line 32
    sget-object v0, Lt;->t0:Lmb0;

    .line 33
    .line 34
    sget-object v1, Lrw;->c:Lus;

    .line 35
    .line 36
    const/16 v2, 0x30

    .line 37
    .line 38
    invoke-static {v1, v0, v11, v2}, Lcl7;->a(Lxs;Lmb0;Llf1;I)Lel7;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-wide v1, v11, Lb33;->U:J

    .line 43
    .line 44
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {v11}, Lb33;->m()Lsb6;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    sget-object v3, Lil5;->b:Lil5;

    .line 53
    .line 54
    invoke-static {v11, v3}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    sget-object v6, Lff1;->l:Lt;

    .line 59
    .line 60
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v11}, Lb33;->e0()V

    .line 64
    .line 65
    .line 66
    iget-boolean v6, v11, Lb33;->T:Z

    .line 67
    .line 68
    if-eqz v6, :cond_1

    .line 69
    .line 70
    sget-object v6, Lp74;->W0:Ldo3;

    .line 71
    .line 72
    invoke-virtual {v11, v6}, Lb33;->l(Lf13;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    invoke-virtual {v11}, Lb33;->n0()V

    .line 77
    .line 78
    .line 79
    :goto_1
    sget-object v6, Lt;->O0:Lne1;

    .line 80
    .line 81
    invoke-static {v11, v6, v0}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    sget-object v0, Lt;->N0:Lne1;

    .line 85
    .line 86
    invoke-static {v11, v0, v2}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    sget-object v1, Lt;->P0:Lne1;

    .line 94
    .line 95
    invoke-static {v11, v1, v0}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v11}, Lnl8;->y(Llf1;)V

    .line 99
    .line 100
    .line 101
    sget-object v0, Lt;->M0:Lne1;

    .line 102
    .line 103
    invoke-static {v11, v0, v3}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-boolean v0, p0, Lkd4;->X:Z

    .line 107
    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    const v1, -0x1dfb5efb

    .line 111
    .line 112
    .line 113
    invoke-virtual {v11, v1}, Lb33;->b0(I)V

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Lkd4;->Z:Lf13;

    .line 117
    .line 118
    invoke-virtual {v11, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    invoke-virtual {v11}, Lb33;->P()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    if-nez v2, :cond_2

    .line 127
    .line 128
    sget-object v2, Lkf1;->a:Lzh0;

    .line 129
    .line 130
    if-ne v3, v2, :cond_3

    .line 131
    .line 132
    :cond_2
    new-instance v3, Lm60;

    .line 133
    .line 134
    const/16 v2, 0x8

    .line 135
    .line 136
    invoke-direct {v3, v1, v2}, Lm60;-><init>(Lf13;B)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v11, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_3
    check-cast v3, Lh13;

    .line 143
    .line 144
    sget-object v1, Li89;->a:Lrb2;

    .line 145
    .line 146
    invoke-virtual {v11, v1}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    check-cast v2, Lk76;

    .line 151
    .line 152
    iget-wide v6, v2, Lk76;->e:J

    .line 153
    .line 154
    invoke-virtual {v11, v1}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    check-cast v2, Lk76;

    .line 159
    .line 160
    iget-wide v8, v2, Lk76;->f:J

    .line 161
    .line 162
    invoke-virtual {v11, v1}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    check-cast v1, Lk76;

    .line 167
    .line 168
    iget-wide v1, v1, Lk76;->a:J

    .line 169
    .line 170
    const/16 v13, 0x38

    .line 171
    .line 172
    move-object v12, v11

    .line 173
    move-wide v10, v1

    .line 174
    invoke-static/range {v6 .. v13}, Lah;->w(JJJLlf1;I)Lux0;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    move-object v11, v12

    .line 179
    const/4 v12, 0x0

    .line 180
    iget-boolean v6, p0, Lkd4;->Y:Z

    .line 181
    .line 182
    const/4 v8, 0x0

    .line 183
    const/4 v9, 0x0

    .line 184
    move-object v7, v3

    .line 185
    invoke-static/range {v6 .. v12}, Lrw;->e(ZLh13;Lll5;ZLux0;Llf1;I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v11, v5}, Lb33;->q(Z)V

    .line 189
    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_4
    iget-object v1, p0, Lkd4;->h0:Lf13;

    .line 193
    .line 194
    if-eqz v1, :cond_6

    .line 195
    .line 196
    const v2, -0x1df607b6

    .line 197
    .line 198
    .line 199
    invoke-virtual {v11, v2}, Lb33;->b0(I)V

    .line 200
    .line 201
    .line 202
    iget-boolean v2, p0, Lkd4;->i0:Z

    .line 203
    .line 204
    if-eqz v2, :cond_5

    .line 205
    .line 206
    const v2, -0x5bce1cfa

    .line 207
    .line 208
    .line 209
    invoke-virtual {v11, v2}, Lb33;->b0(I)V

    .line 210
    .line 211
    .line 212
    const-wide/16 v2, 0x0

    .line 213
    .line 214
    invoke-static {v1, v2, v3, v11, v5}, Lgf8;->n(Lf13;JLlf1;I)V

    .line 215
    .line 216
    .line 217
    :goto_2
    invoke-virtual {v11, v5}, Lb33;->q(Z)V

    .line 218
    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_5
    const v2, -0x5bce195c

    .line 222
    .line 223
    .line 224
    invoke-virtual {v11, v2}, Lb33;->b0(I)V

    .line 225
    .line 226
    .line 227
    invoke-static {v5, v11, v1, v5}, Lgf8;->s(ILlf1;Lf13;Z)V

    .line 228
    .line 229
    .line 230
    goto :goto_2

    .line 231
    :goto_3
    invoke-virtual {v11, v5}, Lb33;->q(Z)V

    .line 232
    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_6
    const v1, -0x1df47d8d

    .line 236
    .line 237
    .line 238
    invoke-virtual {v11, v1}, Lb33;->b0(I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v11, v5}, Lb33;->q(Z)V

    .line 242
    .line 243
    .line 244
    :goto_4
    if-nez v0, :cond_7

    .line 245
    .line 246
    iget-object p0, p0, Lkd4;->j0:Lv13;

    .line 247
    .line 248
    if-eqz p0, :cond_7

    .line 249
    .line 250
    const v0, -0x5bce0de7

    .line 251
    .line 252
    .line 253
    invoke-virtual {v11, v0}, Lb33;->b0(I)V

    .line 254
    .line 255
    .line 256
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-interface {p0, v11, v0}, Lv13;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    :goto_5
    invoke-virtual {v11, v5}, Lb33;->q(Z)V

    .line 264
    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_7
    const p0, -0x1df3896d

    .line 268
    .line 269
    .line 270
    invoke-virtual {v11, p0}, Lb33;->b0(I)V

    .line 271
    .line 272
    .line 273
    goto :goto_5

    .line 274
    :goto_6
    invoke-virtual {v11, v4}, Lb33;->q(Z)V

    .line 275
    .line 276
    .line 277
    goto :goto_7

    .line 278
    :cond_8
    invoke-virtual {v11}, Lb33;->V()V

    .line 279
    .line 280
    .line 281
    :goto_7
    sget-object p0, Ldj9;->a:Ldj9;

    .line 282
    .line 283
    return-object p0
.end method
