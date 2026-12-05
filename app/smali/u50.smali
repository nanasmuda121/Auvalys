.class public final synthetic Lu50;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lf13;


# direct methods
.method public synthetic constructor <init>(Lf13;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lu50;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lu50;->Y:Lf13;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lu50;->X:B

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Ldj9;->a:Ldj9;

    .line 7
    .line 8
    iget-object p0, p0, Lu50;->Y:Lf13;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Lf13;->a()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object v3

    .line 17
    :pswitch_0
    invoke-interface {p0}, Lf13;->a()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-object v3

    .line 21
    :pswitch_1
    invoke-interface {p0}, Lf13;->a()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-object v3

    .line 25
    :pswitch_2
    invoke-interface {p0}, Lf13;->a()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Landroid/os/Handler;

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_3
    invoke-interface {p0}, Lf13;->a()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-object v3

    .line 36
    :pswitch_4
    invoke-interface {p0}, Lf13;->a()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lg76;

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_5
    invoke-interface {p0}, Lf13;->a()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    cmpg-float v0, p0, v2

    .line 54
    .line 55
    if-gez v0, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move v2, p0

    .line 59
    :goto_0
    cmpl-float p0, v2, v1

    .line 60
    .line 61
    if-lez p0, :cond_1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move v1, v2

    .line 65
    :goto_1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :pswitch_6
    invoke-interface {p0}, Lf13;->a()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Ljava/lang/Number;

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    cmpg-float v0, p0, v2

    .line 81
    .line 82
    if-gez v0, :cond_2

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    move v2, p0

    .line 86
    :goto_2
    cmpl-float p0, v2, v1

    .line 87
    .line 88
    if-lez p0, :cond_3

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_3
    move v1, v2

    .line 92
    :goto_3
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_7
    if-eqz p0, :cond_4

    .line 98
    .line 99
    invoke-interface {p0}, Lf13;->a()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    :cond_4
    return-object v3

    .line 103
    :pswitch_8
    invoke-interface {p0}, Lf13;->a()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    return-object v3

    .line 107
    :pswitch_9
    invoke-interface {p0}, Lf13;->a()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    return-object v3

    .line 111
    :pswitch_a
    invoke-interface {p0}, Lf13;->a()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    return-object v3

    .line 115
    :pswitch_b
    invoke-interface {p0}, Lf13;->a()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    return-object v3

    .line 119
    :pswitch_c
    invoke-interface {p0}, Lf13;->a()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    check-cast p0, Ljava/lang/Number;

    .line 124
    .line 125
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    invoke-static {p0}, Lw43;->b(F)Lf08;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    :pswitch_d
    sget-object v0, Lka3;->e:Lka3;

    .line 135
    .line 136
    invoke-interface {p0}, Lf13;->a()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    check-cast p0, Ljava/lang/Number;

    .line 141
    .line 142
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    invoke-static {v0, p0}, Lka3;->a(Lka3;F)Lka3;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0

    .line 151
    :pswitch_e
    invoke-interface {p0}, Lf13;->a()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    check-cast p0, Ljava/lang/Number;

    .line 156
    .line 157
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 158
    .line 159
    .line 160
    move-result v9

    .line 161
    new-instance v3, Lnq3;

    .line 162
    .line 163
    const/high16 p0, 0x41000000    # 8.0f

    .line 164
    .line 165
    mul-float/2addr p0, v9

    .line 166
    add-float v4, p0, v2

    .line 167
    .line 168
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    int-to-long v0, p0

    .line 173
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    int-to-long v5, p0

    .line 178
    const/16 p0, 0x20

    .line 179
    .line 180
    shl-long/2addr v0, p0

    .line 181
    const-wide v7, 0xffffffffL

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    and-long/2addr v5, v7

    .line 187
    or-long/2addr v5, v0

    .line 188
    const-wide/high16 v0, -0x100000000000000L

    .line 189
    .line 190
    const p0, 0x3e19999a    # 0.15f

    .line 191
    .line 192
    .line 193
    invoke-static {v0, v1, p0}, Lp81;->c(JF)J

    .line 194
    .line 195
    .line 196
    move-result-wide v7

    .line 197
    const/16 v10, 0x10

    .line 198
    .line 199
    invoke-direct/range {v3 .. v10}, Lnq3;-><init>(FJJFI)V

    .line 200
    .line 201
    .line 202
    return-object v3

    .line 203
    :pswitch_f
    invoke-interface {p0}, Lf13;->a()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 207
    .line 208
    return-object p0

    .line 209
    :pswitch_10
    invoke-interface {p0}, Lf13;->a()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 213
    .line 214
    return-object p0

    .line 215
    :pswitch_11
    invoke-interface {p0}, Lf13;->a()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 219
    .line 220
    return-object p0

    .line 221
    :pswitch_12
    invoke-interface {p0}, Lf13;->a()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    return-object v3

    .line 225
    :pswitch_13
    invoke-interface {p0}, Lf13;->a()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    return-object v3

    .line 229
    :pswitch_14
    invoke-interface {p0}, Lf13;->a()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 233
    .line 234
    return-object p0

    .line 235
    :pswitch_15
    invoke-interface {p0}, Lf13;->a()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    return-object v3

    .line 239
    :pswitch_16
    invoke-interface {p0}, Lf13;->a()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    check-cast p0, Lg76;

    .line 244
    .line 245
    iget-object v0, p0, Lg76;->X:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v0, Ljava/lang/Number;

    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    iget-object p0, p0, Lg76;->Y:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast p0, Ljava/lang/Number;

    .line 256
    .line 257
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 258
    .line 259
    .line 260
    move-result p0

    .line 261
    if-lez v0, :cond_5

    .line 262
    .line 263
    const p0, 0x47c35000    # 100000.0f

    .line 264
    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_5
    int-to-float p0, p0

    .line 268
    :goto_4
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    return-object p0

    .line 273
    :pswitch_17
    if-eqz p0, :cond_6

    .line 274
    .line 275
    invoke-interface {p0}, Lf13;->a()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    :cond_6
    return-object v3

    .line 279
    :pswitch_18
    invoke-interface {p0}, Lf13;->a()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    return-object v3

    .line 283
    :pswitch_19
    invoke-interface {p0}, Lf13;->a()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    return-object v3

    .line 287
    :pswitch_1a
    invoke-interface {p0}, Lf13;->a()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    return-object v3

    .line 291
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
