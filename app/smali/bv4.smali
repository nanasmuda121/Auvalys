.class public final synthetic Lbv4;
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
    iput-byte p1, p0, Lbv4;->X:B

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
    .locals 99

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lbv4;->X:B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    sget-object v2, Ldj9;->a:Ldj9;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    return-object v1

    .line 12
    :pswitch_0
    sget-object v0, Lw43;->a:Lrb2;

    .line 13
    .line 14
    sget-object v0, Lsy;->a:Lfk7;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_1
    sget-object v0, Lw43;->a:Lrb2;

    .line 18
    .line 19
    sget-object v0, Lsy;->a:Lfk7;

    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_2
    new-instance v0, Lht;

    .line 23
    .line 24
    sget-object v1, Lss3;->a:Lss3;

    .line 25
    .line 26
    invoke-direct {v0}, Lht;-><init>()V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_3
    invoke-static {}, Ltm5;->values()[Ltm5;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    new-instance v1, Leg2;

    .line 38
    .line 39
    const-string v2, "com.auvalys.music.feature.poster.MotionOutput"

    .line 40
    .line 41
    invoke-direct {v1, v2, v0}, Leg2;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :pswitch_4
    sget-object v0, Lvr6;->Companion:Lur6;

    .line 46
    .line 47
    invoke-virtual {v0}, Lur6;->serializer()Lw44;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0

    .line 52
    :pswitch_5
    sget-object v0, Ltm5;->Companion:Lsm5;

    .line 53
    .line 54
    invoke-virtual {v0}, Lsm5;->serializer()Lw44;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0

    .line 59
    :pswitch_6
    new-instance v0, Lht;

    .line 60
    .line 61
    sget-object v1, Lsl5;->a:Lsl5;

    .line 62
    .line 63
    invoke-direct {v0, v1}, Lht;-><init>(Lw44;)V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :pswitch_7
    new-instance v0, Lh75;

    .line 68
    .line 69
    const/16 v97, -0x1

    .line 70
    .line 71
    const v98, 0xffff

    .line 72
    .line 73
    .line 74
    const-wide/16 v1, 0x0

    .line 75
    .line 76
    const-wide/16 v3, 0x0

    .line 77
    .line 78
    const-wide/16 v5, 0x0

    .line 79
    .line 80
    const-wide/16 v7, 0x0

    .line 81
    .line 82
    const-wide/16 v9, 0x0

    .line 83
    .line 84
    const-wide/16 v11, 0x0

    .line 85
    .line 86
    const-wide/16 v13, 0x0

    .line 87
    .line 88
    const-wide/16 v15, 0x0

    .line 89
    .line 90
    const-wide/16 v17, 0x0

    .line 91
    .line 92
    const-wide/16 v19, 0x0

    .line 93
    .line 94
    const-wide/16 v21, 0x0

    .line 95
    .line 96
    const-wide/16 v23, 0x0

    .line 97
    .line 98
    const-wide/16 v25, 0x0

    .line 99
    .line 100
    const-wide/16 v27, 0x0

    .line 101
    .line 102
    const-wide/16 v29, 0x0

    .line 103
    .line 104
    const-wide/16 v31, 0x0

    .line 105
    .line 106
    const-wide/16 v33, 0x0

    .line 107
    .line 108
    const-wide/16 v35, 0x0

    .line 109
    .line 110
    const-wide/16 v37, 0x0

    .line 111
    .line 112
    const-wide/16 v39, 0x0

    .line 113
    .line 114
    const-wide/16 v41, 0x0

    .line 115
    .line 116
    const-wide/16 v43, 0x0

    .line 117
    .line 118
    const-wide/16 v45, 0x0

    .line 119
    .line 120
    const-wide/16 v47, 0x0

    .line 121
    .line 122
    const-wide/16 v49, 0x0

    .line 123
    .line 124
    const-wide/16 v51, 0x0

    .line 125
    .line 126
    const-wide/16 v53, 0x0

    .line 127
    .line 128
    const-wide/16 v55, 0x0

    .line 129
    .line 130
    const-wide/16 v57, 0x0

    .line 131
    .line 132
    const-wide/16 v59, 0x0

    .line 133
    .line 134
    const-wide/16 v61, 0x0

    .line 135
    .line 136
    const-wide/16 v63, 0x0

    .line 137
    .line 138
    const-wide/16 v65, 0x0

    .line 139
    .line 140
    const-wide/16 v67, 0x0

    .line 141
    .line 142
    const-wide/16 v69, 0x0

    .line 143
    .line 144
    const-wide/16 v71, 0x0

    .line 145
    .line 146
    const-wide/16 v73, 0x0

    .line 147
    .line 148
    const-wide/16 v75, 0x0

    .line 149
    .line 150
    const-wide/16 v77, 0x0

    .line 151
    .line 152
    const-wide/16 v79, 0x0

    .line 153
    .line 154
    const-wide/16 v81, 0x0

    .line 155
    .line 156
    const-wide/16 v83, 0x0

    .line 157
    .line 158
    const-wide/16 v85, 0x0

    .line 159
    .line 160
    const-wide/16 v87, 0x0

    .line 161
    .line 162
    const-wide/16 v89, 0x0

    .line 163
    .line 164
    const-wide/16 v91, 0x0

    .line 165
    .line 166
    const-wide/16 v93, 0x0

    .line 167
    .line 168
    const-wide/16 v95, 0x0

    .line 169
    .line 170
    invoke-static/range {v1 .. v98}, Lf91;->e(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Lb91;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    new-instance v2, Lrh9;

    .line 175
    .line 176
    invoke-direct {v2}, Lrh9;-><init>()V

    .line 177
    .line 178
    .line 179
    new-instance v3, Lu08;

    .line 180
    .line 181
    invoke-direct {v3}, Lu08;-><init>()V

    .line 182
    .line 183
    .line 184
    sget-object v4, Ldn5;->a:Ldn5;

    .line 185
    .line 186
    invoke-direct {v0, v1, v2, v3, v4}, Lh75;-><init>(Lb91;Lrh9;Lu08;Len5;)V

    .line 187
    .line 188
    .line 189
    return-object v0

    .line 190
    :pswitch_8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 191
    .line 192
    return-object v0

    .line 193
    :pswitch_9
    sget-object v0, Lrf8;->a:Lrf8;

    .line 194
    .line 195
    sget-object v0, Lrf8;->c:Le86;

    .line 196
    .line 197
    invoke-virtual {v0}, Le86;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Ljava/lang/Boolean;

    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 204
    .line 205
    .line 206
    return-object v0

    .line 207
    :pswitch_a
    return-object v2

    .line 208
    :pswitch_b
    sget-object v0, Lw05;->a:Le86;

    .line 209
    .line 210
    sget-object v0, Lw05;->e:Le86;

    .line 211
    .line 212
    invoke-virtual {v0}, Le86;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Ljava/lang/Boolean;

    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    xor-int/lit8 v0, v0, 0x1

    .line 223
    .line 224
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    return-object v0

    .line 229
    :pswitch_c
    sget-object v0, Lw05;->a:Le86;

    .line 230
    .line 231
    invoke-static {}, Lw05;->a()Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    xor-int/lit8 v0, v0, 0x1

    .line 236
    .line 237
    sget-object v1, Lw05;->a:Le86;

    .line 238
    .line 239
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v1, v0}, Le86;->setValue(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    return-object v2

    .line 247
    :pswitch_d
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 248
    .line 249
    return-object v0

    .line 250
    :pswitch_e
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 251
    .line 252
    .line 253
    move-result-wide v0

    .line 254
    const-wide/32 v2, 0xf4240

    .line 255
    .line 256
    .line 257
    div-long/2addr v0, v2

    .line 258
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    return-object v0

    .line 263
    :pswitch_f
    return-object v2

    .line 264
    :pswitch_10
    sget-object v0, Lo53;->Companion:Ln53;

    .line 265
    .line 266
    invoke-virtual {v0}, Ln53;->serializer()Lw44;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    return-object v0

    .line 271
    :pswitch_11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 272
    .line 273
    const-string v1, "CompositionLocal LocalSavedStateRegistryOwner not present"

    .line 274
    .line 275
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    throw v0

    .line 279
    :pswitch_12
    sget-object v0, Lhw4;->a:Lrb2;

    .line 280
    .line 281
    sget-object v0, Lu02;->o0:Lu02;

    .line 282
    .line 283
    return-object v0

    .line 284
    :pswitch_13
    return-object v1

    .line 285
    :pswitch_14
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 286
    .line 287
    const-string v1, "CompositionLocal LocalLifecycleOwner not present"

    .line 288
    .line 289
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    throw v0

    .line 293
    :pswitch_15
    sget-object v0, Ltx;->a:Ltx;

    .line 294
    .line 295
    return-object v0

    .line 296
    :pswitch_16
    sget-object v0, Ljx;->a:Ljx;

    .line 297
    .line 298
    return-object v0

    .line 299
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_a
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
