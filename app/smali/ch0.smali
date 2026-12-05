.class public final Lch0;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:B

.field public final synthetic k0:Lum;

.field public final synthetic l0:F

.field public final synthetic m0:Z

.field public final synthetic n0:Lws3;

.field public final synthetic o0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lum;FZLjava/lang/Object;Lws3;Lek1;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lch0;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Lch0;->k0:Lum;

    .line 4
    .line 5
    iput p2, p0, Lch0;->l0:F

    .line 6
    .line 7
    iput-boolean p3, p0, Lch0;->m0:Z

    .line 8
    .line 9
    iput-object p4, p0, Lch0;->o0:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lch0;->n0:Lws3;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p6}, Lvt8;-><init>(ILek1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lch0;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    check-cast p1, Lim1;

    .line 6
    .line 7
    check-cast p2, Lek1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lch0;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lch0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lch0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lch0;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lch0;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lch0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 10

    .line 1
    iget-byte p2, p0, Lch0;->i0:B

    .line 2
    .line 3
    iget-object v0, p0, Lch0;->o0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v1, Lch0;

    .line 9
    .line 10
    move-object v5, v0

    .line 11
    check-cast v5, Lmb9;

    .line 12
    .line 13
    iget-object v6, p0, Lch0;->n0:Lws3;

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    iget-object v2, p0, Lch0;->k0:Lum;

    .line 17
    .line 18
    iget v3, p0, Lch0;->l0:F

    .line 19
    .line 20
    iget-boolean v4, p0, Lch0;->m0:Z

    .line 21
    .line 22
    move-object v7, p1

    .line 23
    invoke-direct/range {v1 .. v8}, Lch0;-><init>(Lum;FZLjava/lang/Object;Lws3;Lek1;B)V

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :pswitch_0
    move-object v7, p1

    .line 28
    new-instance v2, Lch0;

    .line 29
    .line 30
    move-object v6, v0

    .line 31
    check-cast v6, Ldh0;

    .line 32
    .line 33
    move-object v8, v7

    .line 34
    iget-object v7, p0, Lch0;->n0:Lws3;

    .line 35
    .line 36
    const/4 v9, 0x0

    .line 37
    iget-object v3, p0, Lch0;->k0:Lum;

    .line 38
    .line 39
    iget v4, p0, Lch0;->l0:F

    .line 40
    .line 41
    iget-boolean v5, p0, Lch0;->m0:Z

    .line 42
    .line 43
    invoke-direct/range {v2 .. v9}, Lch0;-><init>(Lum;FZLjava/lang/Object;Lws3;Lek1;B)V

    .line 44
    .line 45
    .line 46
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lch0;->i0:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    iget-object v3, v0, Lch0;->n0:Lws3;

    .line 8
    .line 9
    const/high16 v4, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const-wide/16 v5, 0x0

    .line 12
    .line 13
    iget-boolean v7, v0, Lch0;->m0:Z

    .line 14
    .line 15
    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    sget-object v9, Ljm1;->X:Ljm1;

    .line 18
    .line 19
    iget-object v10, v0, Lch0;->k0:Lum;

    .line 20
    .line 21
    iget v11, v0, Lch0;->l0:F

    .line 22
    .line 23
    const/4 v12, 0x1

    .line 24
    const/4 v13, 0x2

    .line 25
    const/4 v14, 0x0

    .line 26
    const/4 v15, 0x0

    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    iget-byte v1, v0, Lch0;->j0:B

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-eq v1, v12, :cond_1

    .line 35
    .line 36
    if-ne v1, v13, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {v8}, Lqi0;->p(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object v2, v15

    .line 43
    goto :goto_3

    .line 44
    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_2
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, v10, Lum;->f:Le86;

    .line 52
    .line 53
    invoke-virtual {v1}, Le86;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Ld72;

    .line 58
    .line 59
    iget v1, v1, Ld72;->X:F

    .line 60
    .line 61
    invoke-static {v1, v11}, Ld72;->b(FF)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_7

    .line 66
    .line 67
    if-nez v7, :cond_3

    .line 68
    .line 69
    new-instance v1, Ld72;

    .line 70
    .line 71
    invoke-direct {v1, v11}, Ld72;-><init>(F)V

    .line 72
    .line 73
    .line 74
    iput-byte v12, v0, Lch0;->j0:B

    .line 75
    .line 76
    invoke-virtual {v10, v0, v1}, Lum;->g(Lek1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-ne v0, v9, :cond_7

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    iget-object v1, v10, Lum;->f:Le86;

    .line 84
    .line 85
    invoke-virtual {v1}, Le86;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Ld72;

    .line 90
    .line 91
    iget v1, v1, Ld72;->X:F

    .line 92
    .line 93
    invoke-static {v1, v14}, Ld72;->b(FF)Z

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-eqz v7, :cond_4

    .line 98
    .line 99
    new-instance v15, Lgv6;

    .line 100
    .line 101
    invoke-direct {v15, v5, v6}, Lgv6;-><init>(J)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    invoke-static {v1, v4}, Ld72;->b(FF)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_5

    .line 110
    .line 111
    new-instance v15, Lff3;

    .line 112
    .line 113
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_5
    invoke-static {v1, v14}, Ld72;->b(FF)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_6

    .line 122
    .line 123
    new-instance v15, Lnu2;

    .line 124
    .line 125
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 126
    .line 127
    .line 128
    :cond_6
    :goto_1
    iput-byte v13, v0, Lch0;->j0:B

    .line 129
    .line 130
    invoke-static {v10, v11, v15, v3, v0}, Lkd2;->a(Lum;FLws3;Lws3;Lvt8;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-ne v0, v9, :cond_7

    .line 135
    .line 136
    :goto_2
    move-object v2, v9

    .line 137
    :cond_7
    :goto_3
    return-object v2

    .line 138
    :pswitch_0
    iget-byte v1, v0, Lch0;->j0:B

    .line 139
    .line 140
    if-eqz v1, :cond_a

    .line 141
    .line 142
    if-eq v1, v12, :cond_9

    .line 143
    .line 144
    if-ne v1, v13, :cond_8

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_8
    invoke-static {v8}, Lqi0;->p(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    move-object v2, v15

    .line 151
    goto :goto_7

    .line 152
    :cond_9
    :goto_4
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    goto :goto_7

    .line 156
    :cond_a
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    iget-object v1, v10, Lum;->f:Le86;

    .line 160
    .line 161
    invoke-virtual {v1}, Le86;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    check-cast v1, Ld72;

    .line 166
    .line 167
    iget v1, v1, Ld72;->X:F

    .line 168
    .line 169
    invoke-static {v1, v11}, Ld72;->b(FF)Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-nez v1, :cond_f

    .line 174
    .line 175
    if-nez v7, :cond_b

    .line 176
    .line 177
    new-instance v1, Ld72;

    .line 178
    .line 179
    invoke-direct {v1, v11}, Ld72;-><init>(F)V

    .line 180
    .line 181
    .line 182
    iput-byte v12, v0, Lch0;->j0:B

    .line 183
    .line 184
    invoke-virtual {v10, v0, v1}, Lum;->g(Lek1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    if-ne v0, v9, :cond_f

    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_b
    iget-object v1, v10, Lum;->f:Le86;

    .line 192
    .line 193
    invoke-virtual {v1}, Le86;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    check-cast v1, Ld72;

    .line 198
    .line 199
    iget v1, v1, Ld72;->X:F

    .line 200
    .line 201
    invoke-static {v1, v14}, Ld72;->b(FF)Z

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    if-eqz v7, :cond_c

    .line 206
    .line 207
    new-instance v15, Lgv6;

    .line 208
    .line 209
    invoke-direct {v15, v5, v6}, Lgv6;-><init>(J)V

    .line 210
    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_c
    invoke-static {v1, v4}, Ld72;->b(FF)Z

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    if-eqz v4, :cond_d

    .line 218
    .line 219
    new-instance v15, Lff3;

    .line 220
    .line 221
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 222
    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_d
    invoke-static {v1, v14}, Ld72;->b(FF)Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-eqz v1, :cond_e

    .line 230
    .line 231
    new-instance v15, Lnu2;

    .line 232
    .line 233
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 234
    .line 235
    .line 236
    :cond_e
    :goto_5
    iput-byte v13, v0, Lch0;->j0:B

    .line 237
    .line 238
    invoke-static {v10, v11, v15, v3, v0}, Lkd2;->a(Lum;FLws3;Lws3;Lvt8;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    if-ne v0, v9, :cond_f

    .line 243
    .line 244
    :goto_6
    move-object v2, v9

    .line 245
    :cond_f
    :goto_7
    return-object v2

    .line 246
    nop

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
