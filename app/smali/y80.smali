.class public final synthetic Ly80;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Landroid/content/Context;

.field public final synthetic Z:Lbq;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lbq;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Ly80;->X:B

    iput-object p1, p0, Ly80;->Y:Landroid/content/Context;

    iput-object p2, p0, Ly80;->Z:Lbq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lbq;Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    iput-byte v0, p0, Ly80;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ly80;->Z:Lbq;

    .line 8
    .line 9
    iput-object p2, p0, Ly80;->Y:Landroid/content/Context;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ly80;->X:B

    .line 4
    .line 5
    sget-object v2, Lwn3;->a:Lwn3;

    .line 6
    .line 7
    sget-object v3, Lun3;->a:Lun3;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    iget-object v6, v0, Ly80;->Y:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v7, v0, Ly80;->Z:Lbq;

    .line 14
    .line 15
    const/4 v8, 0x3

    .line 16
    sget-object v9, Ldj9;->a:Ldj9;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v0, p1

    .line 22
    .line 23
    check-cast v0, Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object v1, v7, Lbq;->b:Lck1;

    .line 29
    .line 30
    new-instance v2, Lh62;

    .line 31
    .line 32
    invoke-direct {v2, v7, v0, v6, v5}, Lh62;-><init>(Lbq;Ljava/lang/String;Landroid/content/Context;Lek1;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v5, v5, v2, v8}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 36
    .line 37
    .line 38
    return-object v9

    .line 39
    :pswitch_0
    move-object/from16 v14, p1

    .line 40
    .line 41
    check-cast v14, Lpm6;

    .line 42
    .line 43
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    sget-object v1, Lbo3;->a:Le86;

    .line 47
    .line 48
    iget-object v13, v0, Ly80;->Y:Landroid/content/Context;

    .line 49
    .line 50
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iget-object v12, v0, Ly80;->Z:Lbq;

    .line 54
    .line 55
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    sget-object v0, Lbo3;->a:Le86;

    .line 59
    .line 60
    invoke-virtual {v0}, Le86;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lyn3;

    .line 65
    .line 66
    instance-of v1, v0, Lsn3;

    .line 67
    .line 68
    if-eqz v1, :cond_0

    .line 69
    .line 70
    check-cast v0, Lsn3;

    .line 71
    .line 72
    move-object v11, v0

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    move-object v11, v5

    .line 75
    :goto_0
    if-nez v11, :cond_1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    new-instance v0, Lxn3;

    .line 79
    .line 80
    const-string v1, ""

    .line 81
    .line 82
    invoke-direct {v0, v1, v4}, Lxn3;-><init>(Ljava/lang/String;F)V

    .line 83
    .line 84
    .line 85
    invoke-static {v0}, Lbo3;->b(Lyn3;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, v12, Lbq;->b:Lck1;

    .line 89
    .line 90
    new-instance v10, Lao3;

    .line 91
    .line 92
    const/4 v15, 0x0

    .line 93
    invoke-direct/range {v10 .. v15}, Lao3;-><init>(Lsn3;Lbq;Landroid/content/Context;Lpm6;Lek1;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v5, v5, v10, v8}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sput-object v0, Lbo3;->b:Lyi8;

    .line 101
    .line 102
    :goto_1
    return-object v9

    .line 103
    :pswitch_1
    move-object/from16 v3, p1

    .line 104
    .line 105
    check-cast v3, Lgq1;

    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    sget-object v1, Lbo3;->a:Le86;

    .line 111
    .line 112
    iget-object v0, v0, Ly80;->Y:Landroid/content/Context;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    sget-object v1, Lbo3;->a:Le86;

    .line 121
    .line 122
    invoke-virtual {v1}, Le86;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Lyn3;

    .line 127
    .line 128
    instance-of v2, v1, Lvn3;

    .line 129
    .line 130
    const/4 v5, 0x0

    .line 131
    if-eqz v2, :cond_2

    .line 132
    .line 133
    check-cast v1, Lvn3;

    .line 134
    .line 135
    move-object v2, v1

    .line 136
    goto :goto_2

    .line 137
    :cond_2
    move-object v2, v5

    .line 138
    :goto_2
    if-nez v2, :cond_3

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_3
    new-instance v1, Ltn3;

    .line 142
    .line 143
    sget-object v6, Lge2;->X:Lge2;

    .line 144
    .line 145
    invoke-direct {v1, v4, v6}, Ltn3;-><init>(FLjava/util/List;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v1}, Lbo3;->b(Lyn3;)V

    .line 149
    .line 150
    .line 151
    iget-object v7, v7, Lbq;->b:Lck1;

    .line 152
    .line 153
    new-instance v1, Li53;

    .line 154
    .line 155
    const/4 v6, 0x5

    .line 156
    move-object v4, v0

    .line 157
    invoke-direct/range {v1 .. v6}, Li53;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 158
    .line 159
    .line 160
    invoke-static {v7, v5, v5, v1, v8}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    sput-object v0, Lbo3;->b:Lyi8;

    .line 165
    .line 166
    :goto_3
    return-object v9

    .line 167
    :pswitch_2
    move-object/from16 v0, p1

    .line 168
    .line 169
    check-cast v0, Landroid/net/Uri;

    .line 170
    .line 171
    if-eqz v0, :cond_5

    .line 172
    .line 173
    sget-object v1, Lbo3;->a:Le86;

    .line 174
    .line 175
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    sget-object v1, Lbo3;->a:Le86;

    .line 182
    .line 183
    invoke-virtual {v1}, Le86;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    check-cast v1, Lyn3;

    .line 188
    .line 189
    invoke-static {v1, v3}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-nez v1, :cond_4

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_4
    invoke-static {v2}, Lbo3;->b(Lyn3;)V

    .line 197
    .line 198
    .line 199
    iget-object v1, v7, Lbq;->b:Lck1;

    .line 200
    .line 201
    new-instance v2, Li53;

    .line 202
    .line 203
    const/4 v3, 0x6

    .line 204
    invoke-direct {v2, v6, v0, v5, v3}, Li53;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 205
    .line 206
    .line 207
    invoke-static {v1, v5, v5, v2, v8}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    sput-object v0, Lbo3;->b:Lyi8;

    .line 212
    .line 213
    :cond_5
    :goto_4
    return-object v9

    .line 214
    :pswitch_3
    move-object/from16 v0, p1

    .line 215
    .line 216
    check-cast v0, Landroid/net/Uri;

    .line 217
    .line 218
    if-eqz v0, :cond_7

    .line 219
    .line 220
    sget-object v1, Lbo3;->a:Le86;

    .line 221
    .line 222
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    sget-object v1, Lbo3;->a:Le86;

    .line 229
    .line 230
    invoke-virtual {v1}, Le86;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    check-cast v1, Lyn3;

    .line 235
    .line 236
    invoke-static {v1, v3}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-nez v1, :cond_6

    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_6
    invoke-static {v2}, Lbo3;->b(Lyn3;)V

    .line 244
    .line 245
    .line 246
    iget-object v1, v7, Lbq;->b:Lck1;

    .line 247
    .line 248
    new-instance v2, Lkh1;

    .line 249
    .line 250
    const/16 v3, 0x12

    .line 251
    .line 252
    invoke-direct {v2, v6, v0, v5, v3}, Lkh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 253
    .line 254
    .line 255
    invoke-static {v1, v5, v5, v2, v8}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    sput-object v0, Lbo3;->b:Lyi8;

    .line 260
    .line 261
    :cond_7
    :goto_5
    return-object v9

    .line 262
    :pswitch_4
    move-object/from16 v0, p1

    .line 263
    .line 264
    check-cast v0, Landroid/net/Uri;

    .line 265
    .line 266
    if-eqz v0, :cond_8

    .line 267
    .line 268
    invoke-static {v6, v7, v0}, Lv10;->d(Landroid/content/Context;Lbq;Landroid/net/Uri;)V

    .line 269
    .line 270
    .line 271
    :cond_8
    return-object v9

    .line 272
    :pswitch_5
    move-object/from16 v13, p1

    .line 273
    .line 274
    check-cast v13, Landroid/net/Uri;

    .line 275
    .line 276
    if-eqz v13, :cond_a

    .line 277
    .line 278
    sget-object v1, Lc90;->a:Le86;

    .line 279
    .line 280
    iget-object v11, v0, Ly80;->Y:Landroid/content/Context;

    .line 281
    .line 282
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    iget-object v12, v0, Ly80;->Z:Lbq;

    .line 286
    .line 287
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    invoke-static {}, Lc90;->a()Lb90;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    sget-object v1, Lb90;->X:Lb90;

    .line 295
    .line 296
    if-eq v0, v1, :cond_9

    .line 297
    .line 298
    goto :goto_6

    .line 299
    :cond_9
    sget-object v0, Lb90;->Y:Lb90;

    .line 300
    .line 301
    invoke-static {v0}, Lc90;->b(Lb90;)V

    .line 302
    .line 303
    .line 304
    iget-object v0, v12, Lbq;->b:Lck1;

    .line 305
    .line 306
    new-instance v10, Lm0;

    .line 307
    .line 308
    const/16 v15, 0xb

    .line 309
    .line 310
    const/4 v14, 0x0

    .line 311
    invoke-direct/range {v10 .. v15}, Lm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 312
    .line 313
    .line 314
    invoke-static {v0, v14, v14, v10, v8}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 315
    .line 316
    .line 317
    :cond_a
    :goto_6
    return-object v9

    .line 318
    nop

    .line 319
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
