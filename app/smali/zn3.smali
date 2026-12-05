.class public final synthetic Lzn3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:I


# direct methods
.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lzn3;->X:B

    .line 2
    .line 3
    iput p1, p0, Lzn3;->Y:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(IIB)V
    .locals 0

    .line 9
    iput-byte p3, p0, Lzn3;->X:B

    iput p1, p0, Lzn3;->Y:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lzn3;->X:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    sget-object v4, Ldj9;->a:Ldj9;

    .line 7
    .line 8
    iget p0, p0, Lzn3;->Y:I

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Llf1;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Lo42;->t0(I)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-static {p0, p2, p1}, Ll80;->g(IILlf1;)V

    .line 25
    .line 26
    .line 27
    return-object v4

    .line 28
    :pswitch_0
    check-cast p1, Llf1;

    .line 29
    .line 30
    check-cast p2, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {v3}, Lo42;->t0(I)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    invoke-static {p0, p2, p1}, Lv62;->s(IILlf1;)V

    .line 40
    .line 41
    .line 42
    return-object v4

    .line 43
    :pswitch_1
    check-cast p1, Llf1;

    .line 44
    .line 45
    check-cast p2, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {v3}, Lo42;->t0(I)I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    invoke-static {p0, p2, p1}, Lyq6;->i(IILlf1;)V

    .line 55
    .line 56
    .line 57
    return-object v4

    .line 58
    :pswitch_2
    check-cast p1, Llf1;

    .line 59
    .line 60
    check-cast p2, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-static {v3}, Lo42;->t0(I)I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    invoke-static {p0, p2, p1}, Lyq6;->j(IILlf1;)V

    .line 70
    .line 71
    .line 72
    return-object v4

    .line 73
    :pswitch_3
    check-cast p1, Llf1;

    .line 74
    .line 75
    check-cast p2, Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {v3}, Lo42;->t0(I)I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    invoke-static {p0, p2, p1}, Lju4;->b(IILlf1;)V

    .line 85
    .line 86
    .line 87
    return-object v4

    .line 88
    :pswitch_4
    check-cast p1, Llf1;

    .line 89
    .line 90
    check-cast p2, Ljava/lang/Integer;

    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    and-int/lit8 v0, p2, 0x3

    .line 97
    .line 98
    if-eq v0, v1, :cond_0

    .line 99
    .line 100
    move v0, v3

    .line 101
    goto :goto_0

    .line 102
    :cond_0
    move v0, v2

    .line 103
    :goto_0
    and-int/2addr p2, v3

    .line 104
    check-cast p1, Lb33;

    .line 105
    .line 106
    invoke-virtual {p1, p2, v0}, Lb33;->S(IZ)Z

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    if-eqz p2, :cond_2

    .line 111
    .line 112
    if-lez p0, :cond_1

    .line 113
    .line 114
    const p2, 0x685a332c

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, p2}, Lb33;->b0(I)V

    .line 118
    .line 119
    .line 120
    invoke-static {p0, v2, p1}, Lsg0;->C(IILlf1;)V

    .line 121
    .line 122
    .line 123
    :goto_1
    invoke-virtual {p1, v2}, Lb33;->q(Z)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_1
    const p0, -0x5d137ed5

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, p0}, Lb33;->b0(I)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_2
    invoke-virtual {p1}, Lb33;->V()V

    .line 135
    .line 136
    .line 137
    :goto_2
    return-object v4

    .line 138
    :pswitch_5
    check-cast p1, Llf1;

    .line 139
    .line 140
    check-cast p2, Ljava/lang/Integer;

    .line 141
    .line 142
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    and-int/lit8 v0, p2, 0x3

    .line 147
    .line 148
    if-eq v0, v1, :cond_3

    .line 149
    .line 150
    move v0, v3

    .line 151
    goto :goto_3

    .line 152
    :cond_3
    move v0, v2

    .line 153
    :goto_3
    and-int/2addr p2, v3

    .line 154
    check-cast p1, Lb33;

    .line 155
    .line 156
    invoke-virtual {p1, p2, v0}, Lb33;->S(IZ)Z

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    if-eqz p2, :cond_4

    .line 161
    .line 162
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-static {p0, p1, v2}, Lsg0;->x(Ljava/lang/String;Llf1;I)V

    .line 167
    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_4
    invoke-virtual {p1}, Lb33;->V()V

    .line 171
    .line 172
    .line 173
    :goto_4
    return-object v4

    .line 174
    :pswitch_6
    check-cast p1, Llf1;

    .line 175
    .line 176
    check-cast p2, Ljava/lang/Integer;

    .line 177
    .line 178
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-static {v3}, Lo42;->t0(I)I

    .line 182
    .line 183
    .line 184
    move-result p2

    .line 185
    invoke-static {p0, p2, p1}, Lsg0;->C(IILlf1;)V

    .line 186
    .line 187
    .line 188
    return-object v4

    .line 189
    :pswitch_7
    check-cast p1, Llf1;

    .line 190
    .line 191
    check-cast p2, Ljava/lang/Integer;

    .line 192
    .line 193
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-static {v3}, Lo42;->t0(I)I

    .line 197
    .line 198
    .line 199
    move-result p2

    .line 200
    invoke-static {p0, p2, p1}, Lky3;->j(IILlf1;)V

    .line 201
    .line 202
    .line 203
    return-object v4

    .line 204
    :pswitch_8
    check-cast p1, Llf1;

    .line 205
    .line 206
    check-cast p2, Ljava/lang/Integer;

    .line 207
    .line 208
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 209
    .line 210
    .line 211
    move-result p2

    .line 212
    and-int/lit8 v0, p2, 0x3

    .line 213
    .line 214
    if-eq v0, v1, :cond_5

    .line 215
    .line 216
    move v0, v3

    .line 217
    goto :goto_5

    .line 218
    :cond_5
    move v0, v2

    .line 219
    :goto_5
    and-int/2addr p2, v3

    .line 220
    check-cast p1, Lb33;

    .line 221
    .line 222
    invoke-virtual {p1, p2, v0}, Lb33;->S(IZ)Z

    .line 223
    .line 224
    .line 225
    move-result p2

    .line 226
    if-eqz p2, :cond_6

    .line 227
    .line 228
    sget-object p2, Lil5;->b:Lil5;

    .line 229
    .line 230
    const/high16 v0, 0x41e00000    # 28.0f

    .line 231
    .line 232
    invoke-static {p2, v0}, Ll68;->m(Lll5;F)Lll5;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    sget-object v0, Lhk7;->a:Lfk7;

    .line 237
    .line 238
    invoke-static {p2, v0}, Lrr5;->B(Lll5;Lp08;)Lll5;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    int-to-long v5, p0

    .line 243
    const/16 p0, 0x20

    .line 244
    .line 245
    shl-long/2addr v5, p0

    .line 246
    sget-object p0, Loz;->z:Lbf3;

    .line 247
    .line 248
    invoke-static {p2, v5, v6, p0}, Lbi1;->h(Lll5;JLp08;)Lll5;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    sget-object p2, Li89;->a:Lrb2;

    .line 253
    .line 254
    invoke-virtual {p1, p2}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p2

    .line 258
    check-cast p2, Lk76;

    .line 259
    .line 260
    iget-wide v5, p2, Lk76;->d:J

    .line 261
    .line 262
    const/high16 p2, 0x3f800000    # 1.0f

    .line 263
    .line 264
    invoke-static {p0, p2, v5, v6, v0}, Lbi1;->j(Lll5;FJLp08;)Lll5;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    invoke-static {p0, p1, v2}, Lde0;->a(Lll5;Llf1;I)V

    .line 269
    .line 270
    .line 271
    goto :goto_6

    .line 272
    :cond_6
    invoke-virtual {p1}, Lb33;->V()V

    .line 273
    .line 274
    .line 275
    :goto_6
    return-object v4

    .line 276
    :pswitch_9
    check-cast p1, Ljava/lang/Integer;

    .line 277
    .line 278
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 279
    .line 280
    .line 281
    move-result p1

    .line 282
    check-cast p2, Ljava/lang/String;

    .line 283
    .line 284
    sget-object v0, Lbo3;->a:Le86;

    .line 285
    .line 286
    new-instance v0, Lxn3;

    .line 287
    .line 288
    int-to-float p1, p1

    .line 289
    int-to-float p0, p0

    .line 290
    div-float/2addr p1, p0

    .line 291
    invoke-direct {v0, p2, p1}, Lxn3;-><init>(Ljava/lang/String;F)V

    .line 292
    .line 293
    .line 294
    invoke-static {v0}, Lbo3;->b(Lyn3;)V

    .line 295
    .line 296
    .line 297
    return-object v4

    .line 298
    nop

    .line 299
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
