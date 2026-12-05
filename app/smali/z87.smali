.class public final synthetic Lz87;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:J

.field public final synthetic Y:J

.field public final synthetic Z:S

.field public final synthetic h0:S

.field public final synthetic i0:Ll79;


# direct methods
.method public synthetic constructor <init>(JJIILl79;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lz87;->X:J

    .line 5
    .line 6
    iput-wide p3, p0, Lz87;->Y:J

    .line 7
    .line 8
    iput-short p5, p0, Lz87;->Z:S

    .line 9
    .line 10
    iput-short p6, p0, Lz87;->h0:S

    .line 11
    .line 12
    iput-object p7, p0, Lz87;->i0:Ll79;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lqe0;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Llf1;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v4, v3, 0x6

    .line 23
    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    move-object v4, v2

    .line 27
    check-cast v4, Lb33;

    .line 28
    .line 29
    invoke-virtual {v4, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v4, 0x2

    .line 38
    :goto_0
    or-int/2addr v3, v4

    .line 39
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 40
    .line 41
    const/16 v5, 0x12

    .line 42
    .line 43
    const/4 v6, 0x1

    .line 44
    if-eq v4, v5, :cond_2

    .line 45
    .line 46
    move v4, v6

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const/4 v4, 0x0

    .line 49
    :goto_1
    and-int/2addr v3, v6

    .line 50
    move-object v15, v2

    .line 51
    check-cast v15, Lb33;

    .line 52
    .line 53
    invoke-virtual {v15, v3, v4}, Lb33;->S(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_b

    .line 58
    .line 59
    iget-wide v1, v1, Lqe0;->b:J

    .line 60
    .line 61
    invoke-static {v1, v2}, Lqi1;->h(J)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    iget-wide v5, v0, Lz87;->X:J

    .line 66
    .line 67
    invoke-virtual {v15, v5, v6}, Lb33;->f(J)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    const-string v3, ""

    .line 72
    .line 73
    invoke-virtual {v15, v3}, Lb33;->g(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    or-int/2addr v2, v4

    .line 78
    invoke-virtual {v15}, Lb33;->P()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    sget-object v7, Lkf1;->a:Lzh0;

    .line 83
    .line 84
    if-nez v2, :cond_3

    .line 85
    .line 86
    if-ne v4, v7, :cond_4

    .line 87
    .line 88
    :cond_3
    invoke-static {}, Ljava/text/NumberFormat;->getIntegerInstance()Ljava/text/NumberFormat;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v2, v5, v6}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    new-instance v4, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v15, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    move-object v9, v4

    .line 115
    check-cast v9, Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v15, v9}, Lb33;->g(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    invoke-virtual {v15, v1}, Lb33;->e(I)Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    or-int/2addr v2, v4

    .line 126
    invoke-virtual {v15}, Lb33;->P()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    if-nez v2, :cond_5

    .line 131
    .line 132
    if-ne v4, v7, :cond_7

    .line 133
    .line 134
    :cond_5
    sget-object v2, Lf87;->a:Lsw8;

    .line 135
    .line 136
    const v2, 0x3f570a3d    # 0.84f

    .line 137
    .line 138
    .line 139
    iget-short v4, v0, Lz87;->h0:S

    .line 140
    .line 141
    invoke-static {v2, v4}, Lf87;->c(FI)Lb89;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    move-object v10, v8

    .line 146
    :goto_2
    const/16 v8, 0x28

    .line 147
    .line 148
    if-le v4, v8, :cond_6

    .line 149
    .line 150
    const-wide/16 v11, 0x0

    .line 151
    .line 152
    const/16 v13, 0x3fc

    .line 153
    .line 154
    iget-object v8, v0, Lz87;->i0:Ll79;

    .line 155
    .line 156
    invoke-static/range {v8 .. v13}, Ll79;->a(Ll79;Ljava/lang/String;Lb89;JI)Lc79;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    iget-wide v11, v8, Lc79;->c:J

    .line 161
    .line 162
    const/16 v8, 0x20

    .line 163
    .line 164
    shr-long/2addr v11, v8

    .line 165
    long-to-int v8, v11

    .line 166
    if-le v8, v1, :cond_6

    .line 167
    .line 168
    add-int/lit8 v4, v4, -0x6

    .line 169
    .line 170
    sget-object v8, Lf87;->a:Lsw8;

    .line 171
    .line 172
    invoke-static {v2, v4}, Lf87;->c(FI)Lb89;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    goto :goto_2

    .line 177
    :cond_6
    invoke-virtual {v15, v10}, Lb33;->k0(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    move-object v4, v10

    .line 181
    :cond_7
    check-cast v4, Lb89;

    .line 182
    .line 183
    invoke-virtual {v15}, Lb33;->P()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    if-ne v1, v7, :cond_8

    .line 188
    .line 189
    invoke-static {}, Ljava/text/NumberFormat;->getIntegerInstance()Ljava/text/NumberFormat;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v15, v1}, Lb33;->k0(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_8
    check-cast v1, Ljava/text/NumberFormat;

    .line 197
    .line 198
    invoke-virtual {v15, v1}, Lb33;->i(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    invoke-virtual {v15, v3}, Lb33;->g(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    or-int/2addr v2, v3

    .line 207
    invoke-virtual {v15}, Lb33;->P()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    if-nez v2, :cond_9

    .line 212
    .line 213
    if-ne v3, v7, :cond_a

    .line 214
    .line 215
    :cond_9
    new-instance v3, Lxn6;

    .line 216
    .line 217
    const/16 v2, 0xd

    .line 218
    .line 219
    invoke-direct {v3, v1, v2}, Lxn6;-><init>(Ljava/lang/Object;B)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v15, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_a
    move-object v13, v3

    .line 226
    check-cast v13, Lh13;

    .line 227
    .line 228
    const/4 v14, 0x0

    .line 229
    const/high16 v16, 0x30000

    .line 230
    .line 231
    iget-wide v8, v0, Lz87;->Y:J

    .line 232
    .line 233
    const/4 v10, 0x0

    .line 234
    iget-short v11, v0, Lz87;->Z:S

    .line 235
    .line 236
    const/16 v12, 0x514

    .line 237
    .line 238
    move-object v7, v4

    .line 239
    invoke-static/range {v5 .. v16}, Lsa7;->a(JLb89;JLll5;IILh13;Lf13;Llf1;I)V

    .line 240
    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_b
    invoke-virtual {v15}, Lb33;->V()V

    .line 244
    .line 245
    .line 246
    :goto_3
    sget-object v0, Ldj9;->a:Ldj9;

    .line 247
    .line 248
    return-object v0
.end method
