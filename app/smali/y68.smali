.class public final synthetic Ly68;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lzq5;


# direct methods
.method public synthetic constructor <init>(Lzq5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ly68;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Ly68;->Y:Lzq5;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Ly68;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object p0, p0, Ly68;->Y:Lzq5;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Ldj9;->a:Ldj9;

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    const v0, 0x7f0f0142

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {p0, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Ldj9;->a:Ldj9;

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_1
    const v0, 0x7f0f0146

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {p0, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Ldj9;->a:Ldj9;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_2
    const v0, 0x7f0f013c

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {p0, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object p0, Ldj9;->a:Ldj9;

    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_3
    invoke-interface {p0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lhc6;

    .line 60
    .line 61
    if-eqz p0, :cond_0

    .line 62
    .line 63
    iput-boolean v2, p0, Lhc6;->a:Z

    .line 64
    .line 65
    :try_start_0
    iget-object p0, p0, Lhc6;->b:Lai/onnxruntime/OrtSession$RunOptions;

    .line 66
    .line 67
    if-eqz p0, :cond_0

    .line 68
    .line 69
    invoke-virtual {p0, v2}, Lai/onnxruntime/OrtSession$RunOptions;->setTerminate(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    :catchall_0
    :cond_0
    sget-object p0, Ldj9;->a:Ldj9;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-interface {p0, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    sget-object p0, Ldj9;->a:Ldj9;

    .line 81
    .line 82
    return-object p0

    .line 83
    :pswitch_5
    const/4 v0, 0x0

    .line 84
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-interface {p0, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    sget-object p0, Ldj9;->a:Ldj9;

    .line 92
    .line 93
    return-object p0

    .line 94
    :pswitch_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-interface {p0, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    sget-object p0, Ldj9;->a:Ldj9;

    .line 100
    .line 101
    return-object p0

    .line 102
    :pswitch_7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-interface {p0, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    sget-object p0, Ldj9;->a:Ldj9;

    .line 108
    .line 109
    return-object p0

    .line 110
    :pswitch_8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-interface {p0, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    sget-object p0, Ldj9;->a:Ldj9;

    .line 116
    .line 117
    return-object p0

    .line 118
    :pswitch_9
    const/4 v0, 0x2

    .line 119
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-interface {p0, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    sget-object p0, Ldj9;->a:Ldj9;

    .line 127
    .line 128
    return-object p0

    .line 129
    :pswitch_a
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-interface {p0, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    sget-object p0, Ldj9;->a:Ldj9;

    .line 137
    .line 138
    return-object p0

    .line 139
    :pswitch_b
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 140
    .line 141
    invoke-interface {p0, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    sget-object p0, Ldj9;->a:Ldj9;

    .line 145
    .line 146
    return-object p0

    .line 147
    :pswitch_c
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-interface {p0, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    sget-object p0, Ldj9;->a:Ldj9;

    .line 153
    .line 154
    return-object p0

    .line 155
    :pswitch_d
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 156
    .line 157
    invoke-interface {p0, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    sget-object p0, Ldj9;->a:Ldj9;

    .line 161
    .line 162
    return-object p0

    .line 163
    :pswitch_e
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 164
    .line 165
    invoke-interface {p0, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    sget-object p0, Ldj9;->a:Ldj9;

    .line 169
    .line 170
    return-object p0

    .line 171
    :pswitch_f
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-interface {p0, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    sget-object p0, Lrf8;->a:Lrf8;

    .line 177
    .line 178
    sget-object p0, Lrf8;->c:Le86;

    .line 179
    .line 180
    invoke-virtual {p0, v0}, Le86;->setValue(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    sget-object p0, Ldj9;->a:Ldj9;

    .line 184
    .line 185
    return-object p0

    .line 186
    :pswitch_10
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 187
    .line 188
    invoke-interface {p0, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    sget-object p0, Ldj9;->a:Ldj9;

    .line 192
    .line 193
    return-object p0

    .line 194
    :pswitch_11
    invoke-interface {p0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Ljava/lang/Boolean;

    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    xor-int/2addr v0, v2

    .line 205
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-interface {p0, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    sget-object p0, Ldj9;->a:Ldj9;

    .line 213
    .line 214
    return-object p0

    .line 215
    :pswitch_12
    invoke-interface {p0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    check-cast v0, Ljava/lang/Boolean;

    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    xor-int/2addr v0, v2

    .line 226
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-interface {p0, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    sget-object p0, Ldj9;->a:Ldj9;

    .line 234
    .line 235
    return-object p0

    .line 236
    :pswitch_13
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 237
    .line 238
    invoke-interface {p0, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    sget-object p0, Ldj9;->a:Ldj9;

    .line 242
    .line 243
    return-object p0

    .line 244
    :pswitch_14
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 245
    .line 246
    invoke-interface {p0, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    sget-object p0, Ldj9;->a:Ldj9;

    .line 250
    .line 251
    return-object p0

    .line 252
    :pswitch_15
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 253
    .line 254
    invoke-interface {p0, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    sget-object p0, Ldj9;->a:Ldj9;

    .line 258
    .line 259
    return-object p0

    .line 260
    :pswitch_16
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 261
    .line 262
    invoke-interface {p0, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    sget-object p0, Ldj9;->a:Ldj9;

    .line 266
    .line 267
    return-object p0

    .line 268
    :pswitch_17
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 269
    .line 270
    invoke-interface {p0, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    sget-object p0, Ldj9;->a:Ldj9;

    .line 274
    .line 275
    return-object p0

    .line 276
    :pswitch_18
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 277
    .line 278
    invoke-interface {p0, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    sget-object p0, Ldj9;->a:Ldj9;

    .line 282
    .line 283
    return-object p0

    .line 284
    :pswitch_19
    sget-object v0, Lw0a;->a:Lw0a;

    .line 285
    .line 286
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 287
    .line 288
    new-instance v2, Lg76;

    .line 289
    .line 290
    invoke-direct {v2, v0, v1}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    invoke-interface {p0, v2}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    sget-object p0, Ldj9;->a:Ldj9;

    .line 297
    .line 298
    return-object p0

    .line 299
    :pswitch_1a
    invoke-interface {p0, v1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    sget-object p0, Ldj9;->a:Ldj9;

    .line 303
    .line 304
    return-object p0

    .line 305
    :pswitch_1b
    sget-object v0, Ly0a;->a:Ly0a;

    .line 306
    .line 307
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 308
    .line 309
    new-instance v2, Lg76;

    .line 310
    .line 311
    invoke-direct {v2, v0, v1}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    invoke-interface {p0, v2}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    sget-object p0, Ldj9;->a:Ldj9;

    .line 318
    .line 319
    return-object p0

    .line 320
    :pswitch_1c
    sget-object v0, Ly0a;->a:Ly0a;

    .line 321
    .line 322
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 323
    .line 324
    new-instance v2, Lg76;

    .line 325
    .line 326
    invoke-direct {v2, v0, v1}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    invoke-interface {p0, v2}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    sget-object p0, Ldj9;->a:Ldj9;

    .line 333
    .line 334
    return-object p0

    .line 335
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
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
