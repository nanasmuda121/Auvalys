.class public final synthetic Lsu7;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lsu7;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte p0, p0, Lsu7;->X:B

    .line 2
    .line 3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, ""

    .line 9
    .line 10
    const/16 v5, 0xc

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    sget-object v7, Ldj9;->a:Ldj9;

    .line 14
    .line 15
    packed-switch p0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    return-object v7

    .line 19
    :pswitch_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const-string v0, "-"

    .line 31
    .line 32
    invoke-static {p0, v0, v4}, Lzp8;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_1
    return-object v7

    .line 38
    :pswitch_2
    new-instance p0, Lht;

    .line 39
    .line 40
    sget-object v0, Lnp8;->a:Lnp8;

    .line 41
    .line 42
    invoke-direct {p0, v0}, Lht;-><init>(Lw44;)V

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_3
    invoke-static {}, La78;->values()[La78;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    new-instance v0, Leg2;

    .line 54
    .line 55
    const-string v1, "com.auvalys.music.feature.playback.sleep.SleepScheduleMode"

    .line 56
    .line 57
    invoke-direct {v0, v1, p0}, Leg2;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :pswitch_4
    return-object v7

    .line 62
    :pswitch_5
    new-instance p0, Ldk4;

    .line 63
    .line 64
    sget-object v0, Lss3;->a:Lss3;

    .line 65
    .line 66
    sget-object v1, Lf78;->a:Lf78;

    .line 67
    .line 68
    invoke-direct {p0, v0, v1}, Ldk4;-><init>(Lw44;Lw44;)V

    .line 69
    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_6
    new-instance p0, Lht;

    .line 73
    .line 74
    sget-object v0, Lss3;->a:Lss3;

    .line 75
    .line 76
    invoke-direct {p0}, Lht;-><init>()V

    .line 77
    .line 78
    .line 79
    return-object p0

    .line 80
    :pswitch_7
    sget-object p0, La78;->Companion:Lz68;

    .line 81
    .line 82
    invoke-virtual {p0}, Lz68;->serializer()Lw44;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_8
    return-object v7

    .line 88
    :pswitch_9
    new-instance p0, Lht;

    .line 89
    .line 90
    sget-object v0, Lc99;->a:Lc99;

    .line 91
    .line 92
    invoke-direct {p0, v0}, Lht;-><init>(Lw44;)V

    .line 93
    .line 94
    .line 95
    return-object p0

    .line 96
    :pswitch_a
    new-instance p0, Lht;

    .line 97
    .line 98
    sget-object v0, Lsp5;->Companion:Lrp5;

    .line 99
    .line 100
    invoke-virtual {v0}, Lrp5;->serializer()Lw44;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-direct {p0, v0}, Lht;-><init>(Lw44;)V

    .line 105
    .line 106
    .line 107
    return-object p0

    .line 108
    :pswitch_b
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_c
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :pswitch_d
    return-object v7

    .line 119
    :pswitch_e
    new-instance p0, Lum;

    .line 120
    .line 121
    const/high16 v0, 0x3f000000    # 0.5f

    .line 122
    .line 123
    invoke-static {v0, v0}, Lut8;->a(FF)J

    .line 124
    .line 125
    .line 126
    move-result-wide v0

    .line 127
    new-instance v2, Lqd9;

    .line 128
    .line 129
    invoke-direct {v2, v0, v1}, Lqd9;-><init>(J)V

    .line 130
    .line 131
    .line 132
    sget-object v0, Lqf2;->c:Lbh9;

    .line 133
    .line 134
    invoke-direct {p0, v2, v0, v6, v5}, Lum;-><init>(Ljava/lang/Object;Lbh9;Ljava/lang/Object;I)V

    .line 135
    .line 136
    .line 137
    return-object p0

    .line 138
    :pswitch_f
    new-instance p0, Lum;

    .line 139
    .line 140
    new-instance v0, Lp81;

    .line 141
    .line 142
    invoke-direct {v0, v1, v2}, Lp81;-><init>(J)V

    .line 143
    .line 144
    .line 145
    sget-object v1, Ll91;->e:Ldi7;

    .line 146
    .line 147
    sget-object v2, Ljk;->Z:Ljk;

    .line 148
    .line 149
    new-instance v3, Lkk;

    .line 150
    .line 151
    const/4 v4, 0x2

    .line 152
    invoke-direct {v3, v1, v4}, Lkk;-><init>(Ljava/lang/Object;B)V

    .line 153
    .line 154
    .line 155
    new-instance v1, Lbh9;

    .line 156
    .line 157
    invoke-direct {v1, v2, v3}, Lbh9;-><init>(Lh13;Lh13;)V

    .line 158
    .line 159
    .line 160
    invoke-direct {p0, v0, v1, v6, v5}, Lum;-><init>(Ljava/lang/Object;Lbh9;Ljava/lang/Object;I)V

    .line 161
    .line 162
    .line 163
    return-object p0

    .line 164
    :pswitch_10
    new-instance p0, Lum;

    .line 165
    .line 166
    new-instance v0, Lms3;

    .line 167
    .line 168
    invoke-direct {v0, v1, v2}, Lms3;-><init>(J)V

    .line 169
    .line 170
    .line 171
    sget-object v1, Lmj7;->t:Lbh9;

    .line 172
    .line 173
    invoke-direct {p0, v0, v1, v6, v5}, Lum;-><init>(Ljava/lang/Object;Lbh9;Ljava/lang/Object;I)V

    .line 174
    .line 175
    .line 176
    return-object p0

    .line 177
    :pswitch_11
    invoke-static {v0}, Lrr5;->a(F)Lum;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    return-object p0

    .line 182
    :pswitch_12
    invoke-static {v0}, Lrr5;->a(F)Lum;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    return-object p0

    .line 187
    :pswitch_13
    new-instance p0, Lu08;

    .line 188
    .line 189
    invoke-direct {p0}, Lu08;-><init>()V

    .line 190
    .line 191
    .line 192
    return-object p0

    .line 193
    :pswitch_14
    invoke-static {}, Lo08;->values()[Lo08;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    new-instance v0, Leg2;

    .line 201
    .line 202
    const-string v1, "com.auvalys.music.feature.poster.ShadowTone"

    .line 203
    .line 204
    invoke-direct {v0, v1, p0}, Leg2;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 205
    .line 206
    .line 207
    return-object v0

    .line 208
    :pswitch_15
    invoke-static {v4}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    return-object p0

    .line 213
    :pswitch_16
    const/4 p0, 0x0

    .line 214
    :try_start_0
    new-array p0, p0, [Lyt1;

    .line 215
    .line 216
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 224
    invoke-static {p0}, Lnx7;->a0(Ljava/util/Iterator;)Lgx7;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    invoke-static {p0}, Lnx7;->i0(Lgx7;)Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    invoke-static {p0}, Ls55;->Q(Ljava/util/List;)Ljava/util/List;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    return-object p0

    .line 237
    :catchall_0
    move-exception p0

    .line 238
    new-instance v0, Ljava/util/ServiceConfigurationError;

    .line 239
    .line 240
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-direct {v0, v1, p0}, Ljava/util/ServiceConfigurationError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 245
    .line 246
    .line 247
    throw v0

    .line 248
    :pswitch_17
    :try_start_1
    new-instance p0, Lwy5;

    .line 249
    .line 250
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 251
    .line 252
    .line 253
    filled-new-array {p0}, [Lwy5;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262
    .line 263
    .line 264
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 265
    invoke-static {p0}, Lnx7;->a0(Ljava/util/Iterator;)Lgx7;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    invoke-static {p0}, Lnx7;->i0(Lgx7;)Ljava/util/List;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    invoke-static {p0}, Ls55;->Q(Ljava/util/List;)Ljava/util/List;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    return-object p0

    .line 278
    :catchall_1
    move-exception p0

    .line 279
    new-instance v0, Ljava/util/ServiceConfigurationError;

    .line 280
    .line 281
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-direct {v0, v1, p0}, Ljava/util/ServiceConfigurationError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 286
    .line 287
    .line 288
    throw v0

    .line 289
    :pswitch_18
    new-instance p0, Ljw7;

    .line 290
    .line 291
    invoke-direct {p0}, Ljw7;-><init>()V

    .line 292
    .line 293
    .line 294
    return-object p0

    .line 295
    :pswitch_19
    return-object v6

    .line 296
    :pswitch_1a
    new-instance p0, Lhw7;

    .line 297
    .line 298
    const-wide/16 v0, 0x1

    .line 299
    .line 300
    invoke-direct {p0, v0, v1}, Lhw7;-><init>(J)V

    .line 301
    .line 302
    .line 303
    return-object p0

    .line 304
    nop

    .line 305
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
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
