.class public final synthetic Lbm2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ly13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lwp7;

.field public final synthetic Z:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lwp7;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lbm2;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbm2;->Z:Ljava/util/ArrayList;

    .line 8
    .line 9
    iput-object p2, p0, Lbm2;->Y:Lwp7;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lwp7;Ljava/util/ArrayList;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lbm2;->X:B

    iput-object p1, p0, Lbm2;->Y:Lwp7;

    iput-object p2, p0, Lbm2;->Z:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbm2;->X:B

    .line 4
    .line 5
    const/16 v2, 0x188

    .line 6
    .line 7
    iget-object v3, v0, Lbm2;->Z:Ljava/util/ArrayList;

    .line 8
    .line 9
    sget-object v4, Ldj9;->a:Ldj9;

    .line 10
    .line 11
    const/16 v5, 0x90

    .line 12
    .line 13
    const/16 v6, 0x10

    .line 14
    .line 15
    const/16 v7, 0x20

    .line 16
    .line 17
    const/4 v8, 0x1

    .line 18
    const/4 v9, 0x0

    .line 19
    iget-object v10, v0, Lbm2;->Y:Lwp7;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object/from16 v0, p1

    .line 25
    .line 26
    check-cast v0, Ls84;

    .line 27
    .line 28
    move-object/from16 v1, p2

    .line 29
    .line 30
    check-cast v1, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    move-object/from16 v11, p3

    .line 37
    .line 38
    check-cast v11, Llf1;

    .line 39
    .line 40
    move-object/from16 v12, p4

    .line 41
    .line 42
    check-cast v12, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v12

    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    and-int/lit8 v0, v12, 0x30

    .line 52
    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    move-object v0, v11

    .line 56
    check-cast v0, Lb33;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lb33;->e(I)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    move v6, v7

    .line 65
    :cond_0
    or-int/2addr v12, v6

    .line 66
    :cond_1
    and-int/lit16 v0, v12, 0x91

    .line 67
    .line 68
    if-eq v0, v5, :cond_2

    .line 69
    .line 70
    move v0, v8

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    move v0, v9

    .line 73
    :goto_0
    and-int/lit8 v5, v12, 0x1

    .line 74
    .line 75
    check-cast v11, Lb33;

    .line 76
    .line 77
    invoke-virtual {v11, v5, v0}, Lb33;->S(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lec;

    .line 88
    .line 89
    invoke-static {v10, v0, v9, v11, v2}, Loz;->a(Lwp7;Lec;ZLlf1;I)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    invoke-virtual {v11}, Lb33;->V()V

    .line 94
    .line 95
    .line 96
    :goto_1
    return-object v4

    .line 97
    :pswitch_0
    move-object/from16 v0, p1

    .line 98
    .line 99
    check-cast v0, Ls84;

    .line 100
    .line 101
    move-object/from16 v1, p2

    .line 102
    .line 103
    check-cast v1, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    move-object/from16 v11, p3

    .line 110
    .line 111
    check-cast v11, Llf1;

    .line 112
    .line 113
    move-object/from16 v12, p4

    .line 114
    .line 115
    check-cast v12, Ljava/lang/Integer;

    .line 116
    .line 117
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v12

    .line 121
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    and-int/lit8 v0, v12, 0x30

    .line 125
    .line 126
    if-nez v0, :cond_5

    .line 127
    .line 128
    move-object v0, v11

    .line 129
    check-cast v0, Lb33;

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Lb33;->e(I)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_4

    .line 136
    .line 137
    move v6, v7

    .line 138
    :cond_4
    or-int/2addr v12, v6

    .line 139
    :cond_5
    and-int/lit16 v0, v12, 0x91

    .line 140
    .line 141
    if-eq v0, v5, :cond_6

    .line 142
    .line 143
    move v0, v8

    .line 144
    goto :goto_2

    .line 145
    :cond_6
    move v0, v9

    .line 146
    :goto_2
    and-int/lit8 v5, v12, 0x1

    .line 147
    .line 148
    check-cast v11, Lb33;

    .line 149
    .line 150
    invoke-virtual {v11, v5, v0}, Lb33;->S(IZ)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_7

    .line 155
    .line 156
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Lcu;

    .line 161
    .line 162
    invoke-static {v10, v0, v9, v11, v2}, Loz;->f(Lwp7;Lcu;ZLlf1;I)V

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_7
    invoke-virtual {v11}, Lb33;->V()V

    .line 167
    .line 168
    .line 169
    :goto_3
    return-object v4

    .line 170
    :pswitch_1
    move-object/from16 v1, p1

    .line 171
    .line 172
    check-cast v1, Lo94;

    .line 173
    .line 174
    move-object/from16 v2, p2

    .line 175
    .line 176
    check-cast v2, Ljava/lang/Integer;

    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    move-object/from16 v3, p3

    .line 183
    .line 184
    check-cast v3, Llf1;

    .line 185
    .line 186
    move-object/from16 v11, p4

    .line 187
    .line 188
    check-cast v11, Ljava/lang/Integer;

    .line 189
    .line 190
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result v11

    .line 194
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    and-int/lit8 v1, v11, 0x30

    .line 198
    .line 199
    if-nez v1, :cond_9

    .line 200
    .line 201
    move-object v1, v3

    .line 202
    check-cast v1, Lb33;

    .line 203
    .line 204
    invoke-virtual {v1, v2}, Lb33;->e(I)Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-eqz v1, :cond_8

    .line 209
    .line 210
    move v6, v7

    .line 211
    :cond_8
    or-int/2addr v11, v6

    .line 212
    :cond_9
    and-int/lit16 v1, v11, 0x91

    .line 213
    .line 214
    if-eq v1, v5, :cond_a

    .line 215
    .line 216
    move v9, v8

    .line 217
    :cond_a
    and-int/lit8 v1, v11, 0x1

    .line 218
    .line 219
    move-object v15, v3

    .line 220
    check-cast v15, Lb33;

    .line 221
    .line 222
    invoke-virtual {v15, v1, v9}, Lb33;->S(IZ)Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-eqz v1, :cond_b

    .line 227
    .line 228
    iget-object v13, v0, Lbm2;->Z:Ljava/util/ArrayList;

    .line 229
    .line 230
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    move-object v11, v0

    .line 235
    check-cast v11, Lsp5;

    .line 236
    .line 237
    iget-object v12, v10, Lwp7;->c:Lny3;

    .line 238
    .line 239
    const/16 v16, 0x6000

    .line 240
    .line 241
    const/16 v17, 0x28

    .line 242
    .line 243
    const v14, 0x3fe38e39

    .line 244
    .line 245
    .line 246
    invoke-static/range {v11 .. v17}, Lnc1;->c(Lsp5;Lny3;Ljava/util/List;FLlf1;II)V

    .line 247
    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_b
    invoke-virtual {v15}, Lb33;->V()V

    .line 251
    .line 252
    .line 253
    :goto_4
    return-object v4

    .line 254
    nop

    .line 255
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
