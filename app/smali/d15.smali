.class public final Ld15;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lqn2;


# static fields
.field public static final a:Ld15;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ld15;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ld15;->a:Ld15;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lqi6;
    .locals 0

    .line 1
    sget-object p0, Lvh6;->c:Luh6;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lcom/auvalys/music/AuvalysApp;Lbq;)V
    .locals 0

    .line 1
    sget-object p0, Lmj7;->c:Lce1;

    .line 2
    .line 3
    sput-object p0, Li52;->e:Lce1;

    .line 4
    .line 5
    sget-object p0, Lmj7;->d:Lce1;

    .line 6
    .line 7
    sput-object p0, Li52;->f:Lce1;

    .line 8
    .line 9
    return-void
.end method

.method public final d()Ljava/util/List;
    .locals 21

    .line 1
    sget-object v0, Ls35;->a:Ls35;

    .line 2
    .line 3
    new-instance v1, Lxz7;

    .line 4
    .line 5
    sget-object v0, Ltq1;->q:Lhl3;

    .line 6
    .line 7
    sget-object v2, Ldi3;->a:Le86;

    .line 8
    .line 9
    const-string v2, "lyrics"

    .line 10
    .line 11
    invoke-static {v0, v2}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    new-instance v0, Ln15;

    .line 16
    .line 17
    const/16 v2, 0xa

    .line 18
    .line 19
    invoke-direct {v0, v2}, Ln15;-><init>(B)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Ls22;->m0(Lh13;)Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    sget-object v9, Leh9;->c:Lce1;

    .line 27
    .line 28
    const/16 v10, 0x20

    .line 29
    .line 30
    const-string v2, "lyrics"

    .line 31
    .line 32
    sget-object v13, Lpz7;->i0:Lpz7;

    .line 33
    .line 34
    const v4, 0x7f0f0980

    .line 35
    .line 36
    .line 37
    const/16 v6, 0xa

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    move-object v3, v13

    .line 41
    invoke-direct/range {v1 .. v10}, Lxz7;-><init>(Ljava/lang/String;Lpz7;ILhl3;ILjava/util/List;Ljava/util/List;Lx13;I)V

    .line 42
    .line 43
    .line 44
    new-instance v11, Lxz7;

    .line 45
    .line 46
    sget-object v15, Lo15;->g:Lhl3;

    .line 47
    .line 48
    new-instance v0, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    const v2, 0x7f0f0529

    .line 54
    .line 55
    .line 56
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    new-instance v3, Loz7;

    .line 61
    .line 62
    const v4, 0x7f0f053a

    .line 63
    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    invoke-direct {v3, v4, v5, v2}, Loz7;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    new-instance v3, Loz7;

    .line 73
    .line 74
    const v4, 0x7f0f051d

    .line 75
    .line 76
    .line 77
    invoke-direct {v3, v4, v5, v2}, Loz7;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    const v2, 0x7f0f0527

    .line 84
    .line 85
    .line 86
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    new-instance v3, Loz7;

    .line 91
    .line 92
    const v4, 0x7f0f052a

    .line 93
    .line 94
    .line 95
    invoke-direct {v3, v4, v5, v2}, Loz7;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    new-instance v3, Loz7;

    .line 102
    .line 103
    const v4, 0x7f0f0535

    .line 104
    .line 105
    .line 106
    invoke-direct {v3, v4, v5, v2}, Loz7;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    new-instance v3, Loz7;

    .line 113
    .line 114
    const v4, 0x7f0f0521

    .line 115
    .line 116
    .line 117
    invoke-direct {v3, v4, v5, v2}, Loz7;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    const v2, 0x7f0f0528

    .line 124
    .line 125
    .line 126
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    new-instance v3, Loz7;

    .line 131
    .line 132
    const v4, 0x7f0f052f

    .line 133
    .line 134
    .line 135
    invoke-direct {v3, v4, v5, v2}, Loz7;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    new-instance v3, Loz7;

    .line 142
    .line 143
    const v4, 0x7f0f0537

    .line 144
    .line 145
    .line 146
    invoke-direct {v3, v4, v5, v2}, Loz7;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    new-instance v3, Loz7;

    .line 153
    .line 154
    const v4, 0x7f0f052e

    .line 155
    .line 156
    .line 157
    invoke-direct {v3, v4, v5, v2}, Loz7;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    sget-object v19, Lah;->h:Lce1;

    .line 164
    .line 165
    const/16 v20, 0x20

    .line 166
    .line 167
    const-string v12, "lyrics_translation"

    .line 168
    .line 169
    const v14, 0x7f0f053c

    .line 170
    .line 171
    .line 172
    const/16 v16, 0x14

    .line 173
    .line 174
    const/16 v17, 0x0

    .line 175
    .line 176
    move-object/from16 v18, v0

    .line 177
    .line 178
    invoke-direct/range {v11 .. v20}, Lxz7;-><init>(Ljava/lang/String;Lpz7;ILhl3;ILjava/util/List;Ljava/util/List;Lx13;I)V

    .line 179
    .line 180
    .line 181
    move-object v0, v11

    .line 182
    new-instance v11, Lxz7;

    .line 183
    .line 184
    sget-object v15, Lo15;->j:Lhl3;

    .line 185
    .line 186
    new-instance v2, Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 189
    .line 190
    .line 191
    const v3, 0x7f0f04d2

    .line 192
    .line 193
    .line 194
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    new-instance v4, Loz7;

    .line 199
    .line 200
    const v6, 0x7f0f04c9

    .line 201
    .line 202
    .line 203
    invoke-direct {v4, v6, v5, v3}, Loz7;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    new-instance v4, Loz7;

    .line 210
    .line 211
    const v6, 0x7f0f04d4

    .line 212
    .line 213
    .line 214
    invoke-direct {v4, v6, v5, v3}, Loz7;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    const v3, 0x7f0f04d0

    .line 221
    .line 222
    .line 223
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    new-instance v4, Loz7;

    .line 228
    .line 229
    const v6, 0x7f0f04c8

    .line 230
    .line 231
    .line 232
    invoke-direct {v4, v6, v5, v3}, Loz7;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    sget-object v19, Ly76;->f:Lce1;

    .line 239
    .line 240
    const-string v12, "lyrics_romanization"

    .line 241
    .line 242
    const v14, 0x7f0f04d7

    .line 243
    .line 244
    .line 245
    const/16 v16, 0x1e

    .line 246
    .line 247
    move-object/from16 v18, v2

    .line 248
    .line 249
    invoke-direct/range {v11 .. v20}, Lxz7;-><init>(Ljava/lang/String;Lpz7;ILhl3;ILjava/util/List;Ljava/util/List;Lx13;I)V

    .line 250
    .line 251
    .line 252
    filled-new-array {v1, v0, v11}, [Lxz7;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-static {v0}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    return-object v0
.end method

.method public final e()Ljava/util/List;
    .locals 6

    .line 1
    new-instance v0, Loh6;

    .line 2
    .line 3
    sget-object p0, Ldi3;->a:Le86;

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    const-string v1, "video"

    .line 7
    .line 8
    invoke-static {p0, v1}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    new-instance v5, Lvz4;

    .line 13
    .line 14
    const/16 p0, 0xd

    .line 15
    .line 16
    invoke-direct {v5, p0}, Lvz4;-><init>(B)V

    .line 17
    .line 18
    .line 19
    new-instance v4, Lrf4;

    .line 20
    .line 21
    const/16 p0, 0x1b

    .line 22
    .line 23
    invoke-direct {v4, p0}, Lrf4;-><init>(B)V

    .line 24
    .line 25
    .line 26
    const-string v1, "share_video"

    .line 27
    .line 28
    const v3, 0x7f0f0505

    .line 29
    .line 30
    .line 31
    invoke-direct/range {v0 .. v5}, Loh6;-><init>(Ljava/lang/String;Lhl3;ILx13;Lh13;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "lyrics"

    .line 2
    .line 3
    return-object p0
.end method
