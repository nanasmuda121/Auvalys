.class public final synthetic Lxj6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lfk6;

.field public final synthetic Z:Lpj8;


# direct methods
.method public synthetic constructor <init>(Lfk6;Lpj8;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lxj6;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lxj6;->Y:Lfk6;

    .line 4
    .line 5
    iput-object p2, p0, Lxj6;->Z:Lpj8;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxj6;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    const/16 v3, 0x12

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x4

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    iget-object v8, v0, Lxj6;->Z:Lpj8;

    .line 14
    .line 15
    iget-object v0, v0, Lxj6;->Y:Lfk6;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v10, p1

    .line 21
    .line 22
    check-cast v10, Lll5;

    .line 23
    .line 24
    move-object/from16 v1, p2

    .line 25
    .line 26
    check-cast v1, Llf1;

    .line 27
    .line 28
    move-object/from16 v9, p3

    .line 29
    .line 30
    check-cast v9, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    and-int/lit8 v11, v9, 0x6

    .line 40
    .line 41
    if-nez v11, :cond_1

    .line 42
    .line 43
    move-object v11, v1

    .line 44
    check-cast v11, Lb33;

    .line 45
    .line 46
    invoke-virtual {v11, v10}, Lb33;->g(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v11

    .line 50
    if-eqz v11, :cond_0

    .line 51
    .line 52
    move v4, v5

    .line 53
    :cond_0
    or-int/2addr v9, v4

    .line 54
    :cond_1
    and-int/lit8 v4, v9, 0x13

    .line 55
    .line 56
    if-eq v4, v3, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move v7, v6

    .line 60
    :goto_0
    and-int/lit8 v3, v9, 0x1

    .line 61
    .line 62
    move-object v14, v1

    .line 63
    check-cast v14, Lb33;

    .line 64
    .line 65
    invoke-virtual {v14, v3, v7}, Lb33;->S(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    iget-object v1, v0, Lfk6;->d:Ljava/lang/String;

    .line 72
    .line 73
    const/high16 v3, 0x41200000    # 10.0f

    .line 74
    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    const v1, -0x634b661e

    .line 78
    .line 79
    .line 80
    invoke-virtual {v14, v1}, Lb33;->b0(I)V

    .line 81
    .line 82
    .line 83
    move v1, v9

    .line 84
    iget-object v9, v0, Lfk6;->d:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v3}, Lhk7;->b(F)Lfk7;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    iget-object v12, v0, Lfk6;->a:Ljava/lang/String;

    .line 91
    .line 92
    shl-int/lit8 v0, v1, 0x3

    .line 93
    .line 94
    and-int/lit8 v15, v0, 0x70

    .line 95
    .line 96
    const/16 v16, 0x10

    .line 97
    .line 98
    const/4 v13, 0x0

    .line 99
    invoke-static/range {v9 .. v16}, Lo42;->g(Ljava/lang/String;Lll5;Lp08;Ljava/lang/String;ZLlf1;II)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v14, v6}, Lb33;->q(Z)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    move v1, v9

    .line 107
    const v4, -0x634b59ec

    .line 108
    .line 109
    .line 110
    invoke-virtual {v14, v4}, Lb33;->b0(I)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v8}, Lpj8;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    move-object v9, v4

    .line 118
    check-cast v9, Ljava/util/List;

    .line 119
    .line 120
    invoke-static {v3}, Lhk7;->b(F)Lfk7;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    iget-object v12, v0, Lfk6;->a:Ljava/lang/String;

    .line 125
    .line 126
    shl-int/lit8 v0, v1, 0x3

    .line 127
    .line 128
    and-int/lit8 v16, v0, 0x70

    .line 129
    .line 130
    const/16 v17, 0x30

    .line 131
    .line 132
    const/4 v13, 0x0

    .line 133
    move-object v15, v14

    .line 134
    const/4 v14, 0x0

    .line 135
    invoke-static/range {v9 .. v17}, Lo42;->v(Ljava/util/List;Lll5;Lfk7;Ljava/lang/String;Lj71;FLlf1;II)V

    .line 136
    .line 137
    .line 138
    move-object v14, v15

    .line 139
    invoke-virtual {v14, v6}, Lb33;->q(Z)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_4
    invoke-virtual {v14}, Lb33;->V()V

    .line 144
    .line 145
    .line 146
    :goto_1
    return-object v2

    .line 147
    :pswitch_0
    move-object/from16 v1, p1

    .line 148
    .line 149
    check-cast v1, Loe0;

    .line 150
    .line 151
    move-object/from16 v9, p2

    .line 152
    .line 153
    check-cast v9, Llf1;

    .line 154
    .line 155
    move-object/from16 v10, p3

    .line 156
    .line 157
    check-cast v10, Ljava/lang/Integer;

    .line 158
    .line 159
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result v10

    .line 163
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    and-int/lit8 v11, v10, 0x6

    .line 167
    .line 168
    if-nez v11, :cond_6

    .line 169
    .line 170
    move-object v11, v9

    .line 171
    check-cast v11, Lb33;

    .line 172
    .line 173
    invoke-virtual {v11, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v11

    .line 177
    if-eqz v11, :cond_5

    .line 178
    .line 179
    move v4, v5

    .line 180
    :cond_5
    or-int/2addr v10, v4

    .line 181
    :cond_6
    and-int/lit8 v4, v10, 0x13

    .line 182
    .line 183
    if-eq v4, v3, :cond_7

    .line 184
    .line 185
    move v3, v7

    .line 186
    goto :goto_2

    .line 187
    :cond_7
    move v3, v6

    .line 188
    :goto_2
    and-int/lit8 v4, v10, 0x1

    .line 189
    .line 190
    move-object v14, v9

    .line 191
    check-cast v14, Lb33;

    .line 192
    .line 193
    invoke-virtual {v14, v4, v3}, Lb33;->S(IZ)Z

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    if-eqz v3, :cond_9

    .line 198
    .line 199
    iget-object v3, v0, Lfk6;->d:Ljava/lang/String;

    .line 200
    .line 201
    if-eqz v3, :cond_8

    .line 202
    .line 203
    const v3, 0x35ed4d19

    .line 204
    .line 205
    .line 206
    invoke-virtual {v14, v3}, Lb33;->b0(I)V

    .line 207
    .line 208
    .line 209
    iget-object v10, v0, Lfk6;->d:Ljava/lang/String;

    .line 210
    .line 211
    invoke-interface {v1}, Loe0;->b()Lll5;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    const/16 v15, 0x180

    .line 216
    .line 217
    const/16 v16, 0x8

    .line 218
    .line 219
    const/high16 v12, 0x41000000    # 8.0f

    .line 220
    .line 221
    const/4 v13, 0x0

    .line 222
    invoke-static/range {v10 .. v16}, Lgf8;->D(Ljava/lang/String;Lll5;FLp08;Llf1;II)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v14, v6}, Lb33;->q(Z)V

    .line 226
    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_8
    const v0, 0x35ed5c57

    .line 230
    .line 231
    .line 232
    invoke-virtual {v14, v0}, Lb33;->b0(I)V

    .line 233
    .line 234
    .line 235
    invoke-interface {v8}, Lpj8;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    move-object v10, v0

    .line 240
    check-cast v10, Ljava/util/List;

    .line 241
    .line 242
    invoke-interface {v1}, Loe0;->b()Lll5;

    .line 243
    .line 244
    .line 245
    move-result-object v11

    .line 246
    const/16 v15, 0x180

    .line 247
    .line 248
    const/16 v16, 0x8

    .line 249
    .line 250
    const/high16 v12, 0x41000000    # 8.0f

    .line 251
    .line 252
    const/4 v13, 0x0

    .line 253
    invoke-static/range {v10 .. v16}, Lgf8;->q(Ljava/util/List;Lll5;FLj71;Llf1;II)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v14, v6}, Lb33;->q(Z)V

    .line 257
    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_9
    invoke-virtual {v14}, Lb33;->V()V

    .line 261
    .line 262
    .line 263
    :goto_3
    return-object v2

    .line 264
    nop

    .line 265
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
