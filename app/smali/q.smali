.class public final synthetic Lq;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lyz7;


# direct methods
.method public synthetic constructor <init>(Lyz7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lq;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lq;->Y:Lyz7;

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
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lq;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    sget-object v5, Lkf1;->a:Lzh0;

    .line 10
    .line 11
    iget-object v0, v0, Lq;->Y:Lyz7;

    .line 12
    .line 13
    const/4 v6, 0x0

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
    if-eq v8, v3, :cond_0

    .line 32
    .line 33
    move v6, v4

    .line 34
    :cond_0
    and-int/lit8 v3, v7, 0x1

    .line 35
    .line 36
    move-object v14, v1

    .line 37
    check-cast v14, Lb33;

    .line 38
    .line 39
    invoke-virtual {v14, v3, v6}, Lb33;->S(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_5

    .line 44
    .line 45
    sget-object v1, Ldi3;->a:Le86;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    const-string v3, "language"

    .line 49
    .line 50
    invoke-static {v1, v3}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    invoke-virtual {v14, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-virtual {v14}, Lb33;->P()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    if-nez v3, :cond_1

    .line 63
    .line 64
    if-ne v4, v5, :cond_2

    .line 65
    .line 66
    :cond_1
    new-instance v4, Ls;

    .line 67
    .line 68
    const/4 v3, 0x3

    .line 69
    invoke-direct {v4, v0, v3}, Ls;-><init>(Lyz7;B)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v14, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    move-object v13, v4

    .line 76
    check-cast v13, Lf13;

    .line 77
    .line 78
    const/4 v15, 0x0

    .line 79
    const/16 v16, 0xfa

    .line 80
    .line 81
    const v7, 0x7f0f053c

    .line 82
    .line 83
    .line 84
    const/4 v8, 0x0

    .line 85
    const/4 v10, 0x0

    .line 86
    const/4 v11, 0x0

    .line 87
    const/4 v12, 0x0

    .line 88
    invoke-static/range {v7 .. v16}, Lam7;->a(ILjava/lang/String;Lhl3;ZLjava/lang/String;Lv13;Lf13;Llf1;II)V

    .line 89
    .line 90
    .line 91
    const-string v3, "romanize"

    .line 92
    .line 93
    invoke-static {v1, v3}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    invoke-virtual {v14, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-virtual {v14}, Lb33;->P()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    if-nez v1, :cond_3

    .line 106
    .line 107
    if-ne v3, v5, :cond_4

    .line 108
    .line 109
    :cond_3
    new-instance v3, Ls;

    .line 110
    .line 111
    const/4 v1, 0x4

    .line 112
    invoke-direct {v3, v0, v1}, Ls;-><init>(Lyz7;B)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v14, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    move-object v13, v3

    .line 119
    check-cast v13, Lf13;

    .line 120
    .line 121
    const/4 v15, 0x0

    .line 122
    const/16 v16, 0xfa

    .line 123
    .line 124
    const v7, 0x7f0f04bb

    .line 125
    .line 126
    .line 127
    const/4 v8, 0x0

    .line 128
    const/4 v10, 0x0

    .line 129
    const/4 v11, 0x0

    .line 130
    const/4 v12, 0x0

    .line 131
    invoke-static/range {v7 .. v16}, Lam7;->a(ILjava/lang/String;Lhl3;ZLjava/lang/String;Lv13;Lf13;Llf1;II)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_5
    invoke-virtual {v14}, Lb33;->V()V

    .line 136
    .line 137
    .line 138
    :goto_0
    return-object v2

    .line 139
    :pswitch_0
    move-object/from16 v1, p1

    .line 140
    .line 141
    check-cast v1, Llf1;

    .line 142
    .line 143
    move-object/from16 v7, p2

    .line 144
    .line 145
    check-cast v7, Ljava/lang/Integer;

    .line 146
    .line 147
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    and-int/lit8 v8, v7, 0x3

    .line 152
    .line 153
    if-eq v8, v3, :cond_6

    .line 154
    .line 155
    move v3, v4

    .line 156
    goto :goto_1

    .line 157
    :cond_6
    move v3, v6

    .line 158
    :goto_1
    and-int/2addr v4, v7

    .line 159
    check-cast v1, Lb33;

    .line 160
    .line 161
    invoke-virtual {v1, v4, v3}, Lb33;->S(IZ)Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-eqz v3, :cond_9

    .line 166
    .line 167
    const v3, 0x7f0f0406

    .line 168
    .line 169
    .line 170
    invoke-static {v3, v1}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    invoke-virtual {v1, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    if-nez v3, :cond_7

    .line 183
    .line 184
    if-ne v4, v5, :cond_8

    .line 185
    .line 186
    :cond_7
    new-instance v4, Ls;

    .line 187
    .line 188
    invoke-direct {v4, v0, v6}, Ls;-><init>(Lyz7;B)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_8
    move-object v11, v4

    .line 195
    check-cast v11, Lf13;

    .line 196
    .line 197
    const/16 v23, 0x0

    .line 198
    .line 199
    const v24, 0xffee

    .line 200
    .line 201
    .line 202
    const/4 v8, 0x0

    .line 203
    const/4 v9, 0x0

    .line 204
    const/4 v10, 0x0

    .line 205
    const/4 v12, 0x0

    .line 206
    const/4 v13, 0x0

    .line 207
    const/4 v14, 0x0

    .line 208
    const/4 v15, 0x0

    .line 209
    const/16 v16, 0x0

    .line 210
    .line 211
    const-wide/16 v17, 0x0

    .line 212
    .line 213
    const/16 v19, 0x0

    .line 214
    .line 215
    const/16 v20, 0x0

    .line 216
    .line 217
    const/16 v22, 0x0

    .line 218
    .line 219
    move-object/from16 v21, v1

    .line 220
    .line 221
    invoke-static/range {v7 .. v24}, Lam7;->i(Ljava/lang/String;Ljava/lang/String;Lhl3;ZLf13;Ljava/lang/String;Lv13;Lcp;IIJZLx13;Llf1;III)V

    .line 222
    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_9
    move-object/from16 v21, v1

    .line 226
    .line 227
    invoke-virtual/range {v21 .. v21}, Lb33;->V()V

    .line 228
    .line 229
    .line 230
    :goto_2
    return-object v2

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
