.class public final Lji6;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:Z

.field public k0:Ljava/lang/Object;

.field public l0:Ljava/lang/Object;

.field public final synthetic m0:Ljava/lang/Object;

.field public n0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbq;Lf13;Lxb8;Lxb8;Lek1;)V
    .locals 1

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    iput-byte v0, p0, Lji6;->i0:B

    .line 4
    .line 5
    iput-object p1, p0, Lji6;->m0:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p2, p0, Lji6;->k0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lji6;->l0:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Lji6;->n0:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p5}, Lvt8;-><init>(ILek1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V
    .locals 0

    .line 19
    iput-byte p4, p0, Lji6;->i0:B

    iput-object p1, p0, Lji6;->m0:Ljava/lang/Object;

    iput-object p2, p0, Lji6;->n0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lvt8;-><init>(ILek1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V
    .locals 0

    .line 20
    iput-byte p5, p0, Lji6;->i0:B

    iput-object p1, p0, Lji6;->l0:Ljava/lang/Object;

    iput-object p2, p0, Lji6;->m0:Ljava/lang/Object;

    iput-object p3, p0, Lji6;->n0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lvt8;-><init>(ILek1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V
    .locals 0

    .line 21
    iput-byte p6, p0, Lji6;->i0:B

    iput-object p1, p0, Lji6;->k0:Ljava/lang/Object;

    iput-object p2, p0, Lji6;->l0:Ljava/lang/Object;

    iput-object p3, p0, Lji6;->m0:Ljava/lang/Object;

    iput-object p4, p0, Lji6;->n0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lvt8;-><init>(ILek1;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lbq;Lzq5;Lek1;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lji6;->i0:B

    .line 22
    iput-object p1, p0, Lji6;->k0:Ljava/lang/Object;

    iput-object p2, p0, Lji6;->m0:Ljava/lang/Object;

    iput-object p3, p0, Lji6;->l0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lvt8;-><init>(ILek1;)V

    return-void
.end method

.method public constructor <init>(Lxi8;Landroid/content/Context;Lbq;Lek1;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lji6;->i0:B

    .line 18
    iput-object p1, p0, Lji6;->l0:Ljava/lang/Object;

    iput-object p2, p0, Lji6;->n0:Ljava/lang/Object;

    iput-object p3, p0, Lji6;->m0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lvt8;-><init>(ILek1;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lji6;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lim1;

    .line 9
    .line 10
    check-cast p2, Lek1;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lji6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lji6;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lji6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lim1;

    .line 24
    .line 25
    check-cast p2, Lek1;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lji6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lji6;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lji6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lcr7;

    .line 39
    .line 40
    check-cast p2, Lek1;

    .line 41
    .line 42
    invoke-virtual {p0, p2, p1}, Lji6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lji6;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lji6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Lim1;

    .line 54
    .line 55
    check-cast p2, Lek1;

    .line 56
    .line 57
    invoke-virtual {p0, p2, p1}, Lji6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lji6;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lji6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    check-cast p1, Lim1;

    .line 69
    .line 70
    check-cast p2, Lek1;

    .line 71
    .line 72
    invoke-virtual {p0, p2, p1}, Lji6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lji6;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lji6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_4
    check-cast p1, Lim1;

    .line 84
    .line 85
    check-cast p2, Lek1;

    .line 86
    .line 87
    invoke-virtual {p0, p2, p1}, Lji6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lji6;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Lji6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_5
    check-cast p1, Lfw6;

    .line 99
    .line 100
    check-cast p2, Lek1;

    .line 101
    .line 102
    invoke-virtual {p0, p2, p1}, Lji6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lji6;

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Lji6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_6
    check-cast p1, Lim1;

    .line 114
    .line 115
    check-cast p2, Lek1;

    .line 116
    .line 117
    invoke-virtual {p0, p2, p1}, Lji6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lji6;

    .line 122
    .line 123
    invoke-virtual {p0, v1}, Lji6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_7
    check-cast p1, Lim1;

    .line 129
    .line 130
    check-cast p2, Lek1;

    .line 131
    .line 132
    invoke-virtual {p0, p2, p1}, Lji6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Lji6;

    .line 137
    .line 138
    invoke-virtual {p0, v1}, Lji6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_8
    check-cast p1, Lim1;

    .line 144
    .line 145
    check-cast p2, Lek1;

    .line 146
    .line 147
    invoke-virtual {p0, p2, p1}, Lji6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Lji6;

    .line 152
    .line 153
    invoke-virtual {p0, v1}, Lji6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_9
    check-cast p1, Lim1;

    .line 159
    .line 160
    check-cast p2, Lek1;

    .line 161
    .line 162
    invoke-virtual {p0, p2, p1}, Lji6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Lji6;

    .line 167
    .line 168
    invoke-virtual {p0, v1}, Lji6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :pswitch_a
    check-cast p1, Lim1;

    .line 174
    .line 175
    check-cast p2, Lek1;

    .line 176
    .line 177
    invoke-virtual {p0, p2, p1}, Lji6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Lji6;

    .line 182
    .line 183
    invoke-virtual {p0, v1}, Lji6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :pswitch_b
    check-cast p1, Lim1;

    .line 189
    .line 190
    check-cast p2, Lek1;

    .line 191
    .line 192
    invoke-virtual {p0, p2, p1}, Lji6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    check-cast p0, Lji6;

    .line 197
    .line 198
    invoke-virtual {p0, v1}, Lji6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :pswitch_c
    check-cast p1, Lim1;

    .line 204
    .line 205
    check-cast p2, Lek1;

    .line 206
    .line 207
    invoke-virtual {p0, p2, p1}, Lji6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    check-cast p0, Lji6;

    .line 212
    .line 213
    invoke-virtual {p0, v1}, Lji6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    return-object p0

    .line 218
    :pswitch_d
    check-cast p1, Lim1;

    .line 219
    .line 220
    check-cast p2, Lek1;

    .line 221
    .line 222
    invoke-virtual {p0, p2, p1}, Lji6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    check-cast p0, Lji6;

    .line 227
    .line 228
    invoke-virtual {p0, v1}, Lji6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    return-object p0

    .line 233
    :pswitch_e
    check-cast p1, Lim1;

    .line 234
    .line 235
    check-cast p2, Lek1;

    .line 236
    .line 237
    invoke-virtual {p0, p2, p1}, Lji6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    check-cast p0, Lji6;

    .line 242
    .line 243
    invoke-virtual {p0, v1}, Lji6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    return-object p0

    .line 248
    :pswitch_f
    check-cast p1, Lim1;

    .line 249
    .line 250
    check-cast p2, Lek1;

    .line 251
    .line 252
    invoke-virtual {p0, p2, p1}, Lji6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    check-cast p0, Lji6;

    .line 257
    .line 258
    invoke-virtual {p0, v1}, Lji6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    return-object p0

    .line 263
    :pswitch_10
    check-cast p1, Lim1;

    .line 264
    .line 265
    check-cast p2, Lek1;

    .line 266
    .line 267
    invoke-virtual {p0, p2, p1}, Lji6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    check-cast p0, Lji6;

    .line 272
    .line 273
    invoke-virtual {p0, v1}, Lji6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    return-object p0

    .line 278
    nop

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 10

    .line 1
    iget-byte v0, p0, Lji6;->i0:B

    .line 2
    .line 3
    iget-object v1, p0, Lji6;->m0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Lji6;

    .line 9
    .line 10
    iget-object p2, p0, Lji6;->k0:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v3, p2

    .line 13
    check-cast v3, Laj0;

    .line 14
    .line 15
    iget-object p2, p0, Lji6;->l0:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v4, p2

    .line 18
    check-cast v4, Lbk4;

    .line 19
    .line 20
    move-object v5, v1

    .line 21
    check-cast v5, Lwp7;

    .line 22
    .line 23
    iget-object p0, p0, Lji6;->n0:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v6, p0

    .line 26
    check-cast v6, Landroid/content/Context;

    .line 27
    .line 28
    const/16 v8, 0x11

    .line 29
    .line 30
    move-object v7, p1

    .line 31
    invoke-direct/range {v2 .. v8}, Lji6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 32
    .line 33
    .line 34
    return-object v2

    .line 35
    :pswitch_0
    move-object v7, p1

    .line 36
    new-instance v3, Lji6;

    .line 37
    .line 38
    iget-object p1, p0, Lji6;->k0:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v4, p1

    .line 41
    check-cast v4, Lad7;

    .line 42
    .line 43
    iget-object p1, p0, Lji6;->l0:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v5, p1

    .line 46
    check-cast v5, Lfc7;

    .line 47
    .line 48
    move-object v6, v1

    .line 49
    check-cast v6, Lbi4;

    .line 50
    .line 51
    iget-object p0, p0, Lji6;->n0:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lt0a;

    .line 54
    .line 55
    const/16 v9, 0x10

    .line 56
    .line 57
    move-object v8, v7

    .line 58
    move-object v7, p0

    .line 59
    invoke-direct/range {v3 .. v9}, Lji6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 60
    .line 61
    .line 62
    return-object v3

    .line 63
    :pswitch_1
    move-object v7, p1

    .line 64
    new-instance p1, Lji6;

    .line 65
    .line 66
    check-cast v1, Lgd9;

    .line 67
    .line 68
    iget-object p0, p0, Lji6;->n0:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Lad7;

    .line 71
    .line 72
    const/16 v0, 0xf

    .line 73
    .line 74
    invoke-direct {p1, v1, p0, v7, v0}, Lji6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 75
    .line 76
    .line 77
    iput-object p2, p1, Lji6;->k0:Ljava/lang/Object;

    .line 78
    .line 79
    return-object p1

    .line 80
    :pswitch_2
    move-object v7, p1

    .line 81
    new-instance v3, Lji6;

    .line 82
    .line 83
    iget-object p1, p0, Lji6;->l0:Ljava/lang/Object;

    .line 84
    .line 85
    move-object v4, p1

    .line 86
    check-cast v4, Lap8;

    .line 87
    .line 88
    move-object v5, v1

    .line 89
    check-cast v5, Ljava/lang/String;

    .line 90
    .line 91
    iget-object p0, p0, Lji6;->n0:Ljava/lang/Object;

    .line 92
    .line 93
    move-object v6, p0

    .line 94
    check-cast v6, Ljava/lang/String;

    .line 95
    .line 96
    const/16 v8, 0xe

    .line 97
    .line 98
    invoke-direct/range {v3 .. v8}, Lji6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 99
    .line 100
    .line 101
    iput-object p2, v3, Lji6;->k0:Ljava/lang/Object;

    .line 102
    .line 103
    return-object v3

    .line 104
    :pswitch_3
    move-object v7, p1

    .line 105
    new-instance v3, Lji6;

    .line 106
    .line 107
    iget-object p1, p0, Lji6;->l0:Ljava/lang/Object;

    .line 108
    .line 109
    move-object v4, p1

    .line 110
    check-cast v4, Lap8;

    .line 111
    .line 112
    move-object v5, v1

    .line 113
    check-cast v5, Ljava/lang/String;

    .line 114
    .line 115
    iget-object p0, p0, Lji6;->n0:Ljava/lang/Object;

    .line 116
    .line 117
    move-object v6, p0

    .line 118
    check-cast v6, Lmr7;

    .line 119
    .line 120
    const/16 v8, 0xd

    .line 121
    .line 122
    invoke-direct/range {v3 .. v8}, Lji6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 123
    .line 124
    .line 125
    iput-object p2, v3, Lji6;->k0:Ljava/lang/Object;

    .line 126
    .line 127
    return-object v3

    .line 128
    :pswitch_4
    move-object v7, p1

    .line 129
    new-instance v3, Lji6;

    .line 130
    .line 131
    move-object v4, v1

    .line 132
    check-cast v4, Lbq;

    .line 133
    .line 134
    iget-object p1, p0, Lji6;->k0:Ljava/lang/Object;

    .line 135
    .line 136
    move-object v5, p1

    .line 137
    check-cast v5, Lf13;

    .line 138
    .line 139
    iget-object p1, p0, Lji6;->l0:Ljava/lang/Object;

    .line 140
    .line 141
    move-object v6, p1

    .line 142
    check-cast v6, Lxb8;

    .line 143
    .line 144
    iget-object p0, p0, Lji6;->n0:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p0, Lxb8;

    .line 147
    .line 148
    move-object v8, v7

    .line 149
    move-object v7, p0

    .line 150
    invoke-direct/range {v3 .. v8}, Lji6;-><init>(Lbq;Lf13;Lxb8;Lxb8;Lek1;)V

    .line 151
    .line 152
    .line 153
    return-object v3

    .line 154
    :pswitch_5
    move-object v7, p1

    .line 155
    new-instance p1, Lji6;

    .line 156
    .line 157
    check-cast v1, Lwp7;

    .line 158
    .line 159
    iget-object p0, p0, Lji6;->n0:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p0, Lzq5;

    .line 162
    .line 163
    const/16 v0, 0xb

    .line 164
    .line 165
    invoke-direct {p1, v1, p0, v7, v0}, Lji6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 166
    .line 167
    .line 168
    iput-object p2, p1, Lji6;->k0:Ljava/lang/Object;

    .line 169
    .line 170
    return-object p1

    .line 171
    :pswitch_6
    move-object v7, p1

    .line 172
    new-instance v3, Lji6;

    .line 173
    .line 174
    iget-object p1, p0, Lji6;->k0:Ljava/lang/Object;

    .line 175
    .line 176
    move-object v4, p1

    .line 177
    check-cast v4, Lqh8;

    .line 178
    .line 179
    iget-object p1, p0, Lji6;->l0:Ljava/lang/Object;

    .line 180
    .line 181
    move-object v5, p1

    .line 182
    check-cast v5, Landroid/content/Context;

    .line 183
    .line 184
    move-object v6, v1

    .line 185
    check-cast v6, Ljava/lang/String;

    .line 186
    .line 187
    iget-object p0, p0, Lji6;->n0:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast p0, Ljava/util/ArrayList;

    .line 190
    .line 191
    const/16 v9, 0xa

    .line 192
    .line 193
    move-object v8, v7

    .line 194
    move-object v7, p0

    .line 195
    invoke-direct/range {v3 .. v9}, Lji6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 196
    .line 197
    .line 198
    return-object v3

    .line 199
    :pswitch_7
    move-object v7, p1

    .line 200
    new-instance v3, Lji6;

    .line 201
    .line 202
    iget-object p1, p0, Lji6;->k0:Ljava/lang/Object;

    .line 203
    .line 204
    move-object v4, p1

    .line 205
    check-cast v4, Lpv7;

    .line 206
    .line 207
    iget-object p1, p0, Lji6;->l0:Ljava/lang/Object;

    .line 208
    .line 209
    move-object v5, p1

    .line 210
    check-cast v5, Lad7;

    .line 211
    .line 212
    move-object v6, v1

    .line 213
    check-cast v6, Lad7;

    .line 214
    .line 215
    iget-object p0, p0, Lji6;->n0:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast p0, Lzc7;

    .line 218
    .line 219
    const/16 v9, 0x9

    .line 220
    .line 221
    move-object v8, v7

    .line 222
    move-object v7, p0

    .line 223
    invoke-direct/range {v3 .. v9}, Lji6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 224
    .line 225
    .line 226
    return-object v3

    .line 227
    :pswitch_8
    move-object v7, p1

    .line 228
    new-instance v3, Lji6;

    .line 229
    .line 230
    iget-object p1, p0, Lji6;->l0:Ljava/lang/Object;

    .line 231
    .line 232
    move-object v4, p1

    .line 233
    check-cast v4, Landroid/content/Context;

    .line 234
    .line 235
    move-object v5, v1

    .line 236
    check-cast v5, Lbq;

    .line 237
    .line 238
    iget-object p0, p0, Lji6;->n0:Ljava/lang/Object;

    .line 239
    .line 240
    move-object v6, p0

    .line 241
    check-cast v6, Ljava/lang/String;

    .line 242
    .line 243
    const/16 v8, 0x8

    .line 244
    .line 245
    invoke-direct/range {v3 .. v8}, Lji6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 246
    .line 247
    .line 248
    iput-object p2, v3, Lji6;->k0:Ljava/lang/Object;

    .line 249
    .line 250
    return-object v3

    .line 251
    :pswitch_9
    move-object v7, p1

    .line 252
    new-instance v3, Lji6;

    .line 253
    .line 254
    iget-object p1, p0, Lji6;->l0:Ljava/lang/Object;

    .line 255
    .line 256
    move-object v4, p1

    .line 257
    check-cast v4, Llj7;

    .line 258
    .line 259
    move-object v5, v1

    .line 260
    check-cast v5, Ldt0;

    .line 261
    .line 262
    iget-object p0, p0, Lji6;->n0:Ljava/lang/Object;

    .line 263
    .line 264
    move-object v6, p0

    .line 265
    check-cast v6, Lwk6;

    .line 266
    .line 267
    const/4 v8, 0x7

    .line 268
    invoke-direct/range {v3 .. v8}, Lji6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 269
    .line 270
    .line 271
    iput-object p2, v3, Lji6;->k0:Ljava/lang/Object;

    .line 272
    .line 273
    return-object v3

    .line 274
    :pswitch_a
    move-object v7, p1

    .line 275
    new-instance p1, Lji6;

    .line 276
    .line 277
    iget-object v0, p0, Lji6;->l0:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v0, Lxi8;

    .line 280
    .line 281
    iget-object p0, p0, Lji6;->n0:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast p0, Landroid/content/Context;

    .line 284
    .line 285
    check-cast v1, Lbq;

    .line 286
    .line 287
    invoke-direct {p1, v0, p0, v1, v7}, Lji6;-><init>(Lxi8;Landroid/content/Context;Lbq;Lek1;)V

    .line 288
    .line 289
    .line 290
    iput-object p2, p1, Lji6;->k0:Ljava/lang/Object;

    .line 291
    .line 292
    return-object p1

    .line 293
    :pswitch_b
    move-object v7, p1

    .line 294
    new-instance v3, Lji6;

    .line 295
    .line 296
    iget-object p1, p0, Lji6;->l0:Ljava/lang/Object;

    .line 297
    .line 298
    move-object v4, p1

    .line 299
    check-cast v4, Lei4;

    .line 300
    .line 301
    move-object v5, v1

    .line 302
    check-cast v5, Loh4;

    .line 303
    .line 304
    iget-object p0, p0, Lji6;->n0:Ljava/lang/Object;

    .line 305
    .line 306
    move-object v6, p0

    .line 307
    check-cast v6, Lv13;

    .line 308
    .line 309
    const/4 v8, 0x5

    .line 310
    invoke-direct/range {v3 .. v8}, Lji6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 311
    .line 312
    .line 313
    iput-object p2, v3, Lji6;->k0:Ljava/lang/Object;

    .line 314
    .line 315
    return-object v3

    .line 316
    :pswitch_c
    move-object v7, p1

    .line 317
    new-instance v3, Lji6;

    .line 318
    .line 319
    iget-object p1, p0, Lji6;->l0:Ljava/lang/Object;

    .line 320
    .line 321
    move-object v4, p1

    .line 322
    check-cast v4, Lit6;

    .line 323
    .line 324
    move-object v5, v1

    .line 325
    check-cast v5, Ljava/io/File;

    .line 326
    .line 327
    iget-object p0, p0, Lji6;->n0:Ljava/lang/Object;

    .line 328
    .line 329
    move-object v6, p0

    .line 330
    check-cast v6, Ljava/lang/String;

    .line 331
    .line 332
    const/4 v8, 0x4

    .line 333
    invoke-direct/range {v3 .. v8}, Lji6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 334
    .line 335
    .line 336
    return-object v3

    .line 337
    :pswitch_d
    move-object v7, p1

    .line 338
    new-instance p1, Lji6;

    .line 339
    .line 340
    check-cast v1, Ljava/util/ArrayList;

    .line 341
    .line 342
    iget-object p0, p0, Lji6;->n0:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast p0, Lit6;

    .line 345
    .line 346
    const/4 p2, 0x3

    .line 347
    invoke-direct {p1, v1, p0, v7, p2}, Lji6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 348
    .line 349
    .line 350
    return-object p1

    .line 351
    :pswitch_e
    move-object v7, p1

    .line 352
    new-instance p1, Lji6;

    .line 353
    .line 354
    iget-object p2, p0, Lji6;->k0:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast p2, Ljava/util/List;

    .line 357
    .line 358
    check-cast v1, Lbq;

    .line 359
    .line 360
    iget-object p0, p0, Lji6;->l0:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast p0, Lzq5;

    .line 363
    .line 364
    invoke-direct {p1, p2, v1, p0, v7}, Lji6;-><init>(Ljava/util/List;Lbq;Lzq5;Lek1;)V

    .line 365
    .line 366
    .line 367
    return-object p1

    .line 368
    :pswitch_f
    move-object v7, p1

    .line 369
    new-instance v3, Lji6;

    .line 370
    .line 371
    iget-object p1, p0, Lji6;->l0:Ljava/lang/Object;

    .line 372
    .line 373
    move-object v4, p1

    .line 374
    check-cast v4, Lej6;

    .line 375
    .line 376
    move-object v5, v1

    .line 377
    check-cast v5, Ljava/lang/String;

    .line 378
    .line 379
    iget-object p0, p0, Lji6;->n0:Ljava/lang/Object;

    .line 380
    .line 381
    move-object v6, p0

    .line 382
    check-cast v6, Landroid/content/Context;

    .line 383
    .line 384
    const/4 v8, 0x1

    .line 385
    invoke-direct/range {v3 .. v8}, Lji6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 386
    .line 387
    .line 388
    return-object v3

    .line 389
    :pswitch_10
    move-object v7, p1

    .line 390
    new-instance v3, Lji6;

    .line 391
    .line 392
    iget-object p1, p0, Lji6;->l0:Ljava/lang/Object;

    .line 393
    .line 394
    move-object v4, p1

    .line 395
    check-cast v4, Loc9;

    .line 396
    .line 397
    move-object v5, v1

    .line 398
    check-cast v5, Lbq;

    .line 399
    .line 400
    iget-object p0, p0, Lji6;->n0:Ljava/lang/Object;

    .line 401
    .line 402
    move-object v6, p0

    .line 403
    check-cast v6, Lzq5;

    .line 404
    .line 405
    const/4 v8, 0x0

    .line 406
    invoke-direct/range {v3 .. v8}, Lji6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 407
    .line 408
    .line 409
    iput-object p2, v3, Lji6;->k0:Ljava/lang/Object;

    .line 410
    .line 411
    return-object v3

    .line 412
    nop

    .line 413
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget-byte v0, v4, Lji6;->i0:B

    .line 4
    .line 5
    const/4 v6, 0x4

    .line 6
    const/4 v7, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    const/4 v8, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, v4, Lji6;->n0:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v9, v0

    .line 15
    check-cast v9, Landroid/content/Context;

    .line 16
    .line 17
    sget-object v10, Ljm1;->X:Ljm1;

    .line 18
    .line 19
    iget-boolean v0, v4, Lji6;->j0:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    if-ne v0, v5, :cond_0

    .line 24
    .line 25
    :try_start_0
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    move-object/from16 v0, p1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception v0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_1
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :try_start_1
    iget-object v0, v4, Lji6;->k0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Laj0;

    .line 45
    .line 46
    iget-object v1, v4, Lji6;->l0:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Lbk4;

    .line 49
    .line 50
    check-cast v1, Lwj4;

    .line 51
    .line 52
    iget-object v2, v1, Lwj4;->a:Ljava/lang/String;

    .line 53
    .line 54
    iput-boolean v5, v4, Lji6;->j0:Z

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    const/4 v3, 0x0

    .line 58
    const/16 v5, 0xc

    .line 59
    .line 60
    invoke-static/range {v0 .. v5}, Laj0;->e1(Laj0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lek1;I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-ne v0, v10, :cond_2

    .line 65
    .line 66
    move-object v8, v10

    .line 67
    goto :goto_3

    .line 68
    :cond_2
    :goto_0
    check-cast v0, Lx17;

    .line 69
    .line 70
    iget-object v1, v0, Lx17;->a:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_3

    .line 77
    .line 78
    iget-object v1, v4, Lji6;->m0:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v1, Lwp7;

    .line 81
    .line 82
    iget-object v1, v1, Lwp7;->b:Lth6;

    .line 83
    .line 84
    iget-object v0, v0, Lx17;->a:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-static {v1, v0, v7, v6}, Lth6;->j(Lth6;Ljava/util/List;II)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    new-array v0, v7, [Ljava/lang/Object;

    .line 91
    .line 92
    const v1, 0x7f0f0a78

    .line 93
    .line 94
    .line 95
    invoke-static {v9, v1, v0}, Lx32;->P(Landroid/content/Context;I[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :catch_1
    move-exception v0

    .line 100
    goto :goto_4

    .line 101
    :goto_1
    invoke-static {v9, v0}, Lx32;->K(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v9, v0}, Lx32;->Q(Landroid/content/Context;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :goto_2
    sget-object v8, Ldj9;->a:Ldj9;

    .line 109
    .line 110
    :goto_3
    return-object v8

    .line 111
    :goto_4
    throw v0

    .line 112
    :pswitch_0
    iget-object v0, v4, Lji6;->n0:Ljava/lang/Object;

    .line 113
    .line 114
    move-object v1, v0

    .line 115
    check-cast v1, Lt0a;

    .line 116
    .line 117
    iget-object v0, v4, Lji6;->m0:Ljava/lang/Object;

    .line 118
    .line 119
    move-object v2, v0

    .line 120
    check-cast v2, Lbi4;

    .line 121
    .line 122
    sget-object v0, Ldj9;->a:Ldj9;

    .line 123
    .line 124
    iget-object v3, v4, Lji6;->l0:Ljava/lang/Object;

    .line 125
    .line 126
    move-object v10, v3

    .line 127
    check-cast v10, Lfc7;

    .line 128
    .line 129
    sget-object v3, Ljm1;->X:Ljm1;

    .line 130
    .line 131
    iget-boolean v6, v4, Lji6;->j0:Z

    .line 132
    .line 133
    if-eqz v6, :cond_5

    .line 134
    .line 135
    if-ne v6, v5, :cond_4

    .line 136
    .line 137
    :try_start_2
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 138
    .line 139
    .line 140
    goto :goto_7

    .line 141
    :catchall_0
    move-exception v0

    .line 142
    goto :goto_9

    .line 143
    :cond_4
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 144
    .line 145
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    goto :goto_8

    .line 149
    :cond_5
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    iget-object v6, v4, Lji6;->k0:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v6, Lad7;

    .line 155
    .line 156
    iget-object v6, v6, Lad7;->X:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v6, Lnm5;

    .line 159
    .line 160
    if-eqz v6, :cond_6

    .line 161
    .line 162
    iget-object v7, v10, Lfc7;->x:Lzl1;

    .line 163
    .line 164
    invoke-static {v7}, Lr55;->h(Lzl1;)Lck1;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    iput-object v7, v6, Lnm5;->Y:Lck1;

    .line 169
    .line 170
    :cond_6
    :try_start_3
    iput-boolean v5, v4, Lji6;->j0:Z

    .line 171
    .line 172
    new-instance v11, Lec7;

    .line 173
    .line 174
    const/4 v13, 0x0

    .line 175
    invoke-direct {v11, v10, v13}, Lec7;-><init>(Lfc7;Lek1;)V

    .line 176
    .line 177
    .line 178
    iget-object v5, v4, Lfk1;->Y:Lzl1;

    .line 179
    .line 180
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-static {v5}, La52;->H(Lzl1;)Lql5;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    iget-object v5, v10, Lfc7;->a:Lam;

    .line 188
    .line 189
    new-instance v9, Lcj;

    .line 190
    .line 191
    const/16 v14, 0x16

    .line 192
    .line 193
    invoke-direct/range {v9 .. v14}, Lcj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 194
    .line 195
    .line 196
    invoke-static {v5, v9, v4}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 200
    if-ne v4, v3, :cond_7

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_7
    move-object v4, v0

    .line 204
    :goto_5
    if-ne v4, v3, :cond_8

    .line 205
    .line 206
    goto :goto_6

    .line 207
    :cond_8
    move-object v4, v0

    .line 208
    :goto_6
    if-ne v4, v3, :cond_9

    .line 209
    .line 210
    move-object v8, v3

    .line 211
    goto :goto_8

    .line 212
    :cond_9
    :goto_7
    invoke-interface {v2}, Lbi4;->g()Lei4;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-virtual {v2, v1}, Lei4;->f(Lai4;)V

    .line 217
    .line 218
    .line 219
    move-object v8, v0

    .line 220
    :goto_8
    return-object v8

    .line 221
    :goto_9
    invoke-interface {v2}, Lbi4;->g()Lei4;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-virtual {v2, v1}, Lei4;->f(Lai4;)V

    .line 226
    .line 227
    .line 228
    throw v0

    .line 229
    :pswitch_1
    iget-object v0, v4, Lji6;->n0:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v0, Lad7;

    .line 232
    .line 233
    iget-object v6, v4, Lji6;->m0:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v6, Lgd9;

    .line 236
    .line 237
    sget-object v7, Ljm1;->X:Ljm1;

    .line 238
    .line 239
    iget-boolean v9, v4, Lji6;->j0:Z

    .line 240
    .line 241
    if-eqz v9, :cond_b

    .line 242
    .line 243
    if-ne v9, v5, :cond_a

    .line 244
    .line 245
    iget-object v9, v4, Lji6;->l0:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v9, Lad7;

    .line 248
    .line 249
    iget-object v10, v4, Lji6;->k0:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v10, Lcr7;

    .line 252
    .line 253
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    move-object v11, v10

    .line 257
    move-object v10, v9

    .line 258
    move-object/from16 v9, p1

    .line 259
    .line 260
    goto :goto_b

    .line 261
    :cond_a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 262
    .line 263
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    goto/16 :goto_d

    .line 267
    .line 268
    :cond_b
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    iget-object v9, v4, Lji6;->k0:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v9, Lcr7;

    .line 274
    .line 275
    iget-object v10, v0, Lad7;->X:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v10, Led9;

    .line 278
    .line 279
    iget-wide v10, v10, Led9;->a:J

    .line 280
    .line 281
    iget-object v12, v6, Lgd9;->f:Lvj1;

    .line 282
    .line 283
    invoke-virtual {v12, v10, v11}, Lvj1;->m(J)J

    .line 284
    .line 285
    .line 286
    move-result-wide v10

    .line 287
    iget-object v12, v6, Lgd9;->f:Lvj1;

    .line 288
    .line 289
    invoke-virtual {v12, v10, v11}, Lvj1;->l(J)J

    .line 290
    .line 291
    .line 292
    move-result-wide v10

    .line 293
    invoke-virtual {v9, v5, v10, v11}, Lcr7;->a(IJ)J

    .line 294
    .line 295
    .line 296
    move-result-wide v10

    .line 297
    invoke-virtual {v12, v10, v11}, Lvj1;->m(J)J

    .line 298
    .line 299
    .line 300
    move-object v10, v9

    .line 301
    :goto_a
    iget-object v9, v0, Lad7;->X:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v9, Led9;

    .line 304
    .line 305
    iget-boolean v9, v9, Led9;->c:Z

    .line 306
    .line 307
    if-nez v9, :cond_e

    .line 308
    .line 309
    iget-object v9, v6, Lgd9;->h:Lhg0;

    .line 310
    .line 311
    iput-object v10, v4, Lji6;->k0:Ljava/lang/Object;

    .line 312
    .line 313
    iput-object v0, v4, Lji6;->l0:Ljava/lang/Object;

    .line 314
    .line 315
    iput-boolean v5, v4, Lji6;->j0:Z

    .line 316
    .line 317
    new-instance v11, Lvs4;

    .line 318
    .line 319
    const/16 v12, 0xb

    .line 320
    .line 321
    invoke-direct {v11, v9, v8, v12}, Lvs4;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 322
    .line 323
    .line 324
    invoke-static {v11, v4}, Lr55;->G(Lv13;Lek1;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    if-ne v9, v7, :cond_c

    .line 329
    .line 330
    move-object v8, v7

    .line 331
    goto/16 :goto_d

    .line 332
    .line 333
    :cond_c
    move-object v11, v10

    .line 334
    move-object v10, v0

    .line 335
    :goto_b
    iput-object v9, v10, Lad7;->X:Ljava/lang/Object;

    .line 336
    .line 337
    iget-object v9, v0, Lad7;->X:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v9, Led9;

    .line 340
    .line 341
    iget-object v10, v6, Lqd5;->e:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v10, Lyq3;

    .line 344
    .line 345
    iget-object v12, v6, Lgd9;->f:Lvj1;

    .line 346
    .line 347
    iget-wide v13, v9, Led9;->b:J

    .line 348
    .line 349
    const/16 v15, 0x20

    .line 350
    .line 351
    const-wide v16, 0xffffffffL

    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    iget-wide v1, v9, Led9;->a:J

    .line 357
    .line 358
    iget-object v3, v10, Lyq3;->Y:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v3, Lip9;

    .line 361
    .line 362
    shr-long v8, v1, v15

    .line 363
    .line 364
    long-to-int v8, v8

    .line 365
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 366
    .line 367
    .line 368
    move-result v8

    .line 369
    invoke-virtual {v3, v13, v14, v8}, Lip9;->a(JF)V

    .line 370
    .line 371
    .line 372
    iget-object v3, v10, Lyq3;->Z:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v3, Lip9;

    .line 375
    .line 376
    and-long v1, v1, v16

    .line 377
    .line 378
    long-to-int v1, v1

    .line 379
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    invoke-virtual {v3, v13, v14, v1}, Lip9;->a(JF)V

    .line 384
    .line 385
    .line 386
    iget-object v1, v6, Lgd9;->h:Lhg0;

    .line 387
    .line 388
    invoke-static {v1}, Lgd9;->I(Lhg0;)Led9;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    if-eqz v1, :cond_d

    .line 393
    .line 394
    iget-object v2, v6, Lqd5;->e:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v2, Lyq3;

    .line 397
    .line 398
    iget-wide v8, v1, Led9;->b:J

    .line 399
    .line 400
    iget-wide v13, v1, Led9;->a:J

    .line 401
    .line 402
    iget-object v3, v2, Lyq3;->Y:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v3, Lip9;

    .line 405
    .line 406
    move-object/from16 v18, v6

    .line 407
    .line 408
    shr-long v5, v13, v15

    .line 409
    .line 410
    long-to-int v5, v5

    .line 411
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 412
    .line 413
    .line 414
    move-result v5

    .line 415
    invoke-virtual {v3, v8, v9, v5}, Lip9;->a(JF)V

    .line 416
    .line 417
    .line 418
    iget-object v2, v2, Lyq3;->Z:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v2, Lip9;

    .line 421
    .line 422
    and-long v5, v13, v16

    .line 423
    .line 424
    long-to-int v3, v5

    .line 425
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 426
    .line 427
    .line 428
    move-result v3

    .line 429
    invoke-virtual {v2, v8, v9, v3}, Lip9;->a(JF)V

    .line 430
    .line 431
    .line 432
    iget-object v2, v0, Lad7;->X:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v2, Led9;

    .line 435
    .line 436
    invoke-virtual {v2, v1}, Led9;->a(Led9;)Led9;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    iput-object v1, v0, Lad7;->X:Ljava/lang/Object;

    .line 441
    .line 442
    goto :goto_c

    .line 443
    :cond_d
    move-object/from16 v18, v6

    .line 444
    .line 445
    :goto_c
    iget-object v1, v0, Lad7;->X:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v1, Led9;

    .line 448
    .line 449
    iget-wide v1, v1, Led9;->a:J

    .line 450
    .line 451
    invoke-virtual {v12, v1, v2}, Lvj1;->m(J)J

    .line 452
    .line 453
    .line 454
    move-result-wide v1

    .line 455
    invoke-virtual {v12, v1, v2}, Lvj1;->l(J)J

    .line 456
    .line 457
    .line 458
    move-result-wide v1

    .line 459
    const/4 v10, 0x1

    .line 460
    invoke-virtual {v11, v10, v1, v2}, Lcr7;->a(IJ)J

    .line 461
    .line 462
    .line 463
    move-result-wide v1

    .line 464
    invoke-virtual {v12, v1, v2}, Lvj1;->m(J)J

    .line 465
    .line 466
    .line 467
    move v5, v10

    .line 468
    move-object v10, v11

    .line 469
    move-object/from16 v6, v18

    .line 470
    .line 471
    const/4 v8, 0x0

    .line 472
    goto/16 :goto_a

    .line 473
    .line 474
    :cond_e
    sget-object v8, Ldj9;->a:Ldj9;

    .line 475
    .line 476
    :goto_d
    return-object v8

    .line 477
    :pswitch_2
    move v10, v5

    .line 478
    iget-object v0, v4, Lji6;->k0:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v0, Lim1;

    .line 481
    .line 482
    sget-object v0, Ljm1;->X:Ljm1;

    .line 483
    .line 484
    iget-boolean v1, v4, Lji6;->j0:Z

    .line 485
    .line 486
    if-eqz v1, :cond_10

    .line 487
    .line 488
    if-ne v1, v10, :cond_f

    .line 489
    .line 490
    :try_start_4
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 491
    .line 492
    .line 493
    move-object/from16 v1, p1

    .line 494
    .line 495
    goto :goto_e

    .line 496
    :cond_f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 497
    .line 498
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    const/4 v8, 0x0

    .line 502
    goto :goto_f

    .line 503
    :cond_10
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    iget-object v1, v4, Lji6;->l0:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast v1, Lap8;

    .line 509
    .line 510
    iget-object v2, v4, Lji6;->m0:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast v2, Ljava/lang/String;

    .line 513
    .line 514
    iget-object v3, v4, Lji6;->n0:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v3, Ljava/lang/String;

    .line 517
    .line 518
    const/4 v5, 0x0

    .line 519
    :try_start_5
    iput-object v5, v4, Lji6;->k0:Ljava/lang/Object;

    .line 520
    .line 521
    const/4 v10, 0x1

    .line 522
    iput-boolean v10, v4, Lji6;->j0:Z

    .line 523
    .line 524
    sget-object v5, Lap8;->p:Ljava/util/Set;

    .line 525
    .line 526
    invoke-virtual {v1, v2, v3, v4}, Lap8;->l(Ljava/lang/String;Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    if-ne v1, v0, :cond_11

    .line 531
    .line 532
    move-object v8, v0

    .line 533
    goto :goto_f

    .line 534
    :cond_11
    :goto_e
    check-cast v1, Lx50;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 535
    .line 536
    :catchall_1
    sget-object v8, Ldj9;->a:Ldj9;

    .line 537
    .line 538
    :goto_f
    return-object v8

    .line 539
    :pswitch_3
    iget-object v0, v4, Lji6;->k0:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v0, Lim1;

    .line 542
    .line 543
    sget-object v0, Ljm1;->X:Ljm1;

    .line 544
    .line 545
    iget-boolean v1, v4, Lji6;->j0:Z

    .line 546
    .line 547
    if-eqz v1, :cond_13

    .line 548
    .line 549
    const/4 v10, 0x1

    .line 550
    if-ne v1, v10, :cond_12

    .line 551
    .line 552
    :try_start_6
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 553
    .line 554
    .line 555
    move-object/from16 v1, p1

    .line 556
    .line 557
    goto :goto_11

    .line 558
    :catchall_2
    move-exception v0

    .line 559
    goto :goto_12

    .line 560
    :cond_12
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 561
    .line 562
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    :goto_10
    const/4 v8, 0x0

    .line 566
    goto :goto_14

    .line 567
    :cond_13
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    iget-object v1, v4, Lji6;->l0:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast v1, Lap8;

    .line 573
    .line 574
    iget-object v2, v4, Lji6;->m0:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast v2, Ljava/lang/String;

    .line 577
    .line 578
    iget-object v3, v4, Lji6;->n0:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast v3, Lmr7;

    .line 581
    .line 582
    :try_start_7
    iget-object v1, v1, Lap8;->a:Laj0;

    .line 583
    .line 584
    const/4 v5, 0x0

    .line 585
    iput-object v5, v4, Lji6;->k0:Ljava/lang/Object;

    .line 586
    .line 587
    const/4 v10, 0x1

    .line 588
    iput-boolean v10, v4, Lji6;->j0:Z

    .line 589
    .line 590
    invoke-virtual {v1, v2, v3, v10, v4}, Laj0;->o1(Ljava/lang/String;Lmr7;ZLfk1;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    if-ne v1, v0, :cond_14

    .line 595
    .line 596
    move-object v8, v0

    .line 597
    goto :goto_14

    .line 598
    :cond_14
    :goto_11
    check-cast v1, Lur7;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 599
    .line 600
    goto :goto_13

    .line 601
    :goto_12
    new-instance v1, Ltg7;

    .line 602
    .line 603
    invoke-direct {v1, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 604
    .line 605
    .line 606
    :goto_13
    instance-of v0, v1, Ltg7;

    .line 607
    .line 608
    if-eqz v0, :cond_15

    .line 609
    .line 610
    goto :goto_10

    .line 611
    :cond_15
    move-object v8, v1

    .line 612
    :goto_14
    return-object v8

    .line 613
    :pswitch_4
    iget-object v0, v4, Lji6;->m0:Ljava/lang/Object;

    .line 614
    .line 615
    check-cast v0, Lbq;

    .line 616
    .line 617
    sget-object v1, Ljm1;->X:Ljm1;

    .line 618
    .line 619
    iget-boolean v2, v4, Lji6;->j0:Z

    .line 620
    .line 621
    if-eqz v2, :cond_17

    .line 622
    .line 623
    const/4 v10, 0x1

    .line 624
    if-ne v2, v10, :cond_16

    .line 625
    .line 626
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    goto :goto_15

    .line 630
    :cond_16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 631
    .line 632
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    const/4 v8, 0x0

    .line 636
    goto :goto_16

    .line 637
    :cond_17
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    sget-object v2, Lw32;->a:Lpx1;

    .line 641
    .line 642
    sget-object v2, Lmw1;->Z:Lmw1;

    .line 643
    .line 644
    new-instance v3, Lv20;

    .line 645
    .line 646
    iget-object v5, v4, Lji6;->l0:Ljava/lang/Object;

    .line 647
    .line 648
    check-cast v5, Lxb8;

    .line 649
    .line 650
    iget-object v6, v4, Lji6;->n0:Ljava/lang/Object;

    .line 651
    .line 652
    check-cast v6, Lxb8;

    .line 653
    .line 654
    const/4 v8, 0x0

    .line 655
    invoke-direct {v3, v0, v5, v6, v8}, Lv20;-><init>(Lbq;Lxb8;Lxb8;Lek1;)V

    .line 656
    .line 657
    .line 658
    const/4 v10, 0x1

    .line 659
    iput-boolean v10, v4, Lji6;->j0:Z

    .line 660
    .line 661
    invoke-static {v2, v3, v4}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    if-ne v2, v1, :cond_18

    .line 666
    .line 667
    move-object v8, v1

    .line 668
    goto :goto_16

    .line 669
    :cond_18
    :goto_15
    iget-object v0, v0, Lbq;->a:Landroid/content/Context;

    .line 670
    .line 671
    const v1, 0x7f0f0bcc

    .line 672
    .line 673
    .line 674
    new-array v2, v7, [Ljava/lang/Object;

    .line 675
    .line 676
    invoke-static {v0, v1, v2}, Lx32;->P(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    iget-object v0, v4, Lji6;->k0:Ljava/lang/Object;

    .line 680
    .line 681
    check-cast v0, Lf13;

    .line 682
    .line 683
    invoke-interface {v0}, Lf13;->a()Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    sget-object v8, Ldj9;->a:Ldj9;

    .line 687
    .line 688
    :goto_16
    return-object v8

    .line 689
    :pswitch_5
    iget-object v0, v4, Lji6;->k0:Ljava/lang/Object;

    .line 690
    .line 691
    check-cast v0, Lfw6;

    .line 692
    .line 693
    sget-object v1, Ljm1;->X:Ljm1;

    .line 694
    .line 695
    iget-boolean v2, v4, Lji6;->j0:Z

    .line 696
    .line 697
    if-eqz v2, :cond_1a

    .line 698
    .line 699
    const/4 v10, 0x1

    .line 700
    if-ne v2, v10, :cond_19

    .line 701
    .line 702
    iget-object v0, v4, Lji6;->l0:Ljava/lang/Object;

    .line 703
    .line 704
    check-cast v0, Lfw6;

    .line 705
    .line 706
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 707
    .line 708
    .line 709
    move-object/from16 v2, p1

    .line 710
    .line 711
    goto :goto_17

    .line 712
    :cond_19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 713
    .line 714
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    const/4 v8, 0x0

    .line 718
    goto :goto_18

    .line 719
    :cond_1a
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 720
    .line 721
    .line 722
    sget-object v2, Lw32;->a:Lpx1;

    .line 723
    .line 724
    sget-object v2, Lmw1;->Z:Lmw1;

    .line 725
    .line 726
    new-instance v3, Ldl8;

    .line 727
    .line 728
    iget-object v5, v4, Lji6;->m0:Ljava/lang/Object;

    .line 729
    .line 730
    check-cast v5, Lwp7;

    .line 731
    .line 732
    iget-object v6, v4, Lji6;->n0:Ljava/lang/Object;

    .line 733
    .line 734
    check-cast v6, Lzq5;

    .line 735
    .line 736
    const/4 v8, 0x0

    .line 737
    invoke-direct {v3, v5, v6, v8, v7}, Ldl8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 738
    .line 739
    .line 740
    iput-object v8, v4, Lji6;->k0:Ljava/lang/Object;

    .line 741
    .line 742
    iput-object v0, v4, Lji6;->l0:Ljava/lang/Object;

    .line 743
    .line 744
    const/4 v10, 0x1

    .line 745
    iput-boolean v10, v4, Lji6;->j0:Z

    .line 746
    .line 747
    invoke-static {v2, v3, v4}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v2

    .line 751
    if-ne v2, v1, :cond_1b

    .line 752
    .line 753
    move-object v8, v1

    .line 754
    goto :goto_18

    .line 755
    :cond_1b
    :goto_17
    invoke-virtual {v0, v2}, Lfw6;->setValue(Ljava/lang/Object;)V

    .line 756
    .line 757
    .line 758
    sget-object v8, Ldj9;->a:Ldj9;

    .line 759
    .line 760
    :goto_18
    return-object v8

    .line 761
    :pswitch_6
    iget-object v0, v4, Lji6;->l0:Ljava/lang/Object;

    .line 762
    .line 763
    move-object v8, v0

    .line 764
    check-cast v8, Landroid/content/Context;

    .line 765
    .line 766
    iget-object v0, v4, Lji6;->k0:Ljava/lang/Object;

    .line 767
    .line 768
    move-object v9, v0

    .line 769
    check-cast v9, Lqh8;

    .line 770
    .line 771
    sget-object v11, Ljm1;->X:Ljm1;

    .line 772
    .line 773
    iget-boolean v0, v4, Lji6;->j0:Z

    .line 774
    .line 775
    if-eqz v0, :cond_1d

    .line 776
    .line 777
    const/4 v10, 0x1

    .line 778
    if-ne v0, v10, :cond_1c

    .line 779
    .line 780
    :try_start_8
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    .line 781
    .line 782
    .line 783
    move-object/from16 v0, p1

    .line 784
    .line 785
    goto :goto_1b

    .line 786
    :cond_1c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 787
    .line 788
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    const/4 v8, 0x0

    .line 792
    goto/16 :goto_1e

    .line 793
    .line 794
    :cond_1d
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 795
    .line 796
    .line 797
    iget-object v0, v9, Lqh8;->c:Ljava/lang/String;

    .line 798
    .line 799
    const-string v1, "spotify:collection:tracks"

    .line 800
    .line 801
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 802
    .line 803
    .line 804
    move-result v0

    .line 805
    if-eqz v0, :cond_1e

    .line 806
    .line 807
    iget-object v0, v4, Lji6;->m0:Ljava/lang/Object;

    .line 808
    .line 809
    check-cast v0, Ljava/lang/String;

    .line 810
    .line 811
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    const v1, 0x7f0f0a5d

    .line 816
    .line 817
    .line 818
    invoke-virtual {v8, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    :goto_19
    move-object v2, v0

    .line 823
    goto :goto_1a

    .line 824
    :cond_1e
    iget-object v0, v9, Lqh8;->d:Le86;

    .line 825
    .line 826
    invoke-virtual {v0}, Le86;->getValue()Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    check-cast v0, Ljava/lang/String;

    .line 831
    .line 832
    goto :goto_19

    .line 833
    :goto_1a
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 834
    .line 835
    .line 836
    :try_start_9
    sget-object v0, Ljs5;->D0:Ljs5;

    .line 837
    .line 838
    iget-object v1, v9, Lqh8;->b:Lbq;

    .line 839
    .line 840
    iget-object v3, v9, Lqh8;->f:Le86;

    .line 841
    .line 842
    invoke-virtual {v3}, Le86;->getValue()Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v3

    .line 846
    check-cast v3, Ljava/lang/String;

    .line 847
    .line 848
    iget-object v5, v4, Lji6;->n0:Ljava/lang/Object;

    .line 849
    .line 850
    check-cast v5, Ljava/util/ArrayList;

    .line 851
    .line 852
    move-object v6, v5

    .line 853
    const-string v5, "spotify"

    .line 854
    .line 855
    const/4 v10, 0x1

    .line 856
    iput-boolean v10, v4, Lji6;->j0:Z

    .line 857
    .line 858
    move-object/from16 v24, v6

    .line 859
    .line 860
    move-object v6, v4

    .line 861
    move-object/from16 v4, v24

    .line 862
    .line 863
    invoke-virtual/range {v0 .. v6}, Ljs5;->N(Lbq;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    if-ne v0, v11, :cond_1f

    .line 868
    .line 869
    move-object v8, v11

    .line 870
    goto :goto_1e

    .line 871
    :cond_1f
    :goto_1b
    check-cast v0, Ljava/lang/String;
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    .line 872
    .line 873
    goto :goto_1c

    .line 874
    :catch_2
    const/4 v0, 0x0

    .line 875
    :goto_1c
    iget-object v1, v9, Lqh8;->m:Le86;

    .line 876
    .line 877
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 878
    .line 879
    invoke-virtual {v1, v2}, Le86;->setValue(Ljava/lang/Object;)V

    .line 880
    .line 881
    .line 882
    iget-object v1, v9, Lqh8;->n:Le86;

    .line 883
    .line 884
    invoke-virtual {v1, v0}, Le86;->setValue(Ljava/lang/Object;)V

    .line 885
    .line 886
    .line 887
    if-eqz v0, :cond_20

    .line 888
    .line 889
    const v0, 0x7f0f0a6b

    .line 890
    .line 891
    .line 892
    goto :goto_1d

    .line 893
    :cond_20
    const v0, 0x7f0f0a6a

    .line 894
    .line 895
    .line 896
    :goto_1d
    invoke-static {v8, v0, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 901
    .line 902
    .line 903
    sget-object v8, Ldj9;->a:Ldj9;

    .line 904
    .line 905
    :goto_1e
    return-object v8

    .line 906
    :catch_3
    move-exception v0

    .line 907
    throw v0

    .line 908
    :pswitch_7
    const/16 v15, 0x20

    .line 909
    .line 910
    const-wide v16, 0xffffffffL

    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    sget-object v0, Ldj9;->a:Ldj9;

    .line 916
    .line 917
    iget-object v1, v4, Lji6;->m0:Ljava/lang/Object;

    .line 918
    .line 919
    check-cast v1, Lad7;

    .line 920
    .line 921
    iget-object v2, v4, Lji6;->l0:Ljava/lang/Object;

    .line 922
    .line 923
    check-cast v2, Lad7;

    .line 924
    .line 925
    iget-object v3, v4, Lji6;->n0:Ljava/lang/Object;

    .line 926
    .line 927
    check-cast v3, Lzc7;

    .line 928
    .line 929
    iget-object v5, v4, Lji6;->k0:Ljava/lang/Object;

    .line 930
    .line 931
    check-cast v5, Lpv7;

    .line 932
    .line 933
    iget-object v6, v5, Lpv7;->X:Lhw7;

    .line 934
    .line 935
    sget-object v8, Ljm1;->X:Ljm1;

    .line 936
    .line 937
    iget-boolean v9, v4, Lji6;->j0:Z

    .line 938
    .line 939
    if-eqz v9, :cond_22

    .line 940
    .line 941
    const/4 v10, 0x1

    .line 942
    if-ne v9, v10, :cond_21

    .line 943
    .line 944
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 945
    .line 946
    .line 947
    move-object/from16 v4, p1

    .line 948
    .line 949
    goto :goto_21

    .line 950
    :cond_21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 951
    .line 952
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 953
    .line 954
    .line 955
    const/4 v8, 0x0

    .line 956
    goto/16 :goto_24

    .line 957
    .line 958
    :cond_22
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 959
    .line 960
    .line 961
    iget-object v9, v5, Lpv7;->y0:Lqe6;

    .line 962
    .line 963
    if-eqz v9, :cond_26

    .line 964
    .line 965
    iget-object v11, v2, Lad7;->X:Ljava/lang/Object;

    .line 966
    .line 967
    move-object/from16 v23, v11

    .line 968
    .line 969
    check-cast v23, Ljava/lang/CharSequence;

    .line 970
    .line 971
    iget-object v11, v1, Lad7;->X:Ljava/lang/Object;

    .line 972
    .line 973
    check-cast v11, Lq79;

    .line 974
    .line 975
    iget-wide v11, v11, Lq79;->a:J

    .line 976
    .line 977
    const/4 v10, 0x1

    .line 978
    iput-boolean v10, v4, Lji6;->j0:Z

    .line 979
    .line 980
    move-object/from16 v22, v9

    .line 981
    .line 982
    check-cast v22, Lue6;

    .line 983
    .line 984
    invoke-interface/range {v23 .. v23}, Ljava/lang/CharSequence;->length()I

    .line 985
    .line 986
    .line 987
    move-result v9

    .line 988
    if-nez v9, :cond_23

    .line 989
    .line 990
    goto :goto_1f

    .line 991
    :cond_23
    invoke-static {v11, v12}, Lq79;->c(J)Z

    .line 992
    .line 993
    .line 994
    move-result v9

    .line 995
    if-eqz v9, :cond_24

    .line 996
    .line 997
    :goto_1f
    const/4 v4, 0x0

    .line 998
    goto :goto_20

    .line 999
    :cond_24
    new-instance v18, Lte6;

    .line 1000
    .line 1001
    const/16 v21, 0x0

    .line 1002
    .line 1003
    move-wide/from16 v19, v11

    .line 1004
    .line 1005
    invoke-direct/range {v18 .. v23}, Lte6;-><init>(JLek1;Lue6;Ljava/lang/CharSequence;)V

    .line 1006
    .line 1007
    .line 1008
    move-object/from16 v10, v18

    .line 1009
    .line 1010
    move-object/from16 v9, v22

    .line 1011
    .line 1012
    iget-object v11, v9, Lue6;->a:Lzl1;

    .line 1013
    .line 1014
    new-instance v12, Lre;

    .line 1015
    .line 1016
    const/16 v13, 0xc

    .line 1017
    .line 1018
    const/4 v14, 0x0

    .line 1019
    invoke-direct {v12, v9, v10, v14, v13}, Lre;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 1020
    .line 1021
    .line 1022
    invoke-static {v11, v12, v4}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v4

    .line 1026
    :goto_20
    if-ne v4, v8, :cond_25

    .line 1027
    .line 1028
    goto :goto_24

    .line 1029
    :cond_25
    :goto_21
    check-cast v4, Lq79;

    .line 1030
    .line 1031
    goto :goto_22

    .line 1032
    :cond_26
    const/4 v4, 0x0

    .line 1033
    :goto_22
    if-eqz v4, :cond_28

    .line 1034
    .line 1035
    iget-wide v8, v4, Lq79;->a:J

    .line 1036
    .line 1037
    iget-object v1, v1, Lad7;->X:Ljava/lang/Object;

    .line 1038
    .line 1039
    invoke-static {v8, v9, v1}, Lq79;->a(JLjava/lang/Object;)Z

    .line 1040
    .line 1041
    .line 1042
    move-result v1

    .line 1043
    if-nez v1, :cond_28

    .line 1044
    .line 1045
    iget-object v1, v6, Lhw7;->c:Leq5;

    .line 1046
    .line 1047
    iget-wide v10, v3, Lzc7;->X:J

    .line 1048
    .line 1049
    invoke-virtual {v1, v10, v11}, Leq5;->e(J)Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v1

    .line 1053
    check-cast v1, Lzo5;

    .line 1054
    .line 1055
    if-eqz v1, :cond_28

    .line 1056
    .line 1057
    invoke-virtual {v1}, Lzo5;->e()Lcp;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v4

    .line 1061
    iget-object v2, v2, Lad7;->X:Ljava/lang/Object;

    .line 1062
    .line 1063
    if-ne v4, v2, :cond_28

    .line 1064
    .line 1065
    iget-object v1, v1, Lzo5;->c:Lxu7;

    .line 1066
    .line 1067
    invoke-virtual {v1}, Lxu7;->a()Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v1

    .line 1071
    check-cast v1, Lc79;

    .line 1072
    .line 1073
    if-nez v1, :cond_27

    .line 1074
    .line 1075
    goto :goto_23

    .line 1076
    :cond_27
    new-instance v2, Lnu7;

    .line 1077
    .line 1078
    new-instance v4, Lfu7;

    .line 1079
    .line 1080
    shr-long v10, v8, v15

    .line 1081
    .line 1082
    long-to-int v10, v10

    .line 1083
    invoke-static {v10, v1}, Le32;->x(ILc79;)Lbg7;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v11

    .line 1087
    iget-wide v12, v3, Lzc7;->X:J

    .line 1088
    .line 1089
    invoke-direct {v4, v11, v10, v12, v13}, Lfu7;-><init>(Lbg7;IJ)V

    .line 1090
    .line 1091
    .line 1092
    new-instance v10, Lfu7;

    .line 1093
    .line 1094
    and-long v8, v8, v16

    .line 1095
    .line 1096
    long-to-int v8, v8

    .line 1097
    invoke-static {v8, v1}, Le32;->x(ILc79;)Lbg7;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v1

    .line 1101
    iget-wide v11, v3, Lzc7;->X:J

    .line 1102
    .line 1103
    invoke-direct {v10, v1, v8, v11, v12}, Lfu7;-><init>(Lbg7;IJ)V

    .line 1104
    .line 1105
    .line 1106
    invoke-direct {v2, v4, v10, v7}, Lnu7;-><init>(Lfu7;Lfu7;Z)V

    .line 1107
    .line 1108
    .line 1109
    sget-object v1, Lxx4;->a:Leq5;

    .line 1110
    .line 1111
    new-instance v1, Leq5;

    .line 1112
    .line 1113
    invoke-direct {v1}, Leq5;-><init>()V

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {v1, v11, v12, v2}, Leq5;->i(JLjava/lang/Object;)V

    .line 1117
    .line 1118
    .line 1119
    iget-object v3, v6, Lhw7;->k:Le86;

    .line 1120
    .line 1121
    invoke-virtual {v3, v1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 1122
    .line 1123
    .line 1124
    iget-object v1, v5, Lpv7;->h0:Lh13;

    .line 1125
    .line 1126
    invoke-interface {v1, v2}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1127
    .line 1128
    .line 1129
    const/4 v8, 0x0

    .line 1130
    iput-object v8, v5, Lpv7;->v0:Lkv7;

    .line 1131
    .line 1132
    :cond_28
    :goto_23
    move-object v8, v0

    .line 1133
    :goto_24
    return-object v8

    .line 1134
    :pswitch_8
    iget-object v0, v4, Lji6;->n0:Ljava/lang/Object;

    .line 1135
    .line 1136
    move-object v1, v0

    .line 1137
    check-cast v1, Ljava/lang/String;

    .line 1138
    .line 1139
    iget-object v0, v4, Lji6;->l0:Ljava/lang/Object;

    .line 1140
    .line 1141
    move-object v2, v0

    .line 1142
    check-cast v2, Landroid/content/Context;

    .line 1143
    .line 1144
    iget-object v0, v4, Lji6;->k0:Ljava/lang/Object;

    .line 1145
    .line 1146
    check-cast v0, Lim1;

    .line 1147
    .line 1148
    sget-object v0, Ljm1;->X:Ljm1;

    .line 1149
    .line 1150
    iget-boolean v3, v4, Lji6;->j0:Z

    .line 1151
    .line 1152
    if-eqz v3, :cond_2a

    .line 1153
    .line 1154
    const/4 v10, 0x1

    .line 1155
    if-ne v3, v10, :cond_29

    .line 1156
    .line 1157
    :try_start_a
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 1158
    .line 1159
    .line 1160
    move-object/from16 v3, p1

    .line 1161
    .line 1162
    goto :goto_25

    .line 1163
    :catchall_3
    move-exception v0

    .line 1164
    goto :goto_26

    .line 1165
    :cond_29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1166
    .line 1167
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 1168
    .line 1169
    .line 1170
    const/4 v8, 0x0

    .line 1171
    goto :goto_2a

    .line 1172
    :cond_2a
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1173
    .line 1174
    .line 1175
    iget-object v3, v4, Lji6;->m0:Ljava/lang/Object;

    .line 1176
    .line 1177
    check-cast v3, Lbq;

    .line 1178
    .line 1179
    :try_start_b
    sget-object v5, Ls57;->q0:Ls57;

    .line 1180
    .line 1181
    const/4 v8, 0x0

    .line 1182
    iput-object v8, v4, Lji6;->k0:Ljava/lang/Object;

    .line 1183
    .line 1184
    const/4 v10, 0x1

    .line 1185
    iput-boolean v10, v4, Lji6;->j0:Z

    .line 1186
    .line 1187
    invoke-virtual {v5, v2, v3, v1, v4}, Ls57;->K(Landroid/content/Context;Lbq;Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v3

    .line 1191
    if-ne v3, v0, :cond_2b

    .line 1192
    .line 1193
    move-object v8, v0

    .line 1194
    goto :goto_2a

    .line 1195
    :cond_2b
    :goto_25
    check-cast v3, Ljava/lang/String;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 1196
    .line 1197
    goto :goto_27

    .line 1198
    :goto_26
    new-instance v3, Ltg7;

    .line 1199
    .line 1200
    invoke-direct {v3, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 1201
    .line 1202
    .line 1203
    :goto_27
    invoke-static {v3}, Lug7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v0

    .line 1207
    if-nez v0, :cond_2c

    .line 1208
    .line 1209
    move-object v8, v3

    .line 1210
    goto :goto_28

    .line 1211
    :cond_2c
    const-string v3, "AuvalysSave"

    .line 1212
    .line 1213
    const-string v4, "saving "

    .line 1214
    .line 1215
    const-string v5, " failed"

    .line 1216
    .line 1217
    invoke-static {v4, v1, v5, v3, v0}, Lwl1;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1218
    .line 1219
    .line 1220
    const/4 v8, 0x0

    .line 1221
    :goto_28
    check-cast v8, Ljava/lang/String;

    .line 1222
    .line 1223
    sget-object v0, Lio5;->a:Landroid/os/Handler;

    .line 1224
    .line 1225
    if-nez v8, :cond_2d

    .line 1226
    .line 1227
    const v0, 0x7f0f0154

    .line 1228
    .line 1229
    .line 1230
    new-array v1, v7, [Ljava/lang/Object;

    .line 1231
    .line 1232
    invoke-static {v2, v0, v1, v7}, Lio5;->a(Landroid/content/Context;I[Ljava/lang/Object;Z)V

    .line 1233
    .line 1234
    .line 1235
    goto :goto_29

    .line 1236
    :cond_2d
    const v0, 0x7f0f0156

    .line 1237
    .line 1238
    .line 1239
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v1

    .line 1243
    const/4 v10, 0x1

    .line 1244
    invoke-static {v2, v0, v1, v10}, Lio5;->a(Landroid/content/Context;I[Ljava/lang/Object;Z)V

    .line 1245
    .line 1246
    .line 1247
    :goto_29
    sget-object v8, Ldj9;->a:Ldj9;

    .line 1248
    .line 1249
    :goto_2a
    return-object v8

    .line 1250
    :pswitch_9
    move v10, v5

    .line 1251
    sget-object v0, Ljm1;->X:Ljm1;

    .line 1252
    .line 1253
    iget-boolean v1, v4, Lji6;->j0:Z

    .line 1254
    .line 1255
    if-eqz v1, :cond_2f

    .line 1256
    .line 1257
    if-ne v1, v10, :cond_2e

    .line 1258
    .line 1259
    iget-object v0, v4, Lji6;->k0:Ljava/lang/Object;

    .line 1260
    .line 1261
    check-cast v0, Lek1;

    .line 1262
    .line 1263
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1264
    .line 1265
    .line 1266
    move-object/from16 v1, p1

    .line 1267
    .line 1268
    goto :goto_2b

    .line 1269
    :cond_2e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1270
    .line 1271
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 1272
    .line 1273
    .line 1274
    const/4 v8, 0x0

    .line 1275
    goto :goto_2c

    .line 1276
    :cond_2f
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1277
    .line 1278
    .line 1279
    iget-object v1, v4, Lji6;->k0:Ljava/lang/Object;

    .line 1280
    .line 1281
    check-cast v1, Lim1;

    .line 1282
    .line 1283
    invoke-interface {v1}, Lim1;->H()Lzl1;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v1

    .line 1287
    sget-object v2, Lt;->U0:Lt;

    .line 1288
    .line 1289
    invoke-interface {v1, v2}, Lzl1;->k0(Lyl1;)Lxl1;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v1

    .line 1293
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1294
    .line 1295
    .line 1296
    check-cast v1, Lbm1;

    .line 1297
    .line 1298
    iget-object v2, v4, Lji6;->l0:Ljava/lang/Object;

    .line 1299
    .line 1300
    check-cast v2, Llj7;

    .line 1301
    .line 1302
    new-instance v3, Ljd9;

    .line 1303
    .line 1304
    invoke-direct {v3, v1}, Ljd9;-><init>(Lbm1;)V

    .line 1305
    .line 1306
    .line 1307
    check-cast v1, Lb1;

    .line 1308
    .line 1309
    invoke-static {v1, v3}, Lbi1;->I(Lxl1;Lzl1;)Lzl1;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v1

    .line 1313
    iget-object v2, v2, Llj7;->i:Ljava/lang/ThreadLocal;

    .line 1314
    .line 1315
    new-instance v3, Lp89;

    .line 1316
    .line 1317
    invoke-direct {v3, v1, v2}, Lp89;-><init>(Ljava/lang/Object;Ljava/lang/ThreadLocal;)V

    .line 1318
    .line 1319
    .line 1320
    invoke-interface {v1, v3}, Lzl1;->f0(Lzl1;)Lzl1;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v1

    .line 1324
    iget-object v2, v4, Lji6;->m0:Ljava/lang/Object;

    .line 1325
    .line 1326
    check-cast v2, Ldt0;

    .line 1327
    .line 1328
    iget-object v3, v4, Lji6;->n0:Ljava/lang/Object;

    .line 1329
    .line 1330
    check-cast v3, Lwk6;

    .line 1331
    .line 1332
    iput-object v2, v4, Lji6;->k0:Ljava/lang/Object;

    .line 1333
    .line 1334
    const/4 v10, 0x1

    .line 1335
    iput-boolean v10, v4, Lji6;->j0:Z

    .line 1336
    .line 1337
    invoke-static {v1, v3, v4}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v1

    .line 1341
    if-ne v1, v0, :cond_30

    .line 1342
    .line 1343
    move-object v8, v0

    .line 1344
    goto :goto_2c

    .line 1345
    :cond_30
    move-object v0, v2

    .line 1346
    :goto_2b
    invoke-interface {v0, v1}, Lek1;->u(Ljava/lang/Object;)V

    .line 1347
    .line 1348
    .line 1349
    sget-object v8, Ldj9;->a:Ldj9;

    .line 1350
    .line 1351
    :goto_2c
    return-object v8

    .line 1352
    :pswitch_a
    iget-object v0, v4, Lji6;->k0:Ljava/lang/Object;

    .line 1353
    .line 1354
    check-cast v0, Lim1;

    .line 1355
    .line 1356
    sget-object v1, Ljm1;->X:Ljm1;

    .line 1357
    .line 1358
    iget-boolean v2, v4, Lji6;->j0:Z

    .line 1359
    .line 1360
    if-eqz v2, :cond_32

    .line 1361
    .line 1362
    const/4 v10, 0x1

    .line 1363
    if-ne v2, v10, :cond_31

    .line 1364
    .line 1365
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1366
    .line 1367
    .line 1368
    goto :goto_2d

    .line 1369
    :cond_31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1370
    .line 1371
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 1372
    .line 1373
    .line 1374
    const/4 v8, 0x0

    .line 1375
    goto/16 :goto_34

    .line 1376
    .line 1377
    :cond_32
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1378
    .line 1379
    .line 1380
    iget-object v2, v4, Lji6;->n0:Ljava/lang/Object;

    .line 1381
    .line 1382
    check-cast v2, Landroid/content/Context;

    .line 1383
    .line 1384
    :try_start_c
    new-instance v3, Landroid/content/Intent;

    .line 1385
    .line 1386
    const-class v5, Lcom/auvalys/music/playback/PlaybackService;

    .line 1387
    .line 1388
    invoke-direct {v3, v2, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1389
    .line 1390
    .line 1391
    invoke-virtual {v2, v3}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 1392
    .line 1393
    .line 1394
    :catchall_4
    iget-object v2, v4, Lji6;->n0:Ljava/lang/Object;

    .line 1395
    .line 1396
    check-cast v2, Landroid/content/Context;

    .line 1397
    .line 1398
    :try_start_d
    new-instance v3, Landroid/content/Intent;

    .line 1399
    .line 1400
    const-class v5, Lcom/auvalys/music/feature/downloads/DownloadService;

    .line 1401
    .line 1402
    invoke-direct {v3, v2, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1403
    .line 1404
    .line 1405
    invoke-virtual {v2, v3}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 1406
    .line 1407
    .line 1408
    :catchall_5
    new-instance v2, Lnb;

    .line 1409
    .line 1410
    iget-object v3, v4, Lji6;->n0:Ljava/lang/Object;

    .line 1411
    .line 1412
    check-cast v3, Landroid/content/Context;

    .line 1413
    .line 1414
    const/4 v5, 0x7

    .line 1415
    const/4 v8, 0x0

    .line 1416
    invoke-direct {v2, v3, v8, v5}, Lnb;-><init>(Landroid/content/Context;Lek1;B)V

    .line 1417
    .line 1418
    .line 1419
    iput-object v0, v4, Lji6;->k0:Ljava/lang/Object;

    .line 1420
    .line 1421
    const/4 v10, 0x1

    .line 1422
    iput-boolean v10, v4, Lji6;->j0:Z

    .line 1423
    .line 1424
    const-wide/16 v8, 0x1388

    .line 1425
    .line 1426
    invoke-static {v8, v9, v2, v4}, Lc0a;->x(JLv13;Lek1;)Ljava/lang/Object;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v0

    .line 1430
    if-ne v0, v1, :cond_33

    .line 1431
    .line 1432
    move-object v8, v1

    .line 1433
    goto/16 :goto_34

    .line 1434
    .line 1435
    :cond_33
    :goto_2d
    iget-object v0, v4, Lji6;->l0:Ljava/lang/Object;

    .line 1436
    .line 1437
    check-cast v0, Lxi8;

    .line 1438
    .line 1439
    iget-object v0, v0, Lxi8;->c:Ljava/io/File;

    .line 1440
    .line 1441
    if-eqz v0, :cond_3b

    .line 1442
    .line 1443
    iget-object v1, v4, Lji6;->n0:Ljava/lang/Object;

    .line 1444
    .line 1445
    check-cast v1, Landroid/content/Context;

    .line 1446
    .line 1447
    iget-object v2, v4, Lji6;->m0:Ljava/lang/Object;

    .line 1448
    .line 1449
    check-cast v2, Lbq;

    .line 1450
    .line 1451
    const-string v3, "auvalys.db"

    .line 1452
    .line 1453
    invoke-virtual {v1, v3}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v3

    .line 1457
    new-instance v5, Ljava/io/File;

    .line 1458
    .line 1459
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v8

    .line 1463
    const-string v9, ".restore"

    .line 1464
    .line 1465
    invoke-static {v8, v9}, Lwl1;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v8

    .line 1469
    invoke-direct {v5, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1470
    .line 1471
    .line 1472
    invoke-static {v0, v5, v6}, Lkp2;->v0(Ljava/io/File;Ljava/io/File;I)V

    .line 1473
    .line 1474
    .line 1475
    const-string v0, "swapping"

    .line 1476
    .line 1477
    invoke-static {v1, v0}, Ls57;->V(Landroid/content/Context;Ljava/lang/String;)V

    .line 1478
    .line 1479
    .line 1480
    :try_start_e
    invoke-virtual {v2}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v0

    .line 1484
    iget-object v2, v0, Llj7;->g:Laj0;

    .line 1485
    .line 1486
    monitor-enter v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 1487
    :try_start_f
    iget-object v0, v2, Laj0;->Z:Ljava/lang/Object;

    .line 1488
    .line 1489
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1490
    .line 1491
    const/4 v10, 0x1

    .line 1492
    invoke-virtual {v0, v7, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 1493
    .line 1494
    .line 1495
    move-result v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 1496
    if-nez v0, :cond_34

    .line 1497
    .line 1498
    :try_start_10
    monitor-exit v2

    .line 1499
    goto :goto_2e

    .line 1500
    :cond_34
    monitor-exit v2

    .line 1501
    iget-object v0, v2, Laj0;->Y:Ljava/lang/Object;

    .line 1502
    .line 1503
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1504
    .line 1505
    :cond_35
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1506
    .line 1507
    .line 1508
    move-result v6

    .line 1509
    if-nez v6, :cond_35

    .line 1510
    .line 1511
    iget-object v0, v2, Laj0;->X:Ljava/lang/Object;

    .line 1512
    .line 1513
    check-cast v0, Lir6;

    .line 1514
    .line 1515
    invoke-virtual {v0}, Lir6;->a()Ljava/lang/Object;

    .line 1516
    .line 1517
    .line 1518
    iget-object v0, v2, Laj0;->h0:Ljava/lang/Object;

    .line 1519
    .line 1520
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1521
    .line 1522
    const/4 v10, 0x1

    .line 1523
    invoke-virtual {v0, v7, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 1524
    .line 1525
    .line 1526
    goto :goto_2e

    .line 1527
    :catchall_6
    move-exception v0

    .line 1528
    monitor-exit v2

    .line 1529
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 1530
    :catchall_7
    :goto_2e
    const-string v0, ""

    .line 1531
    .line 1532
    invoke-static {v0}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v0

    .line 1536
    sget-object v2, Lq80;->a:Ljava/util/List;

    .line 1537
    .line 1538
    invoke-static {v0, v2}, Li81;->b1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v0

    .line 1542
    const-string v2, "-journal"

    .line 1543
    .line 1544
    invoke-static {v2, v0}, Li81;->a1(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v0

    .line 1548
    :try_start_11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1549
    .line 1550
    .line 1551
    move-result v2

    .line 1552
    move v6, v7

    .line 1553
    :cond_36
    :goto_2f
    if-ge v6, v2, :cond_38

    .line 1554
    .line 1555
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v8

    .line 1559
    add-int/lit8 v6, v6, 0x1

    .line 1560
    .line 1561
    check-cast v8, Ljava/lang/String;

    .line 1562
    .line 1563
    new-instance v9, Ljava/io/File;

    .line 1564
    .line 1565
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v10

    .line 1569
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1570
    .line 1571
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 1572
    .line 1573
    .line 1574
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1575
    .line 1576
    .line 1577
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1578
    .line 1579
    .line 1580
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v10

    .line 1584
    invoke-direct {v9, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1585
    .line 1586
    .line 1587
    new-instance v10, Ljava/io/File;

    .line 1588
    .line 1589
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v11

    .line 1593
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1594
    .line 1595
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 1596
    .line 1597
    .line 1598
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1599
    .line 1600
    .line 1601
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1602
    .line 1603
    .line 1604
    const-string v8, ".old"

    .line 1605
    .line 1606
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1607
    .line 1608
    .line 1609
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v8

    .line 1613
    invoke-direct {v10, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1614
    .line 1615
    .line 1616
    invoke-virtual {v10}, Ljava/io/File;->delete()Z

    .line 1617
    .line 1618
    .line 1619
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 1620
    .line 1621
    .line 1622
    move-result v8

    .line 1623
    if-eqz v8, :cond_36

    .line 1624
    .line 1625
    invoke-virtual {v9, v10}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 1626
    .line 1627
    .line 1628
    move-result v8

    .line 1629
    if-eqz v8, :cond_37

    .line 1630
    .line 1631
    goto :goto_2f

    .line 1632
    :cond_37
    new-instance v0, Ljava/io/IOException;

    .line 1633
    .line 1634
    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v2

    .line 1638
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1639
    .line 1640
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1641
    .line 1642
    .line 1643
    const-string v4, "cannot move "

    .line 1644
    .line 1645
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1646
    .line 1647
    .line 1648
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1649
    .line 1650
    .line 1651
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v2

    .line 1655
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1656
    .line 1657
    .line 1658
    throw v0

    .line 1659
    :catch_4
    move-exception v0

    .line 1660
    goto :goto_31

    .line 1661
    :cond_38
    invoke-virtual {v5, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 1662
    .line 1663
    .line 1664
    move-result v2

    .line 1665
    if-eqz v2, :cond_3a

    .line 1666
    .line 1667
    const-string v2, "swapped"

    .line 1668
    .line 1669
    invoke-static {v1, v2}, Ls57;->V(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_4

    .line 1670
    .line 1671
    .line 1672
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1673
    .line 1674
    .line 1675
    move-result v2

    .line 1676
    move v5, v7

    .line 1677
    :goto_30
    if-ge v5, v2, :cond_39

    .line 1678
    .line 1679
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v6

    .line 1683
    add-int/lit8 v5, v5, 0x1

    .line 1684
    .line 1685
    check-cast v6, Ljava/lang/String;

    .line 1686
    .line 1687
    new-instance v8, Ljava/io/File;

    .line 1688
    .line 1689
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v9

    .line 1693
    const-string v10, ".old"

    .line 1694
    .line 1695
    invoke-static {v9, v6, v10}, Lum2;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v6

    .line 1699
    invoke-direct {v8, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1700
    .line 1701
    .line 1702
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    .line 1703
    .line 1704
    .line 1705
    goto :goto_30

    .line 1706
    :cond_39
    new-instance v0, Ljava/io/File;

    .line 1707
    .line 1708
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v1

    .line 1712
    const-string v2, "restore_state"

    .line 1713
    .line 1714
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1715
    .line 1716
    .line 1717
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 1718
    .line 1719
    .line 1720
    goto :goto_32

    .line 1721
    :cond_3a
    :try_start_12
    new-instance v0, Ljava/io/IOException;

    .line 1722
    .line 1723
    const-string v2, "cannot move the restored database in place"

    .line 1724
    .line 1725
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1726
    .line 1727
    .line 1728
    throw v0
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_4

    .line 1729
    :goto_31
    invoke-static {v1}, Ls57;->I(Landroid/content/Context;)V

    .line 1730
    .line 1731
    .line 1732
    throw v0

    .line 1733
    :cond_3b
    :goto_32
    iget-object v0, v4, Lji6;->l0:Ljava/lang/Object;

    .line 1734
    .line 1735
    check-cast v0, Lxi8;

    .line 1736
    .line 1737
    iget-object v0, v0, Lxi8;->b:Lorg/json/JSONObject;

    .line 1738
    .line 1739
    if-eqz v0, :cond_3c

    .line 1740
    .line 1741
    iget-object v1, v4, Lji6;->n0:Ljava/lang/Object;

    .line 1742
    .line 1743
    check-cast v1, Landroid/content/Context;

    .line 1744
    .line 1745
    new-instance v2, Ljava/io/File;

    .line 1746
    .line 1747
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v1

    .line 1751
    const-string v3, "restore_settings.json"

    .line 1752
    .line 1753
    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1754
    .line 1755
    .line 1756
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v0

    .line 1760
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1761
    .line 1762
    .line 1763
    invoke-static {v2, v0}, Lkp2;->C0(Ljava/io/File;Ljava/lang/String;)V

    .line 1764
    .line 1765
    .line 1766
    :cond_3c
    iget-object v0, v4, Lji6;->n0:Ljava/lang/Object;

    .line 1767
    .line 1768
    check-cast v0, Landroid/content/Context;

    .line 1769
    .line 1770
    :try_start_13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1771
    .line 1772
    .line 1773
    new-instance v1, Ljava/io/File;

    .line 1774
    .line 1775
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v2

    .line 1779
    const-string v3, "queue"

    .line 1780
    .line 1781
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1782
    .line 1783
    .line 1784
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v1

    .line 1788
    if-eqz v1, :cond_3d

    .line 1789
    .line 1790
    array-length v2, v1

    .line 1791
    move v3, v7

    .line 1792
    :goto_33
    if-ge v3, v2, :cond_3d

    .line 1793
    .line 1794
    aget-object v5, v1, v3

    .line 1795
    .line 1796
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 1797
    .line 1798
    .line 1799
    add-int/lit8 v3, v3, 0x1

    .line 1800
    .line 1801
    goto :goto_33

    .line 1802
    :cond_3d
    const-string v1, "episode_positions"

    .line 1803
    .line 1804
    invoke-virtual {v0, v1, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v0

    .line 1808
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v0

    .line 1812
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v0

    .line 1816
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    .line 1817
    .line 1818
    .line 1819
    :catchall_8
    iget-object v0, v4, Lji6;->l0:Ljava/lang/Object;

    .line 1820
    .line 1821
    check-cast v0, Lxi8;

    .line 1822
    .line 1823
    iget-object v0, v0, Lxi8;->a:Ljava/io/File;

    .line 1824
    .line 1825
    invoke-static {v0}, Lkp2;->w0(Ljava/io/File;)Z

    .line 1826
    .line 1827
    .line 1828
    move-result v0

    .line 1829
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v8

    .line 1833
    :goto_34
    return-object v8

    .line 1834
    :pswitch_b
    sget-object v0, Ljm1;->X:Ljm1;

    .line 1835
    .line 1836
    iget-boolean v1, v4, Lji6;->j0:Z

    .line 1837
    .line 1838
    if-eqz v1, :cond_3f

    .line 1839
    .line 1840
    const/4 v10, 0x1

    .line 1841
    if-ne v1, v10, :cond_3e

    .line 1842
    .line 1843
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1844
    .line 1845
    .line 1846
    goto :goto_35

    .line 1847
    :cond_3e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1848
    .line 1849
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 1850
    .line 1851
    .line 1852
    const/4 v8, 0x0

    .line 1853
    goto :goto_36

    .line 1854
    :cond_3f
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1855
    .line 1856
    .line 1857
    iget-object v1, v4, Lji6;->k0:Ljava/lang/Object;

    .line 1858
    .line 1859
    move-object v14, v1

    .line 1860
    check-cast v14, Lim1;

    .line 1861
    .line 1862
    sget-object v1, Lw32;->a:Lpx1;

    .line 1863
    .line 1864
    sget-object v1, Lq55;->a:Lq83;

    .line 1865
    .line 1866
    iget-object v1, v1, Lq83;->j0:Lq83;

    .line 1867
    .line 1868
    new-instance v11, Lf81;

    .line 1869
    .line 1870
    iget-object v2, v4, Lji6;->l0:Ljava/lang/Object;

    .line 1871
    .line 1872
    move-object v12, v2

    .line 1873
    check-cast v12, Lei4;

    .line 1874
    .line 1875
    iget-object v2, v4, Lji6;->m0:Ljava/lang/Object;

    .line 1876
    .line 1877
    move-object v13, v2

    .line 1878
    check-cast v13, Loh4;

    .line 1879
    .line 1880
    iget-object v2, v4, Lji6;->n0:Ljava/lang/Object;

    .line 1881
    .line 1882
    move-object v15, v2

    .line 1883
    check-cast v15, Lv13;

    .line 1884
    .line 1885
    const/16 v16, 0x0

    .line 1886
    .line 1887
    const/16 v17, 0xf

    .line 1888
    .line 1889
    invoke-direct/range {v11 .. v17}, Lf81;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 1890
    .line 1891
    .line 1892
    const/4 v10, 0x1

    .line 1893
    iput-boolean v10, v4, Lji6;->j0:Z

    .line 1894
    .line 1895
    invoke-static {v1, v11, v4}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v1

    .line 1899
    if-ne v1, v0, :cond_40

    .line 1900
    .line 1901
    move-object v8, v0

    .line 1902
    goto :goto_36

    .line 1903
    :cond_40
    :goto_35
    sget-object v8, Ldj9;->a:Ldj9;

    .line 1904
    .line 1905
    :goto_36
    return-object v8

    .line 1906
    :pswitch_c
    move v10, v5

    .line 1907
    sget-object v0, Ljm1;->X:Ljm1;

    .line 1908
    .line 1909
    iget-boolean v1, v4, Lji6;->j0:Z

    .line 1910
    .line 1911
    if-eqz v1, :cond_42

    .line 1912
    .line 1913
    if-ne v1, v10, :cond_41

    .line 1914
    .line 1915
    iget-object v0, v4, Lji6;->k0:Ljava/lang/Object;

    .line 1916
    .line 1917
    check-cast v0, Lit6;

    .line 1918
    .line 1919
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1920
    .line 1921
    .line 1922
    move-object/from16 v2, p1

    .line 1923
    .line 1924
    goto :goto_37

    .line 1925
    :cond_41
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1926
    .line 1927
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 1928
    .line 1929
    .line 1930
    const/4 v8, 0x0

    .line 1931
    goto :goto_38

    .line 1932
    :cond_42
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1933
    .line 1934
    .line 1935
    iget-object v1, v4, Lji6;->l0:Ljava/lang/Object;

    .line 1936
    .line 1937
    check-cast v1, Lit6;

    .line 1938
    .line 1939
    iget-object v2, v4, Lji6;->m0:Ljava/lang/Object;

    .line 1940
    .line 1941
    check-cast v2, Ljava/io/File;

    .line 1942
    .line 1943
    iget-object v3, v4, Lji6;->n0:Ljava/lang/Object;

    .line 1944
    .line 1945
    check-cast v3, Ljava/lang/String;

    .line 1946
    .line 1947
    iput-object v1, v4, Lji6;->k0:Ljava/lang/Object;

    .line 1948
    .line 1949
    const/4 v10, 0x1

    .line 1950
    iput-boolean v10, v4, Lji6;->j0:Z

    .line 1951
    .line 1952
    invoke-virtual {v1, v2, v3, v4}, Lit6;->F(Ljava/io/File;Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 1953
    .line 1954
    .line 1955
    move-result-object v2

    .line 1956
    if-ne v2, v0, :cond_43

    .line 1957
    .line 1958
    move-object v8, v0

    .line 1959
    goto :goto_38

    .line 1960
    :cond_43
    move-object v0, v1

    .line 1961
    :goto_37
    check-cast v2, Ljp6;

    .line 1962
    .line 1963
    invoke-virtual {v0, v2}, Lit6;->o(Ljp6;)V

    .line 1964
    .line 1965
    .line 1966
    sget-object v8, Ldj9;->a:Ldj9;

    .line 1967
    .line 1968
    :goto_38
    return-object v8

    .line 1969
    :pswitch_d
    iget-object v0, v4, Lji6;->n0:Ljava/lang/Object;

    .line 1970
    .line 1971
    check-cast v0, Lit6;

    .line 1972
    .line 1973
    sget-object v1, Ljm1;->X:Ljm1;

    .line 1974
    .line 1975
    iget-boolean v2, v4, Lji6;->j0:Z

    .line 1976
    .line 1977
    if-eqz v2, :cond_45

    .line 1978
    .line 1979
    const/4 v10, 0x1

    .line 1980
    if-ne v2, v10, :cond_44

    .line 1981
    .line 1982
    iget-object v2, v4, Lji6;->l0:Ljava/lang/Object;

    .line 1983
    .line 1984
    check-cast v2, Ljava/lang/String;

    .line 1985
    .line 1986
    iget-object v3, v4, Lji6;->k0:Ljava/lang/Object;

    .line 1987
    .line 1988
    check-cast v3, Ljava/util/Iterator;

    .line 1989
    .line 1990
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1991
    .line 1992
    .line 1993
    move-object/from16 v5, p1

    .line 1994
    .line 1995
    goto :goto_3a

    .line 1996
    :cond_44
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1997
    .line 1998
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 1999
    .line 2000
    .line 2001
    const/4 v8, 0x0

    .line 2002
    goto :goto_3b

    .line 2003
    :cond_45
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 2004
    .line 2005
    .line 2006
    iget-object v2, v4, Lji6;->m0:Ljava/lang/Object;

    .line 2007
    .line 2008
    check-cast v2, Ljava/util/ArrayList;

    .line 2009
    .line 2010
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v2

    .line 2014
    move-object v3, v2

    .line 2015
    :goto_39
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2016
    .line 2017
    .line 2018
    move-result v2

    .line 2019
    if-eqz v2, :cond_48

    .line 2020
    .line 2021
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v2

    .line 2025
    check-cast v2, Ljava/lang/String;

    .line 2026
    .line 2027
    sget-object v5, Lw32;->a:Lpx1;

    .line 2028
    .line 2029
    sget-object v5, Lmw1;->Z:Lmw1;

    .line 2030
    .line 2031
    new-instance v6, Lts6;

    .line 2032
    .line 2033
    const/4 v8, 0x0

    .line 2034
    invoke-direct {v6, v0, v2, v8, v7}, Lts6;-><init>(Lit6;Ljava/lang/String;Lek1;B)V

    .line 2035
    .line 2036
    .line 2037
    iput-object v3, v4, Lji6;->k0:Ljava/lang/Object;

    .line 2038
    .line 2039
    iput-object v2, v4, Lji6;->l0:Ljava/lang/Object;

    .line 2040
    .line 2041
    const/4 v10, 0x1

    .line 2042
    iput-boolean v10, v4, Lji6;->j0:Z

    .line 2043
    .line 2044
    invoke-static {v5, v6, v4}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 2045
    .line 2046
    .line 2047
    move-result-object v5

    .line 2048
    if-ne v5, v1, :cond_46

    .line 2049
    .line 2050
    move-object v8, v1

    .line 2051
    goto :goto_3b

    .line 2052
    :cond_46
    :goto_3a
    check-cast v5, Landroid/graphics/Bitmap;

    .line 2053
    .line 2054
    if-nez v5, :cond_47

    .line 2055
    .line 2056
    goto :goto_39

    .line 2057
    :cond_47
    iget-object v6, v0, Lit6;->S:Ljava/util/HashMap;

    .line 2058
    .line 2059
    invoke-virtual {v6, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2060
    .line 2061
    .line 2062
    iget-object v6, v0, Lit6;->T:Ljava/util/HashMap;

    .line 2063
    .line 2064
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->extractAlpha()Landroid/graphics/Bitmap;

    .line 2065
    .line 2066
    .line 2067
    move-result-object v5

    .line 2068
    invoke-virtual {v6, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2069
    .line 2070
    .line 2071
    goto :goto_39

    .line 2072
    :cond_48
    invoke-virtual {v0}, Lit6;->R()V

    .line 2073
    .line 2074
    .line 2075
    sget-object v8, Ldj9;->a:Ldj9;

    .line 2076
    .line 2077
    :goto_3b
    return-object v8

    .line 2078
    :pswitch_e
    iget-object v0, v4, Lji6;->k0:Ljava/lang/Object;

    .line 2079
    .line 2080
    check-cast v0, Ljava/util/List;

    .line 2081
    .line 2082
    sget-object v1, Ljm1;->X:Ljm1;

    .line 2083
    .line 2084
    iget-boolean v2, v4, Lji6;->j0:Z

    .line 2085
    .line 2086
    if-eqz v2, :cond_4a

    .line 2087
    .line 2088
    const/4 v10, 0x1

    .line 2089
    if-ne v2, v10, :cond_49

    .line 2090
    .line 2091
    iget-object v0, v4, Lji6;->n0:Ljava/lang/Object;

    .line 2092
    .line 2093
    check-cast v0, Lzq5;

    .line 2094
    .line 2095
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 2096
    .line 2097
    .line 2098
    move-object v2, v0

    .line 2099
    move-object/from16 v0, p1

    .line 2100
    .line 2101
    goto :goto_3c

    .line 2102
    :cond_49
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2103
    .line 2104
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 2105
    .line 2106
    .line 2107
    const/4 v8, 0x0

    .line 2108
    goto :goto_3d

    .line 2109
    :cond_4a
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 2110
    .line 2111
    .line 2112
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 2113
    .line 2114
    .line 2115
    move-result v2

    .line 2116
    if-nez v2, :cond_4c

    .line 2117
    .line 2118
    iget-object v2, v4, Lji6;->l0:Ljava/lang/Object;

    .line 2119
    .line 2120
    check-cast v2, Lzq5;

    .line 2121
    .line 2122
    sget-object v3, Lw32;->a:Lpx1;

    .line 2123
    .line 2124
    sget-object v3, Lmw1;->Z:Lmw1;

    .line 2125
    .line 2126
    new-instance v5, Lk04;

    .line 2127
    .line 2128
    iget-object v6, v4, Lji6;->m0:Ljava/lang/Object;

    .line 2129
    .line 2130
    check-cast v6, Lbq;

    .line 2131
    .line 2132
    const/4 v8, 0x0

    .line 2133
    invoke-direct {v5, v6, v8, v0}, Lk04;-><init>(Lbq;Lek1;Ljava/util/List;)V

    .line 2134
    .line 2135
    .line 2136
    iput-object v2, v4, Lji6;->n0:Ljava/lang/Object;

    .line 2137
    .line 2138
    const/4 v10, 0x1

    .line 2139
    iput-boolean v10, v4, Lji6;->j0:Z

    .line 2140
    .line 2141
    invoke-static {v3, v5, v4}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 2142
    .line 2143
    .line 2144
    move-result-object v0

    .line 2145
    if-ne v0, v1, :cond_4b

    .line 2146
    .line 2147
    move-object v8, v1

    .line 2148
    goto :goto_3d

    .line 2149
    :cond_4b
    :goto_3c
    check-cast v0, Ljava/util/Set;

    .line 2150
    .line 2151
    invoke-interface {v2, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 2152
    .line 2153
    .line 2154
    :cond_4c
    sget-object v8, Ldj9;->a:Ldj9;

    .line 2155
    .line 2156
    :goto_3d
    return-object v8

    .line 2157
    :pswitch_f
    sget-object v0, Ljm1;->X:Ljm1;

    .line 2158
    .line 2159
    iget-boolean v1, v4, Lji6;->j0:Z

    .line 2160
    .line 2161
    if-eqz v1, :cond_4e

    .line 2162
    .line 2163
    const/4 v10, 0x1

    .line 2164
    if-ne v1, v10, :cond_4d

    .line 2165
    .line 2166
    iget-object v0, v4, Lji6;->k0:Ljava/lang/Object;

    .line 2167
    .line 2168
    check-cast v0, Lej6;

    .line 2169
    .line 2170
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 2171
    .line 2172
    .line 2173
    move-object/from16 v2, p1

    .line 2174
    .line 2175
    goto :goto_3e

    .line 2176
    :cond_4d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2177
    .line 2178
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 2179
    .line 2180
    .line 2181
    const/4 v8, 0x0

    .line 2182
    goto :goto_3f

    .line 2183
    :cond_4e
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 2184
    .line 2185
    .line 2186
    iget-object v1, v4, Lji6;->l0:Ljava/lang/Object;

    .line 2187
    .line 2188
    check-cast v1, Lej6;

    .line 2189
    .line 2190
    const/4 v8, 0x0

    .line 2191
    iput-object v8, v1, Lej6;->q:Landroid/graphics/Bitmap;

    .line 2192
    .line 2193
    iget-object v2, v4, Lji6;->m0:Ljava/lang/Object;

    .line 2194
    .line 2195
    check-cast v2, Ljava/lang/String;

    .line 2196
    .line 2197
    if-eqz v2, :cond_50

    .line 2198
    .line 2199
    sget-object v3, Lym1;->a:Lym1;

    .line 2200
    .line 2201
    iget-object v5, v4, Lji6;->n0:Ljava/lang/Object;

    .line 2202
    .line 2203
    check-cast v5, Landroid/content/Context;

    .line 2204
    .line 2205
    iput-object v1, v4, Lji6;->k0:Ljava/lang/Object;

    .line 2206
    .line 2207
    const/4 v10, 0x1

    .line 2208
    iput-boolean v10, v4, Lji6;->j0:Z

    .line 2209
    .line 2210
    const/16 v6, 0x200

    .line 2211
    .line 2212
    invoke-virtual {v3, v5, v2, v6, v4}, Lym1;->f(Landroid/content/Context;Ljava/lang/String;ILfk1;)Ljava/lang/Object;

    .line 2213
    .line 2214
    .line 2215
    move-result-object v2

    .line 2216
    if-ne v2, v0, :cond_4f

    .line 2217
    .line 2218
    move-object v8, v0

    .line 2219
    goto :goto_3f

    .line 2220
    :cond_4f
    move-object v0, v1

    .line 2221
    :goto_3e
    check-cast v2, Landroid/graphics/Bitmap;

    .line 2222
    .line 2223
    iput-object v2, v0, Lej6;->q:Landroid/graphics/Bitmap;

    .line 2224
    .line 2225
    :cond_50
    sget-object v8, Ldj9;->a:Ldj9;

    .line 2226
    .line 2227
    :goto_3f
    return-object v8

    .line 2228
    :pswitch_10
    iget-object v0, v4, Lji6;->l0:Ljava/lang/Object;

    .line 2229
    .line 2230
    move-object v1, v0

    .line 2231
    check-cast v1, Loc9;

    .line 2232
    .line 2233
    iget-object v0, v4, Lji6;->k0:Ljava/lang/Object;

    .line 2234
    .line 2235
    check-cast v0, Lim1;

    .line 2236
    .line 2237
    sget-object v0, Ljm1;->X:Ljm1;

    .line 2238
    .line 2239
    iget-boolean v2, v4, Lji6;->j0:Z

    .line 2240
    .line 2241
    if-eqz v2, :cond_52

    .line 2242
    .line 2243
    const/4 v10, 0x1

    .line 2244
    if-ne v2, v10, :cond_51

    .line 2245
    .line 2246
    :try_start_14
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    .line 2247
    .line 2248
    .line 2249
    move-object/from16 v2, p1

    .line 2250
    .line 2251
    const/4 v8, 0x0

    .line 2252
    const/4 v10, 0x1

    .line 2253
    goto :goto_41

    .line 2254
    :catchall_9
    move-exception v0

    .line 2255
    const/4 v8, 0x0

    .line 2256
    :goto_40
    const/4 v10, 0x1

    .line 2257
    goto :goto_42

    .line 2258
    :cond_51
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2259
    .line 2260
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 2261
    .line 2262
    .line 2263
    const/4 v8, 0x0

    .line 2264
    goto :goto_45

    .line 2265
    :cond_52
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 2266
    .line 2267
    .line 2268
    iget-object v2, v4, Lji6;->m0:Ljava/lang/Object;

    .line 2269
    .line 2270
    check-cast v2, Lbq;

    .line 2271
    .line 2272
    :try_start_15
    invoke-virtual {v2}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 2273
    .line 2274
    .line 2275
    move-result-object v2

    .line 2276
    invoke-virtual {v2}, Lcom/auvalys/music/core/db/AuvalysDatabase;->A()Lvb8;

    .line 2277
    .line 2278
    .line 2279
    move-result-object v2

    .line 2280
    iget-object v3, v1, Loc9;->a:Ljava/lang/String;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    .line 2281
    .line 2282
    const/4 v8, 0x0

    .line 2283
    :try_start_16
    iput-object v8, v4, Lji6;->k0:Ljava/lang/Object;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    .line 2284
    .line 2285
    const/4 v10, 0x1

    .line 2286
    :try_start_17
    iput-boolean v10, v4, Lji6;->j0:Z

    .line 2287
    .line 2288
    invoke-virtual {v2, v3, v4}, Lvb8;->c(Ljava/lang/String;Lek1;)Ljava/lang/Object;

    .line 2289
    .line 2290
    .line 2291
    move-result-object v2

    .line 2292
    if-ne v2, v0, :cond_53

    .line 2293
    .line 2294
    move-object v8, v0

    .line 2295
    goto :goto_45

    .line 2296
    :cond_53
    :goto_41
    check-cast v2, Lxb8;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    .line 2297
    .line 2298
    goto :goto_43

    .line 2299
    :catchall_a
    move-exception v0

    .line 2300
    goto :goto_42

    .line 2301
    :catchall_b
    move-exception v0

    .line 2302
    goto :goto_40

    .line 2303
    :goto_42
    new-instance v2, Ltg7;

    .line 2304
    .line 2305
    invoke-direct {v2, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 2306
    .line 2307
    .line 2308
    :goto_43
    instance-of v0, v2, Ltg7;

    .line 2309
    .line 2310
    if-eqz v0, :cond_54

    .line 2311
    .line 2312
    goto :goto_44

    .line 2313
    :cond_54
    move-object v8, v2

    .line 2314
    :goto_44
    check-cast v8, Lxb8;

    .line 2315
    .line 2316
    iget-object v0, v4, Lji6;->n0:Ljava/lang/Object;

    .line 2317
    .line 2318
    check-cast v0, Lzq5;

    .line 2319
    .line 2320
    new-instance v2, Lom6;

    .line 2321
    .line 2322
    if-nez v8, :cond_55

    .line 2323
    .line 2324
    move v7, v10

    .line 2325
    :cond_55
    invoke-direct {v2, v1, v7}, Lom6;-><init>(Loc9;Z)V

    .line 2326
    .line 2327
    .line 2328
    invoke-interface {v0, v2}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 2329
    .line 2330
    .line 2331
    sget-object v8, Ldj9;->a:Ldj9;

    .line 2332
    .line 2333
    :goto_45
    return-object v8

    .line 2334
    nop

    .line 2335
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
