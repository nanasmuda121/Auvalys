.class public final synthetic Lwl2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lx46;


# direct methods
.method public synthetic constructor <init>(Lx46;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lwl2;->X:B

    iput-object p1, p0, Lwl2;->Y:Lx46;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lx46;I)V
    .locals 0

    .line 1
    const/4 p2, 0x4

    .line 2
    iput-byte p2, p0, Lwl2;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwl2;->Y:Lx46;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lwl2;->X:B

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    sget-object v3, Lp74;->W0:Ldo3;

    .line 7
    .line 8
    sget-object v4, Lil5;->b:Lil5;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x0

    .line 13
    sget-object v8, Ldj9;->a:Ldj9;

    .line 14
    .line 15
    const/4 v9, 0x1

    .line 16
    iget-object p0, p0, Lwl2;->Y:Lx46;

    .line 17
    .line 18
    check-cast p1, Llf1;

    .line 19
    .line 20
    check-cast p2, Ljava/lang/Integer;

    .line 21
    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {v9}, Lo42;->t0(I)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-static {p0, p1, p2}, Lah;->m(Lx46;Llf1;I)V

    .line 33
    .line 34
    .line 35
    return-object v8

    .line 36
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    and-int/lit8 v0, p2, 0x3

    .line 41
    .line 42
    if-eq v0, v6, :cond_0

    .line 43
    .line 44
    move v0, v9

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v0, v7

    .line 47
    :goto_0
    and-int/2addr p2, v9

    .line 48
    check-cast p1, Lb33;

    .line 49
    .line 50
    invoke-virtual {p1, p2, v0}, Lb33;->S(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_2

    .line 55
    .line 56
    invoke-static {v4, p0}, Lrr5;->e0(Lll5;Lx46;)Lll5;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    sget-object p2, Lt;->j0:Lnb0;

    .line 61
    .line 62
    invoke-static {p2, v7}, Lde0;->c(Lqd;Z)Lb85;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    iget-wide v6, p1, Lb33;->U:J

    .line 67
    .line 68
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-virtual {p1}, Lb33;->m()Lsb6;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-static {p1, p0}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    sget-object v6, Lff1;->l:Lt;

    .line 81
    .line 82
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Lb33;->e0()V

    .line 86
    .line 87
    .line 88
    iget-boolean v6, p1, Lb33;->T:Z

    .line 89
    .line 90
    if-eqz v6, :cond_1

    .line 91
    .line 92
    invoke-virtual {p1, v3}, Lb33;->l(Lf13;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    invoke-virtual {p1}, Lb33;->n0()V

    .line 97
    .line 98
    .line 99
    :goto_1
    sget-object v3, Lt;->O0:Lne1;

    .line 100
    .line 101
    invoke-static {p1, v3, p2}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    sget-object p2, Lt;->N0:Lne1;

    .line 105
    .line 106
    invoke-static {p1, p2, v4}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    sget-object v0, Lt;->P0:Lne1;

    .line 114
    .line 115
    invoke-static {p1, v0, p2}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-static {p1}, Lnl8;->y(Llf1;)V

    .line 119
    .line 120
    .line 121
    sget-object p2, Lt;->M0:Lne1;

    .line 122
    .line 123
    invoke-static {p1, p2, p0}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v2, v1, p1, v5}, Lgf8;->v(IILlf1;Lll5;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v9}, Lb33;->q(Z)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_2
    invoke-virtual {p1}, Lb33;->V()V

    .line 134
    .line 135
    .line 136
    :goto_2
    return-object v8

    .line 137
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    and-int/lit8 v0, p2, 0x3

    .line 142
    .line 143
    if-eq v0, v6, :cond_3

    .line 144
    .line 145
    move v0, v9

    .line 146
    goto :goto_3

    .line 147
    :cond_3
    move v0, v7

    .line 148
    :goto_3
    and-int/2addr p2, v9

    .line 149
    check-cast p1, Lb33;

    .line 150
    .line 151
    invoke-virtual {p1, p2, v0}, Lb33;->S(IZ)Z

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    if-eqz p2, :cond_4

    .line 156
    .line 157
    invoke-static {p0, p1, v7}, Lah;->m(Lx46;Llf1;I)V

    .line 158
    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_4
    invoke-virtual {p1}, Lb33;->V()V

    .line 162
    .line 163
    .line 164
    :goto_4
    return-object v8

    .line 165
    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result p2

    .line 169
    and-int/lit8 v0, p2, 0x3

    .line 170
    .line 171
    if-eq v0, v6, :cond_5

    .line 172
    .line 173
    move v0, v9

    .line 174
    goto :goto_5

    .line 175
    :cond_5
    move v0, v7

    .line 176
    :goto_5
    and-int/2addr p2, v9

    .line 177
    check-cast p1, Lb33;

    .line 178
    .line 179
    invoke-virtual {p1, p2, v0}, Lb33;->S(IZ)Z

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    if-eqz p2, :cond_7

    .line 184
    .line 185
    invoke-static {v4, p0}, Lrr5;->e0(Lll5;Lx46;)Lll5;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    sget-object p2, Lt;->j0:Lnb0;

    .line 190
    .line 191
    invoke-static {p2, v7}, Lde0;->c(Lqd;Z)Lb85;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    iget-wide v6, p1, Lb33;->U:J

    .line 196
    .line 197
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    invoke-virtual {p1}, Lb33;->m()Lsb6;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    invoke-static {p1, p0}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    sget-object v6, Lff1;->l:Lt;

    .line 210
    .line 211
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1}, Lb33;->e0()V

    .line 215
    .line 216
    .line 217
    iget-boolean v6, p1, Lb33;->T:Z

    .line 218
    .line 219
    if-eqz v6, :cond_6

    .line 220
    .line 221
    invoke-virtual {p1, v3}, Lb33;->l(Lf13;)V

    .line 222
    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_6
    invoke-virtual {p1}, Lb33;->n0()V

    .line 226
    .line 227
    .line 228
    :goto_6
    sget-object v3, Lt;->O0:Lne1;

    .line 229
    .line 230
    invoke-static {p1, v3, p2}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    sget-object p2, Lt;->N0:Lne1;

    .line 234
    .line 235
    invoke-static {p1, p2, v4}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    sget-object v0, Lt;->P0:Lne1;

    .line 243
    .line 244
    invoke-static {p1, v0, p2}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    invoke-static {p1}, Lnl8;->y(Llf1;)V

    .line 248
    .line 249
    .line 250
    sget-object p2, Lt;->M0:Lne1;

    .line 251
    .line 252
    invoke-static {p1, p2, p0}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v2, v1, p1, v5}, Lgf8;->v(IILlf1;Lll5;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1, v9}, Lb33;->q(Z)V

    .line 259
    .line 260
    .line 261
    goto :goto_7

    .line 262
    :cond_7
    invoke-virtual {p1}, Lb33;->V()V

    .line 263
    .line 264
    .line 265
    :goto_7
    return-object v8

    .line 266
    :pswitch_3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 267
    .line 268
    .line 269
    move-result p2

    .line 270
    and-int/lit8 v0, p2, 0x3

    .line 271
    .line 272
    if-eq v0, v6, :cond_8

    .line 273
    .line 274
    move v0, v9

    .line 275
    goto :goto_8

    .line 276
    :cond_8
    move v0, v7

    .line 277
    :goto_8
    and-int/2addr p2, v9

    .line 278
    check-cast p1, Lb33;

    .line 279
    .line 280
    invoke-virtual {p1, p2, v0}, Lb33;->S(IZ)Z

    .line 281
    .line 282
    .line 283
    move-result p2

    .line 284
    if-eqz p2, :cond_9

    .line 285
    .line 286
    invoke-static {p0, p1, v7}, Lah;->m(Lx46;Llf1;I)V

    .line 287
    .line 288
    .line 289
    goto :goto_9

    .line 290
    :cond_9
    invoke-virtual {p1}, Lb33;->V()V

    .line 291
    .line 292
    .line 293
    :goto_9
    return-object v8

    .line 294
    nop

    .line 295
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
