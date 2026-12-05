.class public final synthetic Lar;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lej6;


# direct methods
.method public synthetic constructor <init>(Lej6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lar;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lar;->Y:Lej6;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lar;->X:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const v4, 0x3ed70a3d    # 0.42f

    .line 7
    .line 8
    .line 9
    const v5, 0x3da3d70a    # 0.08f

    .line 10
    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/high16 v7, 0x3f800000    # 1.0f

    .line 14
    .line 15
    sget-object v8, Ldj9;->a:Ldj9;

    .line 16
    .line 17
    iget-object p0, p0, Lar;->Y:Lej6;

    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast p1, Lz63;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lej6;->b:Lum;

    .line 28
    .line 29
    invoke-virtual {p0}, Lum;->e()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Ljava/lang/Number;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    const v0, 0x3f7fbe77    # 0.999f

    .line 40
    .line 41
    .line 42
    cmpl-float v0, p0, v0

    .line 43
    .line 44
    if-ltz v0, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    sub-float/2addr p0, v5

    .line 48
    div-float/2addr p0, v4

    .line 49
    invoke-static {p0}, Lk02;->S(F)F

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    :goto_0
    invoke-interface {p1, v7}, Lz63;->m(F)V

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x2

    .line 57
    invoke-interface {p1, p0}, Lz63;->W(I)V

    .line 58
    .line 59
    .line 60
    return-object v8

    .line 61
    :pswitch_0
    check-cast p1, Lz63;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lej6;->b:Lum;

    .line 67
    .line 68
    invoke-virtual {p0}, Lum;->e()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Ljava/lang/Number;

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    sub-float/2addr p0, v5

    .line 79
    div-float/2addr p0, v4

    .line 80
    invoke-static {p0}, Lk02;->S(F)F

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    invoke-interface {p1, p0}, Lz63;->m(F)V

    .line 85
    .line 86
    .line 87
    return-object v8

    .line 88
    :pswitch_1
    check-cast p1, Lz63;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iget-object p0, p0, Lej6;->b:Lum;

    .line 94
    .line 95
    invoke-virtual {p0}, Lum;->e()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Ljava/lang/Number;

    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    const v0, 0x3e4ccccd    # 0.2f

    .line 106
    .line 107
    .line 108
    div-float/2addr p0, v0

    .line 109
    invoke-static {p0}, Lk02;->S(F)F

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    invoke-interface {p1, p0}, Lz63;->m(F)V

    .line 114
    .line 115
    .line 116
    return-object v8

    .line 117
    :pswitch_2
    check-cast p1, Lz63;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    iget-object p0, p0, Lej6;->b:Lum;

    .line 123
    .line 124
    invoke-virtual {p0}, Lum;->e()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    check-cast p0, Ljava/lang/Number;

    .line 129
    .line 130
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    invoke-static {p0, v6, v7}, Lv62;->A(FFF)F

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    const v0, 0x3ee66666    # 0.45f

    .line 139
    .line 140
    .line 141
    div-float/2addr p0, v0

    .line 142
    sub-float p0, v7, p0

    .line 143
    .line 144
    invoke-static {p0, v6, v7}, Lv62;->A(FFF)F

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    float-to-double v0, p0

    .line 149
    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    .line 150
    .line 151
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 152
    .line 153
    .line 154
    move-result-wide v0

    .line 155
    double-to-float p0, v0

    .line 156
    invoke-interface {p1, p0}, Lz63;->m(F)V

    .line 157
    .line 158
    .line 159
    const/high16 p0, 0x3f000000    # 0.5f

    .line 160
    .line 161
    invoke-static {p0, v6}, Lut8;->a(FF)J

    .line 162
    .line 163
    .line 164
    move-result-wide v0

    .line 165
    invoke-interface {p1, v0, v1}, Lz63;->N0(J)V

    .line 166
    .line 167
    .line 168
    return-object v8

    .line 169
    :pswitch_3
    check-cast p1, Ljava/lang/Float;

    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    invoke-virtual {p0, p1}, Lej6;->g(F)V

    .line 176
    .line 177
    .line 178
    return-object v8

    .line 179
    :pswitch_4
    check-cast p1, Ljava/lang/Float;

    .line 180
    .line 181
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    invoke-virtual {p0}, Lej6;->i()V

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lej6;->a:Lim1;

    .line 189
    .line 190
    new-instance v4, Lwd4;

    .line 191
    .line 192
    invoke-direct {v4, p0, p1, v3, v2}, Lwd4;-><init>(Ljava/lang/Object;FLek1;B)V

    .line 193
    .line 194
    .line 195
    invoke-static {v0, v3, v3, v4, v1}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 196
    .line 197
    .line 198
    return-object v8

    .line 199
    :pswitch_5
    check-cast p1, Lx64;

    .line 200
    .line 201
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    iput-object p1, p0, Lej6;->k:Lx64;

    .line 205
    .line 206
    return-object v8

    .line 207
    :pswitch_6
    check-cast p1, Ljava/lang/Float;

    .line 208
    .line 209
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    neg-float p1, p1

    .line 214
    invoke-virtual {p0}, Lej6;->i()V

    .line 215
    .line 216
    .line 217
    iget-object v0, p0, Lej6;->a:Lim1;

    .line 218
    .line 219
    new-instance v4, Lwd4;

    .line 220
    .line 221
    invoke-direct {v4, p0, p1, v3, v2}, Lwd4;-><init>(Ljava/lang/Object;FLek1;B)V

    .line 222
    .line 223
    .line 224
    invoke-static {v0, v3, v3, v4, v1}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 225
    .line 226
    .line 227
    return-object v8

    .line 228
    :pswitch_7
    check-cast p1, Lz63;

    .line 229
    .line 230
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    iget-object p0, p0, Lej6;->b:Lum;

    .line 234
    .line 235
    invoke-virtual {p0}, Lum;->e()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    check-cast p0, Ljava/lang/Number;

    .line 240
    .line 241
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 242
    .line 243
    .line 244
    move-result p0

    .line 245
    const v0, 0x3ca3d70a    # 0.02f

    .line 246
    .line 247
    .line 248
    cmpl-float p0, p0, v0

    .line 249
    .line 250
    if-lez p0, :cond_1

    .line 251
    .line 252
    move v6, v7

    .line 253
    :cond_1
    invoke-interface {p1, v6}, Lz63;->m(F)V

    .line 254
    .line 255
    .line 256
    return-object v8

    .line 257
    :pswitch_8
    check-cast p1, Lz63;

    .line 258
    .line 259
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    iget-object p0, p0, Lej6;->b:Lum;

    .line 263
    .line 264
    invoke-virtual {p0}, Lum;->e()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    check-cast p0, Ljava/lang/Number;

    .line 269
    .line 270
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 271
    .line 272
    .line 273
    move-result p0

    .line 274
    cmpl-float p0, p0, v6

    .line 275
    .line 276
    if-lez p0, :cond_2

    .line 277
    .line 278
    goto :goto_1

    .line 279
    :cond_2
    move v6, v7

    .line 280
    :goto_1
    invoke-interface {p1, v6}, Lz63;->m(F)V

    .line 281
    .line 282
    .line 283
    return-object v8

    .line 284
    nop

    .line 285
    :pswitch_data_0
    .packed-switch 0x0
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
