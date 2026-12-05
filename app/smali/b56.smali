.class public final Lb56;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic i0:B

.field public j0:Z

.field public final synthetic k0:Ld66;


# direct methods
.method public synthetic constructor <init>(Ld66;Lek1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lb56;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Lb56;->k0:Ld66;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p2}, Lvt8;-><init>(ILek1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lb56;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object p0, p0, Lb56;->k0:Ld66;

    .line 6
    .line 7
    check-cast p1, Lek1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Lb56;

    .line 13
    .line 14
    const/4 v2, 0x4

    .line 15
    invoke-direct {v0, p0, p1, v2}, Lb56;-><init>(Ld66;Lek1;B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lb56;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    new-instance v0, Lb56;

    .line 24
    .line 25
    const/4 v2, 0x3

    .line 26
    invoke-direct {v0, p0, p1, v2}, Lb56;-><init>(Ld66;Lek1;B)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lb56;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    new-instance v0, Lb56;

    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    invoke-direct {v0, p0, p1, v2}, Lb56;-><init>(Ld66;Lek1;B)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lb56;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    new-instance v0, Lb56;

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    invoke-direct {v0, p0, p1, v2}, Lb56;-><init>(Ld66;Lek1;B)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lb56;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    new-instance v0, Lb56;

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-direct {v0, p0, p1, v2}, Lb56;-><init>(Ld66;Lek1;B)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lb56;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lb56;->i0:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x6

    .line 5
    const/4 v3, 0x0

    .line 6
    sget-object v7, Ldj9;->a:Ldj9;

    .line 7
    .line 8
    const/high16 v4, 0x3f800000    # 1.0f

    .line 9
    .line 10
    iget-object v6, p0, Lb56;->k0:Ld66;

    .line 11
    .line 12
    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    sget-object v9, Ljm1;->X:Ljm1;

    .line 15
    .line 16
    const/4 v10, 0x1

    .line 17
    const/4 v11, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget-boolean v0, p0, Lb56;->j0:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    if-ne v0, v10, :cond_0

    .line 26
    .line 27
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {v8}, Lqi0;->p(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v7, v11

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, v6, Ld66;->e:Lum;

    .line 40
    .line 41
    new-instance v1, Ljava/lang/Float;

    .line 42
    .line 43
    invoke-direct {v1, v4}, Ljava/lang/Float;-><init>(F)V

    .line 44
    .line 45
    .line 46
    const/16 v4, 0xb4

    .line 47
    .line 48
    invoke-static {v4, v3, v11, v2}, Lrw;->h0(IILdc2;I)Lzg9;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iput-boolean v10, p0, Lb56;->j0:Z

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    const/4 v4, 0x0

    .line 56
    const/16 v6, 0xc

    .line 57
    .line 58
    move-object v5, p0

    .line 59
    invoke-static/range {v0 .. v6}, Lum;->b(Lum;Ljava/lang/Object;Lqo;Ljava/lang/Float;Lh13;Lek1;I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-ne v0, v9, :cond_2

    .line 64
    .line 65
    move-object v7, v9

    .line 66
    :cond_2
    :goto_0
    return-object v7

    .line 67
    :pswitch_0
    iget-boolean v0, p0, Lb56;->j0:Z

    .line 68
    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    if-ne v0, v10, :cond_3

    .line 72
    .line 73
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    invoke-static {v8}, Lqi0;->p(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    move-object v7, v11

    .line 81
    goto :goto_1

    .line 82
    :cond_4
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, v6, Ld66;->d:Lum;

    .line 86
    .line 87
    new-instance v1, Ljava/lang/Float;

    .line 88
    .line 89
    invoke-direct {v1, v4}, Ljava/lang/Float;-><init>(F)V

    .line 90
    .line 91
    .line 92
    const/16 v4, 0xdc

    .line 93
    .line 94
    invoke-static {v4, v3, v11, v2}, Lrw;->h0(IILdc2;I)Lzg9;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    iput-boolean v10, p0, Lb56;->j0:Z

    .line 99
    .line 100
    const/4 v3, 0x0

    .line 101
    const/4 v4, 0x0

    .line 102
    const/16 v6, 0xc

    .line 103
    .line 104
    move-object v5, p0

    .line 105
    invoke-static/range {v0 .. v6}, Lum;->b(Lum;Ljava/lang/Object;Lqo;Ljava/lang/Float;Lh13;Lek1;I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-ne v0, v9, :cond_5

    .line 110
    .line 111
    move-object v7, v9

    .line 112
    :cond_5
    :goto_1
    return-object v7

    .line 113
    :pswitch_1
    iget-boolean v0, p0, Lb56;->j0:Z

    .line 114
    .line 115
    if-eqz v0, :cond_7

    .line 116
    .line 117
    if-ne v0, v10, :cond_6

    .line 118
    .line 119
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_6
    invoke-static {v8}, Lqi0;->p(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    move-object v7, v11

    .line 127
    goto :goto_2

    .line 128
    :cond_7
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-object v0, v6, Ld66;->c:Lum;

    .line 132
    .line 133
    new-instance v1, Ljava/lang/Float;

    .line 134
    .line 135
    invoke-direct {v1, v4}, Ljava/lang/Float;-><init>(F)V

    .line 136
    .line 137
    .line 138
    const/high16 v2, 0x43c80000    # 400.0f

    .line 139
    .line 140
    const/4 v3, 0x4

    .line 141
    const v4, 0x3f5c28f6    # 0.86f

    .line 142
    .line 143
    .line 144
    invoke-static {v4, v2, v11, v3}, Lrw;->f0(FFLjava/lang/Object;I)Lli8;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    iput-boolean v10, p0, Lb56;->j0:Z

    .line 149
    .line 150
    const/4 v3, 0x0

    .line 151
    const/4 v4, 0x0

    .line 152
    const/16 v6, 0xc

    .line 153
    .line 154
    move-object v5, p0

    .line 155
    invoke-static/range {v0 .. v6}, Lum;->b(Lum;Ljava/lang/Object;Lqo;Ljava/lang/Float;Lh13;Lek1;I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    if-ne v0, v9, :cond_8

    .line 160
    .line 161
    move-object v7, v9

    .line 162
    :cond_8
    :goto_2
    return-object v7

    .line 163
    :pswitch_2
    iget-boolean v0, p0, Lb56;->j0:Z

    .line 164
    .line 165
    if-eqz v0, :cond_a

    .line 166
    .line 167
    if-ne v0, v10, :cond_9

    .line 168
    .line 169
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_9
    invoke-static {v8}, Lqi0;->p(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    move-object v7, v11

    .line 177
    goto :goto_3

    .line 178
    :cond_a
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    iget-object v0, v6, Ld66;->e:Lum;

    .line 182
    .line 183
    new-instance v2, Ljava/lang/Float;

    .line 184
    .line 185
    invoke-direct {v2, v4}, Ljava/lang/Float;-><init>(F)V

    .line 186
    .line 187
    .line 188
    const/16 v4, 0x5a

    .line 189
    .line 190
    sget-object v6, Lec2;->b:Liq1;

    .line 191
    .line 192
    invoke-static {v4, v3, v6, v1}, Lrw;->h0(IILdc2;I)Lzg9;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    iput-boolean v10, p0, Lb56;->j0:Z

    .line 197
    .line 198
    const/4 v3, 0x0

    .line 199
    const/4 v4, 0x0

    .line 200
    const/16 v6, 0xc

    .line 201
    .line 202
    move-object v5, v2

    .line 203
    move-object v2, v1

    .line 204
    move-object v1, v5

    .line 205
    move-object v5, p0

    .line 206
    invoke-static/range {v0 .. v6}, Lum;->b(Lum;Ljava/lang/Object;Lqo;Ljava/lang/Float;Lh13;Lek1;I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    if-ne v0, v9, :cond_b

    .line 211
    .line 212
    move-object v7, v9

    .line 213
    :cond_b
    :goto_3
    return-object v7

    .line 214
    :pswitch_3
    iget-boolean v0, p0, Lb56;->j0:Z

    .line 215
    .line 216
    if-eqz v0, :cond_d

    .line 217
    .line 218
    if-ne v0, v10, :cond_c

    .line 219
    .line 220
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_c
    invoke-static {v8}, Lqi0;->p(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    move-object v7, v11

    .line 228
    goto :goto_4

    .line 229
    :cond_d
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    iget-object v0, v6, Ld66;->d:Lum;

    .line 233
    .line 234
    new-instance v2, Ljava/lang/Float;

    .line 235
    .line 236
    invoke-direct {v2, v4}, Ljava/lang/Float;-><init>(F)V

    .line 237
    .line 238
    .line 239
    const/16 v4, 0xa0

    .line 240
    .line 241
    sget-object v6, Lec2;->a:Liq1;

    .line 242
    .line 243
    invoke-static {v4, v3, v6, v1}, Lrw;->h0(IILdc2;I)Lzg9;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    iput-boolean v10, p0, Lb56;->j0:Z

    .line 248
    .line 249
    const/4 v3, 0x0

    .line 250
    const/4 v4, 0x0

    .line 251
    const/16 v6, 0xc

    .line 252
    .line 253
    move-object v5, v2

    .line 254
    move-object v2, v1

    .line 255
    move-object v1, v5

    .line 256
    move-object v5, p0

    .line 257
    invoke-static/range {v0 .. v6}, Lum;->b(Lum;Ljava/lang/Object;Lqo;Ljava/lang/Float;Lh13;Lek1;I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    if-ne v0, v9, :cond_e

    .line 262
    .line 263
    move-object v7, v9

    .line 264
    :cond_e
    :goto_4
    return-object v7

    .line 265
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
