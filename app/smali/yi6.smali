.class public final synthetic Lyi6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 9
    iput-byte p1, p0, Lyi6;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lit6;)V
    .locals 0

    .line 1
    const/16 p1, 0x13

    .line 2
    .line 3
    iput-byte p1, p0, Lyi6;->X:B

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
    .locals 6

    .line 1
    iget-byte p0, p0, Lyi6;->X:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object p0, Ldy7;->b:Lsw8;

    .line 11
    .line 12
    invoke-virtual {p0}, Lsw8;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/util/List;

    .line 17
    .line 18
    new-instance v2, Lsg5;

    .line 19
    .line 20
    const/16 v3, 0x14

    .line 21
    .line 22
    invoke-direct {v2, v3}, Lsg5;-><init>(B)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v2}, Li81;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance v2, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-gtz v3, :cond_0

    .line 39
    .line 40
    move-object v1, v2

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Ldf5;->b()V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-object v1

    .line 53
    :pswitch_0
    sget-object p0, Ldy7;->a:Lsw8;

    .line 54
    .line 55
    invoke-virtual {p0}, Lsw8;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Ljava/util/List;

    .line 60
    .line 61
    new-instance v1, Lsg5;

    .line 62
    .line 63
    const/16 v2, 0x13

    .line 64
    .line 65
    invoke-direct {v1, v2}, Lsg5;-><init>(B)V

    .line 66
    .line 67
    .line 68
    invoke-static {p0, v1}, Li81;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    new-instance v1, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    :goto_1
    if-ge v0, v2, :cond_1

    .line 82
    .line 83
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Lwy5;

    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    new-instance v3, Luu5;

    .line 93
    .line 94
    new-instance v4, Lou5;

    .line 95
    .line 96
    const/4 v5, 0x3

    .line 97
    invoke-direct {v4, v5}, Lou5;-><init>(B)V

    .line 98
    .line 99
    .line 100
    invoke-direct {v3, v4}, Luu5;-><init>(Lf13;)V

    .line 101
    .line 102
    .line 103
    const-class v4, Lel9;

    .line 104
    .line 105
    invoke-static {v4}, Ldd7;->a(Ljava/lang/Class;)Lk21;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    new-instance v5, Lg76;

    .line 110
    .line 111
    invoke-direct {v5, v3, v4}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    add-int/lit8 v0, v0, 0x1

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_1
    :pswitch_1
    return-object v1

    .line 121
    :pswitch_2
    new-instance p0, Loq6;

    .line 122
    .line 123
    const/16 v0, 0xa

    .line 124
    .line 125
    invoke-direct {p0, v0}, Loq6;-><init>(B)V

    .line 126
    .line 127
    .line 128
    return-object p0

    .line 129
    :pswitch_3
    return-object v2

    .line 130
    :pswitch_4
    new-instance p0, Lb17;

    .line 131
    .line 132
    new-instance v0, Lum;

    .line 133
    .line 134
    const/4 v2, 0x0

    .line 135
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    sget-object v3, Lmj7;->n:Lbh9;

    .line 140
    .line 141
    const/16 v4, 0xc

    .line 142
    .line 143
    invoke-direct {v0, v2, v3, v1, v4}, Lum;-><init>(Ljava/lang/Object;Lbh9;Ljava/lang/Object;I)V

    .line 144
    .line 145
    .line 146
    invoke-direct {p0, v0}, Lb17;-><init>(Lum;)V

    .line 147
    .line 148
    .line 149
    return-object p0

    .line 150
    :pswitch_5
    return-object v2

    .line 151
    :pswitch_6
    new-instance p0, Lht;

    .line 152
    .line 153
    sget-object v0, Ltw6;->a:Ltw6;

    .line 154
    .line 155
    invoke-direct {p0, v0}, Lht;-><init>(Lw44;)V

    .line 156
    .line 157
    .line 158
    return-object p0

    .line 159
    :pswitch_7
    new-instance p0, Lht;

    .line 160
    .line 161
    sget-object v0, Lqx6;->a:Lqx6;

    .line 162
    .line 163
    invoke-direct {p0, v0}, Lht;-><init>(Lw44;)V

    .line 164
    .line 165
    .line 166
    return-object p0

    .line 167
    :pswitch_8
    new-instance p0, Lht;

    .line 168
    .line 169
    sget-object v0, Lnp8;->a:Lnp8;

    .line 170
    .line 171
    invoke-direct {p0, v0}, Lht;-><init>(Lw44;)V

    .line 172
    .line 173
    .line 174
    return-object p0

    .line 175
    :pswitch_9
    return-object v1

    .line 176
    :pswitch_a
    invoke-static {}, Lvr6;->values()[Lvr6;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    new-instance v0, Leg2;

    .line 184
    .line 185
    const-string v1, "com.auvalys.music.feature.poster.PosterSound"

    .line 186
    .line 187
    invoke-direct {v0, v1, p0}, Leg2;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 188
    .line 189
    .line 190
    return-object v0

    .line 191
    :pswitch_b
    invoke-static {}, Lor6;->values()[Lor6;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    new-instance v0, Leg2;

    .line 199
    .line 200
    const-string v1, "com.auvalys.music.feature.poster.PosterShape"

    .line 201
    .line 202
    invoke-direct {v0, v1, p0}, Leg2;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 203
    .line 204
    .line 205
    return-object v0

    .line 206
    :pswitch_c
    sget-object p0, Lim2;->Companion:Lhm2;

    .line 207
    .line 208
    invoke-virtual {p0}, Lhm2;->serializer()Lw44;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    return-object p0

    .line 213
    :pswitch_d
    new-instance p0, Lht;

    .line 214
    .line 215
    sget-object v0, Lu69;->a:Lu69;

    .line 216
    .line 217
    invoke-direct {p0, v0}, Lht;-><init>(Lw44;)V

    .line 218
    .line 219
    .line 220
    return-object p0

    .line 221
    :pswitch_e
    new-instance p0, Lht;

    .line 222
    .line 223
    sget-object v0, Lbm8;->a:Lbm8;

    .line 224
    .line 225
    invoke-direct {p0, v0}, Lht;-><init>(Lw44;)V

    .line 226
    .line 227
    .line 228
    return-object p0

    .line 229
    :pswitch_f
    sget-object p0, Lj80;->Companion:Li80;

    .line 230
    .line 231
    invoke-virtual {p0}, Li80;->serializer()Lw44;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    return-object p0

    .line 236
    :pswitch_10
    sget-object p0, Lbt;->Companion:Lws;

    .line 237
    .line 238
    invoke-virtual {p0}, Lws;->serializer()Lw44;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    return-object p0

    .line 243
    :pswitch_11
    new-instance p0, Lht;

    .line 244
    .line 245
    sget-object v0, Ltu0;->a:Ltu0;

    .line 246
    .line 247
    invoke-direct {p0, v0}, Lht;-><init>(Lw44;)V

    .line 248
    .line 249
    .line 250
    return-object p0

    .line 251
    :pswitch_12
    new-instance p0, Lht;

    .line 252
    .line 253
    sget-object v0, Lrr6;->a:Lrr6;

    .line 254
    .line 255
    invoke-direct {p0, v0}, Lht;-><init>(Lw44;)V

    .line 256
    .line 257
    .line 258
    return-object p0

    .line 259
    :pswitch_13
    sget-object p0, Lor6;->Companion:Lnr6;

    .line 260
    .line 261
    invoke-virtual {p0}, Lnr6;->serializer()Lw44;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    return-object p0

    .line 266
    :pswitch_14
    new-instance p0, Ldk4;

    .line 267
    .line 268
    sget-object v0, Lnp8;->a:Lnp8;

    .line 269
    .line 270
    sget-object v1, Lbm6;->a:Lbm6;

    .line 271
    .line 272
    invoke-direct {p0, v0, v1}, Ldk4;-><init>(Lw44;Lw44;)V

    .line 273
    .line 274
    .line 275
    return-object p0

    .line 276
    :pswitch_15
    sget-object p0, Lnl6;->a:Lnl6;

    .line 277
    .line 278
    invoke-static {}, Lnl6;->a()V

    .line 279
    .line 280
    .line 281
    return-object v2

    .line 282
    :pswitch_16
    sget-object p0, Lnl6;->a:Lnl6;

    .line 283
    .line 284
    sget-object p0, Lnl6;->c:Le86;

    .line 285
    .line 286
    invoke-virtual {p0, v1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    return-object v2

    .line 290
    :pswitch_17
    sget-object p0, Lnl6;->a:Lnl6;

    .line 291
    .line 292
    sget-object p0, Lnl6;->c:Le86;

    .line 293
    .line 294
    invoke-virtual {p0, v1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :pswitch_18
    return-object v2

    .line 298
    :pswitch_19
    new-instance p0, Lht;

    .line 299
    .line 300
    sget-object v0, Lc99;->a:Lc99;

    .line 301
    .line 302
    invoke-direct {p0, v0}, Lht;-><init>(Lw44;)V

    .line 303
    .line 304
    .line 305
    return-object p0

    .line 306
    :pswitch_1a
    return-object v2

    .line 307
    :pswitch_1b
    sget-object p0, Lrf8;->a:Lrf8;

    .line 308
    .line 309
    sget-object p0, Lrf8;->c:Le86;

    .line 310
    .line 311
    invoke-virtual {p0}, Le86;->getValue()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    check-cast p0, Ljava/lang/Boolean;

    .line 316
    .line 317
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 318
    .line 319
    .line 320
    return-object p0

    .line 321
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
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
