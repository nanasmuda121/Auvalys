.class public final synthetic Lgd3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lgd3;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lgd3;->Y:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lgd3;->Z:Ljava/lang/String;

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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lgd3;->X:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    sget-object v4, Ldj9;->a:Ldj9;

    .line 8
    .line 9
    iget-object v5, v0, Lgd3;->Z:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v6, v0, Lgd3;->Y:Ljava/lang/String;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v0, p1

    .line 17
    .line 18
    check-cast v0, Ly34;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const-string v1, "browseId"

    .line 24
    .line 25
    invoke-static {v0, v1, v6}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    const-string v1, "params"

    .line 31
    .line 32
    invoke-static {v0, v1, v5}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-object v4

    .line 36
    :pswitch_0
    move-object/from16 v0, p1

    .line 37
    .line 38
    check-cast v0, Ly34;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    const-string v1, "continuation"

    .line 44
    .line 45
    invoke-static {v0, v1, v6}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    const-string v1, "playlistId"

    .line 51
    .line 52
    invoke-static {v0, v1, v5}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 56
    .line 57
    const-string v2, "isAudioOnly"

    .line 58
    .line 59
    invoke-static {v0, v2, v1}, Ls22;->Z(Ly34;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 60
    .line 61
    .line 62
    const-string v2, "enablePersistentPlaylistPanel"

    .line 63
    .line 64
    invoke-static {v0, v2, v1}, Ls22;->Z(Ly34;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 65
    .line 66
    .line 67
    return-object v4

    .line 68
    :pswitch_1
    move-object/from16 v0, p1

    .line 69
    .line 70
    check-cast v0, Lpm7;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    const-string v1, "UPDATE play_event SET songId = ? WHERE songId = ?"

    .line 76
    .line 77
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    :try_start_0
    invoke-interface {v1, v3, v6}, Lrm7;->C(ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v1, v2, v5}, Lrm7;->C(ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v1}, Lrm7;->u0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    .line 90
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 91
    .line 92
    .line 93
    return-object v4

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 96
    .line 97
    .line 98
    throw v0

    .line 99
    :pswitch_2
    move-object/from16 v0, p1

    .line 100
    .line 101
    check-cast v0, Lpm7;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    const-string v1, "UPDATE song SET localUri = ? WHERE id = ?"

    .line 107
    .line 108
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    if-nez v6, :cond_2

    .line 113
    .line 114
    :try_start_1
    invoke-interface {v1, v3}, Lrm7;->h(I)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :catchall_1
    move-exception v0

    .line 119
    goto :goto_1

    .line 120
    :cond_2
    invoke-interface {v1, v3, v6}, Lrm7;->C(ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :goto_0
    invoke-interface {v1, v2, v5}, Lrm7;->C(ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v1}, Lrm7;->u0()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 127
    .line 128
    .line 129
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 130
    .line 131
    .line 132
    return-object v4

    .line 133
    :goto_1
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 134
    .line 135
    .line 136
    throw v0

    .line 137
    :pswitch_3
    move-object/from16 v2, p1

    .line 138
    .line 139
    check-cast v2, Lfp6;

    .line 140
    .line 141
    iget-object v1, v2, Lfp6;->j:Ljava/util/List;

    .line 142
    .line 143
    new-instance v3, Ldm8;

    .line 144
    .line 145
    sget-object v5, Lfm8;->h0:Lfm8;

    .line 146
    .line 147
    iget-object v4, v2, Lfp6;->a:Lor6;

    .line 148
    .line 149
    iget-short v6, v4, Lor6;->X:S

    .line 150
    .line 151
    int-to-float v6, v6

    .line 152
    const/high16 v7, 0x40000000    # 2.0f

    .line 153
    .line 154
    div-float v7, v6, v7

    .line 155
    .line 156
    iget-short v4, v4, Lor6;->Y:S

    .line 157
    .line 158
    int-to-float v4, v4

    .line 159
    const v6, 0x3ed70a3d    # 0.42f

    .line 160
    .line 161
    .line 162
    mul-float v8, v4, v6

    .line 163
    .line 164
    const/4 v10, 0x0

    .line 165
    const/4 v11, 0x0

    .line 166
    iget-object v4, v0, Lgd3;->Y:Ljava/lang/String;

    .line 167
    .line 168
    iget-object v6, v0, Lgd3;->Z:Ljava/lang/String;

    .line 169
    .line 170
    const/high16 v9, 0x3f800000    # 1.0f

    .line 171
    .line 172
    invoke-direct/range {v3 .. v11}, Ldm8;-><init>(Ljava/lang/String;Lfm8;Ljava/lang/String;FFFFZ)V

    .line 173
    .line 174
    .line 175
    invoke-static {v3, v1}, Li81;->a1(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    const/16 v17, 0x0

    .line 180
    .line 181
    const/16 v18, 0x7dff

    .line 182
    .line 183
    const/4 v3, 0x0

    .line 184
    const/4 v4, 0x0

    .line 185
    const/4 v5, 0x0

    .line 186
    const/4 v6, 0x0

    .line 187
    const/4 v7, 0x0

    .line 188
    const/4 v8, 0x0

    .line 189
    const/4 v9, 0x0

    .line 190
    const/4 v10, 0x0

    .line 191
    const/4 v11, 0x0

    .line 192
    const/4 v13, 0x0

    .line 193
    const/4 v14, 0x0

    .line 194
    const/4 v15, 0x0

    .line 195
    const/16 v16, 0x0

    .line 196
    .line 197
    invoke-static/range {v2 .. v18}, Lfp6;->a(Lfp6;Lor6;Ljava/util/List;Ljava/util/List;Lbt;Lc53;Lj80;FLdd6;Lwy4;Ljava/util/ArrayList;Ljava/util/ArrayList;Lim2;ILcs6;Llm5;I)Lfp6;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    return-object v0

    .line 202
    :pswitch_4
    move-object/from16 v0, p1

    .line 203
    .line 204
    check-cast v0, Ljs4;

    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    iget-object v1, v0, Ljs4;->a:Ljava/lang/String;

    .line 213
    .line 214
    invoke-static {v1, v6}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-eqz v1, :cond_4

    .line 219
    .line 220
    iget-object v0, v0, Ljs4;->b:Ljava/lang/String;

    .line 221
    .line 222
    invoke-static {v0, v5}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_3

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_3
    const/4 v3, 0x0

    .line 230
    :cond_4
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    return-object v0

    .line 235
    :pswitch_5
    move-object/from16 v0, p1

    .line 236
    .line 237
    check-cast v0, Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    sget-object v1, Lfq4;->a:Lgd7;

    .line 243
    .line 244
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    new-instance v1, Ly34;

    .line 251
    .line 252
    invoke-direct {v1}, Ly34;-><init>()V

    .line 253
    .line 254
    .line 255
    const-string v2, "t"

    .line 256
    .line 257
    const-string v3, "chat.report"

    .line 258
    .line 259
    invoke-static {v1, v2, v3}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    const-string v2, "id"

    .line 263
    .line 264
    invoke-static {v1, v2, v6}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    const-string v2, "reason"

    .line 268
    .line 269
    invoke-static {v1, v2, v5}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    const/16 v2, 0x20

    .line 273
    .line 274
    invoke-static {v2, v0}, Lrp8;->A0(ILjava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    const-string v2, "n"

    .line 279
    .line 280
    invoke-static {v1, v2, v0}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1}, Ly34;->a()Lx34;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-virtual {v0}, Lx34;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    return-object v0

    .line 292
    :pswitch_6
    move-object/from16 v0, p1

    .line 293
    .line 294
    check-cast v0, Lpm7;

    .line 295
    .line 296
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    const-string v1, "UPDATE artist SET thumbnailUrl = ? WHERE id = ? AND (thumbnailUrl IS NULL OR thumbnailUrl = \'\')"

    .line 300
    .line 301
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    :try_start_2
    invoke-interface {v1, v3, v6}, Lrm7;->C(ILjava/lang/String;)V

    .line 306
    .line 307
    .line 308
    invoke-interface {v1, v2, v5}, Lrm7;->C(ILjava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-interface {v1}, Lrm7;->u0()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 312
    .line 313
    .line 314
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 315
    .line 316
    .line 317
    return-object v4

    .line 318
    :catchall_2
    move-exception v0

    .line 319
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 320
    .line 321
    .line 322
    throw v0

    .line 323
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
