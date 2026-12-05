.class public final synthetic Ljq6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lit6;

.field public final synthetic Z:Ldm8;


# direct methods
.method public synthetic constructor <init>(Lit6;Ldm8;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ljq6;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Ljq6;->Y:Lit6;

    .line 4
    .line 5
    iput-object p2, p0, Ljq6;->Z:Ldm8;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ljq6;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    iget-object v3, v0, Ljq6;->Z:Ldm8;

    .line 8
    .line 9
    iget-object v0, v0, Ljq6;->Y:Lit6;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v1, v3, Ldm8;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance v3, Lsj6;

    .line 23
    .line 24
    const/16 v4, 0xe

    .line 25
    .line 26
    invoke-direct {v3, v1, v4}, Lsj6;-><init>(Ljava/lang/String;B)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3}, Lit6;->i(Lh13;)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Lhu7;->a:Lhu7;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lit6;->i0(Llu7;)V

    .line 35
    .line 36
    .line 37
    return-object v2

    .line 38
    :pswitch_0
    iget-object v1, v3, Ldm8;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lit6;->s()Lfp6;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iget-object v3, v3, Lfp6;->j:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    const/4 v5, 0x0

    .line 61
    if-eqz v4, :cond_1

    .line 62
    .line 63
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    move-object v6, v4

    .line 68
    check-cast v6, Ldm8;

    .line 69
    .line 70
    iget-object v6, v6, Ldm8;->a:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v6, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_0

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    move-object v4, v5

    .line 80
    :goto_0
    move-object v6, v4

    .line 81
    check-cast v6, Ldm8;

    .line 82
    .line 83
    if-nez v6, :cond_2

    .line 84
    .line 85
    goto/16 :goto_3

    .line 86
    .line 87
    :cond_2
    invoke-virtual {v0}, Lit6;->s()Lfp6;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget-object v1, v1, Lfp6;->j:Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    const/16 v3, 0x1e

    .line 98
    .line 99
    if-lt v1, v3, :cond_3

    .line 100
    .line 101
    iget-object v0, v0, Lit6;->E:Lf28;

    .line 102
    .line 103
    const v1, 0x7f0f0809

    .line 104
    .line 105
    .line 106
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v0, v1}, Lf28;->i(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto/16 :goto_3

    .line 114
    .line 115
    :cond_3
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    const/16 v3, 0xa

    .line 127
    .line 128
    invoke-static {v3, v1}, Lrp8;->A0(ILjava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    invoke-virtual {v0}, Lit6;->s()Lfp6;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    iget-object v1, v1, Lfp6;->a:Lor6;

    .line 137
    .line 138
    iget-short v1, v1, Lor6;->X:S

    .line 139
    .line 140
    int-to-float v1, v1

    .line 141
    iget v3, v6, Ldm8;->d:F

    .line 142
    .line 143
    const/high16 v4, 0x42600000    # 56.0f

    .line 144
    .line 145
    add-float/2addr v3, v4

    .line 146
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    invoke-virtual {v0}, Lit6;->s()Lfp6;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    iget-object v1, v1, Lfp6;->a:Lor6;

    .line 155
    .line 156
    iget-short v1, v1, Lor6;->Y:S

    .line 157
    .line 158
    int-to-float v1, v1

    .line 159
    iget v3, v6, Ldm8;->e:F

    .line 160
    .line 161
    add-float/2addr v3, v4

    .line 162
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    const/4 v12, 0x0

    .line 167
    const/16 v13, 0xe6

    .line 168
    .line 169
    const/4 v10, 0x0

    .line 170
    const/4 v11, 0x0

    .line 171
    invoke-static/range {v6 .. v13}, Ldm8;->a(Ldm8;Ljava/lang/String;FFFFZI)Ldm8;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v0}, Lit6;->s()Lfp6;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    iget-object v3, v6, Lfp6;->j:Ljava/util/List;

    .line 183
    .line 184
    invoke-static {v1, v3}, Li81;->a1(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 185
    .line 186
    .line 187
    move-result-object v16

    .line 188
    const/16 v21, 0x0

    .line 189
    .line 190
    const/16 v22, 0x7dff

    .line 191
    .line 192
    const/4 v7, 0x0

    .line 193
    const/4 v8, 0x0

    .line 194
    const/4 v9, 0x0

    .line 195
    const/4 v10, 0x0

    .line 196
    const/4 v11, 0x0

    .line 197
    const/4 v12, 0x0

    .line 198
    const/4 v13, 0x0

    .line 199
    const/4 v14, 0x0

    .line 200
    const/4 v15, 0x0

    .line 201
    const/16 v17, 0x0

    .line 202
    .line 203
    const/16 v18, 0x0

    .line 204
    .line 205
    const/16 v19, 0x0

    .line 206
    .line 207
    const/16 v20, 0x0

    .line 208
    .line 209
    invoke-static/range {v6 .. v22}, Lfp6;->a(Lfp6;Lor6;Ljava/util/List;Ljava/util/List;Lbt;Lc53;Lj80;FLdd6;Lwy4;Ljava/util/ArrayList;Ljava/util/ArrayList;Lim2;ILcs6;Llm5;I)Lfp6;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-static {v3, v6}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    if-eqz v4, :cond_4

    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_4
    iget-object v4, v0, Lit6;->I:Lfp6;

    .line 221
    .line 222
    if-nez v4, :cond_5

    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_5
    move-object v6, v4

    .line 226
    :goto_1
    invoke-virtual {v0, v6}, Lit6;->M(Lfp6;)V

    .line 227
    .line 228
    .line 229
    iput-object v5, v0, Lit6;->I:Lfp6;

    .line 230
    .line 231
    invoke-virtual {v0, v3}, Lit6;->c0(Lfp6;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0}, Lit6;->f()V

    .line 235
    .line 236
    .line 237
    :goto_2
    new-instance v3, Liu7;

    .line 238
    .line 239
    iget-object v1, v1, Ldm8;->a:Ljava/lang/String;

    .line 240
    .line 241
    invoke-direct {v3, v1}, Liu7;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v3}, Lit6;->i0(Llu7;)V

    .line 245
    .line 246
    .line 247
    :goto_3
    return-object v2

    .line 248
    :pswitch_1
    iget-object v1, v3, Ldm8;->a:Ljava/lang/String;

    .line 249
    .line 250
    new-instance v3, Lup6;

    .line 251
    .line 252
    const/16 v4, 0x8

    .line 253
    .line 254
    invoke-direct {v3, v4}, Lup6;-><init>(B)V

    .line 255
    .line 256
    .line 257
    const/4 v4, 0x0

    .line 258
    invoke-virtual {v0, v1, v4, v3}, Lit6;->o0(Ljava/lang/String;ZLh13;)V

    .line 259
    .line 260
    .line 261
    return-object v2

    .line 262
    nop

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
