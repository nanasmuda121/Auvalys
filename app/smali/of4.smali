.class public final synthetic Lof4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lcu;


# direct methods
.method public synthetic constructor <init>(Lcu;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lof4;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lof4;->Y:Lcu;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lof4;->X:B

    .line 4
    .line 5
    const/16 v2, 0x12

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x4

    .line 9
    sget-object v5, Ldj9;->a:Ldj9;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    iget-object v0, v0, Lof4;->Y:Lcu;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v9, p1

    .line 19
    .line 20
    check-cast v9, Lll5;

    .line 21
    .line 22
    move-object/from16 v1, p2

    .line 23
    .line 24
    check-cast v1, Llf1;

    .line 25
    .line 26
    move-object/from16 v8, p3

    .line 27
    .line 28
    check-cast v8, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    and-int/lit8 v10, v8, 0x6

    .line 38
    .line 39
    if-nez v10, :cond_1

    .line 40
    .line 41
    move-object v10, v1

    .line 42
    check-cast v10, Lb33;

    .line 43
    .line 44
    invoke-virtual {v10, v9}, Lb33;->g(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    if-eqz v10, :cond_0

    .line 49
    .line 50
    move v3, v4

    .line 51
    :cond_0
    or-int/2addr v8, v3

    .line 52
    :cond_1
    and-int/lit8 v3, v8, 0x13

    .line 53
    .line 54
    if-eq v3, v2, :cond_2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    move v6, v7

    .line 58
    :goto_0
    and-int/lit8 v2, v8, 0x1

    .line 59
    .line 60
    move-object v13, v1

    .line 61
    check-cast v13, Lb33;

    .line 62
    .line 63
    invoke-virtual {v13, v2, v6}, Lb33;->S(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    move v1, v8

    .line 70
    iget-object v8, v0, Lcu;->c:Ljava/lang/String;

    .line 71
    .line 72
    const/high16 v2, 0x41000000    # 8.0f

    .line 73
    .line 74
    invoke-static {v2}, Lhk7;->b(F)Lfk7;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    iget-object v11, v0, Lcu;->a:Ljava/lang/String;

    .line 79
    .line 80
    shl-int/lit8 v0, v1, 0x3

    .line 81
    .line 82
    and-int/lit8 v14, v0, 0x70

    .line 83
    .line 84
    const/16 v15, 0x10

    .line 85
    .line 86
    const/4 v12, 0x0

    .line 87
    invoke-static/range {v8 .. v15}, Lo42;->g(Ljava/lang/String;Lll5;Lp08;Ljava/lang/String;ZLlf1;II)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    invoke-virtual {v13}, Lb33;->V()V

    .line 92
    .line 93
    .line 94
    :goto_1
    return-object v5

    .line 95
    :pswitch_0
    move-object/from16 v15, p1

    .line 96
    .line 97
    check-cast v15, Lll5;

    .line 98
    .line 99
    move-object/from16 v1, p2

    .line 100
    .line 101
    check-cast v1, Llf1;

    .line 102
    .line 103
    move-object/from16 v8, p3

    .line 104
    .line 105
    check-cast v8, Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    and-int/lit8 v9, v8, 0x6

    .line 115
    .line 116
    if-nez v9, :cond_5

    .line 117
    .line 118
    move-object v9, v1

    .line 119
    check-cast v9, Lb33;

    .line 120
    .line 121
    invoke-virtual {v9, v15}, Lb33;->g(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    if-eqz v9, :cond_4

    .line 126
    .line 127
    move v3, v4

    .line 128
    :cond_4
    or-int/2addr v8, v3

    .line 129
    :cond_5
    and-int/lit8 v3, v8, 0x13

    .line 130
    .line 131
    if-eq v3, v2, :cond_6

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_6
    move v6, v7

    .line 135
    :goto_2
    and-int/lit8 v2, v8, 0x1

    .line 136
    .line 137
    check-cast v1, Lb33;

    .line 138
    .line 139
    invoke-virtual {v1, v2, v6}, Lb33;->S(IZ)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_7

    .line 144
    .line 145
    iget-object v14, v0, Lcu;->c:Ljava/lang/String;

    .line 146
    .line 147
    const/high16 v2, 0x41400000    # 12.0f

    .line 148
    .line 149
    invoke-static {v2}, Lhk7;->b(F)Lfk7;

    .line 150
    .line 151
    .line 152
    move-result-object v16

    .line 153
    iget-object v0, v0, Lcu;->a:Ljava/lang/String;

    .line 154
    .line 155
    shl-int/lit8 v2, v8, 0x3

    .line 156
    .line 157
    and-int/lit8 v20, v2, 0x70

    .line 158
    .line 159
    const/16 v21, 0x10

    .line 160
    .line 161
    const/16 v18, 0x0

    .line 162
    .line 163
    move-object/from16 v17, v0

    .line 164
    .line 165
    move-object/from16 v19, v1

    .line 166
    .line 167
    invoke-static/range {v14 .. v21}, Lo42;->g(Ljava/lang/String;Lll5;Lp08;Ljava/lang/String;ZLlf1;II)V

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_7
    move-object/from16 v19, v1

    .line 172
    .line 173
    invoke-virtual/range {v19 .. v19}, Lb33;->V()V

    .line 174
    .line 175
    .line 176
    :goto_3
    return-object v5

    .line 177
    :pswitch_1
    move-object/from16 v1, p1

    .line 178
    .line 179
    check-cast v1, Lfl7;

    .line 180
    .line 181
    move-object/from16 v2, p2

    .line 182
    .line 183
    check-cast v2, Llf1;

    .line 184
    .line 185
    move-object/from16 v3, p3

    .line 186
    .line 187
    check-cast v3, Ljava/lang/Integer;

    .line 188
    .line 189
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    and-int/lit8 v1, v3, 0x11

    .line 197
    .line 198
    const/16 v4, 0x10

    .line 199
    .line 200
    if-eq v1, v4, :cond_8

    .line 201
    .line 202
    move v1, v6

    .line 203
    goto :goto_4

    .line 204
    :cond_8
    move v1, v7

    .line 205
    :goto_4
    and-int/2addr v3, v6

    .line 206
    check-cast v2, Lb33;

    .line 207
    .line 208
    invoke-virtual {v2, v3, v1}, Lb33;->S(IZ)Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-eqz v1, :cond_a

    .line 213
    .line 214
    iget-boolean v0, v0, Lcu;->f:Z

    .line 215
    .line 216
    if-eqz v0, :cond_9

    .line 217
    .line 218
    const v0, 0x9598947

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v0}, Lb33;->b0(I)V

    .line 222
    .line 223
    .line 224
    sget-object v0, Ldi3;->a:Le86;

    .line 225
    .line 226
    new-instance v0, Lqy;

    .line 227
    .line 228
    const/4 v1, 0x0

    .line 229
    invoke-direct {v0, v1, v7}, Lqy;-><init>(Lhl3;B)V

    .line 230
    .line 231
    .line 232
    const-string v1, "heart_filled"

    .line 233
    .line 234
    invoke-static {v1, v0}, Ldi3;->a(Ljava/lang/String;Lf13;)Lhl3;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-static {v0, v2, v7}, Lgf8;->I(Lhl3;Llf1;I)V

    .line 239
    .line 240
    .line 241
    :goto_5
    invoke-virtual {v2, v7}, Lb33;->q(Z)V

    .line 242
    .line 243
    .line 244
    goto :goto_6

    .line 245
    :cond_9
    const v0, 0x21d81f3d

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2, v0}, Lb33;->b0(I)V

    .line 249
    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_a
    invoke-virtual {v2}, Lb33;->V()V

    .line 253
    .line 254
    .line 255
    :goto_6
    return-object v5

    .line 256
    nop

    .line 257
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
