.class public final Ldk0;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lks2;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ldk0;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Ldk0;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ldk0;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(ILek1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lij8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lij8;

    .line 7
    .line 8
    iget v1, v0, Lij8;->j0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lij8;->j0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lij8;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lij8;-><init>(Ldk0;Lek1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lij8;->h0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lij8;->j0:I

    .line 28
    .line 29
    sget-object v2, Ldj9;->a:Ldj9;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-object v2

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    if-lez p1, :cond_3

    .line 51
    .line 52
    iget-object p1, p0, Ldk0;->Y:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Lvc7;

    .line 55
    .line 56
    iget-boolean p2, p1, Lvc7;->X:Z

    .line 57
    .line 58
    if-nez p2, :cond_3

    .line 59
    .line 60
    iput-boolean v3, p1, Lvc7;->X:Z

    .line 61
    .line 62
    iget-object p0, p0, Ldk0;->Z:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Lks2;

    .line 65
    .line 66
    iput v3, v0, Lij8;->j0:I

    .line 67
    .line 68
    sget-object p1, Lv28;->X:Lv28;

    .line 69
    .line 70
    invoke-interface {p0, p1, v0}, Lks2;->h(Ljava/lang/Object;Lek1;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    sget-object p1, Ljm1;->X:Ljm1;

    .line 75
    .line 76
    if-ne p0, p1, :cond_3

    .line 77
    .line 78
    return-object p1

    .line 79
    :cond_3
    return-object v2
.end method

.method public b(ZLek1;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Ldk0;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvc7;

    .line 4
    .line 5
    instance-of v1, p2, Lxd3;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p2

    .line 10
    check-cast v1, Lxd3;

    .line 11
    .line 12
    iget v2, v1, Lxd3;->k0:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lxd3;->k0:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lxd3;

    .line 25
    .line 26
    invoke-direct {v1, p0, p2}, Lxd3;-><init>(Ldk0;Lek1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p2, v1, Lxd3;->i0:Ljava/lang/Object;

    .line 30
    .line 31
    iget v2, v1, Lxd3;->k0:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-boolean p1, v1, Lxd3;->h0:Z

    .line 40
    .line 41
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_2
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-boolean p2, v0, Lvc7;->X:Z

    .line 55
    .line 56
    if-nez p2, :cond_3

    .line 57
    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    sget-object p2, Lw32;->a:Lpx1;

    .line 61
    .line 62
    sget-object p2, Lq55;->a:Lq83;

    .line 63
    .line 64
    new-instance v2, Lwd3;

    .line 65
    .line 66
    iget-object p0, p0, Ldk0;->Z:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Lbq;

    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    invoke-direct {v2, p0, v3, v5}, Lwd3;-><init>(Lbq;Lek1;B)V

    .line 72
    .line 73
    .line 74
    iput-boolean p1, v1, Lxd3;->h0:Z

    .line 75
    .line 76
    iput v4, v1, Lxd3;->k0:I

    .line 77
    .line 78
    invoke-static {p2, v2, v1}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    sget-object p2, Ljm1;->X:Ljm1;

    .line 83
    .line 84
    if-ne p0, p2, :cond_3

    .line 85
    .line 86
    return-object p2

    .line 87
    :cond_3
    :goto_1
    iput-boolean p1, v0, Lvc7;->X:Z

    .line 88
    .line 89
    sget-object p0, Ldj9;->a:Ldj9;

    .line 90
    .line 91
    return-object p0
.end method

.method public final h(Ljava/lang/Object;Lek1;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-byte v3, v0, Ldk0;->X:B

    .line 8
    .line 9
    const/4 v4, 0x5

    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x2

    .line 12
    const/high16 v7, -0x80000000

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x1

    .line 17
    packed-switch v3, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v1, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    sget-object v2, Lfy9;->a:Landroid/os/Handler;

    .line 27
    .line 28
    sget-object v2, Lfy9;->d:Lzw5;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    iget-object v3, v2, Lzw5;->a:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v4, v0, Ldk0;->Y:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v4, Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v3, v4}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    iget-boolean v3, v2, Lzw5;->h:Z

    .line 45
    .line 46
    if-eq v3, v1, :cond_0

    .line 47
    .line 48
    const/16 v3, 0x7f

    .line 49
    .line 50
    invoke-static {v2, v1, v3}, Lzw5;->a(Lzw5;ZI)Lzw5;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    sput-object v1, Lfy9;->d:Lzw5;

    .line 55
    .line 56
    iget-object v1, v0, Ldk0;->Z:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Landroid/content/Context;

    .line 59
    .line 60
    sget-object v2, Lfy9;->d:Lzw5;

    .line 61
    .line 62
    invoke-static {v1, v2}, Lfy9;->c(Landroid/content/Context;Lzw5;)V

    .line 63
    .line 64
    .line 65
    sget-object v1, Lvy9;->a:Landroid/os/Handler;

    .line 66
    .line 67
    iget-object v0, v0, Ldk0;->Z:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Landroid/content/Context;

    .line 70
    .line 71
    invoke-static {v0, v8}, Lvy9;->a(Landroid/content/Context;Z)V

    .line 72
    .line 73
    .line 74
    :cond_0
    sget-object v0, Ldj9;->a:Ldj9;

    .line 75
    .line 76
    return-object v0

    .line 77
    :pswitch_0
    check-cast v1, Ljava/lang/Number;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-virtual {v0, v1, v2}, Ldk0;->a(ILek1;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    return-object v0

    .line 88
    :pswitch_1
    check-cast v1, Lg76;

    .line 89
    .line 90
    iget-object v2, v0, Ldk0;->Z:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v2, Lzq5;

    .line 93
    .line 94
    iget-object v3, v1, Lg76;->X:Ljava/lang/Object;

    .line 95
    .line 96
    iget-object v4, v1, Lg76;->Y:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v3, Ljava/lang/Number;

    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    iget-object v0, v0, Ldk0;->Y:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Lad7;

    .line 107
    .line 108
    iget-object v6, v0, Lad7;->X:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v6, Lg76;

    .line 111
    .line 112
    iget-object v6, v6, Lg76;->X:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v6, Ljava/lang/Number;

    .line 115
    .line 116
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-gt v5, v6, :cond_2

    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    iget-object v6, v0, Lad7;->X:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v6, Lg76;

    .line 129
    .line 130
    iget-object v6, v6, Lg76;->X:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v6, Ljava/lang/Number;

    .line 133
    .line 134
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    if-ne v5, v6, :cond_1

    .line 139
    .line 140
    move-object v5, v4

    .line 141
    check-cast v5, Ljava/lang/Number;

    .line 142
    .line 143
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    iget-object v6, v0, Lad7;->X:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v6, Lg76;

    .line 150
    .line 151
    iget-object v6, v6, Lg76;->Y:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v6, Ljava/lang/Number;

    .line 154
    .line 155
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    if-le v5, v6, :cond_1

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_1
    move v5, v8

    .line 163
    goto :goto_1

    .line 164
    :cond_2
    :goto_0
    move v5, v10

    .line 165
    :goto_1
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    iget-object v7, v0, Lad7;->X:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v7, Lg76;

    .line 172
    .line 173
    iget-object v7, v7, Lg76;->X:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v7, Ljava/lang/Number;

    .line 176
    .line 177
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    if-lt v6, v7, :cond_3

    .line 182
    .line 183
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    iget-object v6, v0, Lad7;->X:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v6, Lg76;

    .line 190
    .line 191
    iget-object v6, v6, Lg76;->X:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v6, Ljava/lang/Number;

    .line 194
    .line 195
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    if-ne v3, v6, :cond_4

    .line 200
    .line 201
    check-cast v4, Ljava/lang/Number;

    .line 202
    .line 203
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    iget-object v4, v0, Lad7;->X:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v4, Lg76;

    .line 210
    .line 211
    iget-object v4, v4, Lg76;->Y:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v4, Ljava/lang/Number;

    .line 214
    .line 215
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    if-ge v3, v4, :cond_4

    .line 220
    .line 221
    :cond_3
    move v8, v10

    .line 222
    :cond_4
    if-eqz v5, :cond_5

    .line 223
    .line 224
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 225
    .line 226
    :goto_2
    invoke-interface {v2, v3}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_5
    if-eqz v8, :cond_6

    .line 231
    .line 232
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_6
    :goto_3
    iput-object v1, v0, Lad7;->X:Ljava/lang/Object;

    .line 236
    .line 237
    sget-object v0, Ldj9;->a:Ldj9;

    .line 238
    .line 239
    return-object v0

    .line 240
    :pswitch_2
    instance-of v3, v2, Lwu6;

    .line 241
    .line 242
    if-eqz v3, :cond_7

    .line 243
    .line 244
    move-object v3, v2

    .line 245
    check-cast v3, Lwu6;

    .line 246
    .line 247
    iget v4, v3, Lwu6;->i0:I

    .line 248
    .line 249
    and-int v5, v4, v7

    .line 250
    .line 251
    if-eqz v5, :cond_7

    .line 252
    .line 253
    sub-int/2addr v4, v7

    .line 254
    iput v4, v3, Lwu6;->i0:I

    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_7
    new-instance v3, Lwu6;

    .line 258
    .line 259
    invoke-direct {v3, v0, v2}, Lwu6;-><init>(Ldk0;Lek1;)V

    .line 260
    .line 261
    .line 262
    :goto_4
    iget-object v2, v3, Lwu6;->h0:Ljava/lang/Object;

    .line 263
    .line 264
    sget-object v4, Ljm1;->X:Ljm1;

    .line 265
    .line 266
    iget v5, v3, Lwu6;->i0:I

    .line 267
    .line 268
    if-eqz v5, :cond_9

    .line 269
    .line 270
    if-ne v5, v10, :cond_8

    .line 271
    .line 272
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_8
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 277
    .line 278
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    goto :goto_6

    .line 282
    :cond_9
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    iget-object v2, v0, Ldk0;->Y:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v2, Lks2;

    .line 288
    .line 289
    check-cast v1, Lqq5;

    .line 290
    .line 291
    iget-object v0, v0, Ldk0;->Z:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v0, Ldu6;

    .line 294
    .line 295
    iget-object v0, v0, Ldu6;->c:Lh13;

    .line 296
    .line 297
    invoke-interface {v0, v1}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    iput v10, v3, Lwu6;->i0:I

    .line 302
    .line 303
    invoke-interface {v2, v0, v3}, Lks2;->h(Ljava/lang/Object;Lek1;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    if-ne v0, v4, :cond_a

    .line 308
    .line 309
    move-object v9, v4

    .line 310
    goto :goto_6

    .line 311
    :cond_a
    :goto_5
    sget-object v9, Ldj9;->a:Ldj9;

    .line 312
    .line 313
    :goto_6
    return-object v9

    .line 314
    :pswitch_3
    check-cast v1, Lhg9;

    .line 315
    .line 316
    sget-object v1, Ldj9;->a:Ldj9;

    .line 317
    .line 318
    const-string v2, "exo"

    .line 319
    .line 320
    iget-object v3, v0, Ldk0;->Y:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v3, Lcom/auvalys/music/playback/PlaybackService;

    .line 323
    .line 324
    invoke-static {v3}, Ly76;->D(Landroid/content/Context;)Lbq;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    iget-object v4, v4, Lbq;->g:Lap8;

    .line 329
    .line 330
    sget-object v5, Lap8;->p:Ljava/util/Set;

    .line 331
    .line 332
    invoke-virtual {v4, v9}, Lap8;->h(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    iget-object v4, v3, Lcom/auvalys/music/playback/PlaybackService;->p0:Lel2;

    .line 336
    .line 337
    if-eqz v4, :cond_11

    .line 338
    .line 339
    invoke-virtual {v4}, Lel2;->a()Lfc5;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    if-eqz v4, :cond_10

    .line 344
    .line 345
    iget-object v4, v4, Lfc5;->a:Ljava/lang/String;

    .line 346
    .line 347
    if-nez v4, :cond_b

    .line 348
    .line 349
    goto :goto_8

    .line 350
    :cond_b
    iget-object v0, v0, Ldk0;->Z:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v0, Laj0;

    .line 353
    .line 354
    sget-object v5, Ldg6;->K:Ldu6;

    .line 355
    .line 356
    invoke-virtual {v0, v5}, Laj0;->T0(Ldu6;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    check-cast v0, Ljava/lang/Boolean;

    .line 361
    .line 362
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    if-eqz v0, :cond_c

    .line 367
    .line 368
    invoke-static {v3}, Ly76;->D(Landroid/content/Context;)Lbq;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    iget-object v0, v0, Lbq;->g:Lap8;

    .line 373
    .line 374
    invoke-virtual {v0}, Lap8;->c()Lfa3;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-virtual {v0}, Lfa3;->c()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    goto :goto_7

    .line 383
    :cond_c
    move-object v0, v9

    .line 384
    :goto_7
    iget-object v5, v3, Lcom/auvalys/music/playback/PlaybackService;->p0:Lel2;

    .line 385
    .line 386
    if-eqz v5, :cond_f

    .line 387
    .line 388
    invoke-virtual {v5}, Lel2;->a()Lfc5;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    invoke-static {v5}, Ln72;->H(Lfc5;)Z

    .line 396
    .line 397
    .line 398
    move-result v5

    .line 399
    if-nez v5, :cond_10

    .line 400
    .line 401
    sget-object v5, Lqb8;->a:Lqb8;

    .line 402
    .line 403
    invoke-static {v4, v0}, Lqb8;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    if-nez v0, :cond_10

    .line 408
    .line 409
    iget-object v0, v3, Lcom/auvalys/music/playback/PlaybackService;->p0:Lel2;

    .line 410
    .line 411
    if-eqz v0, :cond_e

    .line 412
    .line 413
    invoke-virtual {v0}, Lel2;->i()I

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    if-eq v0, v10, :cond_10

    .line 418
    .line 419
    iget-object v0, v3, Lcom/auvalys/music/playback/PlaybackService;->C0:Lxf6;

    .line 420
    .line 421
    if-eqz v0, :cond_d

    .line 422
    .line 423
    invoke-virtual {v0, v4}, Lxf6;->e(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    goto :goto_8

    .line 427
    :cond_d
    const-string v0, "guard"

    .line 428
    .line 429
    invoke-static {v0}, Ltt3;->N0(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    throw v9

    .line 433
    :cond_e
    invoke-static {v2}, Ltt3;->N0(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    throw v9

    .line 437
    :cond_f
    invoke-static {v2}, Ltt3;->N0(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    throw v9

    .line 441
    :cond_10
    :goto_8
    return-object v1

    .line 442
    :cond_11
    invoke-static {v2}, Ltt3;->N0(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    throw v9

    .line 446
    :pswitch_4
    check-cast v1, Lef9;

    .line 447
    .line 448
    sget-object v3, Ldj9;->a:Ldj9;

    .line 449
    .line 450
    iget-object v7, v0, Ldk0;->Y:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v7, Lrc8;

    .line 453
    .line 454
    iget-object v7, v7, Lrc8;->a:Ljava/lang/String;

    .line 455
    .line 456
    instance-of v8, v1, Ldf9;

    .line 457
    .line 458
    if-eqz v8, :cond_13

    .line 459
    .line 460
    sget-object v0, Ljf9;->a:Le86;

    .line 461
    .line 462
    new-instance v0, Lif9;

    .line 463
    .line 464
    sget-object v2, Lhf9;->X:Lhf9;

    .line 465
    .line 466
    check-cast v1, Ldf9;

    .line 467
    .line 468
    iget-object v1, v1, Ldf9;->a:Ljava/util/List;

    .line 469
    .line 470
    invoke-direct {v0, v7, v2, v1}, Lif9;-><init>(Ljava/lang/String;Lhf9;Ljava/util/List;)V

    .line 471
    .line 472
    .line 473
    invoke-static {v0}, Ljf9;->a(Lif9;)V

    .line 474
    .line 475
    .line 476
    :cond_12
    :goto_9
    move-object v9, v3

    .line 477
    goto :goto_b

    .line 478
    :cond_13
    instance-of v8, v1, Lbf9;

    .line 479
    .line 480
    if-eqz v8, :cond_14

    .line 481
    .line 482
    sget-object v0, Ljf9;->a:Le86;

    .line 483
    .line 484
    new-instance v0, Lif9;

    .line 485
    .line 486
    sget-object v2, Lhf9;->Y:Lhf9;

    .line 487
    .line 488
    check-cast v1, Lbf9;

    .line 489
    .line 490
    iget-object v1, v1, Lbf9;->a:Ljava/util/List;

    .line 491
    .line 492
    invoke-direct {v0, v7, v2, v1}, Lif9;-><init>(Ljava/lang/String;Lhf9;Ljava/util/List;)V

    .line 493
    .line 494
    .line 495
    invoke-static {v0}, Ljf9;->a(Lif9;)V

    .line 496
    .line 497
    .line 498
    goto :goto_9

    .line 499
    :cond_14
    instance-of v8, v1, Lcf9;

    .line 500
    .line 501
    if-eqz v8, :cond_19

    .line 502
    .line 503
    sget-object v8, Ljf9;->a:Le86;

    .line 504
    .line 505
    new-instance v8, Lif9;

    .line 506
    .line 507
    sget-object v11, Lhf9;->Z:Lhf9;

    .line 508
    .line 509
    invoke-direct {v8, v7, v11, v9}, Lif9;-><init>(Ljava/lang/String;Lhf9;Ljava/util/List;)V

    .line 510
    .line 511
    .line 512
    invoke-static {v8}, Ljf9;->a(Lif9;)V

    .line 513
    .line 514
    .line 515
    check-cast v1, Lcf9;

    .line 516
    .line 517
    iget-object v1, v1, Lcf9;->a:Laf9;

    .line 518
    .line 519
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 520
    .line 521
    .line 522
    move-result v1

    .line 523
    if-eqz v1, :cond_18

    .line 524
    .line 525
    if-eq v1, v10, :cond_17

    .line 526
    .line 527
    if-eq v1, v6, :cond_17

    .line 528
    .line 529
    if-eq v1, v5, :cond_16

    .line 530
    .line 531
    if-eq v1, v4, :cond_15

    .line 532
    .line 533
    const v1, 0x7f0f053e

    .line 534
    .line 535
    .line 536
    goto :goto_a

    .line 537
    :cond_15
    const v1, 0x7f0f0543

    .line 538
    .line 539
    .line 540
    goto :goto_a

    .line 541
    :cond_16
    const v1, 0x7f0f0540

    .line 542
    .line 543
    .line 544
    goto :goto_a

    .line 545
    :cond_17
    const v1, 0x7f0f0541

    .line 546
    .line 547
    .line 548
    goto :goto_a

    .line 549
    :cond_18
    const v1, 0x7f0f053f

    .line 550
    .line 551
    .line 552
    :goto_a
    sget-object v4, Lw32;->a:Lpx1;

    .line 553
    .line 554
    sget-object v4, Lq55;->a:Lq83;

    .line 555
    .line 556
    new-instance v6, Lmd3;

    .line 557
    .line 558
    iget-object v0, v0, Ldk0;->Z:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast v0, Landroid/content/Context;

    .line 561
    .line 562
    invoke-direct {v6, v5, v1, v9, v0}, Lmd3;-><init>(BILek1;Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    invoke-static {v4, v6, v2}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v9

    .line 569
    sget-object v0, Ljm1;->X:Ljm1;

    .line 570
    .line 571
    if-ne v9, v0, :cond_12

    .line 572
    .line 573
    goto :goto_b

    .line 574
    :cond_19
    invoke-static {}, Lk91;->d()V

    .line 575
    .line 576
    .line 577
    :goto_b
    return-object v9

    .line 578
    :pswitch_5
    instance-of v3, v2, La35;

    .line 579
    .line 580
    if-eqz v3, :cond_1a

    .line 581
    .line 582
    move-object v3, v2

    .line 583
    check-cast v3, La35;

    .line 584
    .line 585
    iget v4, v3, La35;->i0:I

    .line 586
    .line 587
    and-int v5, v4, v7

    .line 588
    .line 589
    if-eqz v5, :cond_1a

    .line 590
    .line 591
    sub-int/2addr v4, v7

    .line 592
    iput v4, v3, La35;->i0:I

    .line 593
    .line 594
    goto :goto_c

    .line 595
    :cond_1a
    new-instance v3, La35;

    .line 596
    .line 597
    invoke-direct {v3, v0, v2}, La35;-><init>(Ldk0;Lek1;)V

    .line 598
    .line 599
    .line 600
    :goto_c
    iget-object v2, v3, La35;->h0:Ljava/lang/Object;

    .line 601
    .line 602
    sget-object v4, Ljm1;->X:Ljm1;

    .line 603
    .line 604
    iget v5, v3, La35;->i0:I

    .line 605
    .line 606
    if-eqz v5, :cond_1c

    .line 607
    .line 608
    if-ne v5, v10, :cond_1b

    .line 609
    .line 610
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    goto :goto_d

    .line 614
    :cond_1b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 615
    .line 616
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    goto :goto_e

    .line 620
    :cond_1c
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    iget-object v2, v0, Ldk0;->Y:Ljava/lang/Object;

    .line 624
    .line 625
    check-cast v2, Lks2;

    .line 626
    .line 627
    check-cast v1, Lc15;

    .line 628
    .line 629
    if-eqz v1, :cond_1d

    .line 630
    .line 631
    iget-object v0, v0, Ldk0;->Z:Ljava/lang/Object;

    .line 632
    .line 633
    check-cast v0, Lk35;

    .line 634
    .line 635
    invoke-virtual {v0, v1}, Lk35;->q(Lc15;)Lrc8;

    .line 636
    .line 637
    .line 638
    move-result-object v9

    .line 639
    :cond_1d
    iput v10, v3, La35;->i0:I

    .line 640
    .line 641
    invoke-interface {v2, v9, v3}, Lks2;->h(Ljava/lang/Object;Lek1;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    if-ne v0, v4, :cond_1e

    .line 646
    .line 647
    move-object v9, v4

    .line 648
    goto :goto_e

    .line 649
    :cond_1e
    :goto_d
    sget-object v9, Ldj9;->a:Ldj9;

    .line 650
    .line 651
    :goto_e
    return-object v9

    .line 652
    :pswitch_6
    check-cast v1, Lg76;

    .line 653
    .line 654
    iget-object v2, v0, Ldk0;->Z:Ljava/lang/Object;

    .line 655
    .line 656
    check-cast v2, Lv05;

    .line 657
    .line 658
    iget-object v3, v1, Lg76;->X:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast v3, Ljava/lang/Number;

    .line 661
    .line 662
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 663
    .line 664
    .line 665
    move-result-wide v3

    .line 666
    iget-object v1, v1, Lg76;->Y:Ljava/lang/Object;

    .line 667
    .line 668
    check-cast v1, Ljava/lang/Number;

    .line 669
    .line 670
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 671
    .line 672
    .line 673
    move-result-wide v5

    .line 674
    iget-object v0, v0, Ldk0;->Y:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast v0, Lzc7;

    .line 677
    .line 678
    iget-wide v11, v0, Lzc7;->X:J

    .line 679
    .line 680
    cmp-long v1, v5, v11

    .line 681
    .line 682
    if-eqz v1, :cond_1f

    .line 683
    .line 684
    move v8, v10

    .line 685
    :cond_1f
    iput-wide v5, v0, Lzc7;->X:J

    .line 686
    .line 687
    invoke-virtual {v2}, Lv05;->f()Z

    .line 688
    .line 689
    .line 690
    move-result v0

    .line 691
    if-eqz v0, :cond_20

    .line 692
    .line 693
    if-eqz v8, :cond_21

    .line 694
    .line 695
    :cond_20
    invoke-virtual {v2, v3, v4, v8}, Lv05;->a(JZ)V

    .line 696
    .line 697
    .line 698
    :cond_21
    sget-object v0, Ldj9;->a:Ldj9;

    .line 699
    .line 700
    return-object v0

    .line 701
    :pswitch_7
    check-cast v1, Lws3;

    .line 702
    .line 703
    iget-object v2, v0, Ldk0;->Z:Ljava/lang/Object;

    .line 704
    .line 705
    check-cast v2, Lsj4;

    .line 706
    .line 707
    iget-object v0, v0, Ldk0;->Y:Ljava/lang/Object;

    .line 708
    .line 709
    check-cast v0, Llq5;

    .line 710
    .line 711
    instance-of v3, v1, Lff3;

    .line 712
    .line 713
    if-nez v3, :cond_26

    .line 714
    .line 715
    instance-of v3, v1, Lnu2;

    .line 716
    .line 717
    if-nez v3, :cond_26

    .line 718
    .line 719
    instance-of v3, v1, Lgv6;

    .line 720
    .line 721
    if-eqz v3, :cond_22

    .line 722
    .line 723
    goto :goto_f

    .line 724
    :cond_22
    instance-of v3, v1, Lgf3;

    .line 725
    .line 726
    if-eqz v3, :cond_23

    .line 727
    .line 728
    check-cast v1, Lgf3;

    .line 729
    .line 730
    iget-object v1, v1, Lgf3;->a:Lff3;

    .line 731
    .line 732
    invoke-virtual {v0, v1}, Llq5;->k(Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    goto :goto_10

    .line 736
    :cond_23
    instance-of v3, v1, Lou2;

    .line 737
    .line 738
    if-eqz v3, :cond_24

    .line 739
    .line 740
    check-cast v1, Lou2;

    .line 741
    .line 742
    iget-object v1, v1, Lou2;->a:Lnu2;

    .line 743
    .line 744
    invoke-virtual {v0, v1}, Llq5;->k(Ljava/lang/Object;)Z

    .line 745
    .line 746
    .line 747
    goto :goto_10

    .line 748
    :cond_24
    instance-of v3, v1, Lhv6;

    .line 749
    .line 750
    if-eqz v3, :cond_25

    .line 751
    .line 752
    check-cast v1, Lhv6;

    .line 753
    .line 754
    iget-object v1, v1, Lhv6;->a:Lgv6;

    .line 755
    .line 756
    invoke-virtual {v0, v1}, Llq5;->k(Ljava/lang/Object;)Z

    .line 757
    .line 758
    .line 759
    goto :goto_10

    .line 760
    :cond_25
    instance-of v3, v1, Lfv6;

    .line 761
    .line 762
    if-eqz v3, :cond_27

    .line 763
    .line 764
    check-cast v1, Lfv6;

    .line 765
    .line 766
    iget-object v1, v1, Lfv6;->a:Lgv6;

    .line 767
    .line 768
    invoke-virtual {v0, v1}, Llq5;->k(Ljava/lang/Object;)Z

    .line 769
    .line 770
    .line 771
    goto :goto_10

    .line 772
    :cond_26
    :goto_f
    invoke-virtual {v0, v1}, Llq5;->a(Ljava/lang/Object;)V

    .line 773
    .line 774
    .line 775
    :cond_27
    :goto_10
    iget-object v1, v0, Llq5;->a:[Ljava/lang/Object;

    .line 776
    .line 777
    iget v0, v0, Llq5;->b:I

    .line 778
    .line 779
    move v3, v8

    .line 780
    :goto_11
    if-ge v8, v0, :cond_2b

    .line 781
    .line 782
    aget-object v4, v1, v8

    .line 783
    .line 784
    check-cast v4, Lws3;

    .line 785
    .line 786
    instance-of v5, v4, Lff3;

    .line 787
    .line 788
    if-eqz v5, :cond_28

    .line 789
    .line 790
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 791
    .line 792
    .line 793
    or-int/lit8 v3, v3, 0x2

    .line 794
    .line 795
    goto :goto_12

    .line 796
    :cond_28
    instance-of v5, v4, Lnu2;

    .line 797
    .line 798
    if-eqz v5, :cond_29

    .line 799
    .line 800
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 801
    .line 802
    .line 803
    or-int/lit8 v3, v3, 0x1

    .line 804
    .line 805
    goto :goto_12

    .line 806
    :cond_29
    instance-of v4, v4, Lgv6;

    .line 807
    .line 808
    if-eqz v4, :cond_2a

    .line 809
    .line 810
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 811
    .line 812
    .line 813
    or-int/lit8 v3, v3, 0x4

    .line 814
    .line 815
    :cond_2a
    :goto_12
    add-int/lit8 v8, v8, 0x1

    .line 816
    .line 817
    goto :goto_11

    .line 818
    :cond_2b
    iget-object v0, v2, Lsj4;->b:Lb86;

    .line 819
    .line 820
    invoke-virtual {v0, v3}, Lb86;->i(I)V

    .line 821
    .line 822
    .line 823
    sget-object v0, Ldj9;->a:Ldj9;

    .line 824
    .line 825
    return-object v0

    .line 826
    :pswitch_8
    sget-object v3, Ljm1;->X:Ljm1;

    .line 827
    .line 828
    check-cast v1, Ldj9;

    .line 829
    .line 830
    iget-object v1, v0, Ldk0;->Y:Ljava/lang/Object;

    .line 831
    .line 832
    check-cast v1, Lfh4;

    .line 833
    .line 834
    sget-object v5, Ldj9;->a:Ldj9;

    .line 835
    .line 836
    iget-object v0, v0, Ldk0;->Z:Ljava/lang/Object;

    .line 837
    .line 838
    check-cast v0, Lzq5;

    .line 839
    .line 840
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v7

    .line 844
    check-cast v7, Ldd4;

    .line 845
    .line 846
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 847
    .line 848
    .line 849
    move-result v7

    .line 850
    if-eq v7, v6, :cond_2e

    .line 851
    .line 852
    if-eq v7, v4, :cond_2d

    .line 853
    .line 854
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    check-cast v0, Ldd4;

    .line 859
    .line 860
    invoke-virtual {v1, v0}, Lfh4;->a(Ldd4;)Lk94;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    sget-object v1, Lk94;->u:Lya4;

    .line 865
    .line 866
    new-instance v1, Lkh1;

    .line 867
    .line 868
    const/16 v4, 0x15

    .line 869
    .line 870
    invoke-direct {v1, v0, v9, v4}, Lkh1;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 871
    .line 872
    .line 873
    sget-object v4, Lfr5;->X:Lfr5;

    .line 874
    .line 875
    invoke-virtual {v0, v4, v1, v2}, Lk94;->c(Lfr5;Lv13;Lek1;)Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    if-ne v0, v3, :cond_2c

    .line 880
    .line 881
    goto :goto_13

    .line 882
    :cond_2c
    move-object v0, v5

    .line 883
    :goto_13
    if-ne v0, v3, :cond_2f

    .line 884
    .line 885
    :goto_14
    move-object v5, v0

    .line 886
    goto :goto_15

    .line 887
    :cond_2d
    iget-object v0, v1, Lfh4;->g:Lwb4;

    .line 888
    .line 889
    sget-object v1, Lwb4;->y:Lya4;

    .line 890
    .line 891
    invoke-virtual {v0, v8, v2}, Lwb4;->f(ILek1;)Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    if-ne v0, v3, :cond_2f

    .line 896
    .line 897
    goto :goto_14

    .line 898
    :cond_2e
    iget-object v0, v1, Lfh4;->f:Lwb4;

    .line 899
    .line 900
    sget-object v1, Lwb4;->y:Lya4;

    .line 901
    .line 902
    invoke-virtual {v0, v8, v2}, Lwb4;->f(ILek1;)Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    if-ne v0, v3, :cond_2f

    .line 907
    .line 908
    goto :goto_14

    .line 909
    :cond_2f
    :goto_15
    return-object v5

    .line 910
    :pswitch_9
    check-cast v1, Lws3;

    .line 911
    .line 912
    iget-object v2, v0, Ldk0;->Y:Ljava/lang/Object;

    .line 913
    .line 914
    check-cast v2, Ljava/util/ArrayList;

    .line 915
    .line 916
    instance-of v3, v1, Lnu2;

    .line 917
    .line 918
    if-eqz v3, :cond_30

    .line 919
    .line 920
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 921
    .line 922
    .line 923
    goto :goto_16

    .line 924
    :cond_30
    instance-of v3, v1, Lou2;

    .line 925
    .line 926
    if-eqz v3, :cond_31

    .line 927
    .line 928
    check-cast v1, Lou2;

    .line 929
    .line 930
    iget-object v1, v1, Lou2;->a:Lnu2;

    .line 931
    .line 932
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 933
    .line 934
    .line 935
    :cond_31
    :goto_16
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 936
    .line 937
    .line 938
    move-result v1

    .line 939
    xor-int/2addr v1, v10

    .line 940
    iget-object v0, v0, Ldk0;->Z:Ljava/lang/Object;

    .line 941
    .line 942
    check-cast v0, Lhp3;

    .line 943
    .line 944
    iget-boolean v2, v0, Lhp3;->z0:Z

    .line 945
    .line 946
    if-eq v1, v2, :cond_32

    .line 947
    .line 948
    iput-boolean v1, v0, Lhp3;->z0:Z

    .line 949
    .line 950
    invoke-virtual {v0}, Lhp3;->u1()V

    .line 951
    .line 952
    .line 953
    :cond_32
    sget-object v0, Ldj9;->a:Ldj9;

    .line 954
    .line 955
    return-object v0

    .line 956
    :pswitch_a
    check-cast v1, Ljava/lang/Boolean;

    .line 957
    .line 958
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 959
    .line 960
    .line 961
    move-result v1

    .line 962
    invoke-virtual {v0, v1, v2}, Ldk0;->b(ZLek1;)Ljava/lang/Object;

    .line 963
    .line 964
    .line 965
    move-result-object v0

    .line 966
    return-object v0

    .line 967
    :pswitch_b
    instance-of v3, v2, Ljt2;

    .line 968
    .line 969
    if-eqz v3, :cond_33

    .line 970
    .line 971
    move-object v3, v2

    .line 972
    check-cast v3, Ljt2;

    .line 973
    .line 974
    iget v4, v3, Ljt2;->i0:I

    .line 975
    .line 976
    and-int v5, v4, v7

    .line 977
    .line 978
    if-eqz v5, :cond_33

    .line 979
    .line 980
    sub-int/2addr v4, v7

    .line 981
    iput v4, v3, Ljt2;->i0:I

    .line 982
    .line 983
    goto :goto_17

    .line 984
    :cond_33
    new-instance v3, Ljt2;

    .line 985
    .line 986
    invoke-direct {v3, v0, v2}, Ljt2;-><init>(Ldk0;Lek1;)V

    .line 987
    .line 988
    .line 989
    :goto_17
    iget-object v2, v3, Ljt2;->h0:Ljava/lang/Object;

    .line 990
    .line 991
    sget-object v4, Ljm1;->X:Ljm1;

    .line 992
    .line 993
    iget v5, v3, Ljt2;->i0:I

    .line 994
    .line 995
    if-eqz v5, :cond_36

    .line 996
    .line 997
    if-eq v5, v10, :cond_35

    .line 998
    .line 999
    if-ne v5, v6, :cond_34

    .line 1000
    .line 1001
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 1002
    .line 1003
    .line 1004
    goto :goto_1a

    .line 1005
    :cond_34
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1006
    .line 1007
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 1008
    .line 1009
    .line 1010
    goto :goto_1b

    .line 1011
    :cond_35
    iget v8, v3, Ljt2;->m0:I

    .line 1012
    .line 1013
    iget-object v0, v3, Ljt2;->l0:Lks2;

    .line 1014
    .line 1015
    iget-object v1, v3, Ljt2;->k0:Ljava/lang/Object;

    .line 1016
    .line 1017
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 1018
    .line 1019
    .line 1020
    goto :goto_18

    .line 1021
    :cond_36
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 1022
    .line 1023
    .line 1024
    iget-object v2, v0, Ldk0;->Y:Ljava/lang/Object;

    .line 1025
    .line 1026
    check-cast v2, Lks2;

    .line 1027
    .line 1028
    iget-object v0, v0, Ldk0;->Z:Ljava/lang/Object;

    .line 1029
    .line 1030
    check-cast v0, Lys5;

    .line 1031
    .line 1032
    iput-object v1, v3, Ljt2;->k0:Ljava/lang/Object;

    .line 1033
    .line 1034
    iput-object v2, v3, Ljt2;->l0:Lks2;

    .line 1035
    .line 1036
    iput v8, v3, Ljt2;->m0:I

    .line 1037
    .line 1038
    iput v10, v3, Ljt2;->i0:I

    .line 1039
    .line 1040
    invoke-virtual {v0, v1, v3}, Lys5;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v0

    .line 1044
    if-ne v0, v4, :cond_37

    .line 1045
    .line 1046
    goto :goto_19

    .line 1047
    :cond_37
    move-object v0, v2

    .line 1048
    :goto_18
    iput-object v9, v3, Ljt2;->k0:Ljava/lang/Object;

    .line 1049
    .line 1050
    iput-object v9, v3, Ljt2;->l0:Lks2;

    .line 1051
    .line 1052
    iput v8, v3, Ljt2;->m0:I

    .line 1053
    .line 1054
    iput v6, v3, Ljt2;->i0:I

    .line 1055
    .line 1056
    invoke-interface {v0, v1, v3}, Lks2;->h(Ljava/lang/Object;Lek1;)Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v0

    .line 1060
    if-ne v0, v4, :cond_38

    .line 1061
    .line 1062
    :goto_19
    move-object v9, v4

    .line 1063
    goto :goto_1b

    .line 1064
    :cond_38
    :goto_1a
    sget-object v9, Ldj9;->a:Ldj9;

    .line 1065
    .line 1066
    :goto_1b
    return-object v9

    .line 1067
    :pswitch_c
    instance-of v3, v2, Let2;

    .line 1068
    .line 1069
    if-eqz v3, :cond_39

    .line 1070
    .line 1071
    move-object v3, v2

    .line 1072
    check-cast v3, Let2;

    .line 1073
    .line 1074
    iget v4, v3, Let2;->i0:I

    .line 1075
    .line 1076
    and-int v5, v4, v7

    .line 1077
    .line 1078
    if-eqz v5, :cond_39

    .line 1079
    .line 1080
    sub-int/2addr v4, v7

    .line 1081
    iput v4, v3, Let2;->i0:I

    .line 1082
    .line 1083
    goto :goto_1c

    .line 1084
    :cond_39
    new-instance v3, Let2;

    .line 1085
    .line 1086
    invoke-direct {v3, v0, v2}, Let2;-><init>(Ldk0;Lek1;)V

    .line 1087
    .line 1088
    .line 1089
    :goto_1c
    iget-object v2, v3, Let2;->h0:Ljava/lang/Object;

    .line 1090
    .line 1091
    sget-object v4, Ljm1;->X:Ljm1;

    .line 1092
    .line 1093
    iget v5, v3, Let2;->i0:I

    .line 1094
    .line 1095
    if-eqz v5, :cond_3b

    .line 1096
    .line 1097
    if-ne v5, v10, :cond_3a

    .line 1098
    .line 1099
    iget-object v1, v3, Let2;->k0:Ljava/lang/Object;

    .line 1100
    .line 1101
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 1102
    .line 1103
    .line 1104
    goto :goto_1d

    .line 1105
    :cond_3a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1106
    .line 1107
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 1108
    .line 1109
    .line 1110
    goto :goto_1e

    .line 1111
    :cond_3b
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 1112
    .line 1113
    .line 1114
    iget-object v2, v0, Ldk0;->Y:Ljava/lang/Object;

    .line 1115
    .line 1116
    check-cast v2, Lv13;

    .line 1117
    .line 1118
    iput-object v1, v3, Let2;->k0:Ljava/lang/Object;

    .line 1119
    .line 1120
    iput v10, v3, Let2;->i0:I

    .line 1121
    .line 1122
    invoke-interface {v2, v1, v3}, Lv13;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v2

    .line 1126
    if-ne v2, v4, :cond_3c

    .line 1127
    .line 1128
    move-object v9, v4

    .line 1129
    goto :goto_1e

    .line 1130
    :cond_3c
    :goto_1d
    check-cast v2, Ljava/lang/Boolean;

    .line 1131
    .line 1132
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1133
    .line 1134
    .line 1135
    move-result v2

    .line 1136
    if-nez v2, :cond_3d

    .line 1137
    .line 1138
    sget-object v9, Ldj9;->a:Ldj9;

    .line 1139
    .line 1140
    :goto_1e
    return-object v9

    .line 1141
    :cond_3d
    iget-object v2, v0, Ldk0;->Z:Ljava/lang/Object;

    .line 1142
    .line 1143
    check-cast v2, Lad7;

    .line 1144
    .line 1145
    iput-object v1, v2, Lad7;->X:Ljava/lang/Object;

    .line 1146
    .line 1147
    new-instance v1, Lg;

    .line 1148
    .line 1149
    invoke-direct {v1, v0}, Lg;-><init>(Lks2;)V

    .line 1150
    .line 1151
    .line 1152
    throw v1

    .line 1153
    :pswitch_d
    instance-of v3, v2, Lbt2;

    .line 1154
    .line 1155
    if-eqz v3, :cond_3e

    .line 1156
    .line 1157
    move-object v3, v2

    .line 1158
    check-cast v3, Lbt2;

    .line 1159
    .line 1160
    iget v4, v3, Lbt2;->i0:I

    .line 1161
    .line 1162
    and-int v5, v4, v7

    .line 1163
    .line 1164
    if-eqz v5, :cond_3e

    .line 1165
    .line 1166
    sub-int/2addr v4, v7

    .line 1167
    iput v4, v3, Lbt2;->i0:I

    .line 1168
    .line 1169
    goto :goto_1f

    .line 1170
    :cond_3e
    new-instance v3, Lbt2;

    .line 1171
    .line 1172
    invoke-direct {v3, v0, v2}, Lbt2;-><init>(Ldk0;Lek1;)V

    .line 1173
    .line 1174
    .line 1175
    :goto_1f
    iget-object v2, v3, Lbt2;->h0:Ljava/lang/Object;

    .line 1176
    .line 1177
    sget-object v4, Ljm1;->X:Ljm1;

    .line 1178
    .line 1179
    iget v5, v3, Lbt2;->i0:I

    .line 1180
    .line 1181
    if-eqz v5, :cond_41

    .line 1182
    .line 1183
    if-eq v5, v10, :cond_40

    .line 1184
    .line 1185
    if-ne v5, v6, :cond_3f

    .line 1186
    .line 1187
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 1188
    .line 1189
    .line 1190
    goto :goto_22

    .line 1191
    :cond_3f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1192
    .line 1193
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 1194
    .line 1195
    .line 1196
    goto :goto_23

    .line 1197
    :cond_40
    iget v8, v3, Lbt2;->l0:I

    .line 1198
    .line 1199
    iget-object v1, v3, Lbt2;->k0:Ljava/lang/Object;

    .line 1200
    .line 1201
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 1202
    .line 1203
    .line 1204
    goto :goto_20

    .line 1205
    :cond_41
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 1206
    .line 1207
    .line 1208
    iget-object v2, v0, Ldk0;->Y:Ljava/lang/Object;

    .line 1209
    .line 1210
    check-cast v2, Lv13;

    .line 1211
    .line 1212
    iput-object v1, v3, Lbt2;->k0:Ljava/lang/Object;

    .line 1213
    .line 1214
    iput v8, v3, Lbt2;->l0:I

    .line 1215
    .line 1216
    iput v10, v3, Lbt2;->i0:I

    .line 1217
    .line 1218
    invoke-interface {v2, v1, v3}, Lv13;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v2

    .line 1222
    if-ne v2, v4, :cond_42

    .line 1223
    .line 1224
    goto :goto_21

    .line 1225
    :cond_42
    :goto_20
    check-cast v2, Ljava/lang/Boolean;

    .line 1226
    .line 1227
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1228
    .line 1229
    .line 1230
    move-result v2

    .line 1231
    if-eqz v2, :cond_44

    .line 1232
    .line 1233
    iget-object v0, v0, Ldk0;->Z:Ljava/lang/Object;

    .line 1234
    .line 1235
    check-cast v0, Lks2;

    .line 1236
    .line 1237
    iput-object v9, v3, Lbt2;->k0:Ljava/lang/Object;

    .line 1238
    .line 1239
    iput v8, v3, Lbt2;->l0:I

    .line 1240
    .line 1241
    iput v6, v3, Lbt2;->i0:I

    .line 1242
    .line 1243
    invoke-interface {v0, v1, v3}, Lks2;->h(Ljava/lang/Object;Lek1;)Ljava/lang/Object;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v0

    .line 1247
    if-ne v0, v4, :cond_43

    .line 1248
    .line 1249
    :goto_21
    move-object v9, v4

    .line 1250
    goto :goto_23

    .line 1251
    :cond_43
    :goto_22
    sget-object v9, Ldj9;->a:Ldj9;

    .line 1252
    .line 1253
    :goto_23
    return-object v9

    .line 1254
    :cond_44
    new-instance v1, Lg;

    .line 1255
    .line 1256
    invoke-direct {v1, v0}, Lg;-><init>(Lks2;)V

    .line 1257
    .line 1258
    .line 1259
    throw v1

    .line 1260
    :pswitch_e
    sget-object v3, Ldj9;->a:Ldj9;

    .line 1261
    .line 1262
    instance-of v4, v2, Lys2;

    .line 1263
    .line 1264
    if-eqz v4, :cond_45

    .line 1265
    .line 1266
    move-object v4, v2

    .line 1267
    check-cast v4, Lys2;

    .line 1268
    .line 1269
    iget v5, v4, Lys2;->j0:I

    .line 1270
    .line 1271
    and-int v6, v5, v7

    .line 1272
    .line 1273
    if-eqz v6, :cond_45

    .line 1274
    .line 1275
    sub-int/2addr v5, v7

    .line 1276
    iput v5, v4, Lys2;->j0:I

    .line 1277
    .line 1278
    goto :goto_24

    .line 1279
    :cond_45
    new-instance v4, Lys2;

    .line 1280
    .line 1281
    invoke-direct {v4, v0, v2}, Lys2;-><init>(Ldk0;Lek1;)V

    .line 1282
    .line 1283
    .line 1284
    :goto_24
    iget-object v2, v4, Lys2;->h0:Ljava/lang/Object;

    .line 1285
    .line 1286
    sget-object v5, Ljm1;->X:Ljm1;

    .line 1287
    .line 1288
    iget v6, v4, Lys2;->j0:I

    .line 1289
    .line 1290
    if-eqz v6, :cond_48

    .line 1291
    .line 1292
    if-ne v6, v10, :cond_47

    .line 1293
    .line 1294
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 1295
    .line 1296
    .line 1297
    :cond_46
    :goto_25
    move-object v9, v3

    .line 1298
    goto :goto_26

    .line 1299
    :cond_47
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1300
    .line 1301
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 1302
    .line 1303
    .line 1304
    goto :goto_26

    .line 1305
    :cond_48
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 1306
    .line 1307
    .line 1308
    iget-object v2, v0, Ldk0;->Y:Ljava/lang/Object;

    .line 1309
    .line 1310
    check-cast v2, Lyc7;

    .line 1311
    .line 1312
    iget v6, v2, Lyc7;->X:I

    .line 1313
    .line 1314
    if-lt v6, v10, :cond_49

    .line 1315
    .line 1316
    iget-object v0, v0, Ldk0;->Z:Ljava/lang/Object;

    .line 1317
    .line 1318
    check-cast v0, Lks2;

    .line 1319
    .line 1320
    iput v10, v4, Lys2;->j0:I

    .line 1321
    .line 1322
    invoke-interface {v0, v1, v4}, Lks2;->h(Ljava/lang/Object;Lek1;)Ljava/lang/Object;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v0

    .line 1326
    if-ne v0, v5, :cond_46

    .line 1327
    .line 1328
    move-object v9, v5

    .line 1329
    goto :goto_26

    .line 1330
    :cond_49
    add-int/2addr v6, v10

    .line 1331
    iput v6, v2, Lyc7;->X:I

    .line 1332
    .line 1333
    goto :goto_25

    .line 1334
    :goto_26
    return-object v9

    .line 1335
    :pswitch_f
    check-cast v1, Lg76;

    .line 1336
    .line 1337
    iget-object v2, v1, Lg76;->X:Ljava/lang/Object;

    .line 1338
    .line 1339
    check-cast v2, Lsm3;

    .line 1340
    .line 1341
    iget-object v1, v1, Lg76;->Y:Ljava/lang/Object;

    .line 1342
    .line 1343
    check-cast v1, Ld40;

    .line 1344
    .line 1345
    iget-object v3, v0, Ldk0;->Y:Ljava/lang/Object;

    .line 1346
    .line 1347
    check-cast v3, Lfw6;

    .line 1348
    .line 1349
    new-instance v4, Lvu9;

    .line 1350
    .line 1351
    iget-object v0, v0, Ldk0;->Z:Ljava/lang/Object;

    .line 1352
    .line 1353
    check-cast v0, Lnt8;

    .line 1354
    .line 1355
    new-instance v11, Lsd9;

    .line 1356
    .line 1357
    iget v12, v1, Ld40;->b:I

    .line 1358
    .line 1359
    iget-boolean v13, v1, Ld40;->f:Z

    .line 1360
    .line 1361
    iget-object v5, v1, Ld40;->a:Landroid/graphics/Rect;

    .line 1362
    .line 1363
    iget v6, v5, Landroid/graphics/Rect;->left:I

    .line 1364
    .line 1365
    int-to-float v14, v6

    .line 1366
    iget v6, v5, Landroid/graphics/Rect;->top:I

    .line 1367
    .line 1368
    int-to-float v15, v6

    .line 1369
    iget v6, v5, Landroid/graphics/Rect;->right:I

    .line 1370
    .line 1371
    int-to-float v6, v6

    .line 1372
    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    .line 1373
    .line 1374
    int-to-float v5, v5

    .line 1375
    iget-boolean v1, v1, Ld40;->d:Z

    .line 1376
    .line 1377
    xor-int/lit8 v18, v1, 0x1

    .line 1378
    .line 1379
    move/from16 v17, v5

    .line 1380
    .line 1381
    move/from16 v16, v6

    .line 1382
    .line 1383
    invoke-direct/range {v11 .. v18}, Lsd9;-><init>(IZFFFFI)V

    .line 1384
    .line 1385
    .line 1386
    invoke-direct {v4, v0, v2, v11}, Lvu9;-><init>(Lnt8;Lsm3;Lsd9;)V

    .line 1387
    .line 1388
    .line 1389
    invoke-virtual {v3, v4}, Lfw6;->setValue(Ljava/lang/Object;)V

    .line 1390
    .line 1391
    .line 1392
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1393
    .line 1394
    return-object v0

    .line 1395
    :pswitch_10
    check-cast v1, Lqq0;

    .line 1396
    .line 1397
    instance-of v2, v1, Lvq0;

    .line 1398
    .line 1399
    if-eqz v2, :cond_4c

    .line 1400
    .line 1401
    iget-object v0, v0, Ldk0;->Y:Ljava/lang/Object;

    .line 1402
    .line 1403
    check-cast v0, Lad7;

    .line 1404
    .line 1405
    iget-object v0, v0, Lad7;->X:Ljava/lang/Object;

    .line 1406
    .line 1407
    check-cast v0, Lnu0;

    .line 1408
    .line 1409
    check-cast v1, Lvq0;

    .line 1410
    .line 1411
    iget-object v1, v1, Lvq0;->a:Lyn0;

    .line 1412
    .line 1413
    iget-object v2, v0, Lnu0;->k:Ljava/lang/Object;

    .line 1414
    .line 1415
    monitor-enter v2

    .line 1416
    :try_start_0
    iget-object v3, v0, Lnu0;->u:Lju0;

    .line 1417
    .line 1418
    sget-object v4, Lju0;->h0:Lju0;

    .line 1419
    .line 1420
    if-eq v3, v4, :cond_4b

    .line 1421
    .line 1422
    sget-object v4, Lju0;->i0:Lju0;

    .line 1423
    .line 1424
    if-ne v3, v4, :cond_4a

    .line 1425
    .line 1426
    goto :goto_27

    .line 1427
    :cond_4a
    iput-object v1, v0, Lnu0;->q:Lyn0;

    .line 1428
    .line 1429
    iget-object v1, v0, Lnu0;->i:Lim1;

    .line 1430
    .line 1431
    new-instance v3, Lku0;

    .line 1432
    .line 1433
    invoke-direct {v3, v0, v9, v8}, Lku0;-><init>(Lnu0;Lek1;B)V

    .line 1434
    .line 1435
    .line 1436
    invoke-static {v1, v9, v9, v3, v5}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1437
    .line 1438
    .line 1439
    :cond_4b
    :goto_27
    monitor-exit v2

    .line 1440
    goto/16 :goto_2c

    .line 1441
    .line 1442
    :catchall_0
    move-exception v0

    .line 1443
    monitor-exit v2

    .line 1444
    throw v0

    .line 1445
    :cond_4c
    instance-of v2, v1, Luq0;

    .line 1446
    .line 1447
    if-eqz v2, :cond_4d

    .line 1448
    .line 1449
    iget-object v0, v0, Ldk0;->Y:Ljava/lang/Object;

    .line 1450
    .line 1451
    check-cast v0, Lad7;

    .line 1452
    .line 1453
    iget-object v0, v0, Lad7;->X:Ljava/lang/Object;

    .line 1454
    .line 1455
    check-cast v0, Lnu0;

    .line 1456
    .line 1457
    invoke-virtual {v0}, Lnu0;->n()V

    .line 1458
    .line 1459
    .line 1460
    goto/16 :goto_2c

    .line 1461
    .line 1462
    :cond_4d
    instance-of v2, v1, Ltq0;

    .line 1463
    .line 1464
    if-eqz v2, :cond_53

    .line 1465
    .line 1466
    iget-object v2, v0, Ldk0;->Y:Ljava/lang/Object;

    .line 1467
    .line 1468
    check-cast v2, Lad7;

    .line 1469
    .line 1470
    iget-object v2, v2, Lad7;->X:Ljava/lang/Object;

    .line 1471
    .line 1472
    check-cast v2, Lnu0;

    .line 1473
    .line 1474
    invoke-virtual {v2}, Lnu0;->n()V

    .line 1475
    .line 1476
    .line 1477
    iget-object v0, v0, Ldk0;->Z:Ljava/lang/Object;

    .line 1478
    .line 1479
    check-cast v0, Lnk0;

    .line 1480
    .line 1481
    check-cast v1, Ltq0;

    .line 1482
    .line 1483
    iget-object v2, v0, Lnk0;->r:Ljava/lang/Object;

    .line 1484
    .line 1485
    monitor-enter v2

    .line 1486
    :try_start_1
    invoke-virtual {v0}, Lnk0;->c()Z

    .line 1487
    .line 1488
    .line 1489
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1490
    if-eqz v3, :cond_4e

    .line 1491
    .line 1492
    :goto_28
    monitor-exit v2

    .line 1493
    goto :goto_2c

    .line 1494
    :cond_4e
    :try_start_2
    iget-object v1, v1, Ltq0;->i:Lao0;

    .line 1495
    .line 1496
    if-eqz v1, :cond_52

    .line 1497
    .line 1498
    iput-object v1, v0, Lnk0;->v:Lao0;

    .line 1499
    .line 1500
    iget v1, v1, Lao0;->a:I

    .line 1501
    .line 1502
    const/4 v3, 0x6

    .line 1503
    if-ne v1, v3, :cond_4f

    .line 1504
    .line 1505
    goto :goto_29

    .line 1506
    :cond_4f
    if-ne v1, v10, :cond_50

    .line 1507
    .line 1508
    goto :goto_29

    .line 1509
    :cond_50
    if-ne v1, v6, :cond_51

    .line 1510
    .line 1511
    :goto_29
    sget-object v1, Ltn0;->N:Ltn0;

    .line 1512
    .line 1513
    iput-object v1, v0, Lnk0;->t:Lk75;

    .line 1514
    .line 1515
    const-string v1, "CXCP"

    .line 1516
    .line 1517
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1518
    .line 1519
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1520
    .line 1521
    .line 1522
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1523
    .line 1524
    .line 1525
    const-string v4, " is disconnected"

    .line 1526
    .line 1527
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1528
    .line 1529
    .line 1530
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v3

    .line 1534
    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1535
    .line 1536
    .line 1537
    goto :goto_2a

    .line 1538
    :catchall_1
    move-exception v0

    .line 1539
    goto :goto_2b

    .line 1540
    :cond_51
    sget-object v3, Ltn0;->O:Ltn0;

    .line 1541
    .line 1542
    iput-object v3, v0, Lnk0;->t:Lk75;

    .line 1543
    .line 1544
    const-string v3, "CXCP"

    .line 1545
    .line 1546
    invoke-static {v1}, Lao0;->a(I)Ljava/lang/String;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v1

    .line 1550
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1551
    .line 1552
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1553
    .line 1554
    .line 1555
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1556
    .line 1557
    .line 1558
    const-string v5, " encountered error: "

    .line 1559
    .line 1560
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1561
    .line 1562
    .line 1563
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1564
    .line 1565
    .line 1566
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v1

    .line 1570
    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1571
    .line 1572
    .line 1573
    goto :goto_2a

    .line 1574
    :cond_52
    sget-object v1, Ltn0;->Q:Ltn0;

    .line 1575
    .line 1576
    iput-object v1, v0, Lnk0;->t:Lk75;

    .line 1577
    .line 1578
    :goto_2a
    iget-object v1, v0, Lnk0;->m:Lbt8;

    .line 1579
    .line 1580
    invoke-virtual {v1}, Lbt8;->l()V

    .line 1581
    .line 1582
    .line 1583
    invoke-virtual {v0}, Lnk0;->g()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1584
    .line 1585
    .line 1586
    goto :goto_28

    .line 1587
    :goto_2b
    monitor-exit v2

    .line 1588
    throw v0

    .line 1589
    :cond_53
    :goto_2c
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1590
    .line 1591
    return-object v0

    .line 1592
    :pswitch_11
    check-cast v1, Lvo0;

    .line 1593
    .line 1594
    iget-object v1, v1, Lvo0;->a:Ljava/lang/String;

    .line 1595
    .line 1596
    sget-object v2, Ldj9;->a:Ldj9;

    .line 1597
    .line 1598
    iget-object v3, v0, Ldk0;->Y:Ljava/lang/Object;

    .line 1599
    .line 1600
    check-cast v3, Ljava/lang/String;

    .line 1601
    .line 1602
    invoke-static {v1, v3}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1603
    .line 1604
    .line 1605
    move-result v3

    .line 1606
    if-eqz v3, :cond_54

    .line 1607
    .line 1608
    const-string v3, "CXCP"

    .line 1609
    .line 1610
    invoke-static {v1}, Lvo0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v1

    .line 1614
    const-string v4, " has become available! Notifying listeners..."

    .line 1615
    .line 1616
    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v1

    .line 1620
    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1621
    .line 1622
    .line 1623
    iget-object v0, v0, Ldk0;->Z:Ljava/lang/Object;

    .line 1624
    .line 1625
    check-cast v0, Lgk0;

    .line 1626
    .line 1627
    iget-object v0, v0, Lgk0;->Y:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1628
    .line 1629
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v0

    .line 1633
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1634
    .line 1635
    .line 1636
    :goto_2d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1637
    .line 1638
    .line 1639
    move-result v1

    .line 1640
    if-eqz v1, :cond_54

    .line 1641
    .line 1642
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v1

    .line 1646
    check-cast v1, Led1;

    .line 1647
    .line 1648
    invoke-virtual {v1, v2}, Lg24;->X(Ljava/lang/Object;)Z

    .line 1649
    .line 1650
    .line 1651
    goto :goto_2d

    .line 1652
    :cond_54
    return-object v2

    .line 1653
    :pswitch_data_0
    .packed-switch 0x0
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
