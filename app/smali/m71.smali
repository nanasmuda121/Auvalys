.class public final synthetic Lm71;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lwp7;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic h0:Ljava/util/ArrayList;

.field public final synthetic i0:Lzq5;


# direct methods
.method public synthetic constructor <init>(Lwp7;Ljava/lang/String;Ljava/util/ArrayList;Lzq5;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lm71;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lm71;->Y:Lwp7;

    .line 4
    .line 5
    iput-object p2, p0, Lm71;->Z:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lm71;->h0:Ljava/util/ArrayList;

    .line 8
    .line 9
    iput-object p4, p0, Lm71;->i0:Lzq5;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lm71;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    sget-object v3, Lkf1;->a:Lzh0;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x1

    .line 13
    iget-object v8, v0, Lm71;->i0:Lzq5;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Llf1;

    .line 21
    .line 22
    move-object/from16 v9, p2

    .line 23
    .line 24
    check-cast v9, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v9

    .line 30
    and-int/lit8 v10, v9, 0x3

    .line 31
    .line 32
    if-eq v10, v6, :cond_0

    .line 33
    .line 34
    move v5, v7

    .line 35
    :cond_0
    and-int/lit8 v6, v9, 0x1

    .line 36
    .line 37
    check-cast v1, Lb33;

    .line 38
    .line 39
    invoke-virtual {v1, v6, v5}, Lb33;->S(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_3

    .line 44
    .line 45
    iget-object v11, v0, Lm71;->h0:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-static {v11}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Lxb8;

    .line 52
    .line 53
    if-eqz v5, :cond_1

    .line 54
    .line 55
    iget-object v4, v5, Lxb8;->h:Ljava/lang/String;

    .line 56
    .line 57
    :cond_1
    move-object v13, v4

    .line 58
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    if-ne v4, v3, :cond_2

    .line 63
    .line 64
    new-instance v4, Lza0;

    .line 65
    .line 66
    const/16 v3, 0x9

    .line 67
    .line 68
    invoke-direct {v4, v8, v3}, Lza0;-><init>(Lzq5;B)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    move-object v14, v4

    .line 75
    check-cast v14, Lf13;

    .line 76
    .line 77
    const v17, 0x30008

    .line 78
    .line 79
    .line 80
    const/16 v18, 0x40

    .line 81
    .line 82
    iget-object v9, v0, Lm71;->Y:Lwp7;

    .line 83
    .line 84
    iget-object v10, v0, Lm71;->Z:Ljava/lang/String;

    .line 85
    .line 86
    const/4 v15, 0x0

    .line 87
    move-object v12, v10

    .line 88
    move-object/from16 v16, v1

    .line 89
    .line 90
    invoke-static/range {v9 .. v18}, Ltt3;->j(Lwp7;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lf13;ZLlf1;II)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    move-object/from16 v16, v1

    .line 95
    .line 96
    invoke-virtual/range {v16 .. v16}, Lb33;->V()V

    .line 97
    .line 98
    .line 99
    :goto_0
    return-object v2

    .line 100
    :pswitch_0
    move-object/from16 v1, p1

    .line 101
    .line 102
    check-cast v1, Llf1;

    .line 103
    .line 104
    move-object/from16 v9, p2

    .line 105
    .line 106
    check-cast v9, Ljava/lang/Integer;

    .line 107
    .line 108
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    and-int/lit8 v10, v9, 0x3

    .line 113
    .line 114
    if-eq v10, v6, :cond_4

    .line 115
    .line 116
    move v5, v7

    .line 117
    :cond_4
    and-int/lit8 v6, v9, 0x1

    .line 118
    .line 119
    check-cast v1, Lb33;

    .line 120
    .line 121
    invoke-virtual {v1, v6, v5}, Lb33;->S(IZ)Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_7

    .line 126
    .line 127
    iget-object v11, v0, Lm71;->h0:Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-static {v11}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    check-cast v5, Lxb8;

    .line 134
    .line 135
    if-eqz v5, :cond_5

    .line 136
    .line 137
    iget-object v4, v5, Lxb8;->h:Ljava/lang/String;

    .line 138
    .line 139
    :cond_5
    move-object v13, v4

    .line 140
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    if-ne v4, v3, :cond_6

    .line 145
    .line 146
    new-instance v4, Lza0;

    .line 147
    .line 148
    const/16 v3, 0xb

    .line 149
    .line 150
    invoke-direct {v4, v8, v3}, Lza0;-><init>(Lzq5;B)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_6
    move-object v14, v4

    .line 157
    check-cast v14, Lf13;

    .line 158
    .line 159
    const v17, 0x1b0008

    .line 160
    .line 161
    .line 162
    const/16 v18, 0x0

    .line 163
    .line 164
    iget-object v9, v0, Lm71;->Y:Lwp7;

    .line 165
    .line 166
    iget-object v10, v0, Lm71;->Z:Ljava/lang/String;

    .line 167
    .line 168
    const/4 v15, 0x0

    .line 169
    move-object v12, v10

    .line 170
    move-object/from16 v16, v1

    .line 171
    .line 172
    invoke-static/range {v9 .. v18}, Ltt3;->j(Lwp7;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lf13;ZLlf1;II)V

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_7
    move-object/from16 v16, v1

    .line 177
    .line 178
    invoke-virtual/range {v16 .. v16}, Lb33;->V()V

    .line 179
    .line 180
    .line 181
    :goto_1
    return-object v2

    .line 182
    :pswitch_1
    move-object/from16 v1, p1

    .line 183
    .line 184
    check-cast v1, Llf1;

    .line 185
    .line 186
    move-object/from16 v9, p2

    .line 187
    .line 188
    check-cast v9, Ljava/lang/Integer;

    .line 189
    .line 190
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result v9

    .line 194
    and-int/lit8 v10, v9, 0x3

    .line 195
    .line 196
    if-eq v10, v6, :cond_8

    .line 197
    .line 198
    move v5, v7

    .line 199
    :cond_8
    and-int/lit8 v6, v9, 0x1

    .line 200
    .line 201
    check-cast v1, Lb33;

    .line 202
    .line 203
    invoke-virtual {v1, v6, v5}, Lb33;->S(IZ)Z

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    if-eqz v5, :cond_b

    .line 208
    .line 209
    iget-object v11, v0, Lm71;->h0:Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-static {v11}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    check-cast v5, Lxb8;

    .line 216
    .line 217
    if-eqz v5, :cond_9

    .line 218
    .line 219
    iget-object v4, v5, Lxb8;->h:Ljava/lang/String;

    .line 220
    .line 221
    :cond_9
    move-object v13, v4

    .line 222
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    if-ne v4, v3, :cond_a

    .line 227
    .line 228
    new-instance v4, Lza0;

    .line 229
    .line 230
    const/16 v3, 0xa

    .line 231
    .line 232
    invoke-direct {v4, v8, v3}, Lza0;-><init>(Lzq5;B)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_a
    move-object v14, v4

    .line 239
    check-cast v14, Lf13;

    .line 240
    .line 241
    const v17, 0x30008

    .line 242
    .line 243
    .line 244
    const/16 v18, 0x40

    .line 245
    .line 246
    iget-object v9, v0, Lm71;->Y:Lwp7;

    .line 247
    .line 248
    iget-object v10, v0, Lm71;->Z:Ljava/lang/String;

    .line 249
    .line 250
    const/4 v15, 0x0

    .line 251
    move-object v12, v10

    .line 252
    move-object/from16 v16, v1

    .line 253
    .line 254
    invoke-static/range {v9 .. v18}, Ltt3;->j(Lwp7;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lf13;ZLlf1;II)V

    .line 255
    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_b
    move-object/from16 v16, v1

    .line 259
    .line 260
    invoke-virtual/range {v16 .. v16}, Lb33;->V()V

    .line 261
    .line 262
    .line 263
    :goto_2
    return-object v2

    .line 264
    nop

    .line 265
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
