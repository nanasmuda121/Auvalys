.class public final Lz56;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ly13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Lny3;

.field public final synthetic h0:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lny3;Ljava/util/List;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lz56;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lz56;->Y:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lz56;->Z:Lny3;

    .line 6
    .line 7
    iput-object p3, p0, Lz56;->h0:Ljava/util/List;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lz56;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    iget-object v3, v0, Lz56;->Y:Ljava/util/List;

    .line 8
    .line 9
    const/16 v4, 0x92

    .line 10
    .line 11
    const/16 v5, 0x10

    .line 12
    .line 13
    const/16 v6, 0x20

    .line 14
    .line 15
    const/4 v7, 0x2

    .line 16
    const/4 v8, 0x4

    .line 17
    const/4 v9, 0x1

    .line 18
    const/4 v10, 0x0

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    check-cast v1, Lo94;

    .line 25
    .line 26
    move-object/from16 v11, p2

    .line 27
    .line 28
    check-cast v11, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v11

    .line 34
    move-object/from16 v12, p3

    .line 35
    .line 36
    check-cast v12, Llf1;

    .line 37
    .line 38
    move-object/from16 v13, p4

    .line 39
    .line 40
    check-cast v13, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v13

    .line 46
    and-int/lit8 v14, v13, 0x6

    .line 47
    .line 48
    if-nez v14, :cond_1

    .line 49
    .line 50
    move-object v14, v12

    .line 51
    check-cast v14, Lb33;

    .line 52
    .line 53
    invoke-virtual {v14, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    move v7, v8

    .line 60
    :cond_0
    or-int v1, v13, v7

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    move v1, v13

    .line 64
    :goto_0
    and-int/lit8 v7, v13, 0x30

    .line 65
    .line 66
    if-nez v7, :cond_3

    .line 67
    .line 68
    move-object v7, v12

    .line 69
    check-cast v7, Lb33;

    .line 70
    .line 71
    invoke-virtual {v7, v11}, Lb33;->e(I)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-eqz v7, :cond_2

    .line 76
    .line 77
    move v5, v6

    .line 78
    :cond_2
    or-int/2addr v1, v5

    .line 79
    :cond_3
    and-int/lit16 v5, v1, 0x93

    .line 80
    .line 81
    if-eq v5, v4, :cond_4

    .line 82
    .line 83
    move v4, v9

    .line 84
    goto :goto_1

    .line 85
    :cond_4
    move v4, v10

    .line 86
    :goto_1
    and-int/2addr v1, v9

    .line 87
    check-cast v12, Lb33;

    .line 88
    .line 89
    invoke-virtual {v12, v1, v4}, Lb33;->S(IZ)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_5

    .line 94
    .line 95
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    move-object v13, v1

    .line 100
    check-cast v13, Loc9;

    .line 101
    .line 102
    const v1, 0x10a2bec7

    .line 103
    .line 104
    .line 105
    invoke-virtual {v12, v1}, Lb33;->b0(I)V

    .line 106
    .line 107
    .line 108
    const/high16 v22, 0x180000

    .line 109
    .line 110
    const/16 v23, 0x1b8

    .line 111
    .line 112
    iget-object v14, v0, Lz56;->Z:Lny3;

    .line 113
    .line 114
    iget-object v15, v0, Lz56;->h0:Ljava/util/List;

    .line 115
    .line 116
    const/16 v16, 0x0

    .line 117
    .line 118
    const/16 v17, 0x0

    .line 119
    .line 120
    const/16 v18, 0x1

    .line 121
    .line 122
    const/16 v19, 0x0

    .line 123
    .line 124
    const/16 v20, 0x0

    .line 125
    .line 126
    move-object/from16 v21, v12

    .line 127
    .line 128
    invoke-static/range {v13 .. v23}, Lnc1;->i(Loc9;Lny3;Ljava/util/List;Lll5;Ljava/lang/Integer;ZZZLlf1;II)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v12, v10}, Lb33;->q(Z)V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_5
    invoke-virtual {v12}, Lb33;->V()V

    .line 136
    .line 137
    .line 138
    :goto_2
    return-object v2

    .line 139
    :pswitch_0
    move-object/from16 v1, p1

    .line 140
    .line 141
    check-cast v1, Lo94;

    .line 142
    .line 143
    move-object/from16 v11, p2

    .line 144
    .line 145
    check-cast v11, Ljava/lang/Number;

    .line 146
    .line 147
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result v11

    .line 151
    move-object/from16 v12, p3

    .line 152
    .line 153
    check-cast v12, Llf1;

    .line 154
    .line 155
    move-object/from16 v13, p4

    .line 156
    .line 157
    check-cast v13, Ljava/lang/Number;

    .line 158
    .line 159
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result v13

    .line 163
    and-int/lit8 v14, v13, 0x6

    .line 164
    .line 165
    if-nez v14, :cond_7

    .line 166
    .line 167
    move-object v14, v12

    .line 168
    check-cast v14, Lb33;

    .line 169
    .line 170
    invoke-virtual {v14, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_6

    .line 175
    .line 176
    move v7, v8

    .line 177
    :cond_6
    or-int v1, v13, v7

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_7
    move v1, v13

    .line 181
    :goto_3
    and-int/lit8 v7, v13, 0x30

    .line 182
    .line 183
    if-nez v7, :cond_9

    .line 184
    .line 185
    move-object v7, v12

    .line 186
    check-cast v7, Lb33;

    .line 187
    .line 188
    invoke-virtual {v7, v11}, Lb33;->e(I)Z

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    if-eqz v7, :cond_8

    .line 193
    .line 194
    move v5, v6

    .line 195
    :cond_8
    or-int/2addr v1, v5

    .line 196
    :cond_9
    and-int/lit16 v5, v1, 0x93

    .line 197
    .line 198
    if-eq v5, v4, :cond_a

    .line 199
    .line 200
    move v4, v9

    .line 201
    goto :goto_4

    .line 202
    :cond_a
    move v4, v10

    .line 203
    :goto_4
    and-int/2addr v1, v9

    .line 204
    check-cast v12, Lb33;

    .line 205
    .line 206
    invoke-virtual {v12, v1, v4}, Lb33;->S(IZ)Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-eqz v1, :cond_b

    .line 211
    .line 212
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    move-object v13, v1

    .line 217
    check-cast v13, Lsp5;

    .line 218
    .line 219
    const v1, -0x48d62b8b

    .line 220
    .line 221
    .line 222
    invoke-virtual {v12, v1}, Lb33;->b0(I)V

    .line 223
    .line 224
    .line 225
    const/16 v18, 0x0

    .line 226
    .line 227
    const/16 v19, 0x38

    .line 228
    .line 229
    iget-object v14, v0, Lz56;->Z:Lny3;

    .line 230
    .line 231
    iget-object v15, v0, Lz56;->h0:Ljava/util/List;

    .line 232
    .line 233
    const/16 v16, 0x0

    .line 234
    .line 235
    move-object/from16 v17, v12

    .line 236
    .line 237
    invoke-static/range {v13 .. v19}, Lnc1;->c(Lsp5;Lny3;Ljava/util/List;FLlf1;II)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v12, v10}, Lb33;->q(Z)V

    .line 241
    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_b
    invoke-virtual {v12}, Lb33;->V()V

    .line 245
    .line 246
    .line 247
    :goto_5
    return-object v2

    .line 248
    nop

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
