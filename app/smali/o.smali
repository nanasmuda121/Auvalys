.class public final synthetic Lo;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lo;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lo;->Y:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lo;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    sget-object v3, Lkf1;->a:Lzh0;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    iget-object v0, v0, Lo;->Y:Landroid/content/Context;

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x1

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Llf1;

    .line 20
    .line 21
    move-object/from16 v7, p2

    .line 22
    .line 23
    check-cast v7, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    and-int/lit8 v8, v7, 0x3

    .line 30
    .line 31
    if-eq v8, v4, :cond_0

    .line 32
    .line 33
    move v5, v6

    .line 34
    :cond_0
    and-int/lit8 v4, v7, 0x1

    .line 35
    .line 36
    move-object v13, v1

    .line 37
    check-cast v13, Lb33;

    .line 38
    .line 39
    invoke-virtual {v13, v4, v5}, Lb33;->S(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    sget-object v1, Ldi3;->a:Le86;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    const-string v4, "link"

    .line 49
    .line 50
    invoke-static {v1, v4}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    invoke-virtual {v13, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {v13}, Lb33;->P()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    if-nez v1, :cond_1

    .line 63
    .line 64
    if-ne v4, v3, :cond_2

    .line 65
    .line 66
    :cond_1
    new-instance v4, Ll;

    .line 67
    .line 68
    const/16 v1, 0x8

    .line 69
    .line 70
    invoke-direct {v4, v0, v1}, Ll;-><init>(Landroid/content/Context;B)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v13, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    move-object v12, v4

    .line 77
    check-cast v12, Lf13;

    .line 78
    .line 79
    const/4 v14, 0x0

    .line 80
    const/16 v15, 0xfa

    .line 81
    .line 82
    const v6, 0x7f0f0979

    .line 83
    .line 84
    .line 85
    const/4 v7, 0x0

    .line 86
    const/4 v9, 0x0

    .line 87
    const/4 v10, 0x0

    .line 88
    const/4 v11, 0x0

    .line 89
    invoke-static/range {v6 .. v15}, Lam7;->a(ILjava/lang/String;Lhl3;ZLjava/lang/String;Lv13;Lf13;Llf1;II)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    invoke-virtual {v13}, Lb33;->V()V

    .line 94
    .line 95
    .line 96
    :goto_0
    return-object v2

    .line 97
    :pswitch_0
    move-object/from16 v1, p1

    .line 98
    .line 99
    check-cast v1, Llf1;

    .line 100
    .line 101
    move-object/from16 v7, p2

    .line 102
    .line 103
    check-cast v7, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    and-int/lit8 v8, v7, 0x3

    .line 110
    .line 111
    if-eq v8, v4, :cond_4

    .line 112
    .line 113
    move v4, v6

    .line 114
    goto :goto_1

    .line 115
    :cond_4
    move v4, v5

    .line 116
    :goto_1
    and-int/2addr v7, v6

    .line 117
    check-cast v1, Lb33;

    .line 118
    .line 119
    invoke-virtual {v1, v7, v4}, Lb33;->S(IZ)Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-eqz v4, :cond_9

    .line 124
    .line 125
    const v4, 0x7f0f0467

    .line 126
    .line 127
    .line 128
    invoke-static {v4, v1}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    sget-object v4, Lse0;->a:Lsw8;

    .line 133
    .line 134
    invoke-virtual {v4}, Lsw8;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    move-object v10, v4

    .line 139
    check-cast v10, Lhl3;

    .line 140
    .line 141
    invoke-virtual {v1, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    if-nez v4, :cond_5

    .line 150
    .line 151
    if-ne v7, v3, :cond_6

    .line 152
    .line 153
    :cond_5
    new-instance v7, Ll;

    .line 154
    .line 155
    invoke-direct {v7, v0, v5}, Ll;-><init>(Landroid/content/Context;B)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v7}, Lb33;->k0(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_6
    move-object v12, v7

    .line 162
    check-cast v12, Lf13;

    .line 163
    .line 164
    const/16 v24, 0x0

    .line 165
    .line 166
    const v25, 0xffaa

    .line 167
    .line 168
    .line 169
    const/4 v9, 0x0

    .line 170
    const/4 v11, 0x0

    .line 171
    const-string v13, "@ryuzinetshh"

    .line 172
    .line 173
    const/4 v14, 0x0

    .line 174
    const/4 v15, 0x0

    .line 175
    const/16 v16, 0x0

    .line 176
    .line 177
    const/16 v17, 0x0

    .line 178
    .line 179
    const-wide/16 v18, 0x0

    .line 180
    .line 181
    const/16 v20, 0x0

    .line 182
    .line 183
    const/16 v21, 0x0

    .line 184
    .line 185
    const/high16 v23, 0x180000

    .line 186
    .line 187
    move-object/from16 v22, v1

    .line 188
    .line 189
    invoke-static/range {v8 .. v25}, Lam7;->i(Ljava/lang/String;Ljava/lang/String;Lhl3;ZLf13;Ljava/lang/String;Lv13;Lcp;IIJZLx13;Llf1;III)V

    .line 190
    .line 191
    .line 192
    const v4, 0x7f0f046b

    .line 193
    .line 194
    .line 195
    invoke-static {v4, v1}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    sget-object v4, Lse0;->b:Lsw8;

    .line 200
    .line 201
    invoke-virtual {v4}, Lsw8;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    move-object v10, v4

    .line 206
    check-cast v10, Lhl3;

    .line 207
    .line 208
    invoke-virtual {v1, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    if-nez v4, :cond_7

    .line 217
    .line 218
    if-ne v5, v3, :cond_8

    .line 219
    .line 220
    :cond_7
    new-instance v5, Ll;

    .line 221
    .line 222
    invoke-direct {v5, v0, v6}, Ll;-><init>(Landroid/content/Context;B)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v5}, Lb33;->k0(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :cond_8
    move-object v12, v5

    .line 229
    check-cast v12, Lf13;

    .line 230
    .line 231
    const/16 v24, 0x0

    .line 232
    .line 233
    const v25, 0xffaa

    .line 234
    .line 235
    .line 236
    const/4 v9, 0x0

    .line 237
    const/4 v11, 0x0

    .line 238
    const-string v13, "@dappxml29"

    .line 239
    .line 240
    const/4 v14, 0x0

    .line 241
    const/4 v15, 0x0

    .line 242
    const/16 v16, 0x0

    .line 243
    .line 244
    const/16 v17, 0x0

    .line 245
    .line 246
    const-wide/16 v18, 0x0

    .line 247
    .line 248
    const/16 v20, 0x0

    .line 249
    .line 250
    const/16 v21, 0x0

    .line 251
    .line 252
    const/high16 v23, 0x180000

    .line 253
    .line 254
    move-object/from16 v22, v1

    .line 255
    .line 256
    invoke-static/range {v8 .. v25}, Lam7;->i(Ljava/lang/String;Ljava/lang/String;Lhl3;ZLf13;Ljava/lang/String;Lv13;Lcp;IIJZLx13;Llf1;III)V

    .line 257
    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_9
    move-object/from16 v22, v1

    .line 261
    .line 262
    invoke-virtual/range {v22 .. v22}, Lb33;->V()V

    .line 263
    .line 264
    .line 265
    :goto_2
    return-object v2

    .line 266
    nop

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
