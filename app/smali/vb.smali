.class public final synthetic Lvb;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lzq5;

.field public final synthetic Z:Lzq5;


# direct methods
.method public synthetic constructor <init>(Lzq5;Lzq5;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lvb;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lvb;->Y:Lzq5;

    .line 4
    .line 5
    iput-object p2, p0, Lvb;->Z:Lzq5;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lvb;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    iget-object v4, p0, Lvb;->Z:Lzq5;

    .line 8
    .line 9
    iget-object p0, p0, Lvb;->Y:Lzq5;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->codePointCount(II)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/16 v1, 0x1e

    .line 28
    .line 29
    if-gt v0, v1, :cond_0

    .line 30
    .line 31
    invoke-interface {p0, p1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-interface {v4, v2}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-object v3

    .line 38
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Llu8;->a(Ljava/lang/String;)Lku8;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    instance-of v0, p1, Liu8;

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-interface {p0, v2}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance p0, Ldl5;

    .line 56
    .line 57
    check-cast p1, Liu8;

    .line 58
    .line 59
    iget-object p1, p1, Liu8;->a:Lfu8;

    .line 60
    .line 61
    invoke-direct {p0, p1, v1}, Ldl5;-><init>(Lfu8;Z)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v4, p0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    move v1, v3

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    sget-object v0, Lju8;->a:Lju8;

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    sget-object v5, Lel5;->a:Lel5;

    .line 76
    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    invoke-interface {v4, v5}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    const p1, 0x7f0f0abc

    .line 83
    .line 84
    .line 85
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-interface {p0, p1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    sget-object v0, Lhu8;->a:Lhu8;

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    invoke-interface {v4, v5}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    const p1, 0x7f0f0aa8

    .line 105
    .line 106
    .line 107
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-interface {p0, p1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_3
    sget-object p0, Lgu8;->a:Lgu8;

    .line 116
    .line 117
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-eqz p0, :cond_4

    .line 122
    .line 123
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    goto :goto_2

    .line 128
    :cond_4
    invoke-static {}, Lk91;->d()V

    .line 129
    .line 130
    .line 131
    :goto_2
    return-object v2

    .line 132
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-interface {p0, p1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v4, v2}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    return-object v3

    .line 144
    :pswitch_2
    check-cast p1, Lob6;

    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-interface {p0, p1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-interface {v4, p0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    return-object v3

    .line 160
    :pswitch_3
    check-cast p1, Lc79;

    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-interface {p0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    check-cast p0, Ljava/lang/Boolean;

    .line 170
    .line 171
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    if-nez p0, :cond_5

    .line 176
    .line 177
    invoke-virtual {p1}, Lc79;->e()Z

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-interface {v4, p0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_5
    return-object v3

    .line 189
    :pswitch_4
    check-cast p1, Ljava/util/Set;

    .line 190
    .line 191
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-interface {p0, p1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 198
    .line 199
    .line 200
    move-result p0

    .line 201
    if-eqz p0, :cond_6

    .line 202
    .line 203
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 204
    .line 205
    invoke-interface {v4, p0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_6
    return-object v3

    .line 209
    :pswitch_5
    check-cast p1, Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    const/16 v1, 0x78

    .line 219
    .line 220
    if-gt v0, v1, :cond_7

    .line 221
    .line 222
    invoke-interface {p0, p1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_7
    invoke-interface {v4, v2}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    return-object v3

    .line 229
    :pswitch_6
    check-cast p1, Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-interface {p0, p1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-interface {v4, v2}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    return-object v3

    .line 241
    :pswitch_7
    check-cast p1, Lah5;

    .line 242
    .line 243
    invoke-interface {p0, p1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 247
    .line 248
    invoke-interface {v4, p0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    return-object v3

    .line 252
    :pswitch_8
    check-cast p1, Lfk6;

    .line 253
    .line 254
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    invoke-interface {p0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    move-object v5, v0

    .line 262
    check-cast v5, Lqp5;

    .line 263
    .line 264
    iget-object v9, p1, Lfk6;->a:Ljava/lang/String;

    .line 265
    .line 266
    iget-object v10, p1, Lfk6;->b:Ljava/lang/String;

    .line 267
    .line 268
    const/4 v11, 0x0

    .line 269
    const/16 v12, 0xcf

    .line 270
    .line 271
    const/4 v6, 0x0

    .line 272
    const/4 v7, 0x0

    .line 273
    const/4 v8, 0x0

    .line 274
    invoke-static/range {v5 .. v12}, Lqp5;->a(Lqp5;IIZLjava/lang/String;Ljava/lang/String;ZI)Lqp5;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-interface {p0, p1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 282
    .line 283
    invoke-interface {v4, p0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    return-object v3

    .line 287
    :pswitch_9
    check-cast p1, Ljava/lang/Integer;

    .line 288
    .line 289
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 290
    .line 291
    .line 292
    move-result p1

    .line 293
    invoke-interface {p0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    move-object v5, v0

    .line 298
    check-cast v5, Lqp5;

    .line 299
    .line 300
    div-int/lit8 v6, p1, 0x3c

    .line 301
    .line 302
    rem-int/lit8 v7, p1, 0x3c

    .line 303
    .line 304
    const/4 v11, 0x0

    .line 305
    const/16 v12, 0xf9

    .line 306
    .line 307
    const/4 v8, 0x0

    .line 308
    const/4 v9, 0x0

    .line 309
    const/4 v10, 0x0

    .line 310
    invoke-static/range {v5 .. v12}, Lqp5;->a(Lqp5;IIZLjava/lang/String;Ljava/lang/String;ZI)Lqp5;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    invoke-interface {p0, p1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 318
    .line 319
    invoke-interface {v4, p0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    return-object v3

    .line 323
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
