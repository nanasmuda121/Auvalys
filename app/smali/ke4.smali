.class public final synthetic Lke4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lec;


# direct methods
.method public synthetic constructor <init>(Lec;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lke4;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lke4;->Y:Lec;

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
    iget-byte v1, v0, Lke4;->X:B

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
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    iget-object v0, v0, Lke4;->Y:Lec;

    .line 14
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
    move v6, v7

    .line 57
    :cond_2
    and-int/lit8 v2, v8, 0x1

    .line 58
    .line 59
    move-object v13, v1

    .line 60
    check-cast v13, Lb33;

    .line 61
    .line 62
    invoke-virtual {v13, v2, v6}, Lb33;->S(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    move v1, v8

    .line 69
    iget-object v8, v0, Lec;->d:Ljava/lang/String;

    .line 70
    .line 71
    const/high16 v2, 0x41000000    # 8.0f

    .line 72
    .line 73
    invoke-static {v2}, Lhk7;->b(F)Lfk7;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    iget-object v11, v0, Lec;->a:Ljava/lang/String;

    .line 78
    .line 79
    shl-int/lit8 v0, v1, 0x3

    .line 80
    .line 81
    and-int/lit8 v14, v0, 0x70

    .line 82
    .line 83
    const/16 v15, 0x10

    .line 84
    .line 85
    const/4 v12, 0x0

    .line 86
    invoke-static/range {v8 .. v15}, Lo42;->g(Ljava/lang/String;Lll5;Lp08;Ljava/lang/String;ZLlf1;II)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    invoke-virtual {v13}, Lb33;->V()V

    .line 91
    .line 92
    .line 93
    :goto_0
    return-object v5

    .line 94
    :pswitch_0
    move-object/from16 v15, p1

    .line 95
    .line 96
    check-cast v15, Lll5;

    .line 97
    .line 98
    move-object/from16 v1, p2

    .line 99
    .line 100
    check-cast v1, Llf1;

    .line 101
    .line 102
    move-object/from16 v8, p3

    .line 103
    .line 104
    check-cast v8, Ljava/lang/Integer;

    .line 105
    .line 106
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    and-int/lit8 v9, v8, 0x6

    .line 114
    .line 115
    if-nez v9, :cond_5

    .line 116
    .line 117
    move-object v9, v1

    .line 118
    check-cast v9, Lb33;

    .line 119
    .line 120
    invoke-virtual {v9, v15}, Lb33;->g(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    if-eqz v9, :cond_4

    .line 125
    .line 126
    move v3, v4

    .line 127
    :cond_4
    or-int/2addr v8, v3

    .line 128
    :cond_5
    and-int/lit8 v3, v8, 0x13

    .line 129
    .line 130
    if-eq v3, v2, :cond_6

    .line 131
    .line 132
    move v6, v7

    .line 133
    :cond_6
    and-int/lit8 v2, v8, 0x1

    .line 134
    .line 135
    check-cast v1, Lb33;

    .line 136
    .line 137
    invoke-virtual {v1, v2, v6}, Lb33;->S(IZ)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_7

    .line 142
    .line 143
    iget-object v14, v0, Lec;->d:Ljava/lang/String;

    .line 144
    .line 145
    const/high16 v2, 0x41400000    # 12.0f

    .line 146
    .line 147
    invoke-static {v2}, Lhk7;->b(F)Lfk7;

    .line 148
    .line 149
    .line 150
    move-result-object v16

    .line 151
    iget-object v0, v0, Lec;->a:Ljava/lang/String;

    .line 152
    .line 153
    shl-int/lit8 v2, v8, 0x3

    .line 154
    .line 155
    and-int/lit8 v20, v2, 0x70

    .line 156
    .line 157
    const/16 v21, 0x10

    .line 158
    .line 159
    const/16 v18, 0x0

    .line 160
    .line 161
    move-object/from16 v17, v0

    .line 162
    .line 163
    move-object/from16 v19, v1

    .line 164
    .line 165
    invoke-static/range {v14 .. v21}, Lo42;->g(Ljava/lang/String;Lll5;Lp08;Ljava/lang/String;ZLlf1;II)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_7
    move-object/from16 v19, v1

    .line 170
    .line 171
    invoke-virtual/range {v19 .. v19}, Lb33;->V()V

    .line 172
    .line 173
    .line 174
    :goto_1
    return-object v5

    .line 175
    :pswitch_1
    move-object/from16 v1, p1

    .line 176
    .line 177
    check-cast v1, Lfl7;

    .line 178
    .line 179
    move-object/from16 v2, p2

    .line 180
    .line 181
    check-cast v2, Llf1;

    .line 182
    .line 183
    move-object/from16 v3, p3

    .line 184
    .line 185
    check-cast v3, Ljava/lang/Integer;

    .line 186
    .line 187
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    and-int/lit8 v1, v3, 0x11

    .line 195
    .line 196
    const/16 v4, 0x10

    .line 197
    .line 198
    if-eq v1, v4, :cond_8

    .line 199
    .line 200
    move v1, v7

    .line 201
    goto :goto_2

    .line 202
    :cond_8
    move v1, v6

    .line 203
    :goto_2
    and-int/2addr v3, v7

    .line 204
    move-object v13, v2

    .line 205
    check-cast v13, Lb33;

    .line 206
    .line 207
    invoke-virtual {v13, v3, v1}, Lb33;->S(IZ)Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-eqz v1, :cond_b

    .line 212
    .line 213
    iget-boolean v8, v0, Lec;->j:Z

    .line 214
    .line 215
    iget-boolean v9, v0, Lec;->i:Z

    .line 216
    .line 217
    iget-object v0, v0, Lec;->m:Lx42;

    .line 218
    .line 219
    sget-object v1, Lx42;->Y:Lx42;

    .line 220
    .line 221
    if-ne v0, v1, :cond_9

    .line 222
    .line 223
    move v11, v7

    .line 224
    goto :goto_3

    .line 225
    :cond_9
    move v11, v6

    .line 226
    :goto_3
    sget-object v1, Lx42;->h0:Lx42;

    .line 227
    .line 228
    if-ne v0, v1, :cond_a

    .line 229
    .line 230
    move v12, v7

    .line 231
    goto :goto_4

    .line 232
    :cond_a
    move v12, v6

    .line 233
    :goto_4
    const/4 v14, 0x0

    .line 234
    const/16 v15, 0x24

    .line 235
    .line 236
    const/4 v10, 0x0

    .line 237
    invoke-static/range {v8 .. v15}, Lgf8;->z(ZZZZZLlf1;II)V

    .line 238
    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_b
    invoke-virtual {v13}, Lb33;->V()V

    .line 242
    .line 243
    .line 244
    :goto_5
    return-object v5

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
