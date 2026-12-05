.class public final synthetic Lt99;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lca9;

.field public final synthetic Z:Lb89;


# direct methods
.method public synthetic constructor <init>(Lca9;Lb89;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lt99;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lt99;->Y:Lca9;

    .line 4
    .line 5
    iput-object p2, p0, Lt99;->Z:Lb89;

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
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lt99;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    iget-object v6, v0, Lt99;->Y:Lca9;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    check-cast v1, Lfl7;

    .line 19
    .line 20
    move-object/from16 v1, p2

    .line 21
    .line 22
    check-cast v1, Llf1;

    .line 23
    .line 24
    move-object/from16 v7, p3

    .line 25
    .line 26
    check-cast v7, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    and-int/lit8 v8, v7, 0x11

    .line 33
    .line 34
    if-eq v8, v3, :cond_0

    .line 35
    .line 36
    move v5, v4

    .line 37
    :cond_0
    and-int/lit8 v3, v7, 0x1

    .line 38
    .line 39
    check-cast v1, Lb33;

    .line 40
    .line 41
    invoke-virtual {v1, v3, v5}, Lb33;->S(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    invoke-static {v6}, Laa9;->s(Lca9;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    iget-object v4, v0, Lt99;->Z:Lb89;

    .line 52
    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    sget-object v9, Lax2;->l0:Lax2;

    .line 56
    .line 57
    const/16 v20, 0x0

    .line 58
    .line 59
    const v21, 0xfffffb

    .line 60
    .line 61
    .line 62
    const-wide/16 v5, 0x0

    .line 63
    .line 64
    const-wide/16 v7, 0x0

    .line 65
    .line 66
    const/4 v10, 0x0

    .line 67
    const/4 v11, 0x0

    .line 68
    const/4 v12, 0x0

    .line 69
    const-wide/16 v13, 0x0

    .line 70
    .line 71
    const/4 v15, 0x0

    .line 72
    const/16 v16, 0x0

    .line 73
    .line 74
    const-wide/16 v17, 0x0

    .line 75
    .line 76
    const/16 v19, 0x0

    .line 77
    .line 78
    invoke-static/range {v4 .. v21}, Lb89;->a(Lb89;JJLax2;Lww2;Law2;Ljava/lang/String;JLg08;IJLaj4;II)Lb89;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    :cond_1
    move-object/from16 v23, v4

    .line 83
    .line 84
    const v0, 0x7f0f059f

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v1}, Laq8;->f(ILlf1;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    const/16 v26, 0x0

    .line 92
    .line 93
    const v27, 0x1fffe

    .line 94
    .line 95
    .line 96
    const/4 v8, 0x0

    .line 97
    const-wide/16 v9, 0x0

    .line 98
    .line 99
    const-wide/16 v11, 0x0

    .line 100
    .line 101
    const/4 v13, 0x0

    .line 102
    const-wide/16 v14, 0x0

    .line 103
    .line 104
    const/16 v16, 0x0

    .line 105
    .line 106
    const-wide/16 v17, 0x0

    .line 107
    .line 108
    const/16 v19, 0x0

    .line 109
    .line 110
    const/16 v20, 0x0

    .line 111
    .line 112
    const/16 v21, 0x0

    .line 113
    .line 114
    const/16 v22, 0x0

    .line 115
    .line 116
    const/16 v25, 0x0

    .line 117
    .line 118
    move-object/from16 v24, v1

    .line 119
    .line 120
    invoke-static/range {v7 .. v27}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_2
    move-object/from16 v24, v1

    .line 125
    .line 126
    invoke-virtual/range {v24 .. v24}, Lb33;->V()V

    .line 127
    .line 128
    .line 129
    :goto_0
    return-object v2

    .line 130
    :pswitch_0
    move-object/from16 v1, p1

    .line 131
    .line 132
    check-cast v1, Lfl7;

    .line 133
    .line 134
    move-object/from16 v1, p2

    .line 135
    .line 136
    check-cast v1, Llf1;

    .line 137
    .line 138
    move-object/from16 v7, p3

    .line 139
    .line 140
    check-cast v7, Ljava/lang/Integer;

    .line 141
    .line 142
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    and-int/lit8 v8, v7, 0x11

    .line 147
    .line 148
    if-eq v8, v3, :cond_3

    .line 149
    .line 150
    move v5, v4

    .line 151
    :cond_3
    and-int/lit8 v3, v7, 0x1

    .line 152
    .line 153
    check-cast v1, Lb33;

    .line 154
    .line 155
    invoke-virtual {v1, v3, v5}, Lb33;->S(IZ)Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-eqz v3, :cond_5

    .line 160
    .line 161
    invoke-static {v6}, Laa9;->s(Lca9;)Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    iget-object v4, v0, Lt99;->Z:Lb89;

    .line 166
    .line 167
    if-nez v3, :cond_4

    .line 168
    .line 169
    sget-object v9, Lax2;->l0:Lax2;

    .line 170
    .line 171
    const/16 v20, 0x0

    .line 172
    .line 173
    const v21, 0xfffffb

    .line 174
    .line 175
    .line 176
    const-wide/16 v5, 0x0

    .line 177
    .line 178
    const-wide/16 v7, 0x0

    .line 179
    .line 180
    const/4 v10, 0x0

    .line 181
    const/4 v11, 0x0

    .line 182
    const/4 v12, 0x0

    .line 183
    const-wide/16 v13, 0x0

    .line 184
    .line 185
    const/4 v15, 0x0

    .line 186
    const/16 v16, 0x0

    .line 187
    .line 188
    const-wide/16 v17, 0x0

    .line 189
    .line 190
    const/16 v19, 0x0

    .line 191
    .line 192
    invoke-static/range {v4 .. v21}, Lb89;->a(Lb89;JJLax2;Lww2;Law2;Ljava/lang/String;JLg08;IJLaj4;II)Lb89;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    :cond_4
    move-object/from16 v23, v4

    .line 197
    .line 198
    const v0, 0x7f0f0590

    .line 199
    .line 200
    .line 201
    invoke-static {v0, v1}, Laq8;->f(ILlf1;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    const/16 v26, 0x0

    .line 206
    .line 207
    const v27, 0x1fffe

    .line 208
    .line 209
    .line 210
    const/4 v8, 0x0

    .line 211
    const-wide/16 v9, 0x0

    .line 212
    .line 213
    const-wide/16 v11, 0x0

    .line 214
    .line 215
    const/4 v13, 0x0

    .line 216
    const-wide/16 v14, 0x0

    .line 217
    .line 218
    const/16 v16, 0x0

    .line 219
    .line 220
    const-wide/16 v17, 0x0

    .line 221
    .line 222
    const/16 v19, 0x0

    .line 223
    .line 224
    const/16 v20, 0x0

    .line 225
    .line 226
    const/16 v21, 0x0

    .line 227
    .line 228
    const/16 v22, 0x0

    .line 229
    .line 230
    const/16 v25, 0x0

    .line 231
    .line 232
    move-object/from16 v24, v1

    .line 233
    .line 234
    invoke-static/range {v7 .. v27}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 235
    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_5
    move-object/from16 v24, v1

    .line 239
    .line 240
    invoke-virtual/range {v24 .. v24}, Lb33;->V()V

    .line 241
    .line 242
    .line 243
    :goto_1
    return-object v2

    .line 244
    nop

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
