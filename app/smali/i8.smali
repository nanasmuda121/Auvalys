.class public final synthetic Li8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lwp7;


# direct methods
.method public synthetic constructor <init>(Lwp7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Li8;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Li8;->Y:Lwp7;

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
    .locals 12

    .line 1
    iget-byte v0, p0, Li8;->X:B

    .line 2
    .line 3
    const-string v1, "podcasts.episodes"

    .line 4
    .line 5
    const-string v2, "RDPN"

    .line 6
    .line 7
    const-string v3, "about"

    .line 8
    .line 9
    const-string v4, "you.stats"

    .line 10
    .line 11
    const-string v5, "id"

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x3

    .line 15
    const/4 v8, 0x0

    .line 16
    const-string v9, "recognition"

    .line 17
    .line 18
    sget-object v10, Lhe2;->X:Lhe2;

    .line 19
    .line 20
    sget-object v11, Ldj9;->a:Ldj9;

    .line 21
    .line 22
    iget-object p0, p0, Li8;->Y:Lwp7;

    .line 23
    .line 24
    packed-switch v0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    const-string v0, "equalizer"

    .line 28
    .line 29
    invoke-static {p0, v0, v10}, Lhl8;->o(Lwp7;Ljava/lang/String;Ljava/util/Map;)Z

    .line 30
    .line 31
    .line 32
    return-object v11

    .line 33
    :pswitch_0
    invoke-static {p0, v9, v10}, Lhl8;->o(Lwp7;Ljava/lang/String;Ljava/util/Map;)Z

    .line 34
    .line 35
    .line 36
    return-object v11

    .line 37
    :pswitch_1
    iget-object p0, p0, Lwp7;->e:Ll0;

    .line 38
    .line 39
    invoke-static {v4, p0}, Lum2;->t(Ljava/lang/String;Ll0;)V

    .line 40
    .line 41
    .line 42
    return-object v11

    .line 43
    :pswitch_2
    iget-object p0, p0, Lwp7;->e:Ll0;

    .line 44
    .line 45
    const-string v0, "you.history"

    .line 46
    .line 47
    invoke-static {v0, p0}, Lum2;->t(Ljava/lang/String;Ll0;)V

    .line 48
    .line 49
    .line 50
    return-object v11

    .line 51
    :pswitch_3
    invoke-static {p0, v3, v10}, Lhl8;->o(Lwp7;Ljava/lang/String;Ljava/util/Map;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    iget-object p0, p0, Lwp7;->e:Ll0;

    .line 58
    .line 59
    new-instance v0, Lpk7;

    .line 60
    .line 61
    invoke-direct {v0, v8, v7}, Lpk7;-><init>(Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :cond_0
    return-object v11

    .line 68
    :pswitch_4
    iget-object p0, p0, Lwp7;->e:Ll0;

    .line 69
    .line 70
    new-instance v0, Lpk7;

    .line 71
    .line 72
    invoke-direct {v0, v8, v7}, Lpk7;-><init>(Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v0}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    return-object v11

    .line 79
    :pswitch_5
    iget-object p0, p0, Lwp7;->e:Ll0;

    .line 80
    .line 81
    new-instance v0, Lpk7;

    .line 82
    .line 83
    invoke-direct {v0, v3, v6}, Lpk7;-><init>(Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v0}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    return-object v11

    .line 90
    :pswitch_6
    iget-object p0, p0, Lwp7;->e:Ll0;

    .line 91
    .line 92
    new-instance v0, Lpk7;

    .line 93
    .line 94
    invoke-direct {v0, v8, v7}, Lpk7;-><init>(Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v0}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    return-object v11

    .line 101
    :pswitch_7
    iget-object p0, p0, Lwp7;->e:Ll0;

    .line 102
    .line 103
    invoke-static {v4, p0}, Lum2;->t(Ljava/lang/String;Ll0;)V

    .line 104
    .line 105
    .line 106
    return-object v11

    .line 107
    :pswitch_8
    iget-object p0, p0, Lwp7;->e:Ll0;

    .line 108
    .line 109
    const-string v0, "you.recap"

    .line 110
    .line 111
    invoke-static {v0, p0}, Lum2;->t(Ljava/lang/String;Ll0;)V

    .line 112
    .line 113
    .line 114
    return-object v11

    .line 115
    :pswitch_9
    iget-object p0, p0, Lwp7;->e:Ll0;

    .line 116
    .line 117
    const-string v0, "spotify_signin"

    .line 118
    .line 119
    invoke-static {v0, p0}, Lum2;->t(Ljava/lang/String;Ll0;)V

    .line 120
    .line 121
    .line 122
    return-object v11

    .line 123
    :pswitch_a
    iget-object p0, p0, Lwp7;->e:Ll0;

    .line 124
    .line 125
    new-instance v0, Lpk7;

    .line 126
    .line 127
    const-string v1, "pc_sync"

    .line 128
    .line 129
    invoke-direct {v0, v1, v6}, Lpk7;-><init>(Ljava/lang/String;I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v0}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    return-object v11

    .line 136
    :pswitch_b
    if-eqz p0, :cond_1

    .line 137
    .line 138
    invoke-static {p0, v9, v10}, Lhl8;->o(Lwp7;Ljava/lang/String;Ljava/util/Map;)Z

    .line 139
    .line 140
    .line 141
    :cond_1
    return-object v11

    .line 142
    :pswitch_c
    if-eqz p0, :cond_2

    .line 143
    .line 144
    invoke-static {p0, v9, v10}, Lhl8;->o(Lwp7;Ljava/lang/String;Ljava/util/Map;)Z

    .line 145
    .line 146
    .line 147
    :cond_2
    return-object v11

    .line 148
    :pswitch_d
    iget-object p0, p0, Lwp7;->e:Ll0;

    .line 149
    .line 150
    const-string v0, "explore.new"

    .line 151
    .line 152
    invoke-static {v0, p0}, Lum2;->t(Ljava/lang/String;Ll0;)V

    .line 153
    .line 154
    .line 155
    return-object v11

    .line 156
    :pswitch_e
    iget-object p0, p0, Lwp7;->e:Ll0;

    .line 157
    .line 158
    const-string v0, "explore.charts"

    .line 159
    .line 160
    invoke-static {v0, p0}, Lum2;->t(Ljava/lang/String;Ll0;)V

    .line 161
    .line 162
    .line 163
    return-object v11

    .line 164
    :pswitch_f
    iget-object p0, p0, Lwp7;->e:Ll0;

    .line 165
    .line 166
    const-string v0, "explore.moods"

    .line 167
    .line 168
    invoke-static {v0, p0}, Lum2;->t(Ljava/lang/String;Ll0;)V

    .line 169
    .line 170
    .line 171
    return-object v11

    .line 172
    :pswitch_10
    iget-object p0, p0, Lwp7;->e:Ll0;

    .line 173
    .line 174
    const-string v0, "recognition_history"

    .line 175
    .line 176
    invoke-static {v0, p0}, Lum2;->t(Ljava/lang/String;Ll0;)V

    .line 177
    .line 178
    .line 179
    return-object v11

    .line 180
    :pswitch_11
    iget-object p0, p0, Lwp7;->e:Ll0;

    .line 181
    .line 182
    sget-object v0, Llk7;->a:Llk7;

    .line 183
    .line 184
    invoke-virtual {p0, v0}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    return-object v11

    .line 188
    :pswitch_12
    iget-object p0, p0, Lwp7;->f:Lyq;

    .line 189
    .line 190
    invoke-virtual {p0}, Lyq;->a()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    return-object v11

    .line 194
    :pswitch_13
    iget-object p0, p0, Lwp7;->e:Ll0;

    .line 195
    .line 196
    const-string v0, "live.room"

    .line 197
    .line 198
    invoke-static {v0, p0}, Lum2;->t(Ljava/lang/String;Ll0;)V

    .line 199
    .line 200
    .line 201
    return-object v11

    .line 202
    :pswitch_14
    sget-object v0, Lgs4;->a:Lgs4;

    .line 203
    .line 204
    invoke-virtual {v0}, Lgs4;->k()V

    .line 205
    .line 206
    .line 207
    iget-object p0, p0, Lwp7;->f:Lyq;

    .line 208
    .line 209
    invoke-virtual {p0}, Lyq;->a()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    return-object v11

    .line 213
    :pswitch_15
    iget-object p0, p0, Lwp7;->e:Ll0;

    .line 214
    .line 215
    new-instance v0, Lkk7;

    .line 216
    .line 217
    invoke-static {v5, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    const-string v2, "online_playlist"

    .line 225
    .line 226
    invoke-direct {v0, v2, v1}, Lkk7;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0, v0}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    return-object v11

    .line 233
    :pswitch_16
    invoke-static {p0, v9, v10}, Lhl8;->o(Lwp7;Ljava/lang/String;Ljava/util/Map;)Z

    .line 234
    .line 235
    .line 236
    return-object v11

    .line 237
    :pswitch_17
    iget-object p0, p0, Lwp7;->e:Ll0;

    .line 238
    .line 239
    const-string v0, "spotify_library"

    .line 240
    .line 241
    invoke-static {v0, p0}, Lum2;->t(Ljava/lang/String;Ll0;)V

    .line 242
    .line 243
    .line 244
    return-object v11

    .line 245
    :pswitch_18
    iget-object p0, p0, Lwp7;->e:Ll0;

    .line 246
    .line 247
    new-instance v0, Lpk7;

    .line 248
    .line 249
    const-string v1, "auvalys_profile"

    .line 250
    .line 251
    invoke-direct {v0, v1, v6}, Lpk7;-><init>(Ljava/lang/String;I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0, v0}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    return-object v11

    .line 258
    :pswitch_19
    iget-object p0, p0, Lwp7;->e:Ll0;

    .line 259
    .line 260
    new-instance v0, Lkk7;

    .line 261
    .line 262
    const-string v2, "SE"

    .line 263
    .line 264
    invoke-static {v5, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    invoke-direct {v0, v1, v2}, Lkk7;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p0, v0}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    return-object v11

    .line 278
    :pswitch_1a
    iget-object p0, p0, Lwp7;->e:Ll0;

    .line 279
    .line 280
    new-instance v0, Lkk7;

    .line 281
    .line 282
    invoke-static {v5, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    invoke-direct {v0, v1, v2}, Lkk7;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p0, v0}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    return-object v11

    .line 296
    :pswitch_1b
    const-string v0, "spotify"

    .line 297
    .line 298
    invoke-static {p0, v0, v10}, Lhl8;->o(Lwp7;Ljava/lang/String;Ljava/util/Map;)Z

    .line 299
    .line 300
    .line 301
    return-object v11

    .line 302
    nop

    .line 303
    :pswitch_data_0
    .packed-switch 0x0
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
